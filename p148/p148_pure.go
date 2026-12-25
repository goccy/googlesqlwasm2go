//go:build !arm64 && !amd64

package p148

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p147"
	"unsafe"
)

func Fn141(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+72))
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
func Fn144(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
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
func Fn145(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+76))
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
func Fn147(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+56))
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
func Fn150(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, d, e, p, z, A int32
	var q, r, f, g int32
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
			s = Fn71(m, n)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		e = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if e == 0 {
			p = *(*int32)(unsafe.Add(a, uint32(d)+12))
			z = *(*int32)(unsafe.Add(a, uint32(p+(d+12))+60))
			q = -72 - (p + z)
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(d+16+e)+32))
			q = -48 - (e + A)
		}
		r = base.I32_div_s(q, int32(100))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if r != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, base.I64_extend_i32_u(r))
			a = m.M
		} else {
		}
		g = f
	}
	t = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn157(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+68))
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
func Fn159(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+60))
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
func Fn160(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+64))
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
func Fn162(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88))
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
func Fn163(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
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
func Fn210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, d, e, p, z, A int32
	var q, r, f, g int32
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
			s = Fn71(m, n)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		e = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if e == 0 {
			p = *(*int32)(unsafe.Add(a, uint32(d)+8))
			z = *(*int32)(unsafe.Add(a, uint32(p+(d+8))+64))
			q = -72 - (p + z)
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(d+12+e)+36))
			q = -48 - (e + A)
		}
		r = base.I32_div_s(q, int32(52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if r != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, base.I64_extend_i32_u(r))
			a = m.M
		} else {
		}
		g = f
	}
	t = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn212(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48))
		v = *(*int32)(unsafe.Add(a, uint32(u)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v == 2 {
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
func Fn216(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+40))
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
func Fn217(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36))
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
func Fn219(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32))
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
func Fn225(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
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
func Fn234(m *base.Module, l0 int32, l1 int32) int64 {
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
		s = *(*float64)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48))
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
func Fn237(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, e, w, d, f int32
	var o float32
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
		o = *(*float32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		w = m.G0
		d = w - 16
		m.G0 = d
		*(*float32)(unsafe.Add(a, uint32(d)+12)) = o
		if base.I32_reinterpret_f32(o) != 0 {
			Fn94(m, e, 1, 5)
			a = m.M
			Fn101(m, e, d+12, 4)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		f = e
	}
	q = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn239(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48))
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
func Fn243(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, d, z, e, A, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
	v = Fn68(m, l)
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
	j = y
	k = x
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	d = base.I32_wrap_i64(c)
	z = m.G0
	e = z - 16
	m.G0 = e
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	if A&8 == 0 {
		goto g
	}
	o = *(*int32)(unsafe.Add(a, uint32(d)+16))
	p = 16
	m.G0 = e + p
	if o != 0 {
		goto h
	}
	q = 0
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn77(m, r, 1, base.I64_extend_i32_u(q))
	a = m.M
	f = r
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
	s = Fn71(m, l)
	a = m.M
	h = s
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
	B = Fn25083(m, e+8, 33730624, 3127, 33813532)
	a = m.M
	Fn25077(m, B)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	q = o + (d + p)
	goto i
}
func Fn246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, e, p, q, y, z int32
	var A, d, f, g int32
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
	c = h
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
			i = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		e = base.I32_wrap_i64(c)
		p = int32(*(*uint8)(unsafe.Add(a, uint32(e)+1)))
		if p&32 != 0 {
			d = 0
		} else {
			q = 1
			if p&24 != 0 {
				d = q
			} else {
				y = int32(*(*uint8)(unsafe.Add(a, uint32(e)+2)))
				if y&-2 == 10 {
					d = q
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(e)+40))
					A = *(*int32)(unsafe.Add(a, uint32(z)+20))
					d = base.B2i32(A != 2)
				}
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if d != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, 1)
			a = m.M
		} else {
		}
		g = f
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn247(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, t, i, u int64
	var v, b, j, k, l, n, w, x, y, z, o, c, A, p, B, C int32
	var q, D, r, E, e, s, f, g int32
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
		A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
		if A&8 == 0 {
			p = *(*int32)(unsafe.Add(a, uint32(c)+28))
			B = *(*int32)(unsafe.Add(a, uint32(p)+24))
			e = c - (p + 24 + B)
		} else {
			C = Fn244(m, c)
			a = m.M
			if C != 0 {
				q = Fn244(m, c)
				a = m.M
				D = *(*int32)(unsafe.Add(a, uint32(q)+44))
				e = c - (q + 44 + D)
			} else {
				r = *(*int32)(unsafe.Add(a, uint32(c)+12))
				E = *(*int32)(unsafe.Add(a, uint32(r+(c+12))+72))
				e = -84 - (r + E)
			}
		}
		s = base.I32_div_s(e, int32(56))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if s != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, base.I64_extend_i32_u(s))
			a = m.M
		} else {
		}
		g = f
	}
	u = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn253(m *base.Module, l0 int32, l1 int32) int64 {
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
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		t = Fn68(m, o)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			q = Fn71(m, o)
			a = m.M
			j = q
		} else {
			Fn72(m, b+16)
			a = m.M
			j = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = w
		n = v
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
		d = base.I32_wrap_i64(c)
		e = 0
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
		if x&32 == e {
			f = e
		} else {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
			if 251 < uint32((y-13)&255) {
				f = e
			} else {
				z = *(*int32)(unsafe.Add(a, uint32(d)+40))
				A = *(*int32)(unsafe.Add(a, uint32(z)+28))
				f = base.B2i32(A == 1)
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
	r = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn255(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+40))
		v = *(*int32)(unsafe.Add(a, uint32(u)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v == 3 {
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
func Fn257(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, i, q int64
	var r, b, j, k, l, n, s, t, u, v, o, d, w, x, y, z int32
	var A, B, C, e, f, g int32
	h = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, n)
			a = m.M
			i = p
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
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
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
		if w != 14 {
			e = 0
		} else {
			x = *(*int32)(unsafe.Add(a, uint32(d)+40))
			y = Fn29520(m, x)
			a = m.M
			z = int32(*(*uint8)(unsafe.Add(a, uint32(y)+20)))
			if z != 0 {
				e = 1
			} else {
				A = Fn29487(m, d)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(A)+48))
				C = *(*int32)(unsafe.Add(a, uint32(B)+24))
				e = base.B2i32(C == 2)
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
	q = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn261(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = int32(*(*uint8)(unsafe.Add(a, uint32(n)+2)))
		if w == 9 {
			x = *(*int32)(unsafe.Add(a, uint32(n)+40))
			y = *(*int32)(unsafe.Add(a, uint32(x)+32))
			o = base.B2i32(y == 2)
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
func Fn276(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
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
func Fn281(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28))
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
func Fn287(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20))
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
func Fn289(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24))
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
func Fn294(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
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
func Fn295(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, v, k, w int64
	var x, b, l, n, o, p, y, z, A, B, q, c, d, C, D, r int32
	var E, g, s, F, G, H, t, I, J, K, u, L, N, e, h, i int32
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
	f = j
c:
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
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	k = f
e:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = B
	o = A
	f = k
	goto c
f:
	if f == 0 {
		goto g
	}
	c = base.I32_wrap_i64(f)
	d = 0
	C = Fn29915(m, c+28)
	a = m.M
	if C == d {
		e = d
		goto a
	}
	D = Fn29916(m, c+40)
	a = m.M
	if D == 0 {
		e = d
		goto a
	}
	r = c + 52
	E = *(*int32)(unsafe.Add(a, uint32(r)+4))
	g = E
h:
	if 0 < g {
		goto i
	}
j:
	if 0 < g {
		e = d
		goto a
	}
	H = Fn29914(m, c - -64)
	a = m.M
	if H == 0 {
		e = d
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if t&2048 != 0 {
		goto k
	}
	u = t
l:
	if u&4096 != 0 {
		goto m
	}
n:
	e = 1
a:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	h = b + 4
	if e != 0 {
		goto o
	}
p:
	i = h
q:
	w = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return w
b:
	goto f
d:
	v = Fn71(m, p)
	a = m.M
	k = v
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	i = q
	goto q
i:
	s = g - 1
	F = Fn327(m, r, s)
	a = m.M
	G = Fn29907(m, F)
	a = m.M
	if G != 0 {
		g = s
		goto h
	}
	goto j
k:
	I = *(*int32)(unsafe.Add(a, uint32(c)+132))
	J = Fn29882(m, I)
	a = m.M
	if J == 0 {
		e = d
		goto a
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+8))
	u = K
	goto l
m:
	L = *(*int32)(unsafe.Add(a, uint32(c)+136))
	N = Fn26126(m, L)
	a = m.M
	if N == 0 {
		e = d
		goto a
	}
	goto n
o:
	Fn94(m, h, 1, 0)
	a = m.M
	Fn95(m, h, 1)
	a = m.M
	goto p
}
func Fn328(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+44))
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
func Fn342(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+112))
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
func Fn358(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96))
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
func Fn366(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, o, z, p, A, d int32
	var q, B, C, r, e, f int32
	g = 0
	u = m.G0
	b = u - 32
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
	v = Fn68(m, l)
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
	j = y
	k = x
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	o = base.I32_wrap_i64(c)
	z = Fn31048(m, o+8)
	a = m.M
	if z != 0 {
		goto g
	}
	r = 0
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	e = b + 4
	if r != 0 {
		goto i
	}
j:
	f = e
k:
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
a:
	goto e
c:
	s = Fn71(m, l)
	a = m.M
	h = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto k
g:
	p = o + 20
	A = *(*int32)(unsafe.Add(a, uint32(p)+4))
	d = A
l:
	if 0 < d {
		goto m
	}
n:
	r = base.B2i32(d <= 0)
	goto h
m:
	q = d - 1
	B = Fn327(m, p, q)
	a = m.M
	C = Fn29922(m, B)
	a = m.M
	if C != 0 {
		d = q
		goto l
	}
	goto n
i:
	Fn94(m, e, 1, 0)
	a = m.M
	Fn95(m, e, 1)
	a = m.M
	goto j
}
func Fn373(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46591(m, base.I32_wrap_i64(c), 2)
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
func Fn394(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, n, d, x, o int32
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
		w = m.G0
		n = 16
		d = w - n
		m.G0 = d
		Fn30628(m, d+8, base.I32_wrap_i64(c))
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		m.G0 = d + n
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, base.I64_extend_i32_u(x))
		a = m.M
		e = o
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn398(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn31304(m, base.I32_wrap_i64(c), 0)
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
func Fn414(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn31305(m, base.I32_wrap_i64(c))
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
func Fn493(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+128)))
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
func Fn494(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+132)))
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
func Fn501(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+136)))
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
func Fn507(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(n)+80)))
		w = *(*int32)(unsafe.Add(a, uint32(n)+84))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if (v|base.B2i32(uint32(w-10) < 4294967287))&1 != 0 {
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
func Fn550(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+134)))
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
func Fn553(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+133)))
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
func Fn560(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+132)))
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
func Fn569(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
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
func Fn613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, c, x, y, z, d int32
	var A, B, C, D, E, F, G, H, I, p, f, g int32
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
	e = h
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
			i = e
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		g = o
	} else {
		c = base.I32_wrap_i64(e)
		x = int32(*(*uint8)(unsafe.Add(a, uint32(c)+138)))
		y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+136)))
		z = *(*int32)(unsafe.Add(a, uint32(c)+132))
		d = 0
		A = *(*int32)(unsafe.Add(a, uint32(c)+100))
		B = *(*int32)(unsafe.Add(a, uint32(c)+112))
		C = *(*int32)(unsafe.Add(a, uint32(c)+120))
		D = *(*int32)(unsafe.Add(a, uint32(c)+124))
		E = *(*int32)(unsafe.Add(a, uint32(c)+104))
		F = *(*int32)(unsafe.Add(a, uint32(c)+96))
		G = *(*int32)(unsafe.Add(a, uint32(c)+108))
		H = *(*int32)(unsafe.Add(a, uint32(c)+116))
		I = *(*int32)(unsafe.Add(a, uint32(c)+140))
		p = x + (y + base.B2i32(z != d) + base.B2i32(A != d) + base.B2i32(B != d) + base.B2i32(C != d) + base.B2i32(D != d) + base.B2i32(E != d) + base.B2i32(F != d) + base.B2i32(G != d) + base.B2i32(H != d) + base.B2i32(I != d))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if p != 0 {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, base.I64_extend_i32_u(p))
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
func Fn616(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = int64(*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+140)))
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
func Fn617(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+136)))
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
func Fn618(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+138)))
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
func Fn619(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+137)))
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
func Fn626(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, o, x, p, y, d int32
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
		o = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(o)+92))
		if x != 0 {
			d = 1
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(o)+88))
			if p == 0 {
				d = 0
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(p)+80))
				d = base.B2i32(y == 7)
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if d != 0 {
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
func Fn664(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+120))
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
func Fn668(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, y, l, z, A, B, C, D int64
	var E, c, n, o, p, q, F, G, H, I, r, d, f, b, J, g int32
	var K, s, L, t, u, N, O, h, P, v, Q, w, R, x, i, j int32
	_, _ = K, P
	k = 0
	E = m.G0
	c = E - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	o = l0
	p = n
	e = k
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = c + 16
		F = Fn68(m, q)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if G == 1 {
			y = Fn71(m, q)
			a = m.M
			l = y
		} else {
			Fn72(m, c+16)
			a = m.M
			l = e
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+20))
		I = *(*int32)(unsafe.Add(a, uint32(c)+16))
		o = I
		p = H
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		r = c + 4
		Fn118(m, r, 33759519)
		a = m.M
		j = r
	} else {
		d = base.I32_wrap_i64(e)
		f = m.G0
		b = f + -64
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33564435
		J = *(*int32)(unsafe.Add(a, uint32(d)+88))
		g = int32(*(*int8)(unsafe.Add(a, uint32(d)+95)))
		K = base.B2i32(g < 0)
		if g < 0 {
			s = J
		} else {
			s = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = s
		L = *(*int32)(unsafe.Add(a, uint32(d)+84))
		t = d + 84
		if g < 0 {
			u = L
		} else {
			u = t
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = u
		z = *(*int64)(unsafe.Add(a, uint32(b)+48))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
		A = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
		N = Fn22262(m, f+-40, f+-48)
		a = m.M
		if N == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33846241
			O = *(*int32)(unsafe.Add(a, uint32(d)+88))
			h = int32(*(*int8)(unsafe.Add(a, uint32(d)+95)))
			P = base.B2i32(h < 0)
			if h < 0 {
				v = O
			} else {
				v = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = v
			Q = *(*int32)(unsafe.Add(a, uint32(d)+84))
			if h < 0 {
				w = Q
			} else {
				w = t
			}
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = w
			B = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(b))) = B
			C = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
			R = Fn22262(m, f+-56, b)
			a = m.M
			x = R
		} else {
			x = 1
		}
		m.G0 = b - -64
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		i = c + 4
		if x != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, 1)
			a = m.M
		} else {
		}
		j = i
	}
	D = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = c + 32
	return D
}
func Fn754(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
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
func Fn787(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, u, j, v int64
	var w, b, k, l, n, o, x, y, z, A, p, e, B, q, r, s int32
	var d, f, t, C, g, h int32
	i = 0
	w = m.G0
	b = w - 32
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
	x = Fn68(m, o)
	a = m.M
	if x == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if y == 1 {
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	j = c
f:
	z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	A = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = A
	n = z
	c = j
	goto d
g:
	if c == 0 {
		goto h
	}
	e = base.I32_wrap_i64(c)
	B = *(*int32)(unsafe.Add(a, uint32(e)+64))
	q = *(*int32)(unsafe.Add(a, uint32(e)+60))
	if q&1 != 0 {
		goto i
	}
	r = e - -64
j:
	s = int32(uint32(q) >> 1)
	d = 0
	f = r
k:
	if d == s {
		goto b
	}
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	if t != 0 {
		goto l
	}
m:
	d = d + 1
	f = f + 4
	goto k
a:
	goto g
e:
	u = Fn71(m, o)
	a = m.M
	j = u
	goto f
c:
	v = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return v
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	h = p
	goto c
n:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	if uint32(d) < uint32(s) {
		goto o
	}
p:
	h = g
	goto c
i:
	r = B
	goto j
b:
	goto n
l:
	C = Fn45733(m, t, 34615960, 34616044)
	a = m.M
	if C != 0 {
		goto b
	}
	goto m
o:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, 1)
	a = m.M
	goto p
}
func Fn812(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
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
func Fn813(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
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
func Fn820(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, t, k, u int64
	var v, b, l, n, o, p, w, x, y, z, q, d, g, r, A, e int32
	var s, B, C, D, E, F, f, h, i int32
	j = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = j
c:
	if uint32(o) <= uint32(n) {
		goto b
	}
	p = b + 16
	w = Fn68(m, p)
	a = m.M
	if w == 0 {
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if x == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	k = c
e:
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = z
	o = y
	c = k
	goto c
f:
	if c == 0 {
		goto g
	}
	d = base.I32_wrap_i64(c)
	g = 0
	r = d + 28
	A = *(*int32)(unsafe.Add(a, uint32(r)+4))
	e = A
h:
	if 0 < e {
		goto i
	}
j:
	if 0 < e {
		f = g
		goto a
	}
	D = Fn26036(m, d+40)
	a = m.M
	if D == 0 {
		f = g
		goto a
	}
	E = Fn26036(m, d+52)
	a = m.M
	if E == 0 {
		f = g
		goto a
	}
	F = Fn26036(m, d - -64)
	a = m.M
	f = F
a:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	h = b + 4
	if f != 0 {
		goto k
	}
l:
	i = h
m:
	u = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return u
b:
	goto f
d:
	t = Fn71(m, p)
	a = m.M
	k = t
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	i = q
	goto m
i:
	s = e - 1
	B = Fn327(m, r, s)
	a = m.M
	C = Fn26033(m, B)
	a = m.M
	if C != 0 {
		e = s
		goto h
	}
	goto j
k:
	Fn94(m, h, 1, 0)
	a = m.M
	Fn95(m, h, 1)
	a = m.M
	goto l
}
func Fn850(m *base.Module, l0 int32, l1 int32) int64 {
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
	x = *(*int32)(unsafe.Add(a, uint32(n)+24))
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
func Fn869(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18530(m, p)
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
func Fn890(m *base.Module, l0 int32, l1 int32) int64 {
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
	if w&2 != 0 {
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
	x = *(*int32)(unsafe.Add(a, uint32(n)+20))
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
func Fn898(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18530(m, p)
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
func Fn917(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 5, 16)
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
func Fn924(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn5109(m, p)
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
func Fn948(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn5109(m, p)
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
func Fn983(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, e, n, d, y, o, p int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		r = Fn78(m, e)
		a = m.M
		p = e
		h = r
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		d = n + 100
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn19304(m, d, y)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = n + 104
		*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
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
func Fn985(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, e, y, c, z, A, n int32
	var o, p int32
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
	d = f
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
			g = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		d = g
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		r = Fn78(m, e)
		a = m.M
		p = e
		h = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))))
		c = y + 144
		z = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)))
			Fn19306(m, A)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		n = 34412156
		*(*int32)(unsafe.Add(a, uint32(c))) = n
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = n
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
func Fn1067(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, t, k, u int64
	var v, b, l, n, o, p, w, x, y, z, q, c, d, A, B, C int32
	var D, E, F, G, r, H, I, J, g, K, L, N, s, O, P, e int32
	var h, i int32
	j = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	f = j
c:
	if uint32(o) <= uint32(n) {
		goto b
	}
	p = b + 16
	w = Fn68(m, p)
	a = m.M
	if w == 0 {
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if x == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	k = f
e:
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = z
	o = y
	f = k
	goto c
f:
	if f == 0 {
		goto g
	}
	c = base.I32_wrap_i64(f)
	d = 0
	A = Fn26036(m, c+16)
	a = m.M
	if A == d {
		e = d
		goto a
	}
	B = Fn26036(m, c+28)
	a = m.M
	if B == 0 {
		e = d
		goto a
	}
	C = Fn26040(m, c+40)
	a = m.M
	if C == 0 {
		e = d
		goto a
	}
	D = Fn26036(m, c+52)
	a = m.M
	if D == 0 {
		e = d
		goto a
	}
	E = Fn26041(m, c - -64)
	a = m.M
	if E == 0 {
		e = d
		goto a
	}
	F = Fn26040(m, c+76)
	a = m.M
	if F == 0 {
		e = d
		goto a
	}
	G = Fn26036(m, c+104)
	a = m.M
	if G == 0 {
		e = d
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if r&2048 != 0 {
		goto h
	}
	g = r
i:
	if g&4096 != 0 {
		goto j
	}
	s = g
k:
	if s&8192 != 0 {
		goto l
	}
m:
	e = 1
a:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	h = b + 4
	if e != 0 {
		goto n
	}
o:
	i = h
p:
	u = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return u
b:
	goto f
d:
	t = Fn71(m, p)
	a = m.M
	k = t
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	i = q
	goto p
h:
	H = *(*int32)(unsafe.Add(a, uint32(c)+128))
	I = Fn26030(m, H)
	a = m.M
	if I == 0 {
		e = d
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(c)+8))
	g = J
	goto i
j:
	K = *(*int32)(unsafe.Add(a, uint32(c)+132))
	L = Fn26035(m, K)
	a = m.M
	if L == 0 {
		e = d
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = N
	goto k
l:
	O = *(*int32)(unsafe.Add(a, uint32(c)+136))
	P = Fn26126(m, O)
	a = m.M
	if P == 0 {
		e = d
		goto a
	}
	goto m
n:
	Fn94(m, h, 1, 0)
	a = m.M
	Fn95(m, h, 1)
	a = m.M
	goto o
}
func Fn1080(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+153)))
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
func Fn1104(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+155)))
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
func Fn1105(m *base.Module, l0 int32, l1 int32) int64 {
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
		h = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+160))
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
func Fn1108(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92))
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
func Fn1111(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+108))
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
func Fn1127(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+174)))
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
func Fn1137(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+154)))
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
func Fn1138(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+172)))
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
func Fn1139(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+152)))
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
func Fn1146(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+173)))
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
func Fn1177(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+175)))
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
func Fn1196(m *base.Module, l0 int32, l1 int32) int64 {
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
	if w&2 != 0 {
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
	x = *(*int32)(unsafe.Add(a, uint32(n)+28))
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
func Fn1265(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 9, 16)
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
func Fn1267(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 2, 10, 28)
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
func Fn1294(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn17783(m, p)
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
func Fn1331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 25 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36693(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 25
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7539(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1333(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 228 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36693(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 228
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7568(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1335(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 112 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36693(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 112
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8380(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1337(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 221 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36693(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 221
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11419(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1417(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 131 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 131
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7067(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1419(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 293 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 293
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7116(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1421(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 163 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 163
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7146(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 347 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 347
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7172(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1425(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 203 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 203
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7209(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1427(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 194 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 194
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7249(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1429(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 201 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 201
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn1595(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 202 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 202
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8138(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1433(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 132 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 132
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11429(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 164 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 164
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11439(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1437(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 184 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 184
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11538(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 348 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 348
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11637(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1441(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 204 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 204
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11651(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1443(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 136 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 136
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12015(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1445(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 135 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 135
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12724(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1447(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 294 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 294
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15514(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1449(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 195 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 195
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15620(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1451(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 185 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 185
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15637(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1453(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 138 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 138
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15657(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 193 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 193
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15735(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 137 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 137
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15776(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1459(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 156 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 156
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15914(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1461(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 187 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 187
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15925(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1463(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 329 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 329
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15937(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1465(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 117 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37297(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 117
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16011(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 199 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37306(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 199
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7749(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 243 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37306(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 243
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7761(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1617(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 178 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37306(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 178
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7769(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1619(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 169 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37306(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 169
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7794(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1621(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 181 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37306(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 181
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7828(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 198 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37306(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 198
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7860(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1625(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 304 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37306(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 304
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7883(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1701(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 145 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 145
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7718(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1703(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 236 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 236
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7734(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1705(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 264 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 264
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7895(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1707(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 328 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 328
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7903(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1709(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 134 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 134
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7911(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1711(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 155 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 155
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7927(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1713(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 250 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 250
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7939(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 292 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 292
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7974(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 127 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 127
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7990(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1719(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 205 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 205
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7998(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1721(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 196 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 196
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8062(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1723(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 75 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 75
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8091(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 160 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 160
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8104(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1727(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 307 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 307
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8112(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1729(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 115 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 115
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8179(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn1731(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 118 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37252(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 118
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8187(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 85 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 85
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7408(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2006(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 116 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 116
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn1363(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2008(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 57 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 57
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8257(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 77 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 77
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8410(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2012(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 79 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 79
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8448(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2014(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 61 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 61
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8626(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2016(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 222 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 222
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8731(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2018(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 104 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 104
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9258(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2020(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 188 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 188
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9291(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2022(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 91 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 91
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9333(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2024(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 23 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 23
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9365(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2026(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 253 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 253
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn2651(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2028(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 337 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 337
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9482(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2030(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 338 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 338
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9514(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2032(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 141 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 141
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9525(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2034(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 162 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 162
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn2692(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2036(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 226 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 226
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10180(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2038(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 144 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 144
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11405(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2040(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 59 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 59
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11145(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2042(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 143 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 143
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11716(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2044(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 151 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 151
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11929(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2046(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 158 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 158
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11938(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 173 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 173
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11979(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 82 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 82
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12240(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2052(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 320 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 320
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12417(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2054(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 84 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 84
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12438(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2056(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 284 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 284
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12486(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2058(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 105 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 105
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12521(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2060(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 340 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 340
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12773(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2062(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 290 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 290
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12812(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2064(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 291 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 291
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12823(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2066(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 217 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 217
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12903(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2068(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 230 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 230
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12940(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2070(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 218 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 218
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12956(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2072(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 224 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 224
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13055(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2074(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 344 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 344
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13096(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2076(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 211 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 211
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3392(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 258 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 258
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13340(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 225 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 225
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13430(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2082(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 298 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 298
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13442(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 259 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 259
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13455(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2086(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 245 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 245
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13469(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2088(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 260 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 260
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13589(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2090(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 231 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 231
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13600(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2092(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 232 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 232
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13630(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2094(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 333 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 333
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13760(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2096(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 241 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 241
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13836(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2098(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 238 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 238
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3476(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2100(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 237 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 237
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13880(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2102(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 244 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 244
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13922(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2104(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 96 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 96
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14012(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2106(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 159 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 159
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14044(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2108(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 349 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 349
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14056(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2110(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 62 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 62
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14077(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2112(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 275 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 275
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14389(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn2114(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if z == 324 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 324
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14457(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn17624(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, f, O, y, P, z, A, Q int64
	var R, b, B, C, D, E, S, T, U, V, F, c, g, d, i, G int32
	var H, j, k, l, I, W, X, e, n, J, K, o, p, q, L, Y int32
	var Z, h, aa, ab, r, ac, ad, s, ae, af, t, u, ag, N, v, w int32
	x = 0
	R = m.G0
	b = R - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	B = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = B
	C = l0
	D = B
	f = x
	for {
		if uint32(D) <= uint32(C) {
			break
		}
		E = b + 16
		S = Fn68(m, E)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if T == 1 {
			O = Fn71(m, E)
			a = m.M
			y = O
		} else {
			Fn72(m, b+16)
			a = m.M
			y = f
		}
		U = *(*int32)(unsafe.Add(a, uint32(b)+20))
		V = *(*int32)(unsafe.Add(a, uint32(b)+16))
		C = V
		D = U
		f = y
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		F = b + 4
		Fn118(m, F, 33759519)
		a = m.M
		w = F
	} else {
		c = base.I32_wrap_i64(f)
		g = 0
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if d == g {
			u = g
		} else {
			if d&1 == 0 {
				e = g
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if i == 0 {
					e = g
				} else {
					G = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if G&1 != 0 {
						H = G + 7
					} else {
						H = c + 16
					}
					j = H
					k = i << 2
					l = i
					for {
						if k == 0 {
							break
						}
						I = 4
						W = *(*int32)(unsafe.Add(a, uint32(j)))
						X = Fn21191(m, W)
						a = m.M
						j = j + I
						k = k - I
						l = X + l
						continue
						break
					}
					e = l
				}
			}
			if d&2 == 0 {
				h = e
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if n == 0 {
					h = e
				} else {
					J = *(*int32)(unsafe.Add(a, uint32(c)+28))
					if J&1 != 0 {
						K = J + 7
					} else {
						K = c + 28
					}
					o = e + n
					p = K
					q = n << 2
					for {
						if q == 0 {
							h = o
							break
						}
						L = 4
						Y = *(*int32)(unsafe.Add(a, uint32(p)))
						Z = Fn21191(m, Y)
						a = m.M
						o = Z + o
						p = p + L
						q = q - L
						continue
						break
					}
				}
			}
			if d&4 != 0 {
				aa = *(*int32)(unsafe.Add(a, uint32(c)+40))
				ab = Fn21191(m, aa&-4)
				a = m.M
				r = ab + h + 1
			} else {
				r = h
			}
			if d&8 != 0 {
				ac = *(*int32)(unsafe.Add(a, uint32(c)+44))
				ad = Fn21191(m, ac&-4)
				a = m.M
				s = ad + r + 1
			} else {
				s = r
			}
			if d&16 != 0 {
				ae = *(*int32)(unsafe.Add(a, uint32(c)+48))
				af = Fn21191(m, ae&-4)
				a = m.M
				t = af + s + 1
			} else {
				t = s
			}
			if d&32 == 0 {
				u = t
			} else {
				P = int64(*(*int32)(unsafe.Add(a, uint32(c)+52)))
				u = t + int32(uint32(base.I32_wrap_i64(base.I64_clz(P))*-9+640)>>6) + 1
			}
		}
		ag = Fn30638(m, c, u, c+12)
		a = m.M
		N = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = N
		z = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = z
		v = b + 4
		A = base.I64_extend_i32_u(ag)
		if base.B2i32(A == z) == N {
			Fn94(m, v, 1, 0)
			a = m.M
			Fn95(m, v, A)
			a = m.M
		} else {
		}
		w = v
	}
	Q = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return Q
}
func Fn17638(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = Fn41194(m, base.I32_wrap_i64(c))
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
func Fn17666(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var E, e, ai, F, G, H, aj int64
	var ak, c, I, J, K, L, al, am, an, ao, N, b, f, d, h, O int32
	var P, i, j, k, Q, ap, aq, g, R, S, T, l, n, o, U, ar int32
	var as, p, V, W, X, q, r, s, Y, at, au, t, Z, aa, ab, u int32
	var v, w, ac, av, aw, x, ad, ae, af, y, z, A, ag, ax, ay, B int32
	var az, ah, C, D int32
	E = 0
	ak = m.G0
	c = ak - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	I = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = I
	J = l0
	K = I
	e = E
	for {
		if uint32(K) <= uint32(J) {
			break
		}
		L = c + 16
		al = Fn68(m, L)
		a = m.M
		if al == 0 {
			break
		}
		am = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if am == 1 {
			ai = Fn71(m, L)
			a = m.M
			F = ai
		} else {
			Fn72(m, c+16)
			a = m.M
			F = e
		}
		an = *(*int32)(unsafe.Add(a, uint32(c)+20))
		ao = *(*int32)(unsafe.Add(a, uint32(c)+16))
		J = ao
		K = an
		e = F
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		N = c + 4
		Fn118(m, N, 33759519)
		a = m.M
		D = N
	} else {
		b = base.I32_wrap_i64(e)
		f = 0
		d = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if d == f {
			B = f
		} else {
			if d&1 == 0 {
				g = f
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(b)+20))
				if h == 0 {
					g = f
				} else {
					O = *(*int32)(unsafe.Add(a, uint32(b)+16))
					if O&1 != 0 {
						P = O + 7
					} else {
						P = b + 16
					}
					i = h
					j = h << 2
					k = P
					for {
						if j == 0 {
							break
						}
						Q = 4
						ap = *(*int32)(unsafe.Add(a, uint32(k)))
						aq = Fn21191(m, ap)
						a = m.M
						i = aq + i
						j = j - Q
						k = k + Q
						continue
						break
					}
					g = i
				}
			}
			if d&2 == 0 {
				p = g
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(b)+28))
				if R&1 != 0 {
					S = R + 7
				} else {
					S = b + 28
				}
				T = *(*int32)(unsafe.Add(a, uint32(b)+32))
				l = S
				n = g + T
				o = T << 2
				for {
					if o == 0 {
						p = n
						break
					}
					U = 4
					ar = *(*int32)(unsafe.Add(a, uint32(l)))
					as = Fn41240(m, ar)
					a = m.M
					l = l + U
					n = as + n
					o = o - U
					continue
					break
				}
			}
			if d&4 == 0 {
				t = p
			} else {
				V = *(*int32)(unsafe.Add(a, uint32(b)+40))
				if V&1 != 0 {
					W = V + 7
				} else {
					W = b + 40
				}
				X = *(*int32)(unsafe.Add(a, uint32(b)+44))
				q = W
				r = p + X
				s = X << 2
				for {
					if s == 0 {
						t = r
						break
					}
					Y = 4
					at = *(*int32)(unsafe.Add(a, uint32(q)))
					au = Fn41240(m, at)
					a = m.M
					q = q + Y
					r = au + r
					s = s - Y
					continue
					break
				}
			}
			if d&8 == 0 {
				x = t
			} else {
				Z = *(*int32)(unsafe.Add(a, uint32(b)+52))
				if Z&1 != 0 {
					aa = Z + 7
				} else {
					aa = b + 52
				}
				ab = *(*int32)(unsafe.Add(a, uint32(b)+56))
				u = aa
				v = t + ab
				w = ab << 2
				for {
					if w == 0 {
						x = v
						break
					}
					ac = 4
					av = *(*int32)(unsafe.Add(a, uint32(u)))
					aw = Fn31729(m, av)
					a = m.M
					u = u + ac
					v = aw + v
					w = w - ac
					continue
					break
				}
			}
			if d&16 == 0 {
				B = x
			} else {
				ad = *(*int32)(unsafe.Add(a, uint32(b)+64))
				if ad&1 != 0 {
					ae = ad + 7
				} else {
					ae = b - -64
				}
				af = *(*int32)(unsafe.Add(a, uint32(b)+68))
				y = ae
				z = x + af
				A = af << 2
				for {
					if A == 0 {
						B = z
						break
					}
					ag = 4
					ax = *(*int32)(unsafe.Add(a, uint32(y)))
					ay = Fn41196(m, ax)
					a = m.M
					y = y + ag
					z = ay + z
					A = A - ag
					continue
					break
				}
			}
		}
		az = Fn30638(m, b, B, b+12)
		a = m.M
		ah = 0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = ah
		G = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = G
		C = c + 4
		H = base.I64_extend_i32_u(az)
		if base.B2i32(H == G) == ah {
			Fn94(m, C, 1, 0)
			a = m.M
			Fn95(m, C, H)
			a = m.M
		} else {
		}
		D = C
	}
	aj = Fn78(m, D)
	a = m.M
	Fn79(m, D)
	a = m.M
	m.G0 = c + 32
	return aj
}
func Fn17713(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var v, e, J, w, K, L, x, y, N int64
	var O, b, z, A, B, C, P, Q, R, S, D, c, d, f, E, F int32
	var G, g, h, i, H, T, U, j, V, W, k, X, Y, l, Z, aa int32
	var n, ab, ac, o, ad, ae, p, af, ag, q, r, s, ah, I, t, u int32
	v = 0
	O = m.G0
	b = O - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	z = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
	A = l0
	B = z
	e = v
	for {
		if uint32(B) <= uint32(A) {
			break
		}
		C = b + 16
		P = Fn68(m, C)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if Q == 1 {
			J = Fn71(m, C)
			a = m.M
			w = J
		} else {
			Fn72(m, b+16)
			a = m.M
			w = e
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+20))
		S = *(*int32)(unsafe.Add(a, uint32(b)+16))
		A = S
		B = R
		e = w
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = b + 4
		Fn118(m, D, 33759519)
		a = m.M
		u = D
	} else {
		c = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		f = base.I32_popcnt(d&1792) << 1
		if d&2303 == 0 {
			s = f
		} else {
			if d&1 == 0 {
				j = f
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if E&1 != 0 {
					F = E + 7
				} else {
					F = c + 16
				}
				G = *(*int32)(unsafe.Add(a, uint32(c)+20))
				g = f + G
				h = F
				i = G << 2
				for {
					if i == 0 {
						j = g
						break
					}
					H = 4
					T = *(*int32)(unsafe.Add(a, uint32(h)))
					U = Fn41167(m, T)
					a = m.M
					g = U + g
					h = h + H
					i = i - H
					continue
					break
				}
			}
			if d&2 != 0 {
				V = Fn31388(m, c+28)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(c)+32))
				k = V + j + W
			} else {
				k = j
			}
			if d&4 != 0 {
				X = Fn31388(m, c+44)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(c)+48))
				l = X + k + Y
			} else {
				l = k
			}
			if d&8 != 0 {
				Z = *(*int32)(unsafe.Add(a, uint32(c)+60))
				aa = Fn21191(m, Z&-4)
				a = m.M
				n = aa + l + 1
			} else {
				n = l
			}
			if d&16 != 0 {
				ab = *(*int32)(unsafe.Add(a, uint32(c)+64))
				ac = Fn21191(m, ab&-4)
				a = m.M
				o = ac + n + 1
			} else {
				o = n
			}
			if d&32 != 0 {
				ad = *(*int32)(unsafe.Add(a, uint32(c)+68))
				ae = Fn21191(m, ad&-4)
				a = m.M
				p = ae + o + 1
			} else {
				p = o
			}
			if d&64 != 0 {
				af = *(*int32)(unsafe.Add(a, uint32(c)+72))
				ag = Fn24061(m, af)
				a = m.M
				q = ag + p + 1
			} else {
				q = p
			}
			if d&128 != 0 {
				K = *(*int64)(unsafe.Add(a, uint32(c)+80))
				r = int32(uint32(base.I32_wrap_i64(base.I64_clz(K))*-9+704)>>6) + q
			} else {
				r = q
			}
			if d&2048 == 0 {
				s = r
			} else {
				L = int64(*(*int32)(unsafe.Add(a, uint32(c)+92)))
				s = r + int32(uint32(base.I32_wrap_i64(base.I64_clz(L))*-9+640)>>6) + 1
			}
		}
		ah = Fn30638(m, c, s, c+12)
		a = m.M
		I = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = I
		x = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = x
		t = b + 4
		y = base.I64_extend_i32_u(ah)
		if base.B2i32(y == x) == I {
			Fn94(m, t, 1, 0)
			a = m.M
			Fn95(m, t, y)
			a = m.M
		} else {
		}
		u = t
	}
	N = Fn78(m, u)
	a = m.M
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return N
}
func Fn17766(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, i, j, w int64
	var x, b, k, l, n, o, y, z, A, B, p, q, C, e, D, E int32
	var F, r, f, G, d, s, t, g int32
	var u float64
	h = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = h
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = b + 16
	y = Fn68(m, o)
	a = m.M
	if y == 0 {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if z == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	i = c
d:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = B
	n = A
	c = i
	goto b
e:
	if c == 0 {
		goto f
	}
	q = base.I32_wrap_i64(c)
	C = m.G0
	e = C - 16
	m.G0 = e
	D = *(*int32)(unsafe.Add(a, uint32(q)))
	if D != 4 {
		goto g
	}
	u = *(*float64)(unsafe.Add(a, uint32(q)+8))
	m.G0 = e + 16
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	f = b + 4
	G = m.G0
	d = G - 16
	m.G0 = d
	*(*float64)(unsafe.Add(a, uint32(d)+8)) = u
	if base.B2i32(base.I64_reinterpret_f64(u) == j) == r {
		goto h
	}
i:
	m.G0 = d + 16
	g = f
j:
	w = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return w
a:
	goto e
c:
	v = Fn71(m, o)
	a = m.M
	i = v
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	g = p
	goto j
g:
	E = Fn25083(m, e+8, 33807811, 156, 34099278)
	a = m.M
	F = Fn18428(m, E, 33741223)
	a = m.M
	Fn25077(m, F)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	s = 1
	Fn94(m, f, s, s)
	a = m.M
	t = 8
	Fn101(m, f, d+t, t)
	a = m.M
	goto i
}
func Fn17777(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, t, i, u, j, k, v int64
	var w, b, l, n, o, p, x, y, z, A, q, d, r, B, C, D int32
	var E, c, F, s, f, g int32
	h = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = h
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
			t = Fn71(m, p)
			a = m.M
			i = t
		} else {
			Fn72(m, b+16)
			a = m.M
			i = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		g = q
	} else {
		d = base.I32_wrap_i64(e)
		r = *(*int32)(unsafe.Add(a, uint32(d)+20))
		switch r - 1 {
		case 0:
			u = *(*int64)(unsafe.Add(a, uint32(d)+8))
			c = int32(uint32(base.I32_wrap_i64(base.I64_clz(u))*-9+704) >> 6)
		case 1:
			B = *(*int32)(unsafe.Add(a, uint32(d)+8))
			C = Fn21191(m, B&-4)
			a = m.M
			c = C + 1
		case 2:
			c = 2
		case 3:
			c = 9
		case 4:
			D = *(*int32)(unsafe.Add(a, uint32(d)+8))
			E = Fn21191(m, D&-4)
			a = m.M
			c = E + 1
		default:
			if r != 255 {
				c = 0
			} else {
				c = 3
			}
		}
		F = Fn30638(m, d, c, d+16)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
		f = b + 4
		k = base.I64_extend_i32_u(F)
		if base.B2i32(k == j) == s {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, k)
			a = m.M
		} else {
		}
		g = f
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17823(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, j, k, u int64
	var v, b, l, n, o, p, w, x, y, z, q, d, A, e, B, r int32
	var f, g int32
	h = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		w = Fn68(m, p)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, p)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		g = q
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+20))
		switch A - 1 {
		case 0:
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			e = int32(uint32(base.I32_wrap_i64(base.I64_clz(t))*-9+704) >> 6)
		case 1:
			e = 2
		default:
			e = 0
		}
		B = Fn30638(m, d, e, d+16)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
		f = b + 4
		k = base.I64_extend_i32_u(B)
		if base.B2i32(k == j) == r {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, k)
			a = m.M
		} else {
		}
		g = f
	}
	u = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn17861(m *base.Module, l0 int32, l1 int32) int64 {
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
				J = Fn26117(m, I)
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
func Fn17867(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 127, 16)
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
func Fn17871(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, e, B, q, r, s, C int64
	var D, b, t, u, v, w, E, F, G, H, x, c, f, d, I, y int32
	var g, J, K, h, L, N, i, O, z, j, P, Q, k, R, S, l int32
	var T, A, n, o int32
	p = 0
	D = m.G0
	b = D - 32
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
		E = Fn68(m, w)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if F == 1 {
			B = Fn71(m, w)
			a = m.M
			q = B
		} else {
			Fn72(m, b+16)
			a = m.M
			q = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = H
		v = G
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
				I = *(*int32)(unsafe.Add(a, uint32(c)+16))
				y = Fn40722(m, I)
				a = m.M
				g = int32(uint32(base.I32_clz(y)*-9+352)>>6) + y + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(c)+20))
				K = Fn23967(m, J)
				a = m.M
				h = K + g + 1
			} else {
				h = g
			}
			if d&4 != 0 {
				L = *(*int32)(unsafe.Add(a, uint32(c)+24))
				N = Fn24070(m, L)
				a = m.M
				i = N + h + 1
			} else {
				i = h
			}
			if d&8 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(c)+28))
				z = Fn23946(m, O)
				a = m.M
				j = i + (int32(uint32(base.I32_clz(z)*-9+352)>>6) + z) + 1
			} else {
				j = i
			}
			if d&16 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(c)+32))
				Q = Fn24061(m, P)
				a = m.M
				k = Q + j + 1
			} else {
				k = j
			}
			if d&32 == 0 {
				l = k
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(c)+36))
				S = Fn24070(m, R)
				a = m.M
				l = S + k + 1
			}
		}
		T = Fn30638(m, c, l, c+12)
		a = m.M
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(T)
		if base.B2i32(s == r) == A {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, s)
			a = m.M
		} else {
		}
		o = n
	}
	C = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return C
}
func Fn17888(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn17923(m, p)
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
func Fn17890(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn17939(m, p)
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
func Fn17892(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn17948(m, p)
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
func Fn17894(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn17987(m, p)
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
func Fn17896(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn19170(m, p)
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
func Fn17903(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, w, x, y, n int32
	var o, d int32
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
		l = base.I32_wrap_i64(c)
		w = int32(*(*uint8)(unsafe.Add(a, uint32(l)+12)))
		if w != 0 {
			n = 0
		} else {
			x = Fn17905(m, l)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(x)))
			n = y
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn17917(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, d, D, q, r, s, E int64
	var F, b, t, u, v, w, G, H, I, J, x, c, f, e, y, z int32
	var A, g, h, i, B, K, L, j, N, O, k, P, Q, l, R, C int32
	var n, o int32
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
	d = p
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
			D = Fn71(m, w)
			a = m.M
			q = D
		} else {
			Fn72(m, b+16)
			a = m.M
			q = d
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = J
		v = I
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
					K = *(*int32)(unsafe.Add(a, uint32(h)))
					L = Fn23947(m, K)
					a = m.M
					g = L + g
					h = h + B
					i = i - B
					continue
					break
				}
			}
			if e&2 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(c)+28))
				O = Fn21191(m, N&-4)
				a = m.M
				k = O + j + 1
			} else {
				k = j
			}
			if e&4 == 0 {
				l = k
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(c)+32))
				Q = Fn21191(m, P&-4)
				a = m.M
				l = Q + k + 1
			}
		}
		R = Fn30638(m, c, l, c+12)
		a = m.M
		C = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(R)
		if base.B2i32(s == r) == C {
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
func Fn17926(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 128, 16)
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
func Fn17997(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, p, b, q, g, c, r, e, h, i, j, s, t, k, f, u int32
	var v, l, w int32
	var n, o, x, y, z int64
	_, _ = r, u
	d = 0
	n = 0
	p = m.G0
	b = p - 176
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34412023
	o = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	q = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(q)
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	x = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	g = b + 36
	c = Fn75(m, b - -64, b+16)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+76)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+21)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(d)
	y = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = y
	r = Fn20775(m, c+80, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = c
	z = *(*int64)(unsafe.Add(a, uint32(b)+156))
	*(*int64)(unsafe.Add(a, uint32(b))) = z
	e = b + 164
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	h = *(*int32)(unsafe.Add(a, uint32(b)))
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn19657(m, e, h, h+i*92, i)
	a = m.M
	j = Fn4582(m, l0, e)
	a = m.M
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(j)+12)) = uint8(s)
	t = m.G0
	k = 16
	f = t - k
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	Fn17990(m, f+12)
	a = m.M
	m.G0 = f + k
	Fn5344(m, c+80)
	a = m.M
	u = Fn45221(m, c)
	a = m.M
	v = int32(*(*uint8)(unsafe.Add(a, uint32(g)+8)))
	if v == 1 {
		Fn5345(m, g)
		a = m.M
	} else {
	}
	l = 0
	Fn19690(m, b+32, l)
	a = m.M
	Fn19691(m, b+28, l)
	a = m.M
	w = 1
	*(*uint8)(unsafe.Add(a, uint32(j)+12)) = uint8(w)
	m.G0 = b + 176
	return
}
func Fn18011(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, e, z, q, r, s, A int64
	var B, b, t, u, v, w, C, D, E, F, x, c, d, f, G, H int32
	var g, I, J, h, K, L, i, N, O, j, P, Q, k, R, S, l int32
	var T, y, n, o int32
	p = 0
	B = m.G0
	b = B - 32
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
		C = Fn68(m, w)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if D == 1 {
			z = Fn71(m, w)
			a = m.M
			q = z
		} else {
			Fn72(m, b+16)
			a = m.M
			q = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = F
		v = E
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
		f = base.I32_popcnt(d&192) << 1
		if d&63 == 0 {
			l = f
		} else {
			if d&1 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(c)+16))
				H = Fn21191(m, G&-4)
				a = m.M
				g = H + f + 1
			} else {
				g = f
			}
			if d&2 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(c)+20))
				J = Fn23908(m, I)
				a = m.M
				h = J + g + 1
			} else {
				h = g
			}
			if d&4 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(c)+24))
				L = Fn23909(m, K)
				a = m.M
				i = L + h + 1
			} else {
				i = h
			}
			if d&8 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(c)+28))
				O = Fn23909(m, N)
				a = m.M
				j = O + i + 1
			} else {
				j = i
			}
			if d&16 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(c)+32))
				Q = Fn21138(m, P)
				a = m.M
				k = Q + j + 1
			} else {
				k = j
			}
			if d&32 == 0 {
				l = k
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(c)+36))
				S = Fn23910(m, R)
				a = m.M
				l = S + k + 1
			}
		}
		T = Fn30638(m, c, l, c+12)
		a = m.M
		y = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(T)
		if base.B2i32(s == r) == y {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, s)
			a = m.M
		} else {
		}
		o = n
	}
	A = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return A
}
func Fn18025(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn1262(m, p)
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
func Fn18031(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, C, k, l, n, D int64
	var E, b, o, p, q, r, F, G, H, I, s, c, t, u, v, w int32
	var x, e, f, g, y, J, z, A, K, B, h, i int32
	j = 0
	E = m.G0
	b = E - 32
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
		F = Fn68(m, r)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if G == 1 {
			C = Fn71(m, r)
			a = m.M
			k = C
		} else {
			Fn72(m, b+16)
			a = m.M
			k = d
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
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
		t = *(*int32)(unsafe.Add(a, uint32(c)+8))
		u = t & 2
		if t&1 == 0 {
			A = u
		} else {
			v = *(*int32)(unsafe.Add(a, uint32(c)+16))
			if v&1 != 0 {
				w = v + 7
			} else {
				w = c + 16
			}
			x = *(*int32)(unsafe.Add(a, uint32(c)+20))
			e = w
			f = u + x
			g = x << 2
			for {
				if g == 0 {
					A = f
					break
				}
				y = 4
				J = *(*int32)(unsafe.Add(a, uint32(e)))
				z = Fn23907(m, J)
				a = m.M
				e = e + y
				f = f + (int32(uint32(base.I32_clz(z)*-9+352)>>6) + z)
				g = g - y
				continue
				break
			}
		}
		K = Fn30638(m, c, A, c+12)
		a = m.M
		B = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
		h = b + 4
		n = base.I64_extend_i32_u(K)
		if base.B2i32(n == l) == B {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, n)
			a = m.M
		} else {
		}
		i = h
	}
	D = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return D
}
func Fn18041(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 129, 16)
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
func Fn18063(m *base.Module, l0 int32, l1 int32) int64 {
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
				J = Fn24007(m, I)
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
func Fn18071(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, e, F, q, r, s, G int64
	var H, b, t, u, v, w, I, J, K, L, x, c, f, g, y, z int32
	var A, h, i, j, B, N, C, k, O, D, d, P, Q, R, S, T int32
	var l, U, E, n, o int32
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
	e = p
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
			F = Fn71(m, w)
			a = m.M
			q = F
		} else {
			Fn72(m, b+16)
			a = m.M
			q = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = L
		v = K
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
		g = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if g == f {
			d = f
		} else {
			if g&1 == 0 {
				k = f
			} else {
				y = *(*int32)(unsafe.Add(a, uint32(c)+16))
				if y&1 != 0 {
					z = y + 7
				} else {
					z = c + 16
				}
				A = *(*int32)(unsafe.Add(a, uint32(c)+20))
				h = A
				i = z
				j = A << 2
				for {
					if j == 0 {
						k = h
						break
					}
					B = 4
					N = *(*int32)(unsafe.Add(a, uint32(i)))
					C = Fn24069(m, N)
					a = m.M
					h = h + (int32(uint32(base.I32_clz(C)*-9+352)>>6) + C)
					i = i + B
					j = j - B
					continue
					break
				}
			}
			if g&2 == 0 {
				d = k
			} else {
				O = *(*int32)(unsafe.Add(a, uint32(c)+28))
				D = Fn24073(m, O)
				a = m.M
				d = k + (int32(uint32(base.I32_clz(D)*-9+352)>>6) + D) + 1
			}
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+36))
		switch P - 2 {
		case 0:
			Q = *(*int32)(unsafe.Add(a, uint32(c)+32))
			R = Fn23967(m, Q)
			a = m.M
			l = R + d + 1
		default:
			l = d
		case 2:
			S = *(*int32)(unsafe.Add(a, uint32(c)+32))
			T = Fn24081(m, S)
			a = m.M
			l = T + d + 1
		}
		U = Fn30638(m, c, l, c+12)
		a = m.M
		E = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
		n = b + 4
		s = base.I64_extend_i32_u(U)
		if base.B2i32(s == r) == E {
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
func Fn18081(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 131, 16)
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
func Fn18089(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18068(m, p)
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
func Fn18091(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if z == 2 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = A
		} else {
			Fn23876(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = 2
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn18038(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18093(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if z == 4 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+32))
			q = A
		} else {
			Fn23876(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = 4
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn18121(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18155(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, u, h, i, j, v int64
	var w, b, k, l, n, o, x, y, z, A, p, c, q, r, B, C int32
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
		q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		r = q & 2
		if q&1 != 0 {
			B = Fn31388(m, c+16)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(c)+20))
			s = B + r + C
		} else {
			s = r
		}
		D = Fn30638(m, c, s, c+12)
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
func Fn18168(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = Fn24060(m, base.I32_wrap_i64(c))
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
func Fn18177(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn47364(m, base.I32_wrap_i64(c), 4, 40)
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
func Fn18184(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = v | 256
		w = Fn17735(m, d)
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
func Fn18186(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18161(m, p)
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
func Fn18188(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6552(m, p)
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
func Fn18190(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn18223(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, x, y, o int32
	var e, f int32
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
		w = int32(*(*int8)(unsafe.Add(a, uint32(d)+3)))
		x = int32(*(*int8)(unsafe.Add(a, uint32(d)+2)))
		y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
		o = w | (x<<6 | y<<12)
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
func Fn18228(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, v, j, w, x, y, z, A, k, l, B int64
	var C, b, n, o, p, q, D, E, F, G, r, H, s, c, f, t int32
	var I, d, u, g, h int32
	i = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if E == 1 {
			v = Fn71(m, q)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = G
		p = F
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn118(m, r, 33759519)
		a = m.M
		h = r
	} else {
		H = m.G0
		s = 32
		c = H - s
		m.G0 = c
		Fn22289(m, c, base.I32_wrap_i64(e))
		a = m.M
		w = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = w
		x = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
		f = 16
		t = c + f
		y = *(*int64)(unsafe.Add(a, uint32(t)))
		z = *(*int64)(unsafe.Add(a, uint32(t)+8))
		I = m.G0
		d = I - f
		m.G0 = d
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
		*(*int64)(unsafe.Add(a, uint32(d))) = y
		A = Fn24257(m, 34520504, d, f)
		a = m.M
		m.G0 = d + f
		m.G0 = c + s
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		k = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
		g = b + 4
		l = base.I64_extend_i32_u(base.I32_wrap_i64(A))
		if base.B2i32(l == k) == u {
			Fn94(m, g, 1, 0)
			a = m.M
			Fn95(m, g, l)
			a = m.M
		} else {
		}
		h = g
	}
	B = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return B
}
func Fn18233(m *base.Module, l0 int32, l1 int32) int64 {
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
			t = *(*int64)(unsafe.Add(a, uint32(d)+16))
			q = int32(uint32(base.I32_wrap_i64(base.I64_clz(t))*-9+704) >> 6)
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
func Fn18400(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, w, n, o, d int32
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
		l = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
		if l != 0 {
			n = l
		} else {
			w = Fn43672(m)
			a = m.M
			n = w
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, w, n, o, d int32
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
		l = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		if l != 0 {
			n = l
		} else {
			w = Fn44065(m)
			a = m.M
			n = w
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn18407(m *base.Module, l0 int32, l1 int32) int64 {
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
				D = Fn44441(m, C)
				a = m.M
				g = D + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				F = Fn22504(m, E)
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
func Fn18418(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn4729(m, p)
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
func Fn18420(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18473(m, p)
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
func Fn18452(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46635(m, base.I32_wrap_i64(c), 4, 33614995, 34072778, 171)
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
func Fn18455(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46635(m, base.I32_wrap_i64(c), 2, 33615024, 34072821, 167)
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
func Fn18458(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46635(m, base.I32_wrap_i64(c), 1, 33614968, 34072704, 159)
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
func Fn18460(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46635(m, base.I32_wrap_i64(c), 3, 33614938, 34072660, 163)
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
func Fn18466(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, B, l, n, o, C int64
	var D, b, p, q, r, s, E, F, G, H, t, c, u, I, v, w int32
	var x, e, f, g, y, J, K, h, L, N, O, z, P, A, i, j int32
	k = 0
	D = m.G0
	b = D - 32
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
		E = Fn68(m, s)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if F == 1 {
			B = Fn71(m, s)
			a = m.M
			l = B
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = H
		r = G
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
		u = 0
		I = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
		if I&1 == u {
			h = u
		} else {
			v = *(*int32)(unsafe.Add(a, uint32(c)+16))
			if v&1 != 0 {
				w = v + 7
			} else {
				w = c + 16
			}
			x = *(*int32)(unsafe.Add(a, uint32(c)+20))
			e = x << 1
			f = w
			g = x << 2
			for {
				if g == 0 {
					h = e
					break
				}
				y = 4
				J = *(*int32)(unsafe.Add(a, uint32(f)))
				K = Fn44441(m, J)
				a = m.M
				e = K + e
				f = f + y
				g = g - y
				continue
				break
			}
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if uint32(L-1) <= 4 {
			N = *(*int32)(unsafe.Add(a, uint32(c)+28))
			O = Fn30980(m, N)
			a = m.M
			z = O + h + 1
		} else {
			z = h
		}
		P = Fn30638(m, c, z, c+12)
		a = m.M
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		i = b + 4
		o = base.I64_extend_i32_u(P)
		if base.B2i32(o == n) == A {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, o)
			a = m.M
		} else {
		}
		j = i
	}
	C = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return C
}
func Fn18474(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 132, 16)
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
func Fn18488(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if z == 3 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = A
		} else {
			Fn44449(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 3
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn5156(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18490(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if z == 2 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = A
		} else {
			Fn44449(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 2
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn6414(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18492(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, c, A, B, o, e int32
	var C, p, q, r, s, f int32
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if A == 1 {
			B = *(*int32)(unsafe.Add(a, uint32(c)+28))
			r = B
		} else {
			Fn44449(m, c)
			a = m.M
			o = 1
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = o
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&o != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = C
			} else {
				p = e
			}
			q = Fn17829(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
			r = q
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
func Fn18494(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if z == 4 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = A
		} else {
			Fn44449(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 4
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn18239(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18496(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if z == 5 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+28))
			q = A
		} else {
			Fn44449(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 5
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn19181(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18524(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = Fn44536(m, base.I32_wrap_i64(c))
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
func Fn18533(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46591(m, base.I32_wrap_i64(c), 133)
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
func Fn18566(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 4
		o = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn4597(m, p)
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
func Fn18568(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 2048
		o = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn4898(m, p)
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
func Fn18570(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 32
		o = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn5022(m, p)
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
func Fn18573(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 128
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn5996(m, p)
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
func Fn18575(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 512
		o = *(*int32)(unsafe.Add(a, uint32(c)+64))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6032(m, p)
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
func Fn18577(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 256
		o = *(*int32)(unsafe.Add(a, uint32(c)+60))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6366(m, p)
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
func Fn18579(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 1024
		o = *(*int32)(unsafe.Add(a, uint32(c)+68))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6376(m, p)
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
func Fn18581(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 16
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6669(m, p)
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
func Fn18583(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 64
		o = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn6678(m, p)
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
func Fn18585(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A | 8
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn17866(m, p)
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
func Fn18781(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, v, k, w, x, l, y int64
	var z, b, n, o, p, q, A, B, C, D, r, c, E, f, F, G int32
	var H, I, J, K, L, N, O, P, Q, R, S, T, U, V, W, s int32
	var h, X, g, t, u, i int32
	var Y, Z, aa, d float64
	var ab float32
	j = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = j
d:
	if uint32(p) <= uint32(o) {
		goto b
	}
	q = b + 16
	A = Fn68(m, q)
	a = m.M
	if A == 0 {
		goto b
	}
	B = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if B == 1 {
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	k = e
f:
	C = *(*int32)(unsafe.Add(a, uint32(b)+20))
	D = *(*int32)(unsafe.Add(a, uint32(b)+16))
	o = D
	p = C
	e = k
	goto d
g:
	if e == 0 {
		goto h
	}
	c = base.I32_wrap_i64(e)
	E = m.G0
	f = E - 16
	m.G0 = f
	F = Fn6158(m, c)
	a = m.M
	if F == 0 {
		goto i
	}
	V = Fn25083(m, f+8, 33807915, 818, 34082610)
	a = m.M
	W = Fn18428(m, V, 33741060)
	a = m.M
	Fn25077(m, W)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	goto g
e:
	v = Fn71(m, q)
	a = m.M
	k = v
	goto f
c:
	y = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return y
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn118(m, r, 33759519)
	a = m.M
	i = r
	goto c
j:
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	h = b + 4
	X = m.G0
	g = X - 16
	m.G0 = g
	*(*float64)(unsafe.Add(a, uint32(g)+8)) = d
	if base.B2i32(base.I64_reinterpret_f64(d) == l) == s {
		goto k
	}
l:
	m.G0 = g + 16
	i = h
	goto c
i:
	G = Fn44900(m, c)
	a = m.M
	switch G - 1 {
	case 0:
		goto m
	case 1:
		goto n
	case 2:
		goto o
	case 3:
		goto p
	case 4:
		goto q
	case 5:
		goto r
	case 6:
		goto s
	default:
	case 9:
		goto t
	case 14:
		goto u
	case 22:
		goto v
	case 23:
		goto w
	}
	O = Fn25082(m, f+8, 33807915, 851)
	a = m.M
	P = Fn18428(m, O, 34260701)
	a = m.M
	Q = Fn18873(m, c)
	a = m.M
	R = Fn27999(m, Q)
	a = m.M
	S = Fn25075(m, P, R)
	a = m.M
	T = Fn18428(m, S, 33759590)
	a = m.M
	Fn25077(m, T)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = f + 16
	goto j
q:
	U = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	d = base.F64_convert_i32_u(U)
	goto a
u:
	N = Fn18816(m, c)
	a = m.M
	d = base.F64_convert_i32_s(N)
	goto a
w:
	L = Fn18793(m, c)
	a = m.M
	aa = Fn25946(m, L)
	a = m.M
	d = aa
	goto a
v:
	K = Fn18859(m, c)
	a = m.M
	Z = Fn25873(m, K)
	a = m.M
	d = Z
	goto a
n:
	x = *(*int64)(unsafe.Add(a, uint32(c)+8))
	d = base.F64_convert_i64_s(x)
	goto a
p:
	w = *(*int64)(unsafe.Add(a, uint32(c)+8))
	d = base.F64_convert_i64_u(w)
	goto a
o:
	J = *(*int32)(unsafe.Add(a, uint32(c)+8))
	d = base.F64_convert_i32_u(J)
	goto a
m:
	I = *(*int32)(unsafe.Add(a, uint32(c)+8))
	d = base.F64_convert_i32_s(I)
	goto a
r:
	ab = *(*float32)(unsafe.Add(a, uint32(c)+8))
	d = base.F64_promote_f32(ab)
	goto a
s:
	Y = *(*float64)(unsafe.Add(a, uint32(c)+8))
	d = Y
	goto a
t:
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	d = base.F64_convert_i32_s(H)
	goto a
k:
	t = 1
	Fn94(m, h, t, t)
	a = m.M
	u = 8
	Fn101(m, h, g+u, u)
	a = m.M
	goto l
}
func Fn18790(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn77(m, l, 1, base.I64_extend_i32_u(u+8))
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
func Fn18792(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46654(m, base.I32_wrap_i64(c), 977, 33754307, 976, 34105766, 24)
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
func Fn18800(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn46655(m, base.I32_wrap_i64(c), 937, 33741206, 936, 34105585, 10)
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
func Fn18804(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, w, j, k, x int64
	var y, b, l, n, o, p, z, A, B, C, q, f, D, c, E, r int32
	var F, G, H, I, J, s, g, K, e, t, u, h int32
	var v float64
	i = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = i
c:
	if uint32(o) <= uint32(n) {
		goto a
	}
	p = b + 16
	z = Fn68(m, p)
	a = m.M
	if z == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if A == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	j = d
e:
	B = *(*int32)(unsafe.Add(a, uint32(b)+20))
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = C
	o = B
	d = j
	goto c
f:
	if d == 0 {
		goto g
	}
	f = base.I32_wrap_i64(d)
	D = m.G0
	c = D - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 7
	E = Fn44900(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = E
	r = Fn18794(m, c+4, c+12, 34105620)
	a = m.M
	if r == 0 {
		goto h
	}
	G = Fn25083(m, c+4, 33731877, 918, r)
	a = m.M
	H = Fn18428(m, G, 33741223)
	a = m.M
	Fn25077(m, H)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto f
d:
	w = Fn71(m, p)
	a = m.M
	j = w
	goto e
b:
	x = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return x
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	h = q
	goto b
i:
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	g = b + 4
	K = m.G0
	e = K - 16
	m.G0 = e
	*(*float64)(unsafe.Add(a, uint32(e)+8)) = v
	if base.B2i32(base.I64_reinterpret_f64(v) == k) == s {
		goto j
	}
k:
	m.G0 = e + 16
	h = g
	goto b
l:
	I = Fn25083(m, c+4, 33731877, 919, 34082241)
	a = m.M
	J = Fn18428(m, I, 33741060)
	a = m.M
	Fn25077(m, J)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	F = Fn44910(m, f)
	a = m.M
	if F != 0 {
		goto l
	}
	v = *(*float64)(unsafe.Add(a, uint32(f)+8))
	m.G0 = c + 16
	goto i
j:
	t = 1
	Fn94(m, g, t, t)
	a = m.M
	u = 8
	Fn101(m, g, e+u, u)
	a = m.M
	goto k
}
func Fn18811(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46656(m, base.I32_wrap_i64(c), 1, 1077, 1076, 1074, 1082)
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
func Fn18815(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn46655(m, base.I32_wrap_i64(c), 943, 33740933, 942, 34105439, 15)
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
func Fn18821(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, s, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, f, z, c, A, q int32
	var B, C, D, E, F, g, G, e, h int32
	var r float32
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
	d = i
c:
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
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	j = d
e:
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = y
	n = x
	d = j
	goto c
f:
	if d == 0 {
		goto g
	}
	f = base.I32_wrap_i64(d)
	z = m.G0
	c = z - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 6
	A = Fn44900(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = A
	q = Fn18794(m, c+4, c+12, 34105292)
	a = m.M
	if q == 0 {
		goto h
	}
	C = Fn25083(m, c+4, 33731877, 912, q)
	a = m.M
	D = Fn18428(m, C, 33740694)
	a = m.M
	Fn25077(m, D)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto f
d:
	s = Fn71(m, o)
	a = m.M
	j = s
	goto e
b:
	t = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return t
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	h = p
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	G = m.G0
	e = G - 16
	m.G0 = e
	*(*float32)(unsafe.Add(a, uint32(e)+12)) = r
	if base.I32_reinterpret_f32(r) != 0 {
		goto j
	}
k:
	m.G0 = e + 16
	h = g
	goto b
l:
	E = Fn25083(m, c+4, 33731877, 913, 34082241)
	a = m.M
	F = Fn18428(m, E, 33741060)
	a = m.M
	Fn25077(m, F)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	B = Fn44910(m, f)
	a = m.M
	if B != 0 {
		goto l
	}
	r = *(*float32)(unsafe.Add(a, uint32(f)+8))
	m.G0 = c + 16
	goto i
j:
	Fn94(m, g, 1, 5)
	a = m.M
	Fn101(m, g, e+12, 4)
	a = m.M
	goto k
}
func Fn18831(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn46655(m, base.I32_wrap_i64(c), 883, 33742080, 882, 34105927, 1)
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
func Fn18835(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46654(m, base.I32_wrap_i64(c), 965, 33753419, 964, 34105509, 27)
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
func Fn18852(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn18853(m, base.I32_wrap_i64(c))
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
func Fn18854(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn44924(m, base.I32_wrap_i64(c))
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(n)+4))
		x = *(*int32)(unsafe.Add(a, uint32(n)))
		o = (w - x) >> 4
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
func Fn18856(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn18825(m, base.I32_wrap_i64(c))
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(n)+16))
		x = *(*int32)(unsafe.Add(a, uint32(n)+12))
		o = (w - x) >> 4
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
func Fn18858(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46654(m, base.I32_wrap_i64(c), 971, 33754329, 970, 34105728, 23)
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
func Fn18865(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46656(m, base.I32_wrap_i64(c), 0, 1064, 1063, 1061, 1069)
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
func Fn18871(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, e, x, d, y, z int32
	var f, A, B, C, p, g int32
	_ = B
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
b:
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
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	i = c
d:
	v = *(*int32)(unsafe.Add(a, uint32(b)+20))
	w = *(*int32)(unsafe.Add(a, uint32(b)+16))
	k = w
	l = v
	c = i
	goto b
e:
	if c == 0 {
		goto f
	}
	e = base.I32_wrap_i64(c)
	x = m.G0
	d = x - 32
	m.G0 = d
	y = Fn18830(m, e)
	a = m.M
	if y == 0 {
		goto g
	}
	C = Fn44896(m, e)
	a = m.M
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn77(m, p, 1, base.I64_extend_i32_u(C))
	a = m.M
	g = p
h:
	r = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return r
a:
	goto e
c:
	q = Fn71(m, n)
	a = m.M
	i = q
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	Fn118(m, o, 33759519)
	a = m.M
	g = o
	goto h
g:
	z = Fn25083(m, d+24, 33807915, 680, 34108689)
	a = m.M
	f = d + 12
	Fn44892(m, f, e, 0)
	a = m.M
	A = Fn25075(m, z, f)
	a = m.M
	Fn25077(m, A)
	a = m.M
	B = Fn45221(m, f)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18874(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = Fn46655(m, base.I32_wrap_i64(c), 895, 33742061, 894, 34105963, 3)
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
func Fn18881(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = Fn45118(m, base.I32_wrap_i64(c))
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
func Fn18959(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z == 13 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn45073(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 13
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn19079(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18963(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z == 32 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn45073(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 32
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn19088(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18965(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z == 17 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn45073(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 17
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn19097(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18970(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z == 28 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn45073(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 28
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn19109(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18973(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z == 26 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn45073(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 26
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn19136(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18976(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z == 14 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn45073(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 14
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn19143(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn18979(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var u, b, i, j, k, l, v, w, x, y, n, c, z, A, e, B int32
	var o, p, q, r, f int32
	g = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z == 30 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn45073(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 30
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn19151(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			q = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		f = r
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn19074(m *base.Module, l0 int32, l1 int32) int64 {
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
				J = Fn23968(m, I)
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
func Fn19080(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 136, 16)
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
func Fn19091(m *base.Module, l0 int32, l1 int32) int64 {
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
				x = int64(*(*int32)(unsafe.Add(a, uint32(c)+24)))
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
func Fn19104(m *base.Module, l0 int32, l1 int32) int64 {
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
		t = 0
		I = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
		if I&1 == t {
			z = t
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
					z = f
					break
				}
				x = 4
				J = *(*int32)(unsafe.Add(a, uint32(e)))
				y = Fn45095(m, J)
				a = m.M
				e = e + x
				f = f + (int32(uint32(base.I32_clz(y)*-9+352)>>6) + y)
				g = g - x
				continue
				break
			}
		}
		K = Fn30638(m, c, z, c+12)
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
func Fn19110(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 137, 16)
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
func Fn19114(m *base.Module, l0 int32, l1 int32) int64 {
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
				D = Fn23968(m, C)
				a = m.M
				g = D + 1
			} else {
				g = e
			}
			if f&2 == 0 {
				h = g
			} else {
				E = *(*int32)(unsafe.Add(a, uint32(c)+20))
				F = Fn23968(m, E)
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
func Fn19124(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18886(m, p)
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
func Fn19126(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18886(m, p)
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
func Fn19154(m *base.Module, l0 int32, l1 int32) int64 {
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
				F = Fn23968(m, E)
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
func Fn19164(m *base.Module, l0 int32, l1 int32) int64 {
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
				E = Fn23908(m, D)
				a = m.M
				g = E + 1
			} else {
				g = f
			}
			if e&2 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(c)+20))
				G = Fn23968(m, F)
				a = m.M
				h = G + g + 1
			} else {
				h = g
			}
			if e&4 == 0 {
				i = h
			} else {
				H = *(*int32)(unsafe.Add(a, uint32(c)+24))
				I = Fn21138(m, H)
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
func Fn19176(m *base.Module, l0 int32, l1 int32) int64 {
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
				x = int64(*(*int32)(unsafe.Add(a, uint32(c)+24)))
				h = g + int32(uint32(base.I32_wrap_i64(base.I64_clz(x))*-9+640)>>6) + 1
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
func Fn19218(m *base.Module, l0 int32, l1 int32) int64 {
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
				J = Fn21191(m, I&-4)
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
func Fn19229(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, o, y, d, z, A int32
	var p, q, e, f int32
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
		o = base.I32_wrap_i64(c)
		y = int32(*(*int8)(unsafe.Add(a, uint32(o)+34)))
		d = *(*int32)(unsafe.Add(a, uint32(o)+28))
		if d != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = *(*int32)(unsafe.Add(a, uint32(d)))
			p = (z - A) >> 3
		} else {
			p = 0
		}
		q = p + y
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if q != 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(q))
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
func Fn20800(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, r, b, s, g, c, t, u, d, j, k, h, v, w, x, e int32
	var y, l, z, n, A int32
	var i, o, p, B, q, C int64
	_, _ = v, A
	f = 0
	r = m.G0
	b = r - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l1)+120))
	i = m.Wasmify.Callback_invoke(m, s, f, f, f)
	a = m.M
	if i == -1 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		o = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = o
		p = int64(uint64(i) >> 32)
		if p == o {
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
			g = base.I32_wrap_i64(p)
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = g + base.I32_wrap_i64(i)
			for {
				c = b + 20
				t = Fn68(m, c)
				a = m.M
				if t != 0 {
					u = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if u == 1 {
						d = b + 8
						B = Fn83(m, c)
						a = m.M
						j = *(*int32)(unsafe.Add(a, uint32(c)+4))
						k = *(*int32)(unsafe.Add(a, uint32(c)))
						h = base.I32_wrap_i64(B)
						if uint32(j) < uint32(k+h) {
							*(*int32)(unsafe.Add(a, uint32(c))) = j
							v = Fn84(m, d, 34412023)
							a = m.M
						} else {
							Fn45218(m, d, k, h)
							a = m.M
							w = *(*int32)(unsafe.Add(a, uint32(c)))
							*(*int32)(unsafe.Add(a, uint32(c))) = w + h
						}
						x = m.G0
						e = x - 32
						m.G0 = e
						y = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
						if y < 0 {
							l = 0
							*(*int32)(unsafe.Add(a, uint32(e)+24)) = l
							q = 0
							*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
							*(*int64)(unsafe.Add(a, uint32(e))) = q
							*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
							Fn19270(m, l0, e)
							a = m.M
						} else {
						}
						z = *(*int32)(unsafe.Add(a, uint32(d)+8))
						*(*int32)(unsafe.Add(a, uint32(l0)+8)) = z
						C = *(*int64)(unsafe.Add(a, uint32(d)))
						*(*int64)(unsafe.Add(a, uint32(l0))) = C
						n = 0
						*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(n)
						*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(n)
						m.G0 = e + 32
						A = Fn45221(m, d)
						a = m.M
						continue
					}
					Fn72(m, b+20)
					a = m.M
					continue
					continue
				}
				break
				break
			}
			Fn45852(m, g)
			a = m.M
		}
	}
	Fn79(m, b+36)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn20916(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, l, f, n, c, o, p, q, g, b, h, r, s, t, u, v int32
	var w, x, i, d, y, z, j, A, B, e int32
	_ = o
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(k-12)))
	f = Fn19478(m, l0+l, 10)
	a = m.M
	n = m.G0
	c = n - 16
	m.G0 = c
	o = Fn45283(m, c+8, l0)
	a = m.M
	p = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if p != 1 {
		goto a
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = *(*int32)(unsafe.Add(a, uint32(q-12)))
	b = *(*int32)(unsafe.Add(a, uint32(l0+g)+24))
	if b != 0 {
		goto b
	}
	i = g
c:
	d = i + l0
	y = *(*int32)(unsafe.Add(a, uint32(d)+16))
	z = *(*int32)(unsafe.Add(a, uint32(d)+24))
	j = y | 1 | base.B2i32(z == 0)
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = j
	A = *(*int32)(unsafe.Add(a, uint32(d)+20))
	if A&j != 0 {
		goto d
	}
a:
	Fn45284(m, c+8)
	a = m.M
	m.G0 = c + 16
	Fn45278(m, l0)
	a = m.M
	return l0
b:
	h = *(*int32)(unsafe.Add(a, uint32(b)+24))
	r = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if h != r {
		goto e
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+52))
	v = m.T0[u].(func(*base.Module, int32, int32) int32)(m, b, f&255)
	a = m.M
	if v != -1 {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = *(*int32)(unsafe.Add(a, uint32(w-12)))
	i = x
	goto c
e:
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(f)
	s = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s + 1
	goto a
d:
	B = m.G0
	e = B - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e))) = 33696201
	Fn45253(m, 34219331, e)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn22240(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64, l6 int64, l7 int64) {
	a := m.M
	var e, f, d, i, j, k, l, g, r, h, s, n int64
	var t, b, u, v, o, w, p, c, x, y, q, z int32
	e = l1
	f = l2
	d = l3
	i = l4
	j = l5
	k = l6
	l = l7
	t = m.G0
	b = t - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	u = 256
	*(*uint16)(unsafe.Add(a, uint32(l0)+6)) = uint16(u)
	*(*int32)(unsafe.Add(a, uint32(l0)+2)) = 257
	v = 1970
	*(*uint16)(unsafe.Add(a, uint32(l0))) = uint16(v)
	o = 0
	w = m.G0
	p = 16
	c = w - p
	m.G0 = c
	g = 0
	Fn22251(m, c, e, f, d, g, g, g)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(o)
	*(*uint16)(unsafe.Add(a, uint32(b)+10)) = uint16(o)
	x = int32(*(*uint16)(unsafe.Add(a, uint32(c)+8)))
	*(*uint16)(unsafe.Add(a, uint32(b)+8)) = uint16(x)
	r = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	m.G0 = c + p
	h = 1
	if base.B2i32(9998 < uint64(e-h))|base.B2i32(11 < uint64(f-h))|base.B2i32(30 < uint64(d-h)) == 0 {
		goto b
	}
a:
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+7)) = uint8(y)
c:
	z = 65535
	*(*uint16)(unsafe.Add(a, uint32(l0))) = uint16(z)
d:
	m.G0 = b + 16
	return
e:
	n = 60
	q = base.B2i32(uint64(i) < 24) & base.B2i32(uint64(j) < uint64(n)) & base.B2i32(uint64(k) < uint64(n)) & base.B2i32(uint64(l) < 1000000000)
	*(*uint8)(unsafe.Add(a, uint32(l0)+7)) = uint8(q)
	if q == 0 {
		goto c
	}
	*(*uint32)(unsafe.Add(a, uint32(l0)+8)) = uint32(l)
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(k)
	*(*uint8)(unsafe.Add(a, uint32(l0)+5)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(l0)+3)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(l0)+2)) = uint8(f)
	*(*uint16)(unsafe.Add(a, uint32(l0))) = uint16(e)
	goto d
b:
	s = int64(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	if d == s {
		goto e
	}
	goto a
	goto a
}
func Fn22466(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var b, c, d, e, f, g, h, i, j, k, l, n, o, p, q, r int32
	var s, t, u, v, w, x, y, z int32
	Fn22465(m, l0, l1, l2, l3, l5)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l4)))
	c = *(*int32)(unsafe.Add(a, uint32(l3)))
	d = *(*int32)(unsafe.Add(a, uint32(l5)))
	e = m.T0[d].(func(*base.Module, int32, int32) int32)(m, b, c)
	a = m.M
	if e == 0 {
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(l3)))
		g = *(*int32)(unsafe.Add(a, uint32(l4)))
		*(*int32)(unsafe.Add(a, uint32(l3))) = g
		*(*int32)(unsafe.Add(a, uint32(l4))) = f
		h = *(*int32)(unsafe.Add(a, uint32(l3)))
		i = *(*int32)(unsafe.Add(a, uint32(l2)))
		j = *(*int32)(unsafe.Add(a, uint32(l5)))
		k = m.T0[j].(func(*base.Module, int32, int32) int32)(m, h, i)
		a = m.M
		if k == 0 {
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(l2)))
			n = *(*int32)(unsafe.Add(a, uint32(l3)))
			*(*int32)(unsafe.Add(a, uint32(l2))) = n
			*(*int32)(unsafe.Add(a, uint32(l3))) = l
			o = *(*int32)(unsafe.Add(a, uint32(l2)))
			p = *(*int32)(unsafe.Add(a, uint32(l1)))
			q = *(*int32)(unsafe.Add(a, uint32(l5)))
			r = m.T0[q].(func(*base.Module, int32, int32) int32)(m, o, p)
			a = m.M
			if r == 0 {
			} else {
				s = *(*int32)(unsafe.Add(a, uint32(l1)))
				t = *(*int32)(unsafe.Add(a, uint32(l2)))
				*(*int32)(unsafe.Add(a, uint32(l1))) = t
				*(*int32)(unsafe.Add(a, uint32(l2))) = s
				u = *(*int32)(unsafe.Add(a, uint32(l1)))
				v = *(*int32)(unsafe.Add(a, uint32(l0)))
				w = *(*int32)(unsafe.Add(a, uint32(l5)))
				x = m.T0[w].(func(*base.Module, int32, int32) int32)(m, u, v)
				a = m.M
				if x == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(l0)))
					z = *(*int32)(unsafe.Add(a, uint32(l1)))
					*(*int32)(unsafe.Add(a, uint32(l0))) = z
					*(*int32)(unsafe.Add(a, uint32(l1))) = y
				}
			}
		}
	}
	return
}
func Fn23497(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, b, d int32
	var f, g, c int64
	e = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	b = l0 + 8
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*uint16)(unsafe.Add(a, uint32(b)+8)) = uint16(e)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 34507604
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34508100
	*(*int32)(unsafe.Add(a, uint32(l0)+236)) = 34508316
	*(*int32)(unsafe.Add(a, uint32(l0)+232)) = 4531
	d = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+220)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+212)) = 282574488338432
	*(*int32)(unsafe.Add(a, uint32(l0)+208)) = b
	g = 1
	*(*int64)(unsafe.Add(a, uint32(l0)+192)) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+184)) = d
	c = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+176)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+168)) = 34507736
	*(*int64)(unsafe.Add(a, uint32(l0)+152)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+144)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+136)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+112)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+172)) = l0
	*(*int32)(unsafe.Add(a, uint32(l0)+240)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+224)) = 4532
	return l0
}
func Fn24216(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, e, f, g, h, c, i, j, k, l, n, o, p, b, q, r int32
	var s, t, u, v int32
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = Fn24215(m, d, e)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = Fn24215(m, g, h)
	a = m.M
	if f == 0 {
		goto b
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c != 0 {
		goto c
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = r
	*(*int32)(unsafe.Add(a, uint32(l1))) = b
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	t = Fn24215(m, s, b)
	a = m.M
	if t == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = v
	*(*int32)(unsafe.Add(a, uint32(l2))) = u
a:
	return
b:
	if c == 0 {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	j = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = j
	*(*int32)(unsafe.Add(a, uint32(l2))) = i
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = Fn24215(m, k, l)
	a = m.M
	if n == 0 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	*(*int32)(unsafe.Add(a, uint32(l1))) = o
	return
c:
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	return
}
func Fn25054(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, k, C, D, E, l, n, o, p, q, r, F, s, t, u, v int64
	var G int64
	var H, d, I, J, K, c, L, N, O, P, Q, R, S, w, x, e int32
	var T, U, f, b, y, h, V, z, i, W, j, X, A, Y, Z, B int32
	_, _ = I, N
	g = 0
	H = m.G0
	d = H - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36588444
	I = Fn45467(m, l0+4)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34553500
	J = *(*int32)(unsafe.Add(a, uint32(l1)+uint32(_consts[0])))
	if J == 0 {
		*(*int32)(unsafe.Add(a, uint32(l1)+uint32(_consts[1]))) = 15000
		*(*int32)(unsafe.Add(a, uint32(l1)+uint32(_consts[0]))) = l1 + 244
		K = m.G0
		c = K - 32
		m.G0 = c
		k = *(*int64)(unsafe.Add(a, uint32(l1)))
		L = Fn25057(m, l1)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
		N = Fn29328(m, 2, c+16, L)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		P = Fn25057(m, l1)
		a = m.M
		Fn25063(m, 3, O, P)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(l1)+40))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q
		C = *(*int64)(unsafe.Add(a, uint32(l1)+32))
		*(*int64)(unsafe.Add(a, uint32(c))) = C
		D = Fn41833(m, c)
		a = m.M
		R = Fn25057(m, l1)
		a = m.M
		Fn29326(m, 4, D, R)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		switch S {
		case 0:
			w = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			if w == -1 {
				x = 800
			} else {
				x = 600 - w
			}
			e = x
		case 1:
			e = 900
		case 2:
			e = 950
		case 3:
			e = 1100
		default:
			e = 800
		}
		T = Fn25057(m, l1)
		a = m.M
		Fn25063(m, 5, e, T)
		a = m.M
		E = int64(*(*int32)(unsafe.Add(a, uint32(l1)+44)))
		U = Fn25057(m, l1)
		a = m.M
		Fn29326(m, 6, E, U)
		a = m.M
		m.G0 = c + 32
	} else {
	}
	l = *(*int64)(unsafe.Add(a, uint32(l1)+uint32(_consts[0])))
	n = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = n
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = l
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = n
	f = d + 8
	o = int64(uint64(l) >> 32)
	b = l0 + 36
	p = 58
	y = Fn25059(m, p)
	a = m.M
	q = int64(*(*uint32)(unsafe.Add(a, uint32(b)+4)))
	if uint64(o) < uint64(q) {
		r = o
	} else {
		r = q
	}
	h = Fn25059(m, r)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if uint32(V) < uint32(y+h) {
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	} else {
		Fn29327(m, p, y, b)
		a = m.M
		Fn24476(m, f, b, h)
		a = m.M
		Fn29327(m, 0, h, b)
		a = m.M
	}
	F = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = F
	s = int64(*(*uint32)(unsafe.Add(a, uint32(l0)+40)))
	t = 10
	z = Fn25059(m, t)
	a = m.M
	u = int64(*(*uint32)(unsafe.Add(a, uint32(b)+4)))
	if uint64(s) < uint64(u) {
		v = s
	} else {
		v = u
	}
	i = Fn25059(m, v)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if uint32(W) < uint32(z+i) {
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	} else {
		Fn29327(m, t, z, b)
		a = m.M
		Fn24476(m, f, b, i)
		a = m.M
		Fn29327(m, 0, i, b)
		a = m.M
	}
	G = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = G
	j = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = j
	X = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = j + X
	A = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	Y = *(*int32)(unsafe.Add(a, uint32(A)+156))
	Z = *(*int32)(unsafe.Add(a, uint32(Y-12)))
	B = A + 156 + Z
	*(*int32)(unsafe.Add(a, uint32(B)+24)) = l0
	Fn45259(m, B, 0)
	a = m.M
	m.G0 = d + 16
	return l0
}
func Fn25665(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, b, p, q, e, r, s, t, u, i, d, f, g, j, v, k int32
	var c, h, w, x, y, l int32
	var z, A, n int64
	_ = y
	o = m.G0
	b = o - 48
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if p == q {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33809090
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1803
		z = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		e = b + 32
		Fn40474(m, e, b, 34074428)
		a = m.M
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		t = base.I32_div_s(r-s, int32(40))
		u = m.G0
		i = 16
		d = u - i
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
		f = Fn19606(m, d+12, d+8, 33899030)
		a = m.M
		m.G0 = d + i
		if f != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33809090
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1804
			A = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
			g = b + 32
			j = 8
			v = m.G0
			k = 48
			c = v - k
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = f
			n = *(*int64)(unsafe.Add(a, uint32(b+j)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
			h = c + 28
			Fn40472(m, h, c+j)
			a = m.M
			w = Fn4626(m, h, f)
			a = m.M
			x = Fn4624(m, w, 34333946)
			a = m.M
			y = Fn19467(m, g, x)
			a = m.M
			Fn4628(m, h)
			a = m.M
			Fn30423(m, c+44)
			a = m.M
			m.G0 = c + k
			Fn5163(m, l0, g)
			a = m.M
			Fn4628(m, g)
			a = m.M
		} else {
			l = 1
			*(*int32)(unsafe.Add(a, uint32(l0))) = l
			*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(l)
		}
	}
	m.G0 = b + 48
	return
}
func Fn25745(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var T, U, V, b, W, x, f, X, Y, g, Z, h, aa, ab, i, ac int32
	var y, z, ad, A, B, ae, af, ag, ah, c, ai, C, j, aj, ak, k int32
	var al, l, am, an, n, ao, D, E, ap, F, G, aq, H, ar, as, at int32
	var au, av, d, aw, I, o, ax, ay, p, az, q, aA, aB, r, aC, J int32
	var K, aD, L, N, aE, aF, aG, w, aH, aI, aJ, aK, e, aL, O, s int32
	var aM, aN, t, aO, u, aP, aQ, v, aR, P, Q, aS, R, S, aT, aU int32
	var aV int32
	var aW, aX, aY, aZ, a0, a1, a2, a3 int64
	_, _, _, _, _, _, _, _ = ac, ad, ao, ap, aC, aD, aR, aS
	T = *(*int32)(unsafe.Add(a, uint32(l1)))
	U = *(*int32)(unsafe.Add(a, uint32(l0)))
	V = m.G0
	b = V - 32
	m.G0 = b
	W = *(*int32)(unsafe.Add(a, uint32(U)+40))
	x = -4
	f = W & x
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	Z = *(*int32)(unsafe.Add(a, uint32(T)+40))
	h = Z & x
	aa = *(*int32)(unsafe.Add(a, uint32(h)))
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ac = base.B2i32(i < 0)
	if i < 0 {
		goto b
	}
	y = i
c:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	if i < 0 {
		goto d
	}
	z = h
e:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = z
	ad = base.B2i32(g < 0)
	if g < 0 {
		goto f
	}
	A = g
g:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	if g < 0 {
		goto h
	}
	B = f
i:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = B
	aW = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aW
	aX = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aX
	ae = Fn22142(m, b+8, b)
	a = m.M
	m.G0 = b + 32
	af = *(*int32)(unsafe.Add(a, uint32(l2)))
	ag = *(*int32)(unsafe.Add(a, uint32(l1)))
	ah = m.G0
	c = ah - 32
	m.G0 = c
	ai = *(*int32)(unsafe.Add(a, uint32(ag)+40))
	C = -4
	j = ai & C
	aj = *(*int32)(unsafe.Add(a, uint32(j)))
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	al = *(*int32)(unsafe.Add(a, uint32(af)+40))
	l = al & C
	am = *(*int32)(unsafe.Add(a, uint32(l)))
	an = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	ao = base.B2i32(n < 0)
	if n < 0 {
		goto j
	}
	D = n
k:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = D
	if n < 0 {
		goto l
	}
	E = l
m:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = E
	ap = base.B2i32(k < 0)
	if k < 0 {
		goto n
	}
	F = k
o:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = F
	if k < 0 {
		goto p
	}
	G = j
q:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = G
	aY = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aY
	aZ = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aZ
	aq = Fn22142(m, c+8, c)
	a = m.M
	m.G0 = c + 32
	H = int32(uint32(aq) >> 31)
	if int32(uint32(ae)>>31) == 0 {
		goto r
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	if H != 0 {
		goto s
	}
	aI = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aI
	*(*int32)(unsafe.Add(a, uint32(l1))) = w
	aJ = *(*int32)(unsafe.Add(a, uint32(l2)))
	aK = m.G0
	e = aK - 32
	m.G0 = e
	aL = *(*int32)(unsafe.Add(a, uint32(w)+40))
	O = -4
	s = aL & O
	aM = *(*int32)(unsafe.Add(a, uint32(s)))
	aN = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	aO = *(*int32)(unsafe.Add(a, uint32(aJ)+40))
	u = aO & O
	aP = *(*int32)(unsafe.Add(a, uint32(u)))
	aQ = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	aR = base.B2i32(v < 0)
	if v < 0 {
		goto t
	}
	P = v
u:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = P
	if v < 0 {
		goto v
	}
	Q = u
w:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = Q
	aS = base.B2i32(t < 0)
	if t < 0 {
		goto x
	}
	R = t
y:
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = R
	if t < 0 {
		goto z
	}
	S = s
A:
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = S
	a2 = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = a2
	a3 = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(e))) = a3
	aT = Fn22142(m, e+8, e)
	a = m.M
	m.G0 = e + 32
	if int32(uint32(aT)>>31) == 0 {
		goto a
	}
	aU = *(*int32)(unsafe.Add(a, uint32(l1)))
	aV = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = aV
	*(*int32)(unsafe.Add(a, uint32(l2))) = aU
a:
	return
b:
	y = ab
	goto c
d:
	z = aa
	goto e
f:
	A = Y
	goto g
h:
	B = X
	goto i
j:
	D = an
	goto k
l:
	E = am
	goto m
n:
	F = ak
	goto o
p:
	G = aj
	goto q
r:
	if H == 0 {
		goto a
	}
	ar = *(*int32)(unsafe.Add(a, uint32(l1)))
	as = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = as
	*(*int32)(unsafe.Add(a, uint32(l2))) = ar
	at = *(*int32)(unsafe.Add(a, uint32(l1)))
	au = *(*int32)(unsafe.Add(a, uint32(l0)))
	av = m.G0
	d = av - 32
	m.G0 = d
	aw = *(*int32)(unsafe.Add(a, uint32(au)+40))
	I = -4
	o = aw & I
	ax = *(*int32)(unsafe.Add(a, uint32(o)))
	ay = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	az = *(*int32)(unsafe.Add(a, uint32(at)+40))
	q = az & I
	aA = *(*int32)(unsafe.Add(a, uint32(q)))
	aB = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	aC = base.B2i32(r < 0)
	if r < 0 {
		goto B
	}
	J = r
C:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = J
	if r < 0 {
		goto D
	}
	K = q
E:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = K
	aD = base.B2i32(p < 0)
	if p < 0 {
		goto F
	}
	L = p
G:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = L
	if p < 0 {
		goto H
	}
	N = o
I:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = N
	a0 = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a0
	a1 = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = a1
	aE = Fn22142(m, d+8, d)
	a = m.M
	m.G0 = d + 32
	if int32(uint32(aE)>>31) == 0 {
		goto a
	}
	aF = *(*int32)(unsafe.Add(a, uint32(l0)))
	aG = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aG
	*(*int32)(unsafe.Add(a, uint32(l1))) = aF
	return
B:
	J = aB
	goto C
D:
	K = aA
	goto E
F:
	L = ay
	goto G
H:
	N = ax
	goto I
s:
	aH = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aH
	*(*int32)(unsafe.Add(a, uint32(l2))) = w
	return
t:
	P = aQ
	goto u
v:
	Q = aP
	goto w
x:
	R = aN
	goto y
z:
	S = aM
	goto A
}
func Fn25750(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var S, T, f, b, aS, g, aT, h, aU, U, aV, V, aW, i, aX, j int32
	var aY, W, aZ, X, Y, a0, Z, k, a1, a2, l, a3, n, a4, a5, o int32
	var a6, aa, ab, a7, ac, ad, a8, ae, af, ag, p, c, a9, q, ba, r int32
	var bb, ah, bc, ai, bd, s, be, t, bf, aj, bg, ak, al, bh, am, u int32
	var bi, bj, v, bk, w, bl, bm, x, bn, an, ao, bo, ap, aq, bp, ar int32
	var as, bq, br, at, au, y, d, bs, z, bt, A, bu, av, bv, aw, bw int32
	var B, bx, C, by, ax, bz, ay, az, bA, aA, D, bB, bC, E, bD, F int32
	var bE, bF, G, bG, aB, aC, bH, aD, aE, bI, aF, bJ, bK, H, bL, bM int32
	var aG, I, e, bN, J, bO, K, bP, aH, bQ, aI, bR, L, bS, N, bT int32
	var aJ, bU, aK, aL, bV, aM, O, bW, bX, P, bY, Q, bZ, b0, R, b1 int32
	var aN, aO, b2, aP, aQ, b3, aR, b4, b5 int32
	var b6, b7, b8, b9, ca, cb, cc, cd, ce, cf, cg, ch, ci, cj, ck, cl int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = aU, aY, a6, a7, bb, bf, bn, bo, bu, by, bG, bH, bP, bT, b1, b2
	S = *(*int32)(unsafe.Add(a, uint32(l1)))
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = m.G0
	b = f + -64
	m.G0 = b
	aS = *(*int32)(unsafe.Add(a, uint32(S)+16))
	g = aS & -4
	aT = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	aU = base.B2i32(h < 0)
	if h < 0 {
		goto b
	}
	U = h
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = U
	aV = *(*int32)(unsafe.Add(a, uint32(g)))
	if h < 0 {
		goto d
	}
	V = g
e:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = V
	aW = *(*int32)(unsafe.Add(a, uint32(T)+16))
	i = aW & -4
	aX = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	aY = base.B2i32(j < 0)
	if j < 0 {
		goto f
	}
	W = j
g:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = W
	aZ = *(*int32)(unsafe.Add(a, uint32(i)))
	if j < 0 {
		goto h
	}
	X = i
i:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = X
	b6 = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = b6
	b7 = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = b7
	Y = Fn22142(m, f+-40, f+-48)
	a = m.M
	if Y == 0 {
		goto j
	}
	ae = Y
k:
	m.G0 = b - -64
	af = *(*int32)(unsafe.Add(a, uint32(l2)))
	ag = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = m.G0
	c = p + -64
	m.G0 = c
	a9 = *(*int32)(unsafe.Add(a, uint32(af)+16))
	q = a9 & -4
	ba = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	bb = base.B2i32(r < 0)
	if r < 0 {
		goto l
	}
	ah = r
m:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ah
	bc = *(*int32)(unsafe.Add(a, uint32(q)))
	if r < 0 {
		goto n
	}
	ai = q
o:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ai
	bd = *(*int32)(unsafe.Add(a, uint32(ag)+16))
	s = bd & -4
	be = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	bf = base.B2i32(t < 0)
	if t < 0 {
		goto p
	}
	aj = t
q:
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = aj
	bg = *(*int32)(unsafe.Add(a, uint32(s)))
	if t < 0 {
		goto r
	}
	ak = s
s:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = ak
	ca = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = ca
	cb = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = cb
	al = Fn22142(m, p+-40, p+-48)
	a = m.M
	if al == 0 {
		goto t
	}
	ar = al
u:
	m.G0 = c - -64
	as = int32(uint32(ar) >> 31)
	if int32(uint32(ae)>>31) == 0 {
		goto v
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	if as != 0 {
		goto w
	}
	bM = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = bM
	*(*int32)(unsafe.Add(a, uint32(l1))) = H
	aG = *(*int32)(unsafe.Add(a, uint32(l2)))
	I = m.G0
	e = I + -64
	m.G0 = e
	bN = *(*int32)(unsafe.Add(a, uint32(aG)+16))
	J = bN & -4
	bO = *(*int32)(unsafe.Add(a, uint32(J)+4))
	K = int32(*(*int8)(unsafe.Add(a, uint32(J)+11)))
	bP = base.B2i32(K < 0)
	if K < 0 {
		goto x
	}
	aH = K
y:
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = aH
	bQ = *(*int32)(unsafe.Add(a, uint32(J)))
	if K < 0 {
		goto z
	}
	aI = J
A:
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = aI
	bR = *(*int32)(unsafe.Add(a, uint32(H)+16))
	L = bR & -4
	bS = *(*int32)(unsafe.Add(a, uint32(L)+4))
	N = int32(*(*int8)(unsafe.Add(a, uint32(L)+11)))
	bT = base.B2i32(N < 0)
	if N < 0 {
		goto B
	}
	aJ = N
C:
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = aJ
	bU = *(*int32)(unsafe.Add(a, uint32(L)))
	if N < 0 {
		goto D
	}
	aK = L
E:
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = aK
	ci = *(*int64)(unsafe.Add(a, uint32(e)+40))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = ci
	cj = *(*int64)(unsafe.Add(a, uint32(e)+32))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = cj
	aL = Fn22142(m, I+-40, I+-48)
	a = m.M
	if aL == 0 {
		goto F
	}
	aR = aL
G:
	m.G0 = e - -64
	if int32(uint32(aR)>>31) == 0 {
		goto a
	}
	b4 = *(*int32)(unsafe.Add(a, uint32(l1)))
	b5 = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = b5
	*(*int32)(unsafe.Add(a, uint32(l2))) = b4
a:
	return
b:
	U = aT
	goto c
d:
	V = aV
	goto e
f:
	W = aX
	goto g
h:
	X = aZ
	goto i
j:
	a0 = *(*int32)(unsafe.Add(a, uint32(T)+20))
	Z = -4
	k = a0 & Z
	a1 = *(*int32)(unsafe.Add(a, uint32(k)))
	a2 = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	a3 = *(*int32)(unsafe.Add(a, uint32(S)+20))
	n = a3 & Z
	a4 = *(*int32)(unsafe.Add(a, uint32(n)))
	a5 = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	a6 = base.B2i32(o < 0)
	if o < 0 {
		goto H
	}
	aa = o
I:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = aa
	if o < 0 {
		goto J
	}
	ab = n
K:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = ab
	a7 = base.B2i32(l < 0)
	if l < 0 {
		goto L
	}
	ac = l
M:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = ac
	if l < 0 {
		goto N
	}
	ad = k
O:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = ad
	b8 = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = b8
	b9 = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b))) = b9
	a8 = Fn22142(m, f+-56, b)
	a = m.M
	ae = a8
	goto k
H:
	aa = a5
	goto I
J:
	ab = a4
	goto K
L:
	ac = a2
	goto M
N:
	ad = a1
	goto O
l:
	ah = ba
	goto m
n:
	ai = bc
	goto o
p:
	aj = be
	goto q
r:
	ak = bg
	goto s
t:
	bh = *(*int32)(unsafe.Add(a, uint32(ag)+20))
	am = -4
	u = bh & am
	bi = *(*int32)(unsafe.Add(a, uint32(u)))
	bj = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	bk = *(*int32)(unsafe.Add(a, uint32(af)+20))
	w = bk & am
	bl = *(*int32)(unsafe.Add(a, uint32(w)))
	bm = *(*int32)(unsafe.Add(a, uint32(w)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(w)+11)))
	bn = base.B2i32(x < 0)
	if x < 0 {
		goto P
	}
	an = x
Q:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = an
	if x < 0 {
		goto R
	}
	ao = w
S:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = ao
	bo = base.B2i32(v < 0)
	if v < 0 {
		goto T
	}
	ap = v
U:
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = ap
	if v < 0 {
		goto V
	}
	aq = u
W:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = aq
	cc = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = cc
	cd = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c))) = cd
	bp = Fn22142(m, p+-56, c)
	a = m.M
	ar = bp
	goto u
P:
	an = bm
	goto Q
R:
	ao = bl
	goto S
T:
	ap = bj
	goto U
V:
	aq = bi
	goto W
v:
	if as == 0 {
		goto a
	}
	bq = *(*int32)(unsafe.Add(a, uint32(l1)))
	br = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = br
	*(*int32)(unsafe.Add(a, uint32(l2))) = bq
	at = *(*int32)(unsafe.Add(a, uint32(l1)))
	au = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = m.G0
	d = y + -64
	m.G0 = d
	bs = *(*int32)(unsafe.Add(a, uint32(at)+16))
	z = bs & -4
	bt = *(*int32)(unsafe.Add(a, uint32(z)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(z)+11)))
	bu = base.B2i32(A < 0)
	if A < 0 {
		goto X
	}
	av = A
Y:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = av
	bv = *(*int32)(unsafe.Add(a, uint32(z)))
	if A < 0 {
		goto Z
	}
	aw = z
aa:
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = aw
	bw = *(*int32)(unsafe.Add(a, uint32(au)+16))
	B = bw & -4
	bx = *(*int32)(unsafe.Add(a, uint32(B)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(B)+11)))
	by = base.B2i32(C < 0)
	if C < 0 {
		goto ab
	}
	ax = C
ac:
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ax
	bz = *(*int32)(unsafe.Add(a, uint32(B)))
	if C < 0 {
		goto ad
	}
	ay = B
ae:
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = ay
	ce = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = ce
	cf = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = cf
	az = Fn22142(m, y+-40, y+-48)
	a = m.M
	if az == 0 {
		goto af
	}
	aF = az
ag:
	m.G0 = d - -64
	if int32(uint32(aF)>>31) == 0 {
		goto a
	}
	bJ = *(*int32)(unsafe.Add(a, uint32(l0)))
	bK = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = bK
	*(*int32)(unsafe.Add(a, uint32(l1))) = bJ
	return
X:
	av = bt
	goto Y
Z:
	aw = bv
	goto aa
ab:
	ax = bx
	goto ac
ad:
	ay = bz
	goto ae
af:
	bA = *(*int32)(unsafe.Add(a, uint32(au)+20))
	aA = -4
	D = bA & aA
	bB = *(*int32)(unsafe.Add(a, uint32(D)))
	bC = *(*int32)(unsafe.Add(a, uint32(D)+4))
	E = int32(*(*int8)(unsafe.Add(a, uint32(D)+11)))
	bD = *(*int32)(unsafe.Add(a, uint32(at)+20))
	F = bD & aA
	bE = *(*int32)(unsafe.Add(a, uint32(F)))
	bF = *(*int32)(unsafe.Add(a, uint32(F)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(F)+11)))
	bG = base.B2i32(G < 0)
	if G < 0 {
		goto ah
	}
	aB = G
ai:
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = aB
	if G < 0 {
		goto aj
	}
	aC = F
ak:
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = aC
	bH = base.B2i32(E < 0)
	if E < 0 {
		goto al
	}
	aD = E
am:
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = aD
	if E < 0 {
		goto an
	}
	aE = D
ao:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = aE
	cg = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = cg
	ch = *(*int64)(unsafe.Add(a, uint32(d)+48))
	*(*int64)(unsafe.Add(a, uint32(d))) = ch
	bI = Fn22142(m, y+-56, d)
	a = m.M
	aF = bI
	goto ag
ah:
	aB = bF
	goto ai
aj:
	aC = bE
	goto ak
al:
	aD = bC
	goto am
an:
	aE = bB
	goto ao
w:
	bL = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = bL
	*(*int32)(unsafe.Add(a, uint32(l2))) = H
	return
x:
	aH = bO
	goto y
z:
	aI = bQ
	goto A
B:
	aJ = bS
	goto C
D:
	aK = bU
	goto E
F:
	bV = *(*int32)(unsafe.Add(a, uint32(H)+20))
	aM = -4
	O = bV & aM
	bW = *(*int32)(unsafe.Add(a, uint32(O)))
	bX = *(*int32)(unsafe.Add(a, uint32(O)+4))
	P = int32(*(*int8)(unsafe.Add(a, uint32(O)+11)))
	bY = *(*int32)(unsafe.Add(a, uint32(aG)+20))
	Q = bY & aM
	bZ = *(*int32)(unsafe.Add(a, uint32(Q)))
	b0 = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	R = int32(*(*int8)(unsafe.Add(a, uint32(Q)+11)))
	b1 = base.B2i32(R < 0)
	if R < 0 {
		goto ap
	}
	aN = R
aq:
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = aN
	if R < 0 {
		goto ar
	}
	aO = Q
as:
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = aO
	b2 = base.B2i32(P < 0)
	if P < 0 {
		goto at
	}
	aP = P
au:
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = aP
	if P < 0 {
		goto av
	}
	aQ = O
aw:
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = aQ
	ck = *(*int64)(unsafe.Add(a, uint32(e)+56))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = ck
	cl = *(*int64)(unsafe.Add(a, uint32(e)+48))
	*(*int64)(unsafe.Add(a, uint32(e))) = cl
	b3 = Fn22142(m, I+-56, e)
	a = m.M
	aR = b3
	goto G
ap:
	aN = b0
	goto aq
ar:
	aO = bZ
	goto as
at:
	aP = bX
	goto au
av:
	aQ = bW
	goto aw
}
func Fn28000(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var am, g, an, h, ah, ao, ap, b, s, aq, ar, H, I, i, x, as int32
	var J, at, au, K, av, aw, ax, ay, az, y, L, aA, aB, aC, aD, aE int32
	var j, ai, aF, aG, c, t, aH, aI, N, O, k, z, aJ, P, aK, aL int32
	var Q, aM, aN, aO, aP, aQ, A, R, aR, aS, aT, aU, aV, l, aj, aW int32
	var aX, d, u, aY, aZ, S, T, n, B, a0, U, a1, a2, V, a3, a4 int32
	var a5, a6, a7, C, W, a8, a9, ba, bb, bc, bd, o, ak, be, bf, e int32
	var v, bg, bh, X, Y, p, D, bi, Z, bj, bk, aa, bl, bm, bn, bo int32
	var bp, E, ab, bq, br, bs, bt, bu, bv, q, al, bw, bx, f, w, by int32
	var bz, ac, ad, r, F, bA, ae, bB, bC, af, bD, bE, bF, bG, bH, G int32
	var ag, bI, bJ, bK, bL, bM int32
	var bN, bO, bP, bQ, bR, bS, bT, bU, bV, bW int64
	_, _, _, _, _ = aE, aV, bc, bu, bM
	am = m.G0
	g = am - 16
	m.G0 = g
	an = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	switch an - 1 {
	case 0:
		h = g + 4
		ah = 33743655
		ao = Fn45835(m, ah)
		a = m.M
		Fn45218(m, h, ah, ao)
		a = m.M
		ap = m.G0
		b = ap - 32
		m.G0 = b
		s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		aq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
		if uint32(s) < uint32(aq) {
			ar = *(*int32)(unsafe.Add(a, uint32(h)+8))
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = ar
			bN = *(*int64)(unsafe.Add(a, uint32(h)))
			*(*int64)(unsafe.Add(a, uint32(s))) = bN
			*(*int64)(unsafe.Add(a, uint32(h))) = 0
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = s + 12
		} else {
			H = 16
			I = b + H
			i = *(*int32)(unsafe.Add(a, uint32(I)+8))
			x = *(*int32)(unsafe.Add(a, uint32(I)+4))
			as = m.G0
			J = as - H
			m.G0 = J
			at = *(*int32)(unsafe.Add(a, uint32(i)+4))
			au = *(*int32)(unsafe.Add(a, uint32(i)))
			K = 12
			av = base.I32_div_s(at-au, K)
			aw = Fn19291(m, i, av+1)
			a = m.M
			ax = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ay = *(*int32)(unsafe.Add(a, uint32(i)))
			az = base.I32_div_s(ax-ay, K)
			y = Fn389(m, J, aw, az)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(y)+8))
			aA = *(*int32)(unsafe.Add(a, uint32(x)+8))
			*(*int32)(unsafe.Add(a, uint32(L)+8)) = aA
			bO = *(*int64)(unsafe.Add(a, uint32(x)))
			*(*int64)(unsafe.Add(a, uint32(L))) = bO
			*(*int64)(unsafe.Add(a, uint32(x))) = 0
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = L + K
			Fn390(m, i, y)
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn391(m, y)
			a = m.M
			m.G0 = J + H
			aC = *(*int32)(unsafe.Add(a, uint32(I)))
			*(*int32)(unsafe.Add(a, uint32(aC))) = aB
		}
		aD = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aD
		m.G0 = b + 32
		aE = Fn45221(m, h)
		a = m.M
	case 1:
		j = g + 4
		ai = 33797366
		aF = Fn45835(m, ai)
		a = m.M
		Fn45218(m, j, ai, aF)
		a = m.M
		aG = m.G0
		c = aG - 32
		m.G0 = c
		t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
		aH = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
		if uint32(t) < uint32(aH) {
			aI = *(*int32)(unsafe.Add(a, uint32(j)+8))
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = aI
			bP = *(*int64)(unsafe.Add(a, uint32(j)))
			*(*int64)(unsafe.Add(a, uint32(t))) = bP
			*(*int64)(unsafe.Add(a, uint32(j))) = 0
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t + 12
		} else {
			N = 16
			O = c + N
			k = *(*int32)(unsafe.Add(a, uint32(O)+8))
			z = *(*int32)(unsafe.Add(a, uint32(O)+4))
			aJ = m.G0
			P = aJ - N
			m.G0 = P
			aK = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aL = *(*int32)(unsafe.Add(a, uint32(k)))
			Q = 12
			aM = base.I32_div_s(aK-aL, Q)
			aN = Fn19291(m, k, aM+1)
			a = m.M
			aO = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aP = *(*int32)(unsafe.Add(a, uint32(k)))
			aQ = base.I32_div_s(aO-aP, Q)
			A = Fn389(m, P, aN, aQ)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(A)+8))
			aR = *(*int32)(unsafe.Add(a, uint32(z)+8))
			*(*int32)(unsafe.Add(a, uint32(R)+8)) = aR
			bQ = *(*int64)(unsafe.Add(a, uint32(z)))
			*(*int64)(unsafe.Add(a, uint32(R))) = bQ
			*(*int64)(unsafe.Add(a, uint32(z))) = 0
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = R + Q
			Fn390(m, k, A)
			a = m.M
			aS = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn391(m, A)
			a = m.M
			m.G0 = P + N
			aT = *(*int32)(unsafe.Add(a, uint32(O)))
			*(*int32)(unsafe.Add(a, uint32(aT))) = aS
		}
		aU = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aU
		m.G0 = c + 32
		aV = Fn45221(m, j)
		a = m.M
	case 2:
		l = g + 4
		aj = 33696995
		aW = Fn45835(m, aj)
		a = m.M
		Fn45218(m, l, aj, aW)
		a = m.M
		aX = m.G0
		d = aX - 32
		m.G0 = d
		u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = u
		aY = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
		if uint32(u) < uint32(aY) {
			aZ = *(*int32)(unsafe.Add(a, uint32(l)+8))
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = aZ
			bR = *(*int64)(unsafe.Add(a, uint32(l)))
			*(*int64)(unsafe.Add(a, uint32(u))) = bR
			*(*int64)(unsafe.Add(a, uint32(l))) = 0
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = u + 12
		} else {
			S = 16
			T = d + S
			n = *(*int32)(unsafe.Add(a, uint32(T)+8))
			B = *(*int32)(unsafe.Add(a, uint32(T)+4))
			a0 = m.G0
			U = a0 - S
			m.G0 = U
			a1 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a2 = *(*int32)(unsafe.Add(a, uint32(n)))
			V = 12
			a3 = base.I32_div_s(a1-a2, V)
			a4 = Fn19291(m, n, a3+1)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(n)))
			a7 = base.I32_div_s(a5-a6, V)
			C = Fn389(m, U, a4, a7)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(C)+8))
			a8 = *(*int32)(unsafe.Add(a, uint32(B)+8))
			*(*int32)(unsafe.Add(a, uint32(W)+8)) = a8
			bS = *(*int64)(unsafe.Add(a, uint32(B)))
			*(*int64)(unsafe.Add(a, uint32(W))) = bS
			*(*int64)(unsafe.Add(a, uint32(B))) = 0
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = W + V
			Fn390(m, n, C)
			a = m.M
			a9 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn391(m, C)
			a = m.M
			m.G0 = U + S
			ba = *(*int32)(unsafe.Add(a, uint32(T)))
			*(*int32)(unsafe.Add(a, uint32(ba))) = a9
		}
		bb = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bb
		m.G0 = d + 32
		bc = Fn45221(m, l)
		a = m.M
	default:
	}
	bd = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+84)))
	if bd == 1 {
		o = g + 4
		ak = 33767842
		be = Fn45835(m, ak)
		a = m.M
		Fn45218(m, o, ak, be)
		a = m.M
		bf = m.G0
		e = bf - 32
		m.G0 = e
		v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = v
		bg = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = o
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 12
		if uint32(v) < uint32(bg) {
			bh = *(*int32)(unsafe.Add(a, uint32(o)+8))
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = bh
			bT = *(*int64)(unsafe.Add(a, uint32(o)))
			*(*int64)(unsafe.Add(a, uint32(v))) = bT
			*(*int64)(unsafe.Add(a, uint32(o))) = 0
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = v + 12
		} else {
			X = 16
			Y = e + X
			p = *(*int32)(unsafe.Add(a, uint32(Y)+8))
			D = *(*int32)(unsafe.Add(a, uint32(Y)+4))
			bi = m.G0
			Z = bi - X
			m.G0 = Z
			bj = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(p)))
			aa = 12
			bl = base.I32_div_s(bj-bk, aa)
			bm = Fn19291(m, p, bl+1)
			a = m.M
			bn = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(p)))
			bp = base.I32_div_s(bn-bo, aa)
			E = Fn389(m, Z, bm, bp)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(E)+8))
			bq = *(*int32)(unsafe.Add(a, uint32(D)+8))
			*(*int32)(unsafe.Add(a, uint32(ab)+8)) = bq
			bU = *(*int64)(unsafe.Add(a, uint32(D)))
			*(*int64)(unsafe.Add(a, uint32(ab))) = bU
			*(*int64)(unsafe.Add(a, uint32(D))) = 0
			*(*int32)(unsafe.Add(a, uint32(D)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(E)+8)) = ab + aa
			Fn390(m, p, E)
			a = m.M
			br = *(*int32)(unsafe.Add(a, uint32(p)+4))
			Fn391(m, E)
			a = m.M
			m.G0 = Z + X
			bs = *(*int32)(unsafe.Add(a, uint32(Y)))
			*(*int32)(unsafe.Add(a, uint32(bs))) = br
		}
		bt = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bt
		m.G0 = e + 32
		bu = Fn45221(m, o)
		a = m.M
	} else {
	}
	bv = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+85)))
	if bv == 1 {
		q = g + 4
		al = 33609097
		bw = Fn45835(m, al)
		a = m.M
		Fn45218(m, q, al, bw)
		a = m.M
		bx = m.G0
		f = bx - 32
		m.G0 = f
		w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = w
		by = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = q
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = f + 12
		if uint32(w) < uint32(by) {
			bz = *(*int32)(unsafe.Add(a, uint32(q)+8))
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = bz
			bV = *(*int64)(unsafe.Add(a, uint32(q)))
			*(*int64)(unsafe.Add(a, uint32(w))) = bV
			*(*int64)(unsafe.Add(a, uint32(q))) = 0
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = w + 12
		} else {
			ac = 16
			ad = f + ac
			r = *(*int32)(unsafe.Add(a, uint32(ad)+8))
			F = *(*int32)(unsafe.Add(a, uint32(ad)+4))
			bA = m.G0
			ae = bA - ac
			m.G0 = ae
			bB = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(r)))
			af = 12
			bD = base.I32_div_s(bB-bC, af)
			bE = Fn19291(m, r, bD+1)
			a = m.M
			bF = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(r)))
			bH = base.I32_div_s(bF-bG, af)
			G = Fn389(m, ae, bE, bH)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(G)+8))
			bI = *(*int32)(unsafe.Add(a, uint32(F)+8))
			*(*int32)(unsafe.Add(a, uint32(ag)+8)) = bI
			bW = *(*int64)(unsafe.Add(a, uint32(F)))
			*(*int64)(unsafe.Add(a, uint32(ag))) = bW
			*(*int64)(unsafe.Add(a, uint32(F))) = 0
			*(*int32)(unsafe.Add(a, uint32(F)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(G)+8)) = ag + af
			Fn390(m, r, G)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(r)+4))
			Fn391(m, G)
			a = m.M
			m.G0 = ae + ac
			bK = *(*int32)(unsafe.Add(a, uint32(ad)))
			*(*int32)(unsafe.Add(a, uint32(bK))) = bJ
		}
		bL = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bL
		m.G0 = f + 32
		bM = Fn45221(m, q)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	return
}
func Fn29329(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int32) {
	a := m.M
	var k, f, l, n, g, h, o, r, i, p, s int64
	var c, b, t, d, u, v, w, j, x, q, e, y, z, A int32
	k = l1<<3 | 2
	f = k
	c = 1
	for {
		if 128 <= uint64(f) {
			f = int64(uint64(f) >> 7)
			c = c + 1
			continue
		}
		break
		break
	}
	l = int64(*(*uint32)(unsafe.Add(a, uint32(l3)+4)))
	if uint64(l2) < uint64(l) {
		n = l2
	} else {
		n = l
	}
	g = n
	b = 1
	for {
		if 128 <= uint64(g) {
			g = int64(uint64(g) >> 7)
			b = b + 1
			continue
		}
		break
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if uint32(t) < uint32(c+b) {
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
		*(*int32)(unsafe.Add(a, uint32(l3)+4)) = 0
		return
	}
	h = k
	d = 0
	for {
		if c == d {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(l3)))
		if d != c-1 {
			o = 128
		} else {
			o = 0
		}
		r = h&127 | o
		*(*uint8)(unsafe.Add(a, uint32(w+d))) = uint8(r)
		h = int64(uint64(h) >> 7)
		d = d + 1
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = u + c
	v = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = v - c
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if 0 <= uint32(j) {
		x = *(*int32)(unsafe.Add(a, uint32(l3)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = x
		if uint32(b) < uint32(j) {
			q = b
		} else {
			q = j
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = q
		i = 0
		e = 0
		for {
			if b == e {
				break
			}
			A = *(*int32)(unsafe.Add(a, uint32(l3)))
			if e != b-1 {
				p = 128
			} else {
				p = 0
			}
			s = i&127 | p
			*(*uint8)(unsafe.Add(a, uint32(A+e))) = uint8(s)
			i = int64(uint64(i) >> 7)
			e = e + 1
			continue
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(l3)))
		*(*int32)(unsafe.Add(a, uint32(l3))) = y + b
		z = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		*(*int32)(unsafe.Add(a, uint32(l3)+4)) = z - b
		return
	}
	Fn19386(m, 34096469)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29341(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var L, b, N, q, e, c, r, s, t, u, j, v, w, x, k, y int32
	var z, O, P, A, f, l, B, C, Q, R, g, h, D, E, F, n int32
	var S, T, o, U, G, H, V, W, p, X, I, i, J, K, Y, Z int32
	var d int32
	var aa int64
	L = m.G0
	b = L - 32
	m.G0 = b
	N = m.G0
	q = 16
	e = N - q
	m.G0 = e
	Fn30628(m, e+8, l0)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(e)+8))
	m.G0 = e + q
	r = 34727451
	s = 34727452
	for {
		t = 4
		u = r + t
		j = s + t
		v = *(*int32)(unsafe.Add(a, uint32(j)))
		w = -2139062144
		if (16843008-v|v)&w == w {
			r = u
			s = j
			continue
		}
		break
		break
	}
	x = u
	k = j
	for {
		y = 1
		z = x + y
		O = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
		if O != 0 {
			x = z
			k = k + y
			continue
		}
		break
		break
	}
	P = *(*int32)(unsafe.Add(a, uint32(c)+8))
	A = P + (c + 8)
	f = int32(*(*uint16)(unsafe.Add(a, uint32(A)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = A + (f ^ -1)
	if f != z-34727456 {
		d = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34727456
		aa = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
		l = 0
		B = b + 16
		C = b + 8
		Q = *(*int32)(unsafe.Add(a, uint32(B)))
		R = *(*int32)(unsafe.Add(a, uint32(C)))
		g = *(*int32)(unsafe.Add(a, uint32(C)+4))
		h = *(*int32)(unsafe.Add(a, uint32(B)+4))
		if uint32(g) < uint32(h) {
			D = g
		} else {
			D = h
		}
		E = Fn45831(m, Q, R, D)
		a = m.M
		if E != 0 {
			n = E
		} else {
			if h == g {
				n = 0
			} else {
				if uint32(h) < uint32(g) {
					F = -1
				} else {
					F = 1
				}
				n = F
			}
		}
		if n != 0 {
			d = l
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(c)+12))
			T = *(*int32)(unsafe.Add(a, uint32(S+(c+12))+104))
			o = Fn29436(m, T, c, 1)
			a = m.M
			if o == 0 {
				H = 0
			} else {
				U = int32(*(*uint8)(unsafe.Add(a, uint32(o)+1)))
				if U&8 != 0 {
					G = 0
				} else {
					G = o
				}
				H = G
			}
			*(*int32)(unsafe.Add(a, uint32(l1))) = H
			V = *(*int32)(unsafe.Add(a, uint32(c)+12))
			W = *(*int32)(unsafe.Add(a, uint32(V+(c+12))+104))
			p = Fn29436(m, W, c, 2)
			a = m.M
			if p == 0 {
				i = 0
			} else {
				X = int32(*(*uint8)(unsafe.Add(a, uint32(p)+1)))
				if X&8 != 0 {
					I = 0
				} else {
					I = p
				}
				i = I
			}
			*(*int32)(unsafe.Add(a, uint32(l2))) = i
			J = *(*int32)(unsafe.Add(a, uint32(l1)))
			K = 0
			if base.B2i32(J == K)|base.B2i32(i == K) != 0 {
				d = l
			} else {
				Y = int32(*(*uint8)(unsafe.Add(a, uint32(J)+2)))
				if Y != 9 {
					d = l
				} else {
					Z = int32(*(*uint8)(unsafe.Add(a, uint32(i)+2)))
					d = base.B2i32(Z == 12)
				}
			}
		}
	}
	m.G0 = b + 32
	return d
}
func Fn29540(m *base.Module, l0 int32) {
	a := m.M
	var b, k, l, e, n, o, p, c, g, d, q, h, r, f, i, s int32
	var t, j, u int32
	_, _, _ = k, l, o
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	if b != 0 {
		if b != 0 {
			k = Fn45221(m, b+200)
			a = m.M
			l = Fn45221(m, b+188)
			a = m.M
			Fn5037(m, b+168)
			a = m.M
			e = b + 152
			n = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
			if n&63 != 0 {
				Fn31435(m, e, 16, 4, 0, 13, e)
				a = m.M
			} else {
			}
			Fn5037(m, b+136)
			a = m.M
			Fn5037(m, b+120)
			a = m.M
			o = Fn45221(m, b+96)
			a = m.M
			p = m.G0
			c = p - 16
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = b + 76
			g = c + 12
			d = *(*int32)(unsafe.Add(a, uint32(g)))
			q = *(*int32)(unsafe.Add(a, uint32(d)))
			if q != 0 {
				h = *(*int32)(unsafe.Add(a, uint32(d)))
				r = *(*int32)(unsafe.Add(a, uint32(d)+4))
				f = r
				for {
					if f != h {
						i = f - 44
						Fn29591(m, i)
						a = m.M
						f = i
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = h
				s = *(*int32)(unsafe.Add(a, uint32(g)))
				t = *(*int32)(unsafe.Add(a, uint32(s)))
				Fn45852(m, t)
				a = m.M
			} else {
			}
			j = 16
			m.G0 = c + j
			u = int32(*(*uint8)(unsafe.Add(a, uint32(b+j)+56)))
			if u == 1 {
				Fn21115(m, b+20)
				a = m.M
				Fn31020(m, b+24)
				a = m.M
			} else {
			}
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn29742(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, b, g, p, h, q, i, j, d, r, e, s, k, t, l, f int32
	var n, c int32
	var u, v, w, x, y, z, A int64
	_ = s
	o = m.G0
	b = o - 208
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34258071
	p = *(*int32)(unsafe.Add(a, uint32(g)))
	h = *(*int32)(unsafe.Add(a, uint32(p)))
	q = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = h + 4 + q
	j = int32(*(*uint16)(unsafe.Add(a, uint32(i))))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = i + (j ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34333946
	d = *(*int32)(unsafe.Add(a, uint32(g)+4))
	r = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	s = base.B2i32(e < 0)
	if e < 0 {
		k = r
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		l = t
	} else {
		l = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l
	u = *(*int64)(unsafe.Add(a, _consts[2]))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	f = m.G0
	n = -64
	c = f + n
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	v = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = v
	w = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = w
	x = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = y
	z = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = f + -48
	A = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
	Fn41691(m, l0, f+-56)
	a = m.M
	m.G0 = c - n
	m.G0 = b + 208
	return
}
func Fn29872(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, D, h, i, d, b, E, F, p, G, k, H, q, f, I, J int32
	var K, L, N, O, P, Q, R, S, r, l, T, s, t, e, c, U int32
	var V, u, W, n, X, v, g, Y, Z, aa, ab, ac, ad, ae, af, ag int32
	var ah, w, o, ai, x, y, aj, ak, z, A, B, al, C int32
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j&1 != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(j-1)))
		h = D
	} else {
		h = j
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i == 0 {
	} else {
		if i&1 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if b == 0 {
				if h != 0 {
					E = Fn21641(m, h, 56)
					a = m.M
					p = E
				} else {
					F = Fn45746(m, 56)
					a = m.M
					p = F
				}
				G = Fn30117(m, p, h, d)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = G
			} else {
				k = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if k&1 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(k-1)))
					q = H
				} else {
					q = k
				}
				f = *(*int32)(unsafe.Add(a, uint32(d)+12))
				if f == 0 {
				} else {
					if f&1 != 0 {
						I = *(*int32)(unsafe.Add(a, uint32(d)+20))
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = I
					} else {
					}
					if f&2 != 0 {
						J = *(*int32)(unsafe.Add(a, uint32(d)+24))
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = J
					} else {
					}
					if f&4 != 0 {
						K = *(*int32)(unsafe.Add(a, uint32(d)+28))
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = K
					} else {
					}
					if f&8 != 0 {
						L = *(*int32)(unsafe.Add(a, uint32(d)+32))
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = L
					} else {
					}
					if f&16 != 0 {
						N = *(*int32)(unsafe.Add(a, uint32(d)+36))
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = N
					} else {
					}
					if f&32 != 0 {
						O = *(*int32)(unsafe.Add(a, uint32(d)+40))
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = O
					} else {
					}
					if f&64 != 0 {
						P = *(*int32)(unsafe.Add(a, uint32(d)+44))
						*(*int32)(unsafe.Add(a, uint32(b)+44)) = P
					} else {
					}
					if f&128 != 0 {
						Q = *(*int32)(unsafe.Add(a, uint32(d)+48))
						*(*int32)(unsafe.Add(a, uint32(b)+48)) = Q
					} else {
					}
					if f&256 == 0 {
					} else {
						R = *(*int32)(unsafe.Add(a, uint32(d)+52))
						*(*int32)(unsafe.Add(a, uint32(b)+52)) = R
					}
				}
				S = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = S | f
				r = 8
				l = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if l&1 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(l-1)))
					s = T
				} else {
					s = l
				}
				Fn31039(m, b+r, q, 36429032, d+r, s)
				a = m.M
				t = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if t&1 != 0 {
					Fn30619(m, b+4, t+3)
					a = m.M
				} else {
				}
			}
		}
		if i&2 == 0 {
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if c == 0 {
				if h != 0 {
					U = Fn21641(m, h, 56)
					a = m.M
					u = U
				} else {
					V = Fn45746(m, 56)
					a = m.M
					u = V
				}
				W = Fn30117(m, u, h, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = W
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if n&1 != 0 {
					X = *(*int32)(unsafe.Add(a, uint32(n-1)))
					v = X
				} else {
					v = n
				}
				g = *(*int32)(unsafe.Add(a, uint32(e)+12))
				if g == 0 {
				} else {
					if g&1 != 0 {
						Y = *(*int32)(unsafe.Add(a, uint32(e)+20))
						*(*int32)(unsafe.Add(a, uint32(c)+20)) = Y
					} else {
					}
					if g&2 != 0 {
						Z = *(*int32)(unsafe.Add(a, uint32(e)+24))
						*(*int32)(unsafe.Add(a, uint32(c)+24)) = Z
					} else {
					}
					if g&4 != 0 {
						aa = *(*int32)(unsafe.Add(a, uint32(e)+28))
						*(*int32)(unsafe.Add(a, uint32(c)+28)) = aa
					} else {
					}
					if g&8 != 0 {
						ab = *(*int32)(unsafe.Add(a, uint32(e)+32))
						*(*int32)(unsafe.Add(a, uint32(c)+32)) = ab
					} else {
					}
					if g&16 != 0 {
						ac = *(*int32)(unsafe.Add(a, uint32(e)+36))
						*(*int32)(unsafe.Add(a, uint32(c)+36)) = ac
					} else {
					}
					if g&32 != 0 {
						ad = *(*int32)(unsafe.Add(a, uint32(e)+40))
						*(*int32)(unsafe.Add(a, uint32(c)+40)) = ad
					} else {
					}
					if g&64 != 0 {
						ae = *(*int32)(unsafe.Add(a, uint32(e)+44))
						*(*int32)(unsafe.Add(a, uint32(c)+44)) = ae
					} else {
					}
					if g&128 != 0 {
						af = *(*int32)(unsafe.Add(a, uint32(e)+48))
						*(*int32)(unsafe.Add(a, uint32(c)+48)) = af
					} else {
					}
					if g&256 == 0 {
					} else {
						ag = *(*int32)(unsafe.Add(a, uint32(e)+52))
						*(*int32)(unsafe.Add(a, uint32(c)+52)) = ag
					}
				}
				ah = *(*int32)(unsafe.Add(a, uint32(c)+12))
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = ah | g
				w = 8
				o = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if o&1 != 0 {
					ai = *(*int32)(unsafe.Add(a, uint32(o-1)))
					x = ai
				} else {
					x = o
				}
				Fn31039(m, c+w, v, 36429032, e+w, x)
				a = m.M
				y = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if y&1 != 0 {
					Fn30619(m, c+4, y+3)
					a = m.M
				} else {
				}
			}
		}
		if i&4 == 0 {
		} else {
			aj = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = aj
		}
	}
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ak | i
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if z&1 != 0 {
		A = l0 + 4
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		if B&1 != 0 {
			C = B + 3
		} else {
			al = Fn31298(m, A)
			a = m.M
			C = al
		}
		Fn30947(m, C, z+3)
		a = m.M
	} else {
	}
	return
}
func Fn30251(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, b, h, o, e, p, i, q, f, g, j, c, r, s, d, t int32
	var k, l, u int32
	var v, w, x, y, z, A, B, C, D int64
	_, _, _, _, _ = o, p, q, t, u
	n = m.G0
	b = n - 240
	m.G0 = b
	h = b + 180
	o = Fn87(m, h, 34250853)
	a = m.M
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = v
	e = b + 96
	if l2 != 0 {
		p = Fn87(m, e, l2)
		a = m.M
	} else {
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
	}
	w = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = w
	i = b + 16
	q = Fn87(m, i, 33917090)
	a = m.M
	f = b + 220
	g = m.G0
	j = -64
	c = g + j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	x = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b+136)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = y
	z = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b+56)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = A
	B = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = g + -48
	C = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
	Fn41691(m, f, g+-56)
	a = m.M
	m.G0 = c - j
	r = *(*int32)(unsafe.Add(a, uint32(b)+220))
	s = *(*int32)(unsafe.Add(a, uint32(b)+224))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+231)))
	t = base.B2i32(d < 0)
	if d < 0 {
		k = s
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+236)) = k
	if d < 0 {
		l = r
	} else {
		l = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = l
	D = *(*int64)(unsafe.Add(a, uint32(b)+232))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn45938(m, l0, b+8, 34721676, 37)
	a = m.M
	u = Fn45221(m, f)
	a = m.M
	m.G0 = b + 240
	return
}
func Fn30921(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, h, w, o, p, x, y, z, A, B, d, i, j, C, q, r int32
	var D, E, F, G, H, b, I, J, k, l, K, s, t, L, N, O int32
	var P, Q, e, R, S, c, T, U, n, V, u, v, W, X, Y, Z int32
	var aa, f, ab, ac int32
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(h)+1)))
	o = 8
	p = w & o
	x = int32(*(*uint8)(unsafe.Add(a, uint32(g)+1)))
	if x&o != 0 {
		goto f
	}
	if p != 0 {
		goto g
	}
	A = Fn248(m, g)
	a = m.M
	B = Fn248(m, h)
	a = m.M
	d = base.B2i32(A < B)
a:
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(j)+1)))
	q = 8
	r = C & q
	D = int32(*(*uint8)(unsafe.Add(a, uint32(i)+1)))
	if D&q != 0 {
		goto h
	}
	if r != 0 {
		goto i
	}
	G = Fn248(m, i)
	a = m.M
	H = Fn248(m, j)
	a = m.M
	b = base.B2i32(G < H)
b:
	if d == 0 {
		goto j
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	if b != 0 {
		goto k
	}
	U = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = U
	*(*int32)(unsafe.Add(a, uint32(l1))) = c
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	V = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
	u = 8
	v = V & u
	W = int32(*(*uint8)(unsafe.Add(a, uint32(n)+1)))
	if W&u != 0 {
		goto l
	}
	if v != 0 {
		goto m
	}
	Z = Fn248(m, n)
	a = m.M
	aa = Fn248(m, c)
	a = m.M
	f = base.B2i32(Z < aa)
c:
	if f == 0 {
		goto d
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l1)))
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = ac
	*(*int32)(unsafe.Add(a, uint32(l2))) = ab
d:
	return
f:
	if p != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(g)+4))
		z = *(*int32)(unsafe.Add(a, uint32(h)+4))
		d = base.B2i32(y < z)
		goto a
	}
	d = 0
	goto a
g:
	d = 1
	goto a
h:
	if r != 0 {
		E = *(*int32)(unsafe.Add(a, uint32(i)+4))
		F = *(*int32)(unsafe.Add(a, uint32(j)+4))
		b = base.B2i32(E < F)
		goto b
	}
	b = 0
	goto b
i:
	b = 1
	goto b
j:
	if b == 0 {
		goto d
	}
	I = *(*int32)(unsafe.Add(a, uint32(l1)))
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = J
	*(*int32)(unsafe.Add(a, uint32(l2))) = I
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l)+1)))
	s = 8
	t = K & s
	L = int32(*(*uint8)(unsafe.Add(a, uint32(k)+1)))
	if L&s != 0 {
		goto n
	}
	if t != 0 {
		goto o
	}
	P = Fn248(m, k)
	a = m.M
	Q = Fn248(m, l)
	a = m.M
	e = base.B2i32(P < Q)
e:
	if e == 0 {
		goto d
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	S = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = S
	*(*int32)(unsafe.Add(a, uint32(l1))) = R
	return
n:
	if t != 0 {
		N = *(*int32)(unsafe.Add(a, uint32(k)+4))
		O = *(*int32)(unsafe.Add(a, uint32(l)+4))
		e = base.B2i32(N < O)
		goto e
	}
	e = 0
	goto e
o:
	e = 1
	goto e
k:
	T = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = T
	*(*int32)(unsafe.Add(a, uint32(l2))) = c
	return
l:
	if v != 0 {
		X = *(*int32)(unsafe.Add(a, uint32(n)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		f = base.B2i32(X < Y)
		goto c
	}
	f = 0
	goto c
m:
	f = 1
	goto c
}
func Fn35692(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, c, r, s, t, e, u, g, v, h, w, x, y, z, i, d int32
	var b, A, B, C, j, k, l, n, f, D int32
	var E, o, p int64
	_, _, _ = u, A, D
	q = m.G0
	c = q - 32
	m.G0 = c
	r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = r | 1
	s = *(*int32)(unsafe.Add(a, uint32(l2)+44))
	*(*int32)(unsafe.Add(a, uint32(l2)+44)) = s | 7
	t = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+35)))
	u = base.B2i32(e < 0)
	if e < 0 {
		g = t
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = g
	v = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if e < 0 {
		h = v
	} else {
		h = l2 + 24
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	w = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	x = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+40)))
	E = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = E
	o = 0
	z = m.G0
	i = 16
	d = z - i
	m.G0 = d
	b = Fn45746(m, 48)
	a = m.M
	p = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775760
	A = Fn75(m, b+24, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(y)
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = x
	m.G0 = d + i
	B = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = B | 2
	C = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if j != 0 {
		Fn36220(m, b, j)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if k != 0 {
		Fn36222(m, b, k)
		a = m.M
	} else {
	}
	l = 0
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
	Fn21240(m, l1, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	n = c + 28
	f = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(n))) = l
	if f != 0 {
		if f != 0 {
			D = Fn31984(m, f)
			a = m.M
		} else {
		}
		Fn45852(m, f)
		a = m.M
	} else {
	}
	m.G0 = c + 32
	return
}
func Fn38009(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, h, i, e, f, j, g, k, l int32
	var d int64
	_ = j
	c = m.G0
	b = c + -64
	m.G0 = b
	d = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+2544))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	e = c + -20
	m.T0[i].(func(*base.Module, int32, int32, int32, int32))(m, e, l1, l2, c+-48)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33810580
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2954
	f = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	j = Fn80(m, e)
	a = m.M
	if f != 1 {
		g = c + -16
		Fn6509(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		Fn4628(m, c+-16)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
		k = *(*int32)(unsafe.Add(a, uint32(l1)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+2548))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
		m.T0[l].(func(*base.Module, int32, int32, int32, int32))(m, l0, l1, l2, c+-56)
		a = m.M
	}
	m.G0 = b - -64
	return
}
func Fn39304(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var h, r, b, c, s, i, j, t, k, d, e, u, g, v, w, x int32
	var l, y, n, z, o, A, B, p, C, q, D, E int32
	var f int64
	_ = t
	h = 0
	r = m.G0
	b = r - 48
	m.G0 = b
	c = Fn45746(m, 52)
	a = m.M
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = -1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = c + 44
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
	s = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	Fn38864(m, b+32, l2, 0, s)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if i != 1 {
		j = 55
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33800030
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 7519
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		t = Fn80(m, b+12)
		a = m.M
		k = b + 16
		Fn6509(m, l0, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		d = b + 16
		e = Fn46646(m, b+32, 4)
		a = m.M
		u = m.G0
		g = u - 16
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
		v = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
		*(*uint8)(unsafe.Add(a, uint32(d)+4)) = uint8(v)
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+5)))
		x = int32(*(*uint8)(unsafe.Add(a, uint32(e)+5)))
		l = w&-2 | x&1
		*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(l)
		y = int32(*(*uint8)(unsafe.Add(a, uint32(e)+5)))
		n = l&-3 | y&2
		*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(n)
		z = int32(*(*uint8)(unsafe.Add(a, uint32(e)+5)))
		o = n&-5 | z&4
		*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(o)
		A = int32(*(*uint8)(unsafe.Add(a, uint32(e)+5)))
		B = o&247 | A&8
		*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(B)
		p = *(*int32)(unsafe.Add(a, uint32(e)))
		if p != 0 {
			C = Fn23719(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
			Fn19772(m, d, C)
			a = m.M
			Fn6181(m, g+12)
			a = m.M
		} else {
		}
		m.G0 = g + 16
		Fn22441(m, l0, l1+48, d, l3, 1, b+44, l4)
		a = m.M
		Fn19772(m, d, 0)
		a = m.M
	}
	q = b + 32
	D = *(*int32)(unsafe.Add(a, uint32(q)))
	E = Fn80(m, q)
	a = m.M
	if D == 1 {
		Fn6181(m, E+4)
		a = m.M
	} else {
	}
	Fn22379(m, b+44, 0)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn41754(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	b := m.M
	var p, a, c, d, h, e, q, i, j, k, f, l, n, g, o int32
	p = m.G0
	a = p - 16
	m.G0 = a
	c = l0
	d = 0
	for {
		if uint32(l1) < uint32(c) {
			h = 1
			c = int32(uint32(c) >> (uint(h) % 32))
			d = d + h
			continue
		}
		break
		break
	}
	e = int32(uint32(l0-20) >> 2)
	if l2 == 0 {
		l = 1
	} else {
		q = *(*int32)(unsafe.Add(b, uint32(l2)))
		i = q
		j = 0
		for {
			k = j + 1
			f = i*1103515245 + 12345
			if f&1073741824 == 0 {
				i = f
				j = k
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(b, uint32(l2))) = f
		l = k
	}
	if e == 0 {
		*(*int32)(unsafe.Add(b, uint32(a)+4)) = 33723436
		*(*int32)(unsafe.Add(b, uint32(a))) = 33898039
		m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33809946), int32(157), int32(33634627), a)
		b = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = a + 16
		n = l + d
		if uint32(n) < uint32(e) {
			g = n
		} else {
			g = e
		}
		if 29 <= uint32(g) {
			o = 29
		} else {
			o = g
		}
		return o
	}
}
func Fn42220(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var F, e, G, b, g, H, I, J, K, h, i, k, L, f, c, N int32
	var l, n, o, p, O, q, r, P, s, Q, R, S, d, T, U, t int32
	var u, v, w, x, y, V, z, A, B, W, X, Y, Z, C int32
	var D, j, E, aa, ab, ac, ad int64
	F = m.G0
	e = F - 16
	m.G0 = e
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, G, 88, 8)
	a = m.M
	D = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = D
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	E = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = E
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = D
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 461
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34681136
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn7231(m, l0+8, e+12)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	if g != 0 {
		goto a
	}
b:
	J = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = J << 2
	i = K
c:
	if h != 0 {
		goto d
	}
	ab = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ad
	m.G0 = e + 16
	return b
a:
	H = *(*int32)(unsafe.Add(a, uint32(g)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	m.T0[I].(func(*base.Module, int32))(m, g)
	a = m.M
	goto b
d:
	k = *(*int32)(unsafe.Add(a, uint32(i)))
	if k != 0 {
		goto e
	}
f:
	C = 4
	h = h - C
	i = i + C
	goto c
e:
	L = m.G0
	f = L - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = k
	c = b + 60
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	if N&-2 == 2147483646 {
		goto g
	}
	l = f + 12
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	o = 1
	p = int32(uint32(n) >> (uint(o) % 32))
	O = *(*int32)(unsafe.Add(a, uint32(c)+8))
	q = n & o
	if q != 0 {
		goto h
	}
	r = 4
i:
	if p != r {
		goto j
	}
	S = m.G0
	d = S - 16
	m.G0 = d
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	u = t & 1
	if u != 0 {
		goto k
	}
	v = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = v
	w = 8
	x = d + w
	if u != 0 {
		goto m
	}
	y = w
n:
	V = Fn24704(m, x, y)
	a = m.M
	z = 1
	A = int32(uint32(t) >> (uint(z) % 32))
	B = 2
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(V+A<<(uint(B)%32)))) = W
	X = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, X, d+4, A)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aa = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aa
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Y | z + B
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, x)
	a = m.M
	m.G0 = d + 16
o:
	Z = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(Z)+8)) = b
	m.G0 = f + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	r = O
	goto i
j:
	P = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if q != 0 {
		goto p
	}
	s = b + 64
q:
	Q = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(p<<2+s))) = Q
	R = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = R + 2
	goto o
p:
	s = P
	goto q
k:
	v = U
	goto l
m:
	y = T << 1
	goto n
}
func Fn43640(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var z, c, h, j, A, q, r, s, k, e, B, t, i, f, u, l int32
	var C, v, w, b, D, d, E, n, F, G, H, I, J, K, o, L int32
	var N, O, P, Q, x, y, g, R, S, T, U int32
	var p, V, W, X, Y int64
	var Z float64
	_ = P
	z = m.G0
	c = z - 32
	m.G0 = c
	h = c + 24
	j = l1 + 8
	p = *(*int64)(unsafe.Add(a, uint32(j)))
	if base.I32_wrap_i64(int64(uint64(p)>>15)) == 0 {
		goto d
	}
	if p&62 == 0 {
		goto e
	}
	q = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = q
	r = int32(-1) << (uint(base.I32_wrap_i64(p)) % 32)
	if uint32(r) <= 4294967293 {
		goto f
	}
	s = 0
g:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = q + s
	Fn25779(m, h)
	a = m.M
b:
	k = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if k != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
i:
	m.G0 = c + 32
	return
d:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto b
e:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	A = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = A
	goto b
f:
	s = 7 - r
	goto g
h:
	e = Fn46500(m, l2, 1, 9, 16)
	a = m.M
	V = int64(*(*int32)(unsafe.Add(a, uint32(k))))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = V
	B = *(*int32)(unsafe.Add(a, uint32(e)+8))
	t = B | 2
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = t
	i = c + 4
	f = k + 8
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = t | 1
	u = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if u == 0 {
		goto j
	}
	b = u
k:
	D = m.G0
	d = D - 48
	m.G0 = d
	E = *(*int32)(unsafe.Add(a, uint32(f)))
	switch E {
	case 0:
		goto l
	case 1:
		goto m
	case 2:
		goto n
	case 3:
		goto o
	case 4:
		goto p
	case 5:
		goto q
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 33807811
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 186
	X = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = X
	o = d + 32
	Fn40472(m, o, d)
	a = m.M
	L = Fn4624(m, o, 34287894)
	a = m.M
	N = Fn19604(m, L, f)
	a = m.M
	Fn19605(m, i, N)
	a = m.M
	Fn4628(m, o)
	a = m.M
c:
	m.G0 = d + 48
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33805219
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 71
	O = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 55
	P = Fn80(m, i)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if Q != 1 {
		goto r
	}
	Fn4628(m, c+8)
	a = m.M
	y = 24
	g = c + y
	R = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = S + y
	Fn25779(m, g)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(g)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto b
j:
	l = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if l&1 != 0 {
		goto u
	}
	v = l
v:
	w = Fn17783(m, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = w
	b = w
	goto k
u:
	C = *(*int32)(unsafe.Add(a, uint32(l-1)))
	v = C
	goto v
a:
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	goto c
m:
	Y = Fn43947(m, f)
	a = m.M
	Fn17818(m, b, Y)
	a = m.M
	goto a
q:
	J = Fn43951(m, f)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if K != 5 {
		goto w
	}
x:
	Fn31001(m, b+8, J, b)
	a = m.M
	goto a
p:
	Z = Fn43950(m, f)
	a = m.M
	Fn17816(m, b, Z)
	a = m.M
	goto a
o:
	I = Fn43949(m, f)
	a = m.M
	Fn17814(m, b, I)
	a = m.M
	goto a
n:
	G = Fn43948(m, f)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if H != 2 {
		goto y
	}
z:
	Fn31001(m, b+8, G, b)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 33807811
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 168
	W = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = W
	n = d + 32
	Fn40472(m, n, d+8)
	a = m.M
	F = Fn4624(m, n, 33775020)
	a = m.M
	Fn19605(m, i, F)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
y:
	Fn41305(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2
	goto z
w:
	Fn41305(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5
	goto x
r:
	x = c + 8
	Fn5163(m, l0, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto i
s:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
	goto t
}
func Fn44978(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, c, b, k, e, f, g, h int32
	var d, i, l int64
	j = m.G0
	c = j - 16
	m.G0 = c
	b = c + 8
	d = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(d)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	} else {
		if d&62 == 0 {
			*(*int32)(unsafe.Add(a, uint32(b))) = 34730932
			k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			*(*int32)(unsafe.Add(a, uint32(b))) = e
			f = int32(-1) << (uint(base.I32_wrap_i64(d)) % 32)
			if uint32(f) <= 4294967293 {
				g = 7 - f
			} else {
				g = 0
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + g
			Fn46735(m, b, 32)
			a = m.M
		}
	}
	h = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if h == 0 {
		i = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = i
		*(*int64)(unsafe.Add(a, uint32(l0))) = i
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 20362
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
		*(*int32)(unsafe.Add(a, uint32(l0))) = h
		l = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = l
	}
	m.G0 = c + 16
	return
}
func Fn45439(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var g, e, r, b, s, t, u, h, c, i, f, j, k, l, v, w int32
	var x, y, z, n, d, o, p, q int32
	g = l5
	e = l6
	r = m.G0
	b = r - 112
	m.G0 = b
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+111)) = uint8(s)
	*(*uint8)(unsafe.Add(a, uint32(b)+110)) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(b)+109)) = uint8(g)
	t = 37
	*(*uint8)(unsafe.Add(a, uint32(b)+108)) = uint8(t)
	if e != 0 {
		*(*uint8)(unsafe.Add(a, uint32(b)+110)) = uint8(g)
		*(*uint8)(unsafe.Add(a, uint32(b)+109)) = uint8(e)
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = Fn45768(m, b, 100, b+108, l4, u)
	a = m.M
	if h != 0 {
		c = l1
		i = h
		f = b
		for {
			j = 0
			if c == j {
				d = j
			} else {
				k = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
				l = *(*int32)(unsafe.Add(a, uint32(c)+24))
				v = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if l != v {
					*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(k)
					w = *(*int32)(unsafe.Add(a, uint32(c)+24))
					*(*int32)(unsafe.Add(a, uint32(c)+24)) = w + 1
					d = c
				} else {
					x = *(*int32)(unsafe.Add(a, uint32(c)))
					y = *(*int32)(unsafe.Add(a, uint32(x)+52))
					z = m.T0[y].(func(*base.Module, int32, int32) int32)(m, c, k)
					a = m.M
					if z != -1 {
						n = c
					} else {
						n = 0
					}
					d = n
				}
			}
			o = 1
			p = i - o
			if p != 0 {
				c = d
				i = p
				f = f + o
				continue
			}
			break
			break
		}
		q = d
	} else {
		q = l1
	}
	m.G0 = b + 112
	return q
}
func Fn46688(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, r, b, s, g, c, t, u, d, j, k, h, v, w, x, e int32
	var y, l, z, n, A int32
	var i, o, p, B, q, C int64
	_, _ = v, A
	f = 0
	r = m.G0
	b = r - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = m.Wasmify.Callback_invoke(m, s, l2, f, f)
	a = m.M
	if i == -1 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		o = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = o
		p = int64(uint64(i) >> 32)
		if p == o {
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
			g = base.I32_wrap_i64(p)
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = g + base.I32_wrap_i64(i)
			for {
				c = b + 20
				t = Fn68(m, c)
				a = m.M
				if t != 0 {
					u = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if u == 1 {
						d = b + 8
						B = Fn83(m, c)
						a = m.M
						j = *(*int32)(unsafe.Add(a, uint32(c)+4))
						k = *(*int32)(unsafe.Add(a, uint32(c)))
						h = base.I32_wrap_i64(B)
						if uint32(j) < uint32(k+h) {
							*(*int32)(unsafe.Add(a, uint32(c))) = j
							v = Fn84(m, d, 34412023)
							a = m.M
						} else {
							Fn45218(m, d, k, h)
							a = m.M
							w = *(*int32)(unsafe.Add(a, uint32(c)))
							*(*int32)(unsafe.Add(a, uint32(c))) = w + h
						}
						x = m.G0
						e = x - 32
						m.G0 = e
						y = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
						if y < 0 {
							l = 0
							*(*int32)(unsafe.Add(a, uint32(e)+24)) = l
							q = 0
							*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
							*(*int64)(unsafe.Add(a, uint32(e))) = q
							*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
							Fn19270(m, l0, e)
							a = m.M
						} else {
						}
						z = *(*int32)(unsafe.Add(a, uint32(d)+8))
						*(*int32)(unsafe.Add(a, uint32(l0)+8)) = z
						C = *(*int64)(unsafe.Add(a, uint32(d)))
						*(*int64)(unsafe.Add(a, uint32(l0))) = C
						n = 0
						*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(n)
						*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(n)
						m.G0 = e + 32
						A = Fn45221(m, d)
						a = m.M
						continue
					}
					Fn72(m, b+20)
					a = m.M
					continue
					continue
				}
				break
				break
			}
			Fn45852(m, g)
			a = m.M
		}
	}
	Fn79(m, b+36)
	a = m.M
	m.G0 = b + 48
	return
}
