//go:build !arm64 && !amd64

package p146

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p145"
	"math"
	"unsafe"
)

func Fn148(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		v = *(*int32)(unsafe.Add(a, uint32(l)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(v+(l+12)))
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
func Fn164(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = int32(*(*uint16)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+1)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = int32(uint32(w)>>2)&31 + n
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
func Fn208(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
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
func Fn251(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+3)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 4
		d = b + n
		if int32(uint32(v&16)>>(uint(n)%32)) != 0 {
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
func Fn484(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+68))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn568(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+64))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn578(m *base.Module, l0 int32, l1 int32) int64 {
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
		if x != 0 {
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
func Fn599(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+80))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn600(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+32))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn647(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, n, w, o, d int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
		*(*int32)(unsafe.Add(a, uint32(n))) = w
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
func Fn669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, n, w, o, d int32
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
		w = m.Env.X_ZNK9googlesql12ASTIntoAlias13GetAsIdStringEv(m, base.I32_wrap_i64(c))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(n))) = w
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
func Fn681(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+40))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn685(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		w = *(*int32)(unsafe.Add(a, uint32(v)+80))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		d = b + 4
		if w != n {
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
func Fn687(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+52))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn705(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+72))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn706(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+28))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn707(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+48))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn708(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+56))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn709(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+44))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn710(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+24))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn711(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+36))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn795(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+84))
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
func Fn799(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, n, f, o, p int64
	var q, b, g, h, i, j, r, s, t, u, k, v, w, l, d int32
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		o = int64(*(*uint32)(unsafe.Add(a, uint32(w)+80)))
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
func Fn968(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, n, o, d int32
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
		l = Fn45746(m, 144)
		a = m.M
		n = 0
		Fn21062(m, l, base.I32_wrap_i64(c), n, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, base.I64_extend_i32_u(l))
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
func Fn982(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(l)+204))
		*(*int32)(unsafe.Add(a, uint32(l)+208)) = x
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
func Fn996(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, x, d, n, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(w)+292))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = x + n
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
func Fn998(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, x, d, n, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(w)+520))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = x + n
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
func Fn999(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, x, d, n, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(w)+492))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = x + n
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
func Fn1003(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+228))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		d = b + 4
		if w != n {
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
func Fn1010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, x, d, n, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(w)+332))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = x + n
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
func Fn1011(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, x, d, n, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(w)+324))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = x + n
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
func Fn1059(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, x, d, n, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(w)+320))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = x + n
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
func Fn1069(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, r, h, d, s int64
	var t, c, i, j, k, l, u, v, w, x, n, b, o, p, q, f int32
	g = 0
	t = m.G0
	c = t - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	j = l0
	k = i
	e = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = c + 16
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if v == 1 {
			r = Fn71(m, l)
			a = m.M
			h = r
		} else {
			Fn72(m, c+16)
			a = m.M
			h = e
		}
		w = *(*int32)(unsafe.Add(a, uint32(c)+20))
		x = *(*int32)(unsafe.Add(a, uint32(c)+16))
		j = x
		k = w
		e = h
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		n = c + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		b = Fn45746(m, 176)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b))) = 34606872
		o = 0
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
		d = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
		p = 34715248
		*(*int32)(unsafe.Add(a, uint32(b)+120)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+116)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+112)) = -100
		*(*int64)(unsafe.Add(a, uint32(b)+104)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+88)) = 4294967212
		*(*int64)(unsafe.Add(a, uint32(b)+80)) = -309237645312
		*(*int64)(unsafe.Add(a, uint32(b)+72)) = 4294967236
		*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
		base.MemoryFill(m, b+124, o, int32(52))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		q = c + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(b))
		a = m.M
		f = q
	}
	s = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn1227(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+20))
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
func Fn1228(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+16))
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
func Fn1242(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+12))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn1244(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+8))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn1309(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(w)+8))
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
func Fn4576(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn4639(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, i, u, v, j, k, w int64
	var x, b, l, n, o, p, y, z, A, B, q, r, C, c, D, s int32
	var e, f int32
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
	d = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		y = Fn68(m, p)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			t = Fn71(m, p)
			a = m.M
			h = t
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		f = q
	} else {
		r = 32
		C = m.G0
		c = C - 16
		m.G0 = c
		D = Fn24254(m, base.I32_wrap_i64(d), r)
		a = m.M
		i = 0
		Fn45860(m, c, base.I64_extend_i32_u(D)^(34520504+base.I64_extend_i32_u(r)), i, 8779197792823184629, i)
		a = m.M
		u = *(*int64)(unsafe.Add(a, uint32(c)+8))
		v = *(*int64)(unsafe.Add(a, uint32(c)))
		m.G0 = c + 16
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
		e = b + 4
		k = base.I64_extend_i32_u(base.I32_wrap_i64(u ^ v))
		if base.B2i32(k == j) == s {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, k)
			a = m.M
		} else {
		}
		f = e
	}
	w = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn4669(m *base.Module, l0 int32, l1 int32) int64 {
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
		y = 0
		*(*uint16)(unsafe.Add(a, uint32(l)+20)) = uint16(y)
		n = l + 24
		z = *(*int32)(unsafe.Add(a, uint32(n)))
		Fn19292(m, n, z)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn4786(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+8))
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
func Fn4816(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, v, h, w, x int64
	var y, b, i, j, k, l, z, A, B, C, n, o, p, D, E, F int32
	var q, c, e, r, s, t, G, H, I, J, u, f int32
	_, _, _, _ = G, H, I, J
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		z = Fn68(m, l)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, l)
			a = m.M
			h = v
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = C
		k = B
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		o = Fn45746(m, 216)
		a = m.M
		p = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(p)+4))
		F = m.G0
		q = 112
		c = F - q
		m.G0 = c
		e = 1
		r = Fn23631(m, c+72, E, e)
		a = m.M
		s = Fn23631(m, c+12, D, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
		w = *(*int64)(unsafe.Add(a, uint32(c)+52))
		*(*int64)(unsafe.Add(a, uint32(c))) = w
		t = Fn21527(m, c+60, c)
		a = m.M
		G = Fn23641(m, o, r, t)
		a = m.M
		H = Fn5362(m, t)
		a = m.M
		I = Fn5361(m, s)
		a = m.M
		J = Fn5361(m, r)
		a = m.M
		m.G0 = c + q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn77(m, u, 1, base.I64_extend_i32_u(o))
		a = m.M
		f = u
	}
	x = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn4879(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, x, d, n, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(w)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = x + n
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
func Fn4880(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, w, x, d, n, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(w)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		o = x + n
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
func Fn4987(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = -1
		x = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = x & -2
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
func Fn5000(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -2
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
func Fn5003(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+32))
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
func Fn5134(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+40))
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
func Fn5234(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = base.I32_wrap_i64(e)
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
func Fn5373(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = int32(*(*uint8)(unsafe.Add(a, uint32(v)+88)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if w != 0 {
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
func Fn5405(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = int32(*(*uint8)(unsafe.Add(a, uint32(w)+104)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x == n {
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
func Fn5416(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, v, w, d, n, e int32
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
		w = int32(*(*uint8)(unsafe.Add(a, uint32(v)+112)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 1
		if w&n != 0 {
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
func Fn5417(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(u)+108))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if int32(uint32(v)>>31) != 0 {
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
func Fn5425(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		d = b + 4
		if w != n {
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
func Fn5829(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+50)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -33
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
func Fn5861(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int64)(unsafe.Add(a, uint32(e)+40)) = h
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -9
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
func Fn5934(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+24))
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
func Fn5935(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+76))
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
func Fn5957(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+28))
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
func Fn5962(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, v, h, w, x int64
	var y, b, i, j, k, l, z, A, B, C, n, o, D, E, p, q int32
	var F, c, r, s, e, t, u, f int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		z = Fn68(m, l)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, l)
			a = m.M
			h = v
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = C
		k = B
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		o = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(o)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+36))
		p = m.T0[E].(func(*base.Module, int32) int32)(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(p)))
		s = *(*int32)(unsafe.Add(a, uint32(p)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			e = r
			for {
				if s == e {
					break
				}
				u = 4
				w = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+u, w)
				a = m.M
				e = e + u
				continue
				break
			}
			t = c + 4
			Fn89(m, q, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		f = q
	}
	x = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn5976(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+48))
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
func Fn5979(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+116))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn6018(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, v, h, w, x int64
	var y, b, i, j, k, l, z, A, B, C, n, o, D, E, p, q int32
	var F, c, r, s, e, t, u, f int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		z = Fn68(m, l)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, l)
			a = m.M
			h = v
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = C
		k = B
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		o = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(o)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+12))
		p = m.T0[E].(func(*base.Module, int32) int32)(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(p)))
		s = *(*int32)(unsafe.Add(a, uint32(p)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			e = r
			for {
				if s == e {
					break
				}
				u = 4
				w = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+u, w)
				a = m.M
				e = e + u
				continue
				break
			}
			t = c + 4
			Fn89(m, q, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		f = q
	}
	x = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn6019(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, v, h, w, x int64
	var y, b, i, j, k, l, z, A, B, C, n, o, D, E, p, q int32
	var F, c, r, s, e, t, u, f int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 16
		z = Fn68(m, l)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, l)
			a = m.M
			h = v
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = C
		k = B
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		o = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(o)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+16))
		p = m.T0[E].(func(*base.Module, int32) int32)(m, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(p)))
		s = *(*int32)(unsafe.Add(a, uint32(p)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			e = r
			for {
				if s == e {
					break
				}
				u = 4
				w = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+u, w)
				a = m.M
				e = e + u
				continue
				break
			}
			t = c + 4
			Fn89(m, q, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		f = q
	}
	x = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn6021(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+52))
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
func Fn6108(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, s, t, g, j, k, u int64
	var v, b, l, n, o, d, w, x, h, y, z, A, B, C, e, D int32
	var p, q, E, r, f int32
	i = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = i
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
		d = h
		c = g
		continue
		break
	}
	A = Fn45746(m, 8)
	a = m.M
	if c == 0 {
		B = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
		if B != 0 {
			C = *(*int32)(unsafe.Add(a, _consts[1]))
			p = C
		} else {
			e = Fn45746(m, 16)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
			*(*int32)(unsafe.Add(a, _consts[1])) = e
			D = 1
			*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(D)
			p = e
		}
		q = p
	} else {
		q = base.I32_wrap_i64(c)
	}
	E = Fn23714(m, A, q, 0, d&1)
	a = m.M
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	f = b + 4
	k = base.I64_extend_i32_u(E)
	if base.B2i32(k == j) == r {
		Fn94(m, f, 1, 0)
		a = m.M
		Fn95(m, f, k)
		a = m.M
	} else {
	}
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn6139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s int64
	var t, b, h, i, j, k, u, v, w, x, l, y, n, z, A, o int32
	var p, B, q, d, e int32
	_ = z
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
		y = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
		if y == 0 {
			n = 36883640
			base.MemoryFill(m, n, int32(0), int32(112))
			z = Fn19773(m, n)
			a = m.M
			A = 1
			*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(A)
		} else {
		}
		o = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		if o != 0 {
			p = o
		} else {
			p = 36883640
		}
		B = *(*int32)(unsafe.Add(a, uint32(p)+68))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if B != q {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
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
func Fn6146(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, x, y, z int32
	var A, o, B, e, f int32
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
		w = Fn23712(m, d)
		a = m.M
		x = int32(*(*uint8)(unsafe.Add(a, uint32(w)+16)))
		if x == 1 {
			y = Fn23712(m, d)
			a = m.M
			z = Fn6153(m, y)
			a = m.M
			A = Fn6154(m, z)
			a = m.M
			o = A
		} else {
			o = 0
		}
		B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if o|base.B2i32(B == 5) != 0 {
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
func Fn6163(m *base.Module, l0 int32, l1 int32) int64 {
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
		if u&254 == 2 {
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
func Fn6166(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		n = 3
		if uint32((v-n)&255) < uint32(n) {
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
func Fn6219(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, b, l, c, d, s, t, g, h, i, u, v, n, w, j, e int32
	var x, y, o, f int32
	var k, z float64
	var p, q, A int64
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	c = l0
	d = l
	k = float64(0)
	for {
		if uint32(d) <= uint32(c) {
			break
		}
		s = Fn68(m, b+16)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			g = *(*int32)(unsafe.Add(a, uint32(b)+16))
			h = g + 8
			i = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if uint32(i) < uint32(h) {
				c = g
				d = i
				k = float64(0)
				continue
			}
			z = *(*float64)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
			c = h
			d = i
			k = z
			continue
			continue
		}
		Fn72(m, b+16)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		c = v
		d = u
		continue
		break
	}
	n = Fn45746(m, 4)
	a = m.M
	w = m.G0
	j = 16
	e = w - j
	m.G0 = e
	*(*float64)(unsafe.Add(a, uint32(e)+8)) = k
	x = Fn45746(m, j)
	a = m.M
	y = Fn24602(m, x, e+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n))) = y
	m.G0 = e + j
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	p = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
	f = b + 4
	q = base.I64_extend_i32_u(n)
	if base.B2i32(q == p) == o {
		Fn94(m, f, 1, 0)
		a = m.M
		Fn95(m, f, q)
		a = m.M
	} else {
	}
	A = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return A
}
func Fn6224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, n, w, o, d int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(n))) = w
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
func Fn6225(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, d, n, o, e int32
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
		d = Fn45746(m, 8)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
		*(*int32)(unsafe.Add(a, uint32(d))) = n
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, base.I64_extend_i32_u(d))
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
func Fn6349(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(w)+44))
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
func Fn6350(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(w)+40))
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
func Fn6351(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(w)+36))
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
func Fn6356(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+56))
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
func Fn6368(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+60))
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
func Fn6381(m *base.Module, l0 int32, l1 int32) int64 {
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
		p = base.I32_wrap_i64(c)
		y = *(*int32)(unsafe.Add(a, uint32(p)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+40))
		h = m.T0[z].(func(*base.Module, int32) int64)(m, p)
		a = m.M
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
func Fn6382(m *base.Module, l0 int32, l1 int32) int64 {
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
		p = base.I32_wrap_i64(c)
		y = *(*int32)(unsafe.Add(a, uint32(p)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+16))
		h = m.T0[z].(func(*base.Module, int32) int64)(m, p)
		a = m.M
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
func Fn6383(m *base.Module, l0 int32, l1 int32) int64 {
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
		p = base.I32_wrap_i64(c)
		y = *(*int32)(unsafe.Add(a, uint32(p)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+24))
		h = m.T0[z].(func(*base.Module, int32) int64)(m, p)
		a = m.M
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
func Fn6420(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = h
		y = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = y & -2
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
func Fn6432(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var A, b, l, n, o, g, p, B, C, D, q, c, E, r, F, G int32
	var h, s, e int32
	var H, f, i, j, d, t, k, u, v, w, x, I, J, y, z, K int64
	_ = E
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	g = 0
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			D = m.G0
			q = 16
			c = D - q
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			E = Fn82(m, p, c+8)
			a = m.M
			H = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + q
			r = base.I32_wrap_i64(H)
		} else {
			Fn72(m, b+32)
			a = m.M
			r = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = G
		o = F
		g = r
		continue
		break
	}
	f = base.I64_extend_i32_s(g)
	i = 1000000000
	j = 0
	d = 32
	t = int64(uint64(f) >> (uint(d) % 64))
	k = 4294967295
	u = f & k
	v = i * u
	w = int64(uint64(v)>>(uint(d)%64)) + i*t
	x = u*j + w&k
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f*j + f>>63*i + j*t + int64(uint64(w)>>(uint(d)%64)) + int64(uint64(x)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = v&k | x<<(uint(d)%64)
	I = *(*int64)(unsafe.Add(a, uint32(b)+8))
	h = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(h))) = J
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	y = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = y
	e = b + 20
	z = base.I64_extend_i32_u(h)
	if base.B2i32(z == y) == s {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, z)
		a = m.M
	} else {
	}
	K = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 48
	return K
}
func Fn6439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, t, h, u, i, j, v, w, x int64
	var y, b, k, l, n, o, z, A, B, C, p, d, q, D, r, c int32
	var E, s, f int32
	_ = E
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
	e = g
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
			t = Fn71(m, o)
			a = m.M
			h = t
		} else {
			Fn72(m, b+16)
			a = m.M
			h = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = C
		n = B
		e = h
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		f = p
	} else {
		d = Fn45746(m, 16)
		a = m.M
		q = base.I32_wrap_i64(e)
		u = *(*int64)(unsafe.Add(a, uint32(q)))
		*(*int64)(unsafe.Add(a, uint32(d))) = u
		i = *(*int64)(unsafe.Add(a, uint32(q)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = i
		if i < 0 {
			D = m.G0
			r = 16
			c = D - r
			m.G0 = c
			j = 0
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
			*(*int64)(unsafe.Add(a, uint32(c))) = j
			E = Fn25880(m, c, d)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = v
			w = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
			m.G0 = c + r
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(d))
		a = m.M
		f = s
	}
	x = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn6487(m *base.Module, l0 int32, l1 int32) int64 {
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
		if int32(uint32(u^-1)>>31) != 0 {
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
func Fn6489(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, s, i, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, q, f, z, d, c int32
	var A, B, C, D, r, g int32
	h = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	e = h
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
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = e
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		g = p
	} else {
		q = Fn45746(m, 36)
		a = m.M
		f = base.I32_wrap_i64(e)
		z = m.G0
		d = z - 16
		m.G0 = d
		c = Fn6183(m, q)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if A != 0 {
			B = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = B | 2
			j = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = j
			*(*int64)(unsafe.Add(a, uint32(d))) = j
			Fn30999(m, c+28, d, c)
			a = m.M
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = C
		D = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = D | 4
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(q))
		a = m.M
		g = r
	}
	t = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn6538(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, u, v, f, n, w, o, x, y, h, p, j, z, c, k int32
	var A, B, C, D, g, q, E, F, G, i, H, r, d, l, I, J int32
	var K int32
	var L, s, N, O, t int64
	_, _ = C, K
	e = m.G0
	b = e + -64
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	v = m.G0
	f = v - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = u
	n = f + 12
	w = *(*int32)(unsafe.Add(a, uint32(n)))
	o = f + 8
	x = *(*int32)(unsafe.Add(a, uint32(o)))
	if w < x {
		y = Fn19607(m, n, o, 33905684)
		a = m.M
		h = y
	} else {
		h = 0
	}
	m.G0 = f + 16
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33731629
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 134
		L = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = L
		p = 48
		j = e + -16
		z = m.G0
		c = z - p
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = h
		s = *(*int64)(unsafe.Add(a, uint32(e+-48)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
		k = c + 28
		Fn40472(m, k, c+8)
		a = m.M
		A = Fn4626(m, k, h)
		a = m.M
		B = Fn4624(m, A, 34333946)
		a = m.M
		C = Fn19467(m, j, B)
		a = m.M
		Fn4628(m, k)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + p
		Fn5163(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		D = *(*int32)(unsafe.Add(a, uint32(l1)+40))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = D
		N = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+36)))
		*(*uint32)(unsafe.Add(a, uint32(b)+36)) = uint32(N)
		g = e + -16
		q = e + -28
		E = *(*int32)(unsafe.Add(a, uint32(g)))
		F = *(*int32)(unsafe.Add(a, uint32(q)))
		if uint32(F) < uint32(E) {
			G = Fn19824(m, g, q, 34094432)
			a = m.M
			i = G
		} else {
			i = 0
		}
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33731629
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 135
			O = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
			H = m.G0
			r = 48
			d = H - r
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
			t = *(*int64)(unsafe.Add(a, uint32(e+-56)))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = t
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
			l = d + 28
			Fn40472(m, l, d+8)
			a = m.M
			I = Fn4626(m, l, i)
			a = m.M
			J = Fn4624(m, I, 34333946)
			a = m.M
			K = Fn19467(m, g, J)
			a = m.M
			Fn4628(m, l)
			a = m.M
			Fn30423(m, d+44)
			a = m.M
			m.G0 = d + r
			Fn5163(m, l0, g)
			a = m.M
			Fn4628(m, g)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b - -64
	return
}
func Fn6587(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, x, l, n, y, o, z int64
	var A, b, p, q, r, s, B, C, D, E, t, u, d, F, e, f int32
	var G, H, h, I, v, J, g, K, i, L, N, w, j int32
	_ = N
	k = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	c = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			l = x
		} else {
			Fn72(m, b+16)
			a = m.M
			l = c
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = E
		r = D
		c = l
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		j = t
	} else {
		u = Fn45746(m, 40)
		a = m.M
		d = base.I32_wrap_i64(c)
		n = 0
		F = m.G0
		e = F - 16
		m.G0 = e
		f = Fn25121(m, u)
		a = m.M
		y = *(*int64)(unsafe.Add(a, uint32(d)+32))
		*(*int64)(unsafe.Add(a, uint32(f)+32)) = y
		G = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = G | 4
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = f
		H = m.G0
		h = H - 48
		m.G0 = h
		I = *(*int32)(unsafe.Add(a, uint32(d)+8))
		o = *(*int64)(unsafe.Add(a, uint32(d)))
		if o == n {
			v = base.B2i32(I != 0)
		} else {
			v = base.B2i32(n < o)
		}
		if v == 1 {
			J = *(*int32)(unsafe.Add(a, uint32(e+12)))
			g = Fn918(m, J)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = 1
			K = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = K | 2
			i = h + 8
			Fn20390(m, i, d)
			a = m.M
			L = Fn949(m, g)
			a = m.M
			Fn20391(m, L, i)
			a = m.M
			N = Fn25105(m, i)
			a = m.M
		} else {
		}
		m.G0 = h + 48
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		Fn77(m, w, 1, base.I64_extend_i32_u(u))
		a = m.M
		j = w
	}
	z = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn6634(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+44))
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
func Fn7071(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+24)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -5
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
func Fn7139(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+16)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+16)) = n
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
func Fn7318(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+392)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+392)) = n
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
func Fn7322(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+344)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+344)) = n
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
func Fn7484(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+56)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+56)) = n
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
func Fn7609(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+68)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+68)) = n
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
func Fn7615(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+64)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+64)) = n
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
func Fn8133(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+36)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+36)) = n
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
func Fn8374(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+136)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+136)) = n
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
func Fn8414(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = n
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -9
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
func Fn8511(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+24)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+24)) = n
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
func Fn8582(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+96)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+96)) = n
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
func Fn8584(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+88)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+88)) = n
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
func Fn8619(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+12)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = n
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
func Fn8645(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+60)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+60)) = n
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
func Fn8680(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+28)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+28)) = n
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
func Fn8705(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+32)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+32)) = n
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
func Fn9072(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+40)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+40)) = n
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
func Fn9214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, n, w, o, d int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		*(*int32)(unsafe.Add(a, uint32(n))) = w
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
func Fn9216(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, n, w, o, d int32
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
		w = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4))
		*(*int32)(unsafe.Add(a, uint32(n))) = w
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
func Fn9430(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+88))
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
func Fn9609(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+52)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+52)) = n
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
func Fn9816(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+336)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+336)) = n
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
func Fn10139(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+144)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+144)) = n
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
func Fn10254(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+76)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+76)) = n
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
func Fn10648(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+84)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+84)) = n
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
func Fn10778(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+172)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+172)) = n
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
func Fn10848(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+328)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+328)) = n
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
func Fn10918(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+140)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+140)) = n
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
func Fn10962(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+124)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+124)) = n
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
func Fn11039(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+80)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+80)) = n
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
func Fn11541(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -3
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
func Fn12848(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+108)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+108)) = n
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
func Fn13675(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+72)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+72)) = n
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
func Fn14495(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+20)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+20)) = n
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
func Fn14770(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+44)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+44)) = n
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
func Fn14771(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+48)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+48)) = n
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
func Fn14933(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+20))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn14934(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+16))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn14956(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+320)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+320)) = n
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
func Fn16823(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = base.I32_wrap_i64(c)
		q = int64(*(*uint32)(unsafe.Add(a, uint32(l)+104)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(l)+104)) = n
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
func Fn17175(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+64))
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
func Fn17183(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn17184(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+4))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn17677(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(w)+16))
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
func Fn17753(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+200))
		x = m.T0[w].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if x != 0 {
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
func Fn17757(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, b, k, c, d, q, r, f, g, h, s, t, i, l, e int32
	var j, u float64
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
	j = float64(0)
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
			g = f + 8
			h = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if uint32(h) < uint32(g) {
				c = f
				d = h
				j = float64(0)
				continue
			}
			u = *(*float64)(unsafe.Add(a, uint32(f)))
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
	*(*float64)(unsafe.Add(a, uint32(i)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(i))) = 4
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
func Fn18108(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(n)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+60))
		y = m.T0[x].(func(*base.Module, int32) int32)(m, n)
		a = m.M
		o = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if y == o {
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
func Fn18122(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+72))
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
func Fn18244(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(v)+36))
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
func Fn18401(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, o, x, y int32
	var z, p, e int32
	_, _ = y, z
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
		d = Fn45746(m, 32)
		a = m.M
		n = base.I32_wrap_i64(c)
		o = *(*int32)(unsafe.Add(a, uint32(n)+4))
		if o == 0 {
			x = Fn43672(m)
			a = m.M
			y = Fn19513(m, d, x)
			a = m.M
		} else {
			z = Fn7429(m, d, o)
			a = m.M
			Fn19690(m, n+4, 0)
			a = m.M
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(d))
		a = m.M
		e = p
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18402(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, o, x, y int32
	var z, p, e int32
	_, _ = y, z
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
		d = Fn45746(m, 72)
		a = m.M
		n = base.I32_wrap_i64(c)
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		if o == 0 {
			x = Fn44065(m)
			a = m.M
			y = Fn20500(m, d, x)
			a = m.M
		} else {
			z = Fn4579(m, d, o)
			a = m.M
			Fn19691(m, n, 0)
			a = m.M
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(d))
		a = m.M
		e = p
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18429(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, o, g, p int64
	var q, b, h, i, j, k, r, s, t, u, l, d, n, e int32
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
		d = Fn45746(m, 16)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
		Fn43945(m, d, base.I32_wrap_i64(c))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, base.I64_extend_i32_u(d))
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
func Fn18672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, h, i, j, w int64
	var x, b, k, l, n, o, y, z, A, B, d, p, C, D, q, r int32
	var E, F, s, e, f, t, G, u int32
	g = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, o)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			v = Fn71(m, o)
			a = m.M
			h = v
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = B
		n = A
		c = h
		continue
		break
	}
	d = Fn45746(m, 16)
	a = m.M
	if base.B2i32(c == 0) == 0 {
		p = base.I32_wrap_i64(c)
		C = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(p))) = 0
		*(*int32)(unsafe.Add(a, uint32(b+12))) = C
	} else {
		D = Fn24587(m)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b+12))) = D
	}
	q = 12
	r = b + q
	E = 0
	F = m.G0
	s = 16
	e = F - s
	m.G0 = e
	f = Fn45746(m, 24)
	a = m.M
	t = Fn24607(m, e+q, r)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(f))) = 1
	G = Fn24607(m, f+8, t)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(G)+12)) = uint8(E)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(d))) = 1703940
	Fn24588(m, t)
	a = m.M
	m.G0 = e + s
	Fn24608(m, r, 0)
	a = m.M
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	j = base.I64_extend_i32_u(d)
	if base.B2i32(j == i) == u {
		Fn94(m, b, 1, 0)
		a = m.M
		Fn95(m, b, j)
		a = m.M
	} else {
	}
	w = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn18716(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, v, d, w, c, p, x, j, k, e, f, y, z, A, q int32
	var g, B, C, r, l, h, D, E, F, G, H, n, I, o, J, K int32
	var L, N, s, i, t, O, P, Q int32
	var R, S, T, U, V int64
	_, _, _, _, _, _, _ = z, D, F, H, I, L, Q
	u = m.G0
	b = u - 32
	m.G0 = b
	v = m.G0
	d = v - 16
	m.G0 = d
	R = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = w
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = R
	c = b + 8
	p = d + 4
	x = m.G0
	j = x - 80
	m.G0 = j
	k = 1
	e = Fn44894(m, j - -64, l1, 0, k)
	a = m.M
	f = Fn45746(m, 16)
	a = m.M
	y = Fn44912(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = f
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(f))) = 1
	*(*int32)(unsafe.Add(a, uint32(c))) = k
	S = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = S
	T = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = T
	z = Fn4783(m, e)
	a = m.M
	m.G0 = j + 80
	A = m.G0
	q = 16
	g = A - q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	Fn18647(m, g+12)
	a = m.M
	m.G0 = g + q
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b))) = 1
	B = Fn19656(m, b, c)
	a = m.M
	if B != 0 {
		n = 0
	} else {
		C = m.G0
		r = 144
		l = C - r
		m.G0 = l
		h = Fn22213(m, l+4, 34035078)
		a = m.M
		D = Fn41422(m, h, b)
		a = m.M
		E = Fn22214(m, h)
		a = m.M
		F = Fn41422(m, E, c)
		a = m.M
		G = Fn22215(m, h)
		a = m.M
		H = Fn19471(m, h)
		a = m.M
		m.G0 = l + r
		n = G
	}
	I = Fn80(m, b)
	a = m.M
	if n == 0 {
		o = Fn46646(m, c, 8)
		a = m.M
		U = *(*int64)(unsafe.Add(a, uint32(o)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = U
		V = *(*int64)(unsafe.Add(a, uint32(o)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = V
		*(*int64)(unsafe.Add(a, uint32(o))) = 4294901764
		J = *(*int32)(unsafe.Add(a, uint32(c)))
		K = Fn80(m, c)
		a = m.M
		if J == 1 {
			L = Fn4783(m, K+8)
			a = m.M
		} else {
		}
		m.G0 = b + 32
		return
	}
	N = m.G0
	s = 16
	i = N - s
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = n
	t = Fn25065(m, b, 33732508, 925, 3)
	a = m.M
	O = Fn18428(m, t, 34294724)
	a = m.M
	P = Fn24486(m, O, i+12)
	a = m.M
	Q = Fn18428(m, P, 34333946)
	a = m.M
	m.G0 = i + s
	Fn25077(m, t)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18770(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = Fn44869(m, base.I32_wrap_i64(c), 34520504)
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
func Fn18802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r int64
	var s, b, g, h, i, j, t, u, v, w, k, l, n, x, o, d int32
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
		l = Fn45746(m, 12)
		a = m.M
		n = base.I32_wrap_i64(c)
		q = *(*int64)(unsafe.Add(a, uint32(n)+8))
		x = Fn44901(m, n)
		a = m.M
		Fn22247(m, l, q, x)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, base.I64_extend_i32_u(l))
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
func Fn18848(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, t, h, u int64
	var v, b, i, j, k, l, w, x, y, z, n, o, p, e, A, c int32
	var B, q, r, C, D, E, F, G, H, I, J, K, L, N, s, f int32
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
d:
	if uint32(k) <= uint32(j) {
		goto a
	}
	l = b + 16
	w = Fn68(m, l)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if x == 1 {
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	h = d
f:
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = z
	k = y
	d = h
	goto d
g:
	if d == 0 {
		goto h
	}
	o = 4
	p = Fn45746(m, o)
	a = m.M
	e = base.I32_wrap_i64(d)
	A = m.G0
	c = A - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 26
	B = Fn44900(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = B
	q = c + o
	r = Fn18794(m, q, c+12, 34105404)
	a = m.M
	if r == 0 {
		goto i
	}
	H = Fn25083(m, c+4, 33731877, 999, r)
	a = m.M
	I = Fn18428(m, H, 33753220)
	a = m.M
	Fn25077(m, I)
	a = m.M
b:
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto g
e:
	t = Fn71(m, l)
	a = m.M
	h = t
	goto f
c:
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto c
j:
	*(*int32)(unsafe.Add(a, uint32(p))) = G
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	s = b + 4
	Fn77(m, s, 1, base.I64_extend_i32_u(p))
	a = m.M
	f = s
	goto c
k:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	L = Fn25083(m, c+4, 33731877, 1001, 34079073)
	a = m.M
	N = Fn18428(m, L, 33740879)
	a = m.M
	Fn25077(m, N)
	a = m.M
	goto b
m:
	J = Fn25083(m, c+4, 33731877, 1000, 34082241)
	a = m.M
	K = Fn18428(m, J, 33741060)
	a = m.M
	Fn25077(m, K)
	a = m.M
	goto b
i:
	C = Fn44910(m, e)
	a = m.M
	if C != 0 {
		goto m
	}
	D = Fn18843(m, e)
	a = m.M
	if D == 0 {
		goto l
	}
	E = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn18846(m, q, E)
	a = m.M
	F = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if F == 0 {
		goto k
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+4))
	m.G0 = c + 16
	goto j
}
func Fn18851(m *base.Module, l0 int32) int32 {
	a := m.M
	var t, b, u, i, j, k, v, f, w, l, x, y, z, A, g, B int32
	var C, n, c, o, D, E, F, G, H, p, d, q, I, J, K, L int32
	var N, r, e, s, O, P, Q, R int32
	var h int64
	_, _, _ = F, K, Q
	t = m.G0
	b = t - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 26
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(h&1 == 0) == 0 {
		goto c
	}
	i = base.I32_wrap_i64(h) >> 16
d:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = *(*int32)(unsafe.Add(a, uint32(b+4)))
	k = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if j != k {
		goto e
	}
	f = 0
f:
	if f == 0 {
		goto g
	}
	C = m.G0
	n = 16
	c = C - n
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	o = Fn25065(m, b+4, 33731877, 992, 3)
	a = m.M
	D = Fn18428(m, o, 34294724)
	a = m.M
	E = Fn24486(m, D, c+12)
	a = m.M
	F = Fn18428(m, E, 34333946)
	a = m.M
	m.G0 = c + n
	G = Fn18428(m, o, 33753220)
	a = m.M
	Fn25077(m, G)
	a = m.M
a:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h)&-8)+8))
	i = u
	goto d
h:
	N = m.G0
	r = 16
	e = N - r
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34079093
	s = Fn25065(m, b+4, 33731877, 994, 3)
	a = m.M
	O = Fn18428(m, s, 34294724)
	a = m.M
	P = Fn24486(m, O, e+12)
	a = m.M
	Q = Fn18428(m, P, 34333946)
	a = m.M
	m.G0 = e + r
	R = Fn18428(m, s, 33740906)
	a = m.M
	Fn25077(m, R)
	a = m.M
	goto a
i:
	H = m.G0
	p = 16
	d = H - p
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 34082241
	q = Fn25065(m, b+4, 33731877, 993, 3)
	a = m.M
	I = Fn18428(m, q, 34294724)
	a = m.M
	J = Fn24486(m, I, d+12)
	a = m.M
	K = Fn18428(m, J, 34333946)
	a = m.M
	m.G0 = d + p
	L = Fn18428(m, q, 33741060)
	a = m.M
	Fn25077(m, L)
	a = m.M
	goto a
e:
	v = Fn22216(m, base.I64_extend_i32_s(j), base.I64_extend_i32_s(k), 34105404)
	a = m.M
	f = v
	goto f
g:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if int32(uint32(w&2)>>1) != 0 {
		goto i
	}
	l = 0
	x = Fn44900(m, l0)
	a = m.M
	if x != 26 {
		g = l
		goto b
	}
	y = Fn44910(m, l0)
	a = m.M
	if y != 0 {
		g = l
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(z)+20)))
	g = base.B2i32(A == 1)
b:
	if g == 0 {
		goto h
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	m.G0 = b + 16
	return B + 8
}
func Fn18869(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = Fn45746(m, 8)
		a = m.M
		n = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(n)+8))
		x = Fn44901(m, n)
		a = m.M
		Fn22233(m, l, w, x)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, base.I64_extend_i32_u(l))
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
func Fn19248(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, t, g, h, i, u int64
	var v, b, j, k, l, n, w, x, y, z, o, p, q, r, s, d int32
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
			t = Fn71(m, n)
			a = m.M
			g = t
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
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		r = 1
		*(*int32)(unsafe.Add(a, uint32(p))) = q + r
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_s(q)
		if base.B2i32(i == h) == s {
			Fn94(m, d, r, 0)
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
func Fn19252(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, t, u, g, l, n, v int64
	var w, b, o, p, q, e, x, y, h, z, c, A, i, B, C, D int32
	var j, r, s, f int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = 0
	d = k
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
			t = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + h
			i = e
			g = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			i = base.B2i32(u != 0)
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			g = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = C
		q = B
		e = i
		d = g
		continue
		break
	}
	D = Fn45746(m, 164)
	a = m.M
	j = 0
	r = 1
	s = Fn21645(m, D, j, base.I32_wrap_i64(d), e&r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(s))) = 34468768
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	f = b + 4
	n = base.I64_extend_i32_u(s)
	if base.B2i32(n == l) == j {
		Fn94(m, f, r, 0)
		a = m.M
		Fn95(m, f, n)
		a = m.M
	} else {
	}
	v = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn19476(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, e, b, f, c int32
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
	if d == 1 {
		e = *(*int32)(unsafe.Add(a, uint32(l0)+76))
		c = e
	} else {
		b = Fn19478(m, l0, 32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+76)) = b
		f = 1
		*(*uint8)(unsafe.Add(a, uint32(l0)+80)) = uint8(f)
		c = b
	}
	return base.I32_extend8_s(c)
}
func Fn20464(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, p, g, e, q, b, c, j, r, k, s, t, l, n, u, d int32
	var h, v, w, x, y, z, i, o, A, B, C, D int32
	var E, F int64
	_ = s
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = p + (f - g)
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = f
	j = e
	for {
		if c != g {
			r = Fn4582(m, j, c)
			a = m.M
			k = 16
			s = Fn43942(m, r+k, c+k)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(b)+28))
			l = 32
			n = t + l
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			c = c + l
			j = n
			continue
		}
		break
		break
	}
	u = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(u)
	d = f
	for {
		if d != g {
			Fn43944(m, d+16)
			a = m.M
			Fn7432(m, d)
			a = m.M
			d = d + 32
			continue
		}
		break
		break
	}
	h = b + 8
	v = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	if v == 0 {
		w = *(*int32)(unsafe.Add(a, uint32(h)+8))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		y = *(*int32)(unsafe.Add(a, uint32(h)+4))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		i = x
		for {
			if z != i {
				o = i - 32
				Fn7431(m, o)
				a = m.M
				i = o
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = A
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	E = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	C = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C
	F = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = E
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = B
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = F
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = D
	return
}
func Fn21110(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, w, x, y, z, j, A, b, k, l, n, B, o, i, e, C int32
	var D, p, E, c, F, d, G, f, H, q, I, r, J, K, g, L int32
	var s, N, t, O, u, v int32
	var P, Q, R, S, T int64
	var U float64
	_, _ = H, L
	if l0 != 0 {
		h = 24
		P = *(*int64)(unsafe.Add(a, _consts[3]))
		Q = *(*int64)(unsafe.Add(a, uint32(l0)))
		if P == Q {
			w = *(*int32)(unsafe.Add(a, _consts[4]))
			x = Fn21621(m, w, h)
			a = m.M
			j = x
		} else {
			y = Fn21620(m, l0, h)
			a = m.M
			z = Fn21621(m, y, h)
			a = m.M
			j = z
		}
		b = j
	} else {
		A = Fn45746(m, 24)
		a = m.M
		b = A
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34965324
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k&1 != 0 {
		l = b + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			B = Fn31298(m, l)
			a = m.M
			o = B
		}
		Fn30947(m, o, k+3)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	e = l1 + 8
	switch i - 1 {
	case 0:
		R = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	case 1, 4:
		p = *(*int32)(unsafe.Add(a, uint32(e)))
		if p&3 != 0 {
			E = m.G0
			c = E - 32
			m.G0 = c
			F = *(*int32)(unsafe.Add(a, uint32(e)))
			d = F & -4
			if l0 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(d)+4))
				f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
				H = base.B2i32(f < 0)
				if f < 0 {
					q = G
				} else {
					q = f
				}
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
				I = *(*int32)(unsafe.Add(a, uint32(d)))
				if f < 0 {
					r = I
				} else {
					r = d
				}
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
				S = *(*int64)(unsafe.Add(a, uint32(c)+24))
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = S
				J = Fn30996(m, l0, c+8)
				a = m.M
				u = J
			} else {
				K = *(*int32)(unsafe.Add(a, uint32(d)+4))
				g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
				L = base.B2i32(g < 0)
				if g < 0 {
					s = K
				} else {
					s = g
				}
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = s
				N = *(*int32)(unsafe.Add(a, uint32(d)))
				if g < 0 {
					t = N
				} else {
					t = d
				}
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = t
				T = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c))) = T
				O = Fn30997(m, c)
				a = m.M
				u = O
			}
			m.G0 = c + 32
			v = u
		} else {
			v = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
	case 2:
		C = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
		*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(C)
	case 3:
		U = *(*float64)(unsafe.Add(a, uint32(e)))
		*(*float64)(unsafe.Add(a, uint32(b)+8)) = U
	default:
		if i == 255 {
			D = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
			*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(D)
		} else {
		}
	}
	return b
}
func Fn21112(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, s, t, u, v, f, w, b, g, h, i, x, j, y, z, k int32
	var A, l, B, d, C, D, c, n, E, F, o, G, p, H, I, J int32
	var q, K, r, L int32
	var N, O int64
	if l0 != 0 {
		e = 48
		N = *(*int64)(unsafe.Add(a, _consts[3]))
		O = *(*int64)(unsafe.Add(a, uint32(l0)))
		if N == O {
			s = *(*int32)(unsafe.Add(a, _consts[4]))
			t = Fn21621(m, s, e)
			a = m.M
			f = t
		} else {
			u = Fn21620(m, l0, e)
			a = m.M
			v = Fn21621(m, u, e)
			a = m.M
			f = v
		}
		b = f
	} else {
		w = Fn45746(m, 48)
		a = m.M
		b = w
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34450676
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g&1 != 0 {
		h = b + 4
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		if i&1 != 0 {
			j = i + 3
		} else {
			x = Fn31298(m, h)
			a = m.M
			j = x
		}
		Fn30947(m, j, g+3)
		a = m.M
	} else {
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
	z = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if z != 0 {
		k = 16
		Fn31368(m, b+k, l1+k, l0, 2786)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = -24
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if A != 0 {
		l = 28
		Fn31368(m, b+l, l1+l, l0, 2787)
		a = m.M
	} else {
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if B&4 != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(l1)+40))
		if l0 != 0 {
			C = Fn21641(m, l0, 48)
			a = m.M
			c = C
		} else {
			D = Fn45746(m, 48)
			a = m.M
			c = D
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 34450676
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
		n = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if n&1 != 0 {
			Fn30619(m, c+4, n+3)
			a = m.M
		} else {
		}
		E = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = E
		F = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if F != 0 {
			o = 16
			Fn21127(m, c+o, d+o, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = -24
		*(*int64)(unsafe.Add(a, uint32(c)+28)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if G != 0 {
			p = 28
			Fn21128(m, c+p, d+p, l0)
			a = m.M
		} else {
		}
		H = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
		if H&4 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(d)+40))
			J = Fn21112(m, l0, I)
			a = m.M
			q = J
		} else {
			q = 0
		}
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = q
		K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+44)))
		*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(K)
		r = c
	} else {
		r = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = r
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(L)
	return b
}
func Fn21170(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, y, L, N, u, z, O, P, k, Q, R, A, l, g, S, n int32
	var T, U, B, o, h, V, q, C, D, W, e, v, r, X, b, c int32
	var Y, Z, aa, ab, ac, ad, E, ae, F, s, af, t, ag, w, G, ah int32
	var d, ai, H, aj, ak, I, i, p, J, al, am, x, an, ao, ap, aq int32
	var ar, as, f, K int32
	var at, au, av, aw, ax int64
	_ = ag
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		q = l1
		goto b
	}
	if j&1 != 0 {
		goto c
	}
	u = l1
d:
	if j&2 != 0 {
		goto e
	}
	k = u
f:
	if j&4 != 0 {
		goto g
	}
	n = k
h:
	if j&8 == 0 {
		q = n
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(T) <= uint32(n) {
		goto i
	}
	B = n
j:
	au = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	o = 33
	h = B
k:
	if 128 <= uint32(o) {
		goto l
	}
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(o)
	*(*int64)(unsafe.Add(a, uint32(h+1))) = au
	q = h + 9
b:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if C&1 != 0 {
		goto m
	}
	K = q
n:
	return K
c:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	L = *(*int32)(unsafe.Add(a, uint32(y)+12))
	N = Fn31384(m, 1, y, L, l1, l2)
	a = m.M
	u = N
	goto d
e:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	O = *(*int32)(unsafe.Add(a, uint32(z)+12))
	P = Fn31384(m, 2, z, O, u, l2)
	a = m.M
	k = P
	goto f
g:
	Q = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(Q) <= uint32(k) {
		goto o
	}
	A = k
p:
	at = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	l = 25
	g = A
q:
	if 128 <= uint32(l) {
		goto r
	}
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(l)
	*(*int64)(unsafe.Add(a, uint32(g+1))) = at
	n = g + 9
	goto h
o:
	R = Fn24465(m, l2, k)
	a = m.M
	A = R
	goto p
r:
	S = l | 128
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(S)
	l = int32(uint32(l) >> 7)
	g = g + 1
	goto q
i:
	U = Fn24465(m, l2, n)
	a = m.M
	B = U
	goto j
l:
	V = o | 128
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(V)
	o = int32(uint32(o) >> 7)
	h = h + 1
	goto k
m:
	D = C + 3
	W = m.G0
	e = W - 16
	m.G0 = e
	v = q
	r = 0
s:
	X = *(*int32)(unsafe.Add(a, uint32(D)+4))
	if !(uint32(r) < uint32(X)) {
		m.G0 = e + 16
		K = v
		goto n
	}
	b = Fn23512(m, D, r)
	a = m.M
	c = Fn21135(m, l2, v)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch Y {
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
	v = f
	r = r + 1
	goto s
x:
	am = *(*int32)(unsafe.Add(a, uint32(b)))
	x = 3
	an = Fn21136(m, am<<(uint(x)%32)|x, c)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ap = Fn30964(m, ao, an, l2)
	a = m.M
	aq = Fn21135(m, l2, ap)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(b)))
	as = Fn21136(m, ar<<(uint(x)%32)|4, aq)
	a = m.M
	f = as
	goto a
w:
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	ag = base.B2i32(t < 0)
	if t < 0 {
		goto y
	}
	w = s
z:
	G = *(*int32)(unsafe.Add(a, uint32(b)))
	ah = *(*int32)(unsafe.Add(a, uint32(s)+4))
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
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
	ax = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ax
	ak = Fn24467(m, l2, G, e, c)
	a = m.M
	f = ak
	goto a
v:
	aw = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	F = Fn21136(m, ae<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(F))) = aw
	f = F + 8
	goto a
u:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(b)))
	E = Fn21136(m, ad<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(E))) = ac
	f = E + 4
	goto a
t:
	av = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(b)))
	aa = Fn21136(m, Z<<3, c)
	a = m.M
	ab = Fn21141(m, av, aa)
	a = m.M
	f = ab
	goto a
y:
	w = af
	goto z
E:
	I = 2
	i = c + I
	p = H | I
F:
	J = i - 2
	if 128 <= uint32(p) {
		goto G
	}
	*(*uint8)(unsafe.Add(a, uint32(i-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(p)
	if d != 0 {
		goto H
	}
I:
	f = i + d
	goto a
A:
	d = ah
	goto B
C:
	ai = *(*int32)(unsafe.Add(a, uint32(l2)))
	H = G << 3
	aj = Fn21192(m, H)
	a = m.M
	if d <= ai+(aj+c^-1)+16 {
		goto E
	}
	goto D
G:
	al = p | 128
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(al)
	i = i + 1
	p = int32(uint32(p) >> 7)
	goto F
H:
	base.MemoryCopy(m, i, w, d)
	goto I
}
func Fn21586(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var D, e, j, r, E, s, c, k, l, t, F, b, u, f, n, v int32
	var G, w, g, H, I, h, J, o, x, K, y, z, L, N, p, O int32
	var P, A, d, Q, q, R, B int32
	var i, C, S, T, U int64
	_ = J
	D = m.G0
	e = D - 16
	m.G0 = e
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	if j&1 != 0 {
		goto e
	}
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(e))) = i
	E = m.G0
	s = 32
	c = E - s
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	k = *(*int32)(unsafe.Add(a, uint32(j)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	l = c + 24
	t = 0
	F = m.G0
	b = F - s
	m.G0 = b
	if k == t {
		goto a
	}
	u = k + 8
	C = *(*int64)(unsafe.Add(a, uint32(c+8)))
	f = 0
	n = t
f:
	v = *(*int32)(unsafe.Add(a, uint32(k)))
	if uint32(int32(uint32(v)>>1)) <= uint32(f) {
		goto a
	}
	G = *(*int32)(unsafe.Add(a, uint32(u)))
	if v&1 != 0 {
		goto g
	}
	w = u
h:
	g = w + n
	H = *(*int32)(unsafe.Add(a, uint32(g)))
	I = *(*int32)(unsafe.Add(a, uint32(g+4)))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g+11))))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	J = base.B2i32(h < 0)
	if h < 0 {
		goto i
	}
	o = h
j:
	if base.I32_wrap_i64(int64(uint64(C)>>32)) == o {
		goto k
	}
l:
	f = f + 1
	n = n + 32
	goto f
b:
	m.G0 = e + 16
	return
e:
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(r)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(r)
	goto b
m:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+28)))
	if L == 1 {
		goto n
	}
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(B)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(B)
o:
	m.G0 = c + 32
	goto b
c:
	*(*uint8)(unsafe.Add(a, uint32(l)+4)) = uint8(z)
	m.G0 = b + 32
	goto m
a:
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(y)
	z = y
	goto c
p:
	*(*int32)(unsafe.Add(a, uint32(l))) = f
	z = 1
	goto c
g:
	w = G
	goto h
i:
	o = I
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	if h < 0 {
		goto q
	}
	x = g
r:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
	S = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	K = Fn136(m, b+16, b+8)
	a = m.M
	if K == 0 {
		goto p
	}
	goto l
q:
	x = H
	goto r
n:
	N = *(*int32)(unsafe.Add(a, uint32(c)+24))
	p = *(*int32)(unsafe.Add(a, uint32(j)+32))
	O = *(*int32)(unsafe.Add(a, uint32(p)+8))
	P = *(*int32)(unsafe.Add(a, uint32(p)))
	if P&1 != 0 {
		goto s
	}
	A = p + 8
t:
	d = N<<5 + A + 16
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if Q&1 == 0 {
		goto d
	}
	q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if q == 0 {
		goto d
	}
	Fn20930(m, q+4)
	a = m.M
	Fn20931(m, l0, q, d, 8)
	a = m.M
u:
	R = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(R)
	goto o
s:
	A = O
	goto t
d:
	T = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = T
	U = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = U
	goto u
}
func Fn21622(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, s, g, d, h, i, t, e, j, k, f, l, n, u, o int32
	var c, p, v, w, x int32
	var q, y int64
	_ = x
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 140737488355584
	if l1 == 0 {
		g = 256
		d = 32768
	} else {
		q = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
		y = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		g = base.I32_wrap_i64(q)
		d = s
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = -9
	h = *(*int32)(unsafe.Add(a, uint32(b+4)))
	i = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if uint32(i) < uint32(h) {
		t = Fn22217(m, base.I64_extend_i32_u(h), base.I64_extend_i32_u(i), 33738721)
		a = m.M
		e = t
	} else {
		e = 0
	}
	if e == 0 {
		j = l2 << 1
		if uint32(d) < uint32(j) {
			k = d
		} else {
			k = j
		}
		if l2 != 0 {
			f = k
		} else {
			f = g
		}
		l = l3 + 8
		if uint32(l) < uint32(f) {
			n = f
		} else {
			n = l
		}
		Fn21625(m, l0, b+16, n)
		a = m.M
		m.G0 = b + 32
		return
	}
	u = m.G0
	o = 16
	c = u - o
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	p = Fn25065(m, b+4, 33810103, 84, 3)
	a = m.M
	v = Fn18428(m, p, 34294724)
	a = m.M
	w = Fn24486(m, v, c+12)
	a = m.M
	x = Fn18428(m, w, 34333946)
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
func Fn21789(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, b, d, r, e, s, i, t, j, u, f, v, k, w, l, g int32
	var n, x, c, y, h, z, o, A, p, B int32
	var C, D, E, F, G, H int64
	_, _, _ = s, v, z
	q = m.G0
	b = q - 208
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34211789
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	s = base.B2i32(e < 0)
	if e < 0 {
		i = r
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = i
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		j = t
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34211674
	u = *(*int32)(unsafe.Add(a, uint32(d)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	v = base.B2i32(f < 0)
	if f < 0 {
		k = u
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	w = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if f < 0 {
		l = w
	} else {
		l = d + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34211748
	g = d + 24
	n = 34207740
	x = m.G0
	c = x - 80
	m.G0 = c
	C = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = C
	D = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = D
	E = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = F
	G = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = G
	y = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	z = base.B2i32(h < 0)
	if h < 0 {
		o = y
	} else {
		o = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = o
	A = *(*int32)(unsafe.Add(a, uint32(g)))
	if h < 0 {
		p = A
	} else {
		p = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = p
	B = Fn45835(m, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	H = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	Fn41691(m, l0, c+8)
	a = m.M
	m.G0 = c + 80
	m.G0 = b + 208
	return
}
func Fn21826(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, f, t, b, c, j, u, k, h, l, v, n, i, g, d, e int32
	var o, w, p, q, x, r, y, z, A int32
	var B, C, D, E int64
	_, _, _ = w, x, y
	s = l1
	f = 0
	t = m.G0
	b = t - 128
	m.G0 = b
	c = b + 28
	base.MemoryFill(m, c, f, int32(100))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	j = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 30
	*(*uint8)(unsafe.Add(a, uint32(b)+126)) = uint8(f)
	u = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+124)) = uint8(u)
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 31
	*(*uint8)(unsafe.Add(a, uint32(b)+100)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = b + 60
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34479068
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3430
	k = 12
	h = Fn45746(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = l3
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	l = b + k
	v = m.G0
	n = 16
	i = v - n
	m.G0 = i
	g = Fn5188(m, i, l)
	a = m.M
	B = *(*int64)(unsafe.Add(a, uint32(g)+8))
	C = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = B
	D = *(*int64)(unsafe.Add(a, uint32(g)))
	E = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(g))) = E
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	Fn5197(m, g)
	a = m.M
	m.G0 = i + n
	d = Fn45882(m, c, 89, 28)
	a = m.M
	e = Fn5188(m, l0, d)
	a = m.M
	o = 16
	w = Fn19617(m, e+o, d+o)
	a = m.M
	p = 28
	Fn5189(m, e+p, d+p)
	a = m.M
	q = 40
	x = Fn19618(m, e+q, d+q)
	a = m.M
	r = 76
	y = Fn5188(m, e+r, d+r)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(d)+95))
	*(*int32)(unsafe.Add(a, uint32(e)+95)) = z
	A = *(*int32)(unsafe.Add(a, uint32(d)+92))
	*(*int32)(unsafe.Add(a, uint32(e)+92)) = A
	Fn5197(m, l)
	a = m.M
	Fn5197(m, b+104)
	a = m.M
	Fn5733(m, b+68)
	a = m.M
	Fn5196(m, b+56)
	a = m.M
	Fn5734(m, b+44)
	a = m.M
	Fn5197(m, c)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn21872(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var g, b, h, c, e, i, j, k, d, l, f, n, o, p, q int32
	var r, s int64
	g = m.G0
	b = g - 48
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	if h != 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807045
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 70
		r = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		c = b + 32
		Fn40474(m, c, b+8, 33900555)
		a = m.M
		Fn6509(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l5)))
		i = Fn23712(m, e)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(i)+100))
		k = *(*int32)(unsafe.Add(a, uint32(j)+8))
		if k != 33 {
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33807045
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 71
			s = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = s
			d = b + 32
			Fn40474(m, d, b, 34084523)
			a = m.M
			Fn6509(m, l0, d)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			l = Fn23712(m, e)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(l)+100))
			n = *(*int32)(unsafe.Add(a, uint32(f)))
			o = *(*int32)(unsafe.Add(a, uint32(n)+52))
			p = m.T0[o].(func(*base.Module, int32) int32)(m, f)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(p)+12))
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = q
		}
	}
	m.G0 = b + 48
	return
}
func Fn22010(m *base.Module, l0 int32, l1 int32, l2 int32) {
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
	if c&2147483645 != 0 {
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
func Fn23327(m *base.Module, l0 int32) int32 {
	a := m.M
	var r, S, j, e, s, t, k, u, v, w, x, y, T, U, V, l int64
	var z, f, A, B, n, C, D, E, F, G, W, X, Y, Z, o, H int64
	var g, I, J, p, K, L, N, O, P, aa, ab int64
	var h, ac, b, ad, c, ae, d, af, i, ag, Q, ah, R, q int32
	_ = ag
	r = 0
	h = l0 + 8
	ac = m.G0
	b = ac - 16
	m.G0 = b
	S = int64(*(*uint32)(unsafe.Add(a, uint32(l0))))
	j = S ^ 34520504
	e = 32
	s = 2044066272
	t = int64(uint64(j) >> (uint(e) % 64))
	k = 4294967295
	u = 3726544117
	v = j & k
	w = u * v
	x = int64(uint64(w)>>(uint(e)%64)) + u*t
	y = v*s + x&k
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j*r + r + s*t + int64(uint64(x)>>(uint(e)%64)) + int64(uint64(y)>>(uint(e)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = w&k | y<<(uint(e)%64)
	T = *(*int64)(unsafe.Add(a, uint32(b)+8))
	U = *(*int64)(unsafe.Add(a, uint32(b)))
	ad = m.G0
	c = ad - 16
	m.G0 = c
	V = int64(*(*uint32)(unsafe.Add(a, uint32(l0+4))))
	l = T ^ U ^ V
	z = 0
	f = 32
	A = 2044066272
	B = int64(uint64(l) >> (uint(f) % 64))
	n = 4294967295
	C = 3726544117
	D = l & n
	E = C * D
	F = int64(uint64(E)>>(uint(f)%64)) + C*B
	G = D*A + F&n
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
	*(*int64)(unsafe.Add(a, uint32(c))) = E&n | G<<(uint(f)%64)
	W = *(*int64)(unsafe.Add(a, uint32(c)+8))
	X = *(*int64)(unsafe.Add(a, uint32(c)))
	ae = m.G0
	d = ae - 16
	m.G0 = d
	af = *(*int32)(unsafe.Add(a, uint32(h)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ag = base.B2i32(i < 0)
	if i < 0 {
		Q = af
	} else {
		Q = h
	}
	ah = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if i < 0 {
		R = ah
	} else {
		R = i
	}
	Y = Fn19319(m, W^X, Q, R)
	a = m.M
	Z = int64(*(*uint32)(unsafe.Add(a, uint32(l0+20))))
	o = Y ^ Z
	H = 0
	g = 32
	I = 2044066272
	J = int64(uint64(o) >> (uint(g) % 64))
	p = 4294967295
	K = 3726544117
	L = o & p
	N = K * L
	O = int64(uint64(N)>>(uint(g)%64)) + K*J
	P = L*I + O&p
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = o*H + H + I*J + int64(uint64(O)>>(uint(g)%64)) + int64(uint64(P)>>(uint(g)%64))
	*(*int64)(unsafe.Add(a, uint32(d))) = N&p | P<<(uint(g)%64)
	aa = *(*int64)(unsafe.Add(a, uint32(d)))
	ab = *(*int64)(unsafe.Add(a, uint32(d)+8))
	q = 16
	m.G0 = d + q
	m.G0 = c + q
	m.G0 = b + q
	return base.I32_wrap_i64(aa ^ ab)
}
func Fn23608(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, o, k, f, g, p, c, q, h, l, r, s, t, d, u int32
	var v, e, w, x, y, i, j int32
	var z int64
	_, _, _ = r, s, y
	n = m.G0
	b = n - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = 6
	if o&k != k {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33731593
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 177
		z = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		f = b + 16
		Fn40474(m, f, b, 34106295)
		a = m.M
		g = Fn4624(m, f, 33612982)
		a = m.M
		p = m.G0
		c = p - 32
		m.G0 = c
		q = *(*int32)(unsafe.Add(a, uint32(g)+12))
		if q == 0 {
			Fn19466(m, l0, g)
			a = m.M
		} else {
			h = c + 28
			l = Fn19467(m, c+12, g)
			a = m.M
			Fn41429(m, h, l)
			a = m.M
			r = Fn6104(m, l0, h)
			a = m.M
			s = Fn80(m, h)
			a = m.M
			Fn4628(m, l)
			a = m.M
		}
		m.G0 = c + 32
		Fn4628(m, f)
		a = m.M
	} else {
		t = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		d = t & -4
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		w = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		*(*int32)(unsafe.Add(a, uint32(l0)+24)) = w
		x = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = x
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		y = base.B2i32(e < 0)
		if e < 0 {
			i = v
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = i
		if e < 0 {
			j = u
		} else {
			j = d
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = j
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	}
	m.G0 = b + 32
	return
}
func Fn23976(m *base.Module, l0 int32) {
	a := m.M
	var d, b, c, h, i, j, k, l, n, e, f, o, g int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d == 0 {
	} else {
		if d&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if d&2 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			c = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if c&15 == 0 {
			} else {
				if c&1 != 0 {
					h = *(*int32)(unsafe.Add(a, uint32(b)+16))
					Fn44527(m, h)
					a = m.M
				} else {
				}
				if c&2 != 0 {
					i = *(*int32)(unsafe.Add(a, uint32(b)+20))
					Fn23964(m, i)
					a = m.M
				} else {
				}
				if c&4 != 0 {
					j = *(*int32)(unsafe.Add(a, uint32(b)+24))
					Fn23976(m, j)
					a = m.M
				} else {
				}
				if c&8 == 0 {
				} else {
					k = *(*int32)(unsafe.Add(a, uint32(b)+28))
					Fn44438(m, k)
					a = m.M
				}
			}
			if c&48 != 0 {
				*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			l = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if l&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if n&1 != 0 {
		e = l0 + 4
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		if f&1 != 0 {
			g = f + 3
		} else {
			o = Fn31298(m, e)
			a = m.M
			g = o
		}
		Fn30618(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn23977(m *base.Module, l0 int32) {
	a := m.M
	var f, b, c, o, p, q, r, s, t, u, v, w, x, y, d, e int32
	var z, A, B, C, D, E, g, i, F, G, h, j, H, I, J, K int32
	var k, l, L, n int32
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f&15 == 0 {
	} else {
		if f&1 != 0 {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			Fn31038(m, b+8)
			a = m.M
			c = *(*int32)(unsafe.Add(a, uint32(b)+12))
			if c != 0 {
				if c&1 != 0 {
					Fn314(m, b+20)
					a = m.M
				} else {
				}
				if c&2 != 0 {
					Fn22501(m, b+32)
					a = m.M
				} else {
				}
				if c&4 != 0 {
					o = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn44528(m, o)
					a = m.M
				} else {
				}
				if c&8 != 0 {
					p = *(*int32)(unsafe.Add(a, uint32(b)+40))
					Fn21182(m, p)
					a = m.M
				} else {
				}
				if c&16 != 0 {
					q = *(*int32)(unsafe.Add(a, uint32(b)+44))
					Fn44529(m, q)
					a = m.M
				} else {
				}
				if c&32 != 0 {
					r = *(*int32)(unsafe.Add(a, uint32(b)+48))
					Fn44530(m, r)
					a = m.M
				} else {
				}
				if c&64 != 0 {
					s = *(*int32)(unsafe.Add(a, uint32(b)+52))
					Fn44528(m, s)
					a = m.M
				} else {
				}
				if c&128 != 0 {
					t = *(*int32)(unsafe.Add(a, uint32(b)+56))
					Fn44531(m, t)
					a = m.M
				} else {
				}
				if c&256 != 0 {
					u = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn44532(m, u)
					a = m.M
				} else {
				}
				if c&512 != 0 {
					v = *(*int32)(unsafe.Add(a, uint32(b)+64))
					Fn44533(m, v)
					a = m.M
				} else {
				}
				if c&1024 != 0 {
					w = *(*int32)(unsafe.Add(a, uint32(b)+68))
					Fn44528(m, w)
					a = m.M
				} else {
				}
				if c&2048 != 0 {
					x = *(*int32)(unsafe.Add(a, uint32(b)+72))
					Fn44534(m, x)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = -1
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			y = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if y&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		if f&2 != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e&63 == 0 {
			} else {
				if e&1 != 0 {
					Fn22501(m, d+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(d)+20))
					Fn23917(m, z)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(d)+24))
					Fn26263(m, A)
					a = m.M
				} else {
				}
				if e&8 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Fn26263(m, B)
					a = m.M
				} else {
				}
				if e&16 != 0 {
					C = *(*int32)(unsafe.Add(a, uint32(d)+32))
					Fn45094(m, C)
					a = m.M
				} else {
				}
				if e&32 == 0 {
				} else {
					D = *(*int32)(unsafe.Add(a, uint32(d)+36))
					Fn44527(m, D)
					a = m.M
				}
			}
			if e&536870848 != 0 {
				base.MemoryFill(m, d+40, int32(0), int32(46))
				*(*int32)(unsafe.Add(a, uint32(d)+96)) = 1
				*(*int64)(unsafe.Add(a, uint32(d)+88)) = 17179869183
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
			E = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if E&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		} else {
		}
		if f&4 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			i = *(*int32)(unsafe.Add(a, uint32(g)+8))
			if i == 0 {
			} else {
				if i&1 != 0 {
					Fn314(m, g+16)
					a = m.M
				} else {
				}
				if i&2 == 0 {
				} else {
					F = *(*int32)(unsafe.Add(a, uint32(g)+28))
					Fn23977(m, F)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
			G = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
			if G&1 != 0 {
				Fn30617(m, g+4)
				a = m.M
			} else {
			}
		} else {
		}
		if f&8 == 0 {
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			j = *(*int32)(unsafe.Add(a, uint32(h)+8))
			if j == 0 {
			} else {
				if j&1 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(h)+16))
					Fn44455(m, H)
					a = m.M
				} else {
				}
				if j&2 == 0 {
				} else {
					I = *(*int32)(unsafe.Add(a, uint32(h)+20))
					Fn22500(m, I)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
			J = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
			if J&1 != 0 {
				Fn30617(m, h+4)
				a = m.M
			} else {
			}
		}
	}
	if f&48 != 0 {
		*(*int64)(unsafe.Add(a, uint32(l0)+32)) = 0
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if K&1 != 0 {
		k = l0 + 4
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		if l&1 != 0 {
			n = l + 3
		} else {
			L = Fn31298(m, k)
			a = m.M
			n = L
		}
		Fn30618(m, n)
		a = m.M
	} else {
	}
	return
}
func Fn24006(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, j, z, A, B, k, l, n, L, C, o, D, E, N, f, p int32
	var O, P, q, b, e, g, r, F, G, s, t, u, H, Q, R, h int32
	var S, T, v, w, I, c, i, U, J, K, V, x, W, X, y int32
	var Y, Z int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	j = base.I32_popcnt(d&248) << 1
	if d&7 == 0 {
		c = j
		goto a
	}
	if d&1 == 0 {
		o = j
		goto d
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if z&1 != 0 {
		goto g
	}
	A = l0 + 16
h:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	k = j + B
	l = A
	n = B << 2
i:
	if n == 0 {
		o = k
		goto d
	}
	L = *(*int32)(unsafe.Add(a, uint32(l)))
	C = Fn23194(m, L)
	a = m.M
	k = int32(uint32(base.I32_clz(C)*-9+352)>>6) + C + k
	l = l + 4
	n = n - 4
	goto i
a:
	i = l0 + 12
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if U&1 != 0 {
		goto j
	}
	if c != 0 {
		goto e
	}
	X = *(*int32)(unsafe.Add(a, uint32(i)))
	if X != 0 {
		goto e
	}
	y = 0
f:
	return y
d:
	if d&2 != 0 {
		goto k
	}
	q = o
l:
	if d&4 == 0 {
		c = q
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	g = base.I32_popcnt(e&24) << 1
	if e&7 == 0 {
		w = g
		goto b
	}
	if e&1 == 0 {
		h = g
		goto c
	}
	r = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if r == 0 {
		h = g
		goto c
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if F&1 != 0 {
		goto m
	}
	G = b + 16
n:
	s = g + r
	t = G
	u = r << 2
o:
	if u == 0 {
		h = s
		goto c
	}
	H = 4
	Q = *(*int32)(unsafe.Add(a, uint32(t)))
	R = Fn21191(m, Q)
	a = m.M
	s = R + s
	t = t + H
	u = u - H
	goto o
g:
	A = z + 7
	goto h
k:
	D = l0 + 28
	E = 0
	N = *(*int32)(unsafe.Add(a, uint32(D)+4))
	f = E
	p = E
p:
	if f != N {
		O = Fn346(m, D, f)
		a = m.M
		Y = int64(*(*int32)(unsafe.Add(a, uint32(O))))
		f = f + 1
		p = int32(uint32(base.I32_wrap_i64(base.I64_clz(Y))*-9+640)>>6) + p
		goto p
	}
	P = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	q = p + o + P
	goto l
q:
	c = q + (int32(uint32(base.I32_clz(I)*-9+352)>>6) + I) + 1
	goto a
b:
	I = Fn30638(m, b, w, b+12)
	a = m.M
	goto q
c:
	if e&2 != 0 {
		goto r
	}
	v = h
s:
	if e&4 == 0 {
		w = v
		goto b
	}
	Z = int64(*(*int32)(unsafe.Add(a, uint32(b)+32)))
	w = v + int32(uint32(base.I32_wrap_i64(base.I64_clz(Z))*-9+640)>>6) + 1
	goto b
m:
	G = F + 7
	goto n
r:
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	T = Fn21191(m, S&-4)
	a = m.M
	v = T + h + 1
	goto s
j:
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if J&1 != 0 {
		goto t
	}
	K = 34717500
u:
	V = Fn30965(m, K)
	a = m.M
	x = V + c
	if x == 0 {
		goto v
	}
w:
	*(*int32)(unsafe.Add(a, uint32(i))) = x
x:
	y = x
	goto f
t:
	K = J + 3
	goto u
v:
	W = *(*int32)(unsafe.Add(a, uint32(i)))
	if W == 0 {
		goto x
	}
	goto w
e:
	*(*int32)(unsafe.Add(a, uint32(i))) = c
	y = c
	goto f
}
func Fn24069(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, c, d, j, f, P, Q, k, R, S, l, T, U, n, C, o int32
	var V, D, p, W, E, q, b, r, g, F, G, H, s, t, u, I int32
	var X, Y, v, Z, aa, w, ab, ac, x, J, y, ad, K, z, ae, L int32
	var e, h, af, N, O, ag, A, ah, ai, B int32
	i = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == i {
		e = i
		goto b
	}
	if c&1 != 0 {
		goto g
	}
	o = i
h:
	if c&2 != 0 {
		goto i
	}
	p = o
j:
	if c&4 != 0 {
		goto k
	}
	q = p
l:
	if c&8 != 0 {
		goto m
	}
	y = q
n:
	if c&16 != 0 {
		goto o
	}
	z = y
p:
	if c&32 == 0 {
		e = z
		goto b
	}
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	L = Fn23927(m, ae)
	a = m.M
	e = int32(uint32(base.I32_clz(L)*-9+352)>>6) + L + z + 1
b:
	h = l0 + 12
	af = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if af&1 != 0 {
		goto q
	}
	if e != 0 {
		goto c
	}
	ai = *(*int32)(unsafe.Add(a, uint32(h)))
	if ai != 0 {
		goto c
	}
	B = 0
d:
	return B
g:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = 0
	f = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if f == j {
		n = j
		goto e
	}
	if f&1 != 0 {
		goto r
	}
	k = j
s:
	if f&2 != 0 {
		goto t
	}
	l = k
u:
	if f&4 == 0 {
		n = l
		goto e
	}
	T = *(*int32)(unsafe.Add(a, uint32(d)+24))
	U = Fn21138(m, T)
	a = m.M
	n = U + l + 1
e:
	C = Fn30638(m, d, n, d+12)
	a = m.M
	o = int32(uint32(base.I32_clz(C)*-9+352)>>6) + C + 1
	goto h
r:
	P = *(*int32)(unsafe.Add(a, uint32(d)+16))
	Q = Fn23908(m, P)
	a = m.M
	k = Q + 1
	goto s
t:
	R = *(*int32)(unsafe.Add(a, uint32(d)+20))
	S = Fn23968(m, R)
	a = m.M
	l = S + k + 1
	goto u
i:
	V = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	D = Fn23919(m, V)
	a = m.M
	p = int32(uint32(base.I32_clz(D)*-9+352)>>6) + D + o + 1
	goto j
k:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	E = Fn23927(m, W)
	a = m.M
	q = int32(uint32(base.I32_clz(E)*-9+352)>>6) + E + p + 1
	goto l
m:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	r = 0
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if g == r {
		x = r
		goto a
	}
	if g&1 == 0 {
		v = r
		goto f
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if F&1 != 0 {
		goto v
	}
	G = b + 16
w:
	H = *(*int32)(unsafe.Add(a, uint32(b)+20))
	s = H
	t = G
	u = H << 2
x:
	if u == 0 {
		v = s
		goto f
	}
	I = 4
	X = *(*int32)(unsafe.Add(a, uint32(t)))
	Y = Fn23947(m, X)
	a = m.M
	s = Y + s
	t = t + I
	u = u - I
	goto x
y:
	y = q + (int32(uint32(base.I32_clz(J)*-9+352)>>6) + J) + 1
	goto n
a:
	J = Fn30638(m, b, x, b+12)
	a = m.M
	goto y
f:
	if g&2 != 0 {
		goto z
	}
	w = v
A:
	if g&4 == 0 {
		x = w
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+32))
	ac = Fn21191(m, ab&-4)
	a = m.M
	x = ac + w + 1
	goto a
v:
	G = F + 7
	goto w
z:
	Z = *(*int32)(unsafe.Add(a, uint32(b)+28))
	aa = Fn21191(m, Z&-4)
	a = m.M
	w = aa + v + 1
	goto A
o:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	K = Fn23956(m, ad)
	a = m.M
	z = int32(uint32(base.I32_clz(K)*-9+352)>>6) + K + y + 1
	goto p
q:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if N&1 != 0 {
		goto B
	}
	O = 34717500
C:
	ag = Fn30965(m, O)
	a = m.M
	A = ag + e
	if A == 0 {
		goto D
	}
E:
	*(*int32)(unsafe.Add(a, uint32(h))) = A
F:
	B = A
	goto d
B:
	O = N + 3
	goto C
D:
	ah = *(*int32)(unsafe.Add(a, uint32(h)))
	if ah == 0 {
		goto F
	}
	goto E
c:
	*(*int32)(unsafe.Add(a, uint32(h))) = e
	B = e
	goto d
}
func Fn24618(m *base.Module, l0 int32) int64 {
	a := m.M
	var r, d, s, b, t, e, f, u, g, c, h, i, v, w, x, y int32
	var z, A, j, B, k, l, C, n, D, o, p, E, F, G, H int32
	var I float64
	var J, q, K int64
	_, _, _, _, _, _ = y, A, E, F, G, H
	r = m.G0
	d = r - 16
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	s = m.G0
	b = s - 48
	m.G0 = b
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	switch t - 5 {
	case 0, 1:
		goto b
	case 2:
		goto c
	default:
	}
	e = Fn25065(m, b+40, 33696607, 4885, 3)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if uint32(f) <= 9 {
		goto d
	}
	g = 33696042
e:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	c = b + 8
	h = 34231128
	i = b + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	v = Fn45835(m, h)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(i)))
	x = Fn45835(m, w)
	a = m.M
	Fn45235(m, c, v+x)
	a = m.M
	y = Fn45225(m, c, h)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	A = Fn45225(m, c, z)
	a = m.M
	j = b + 20
	Fn46854(m, j, 302, c, 34530748, 33664757)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b+28)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	k = m.G0
	l = k + -64
	m.G0 = l
	C = *(*int32)(unsafe.Add(a, uint32(e)+4))
	n = Fn25054(m, k+-60, C)
	a = m.M
	D = Fn25056(m, n)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(b+36)))
	if o != 0 {
		goto f
	}
	p = 34592096
g:
	E = Fn19464(m, D, p)
	a = m.M
	F = Fn25055(m, n)
	a = m.M
	m.G0 = l - -64
	Fn25077(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = 34530892
	G = Fn45728(m, b+28)
	a = m.M
	H = Fn45221(m, c)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	*(*int64)(unsafe.Add(a, uint32(d+8))) = q
	m.G0 = b + 48
	K = *(*int64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + 16
	return K
b:
	J = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	q = J
	goto a
c:
	I = *(*float64)(unsafe.Add(a, uint32(l0)+8))
	q = base.I64_trunc_sat_f64_s(I)
	goto a
d:
	u = *(*int32)(unsafe.Add(a, uint32(f<<2)+uint32(_consts[5])))
	g = u
	goto e
f:
	p = o
	goto g
}
func Fn24623(m *base.Module, l0 int32) int64 {
	a := m.M
	var r, d, s, b, t, e, f, u, g, c, h, i, v, w, x, y int32
	var z, A, j, B, k, l, C, n, D, o, p, E, F, G, H int32
	var I float64
	var J, q, K int64
	_, _, _, _, _, _ = y, A, E, F, G, H
	r = m.G0
	d = r - 16
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	s = m.G0
	b = s - 48
	m.G0 = b
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	switch t - 5 {
	case 0, 1:
		goto b
	case 2:
		goto c
	default:
	}
	e = Fn25065(m, b+40, 33696607, 4885, 3)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if uint32(f) <= 9 {
		goto d
	}
	g = 33696042
e:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	c = b + 8
	h = 34231128
	i = b + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	v = Fn45835(m, h)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(i)))
	x = Fn45835(m, w)
	a = m.M
	Fn45235(m, c, v+x)
	a = m.M
	y = Fn45225(m, c, h)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	A = Fn45225(m, c, z)
	a = m.M
	j = b + 20
	Fn46854(m, j, 302, c, 34530748, 33664757)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b+28)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	k = m.G0
	l = k + -64
	m.G0 = l
	C = *(*int32)(unsafe.Add(a, uint32(e)+4))
	n = Fn25054(m, k+-60, C)
	a = m.M
	D = Fn25056(m, n)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(b+36)))
	if o != 0 {
		goto f
	}
	p = 34592096
g:
	E = Fn19464(m, D, p)
	a = m.M
	F = Fn25055(m, n)
	a = m.M
	m.G0 = l - -64
	Fn25077(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = 34530892
	G = Fn45728(m, b+28)
	a = m.M
	H = Fn45221(m, c)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	*(*int64)(unsafe.Add(a, uint32(d+8))) = q
	m.G0 = b + 48
	K = *(*int64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + 16
	return K
b:
	J = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	q = J
	goto a
c:
	I = *(*float64)(unsafe.Add(a, uint32(l0)+8))
	q = base.I64_trunc_sat_f64_u(I)
	goto a
d:
	u = *(*int32)(unsafe.Add(a, uint32(f<<2)+uint32(_consts[5])))
	g = u
	goto e
f:
	p = o
	goto g
}
func Fn24635(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, d, p, q, r, s, t, u, v, w, c, f, g, e, h int32
	var x, y, i, j, z, k, A, l, n, B, C, D, E int32
	_, _, _, _ = B, C, D, E
	o = m.G0
	b = o - 48
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	if d == p {
		if d == 0 {
			c = 1
		} else {
			q = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			switch q - 1 {
			case 0:
				r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
				c = base.B2i32(r == s)
			case 1:
				t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				c = base.B2i32(t == u)
			default:
				v = *(*int32)(unsafe.Add(a, uint32(l0)+12))
				w = *(*int32)(unsafe.Add(a, uint32(l1)+12))
				c = base.B2i32(v == w)
			}
		}
		m.G0 = b + 48
		return c
	}
	f = Fn25065(m, b+40, 33696607, 14032, 3)
	a = m.M
	g = b + 20
	e = b + 8
	h = 33615202
	x = Fn45835(m, h)
	a = m.M
	Fn45218(m, e, h, x)
	a = m.M
	Fn46854(m, g, 212, e, 34530924, 33663656)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b+28)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = y
	i = m.G0
	j = i + -64
	m.G0 = j
	z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	k = Fn25054(m, i+-60, z)
	a = m.M
	A = Fn25056(m, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b+36)))
	if l != 0 {
		n = l
	} else {
		n = 34592096
	}
	B = Fn19464(m, A, n)
	a = m.M
	C = Fn25055(m, k)
	a = m.M
	m.G0 = j - -64
	Fn25077(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g))) = 34530892
	D = Fn45728(m, b+28)
	a = m.M
	E = Fn45221(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn25482(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var g, j, b, k, l, h, c, f, n, o, p, q, r, d, i, s int32
	var t, u, v int32
	var w, x, e int64
	_ = v
	g = 0
	j = m.G0
	b = j - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l3))) = g
	k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if k == g {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	d = r
c:
	if d != q {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	Fn46778(m, l0, l1, b+8, 33729593, 13)
	a = m.M
a:
	m.G0 = b + 48
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33729593
	w = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	l = m.G0
	h = 32
	c = l - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 786
	x = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = x
	f = c + 16
	Fn41431(m, f, c)
	a = m.M
	n = Fn4624(m, f, 34223885)
	a = m.M
	o = Fn21041(m, n, b)
	a = m.M
	p = Fn4624(m, o, 33728837)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = c + h
	goto a
d:
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	m.T0[t].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, i, b+16, l3, l4)
	a = m.M
	u = Fn20997(m, l0)
	a = m.M
	if base.B2i32(u == 5) == 0 {
		goto a
	}
	v = Fn80(m, l0)
	a = m.M
	d = d + 4
	goto c
}
func Fn25483(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var g, j, b, k, l, h, c, f, n, o, p, q, r, d, i, s int32
	var t, u, v int32
	var w, x, e int64
	_ = v
	g = 0
	j = m.G0
	b = j - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l3))) = g
	k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if k == g {
		goto b
	}
	e = *(*int64)(unsafe.Add(a, uint32(l2)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	d = r
c:
	if d != q {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	Fn46778(m, l0, l1, b+8, 33755597, 17)
	a = m.M
a:
	m.G0 = b + 48
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 17
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33755597
	w = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	l = m.G0
	h = 32
	c = l - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 786
	x = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = x
	f = c + 16
	Fn41431(m, f, c)
	a = m.M
	n = Fn4624(m, f, 34223885)
	a = m.M
	o = Fn21041(m, n, b)
	a = m.M
	p = Fn4624(m, o, 33728837)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = c + h
	goto a
d:
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	m.T0[t].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, i, b+16, l3, l4)
	a = m.M
	u = Fn20997(m, l0)
	a = m.M
	if base.B2i32(u == 5) == 0 {
		goto a
	}
	v = Fn80(m, l0)
	a = m.M
	d = d + 4
	goto c
}
func Fn26026(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, R, e, i, r, g, j, o, S, T, s, U, V, t, W, X int32
	var u, v, h, k, p, Y, Z, w, aa, ab, x, ac, ad, y, z, ae int32
	var b, d, af, ag, c, A, ah, B, ai, C, aj, ak, D, al, E, am int32
	var F, an, q, ao, l, f, G, H, I, J, K, ap, aq, ar, as, L int32
	var at, N, O, P, au, Q int32
	var av int64
	_, _ = ai, aj
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n&1 != 0 {
		goto c
	}
	e = n
d:
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i == 0 {
		goto a
	}
	if i&1 != 0 {
		goto e
	}
f:
	if i&2 != 0 {
		goto g
	}
h:
	if i&4 != 0 {
		goto i
	}
j:
	if i&8 == 0 {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d == 0 {
		goto k
	}
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if q&1 != 0 {
		goto l
	}
	l = q
m:
	f = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if f == 0 {
		goto b
	}
	if f&1 != 0 {
		goto n
	}
o:
	if f&2 != 0 {
		goto p
	}
q:
	if f&4 != 0 {
		goto r
	}
s:
	if f&8 != 0 {
		goto t
	}
u:
	if f&16 != 0 {
		goto v
	}
w:
	if f&32 != 0 {
		goto x
	}
y:
	if f&64 != 0 {
		goto z
	}
A:
	if f&128 == 0 {
		goto b
	}
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(b)+92)))
	*(*uint8)(unsafe.Add(a, uint32(d)+92)) = uint8(ar)
b:
	as = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = as | f
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if L&1 != 0 {
		goto B
	}
a:
	at = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = at | i
	N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if N&1 != 0 {
		goto C
	}
D:
	return
c:
	R = *(*int32)(unsafe.Add(a, uint32(n-1)))
	e = R
	goto d
e:
	r = 16
	g = l0 + r
	j = l1 + r
	if g != j {
		goto E
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
F:
	goto f
E:
	o = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if o != 0 {
		goto G
	}
H:
	goto F
G:
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(g)+4))
	s = Fn19277(m, T, o)
	a = m.M
	Fn24008(m, g, s)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = s
	V = *(*int32)(unsafe.Add(a, uint32(j)+8))
	if S&1 != 0 {
		goto I
	}
	t = j
J:
	W = *(*int32)(unsafe.Add(a, uint32(g)+8))
	X = *(*int32)(unsafe.Add(a, uint32(g)))
	if X&1 != 0 {
		goto K
	}
	u = g
L:
	Fn24009(m, t+8, o, U<<2+u+8)
	a = m.M
	goto H
I:
	t = V
	goto J
K:
	u = W
	goto L
g:
	v = 32
	h = l0 + v
	k = l1 + v
	if h != k {
		goto M
	}
	Fn31361(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
N:
	goto h
M:
	p = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if p != 0 {
		goto O
	}
P:
	goto N
O:
	Y = *(*int32)(unsafe.Add(a, uint32(k)))
	Z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	w = Fn19277(m, Z, p)
	a = m.M
	Fn24008(m, h, w)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = w
	ab = *(*int32)(unsafe.Add(a, uint32(k)+8))
	if Y&1 != 0 {
		goto Q
	}
	x = k
R:
	ac = *(*int32)(unsafe.Add(a, uint32(h)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(h)))
	if ad&1 != 0 {
		goto S
	}
	y = h
T:
	Fn24009(m, x+8, p, aa<<2+y+8)
	a = m.M
	goto P
Q:
	x = ab
	goto R
S:
	y = ac
	goto T
i:
	z = l1 + 48
	ae = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if ae != 0 {
		goto U
	}
V:
	goto j
U:
	Fn31368(m, l0+48, z, e, 5328)
	a = m.M
	goto V
k:
	if e != 0 {
		goto W
	}
	ag = Fn45746(m, 96)
	a = m.M
	c = ag
X:
	*(*int32)(unsafe.Add(a, uint32(c))) = 34606616
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
	A = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if A&1 != 0 {
		goto Y
	}
Z:
	ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = ah
	B = 16
	ai = Fn23999(m, c+B, -12, e, b+B)
	a = m.M
	C = 32
	aj = Fn23999(m, c+C, -28, e, b+C)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = -44
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 0
	ak = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if ak != 0 {
		goto aa
	}
ab:
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = -56
	*(*int64)(unsafe.Add(a, uint32(c)+60)) = 0
	al = *(*int32)(unsafe.Add(a, uint32(b)+64))
	if al != 0 {
		goto ac
	}
ad:
	*(*int32)(unsafe.Add(a, uint32(c)+80)) = -68
	*(*int64)(unsafe.Add(a, uint32(c)+72)) = 0
	am = *(*int32)(unsafe.Add(a, uint32(b)+76))
	if am != 0 {
		goto ae
	}
af:
	an = int32(*(*uint8)(unsafe.Add(a, uint32(b)+92)))
	*(*uint8)(unsafe.Add(a, uint32(c)+92)) = uint8(an)
	av = *(*int64)(unsafe.Add(a, uint32(b)+84))
	*(*int64)(unsafe.Add(a, uint32(c)+84)) = av
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = c
	goto a
W:
	af = Fn21641(m, e, 96)
	a = m.M
	c = af
	goto X
Y:
	Fn30619(m, c+4, A+3)
	a = m.M
	goto Z
aa:
	D = 48
	Fn31366(m, c+D, b+D, e)
	a = m.M
	goto ab
ac:
	E = 60
	Fn31366(m, c+E, b+E, e)
	a = m.M
	goto ad
ae:
	F = 72
	Fn31366(m, c+F, b+F, e)
	a = m.M
	goto af
l:
	ao = *(*int32)(unsafe.Add(a, uint32(q-1)))
	l = ao
	goto m
n:
	G = 16
	Fn23844(m, d+G, b+G)
	a = m.M
	goto o
p:
	H = 32
	Fn23844(m, d+H, b+H)
	a = m.M
	goto q
r:
	I = 48
	Fn23847(m, d+I, l, b+I)
	a = m.M
	goto s
t:
	J = 60
	Fn23847(m, d+J, l, b+J)
	a = m.M
	goto u
v:
	K = 72
	Fn23847(m, d+K, l, b+K)
	a = m.M
	goto w
x:
	ap = *(*int32)(unsafe.Add(a, uint32(b)+84))
	*(*int32)(unsafe.Add(a, uint32(d)+84)) = ap
	goto y
z:
	aq = *(*int32)(unsafe.Add(a, uint32(b)+88))
	*(*int32)(unsafe.Add(a, uint32(d)+88)) = aq
	goto A
B:
	Fn30619(m, d+4, L+3)
	a = m.M
	goto a
C:
	O = l0 + 4
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	if P&1 != 0 {
		goto ag
	}
	au = Fn31298(m, O)
	a = m.M
	Q = au
ah:
	Fn30947(m, Q, N+3)
	a = m.M
	goto D
ag:
	Q = P + 3
	goto ah
}
func Fn26111(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, p, q, g, r, h, i, s, t, j, k, u, b, c, l, v int32
	var e, d, n, w, o, x, y int32
	_, _, _, _ = s, u, v, w
	f = l0 + 4
	p = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if p&1 != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(f)))
		g = q - 1
		if g != 0 {
			Fn30620(m, g+4)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0+116)))
	h = r ^ 2
	if h&3 != 0 {
		i = 0
	} else {
		i = h
	}
	if i != 0 {
		s = Fn45221(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, i)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(l0+120)))
	j = t ^ 2
	if j&3 != 0 {
		k = 0
	} else {
		k = j
	}
	if k != 0 {
		u = Fn45221(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, k)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn23951(m, b+8 - -64)
		a = m.M
		Fn23951(m, b+60)
		a = m.M
		Fn23951(m, b+48)
		a = m.M
		Fn24045(m, b+32)
		a = m.M
		Fn24045(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+16)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if l != 0 {
			v = Fn44518(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn26089(m, e+8)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if n != 0 {
			w = Fn21173(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		Fn31020(m, d+8)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	Fn21142(m, l0+104)
	a = m.M
	o = l0 + 88
	x = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if x&1 != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(o)+8))
		Fn45852(m, y)
		a = m.M
	} else {
	}
	Fn21142(m, l0+76)
	a = m.M
	Fn21142(m, l0+64)
	a = m.M
	Fn21142(m, l0+52)
	a = m.M
	Fn21142(m, l0+40)
	a = m.M
	Fn21142(m, l0+28)
	a = m.M
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn27963(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, f, t, u, d, v, h, w, i, j, g, x, y, k, z int32
	var l, A, n, B, o, C, p, c, D, E, e, F, q, G, r, H int32
	var I int32
	_, _, _, _, _ = v, D, F, H, I
	s = m.G0
	b = s - 192
	m.G0 = b
	f = b + 140
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, f, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+144))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	v = base.B2i32(d < 0)
	if d < 0 {
		h = u
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = h
	w = *(*int32)(unsafe.Add(a, uint32(b)+140))
	if d < 0 {
		i = w
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = i
	j = 1
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
	g = b + 48
	x = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch x - j {
	case 0:
		y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
		if y != 0 {
			k = 33876452
		} else {
			k = 33876456
		}
		c = k
	case 1:
		z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
		if z != 0 {
			l = 33848985
		} else {
			l = 33854432
		}
		c = l
	case 2:
		c = 33887347
	case 3:
		c = 33887093
	case 4:
		c = 33886138
	case 5:
		c = 33886325
	case 6:
		c = 33887634
	case 7:
		c = 33886946
	case 8:
		c = 33887012
	case 9:
		c = 33554736
	case 10:
		c = 33814595
	case 11:
		c = 34218630
	case 12:
		c = 33936017
	case 13:
		c = 33935879
	case 14:
		c = 33936073
	case 15:
		c = 33909086
	case 16:
		c = 33554698
	case 17:
		A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
		if A != 0 {
			n = 33863247
		} else {
			n = 33863268
		}
		c = n
	case 18:
		B = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
		if B != 0 {
			o = 33870421
		} else {
			o = 33870438
		}
		c = o
	case 19:
		C = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
		if C != 0 {
			p = 33870381
		} else {
			p = 33870403
		}
		c = p
	default:
		c = 33885582
	}
	D = Fn84(m, g, c)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)+52))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	F = base.B2i32(e < 0)
	if e < 0 {
		q = E
	} else {
		q = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = q
	G = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if e < 0 {
		r = G
	} else {
		r = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	H = Fn45221(m, g)
	a = m.M
	I = Fn45221(m, f)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn27965(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, e, o, p, d, q, g, r, h, i, j, k, f, l, c int32
	var s int32
	var t, u, v, w, x, y int64
	_, _ = q, s
	n = m.G0
	b = n - 224
	m.G0 = b
	e = b + 172
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, e, o)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+176))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+183)))
	q = base.B2i32(d < 0)
	if d < 0 {
		g = p
	} else {
		g = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = g
	r = *(*int32)(unsafe.Add(a, uint32(b)+172))
	if d < 0 {
		h = r
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 34211789
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+108)))
	if i != 0 {
		j = 4
	} else {
		j = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = j
	if i != 0 {
		k = 34266172
	} else {
		k = 34412023
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33861994
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34207740
	f = m.G0
	l = -64
	c = f + l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	t = *(*int64)(unsafe.Add(a, uint32(b+184)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b+132)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b+92)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = v
	w = *(*int64)(unsafe.Add(a, uint32(b+52)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = w
	x = *(*int64)(unsafe.Add(a, uint32(b+12)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = f + -48
	y = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	Fn41691(m, l0, f+-56)
	a = m.M
	m.G0 = c - l
	s = Fn45221(m, e)
	a = m.M
	m.G0 = b + 224
	return
}
func Fn27966(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, e, o, p, d, q, g, r, h, i, j, k, f, l, c int32
	var s int32
	var t, u, v, w, x, y int64
	_, _ = q, s
	n = m.G0
	b = n - 224
	m.G0 = b
	e = b + 172
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, e, o)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+176))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+183)))
	q = base.B2i32(d < 0)
	if d < 0 {
		g = p
	} else {
		g = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = g
	r = *(*int32)(unsafe.Add(a, uint32(b)+172))
	if d < 0 {
		h = r
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 34211789
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+112)))
	if i != 0 {
		j = 4
	} else {
		j = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = j
	if i != 0 {
		k = 34266172
	} else {
		k = 34412023
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33876456
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34207740
	f = m.G0
	l = -64
	c = f + l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	t = *(*int64)(unsafe.Add(a, uint32(b+184)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b+132)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b+92)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = v
	w = *(*int64)(unsafe.Add(a, uint32(b+52)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = w
	x = *(*int64)(unsafe.Add(a, uint32(b+12)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = f + -48
	y = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	Fn41691(m, l0, f+-56)
	a = m.M
	m.G0 = c - l
	s = Fn45221(m, e)
	a = m.M
	m.G0 = b + 224
	return
}
func Fn27967(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var k, a, e, l, n, c, o, g, p, h, f, q, r, s, t, d int32
	var u, i, v, j, w, x int32
	_, _, _, _, _ = o, s, u, w, x
	k = m.G0
	a = k - 192
	m.G0 = a
	e = a + 140
	l = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, e, l)
	b = m.M
	n = *(*int32)(unsafe.Add(b, uint32(a)+144))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+151)))
	o = base.B2i32(c < 0)
	if c < 0 {
		g = n
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+156)) = g
	p = *(*int32)(unsafe.Add(b, uint32(a)+140))
	if c < 0 {
		h = p
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(b, uint32(a)+152)) = h
	*(*int32)(unsafe.Add(b, uint32(a)+104)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+100)) = 34211789
	f = a + 48
	q = *(*int32)(unsafe.Add(b, uint32(l1)+80))
	r = *(*int32)(unsafe.Add(b, uint32(q<<2)+uint32(_consts[6])))
	s = Fn84(m, f, r)
	b = m.M
	t = *(*int32)(unsafe.Add(b, uint32(a)+52))
	d = int32(*(*int8)(unsafe.Add(b, uint32(a)+59)))
	u = base.B2i32(d < 0)
	if d < 0 {
		i = t
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+64)) = i
	v = *(*int32)(unsafe.Add(b, uint32(a)+48))
	if d < 0 {
		j = v
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = j
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = 34207740
	Fn41690(m, l0, a+152, a+100, a+60, a+8)
	b = m.M
	w = Fn45221(m, f)
	b = m.M
	x = Fn45221(m, e)
	b = m.M
	m.G0 = a + 192
	return
}
func Fn27970(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var n, a, e, o, p, c, q, g, r, h, f, s, i, t, j, u int32
	var v, d, w, k, x, l, y, z int32
	_, _, _, _, _ = q, u, w, y, z
	n = m.G0
	a = n - 192
	m.G0 = a
	e = a + 140
	o = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, e, o)
	b = m.M
	p = *(*int32)(unsafe.Add(b, uint32(a)+144))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+151)))
	q = base.B2i32(c < 0)
	if c < 0 {
		g = p
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+156)) = g
	r = *(*int32)(unsafe.Add(b, uint32(a)+140))
	if c < 0 {
		h = r
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(b, uint32(a)+152)) = h
	*(*int32)(unsafe.Add(b, uint32(a)+104)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+100)) = 34211789
	f = a + 48
	s = *(*int32)(unsafe.Add(b, uint32(l1)+88))
	i = s - 3
	if uint32(i) <= 6 {
		t = *(*int32)(unsafe.Add(b, uint32(i<<2)+uint32(_consts[7])))
		j = t
	} else {
		j = 33885582
	}
	u = Fn84(m, f, j)
	b = m.M
	v = *(*int32)(unsafe.Add(b, uint32(a)+52))
	d = int32(*(*int8)(unsafe.Add(b, uint32(a)+59)))
	w = base.B2i32(d < 0)
	if d < 0 {
		k = v
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+64)) = k
	x = *(*int32)(unsafe.Add(b, uint32(a)+48))
	if d < 0 {
		l = x
	} else {
		l = f
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = l
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = 34207740
	Fn41690(m, l0, a+152, a+100, a+60, a+8)
	b = m.M
	y = Fn45221(m, f)
	b = m.M
	z = Fn45221(m, e)
	b = m.M
	m.G0 = a + 192
	return
}
func Fn27972(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var k, a, e, l, n, c, o, g, p, h, f, q, r, s, t, d int32
	var u, i, v, j, w, x int32
	_, _, _, _, _ = o, s, u, w, x
	k = m.G0
	a = k - 192
	m.G0 = a
	e = a + 140
	l = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, e, l)
	b = m.M
	n = *(*int32)(unsafe.Add(b, uint32(a)+144))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+151)))
	o = base.B2i32(c < 0)
	if c < 0 {
		g = n
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+156)) = g
	p = *(*int32)(unsafe.Add(b, uint32(a)+140))
	if c < 0 {
		h = p
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(b, uint32(a)+152)) = h
	*(*int32)(unsafe.Add(b, uint32(a)+104)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+100)) = 34211789
	f = a + 48
	q = *(*int32)(unsafe.Add(b, uint32(l1)+88))
	r = *(*int32)(unsafe.Add(b, uint32(q<<2)+uint32(_consts[8])))
	s = Fn84(m, f, r)
	b = m.M
	t = *(*int32)(unsafe.Add(b, uint32(a)+52))
	d = int32(*(*int8)(unsafe.Add(b, uint32(a)+59)))
	u = base.B2i32(d < 0)
	if d < 0 {
		i = t
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+64)) = i
	v = *(*int32)(unsafe.Add(b, uint32(a)+48))
	if d < 0 {
		j = v
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(b, uint32(a)+60)) = j
	*(*int32)(unsafe.Add(b, uint32(a)+12)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = 34207740
	Fn41690(m, l0, a+152, a+100, a+60, a+8)
	b = m.M
	w = Fn45221(m, f)
	b = m.M
	x = Fn45221(m, e)
	b = m.M
	m.G0 = a + 192
	return
}
func Fn27988(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, g, q, r, e, s, h, t, i, j, c, k, u, d, v int32
	var w, l, x, y, z, A, f, B, n, C, o, D, E int32
	_, _, _, _, _, _, _ = s, v, w, z, B, D, E
	p = m.G0
	b = p - 192
	m.G0 = b
	g = b + 140
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, g, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+144))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	s = base.B2i32(e < 0)
	if e < 0 {
		h = r
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = h
	t = *(*int32)(unsafe.Add(a, uint32(b)+140))
	if e < 0 {
		i = t
	} else {
		i = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = i
	j = 1
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
	c = b + 48
	k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	u = m.G0
	d = u - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
	switch k - j {
	case 0:
		v = Fn84(m, c, 33852927)
		a = m.M
	case 1:
		w = Fn84(m, c, 33876602)
		a = m.M
	default:
		l = Fn25070(m, d+4, 33809640, 826)
		a = m.M
		x = Fn18428(m, l, 34272084)
		a = m.M
		y = Fn23477(m, x, d+12)
		a = m.M
		Fn25077(m, y)
		a = m.M
		Fn25071(m, l)
		a = m.M
		z = Fn84(m, c, 34412023)
		a = m.M
	}
	m.G0 = d + 16
	A = *(*int32)(unsafe.Add(a, uint32(b)+52))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	B = base.B2i32(f < 0)
	if f < 0 {
		n = A
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = n
	C = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if f < 0 {
		o = C
	} else {
		o = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	D = Fn45221(m, c)
	a = m.M
	E = Fn45221(m, g)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn27990(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, g, q, r, e, s, h, t, i, j, c, k, u, d, v int32
	var w, x, y, z, l, A, B, C, D, f, E, n, F, o, G, H int32
	_, _, _, _, _, _, _, _, _, _ = s, v, w, x, y, z, C, E, G, H
	p = m.G0
	b = p - 192
	m.G0 = b
	g = b + 140
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, g, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+144))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	s = base.B2i32(e < 0)
	if e < 0 {
		h = r
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = h
	t = *(*int32)(unsafe.Add(a, uint32(b)+140))
	if e < 0 {
		i = t
	} else {
		i = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = i
	j = 1
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
	c = b + 48
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	u = m.G0
	d = u - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
	switch k - j {
	case 0:
		v = Fn84(m, c, 33869935)
		a = m.M
	case 1:
		w = Fn84(m, c, 33869839)
		a = m.M
	case 2:
		x = Fn84(m, c, 33846310)
		a = m.M
	case 3:
		y = Fn84(m, c, 33868371)
		a = m.M
	case 4:
		z = Fn84(m, c, 33868696)
		a = m.M
	default:
		l = Fn25070(m, d+4, 33809640, 859)
		a = m.M
		A = Fn18428(m, l, 33887935)
		a = m.M
		B = Fn23477(m, A, d+12)
		a = m.M
		Fn25077(m, B)
		a = m.M
		Fn25071(m, l)
		a = m.M
		C = Fn84(m, c, 34412023)
		a = m.M
	}
	m.G0 = d + 16
	D = *(*int32)(unsafe.Add(a, uint32(b)+52))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	E = base.B2i32(f < 0)
	if f < 0 {
		n = D
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = n
	F = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if f < 0 {
		o = F
	} else {
		o = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	G = Fn45221(m, c)
	a = m.M
	H = Fn45221(m, g)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn27992(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, g, q, r, e, s, h, t, i, j, c, k, u, d, v int32
	var w, x, y, z, A, B, l, C, D, E, F, f, G, n, H, o int32
	var I, J int32
	_, _, _, _, _, _, _, _, _, _, _, _ = s, v, w, x, y, z, A, B, E, G, I, J
	p = m.G0
	b = p - 192
	m.G0 = b
	g = b + 140
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, g, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+144))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	s = base.B2i32(e < 0)
	if e < 0 {
		h = r
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = h
	t = *(*int32)(unsafe.Add(a, uint32(b)+140))
	if e < 0 {
		i = t
	} else {
		i = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = i
	j = 1
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
	c = b + 48
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	u = m.G0
	d = u - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
	switch k - j {
	case 0:
		v = Fn84(m, c, 33869935)
		a = m.M
	case 1:
		w = Fn84(m, c, 33868696)
		a = m.M
	case 2:
		x = Fn84(m, c, 33869875)
		a = m.M
	case 3:
		y = Fn84(m, c, 33868407)
		a = m.M
	case 4:
		z = Fn84(m, c, 33869856)
		a = m.M
	case 5:
		A = Fn84(m, c, 33868388)
		a = m.M
	case 6:
		B = Fn84(m, c, 33857826)
		a = m.M
	default:
		l = Fn25070(m, d+4, 33809640, 887)
		a = m.M
		C = Fn18428(m, l, 33887982)
		a = m.M
		D = Fn23477(m, C, d+12)
		a = m.M
		Fn25077(m, D)
		a = m.M
		Fn25071(m, l)
		a = m.M
		E = Fn84(m, c, 34412023)
		a = m.M
	}
	m.G0 = d + 16
	F = *(*int32)(unsafe.Add(a, uint32(b)+52))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	G = base.B2i32(f < 0)
	if f < 0 {
		n = F
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = n
	H = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if f < 0 {
		o = H
	} else {
		o = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	I = Fn45221(m, c)
	a = m.M
	J = Fn45221(m, g)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn28024(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, f, o, p, d, q, h, r, i, c, s, g, t, u, v int32
	var w, j, x, y, z, e, A, k, B, l, C, D int32
	_, _, _, _, _, _, _, _ = q, u, v, w, y, A, C, D
	n = m.G0
	b = n - 192
	m.G0 = b
	f = b + 140
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, f, o)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+144))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	q = base.B2i32(d < 0)
	if d < 0 {
		h = p
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = h
	r = *(*int32)(unsafe.Add(a, uint32(b)+140))
	if d < 0 {
		i = r
	} else {
		i = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886668
	c = b + 48
	s = m.G0
	g = s - 16
	m.G0 = g
	t = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	switch t - 1 {
	case 0:
		u = Fn84(m, c, 33880611)
		a = m.M
	case 1:
		v = Fn84(m, c, 33877132)
		a = m.M
	case 2:
		w = Fn84(m, c, 33851159)
		a = m.M
	default:
		j = Fn25070(m, g+8, 33809640, 1278)
		a = m.M
		x = Fn18428(m, j, 33911424)
		a = m.M
		Fn25077(m, x)
		a = m.M
		Fn25071(m, j)
		a = m.M
		y = Fn84(m, c, 34412023)
		a = m.M
	}
	m.G0 = g + 16
	z = *(*int32)(unsafe.Add(a, uint32(b)+52))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	A = base.B2i32(e < 0)
	if e < 0 {
		k = z
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = k
	B = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if e < 0 {
		l = B
	} else {
		l = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	C = Fn45221(m, c)
	a = m.M
	D = Fn45221(m, f)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn28553(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var A, e, B, C, D, b, E, k, F, g, G, p, H, I, J, q int32
	var c, r, K, s, L, N, O, P, Q, t, R, u, i, S, d, f int32
	var j, T, v, h, U, V, W, X, Y, Z, l, aa, w, n, ab, o int32
	var ac int32
	var x, y, z int64
	_, _, _, _, _ = C, J, Y, Z, ac
	A = m.G0
	e = A - 48
	m.G0 = e
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	if B == 1 {
		C = Fn24365(m, l0, 0, l1)
		a = m.M
	} else {
		D = m.G0
		b = D - 32
		m.G0 = b
		E = *(*int32)(unsafe.Add(a, uint32(l2)))
		k = Fn24365(m, l0, 0, l1)
		a = m.M
		if E != 1 {
			F = m.G0
			g = F - 48
			m.G0 = g
			G = Fn23243(m, l2)
			a = m.M
			if G != 0 {
				Fn23244(m, g, l2)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(b))) = 0
				p = g + 16
				H = *(*int32)(unsafe.Add(a, uint32(p)+4))
				if H != 0 {
					Fn23282(m, b, p, 0)
					a = m.M
				} else {
				}
				I = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(I)
				J = Fn22497(m, g)
				a = m.M
			} else {
				q = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(q)
				*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(q)
			}
			m.G0 = g + 48
			c = b + 16
			r = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(r)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(r)
			K = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
			if K == 1 {
				s = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
				*(*int64)(unsafe.Add(a, uint32(c))) = 0
				L = Fn21045(m, b)
				a = m.M
				if L == s {
					Fn31362(m, c, b)
					a = m.M
				} else {
					Fn23281(m, c, b, 0)
					a = m.M
				}
				N = 1
				*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(N)
			} else {
			}
			O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
			if O == 1 {
				Fn21142(m, b)
				a = m.M
			} else {
			}
			P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			if P == 1 {
				Q = *(*int32)(unsafe.Add(a, uint32(k)+8))
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = Q | 1
				t = k + 16
				if t != c {
					Fn23280(m, t, c)
					a = m.M
				} else {
				}
			} else {
			}
			R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			if R == 1 {
				Fn21142(m, c)
				a = m.M
			} else {
			}
		} else {
		}
		u = 32
		m.G0 = b + u
		x = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = x
		*(*int64)(unsafe.Add(a, uint32(e))) = x
		i = e + 20
		S = m.G0
		d = S - 96
		m.G0 = d
		f = Fn5077(m, i)
		a = m.M
		j = d + u
		Fn74(m, j, l2)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = T | 1
		y = *(*int64)(unsafe.Add(a, uint32(d)+32))
		*(*int64)(unsafe.Add(a, uint32(d)+48)) = y
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = y
		v = 16
		Fn30999(m, f+v, d+v, f)
		a = m.M
		h = Fn5057(m, d+48)
		a = m.M
		U = Fn23247(m, l2, h)
		a = m.M
		if U == 0 {
		} else {
			Fn920(m, h)
			a = m.M
			V = Fn5091(m, f)
			a = m.M
			Fn23294(m, V, h)
			a = m.M
			if l3 != 2 {
			} else {
				W = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if W == 0 {
				} else {
					z = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
					*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
					Fn23239(m, j, d+8, h)
					a = m.M
					X = *(*int32)(unsafe.Add(a, uint32(f)+8))
					*(*int32)(unsafe.Add(a, uint32(f)+8)) = X | 2
					Fn31002(m, f+20, j, f)
					a = m.M
					Y = Fn45221(m, j)
					a = m.M
				}
			}
		}
		Z = Fn22497(m, h)
		a = m.M
		m.G0 = d + 96
		l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if l&1 != 0 {
			aa = *(*int32)(unsafe.Add(a, uint32(l-1)))
			w = aa
		} else {
			w = l
		}
		n = Fn5069(m, l0+16, w)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ab | 1
		if n != i {
			Fn23300(m, n)
			a = m.M
			Fn23286(m, n, i)
			a = m.M
		} else {
		}
		Fn21115(m, e+24)
		a = m.M
		Fn31008(m, e+36)
		a = m.M
		Fn31008(m, e+40)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(i)+24))
		if o != 0 {
			ac = Fn22497(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
	}
	m.G0 = e + 48
	return
}
func Fn28896(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, e, f, d, l, n, o, p, q, c, r, g, h, s int32
	var i, t, u int32
	var v, w int64
	_, _, _ = o, r, s
	j = m.G0
	b = j - 48
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if k == 4 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33863350
		e = 4
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
		v = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		Fn28630(m, l0+e, b+8)
		a = m.M
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		if f != 0 {
			Fn26318(m, f, l0, l2)
			a = m.M
		} else {
		}
		d = b + 28
		l = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		n = *(*int32)(unsafe.Add(a, uint32(l<<2)+uint32(_consts[9])))
		o = Fn84(m, d, n)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+28))
		q = *(*int32)(unsafe.Add(a, uint32(b)+32))
		c = int32(*(*int8)(unsafe.Add(a, uint32(b)+39)))
		r = base.B2i32(c < 0)
		if c < 0 {
			g = q
		} else {
			g = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
		if c < 0 {
			h = p
		} else {
			h = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
		w = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
		Fn28630(m, l0+4, b+16)
		a = m.M
		s = Fn45221(m, d)
		a = m.M
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	t = *(*int32)(unsafe.Add(a, uint32(i)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+20))
	m.T0[u].(func(*base.Module, int32, int32, int32))(m, i, l0, l2)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn28901(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, d, c, i, e, j, k, f, g int32
	var l, n, o int64
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34210074
	l = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	d = 4
	c = l0 + d
	Fn28630(m, c, b+16)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26358(m, i, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33886322
	n = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	Fn28630(m, c, b+8)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+20))
	m.T0[k].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33886325
	o = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = o
	Fn28630(m, c, b)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if f != 0 {
		Fn26545(m, f, l0, l2)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if g != 0 {
		Fn26386(m, g, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28976(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, h, b, d, n, f, c, g, o, e, p, i, q, j, r, s int32
	var t, k int32
	var u, v, w int64
	_, _ = p, r
	l = m.G0
	h = 32
	b = l - h
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33875175
	u = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, n, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
	v = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	Fn28630(m, d, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	f = m.G0
	c = f + -64
	m.G0 = c
	g = f + -52
	Fn45219(m, g, 2, h)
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
	Fn26592(m, s, l0, l2)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, t, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
	w = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	Fn28630(m, d, b)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if k != 0 {
		Fn26594(m, k, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28994(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, g, h, d int32
	var i, j, k, l int64
	e = m.G0
	b = e - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 16
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33849144
	i = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33853224
		j = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
		Fn28630(m, c, b+24)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, g, l0, l2)
	a = m.M
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+85)))
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33848988
		k = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
		Fn28630(m, c, b+16)
		a = m.M
	} else {
	}
	d = 8
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33880923
	l = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	Fn28630(m, c, b+d)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn28996(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, d, i, e, j, k int32
	var l, n, o int64
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33861149
	l = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+92)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33853151
		n = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26565(m, h, l0, l2)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if d != 0 {
		Fn26568(m, d, l0, l2)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 10
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33868825
		o = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = o
		Fn28630(m, c, b)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		j = *(*int32)(unsafe.Add(a, uint32(e)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+20))
		m.T0[k].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29004(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, d, i, j, e, k, l int32
	var n, o, p int64
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33861050
	n = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+92)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33853224
		o = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, h, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33874581
	p = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	Fn28630(m, c, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if e != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(l0)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+464))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, l0, e, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29009(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, d, g int32
	var h, i, j, k int64
	e = m.G0
	b = e - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266708
	h = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33865799
		i = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, c, b+8)
		a = m.M
	} else {
		d = 1
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
		j = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
		Fn28630(m, c, b+24)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		Fn26586(m, g, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
		k = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
		Fn28630(m, c, b+16)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn29074(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, j, b, e, g, c, h, p, f, q, k, r, l, s, t, i int32
	var u, n, d, v, w, x, y, z, A, B int32
	var C, D int64
	_, _, _, _ = q, s, v, w
	o = m.G0
	j = 32
	b = o - j
	m.G0 = b
	e = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	g = m.G0
	c = g + -64
	m.G0 = c
	h = g + -52
	Fn45219(m, h, 2, j)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(c)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	q = base.B2i32(f < 0)
	if f < 0 {
		k = p
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = k
	r = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if f < 0 {
		l = r
	} else {
		l = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
	Fn41694(m, e, g+-40)
	a = m.M
	s = Fn45221(m, h)
	a = m.M
	m.G0 = c - -64
	t = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch t {
	case 0:
		i = Fn25065(m, b+24, 33803348, 5888, 2)
		a = m.M
		u = Fn18428(m, i, 33606133)
		a = m.M
		Fn25077(m, u)
		a = m.M
		n = i + 4
		d = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(n))) = 0
		if d != 0 {
			if d != 0 {
				v = Fn45279(m, d+156)
				a = m.M
				Fn24663(m, d+84)
				a = m.M
				w = Fn45221(m, d+68)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
		x = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, _consts[10])) = x
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 4
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33863350
		C = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = C
		Fn28630(m, e, b)
		a = m.M
	case 2:
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33858129
		D = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
		Fn28630(m, e, b+8)
		a = m.M
	default:
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+188))
	m.T0[A].(func(*base.Module, int32, int32, int32))(m, l0, y, l2)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b+20)))
	Fn28629(m, B, 2)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn29086(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, p, c, i, j, q, e, r, s, t, g, d, h, u, f int32
	var v, k, w, l, x, y, z int32
	var A, B, C, n int64
	_, _ = v, x
	o = m.G0
	b = o - 32
	m.G0 = b
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if p == 1 {
		goto a
	}
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33867778
	B = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	c = l0 + 4
	Fn28630(m, c, b+8)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if i != 0 {
		goto c
	}
d:
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	C = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	q = m.G0
	e = q - 16
	m.G0 = e
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if r == j {
		goto e
	}
f:
	n = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = n
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
g:
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(t)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	g = m.G0
	d = g + -64
	m.G0 = d
	h = g + -52
	Fn45219(m, h, 2, 32)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(d)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	v = base.B2i32(f < 0)
	if f < 0 {
		goto h
	}
	k = f
i:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = k
	w = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if f < 0 {
		goto j
	}
	l = h
k:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l
	Fn41694(m, c, g+-40)
	a = m.M
	x = Fn45221(m, h)
	a = m.M
	m.G0 = d - -64
	y = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26739(m, y, l0, l2)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, z, 2)
	a = m.M
	m.G0 = b + 32
	return
a:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34266910
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	Fn28630(m, l0+4, b+16)
	a = m.M
	goto b
c:
	Fn26640(m, i, l0, l2)
	a = m.M
	goto d
e:
	s = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if s&1 != 0 {
		goto g
	}
	goto f
h:
	k = u
	goto i
j:
	l = w
	goto k
}
func Fn29109(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, r, b, c, h, s, d, t, u, v, w, x, i, j, k, y int32
	var e, z, A, B, C, l, n, D, f, E, F, G int32
	var H, o, I, J, p, K, q int64
	g = 0
	r = m.G0
	b = r - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	H = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = H
	c = l0 + 4
	h = b + 32
	s = m.G0
	d = s - 16
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if t == g {
		goto b
	}
c:
	o = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(d))) = o
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
d:
	v = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(v)
	m.G0 = d + 16
	w = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if w != 0 {
		goto e
	}
f:
	C = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26739(m, C, l0, l2)
	a = m.M
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	K = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	n = b + 8
	D = m.G0
	f = D - 16
	m.G0 = f
	E = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if E == l {
		goto g
	}
a:
	q = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(f))) = q
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
h:
	G = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(G)
	m.G0 = f + 16
	m.G0 = b + 48
	return
b:
	u = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if u&1 != 0 {
		goto d
	}
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267017
	I = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = I
	Fn28630(m, c, b+24)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26320(m, x, l0, l2)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	J = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
	j = 16
	k = b + j
	y = m.G0
	e = y - j
	m.G0 = e
	z = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if z == i {
		goto i
	}
j:
	p = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(e))) = p
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
k:
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(B)
	m.G0 = e + 16
	goto f
i:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if A&1 != 0 {
		goto k
	}
	goto j
g:
	F = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if F&1 != 0 {
		goto h
	}
	goto a
	goto a
}
func Fn29110(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, r, b, c, h, s, d, t, u, v, w, x, i, j, k, y int32
	var e, z, A, B, C, l, n, D, f, E, F, G int32
	var H, o, I, J, p, K, q int64
	g = 0
	r = m.G0
	b = r - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	H = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = H
	c = l0 + 4
	h = b + 32
	s = m.G0
	d = s - 16
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if t == g {
		goto b
	}
c:
	o = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(d))) = o
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
d:
	v = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(v)
	m.G0 = d + 16
	w = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if w != 0 {
		goto e
	}
f:
	C = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26771(m, C, l0, l2)
	a = m.M
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	K = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	n = b + 8
	D = m.G0
	f = D - 16
	m.G0 = f
	E = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if E == l {
		goto g
	}
a:
	q = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(f))) = q
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
h:
	G = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(G)
	m.G0 = f + 16
	m.G0 = b + 48
	return
b:
	u = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if u&1 != 0 {
		goto d
	}
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267017
	I = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = I
	Fn28630(m, c, b+24)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26320(m, x, l0, l2)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	J = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
	j = 16
	k = b + j
	y = m.G0
	e = y - j
	m.G0 = e
	z = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if z == i {
		goto i
	}
j:
	p = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(e))) = p
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
k:
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(B)
	m.G0 = e + 16
	goto f
i:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if A&1 != 0 {
		goto k
	}
	goto j
g:
	F = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if F&1 != 0 {
		goto h
	}
	goto a
	goto a
}
func Fn29233(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, E, b, F, G, d, i, H, c, g, j, q, I, r, s, J int32
	var t, f, k, e, K, L, u, N, v int32
	var O, h, P, Q, w, R, l, x, n, y, o, z, S, A, B, T int64
	var C, U, V, D int64
	p = 0
	E = m.G0
	b = E - 128
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = F
	O = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = O
	h = *(*int64)(unsafe.Add(a, uint32(b+48)))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = G
	P = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = h
	d = b + 112
	i = b + 32
	H = m.G0
	c = H - 80
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if g == -1 {
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(i)+8))
	if j == -1 {
		goto b
	}
	l = *(*int64)(unsafe.Add(a, uint32(d)))
	x = *(*int64)(unsafe.Add(a, uint32(i)))
	n = l - x
	*(*int64)(unsafe.Add(a, uint32(d))) = n
	if uint32(g) < uint32(j) {
		goto c
	}
	o = n
	r = g
d:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = r - j
	if x < 0 {
		goto e
	}
	if o <= l {
		goto a
	}
	s = -1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = s
	z = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = z
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
	Fn22758(m, c - -64, c+16)
	a = m.M
f:
	J = *(*int32)(unsafe.Add(a, uint32(c)+72))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = J
	S = *(*int64)(unsafe.Add(a, uint32(c)+64))
	*(*int64)(unsafe.Add(a, uint32(d))) = S
a:
	m.G0 = c + 80
	t = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = t
	A = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	f = b + 16
	k = m.G0
	e = k + -64
	m.G0 = e
	B = *(*int64)(unsafe.Add(a, uint32(f)))
	if uint64(B) <= 8589934591 {
		goto g
	}
	L = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = L
	T = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = T
	u = 4
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = u
	C = 0
	*(*int64)(unsafe.Add(a, uint32(e)+48)) = C
	U = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = U
	N = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = N
	*(*int64)(unsafe.Add(a, uint32(e))) = C
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	V = Fn41826(m, k+-48, e, k+-32)
	a = m.M
	D = V
h:
	m.G0 = e - -64
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
	Fn29230(m, l0, b, D*1000)
	a = m.M
	m.G0 = b + 128
	return
b:
	Q = *(*int64)(unsafe.Add(a, uint32(i)))
	if 0 <= Q {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = -1
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = 9223372036854775807
j:
	I = *(*int32)(unsafe.Add(a, uint32(c)+72))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = I
	R = *(*int64)(unsafe.Add(a, uint32(c)+64))
	*(*int64)(unsafe.Add(a, uint32(d))) = R
	goto a
i:
	q = -1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = q
	w = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = w
	*(*int64)(unsafe.Add(a, uint32(c))) = w
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
	Fn22758(m, c - -64, c)
	a = m.M
	goto j
c:
	y = n - 1
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	o = y
	r = g - 294967296
	goto d
e:
	if l <= o {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = -1
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = 9223372036854775807
	goto f
g:
	K = *(*int32)(unsafe.Add(a, uint32(f)+8))
	D = base.I64_extend_i32_u(int32(uint32(K)>>2)) + B*1000000000
	goto h
}
func Fn29553(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, c, g, h, i, o, j, k, p, d, e, q, r, s, t int32
	var u, l, f int32
	var v int64
	n = m.G0
	b = n - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
	v = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = v
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	c = b + 32
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn21068(m, c, g, g+h<<2, h)
	a = m.M
	for {
		i = *(*int32)(unsafe.Add(a, uint32(c)+4))
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		if i != o {
			j = i - 4
			k = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = k
			if k == 0 {
				continue
			}
			Fn47263(m, b+12, l1, b+44, 34717452, 9250)
			a = m.M
			p = int32(*(*uint8)(unsafe.Add(a, uint32(b)+20)))
			if p != 1 {
				continue
			}
			d = 0
			for {
				e = *(*int32)(unsafe.Add(a, uint32(b)+44))
				q = *(*int32)(unsafe.Add(a, uint32(e)+20))
				if q <= d {
					break
				}
				r = *(*int32)(unsafe.Add(a, uint32(e)+48))
				s = *(*int32)(unsafe.Add(a, uint32(r+(e+48)+d<<2)))
				t = Fn29480(m, e, s)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
				Fn660(m, c, b+12)
				a = m.M
				d = d + 1
				continue
				break
			}
			continue
			continue
		}
		break
		break
	}
	u = m.G0
	l = 16
	f = u - l
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + l
	m.G0 = b + 48
	return
}
func Fn29699(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, e, h, u, v, w, i, x, y, z, l, A, n, o, f int32
	var B, g, C, p, D, q, j, E, k, d, F, c int32
	var G, H, r, I, J, K, L, s int64
	_ = C
	t = m.G0
	b = t - 176
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 64
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33933517
	h = b + 128
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+4))
	i = b + 136
	x = Fn41679(m, w, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h))) = i
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = x - i
	y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	G = *(*int64)(unsafe.Add(a, uint32(y)))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = G
	z = *(*int32)(unsafe.Add(a, uint32(e)+8))
	l = *(*int32)(unsafe.Add(a, uint32(z)))
	A = *(*int32)(unsafe.Add(a, uint32(l)+8))
	n = l + 8 + A
	o = int32(*(*uint16)(unsafe.Add(a, uint32(n))))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = n + (o ^ -1)
	f = *(*int32)(unsafe.Add(a, uint32(e)+12))
	B = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	C = base.B2i32(g < 0)
	if g < 0 {
		p = B
	} else {
		p = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		q = D
	} else {
		q = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	H = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	j = 48
	E = m.G0
	k = 16
	d = E - k
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	r = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	F = m.G0
	c = F - j
	m.G0 = c
	I = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b+8)))
	K = *(*int64)(unsafe.Add(a, uint32(b+j)))
	L = *(*int64)(unsafe.Add(a, uint32(b+88)))
	s = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = s
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = L
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = K
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = J
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	Fn41706(m, l0, c, c+k, 4)
	a = m.M
	m.G0 = c + j
	m.G0 = d + k
	m.G0 = b + 176
	return
}
func Fn30079(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var U, V, aN, aO, o, i, W, X, aP, aQ, z, Y, aR, Z, c, aa int32
	var ab, aS, A, aT, p, ac, ad, ae, aU, B, aV, aW, aX, aY, C, aZ int32
	var a0, a1, a2, af, ag, q, D, a3, ah, r, k, ai, a4, aj, E, F int32
	var ak, al, a5, G, H, I, am, an, a6, a7, s, ao, ap, a8, a9, J int32
	var aq, ba, ar, d, as, at, bb, K, bc, t, au, av, aw, bd, L, be int32
	var bf, bg, bh, N, bi, bj, bk, bl, ax, ay, u, O, bm, az, v, l int32
	var aA, bn, aB, P, Q, aC, aD, bo, g, R, w, bp, b, e, bq, br int32
	var bs, bt, bu, bv, aE, bw, aF, x, bx, y, by, S, aG, bz, f, bA int32
	var aH, bB, bC, aI, j, n, aJ, bD, bE, T, bF, bG, bH, bI, bJ, bK int32
	var h, aK int32
	var aL, aM, bL, bM, bN int64
	_ = by
	U = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if U&2 != 0 {
		goto e
	}
	o = l1
f:
	i = l0 + 8
	W = 990
	X = 999
	aP = *(*int32)(unsafe.Add(a, uint32(i)))
	aQ = int32(*(*uint16)(unsafe.Add(a, uint32(aP)+6)))
	if aQ != 0 {
		goto g
	}
	F = o
h:
	if U&1 == 0 {
		s = F
		goto d
	}
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if ak&1 != 0 {
		goto i
	}
	al = l0 + 20
j:
	a5 = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	G = a5 << 2
	H = al
	I = F
k:
	if G == 0 {
		s = I
		goto d
	}
	am = 4
	an = *(*int32)(unsafe.Add(a, uint32(H)))
	a6 = *(*int32)(unsafe.Add(a, uint32(an)+12))
	a7 = Fn31384(m, 999, an, a6, I, l2)
	a = m.M
	G = G - am
	H = H + am
	I = a7
	goto k
e:
	V = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aN = *(*int32)(unsafe.Add(a, uint32(V)+16))
	aO = Fn31384(m, 1, V, aN, l1, l2)
	a = m.M
	o = aO
	goto f
g:
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	Y = int32(*(*int16)(unsafe.Add(a, uint32(z)+6)))
	if Y < 0 {
		goto l
	}
	af = Y << 5
	ag = z + af
	q = z
	D = af
m:
	if D == 0 {
		goto n
	}
	a3 = *(*int32)(unsafe.Add(a, uint32(q)))
	if a3 < W {
		goto o
	}
	ah = q
p:
	r = o
	k = ah
q:
	if ag == k {
		E = r
		goto b
	}
	ai = *(*int32)(unsafe.Add(a, uint32(k)))
	if X <= ai {
		E = r
		goto b
	}
	a4 = Fn31052(m, k+8, ai, r, l2)
	a = m.M
	r = a4
	k = k + 32
	goto q
b:
	F = E
	goto h
l:
	aR = m.G0
	Z = 16
	c = aR - Z
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
	aa = *(*int32)(unsafe.Add(a, uint32(i)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+12))
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(ab)+6)))
	A = c + 4
	aT = m.G0
	p = aT - Z
	m.G0 = p
	ac = 8
	ad = aa + ac
	Fn31064(m, p+ac, ad, c+12)
	a = m.M
	aL = *(*int64)(unsafe.Add(a, uint32(p)+8))
	if base.I32_wrap_i64(aL) != 0 {
		goto r
	}
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
	*(*int32)(unsafe.Add(a, uint32(A))) = ae
	aU = int32(*(*uint8)(unsafe.Add(a, uint32(ae)+6)))
	*(*int32)(unsafe.Add(a, uint32(A)+4)) = aU
s:
	m.G0 = p + 16
	B = o
t:
	aV = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if ab == aV {
		goto u
	}
v:
	aX = Fn30347(m, c+4)
	a = m.M
	aY = *(*int32)(unsafe.Add(a, uint32(aX)))
	if aY < X {
		goto w
	}
x:
	m.G0 = c + 16
	E = B
	goto b
r:
	*(*int64)(unsafe.Add(a, uint32(A))) = aL
	goto s
w:
	C = c + 4
	aZ = Fn30347(m, C)
	a = m.M
	a0 = Fn30347(m, C)
	a = m.M
	a1 = *(*int32)(unsafe.Add(a, uint32(a0)))
	a2 = Fn31052(m, aZ+8, a1, B, l2)
	a = m.M
	Fn30348(m, C)
	a = m.M
	B = a2
	goto t
u:
	aW = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if aW == aS {
		goto x
	}
	goto v
o:
	aj = 32
	q = q + aj
	D = D - aj
	goto m
n:
	ah = ag
	goto p
d:
	ao = 1000
	ap = 536870912
	a8 = *(*int32)(unsafe.Add(a, uint32(i)))
	a9 = int32(*(*uint16)(unsafe.Add(a, uint32(a8)+6)))
	if a9 != 0 {
		goto y
	}
	Q = s
z:
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if aC&1 != 0 {
		goto A
	}
	aK = Q
B:
	return aK
i:
	al = ak + 7
	goto j
y:
	J = *(*int32)(unsafe.Add(a, uint32(i)))
	aq = int32(*(*int16)(unsafe.Add(a, uint32(J)+6)))
	if aq < 0 {
		goto C
	}
	ax = aq << 5
	ay = J + ax
	u = J
	O = ax
D:
	if O == 0 {
		goto E
	}
	bm = *(*int32)(unsafe.Add(a, uint32(u)))
	if bm < ao {
		goto F
	}
	az = u
G:
	v = s
	l = az
H:
	if ay == l {
		P = v
		goto c
	}
	aA = *(*int32)(unsafe.Add(a, uint32(l)))
	if ap <= aA {
		P = v
		goto c
	}
	bn = Fn31052(m, l+8, aA, v, l2)
	a = m.M
	v = bn
	l = l + 32
	goto H
c:
	Q = P
	goto z
C:
	ba = m.G0
	ar = 16
	d = ba - ar
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ao
	as = *(*int32)(unsafe.Add(a, uint32(i)))
	at = *(*int32)(unsafe.Add(a, uint32(as)+12))
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(at)+6)))
	K = d + 4
	bc = m.G0
	t = bc - ar
	m.G0 = t
	au = 8
	av = as + au
	Fn31064(m, t+au, av, d+12)
	a = m.M
	aM = *(*int64)(unsafe.Add(a, uint32(t)+8))
	if base.I32_wrap_i64(aM) != 0 {
		goto I
	}
	aw = *(*int32)(unsafe.Add(a, uint32(av)+4))
	*(*int32)(unsafe.Add(a, uint32(K))) = aw
	bd = int32(*(*uint8)(unsafe.Add(a, uint32(aw)+6)))
	*(*int32)(unsafe.Add(a, uint32(K)+4)) = bd
J:
	m.G0 = t + 16
	L = s
K:
	be = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if at == be {
		goto L
	}
M:
	bg = Fn30347(m, d+4)
	a = m.M
	bh = *(*int32)(unsafe.Add(a, uint32(bg)))
	if bh < ap {
		goto N
	}
O:
	m.G0 = d + 16
	P = L
	goto c
I:
	*(*int64)(unsafe.Add(a, uint32(K))) = aM
	goto J
N:
	N = d + 4
	bi = Fn30347(m, N)
	a = m.M
	bj = Fn30347(m, N)
	a = m.M
	bk = *(*int32)(unsafe.Add(a, uint32(bj)))
	bl = Fn31052(m, bi+8, bk, L, l2)
	a = m.M
	Fn30348(m, N)
	a = m.M
	L = bl
	goto K
L:
	bf = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if bf == bb {
		goto O
	}
	goto M
F:
	aB = 32
	u = u + aB
	O = O - aB
	goto D
E:
	az = ay
	goto G
A:
	aD = aC + 3
	bo = m.G0
	g = bo - 16
	m.G0 = g
	R = Q
	w = 0
P:
	bp = *(*int32)(unsafe.Add(a, uint32(aD)+4))
	if !(uint32(w) < uint32(bp)) {
		m.G0 = g + 16
		aK = R
		goto B
	}
	b = Fn23512(m, aD, w)
	a = m.M
	e = Fn21135(m, l2, R)
	a = m.M
	bq = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch bq {
	case 0:
		goto Q
	case 1:
		goto R
	case 2:
		goto S
	case 3:
		goto T
	case 4:
		goto U
	default:
		h = e
	}
a:
	R = h
	w = w + 1
	goto P
U:
	bE = *(*int32)(unsafe.Add(a, uint32(b)))
	T = 3
	bF = Fn21136(m, bE<<(uint(T)%32)|T, e)
	a = m.M
	bG = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bH = Fn30964(m, bG, bF, l2)
	a = m.M
	bI = Fn21135(m, l2, bH)
	a = m.M
	bJ = *(*int32)(unsafe.Add(a, uint32(b)))
	bK = Fn21136(m, bJ<<(uint(T)%32)|4, bI)
	a = m.M
	h = bK
	goto a
T:
	x = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bx = *(*int32)(unsafe.Add(a, uint32(x)))
	y = int32(*(*int8)(unsafe.Add(a, uint32(x)+11)))
	by = base.B2i32(y < 0)
	if y < 0 {
		goto V
	}
	S = x
W:
	aG = *(*int32)(unsafe.Add(a, uint32(b)))
	bz = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if y < 0 {
		goto X
	}
	f = y
Y:
	if f <= 127 {
		goto Z
	}
aa:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = S
	bN = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bN
	bC = Fn24467(m, l2, aG, g, e)
	a = m.M
	h = bC
	goto a
S:
	bM = *(*int64)(unsafe.Add(a, uint32(b)+8))
	bw = *(*int32)(unsafe.Add(a, uint32(b)))
	aF = Fn21136(m, bw<<3|1, e)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(aF))) = bM
	h = aF + 8
	goto a
R:
	bu = *(*int32)(unsafe.Add(a, uint32(b)+8))
	bv = *(*int32)(unsafe.Add(a, uint32(b)))
	aE = Fn21136(m, bv<<3|5, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(aE))) = bu
	h = aE + 4
	goto a
Q:
	bL = *(*int64)(unsafe.Add(a, uint32(b)+8))
	br = *(*int32)(unsafe.Add(a, uint32(b)))
	bs = Fn21136(m, br<<3, e)
	a = m.M
	bt = Fn21141(m, bL, bs)
	a = m.M
	h = bt
	goto a
V:
	S = bx
	goto W
ab:
	aI = 2
	j = e + aI
	n = aH | aI
ac:
	aJ = j - 2
	if 128 <= uint32(n) {
		goto ad
	}
	*(*uint8)(unsafe.Add(a, uint32(j-1))) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(aJ))) = uint8(n)
	if f != 0 {
		goto ae
	}
af:
	h = j + f
	goto a
X:
	f = bz
	goto Y
Z:
	bA = *(*int32)(unsafe.Add(a, uint32(l2)))
	aH = aG << 3
	bB = Fn21192(m, aH)
	a = m.M
	if f <= bA+(bB+e^-1)+16 {
		goto ab
	}
	goto aa
ad:
	bD = n | 128
	*(*uint8)(unsafe.Add(a, uint32(aJ))) = uint8(bD)
	j = j + 1
	n = int32(uint32(n) >> 7)
	goto ac
ae:
	base.MemoryCopy(m, j, S, f)
	goto af
}
func Fn30092(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, c, n, o, p, q, r, e, f, g, x, s, h, y, t, i int32
	var z, u, b, d, A, v, w, B, j, C, D, k int32
	l = Fn31054(m, l0+8)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	n = base.I32_popcnt(c & 24)
	o = l + n<<1
	if c&7 == 0 {
		b = o
		goto a
	}
	if c&1 == 0 {
		h = o
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if p&1 != 0 {
		goto e
	}
	q = l0 + 20
f:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	e = (r+n)<<1 + l
	f = q
	g = r << 2
g:
	if g == 0 {
		h = e
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(f)))
	s = Fn30113(m, x)
	a = m.M
	e = int32(uint32(base.I32_clz(s)*-9+352)>>6) + s + e
	f = f + 4
	g = g - 4
	goto g
a:
	d = l0 + 16
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if A&1 != 0 {
		goto h
	}
	if b != 0 {
		goto c
	}
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	if D != 0 {
		goto c
	}
	k = 0
d:
	return k
b:
	if c&2 != 0 {
		goto i
	}
	i = h
j:
	if c&4 == 0 {
		b = i
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	u = Fn30066(m, z)
	a = m.M
	b = int32(uint32(base.I32_clz(u)*-9+352)>>6) + u + i + 1
	goto a
e:
	q = p + 7
	goto f
i:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	t = Fn30121(m, y)
	a = m.M
	i = int32(uint32(base.I32_clz(t)*-9+352)>>6) + t + h + 1
	goto j
h:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if v&1 != 0 {
		goto k
	}
	w = 34717500
l:
	B = Fn30965(m, w)
	a = m.M
	j = B + b
	if j == 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(d))) = j
o:
	k = j
	goto d
k:
	w = v + 3
	goto l
m:
	C = *(*int32)(unsafe.Add(a, uint32(d)))
	if C == 0 {
		goto o
	}
	goto n
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	k = b
	goto d
}
func Fn30102(m *base.Module, l0 int32) int32 {
	a := m.M
	var u, c, e, n, o, p, f, g, h, v, q, i, w, r, j, b int32
	var d, x, s, t, y, k, z, A, l int32
	var B int64
	u = Fn31054(m, l0+8)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	e = u + c<<29>>31&3
	if c&11 == 0 {
		b = e
		goto a
	}
	if c&1 == 0 {
		i = e
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if n&1 != 0 {
		goto e
	}
	o = l0 + 20
f:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	f = p<<1 + e
	g = o
	h = p << 2
g:
	if h == 0 {
		i = f
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(g)))
	q = Fn30113(m, v)
	a = m.M
	f = int32(uint32(base.I32_clz(q)*-9+352)>>6) + q + f
	g = g + 4
	h = h - 4
	goto g
a:
	d = l0 + 16
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if x&1 != 0 {
		goto h
	}
	if b != 0 {
		goto c
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	if A != 0 {
		goto c
	}
	l = 0
d:
	return l
b:
	if c&2 != 0 {
		goto i
	}
	j = i
j:
	if c&8 == 0 {
		b = j
		goto a
	}
	B = int64(*(*int32)(unsafe.Add(a, uint32(l0)+40)))
	b = j + int32(uint32(base.I32_wrap_i64(base.I64_clz(B))*-9+640)>>6) + 2
	goto a
e:
	o = n + 7
	goto f
i:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	r = Fn30121(m, w)
	a = m.M
	j = int32(uint32(base.I32_clz(r)*-9+352)>>6) + r + i + 2
	goto j
h:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if s&1 != 0 {
		goto k
	}
	t = 34717500
l:
	y = Fn30965(m, t)
	a = m.M
	k = y + b
	if k == 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(d))) = k
o:
	l = k
	goto d
k:
	t = s + 3
	goto l
m:
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	if z == 0 {
		goto o
	}
	goto n
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	l = b
	goto d
}
func Fn30162(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, V, W, X, Y, q, Z, b, r, s, t, aa, u, ab, ac, v int32
	var w, x, ad, c, ae, f, af, i, ag, y, ah, z, ai, aj, j, ak int32
	var A, al, B, am, C, D, E, F, an, d, ao, g, ap, k, aq, G int32
	var ar, H, as, at, l, au, I, av, J, aw, K, L, N, O, ax, e int32
	var ay, h, az, n, aA, P, aB, Q, aC, aD, o, aE, R, aF, S, aG int32
	var T, U int32
	var aH, aI, aJ, aK, aL, aM, aN, aO, aP, aQ, aR int64
	_, _, _, _, _, _ = ag, ak, aq, au, aA, aE
	if l0 != 0 {
		p = 64
		aH = *(*int64)(unsafe.Add(a, _consts[3]))
		aI = *(*int64)(unsafe.Add(a, uint32(l0)))
		if aH == aI {
			V = *(*int32)(unsafe.Add(a, _consts[4]))
			W = Fn21621(m, V, p)
			a = m.M
			q = W
		} else {
			X = Fn21620(m, l0, p)
			a = m.M
			Y = Fn21621(m, X, p)
			a = m.M
			q = Y
		}
		b = q
	} else {
		Z = Fn45746(m, 64)
		a = m.M
		b = Z
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34718364
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if r&1 != 0 {
		s = b + 4
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		if t&1 != 0 {
			u = t + 3
		} else {
			aa = Fn31298(m, s)
			a = m.M
			u = aa
		}
		Fn30947(m, u, r+3)
		a = m.M
	} else {
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if ac != 0 {
		v = 16
		Fn31368(m, b+v, l1+v, l0, 9321)
		a = m.M
	} else {
	}
	w = l1 + 28
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	if x&3 != 0 {
		ad = m.G0
		c = ad - 32
		m.G0 = c
		ae = *(*int32)(unsafe.Add(a, uint32(w)))
		f = ae & -4
		if l0 != 0 {
			af = *(*int32)(unsafe.Add(a, uint32(f)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ag = base.B2i32(i < 0)
			if i < 0 {
				y = af
			} else {
				y = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = y
			ah = *(*int32)(unsafe.Add(a, uint32(f)))
			if i < 0 {
				z = ah
			} else {
				z = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = z
			aJ = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = aJ
			ai = Fn30996(m, l0, c+8)
			a = m.M
			C = ai
		} else {
			aj = *(*int32)(unsafe.Add(a, uint32(f)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ak = base.B2i32(j < 0)
			if j < 0 {
				A = aj
			} else {
				A = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = A
			al = *(*int32)(unsafe.Add(a, uint32(f)))
			if j < 0 {
				B = al
			} else {
				B = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
			aK = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = aK
			am = Fn30997(m, c)
			a = m.M
			C = am
		}
		m.G0 = c + 32
		D = C
	} else {
		D = x
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	E = l1 + 32
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	if F&3 != 0 {
		an = m.G0
		d = an - 32
		m.G0 = d
		ao = *(*int32)(unsafe.Add(a, uint32(E)))
		g = ao & -4
		if l0 != 0 {
			ap = *(*int32)(unsafe.Add(a, uint32(g)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			aq = base.B2i32(k < 0)
			if k < 0 {
				G = ap
			} else {
				G = k
			}
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = G
			ar = *(*int32)(unsafe.Add(a, uint32(g)))
			if k < 0 {
				H = ar
			} else {
				H = g
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = H
			aL = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = aL
			as = Fn30996(m, l0, d+8)
			a = m.M
			K = as
		} else {
			at = *(*int32)(unsafe.Add(a, uint32(g)+4))
			l = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			au = base.B2i32(l < 0)
			if l < 0 {
				I = at
			} else {
				I = l
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = I
			av = *(*int32)(unsafe.Add(a, uint32(g)))
			if l < 0 {
				J = av
			} else {
				J = g
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = J
			aM = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d))) = aM
			aw = Fn30997(m, d)
			a = m.M
			K = aw
		}
		m.G0 = d + 32
		L = K
	} else {
		L = F
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = L
	N = l1 + 36
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	if O&3 != 0 {
		ax = m.G0
		e = ax - 32
		m.G0 = e
		ay = *(*int32)(unsafe.Add(a, uint32(N)))
		h = ay & -4
		if l0 != 0 {
			az = *(*int32)(unsafe.Add(a, uint32(h)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			aA = base.B2i32(n < 0)
			if n < 0 {
				P = az
			} else {
				P = n
			}
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = P
			aB = *(*int32)(unsafe.Add(a, uint32(h)))
			if n < 0 {
				Q = aB
			} else {
				Q = h
			}
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = Q
			aN = *(*int64)(unsafe.Add(a, uint32(e)+24))
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = aN
			aC = Fn30996(m, l0, e+8)
			a = m.M
			T = aC
		} else {
			aD = *(*int32)(unsafe.Add(a, uint32(h)+4))
			o = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			aE = base.B2i32(o < 0)
			if o < 0 {
				R = aD
			} else {
				R = o
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = R
			aF = *(*int32)(unsafe.Add(a, uint32(h)))
			if o < 0 {
				S = aF
			} else {
				S = h
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = S
			aO = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(e))) = aO
			aG = Fn30997(m, e)
			a = m.M
			T = aG
		}
		m.G0 = e + 32
		U = T
	} else {
		U = O
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = U
	aP = *(*int64)(unsafe.Add(a, uint32(l1)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = aP
	aQ = *(*int64)(unsafe.Add(a, uint32(l1)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aQ
	aR = *(*int64)(unsafe.Add(a, uint32(l1)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = aR
	return b
}
func Fn30408(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var E, F, f, e, G, k, l, H, I, J, K, g, L, n, N, O int32
	var P, Q, R, S, T, U, b, V, W, X, Y, Z, h, o, p, q int32
	var aa, ab, ac, r, s, ad, ae, af, ag, c, ah, ai, aj, ak, al, i int32
	var t, u, v, am, an, ao, w, x, ap, aq, ar, as, d, at, au, av int32
	var aw, ax, j, y, z, A, ay, az, aA, B, C, aB, aC, D, aD, aE int32
	var aF, aG, aH int32
	var aI, aJ, aK, aL, aM, aN int64
	E = l3
	F = m.G0
	f = F - 16
	m.G0 = f
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(E)
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	G = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == G {
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
		if k&32 != 0 {
			ag = m.G0
			c = ag - 48
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927602
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33721009
			ah = Fn25082(m, c+32, 33805148, 322)
			a = m.M
			ai = Fn18428(m, ah, 33888170)
			a = m.M
			aj = Fn24486(m, ai, c+44)
			a = m.M
			ak = Fn18428(m, aj, 34286558)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(e)+8))
			i = 8
			t = al + (e + i)
			u = int32(*(*uint16)(unsafe.Add(a, uint32(t)+2)))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
			v = -1
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = t + (u ^ v)
			aK = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = aK
			am = Fn25076(m, ak, c+i)
			a = m.M
			an = Fn18428(m, am, 34297852)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			w = ao + (l2 + i)
			x = int32(*(*uint16)(unsafe.Add(a, uint32(w)+2)))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = x
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w + (x ^ v)
			aL = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = aL
			ap = Fn25076(m, an, c)
			a = m.M
			aq = Fn18428(m, ap, 34297834)
			a = m.M
			ar = Fn24486(m, aq, c+40)
			a = m.M
			Fn25077(m, ar)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			l = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
			H = *(*int32)(unsafe.Add(a, uint32(l<<2)+uint32(_consts[11])))
			if H != 7 {
				as = m.G0
				d = as - 48
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33721009
				at = Fn25082(m, d+36, 33805148, 361)
				a = m.M
				au = Fn18428(m, at, 33888170)
				a = m.M
				av = Fn24486(m, au, d+44)
				a = m.M
				aw = Fn18428(m, av, 34286558)
				a = m.M
				ax = *(*int32)(unsafe.Add(a, uint32(e)+8))
				j = 8
				y = ax + (e + j)
				z = int32(*(*uint16)(unsafe.Add(a, uint32(y)+2)))
				*(*int32)(unsafe.Add(a, uint32(d)+32)) = z
				A = -1
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = y + (z ^ A)
				aM = *(*int64)(unsafe.Add(a, uint32(d)+28))
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = aM
				ay = Fn25076(m, aw, d+j)
				a = m.M
				az = Fn18428(m, ay, 34297852)
				a = m.M
				aA = *(*int32)(unsafe.Add(a, uint32(l2)+8))
				B = aA + (l2 + j)
				C = int32(*(*uint16)(unsafe.Add(a, uint32(B)+2)))
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = C
				*(*int32)(unsafe.Add(a, uint32(d)+20)) = B + (C ^ A)
				aN = *(*int64)(unsafe.Add(a, uint32(d)+20))
				*(*int64)(unsafe.Add(a, uint32(d))) = aN
				aB = Fn25076(m, az, d)
				a = m.M
				aC = Fn18428(m, aB, 34297722)
				a = m.M
				D = 2
				aD = Fn24486(m, aC, 36439244)
				a = m.M
				aE = Fn18428(m, aD, 34286677)
				a = m.M
				aF = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
				aG = *(*int32)(unsafe.Add(a, uint32(aF<<(uint(D)%32))+uint32(_consts[11])))
				aH = Fn24486(m, aE, aG<<(uint(D)%32)+36439216)
				a = m.M
				Fn25077(m, aH)
				a = m.M
				Fn25084(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				if k&8 != 0 {
					I = int32(*(*uint8)(unsafe.Add(a, uint32(f+15))))
					J = *(*int32)(unsafe.Add(a, uint32(l0)+32))
					K = *(*int32)(unsafe.Add(a, uint32(l2)+4))
					g = 0
					L = Fn31056(m, l1+J, l1, K, l, g, g, l2, g)
					a = m.M
					*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(I)
				} else {
					n = f + 15
					N = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
					if N&8 != 0 {
						O = Fn30328(m, l0, l1, l2)
						a = m.M
						if O == 0 {
							P = *(*int32)(unsafe.Add(a, uint32(l2)+16))
							Fn30311(m, l0, l1, P+(l2+16))
							a = m.M
						} else {
						}
						Q = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
						R = Fn30307(m, l0, l1, l2)
						a = m.M
						*(*uint8)(unsafe.Add(a, uint32(R))) = uint8(Q)
						Fn30362(m, l0, l1, l2)
						a = m.M
					} else {
						S = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
						T = Fn30307(m, l0, l1, l2)
						a = m.M
						*(*uint8)(unsafe.Add(a, uint32(T))) = uint8(S)
						Fn30309(m, l0, l1, l2)
						a = m.M
					}
				}
				m.G0 = f + 16
				return
			}
		}
	} else {
		U = m.G0
		b = U - 48
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33721009
		V = Fn25082(m, b+32, 33805148, 322)
		a = m.M
		W = Fn18428(m, V, 33888170)
		a = m.M
		X = Fn24486(m, W, b+44)
		a = m.M
		Y = Fn18428(m, X, 34286558)
		a = m.M
		Z = *(*int32)(unsafe.Add(a, uint32(e)+8))
		h = 8
		o = Z + (e + h)
		p = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
		q = -1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = o + (p ^ q)
		aI = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = aI
		aa = Fn25076(m, Y, b+h)
		a = m.M
		ab = Fn18428(m, aa, 34297852)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		r = ac + (l2 + h)
		s = int32(*(*uint16)(unsafe.Add(a, uint32(r)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = r + (s ^ q)
		aJ = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b))) = aJ
		ad = Fn25076(m, ab, b)
		a = m.M
		ae = Fn18428(m, ad, 34297834)
		a = m.M
		af = Fn24486(m, ae, b+40)
		a = m.M
		Fn25077(m, af)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn30561(m *base.Module, l0 int32) int32 {
	a := m.M
	var q, H, c, j, r, d, s, k, I, t, l, u, n, J, v, b int32
	var f, K, w, x, g, h, L, y, z, i, e, A, B, N, C, o int32
	var O, D, E, P, Q, p, R int32
	var F, G int64
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	if q&1 != 0 {
		return q - 1
	}
	H = m.G0
	c = H - 16
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	if j&1 != 0 {
	} else {
		*(*int32)(unsafe.Add(a, _consts[12])) = 9732
		r = j + 32
		d = l0 + 4
		s = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if s == 0 {
			l = 0
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d+s)))
			if k&1 != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(k-1)))
				t = I
			} else {
				t = k
			}
			l = t
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if u == 0 {
			b = 0
		} else {
			n = *(*int32)(unsafe.Add(a, uint32(d+u)))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				v = J
			} else {
				v = n
			}
			b = v
		}
		if l == 0 {
			f = Fn45746(m, 16)
			a = m.M
			if b == 0 {
				K = Fn45746(m, 12)
				a = m.M
				x = 0
				g = K
			} else {
				w = Fn21641(m, b, 16)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(w)+12)) = b
				x = 12
				g = w
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = x
			F = 0
			*(*int64)(unsafe.Add(a, uint32(g))) = F
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = F
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = r
			*(*int32)(unsafe.Add(a, uint32(f))) = g
			e = f
		} else {
			h = Fn21643(m, l, 16, 4, 9733)
			a = m.M
			if b == 0 {
				L = Fn45746(m, 12)
				a = m.M
				z = 0
				i = L
			} else {
				y = Fn21641(m, b, 16)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(y)+12)) = b
				z = 12
				i = y
			}
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = z
			G = 0
			*(*int64)(unsafe.Add(a, uint32(i))) = G
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = G
			*(*int32)(unsafe.Add(a, uint32(h)+4)) = r
			*(*int32)(unsafe.Add(a, uint32(h))) = i
			e = h
		}
		A = e + 1
		B = 4
		N = Fn20896(m, l0, c+12, A, B, B)
		a = m.M
		if N != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = A
		} else {
			C = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if C == 0 {
				E = 0
			} else {
				o = *(*int32)(unsafe.Add(a, uint32(d+C)))
				if o&1 != 0 {
					O = *(*int32)(unsafe.Add(a, uint32(o-1)))
					D = O
				} else {
					D = o
				}
				E = D
			}
			if E != 0 {
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(e)))
				Q = Fn21045(m, P)
				a = m.M
				if Q == 0 {
					p = *(*int32)(unsafe.Add(a, uint32(e)))
					if p != 0 {
						Fn21142(m, p)
						a = m.M
					} else {
					}
					Fn45852(m, p)
					a = m.M
				} else {
				}
				Fn45852(m, e)
				a = m.M
			}
		}
	}
	R = *(*int32)(unsafe.Add(a, uint32(c)+12))
	m.G0 = c + 16
	return R - 1
}
func Fn30742(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, g, d, q, e, r, h, s, i, t, j, k, u, l, n int32
	var f, o, c int32
	var v, w, x, y, z, A int64
	_ = r
	p = m.G0
	b = p - 208
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34222773
	d = *(*int32)(unsafe.Add(a, uint32(g)))
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	r = base.B2i32(e < 0)
	if e < 0 {
		h = q
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = h
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		i = s
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 42
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34222697
	t = *(*int32)(unsafe.Add(a, uint32(g)+4))
	j = *(*int32)(unsafe.Add(a, uint32(t)))
	k = 8
	u = *(*int32)(unsafe.Add(a, uint32(j)+8))
	l = j + k + u
	n = int32(*(*uint16)(unsafe.Add(a, uint32(l))))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l + (n ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33935751
	f = m.G0
	o = -64
	c = f + o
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
	z = *(*int64)(unsafe.Add(a, uint32(b+k)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = f + -48
	A = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
	Fn41691(m, l0, f+-56)
	a = m.M
	m.G0 = c - o
	m.G0 = b + 208
	return
}
func Fn30765(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, o, d, p, g, q, e, h, i, f, j, k, r, l, c int32
	var s int32
	var t, u, v, w, x, y, z int64
	n = m.G0
	b = n - 208
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34221258
	d = 8
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = d
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	g = *(*int32)(unsafe.Add(a, uint32(p)))
	q = *(*int32)(unsafe.Add(a, uint32(g)+8))
	e = g + d + q
	h = int32(*(*uint16)(unsafe.Add(a, uint32(e)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = h
	i = -1
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = e + (h ^ i)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 60
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34222636
	f = int32(*(*uint16)(unsafe.Add(a, uint32(e))))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = f
	j = e + (f ^ i)
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 71
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34222564
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = j
	k = 33935328
	r = m.G0
	l = 80
	c = r - l
	m.G0 = c
	t = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = v
	w = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = w
	x = *(*int64)(unsafe.Add(a, uint32(b+d)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = y
	s = Fn45835(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = c + 16
	z = *(*int64)(unsafe.Add(a, uint32(c)+72))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = z
	Fn41691(m, l0, c+d)
	a = m.M
	m.G0 = c + l
	m.G0 = b + 208
	return
}
func Fn30944(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, c, d, e, f, p, g, h, q int32
	var r, i, j, s, k, t, l, n, o int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = *(*int32)(unsafe.Add(a, uint32(b)+2496))
	d = 3
	e = c<<(uint(d)%32) + b
	f = 312
	p = base.I32_rem_u_s(c+156, f)
	r = *(*int64)(unsafe.Add(a, uint32(b+p<<(uint(d)%32))))
	g = 1
	h = base.I32_rem_u_s(c+g, f)
	i = *(*int64)(unsafe.Add(a, uint32(b+h<<(uint(d)%32))))
	if base.I32_wrap_i64(i)&g != 0 {
		j = -5403634167711393303
	} else {
		j = 0
	}
	s = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(e))) = r ^ j ^ int64(uint64(i&2147483646|s&-2147483648)>>1)
	q = *(*int32)(unsafe.Add(a, uint32(b)+2496))
	k = *(*int64)(unsafe.Add(a, uint32(b+q<<3)))
	*(*int32)(unsafe.Add(a, uint32(b)+2496)) = h
	t = *(*int64)(unsafe.Add(a, uint32(l0)+40))
	l = k ^ int64(uint64(k)>>29)&22906492245
	n = l<<17&8202884508482404352 ^ l
	o = n<<37&-2270628950310912 ^ n
	return base.I32_wrap_i64(t & (int64(uint64(o)>>43) ^ o))
}
func Fn31083(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, e, c, f, g, u, b, h, i, j, k, l, n, o, p, q int32
	var r, s, v, d int32
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	e = t + l0
	c = l1 - 1
	if uint32(c) <= 31 {
		goto b
	}
	u = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+10)))
	b = u + l0
c:
	h = 0
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	if uint32(l1) < uint32(i) {
		d = h
		goto a
	}
	j = b + 6
	k = l1 - i
	l = int32(uint32(k) >> 4)
	n = int32(*(*uint16)(unsafe.Add(a, uint32(b)+4)))
	if uint32(l) < uint32(n) {
		goto d
	}
	b = j + n<<2
	goto c
a:
	return d
e:
	d = e + (c-base.I32_popcnt(f&(g-1)))*12
	goto a
b:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	g = int32(1) << (uint(c) % 32)
	if f&g == 0 {
		goto e
	}
	return 0
d:
	o = k & 15
	p = int32(1) << (uint(o) % 32)
	q = j + l<<2
	r = int32(*(*uint16)(unsafe.Add(a, uint32(q))))
	if p&r != 0 {
		d = h
		goto a
	}
	s = 12
	v = int32(*(*uint16)(unsafe.Add(a, uint32(q)+2)))
	return e + (o-base.I32_popcnt((p-1)&r))*s + v*s
}
func Fn31981(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, d, e, h, f, c, i, j, k int32
	var l int64
	_ = h
	g = m.G0
	b = g - 48
	m.G0 = b
	d = b + 28
	Fn47083(m, d, l1, 2253)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2394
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
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
		if i&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2397
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
			Fn45939(m, c, b+8, 13)
			a = m.M
			j = Fn21085(m, c)
			a = m.M
			k = Fn4624(m, j, 34000187)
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
func Fn32015(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, d, e, h, f, c, i, j, k int32
	var l int64
	_ = h
	g = m.G0
	b = g - 48
	m.G0 = b
	d = b + 28
	Fn47083(m, d, l1, 2253)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2928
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
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
		if i&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2931
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
			Fn45939(m, c, b+8, 13)
			a = m.M
			j = Fn21085(m, c)
			a = m.M
			k = Fn4624(m, j, 33990745)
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
func Fn32036(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, d, e, h, f, c, i, j, k int32
	var l int64
	_ = h
	g = m.G0
	b = g - 48
	m.G0 = b
	d = b + 28
	Fn47083(m, d, l1, 2253)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 3179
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
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
		if i&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3182
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
			Fn45939(m, c, b+8, 13)
			a = m.M
			j = Fn21085(m, c)
			a = m.M
			k = Fn4624(m, j, 33975934)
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
func Fn32525(m *base.Module, l0 int32, l1 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 12426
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
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+32)))
		if i&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 12429
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
			Fn45939(m, c, b+8, 13)
			a = m.M
			j = Fn21085(m, c)
			a = m.M
			k = Fn4624(m, j, 33990432)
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
func Fn32691(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, c, d, p, b, g, h, q, i, r, s, t, e, j, u, v int32
	var w, x, k, l, y, n, f, z, A, B int32
	var C int64
	_, _, _ = q, w, y
	o = m.G0
	c = o - 48
	m.G0 = c
	d = c + 28
	p = m.G0
	b = p - 32
	m.G0 = b
	g = b + 12
	Fn28537(m, g, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9959
	h = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	q = Fn80(m, g)
	a = m.M
	if h != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
	if r&2 == 0 {
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	e = t
e:
	if e == s {
		goto b
	}
	j = b + 12
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn32109(m, j, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9963
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	w = Fn80(m, j)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if x != 1 {
		goto f
	}
	Fn4628(m, b+16)
	a = m.M
	e = e + 4
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 15972
	l = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	y = Fn80(m, d)
	a = m.M
	if l != 1 {
		goto h
	}
	f = c + 32
	Fn4628(m, f)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+68)))
	if z&1 != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = c + 48
	return
a:
	m.G0 = b + 32
	goto g
d:
	i = b + 16
	Fn5163(m, d, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	goto a
f:
	k = b + 16
	Fn5163(m, d, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
h:
	n = c + 32
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 15975
	C = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
	Fn45939(m, f, c+8, 13)
	a = m.M
	A = Fn21085(m, f)
	a = m.M
	B = Fn4624(m, A, 34004086)
	a = m.M
	Fn19605(m, l0, B)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto c
}
func Fn32852(m *base.Module, l0 int32, l1 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 19527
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
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
		if i&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 19530
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
			Fn45939(m, c, b+8, 13)
			a = m.M
			j = Fn21085(m, c)
			a = m.M
			k = Fn4624(m, j, 33990559)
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
func Fn32950(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var k, y, l, c, b, z, n, d, h, o, p, A, B, C, i, q int32
	var r, D, j, s, t, E, e, u, F, G, H, I, v, g int32
	var f, J, w, x int64
	k = 0
	f = 0
	y = m.G0
	l = 32
	c = y - l
	m.G0 = c
	b = Fn45746(m, 96)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l5)))
	*(*int32)(unsafe.Add(a, uint32(l5))) = k
	J = *(*int64)(unsafe.Add(a, uint32(l5)+4))
	*(*int64)(unsafe.Add(a, uint32(l5)+4)) = f
	w = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = z
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = J
	*(*int64)(unsafe.Add(a, uint32(c))) = w
	n = 12
	d = c + n
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34807984
	h = b + l
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(h))) = f
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	A = base.I32_div_s(p-o, n)
	Fn19643(m, h, o, p, A)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	C = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+44, B, C)
	a = m.M
	i = b + 56
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
	q = *(*int32)(unsafe.Add(a, uint32(l3)))
	r = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	D = base.I32_div_s(r-q, int32(12))
	Fn19643(m, i, q, r, D)
	a = m.M
	j = b + 68
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l4)))
	t = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	E = base.I32_div_s(t-s, int32(12))
	Fn19643(m, j, s, t, E)
	a = m.M
	e = b + 80
	u = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	x = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = x
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e))) = F
	G = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
	H = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = H
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(d))) = x
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	I = m.G0
	v = 16
	g = I - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn7108(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = c + 32
	return b
}
func Fn32967(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, r, l, b, c, s, t, d, i, n, o, u, j, e, v, w int32
	var x, p, k, y, g int32
	var f, z, q int64
	h = 0
	f = 0
	r = m.G0
	l = 16
	b = r - l
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	c = Fn45746(m, 60)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = h
	z = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int64)(unsafe.Add(a, uint32(l2)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = s
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = z
	t = m.G0
	d = t - l
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = 34791672
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	i = c + 28
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(i))) = f
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	u = base.I32_div_s(o-n, int32(12))
	Fn19643(m, i, n, o, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l1
	j = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
	e = c + 44
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
	q = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = q
	v = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e))) = v
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = w
	x = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	p = 0
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = p
	Fn8832(m, d+12, p)
	a = m.M
	k = 16
	m.G0 = d + k
	y = m.G0
	g = y - k
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7108(m, g+12)
	a = m.M
	m.G0 = g + k
	Fn8832(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return c
}
func Fn33111(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aq, F, b, ar, f, G, x, H, as, I, y, J, at, au, K, av int32
	var aw, L, N, O, q, c, P, ax, Q, j, R, S, ay, az, aA, aB int32
	var T, U, aC, z, k, g, aD, aE, aF, aG, aH, V, A, aI, aJ, aK int32
	var aL, aM, aN, aO, r, W, aP, aQ, aR, aS, aT, X, aU, aV, Y, aW int32
	var Z, aa, s, t, d, ab, aX, ac, l, aY, aZ, a0, a1, a2, ad, a3 int32
	var B, n, h, a4, a5, a6, a7, a8, ae, C, a9, ba, bb, bc, bd, be int32
	var bf, u, af, bg, bh, bi, bj, bk, bl, bm, bn, bo, ag, ah, v, e int32
	var ai, bp, aj, o, ak, al, bq, br, bs, bt, am, an, bu, D, p, i int32
	var bv, bw, bx, by, bz, ao, E, bA, bB, bC, bD, bE, bF, bG, w, ap int32
	var bH, bI, bJ int32
	_, _, _, _ = as, at, aU, bj
	aq = m.G0
	F = 16
	b = aq - F
	m.G0 = b
	ar = m.G0
	f = ar - F
	m.G0 = f
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G != 0 {
		x = f + 4
		Fn6494(m, x, G)
		a = m.M
		H = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(H)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(H)
		Fn31964(m, l1, 33708517, x, f+3, f+2)
		a = m.M
		as = Fn45221(m, x)
		a = m.M
	} else {
	}
	I = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if I != 0 {
		y = f + 4
		Fn6494(m, y, I)
		a = m.M
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(J)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(J)
		Fn31964(m, l1, 33708532, y, f+3, f+2)
		a = m.M
		at = Fn45221(m, y)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	au = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(au)
	K = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if K != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = K
		av = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		aw = av & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aw)
		L = 33737396
		N = b + 14
		O = b + 15
		q = m.G0
		c = q + -64
		m.G0 = c
		P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
		ax = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = L
		Q = q + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
		if uint32(P) < uint32(ax) {
			j = q + -48
			R = *(*int32)(unsafe.Add(a, uint32(j)+16))
			S = *(*int32)(unsafe.Add(a, uint32(R)+4))
			ay = *(*int32)(unsafe.Add(a, uint32(j)))
			az = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aB = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35676(m, S, ay, az, aA, aB)
			a = m.M
			T = 40
			*(*int32)(unsafe.Add(a, uint32(R)+4)) = S + T
			U = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aC = *(*int32)(unsafe.Add(a, uint32(U)))
			*(*int32)(unsafe.Add(a, uint32(U))) = aC + T
		} else {
			z = 40
			k = q + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aD = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aE = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aF = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aG = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aH = m.G0
			V = 16
			A = aH - V
			m.G0 = A
			aI = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aJ = *(*int32)(unsafe.Add(a, uint32(g)))
			aK = base.I32_div_s(aI-aJ, z)
			aL = Fn19696(m, g, aK+1)
			a = m.M
			aM = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aN = *(*int32)(unsafe.Add(a, uint32(g)))
			aO = base.I32_div_s(aM-aN, z)
			r = Fn19697(m, A, aL, aO)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35676(m, W, aD, aE, aF, aG)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = W + z
			Fn35670(m, g, r)
			a = m.M
			aP = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = A + V
			aQ = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aQ))) = aP
		}
		aR = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aR
		m.G0 = c - -64
	} else {
	}
	aS = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aS)
	aT = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	if aT != 0 {
		X = 33871934
	} else {
		X = 33873984
	}
	aU = Fn84(m, b, X)
	a = m.M
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	Y = 1
	aW = int32(uint32(aV)>>(uint(Y)%32)) & Y
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aW)
	Z = 33736468
	aa = b + 14
	s = b + 15
	t = m.G0
	d = t + -64
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ab
	aX = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aa
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = Z
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = aa
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = Z
	ac = t + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ac
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ac
	if uint32(ab) < uint32(aX) {
		l = t + -48
		aY = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aZ = *(*int32)(unsafe.Add(a, uint32(l)))
		a0 = *(*int32)(unsafe.Add(a, uint32(l)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(l)+8))
		a2 = *(*int32)(unsafe.Add(a, uint32(l)+12))
		Fn35667(m, aY, aZ, a0, a1, a2)
		a = m.M
		ad = *(*int32)(unsafe.Add(a, uint32(l)+20))
		a3 = *(*int32)(unsafe.Add(a, uint32(ad)))
		*(*int32)(unsafe.Add(a, uint32(ad))) = a3 + 40
	} else {
		B = 40
		n = t + -24
		h = *(*int32)(unsafe.Add(a, uint32(n)+20))
		a4 = *(*int32)(unsafe.Add(a, uint32(n)+4))
		a5 = *(*int32)(unsafe.Add(a, uint32(n)+8))
		a6 = *(*int32)(unsafe.Add(a, uint32(n)+12))
		a7 = *(*int32)(unsafe.Add(a, uint32(n)+16))
		a8 = m.G0
		ae = 16
		C = a8 - ae
		m.G0 = C
		a9 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(h)))
		bb = base.I32_div_s(a9-ba, B)
		bc = Fn19696(m, h, bb+1)
		a = m.M
		bd = *(*int32)(unsafe.Add(a, uint32(h)+4))
		be = *(*int32)(unsafe.Add(a, uint32(h)))
		bf = base.I32_div_s(bd-be, B)
		u = Fn19697(m, C, bc, bf)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, af, a4, a5, a6, a7)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = af + B
		Fn35670(m, h, u)
		a = m.M
		bg = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = C + ae
		bh = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(bh))) = bg
	}
	bi = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bi
	m.G0 = d - -64
	bj = Fn45221(m, b)
	a = m.M
	bk = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bk)
	bl = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	bm = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if bl != bm {
		bn = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		bo = int32(uint32(bn)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bo)
		ag = 33586841
		ah = l0 + 20
		v = m.G0
		e = v + -64
		m.G0 = e
		ai = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ai
		bp = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = s
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ag
		aj = v + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = aj
		if uint32(ai) < uint32(bp) {
			o = v + -48
			ak = *(*int32)(unsafe.Add(a, uint32(o)+16))
			al = *(*int32)(unsafe.Add(a, uint32(ak)+4))
			bq = *(*int32)(unsafe.Add(a, uint32(o)))
			br = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bt = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35675(m, al, bq, br, bs, bt)
			a = m.M
			am = 40
			*(*int32)(unsafe.Add(a, uint32(ak)+4)) = al + am
			an = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bu = *(*int32)(unsafe.Add(a, uint32(an)))
			*(*int32)(unsafe.Add(a, uint32(an))) = bu + am
		} else {
			D = 40
			p = v + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bv = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bw = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bx = *(*int32)(unsafe.Add(a, uint32(p)+12))
			by = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bz = m.G0
			ao = 16
			E = bz - ao
			m.G0 = E
			bA = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(i)))
			bC = base.I32_div_s(bA-bB, D)
			bD = Fn19696(m, i, bC+1)
			a = m.M
			bE = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bF = *(*int32)(unsafe.Add(a, uint32(i)))
			bG = base.I32_div_s(bE-bF, D)
			w = Fn19697(m, E, bD, bG)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35675(m, ap, bv, bw, bx, by)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = ap + D
			Fn35670(m, i, w)
			a = m.M
			bH = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = E + ao
			bI = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bI))) = bH
		}
		bJ = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bJ
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33376(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, c, d, p, b, g, h, q, i, r, s, t, e, j, u, v int32
	var w, x, k, l, y, n, f, z, A, B int32
	var C int64
	_, _, _ = q, w, y
	o = m.G0
	c = o - 48
	m.G0 = c
	d = c + 28
	p = m.G0
	b = p - 32
	m.G0 = b
	g = b + 12
	Fn28537(m, g, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21537
	h = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	q = Fn80(m, g)
	a = m.M
	if h != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if r&1 == 0 {
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = t
e:
	if e == s {
		goto b
	}
	j = b + 12
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn32109(m, j, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21541
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	w = Fn80(m, j)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if x != 1 {
		goto f
	}
	Fn4628(m, b+16)
	a = m.M
	e = e + 4
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 30393
	l = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	y = Fn80(m, d)
	a = m.M
	if l != 1 {
		goto h
	}
	f = c + 32
	Fn4628(m, f)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
	if z&1 != 0 {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = c + 48
	return
a:
	m.G0 = b + 32
	goto g
d:
	i = b + 16
	Fn5163(m, d, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	goto a
f:
	k = b + 16
	Fn5163(m, d, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
h:
	n = c + 32
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 30396
	C = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
	Fn45939(m, f, c+8, 13)
	a = m.M
	A = Fn21085(m, f)
	a = m.M
	B = Fn4624(m, A, 34002894)
	a = m.M
	Fn19605(m, l0, B)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto c
}
func Fn33691(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var o, i, p, c, b, q, r, d, e, s, k, t, u, v, l, g int32
	var w, x, j, y, h int32
	var f, z, n, A int64
	_, _ = t, u
	o = l2
	i = 0
	f = 0
	p = m.G0
	c = p - 32
	m.G0 = c
	b = Fn45746(m, 76)
	a = m.M
	z = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = q
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = z
	n = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(c))) = n
	r = m.G0
	d = r - 16
	m.G0 = d
	e = c + 20
	A = *(*int64)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = A
	k = d + 4
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775224
	t = Fn5273(m, b+28, l0)
	a = m.M
	u = Fn4582(m, b+40, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(o)
	v = m.G0
	l = 16
	g = v - l
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = k
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + l
	*(*int32)(unsafe.Add(a, uint32(b))) = 34809480
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+60, w, x)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	j = 16
	m.G0 = d + j
	y = m.G0
	h = y - j
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = e
	Fn7237(m, h+12)
	a = m.M
	m.G0 = h + j
	m.G0 = c + 32
	return b
}
func Fn33795(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, h, b, c, i, d, j, e, k, l, g, n int32
	_, _ = i, n
	f = 0
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 174702089732097
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	c = b + 12
	i = Fn80(m, c)
	a = m.M
	d = b + 16
	Fn4628(m, d)
	a = m.M
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	if j&1 == f {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if e == 0 {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(e)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+72))
	m.T0[l].(func(*base.Module, int32, int32, int32))(m, c, e, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40681
	g = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	n = Fn80(m, c)
	a = m.M
	if g != 1 {
		goto b
	}
	Fn4628(m, b+16)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 32
	return
b:
	Fn5163(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto c
}
func Fn34106(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, d, e, h, f, c, i, j, k int32
	var l int64
	_ = h
	g = m.G0
	b = g - 48
	m.G0 = b
	d = b + 28
	Fn47083(m, d, l1, 2253)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 48135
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
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
		if i&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48138
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
			Fn45939(m, c, b+8, 13)
			a = m.M
			j = Fn21085(m, c)
			a = m.M
			k = Fn4624(m, j, 34006574)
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
func Fn34219(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ao, b, ap, G, aq, ar, H, I, J, q, c, K, as, L, j, N int32
	var O, at, au, av, aw, P, Q, ax, z, k, g, ay, az, aA, aB, aC int32
	var R, A, aD, aE, aF, aG, aH, aI, aJ, r, S, aK, aL, aM, s, aN int32
	var d, B, T, aO, t, aP, U, aQ, V, aR, aS, aT, W, aU, X, Y int32
	var u, v, e, Z, aV, aa, l, aW, aX, aY, aZ, a0, ab, a1, C, n int32
	var h, a2, a3, a4, a5, a6, ac, D, a7, a8, a9, ba, bb, bc, bd, w int32
	var ad, be, bf, bg, bh, bi, bj, bk, bl, bm, ae, af, x, f, ag, bn int32
	var ah, o, ai, aj, bo, bp, bq, br, ak, al, bs, E, p, i, bt, bu int32
	var bv, bw, bx, am, F, by, bz, bA, bB, bC, bD, bE, y, an, bF, bG int32
	var bH int32
	_, _, _, _ = aP, aR, aS, bh
	ao = m.G0
	b = ao - 16
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	ap = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ap)
	G = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if G != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = G
		aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		ar = aq & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(ar)
		H = 33720825
		I = b + 14
		J = b + 15
		q = m.G0
		c = q + -64
		m.G0 = c
		K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = K
		as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = H
		L = q + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = L
		if uint32(K) < uint32(as) {
			j = q + -48
			N = *(*int32)(unsafe.Add(a, uint32(j)+16))
			O = *(*int32)(unsafe.Add(a, uint32(N)+4))
			at = *(*int32)(unsafe.Add(a, uint32(j)))
			au = *(*int32)(unsafe.Add(a, uint32(j)+4))
			av = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aw = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35676(m, O, at, au, av, aw)
			a = m.M
			P = 40
			*(*int32)(unsafe.Add(a, uint32(N)+4)) = O + P
			Q = *(*int32)(unsafe.Add(a, uint32(j)+20))
			ax = *(*int32)(unsafe.Add(a, uint32(Q)))
			*(*int32)(unsafe.Add(a, uint32(Q))) = ax + P
		} else {
			z = 40
			k = q + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			ay = *(*int32)(unsafe.Add(a, uint32(k)+4))
			az = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aA = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aB = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aC = m.G0
			R = 16
			A = aC - R
			m.G0 = A
			aD = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aE = *(*int32)(unsafe.Add(a, uint32(g)))
			aF = base.I32_div_s(aD-aE, z)
			aG = Fn19696(m, g, aF+1)
			a = m.M
			aH = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(g)))
			aJ = base.I32_div_s(aH-aI, z)
			r = Fn19697(m, A, aG, aJ)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35676(m, S, ay, az, aA, aB)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = S + z
			Fn35670(m, g, r)
			a = m.M
			aK = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = A + R
			aL = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aL))) = aK
		}
		aM = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aM
		m.G0 = c - -64
	} else {
	}
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(s)
	aN = m.G0
	d = aN - 144
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+104)) = 33843455
	B = d + 52
	T = Fn84(m, d+40, 34300284)
	a = m.M
	Fn32480(m, B, l0+32, T)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(d)+56))
	t = int32(*(*int8)(unsafe.Add(a, uint32(d)+63)))
	aP = base.B2i32(t < s)
	if t < s {
		U = aO
	} else {
		U = t
	}
	*(*int32)(unsafe.Add(a, uint32(d)+68)) = U
	aQ = *(*int32)(unsafe.Add(a, uint32(d)+52))
	if t < s {
		V = aQ
	} else {
		V = B
	}
	*(*int32)(unsafe.Add(a, uint32(d)+64)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(d))) = 33842404
	Fn41689(m, b, d+104, d - -64, d)
	a = m.M
	aR = Fn45221(m, B)
	a = m.M
	aS = Fn45221(m, T)
	a = m.M
	m.G0 = d + 144
	aT = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	W = 1
	aU = int32(uint32(aT)>>(uint(W)%32)) & W
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aU)
	X = 33586725
	Y = b + 14
	u = b + 15
	v = m.G0
	e = v + -64
	m.G0 = e
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = Z
	aV = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = u
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = Y
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = X
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = u
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = Y
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = X
	aa = v + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = aa
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = aa
	if uint32(Z) < uint32(aV) {
		l = v + -48
		aW = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aX = *(*int32)(unsafe.Add(a, uint32(l)))
		aY = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aZ = *(*int32)(unsafe.Add(a, uint32(l)+8))
		a0 = *(*int32)(unsafe.Add(a, uint32(l)+12))
		Fn35667(m, aW, aX, aY, aZ, a0)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(l)+20))
		a1 = *(*int32)(unsafe.Add(a, uint32(ab)))
		*(*int32)(unsafe.Add(a, uint32(ab))) = a1 + 40
	} else {
		C = 40
		n = v + -24
		h = *(*int32)(unsafe.Add(a, uint32(n)+20))
		a2 = *(*int32)(unsafe.Add(a, uint32(n)+4))
		a3 = *(*int32)(unsafe.Add(a, uint32(n)+8))
		a4 = *(*int32)(unsafe.Add(a, uint32(n)+12))
		a5 = *(*int32)(unsafe.Add(a, uint32(n)+16))
		a6 = m.G0
		ac = 16
		D = a6 - ac
		m.G0 = D
		a7 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		a8 = *(*int32)(unsafe.Add(a, uint32(h)))
		a9 = base.I32_div_s(a7-a8, C)
		ba = Fn19696(m, h, a9+1)
		a = m.M
		bb = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bc = *(*int32)(unsafe.Add(a, uint32(h)))
		bd = base.I32_div_s(bb-bc, C)
		w = Fn19697(m, D, ba, bd)
		a = m.M
		ad = *(*int32)(unsafe.Add(a, uint32(w)+8))
		Fn35668(m, ad, a2, a3, a4, a5)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(w)+8)) = ad + C
		Fn35670(m, h, w)
		a = m.M
		be = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, w)
		a = m.M
		m.G0 = D + ac
		bf = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(bf))) = be
	}
	bg = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bg
	m.G0 = e - -64
	bh = Fn45221(m, b)
	a = m.M
	bi = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bi)
	bj = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	bk = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if bj != bk {
		bl = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		bm = int32(uint32(bl)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bm)
		ae = 33586251
		af = l0 + 44
		x = m.G0
		f = x + -64
		m.G0 = f
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = ag
		bn = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = u
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = af
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = ae
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = u
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = af
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = ae
		ah = x + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = ah
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = ah
		if uint32(ag) < uint32(bn) {
			o = x + -48
			ai = *(*int32)(unsafe.Add(a, uint32(o)+16))
			aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(o)))
			bp = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bq = *(*int32)(unsafe.Add(a, uint32(o)+8))
			br = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35675(m, aj, bo, bp, bq, br)
			a = m.M
			ak = 40
			*(*int32)(unsafe.Add(a, uint32(ai)+4)) = aj + ak
			al = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bs = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = bs + ak
		} else {
			E = 40
			p = x + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bt = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bv = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bw = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bx = m.G0
			am = 16
			F = bx - am
			m.G0 = F
			by = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bz = *(*int32)(unsafe.Add(a, uint32(i)))
			bA = base.I32_div_s(by-bz, E)
			bB = Fn19696(m, i, bA+1)
			a = m.M
			bC = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bD = *(*int32)(unsafe.Add(a, uint32(i)))
			bE = base.I32_div_s(bC-bD, E)
			y = Fn19697(m, F, bB, bE)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(y)+8))
			Fn35675(m, an, bt, bu, bv, bw)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = an + E
			Fn35670(m, i, y)
			a = m.M
			bF = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, y)
			a = m.M
			m.G0 = F + am
			bG = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bG))) = bF
		}
		bH = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bH
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34250(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, d, e, h, f, c, i, j, k int32
	var l int64
	_ = h
	g = m.G0
	b = g - 48
	m.G0 = b
	d = b + 28
	Fn33704(m, d, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 52043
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
		i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+72)))
		if i&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 52046
			l = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
			Fn45939(m, c, b+8, 13)
			a = m.M
			j = Fn21085(m, c)
			a = m.M
			k = Fn4624(m, j, 34001217)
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
func Fn34790(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ak, al, b, E, am, an, F, G, H, p, c, I, ao, J, i, K int32
	var L, ap, aq, ar, as, N, O, at, w, j, f, au, av, aw, ax, ay int32
	var P, x, az, aA, aB, aC, aD, aE, aF, q, Q, aG, aH, aI, y, aJ int32
	var aK, aL, z, aM, aN, R, aO, S, T, r, s, d, U, aP, V, k int32
	var aQ, aR, aS, aT, aU, W, aV, A, l, g, aW, aX, aY, aZ, a0, X int32
	var B, a1, a2, a3, a4, a5, a6, a7, t, Y, a8, a9, ba, bb, bc, bd int32
	var be, bf, bg, Z, aa, ab, u, e, ac, bh, ad, n, ae, af, bi, bj int32
	var bk, bl, ag, ah, bm, C, o, h, bn, bo, bp, bq, br, ai, D, bs int32
	var bt, bu, bv, bw, bx, by, v, aj, bz, bA, bB int32
	_ = bb
	ak = 0
	al = m.G0
	b = al - 16
	m.G0 = b
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ak)
	E = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if E != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = E
		am = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		an = am & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(an)
		F = 33717577
		G = b + 14
		H = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = F
		J = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = J
		if uint32(I) < uint32(ao) {
			i = p + -48
			K = *(*int32)(unsafe.Add(a, uint32(i)+16))
			L = *(*int32)(unsafe.Add(a, uint32(K)+4))
			ap = *(*int32)(unsafe.Add(a, uint32(i)))
			aq = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ar = *(*int32)(unsafe.Add(a, uint32(i)+8))
			as = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, L, ap, aq, ar, as)
			a = m.M
			N = 40
			*(*int32)(unsafe.Add(a, uint32(K)+4)) = L + N
			O = *(*int32)(unsafe.Add(a, uint32(i)+20))
			at = *(*int32)(unsafe.Add(a, uint32(O)))
			*(*int32)(unsafe.Add(a, uint32(O))) = at + N
		} else {
			w = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			au = *(*int32)(unsafe.Add(a, uint32(j)+4))
			av = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aw = *(*int32)(unsafe.Add(a, uint32(j)+12))
			ax = *(*int32)(unsafe.Add(a, uint32(j)+16))
			ay = m.G0
			P = 16
			x = ay - P
			m.G0 = x
			az = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aA = *(*int32)(unsafe.Add(a, uint32(f)))
			aB = base.I32_div_s(az-aA, w)
			aC = Fn19696(m, f, aB+1)
			a = m.M
			aD = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aE = *(*int32)(unsafe.Add(a, uint32(f)))
			aF = base.I32_div_s(aD-aE, w)
			q = Fn19697(m, x, aC, aF)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, Q, au, av, aw, ax)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = Q + w
			Fn35670(m, f, q)
			a = m.M
			aG = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = x + P
			aH = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aH))) = aG
		}
		aI = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aI
		m.G0 = c - -64
	} else {
	}
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(y)
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	Fn19383(m, b, 22)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(b)))
	aL = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if aL < y {
		z = aK
	} else {
		z = b
	}
	aM = Fn41679(m, aJ, z)
	a = m.M
	Fn19384(m, b, aM-z, -1)
	a = m.M
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
	R = 1
	aO = int32(uint32(aN)>>(uint(R)%32)) & R
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aO)
	S = 33750397
	T = b + 14
	r = b + 15
	s = m.G0
	d = s + -64
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = U
	aP = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = S
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = T
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = S
	V = s + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = V
	if uint32(U) < uint32(aP) {
		k = s + -48
		aQ = *(*int32)(unsafe.Add(a, uint32(k)+16))
		aR = *(*int32)(unsafe.Add(a, uint32(k)))
		aS = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aT = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aU = *(*int32)(unsafe.Add(a, uint32(k)+12))
		Fn35667(m, aQ, aR, aS, aT, aU)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aV = *(*int32)(unsafe.Add(a, uint32(W)))
		*(*int32)(unsafe.Add(a, uint32(W))) = aV + 40
	} else {
		A = 40
		l = s + -24
		g = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aW = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aY = *(*int32)(unsafe.Add(a, uint32(l)+12))
		aZ = *(*int32)(unsafe.Add(a, uint32(l)+16))
		a0 = m.G0
		X = 16
		B = a0 - X
		m.G0 = B
		a1 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		a2 = *(*int32)(unsafe.Add(a, uint32(g)))
		a3 = base.I32_div_s(a1-a2, A)
		a4 = Fn19696(m, g, a3+1)
		a = m.M
		a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		a6 = *(*int32)(unsafe.Add(a, uint32(g)))
		a7 = base.I32_div_s(a5-a6, A)
		t = Fn19697(m, B, a4, a7)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(t)+8))
		Fn35668(m, Y, aW, aX, aY, aZ)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(t)+8)) = Y + A
		Fn35670(m, g, t)
		a = m.M
		a8 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn35671(m, t)
		a = m.M
		m.G0 = B + X
		a9 = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(a9))) = a8
	}
	ba = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ba
	m.G0 = d - -64
	bb = Fn45221(m, b)
	a = m.M
	bc = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bc)
	bd = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	be = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if bd != be {
		bf = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		bg = int32(uint32(bf)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bg)
		Z = 33588201
		aa = -64
		ab = l0 - aa
		u = m.G0
		e = u + aa
		m.G0 = e
		ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ac
		bh = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = r
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = Z
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = r
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = Z
		ad = u + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ad
		if uint32(ac) < uint32(bh) {
			n = u + -48
			ae = *(*int32)(unsafe.Add(a, uint32(n)+16))
			af = *(*int32)(unsafe.Add(a, uint32(ae)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(n)))
			bj = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35675(m, af, bi, bj, bk, bl)
			a = m.M
			ag = 40
			*(*int32)(unsafe.Add(a, uint32(ae)+4)) = af + ag
			ah = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(ah)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = bm + ag
		} else {
			C = 40
			o = u + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bq = *(*int32)(unsafe.Add(a, uint32(o)+16))
			br = m.G0
			ai = 16
			D = br - ai
			m.G0 = D
			bs = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(h)))
			bu = base.I32_div_s(bs-bt, C)
			bv = Fn19696(m, h, bu+1)
			a = m.M
			bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(h)))
			by = base.I32_div_s(bw-bx, C)
			v = Fn19697(m, D, bv, by)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35675(m, aj, bn, bo, bp, bq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = aj + C
			Fn35670(m, h, v)
			a = m.M
			bz = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = D + ai
			bA = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bA))) = bz
		}
		bB = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bB
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn35942(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, v, w, e, x, h, y, i, z, f, A, j, B, k, C int32
	var l, D, n, d, c, E, F, o, p, q, r, g, G int32
	var H, I, s, t int64
	_, _, _, _, _ = x, A, E, F, G
	u = m.G0
	b = u - 48
	m.G0 = b
	v = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	*(*int32)(unsafe.Add(a, uint32(l2)+40)) = v | 7
	w = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
	x = base.B2i32(e < 0)
	if e < 0 {
		h = w
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
	y = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	if e < 0 {
		i = y
	} else {
		i = l2 + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = i
	z = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+35)))
	A = base.B2i32(f < 0)
	if f < 0 {
		j = z
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	B = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if f < 0 {
		k = B
	} else {
		k = l2 + 24
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+36)))
	H = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
	I = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	l = 8
	D = m.G0
	n = 32
	d = D - n
	m.G0 = d
	c = Fn45746(m, 44)
	a = m.M
	s = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = s
	t = *(*int64)(unsafe.Add(a, uint32(b+l)))
	*(*int64)(unsafe.Add(a, uint32(d))) = t
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = t
	*(*int32)(unsafe.Add(a, uint32(c))) = 34800524
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	E = Fn75(m, c+12, d+l)
	a = m.M
	F = Fn75(m, c+24, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(C)
	m.G0 = d + n
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
	o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if o != 0 {
		Fn36220(m, c, o)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if p != 0 {
		Fn36222(m, c, p)
		a = m.M
	} else {
	}
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = q
	Fn21240(m, l1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	r = b + 44
	g = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = q
	if g != 0 {
		if g != 0 {
			G = Fn33815(m, g)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn35960(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, w, x, e, y, h, z, i, A, f, B, j, C, k, D int32
	var l, n, E, o, d, c, F, G, p, q, r, s, g, H int32
	var I, J, t, u int64
	_, _, _, _, _ = y, B, F, G, H
	v = m.G0
	b = v - 48
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	*(*int32)(unsafe.Add(a, uint32(l2)+40)) = w | 7
	x = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+39)))
	y = base.B2i32(e < 0)
	if e < 0 {
		h = x
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = h
	z = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e < 0 {
		i = z
	} else {
		i = l2 + 28
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	A = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
	B = base.B2i32(f < 0)
	if f < 0 {
		j = A
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = j
	C = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if f < 0 {
		k = C
	} else {
		k = l2 + 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	I = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
	l = 16
	n = 8
	E = m.G0
	o = 32
	d = E - o
	m.G0 = d
	c = Fn45746(m, 44)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(b+l)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b+n)))
	*(*int64)(unsafe.Add(a, uint32(d))) = u
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = u
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(c))) = 34803184
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	F = Fn75(m, c+l, d+n)
	a = m.M
	G = Fn75(m, c+28, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
	m.G0 = d + o
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = c
	p = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if p != 0 {
		Fn36220(m, c, p)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if q != 0 {
		Fn36222(m, c, q)
		a = m.M
	} else {
	}
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = r
	Fn21240(m, l1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	s = b + 44
	g = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(s))) = r
	if g != 0 {
		if g != 0 {
			H = Fn33918(m, g)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn36201(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, q, b, r, e, c, f, s, t, u, v, g, n, w, x, y int32
	var z, A, B, C, D, E, h, d, i, F, o, G, H, I, p, j int32
	var k, J, K, L int32
	_, _, _ = u, z, L
	l = 0
	q = m.G0
	b = q - 48
	m.G0 = b
	if l1 == l {
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if r == 2 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+8))
	C = m.T0[B].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+16))
	h = m.T0[E].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	d = 0
	i = l
c:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((F-o)>>5) <= uint32(d) {
		goto a
	}
	G = *(*int32)(unsafe.Add(a, uint32(h)+28))
	H = *(*int32)(unsafe.Add(a, uint32(h)+24))
	if !((G-H)>>2 <= d) {
		I = m.G0
		p = 16
		j = I - p
		m.G0 = j
		k = j + 8
		Fn43645(m, k, h, d)
		a = m.M
		J = Fn21838(m, k)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(J)))
		L = Fn80(m, k)
		a = m.M
		m.G0 = j + p
		Fn36201(m, i+o, K)
		a = m.M
		d = d + 1
		i = i + 32
		goto c
	}
a:
	m.G0 = b + 48
	return
b:
	e = b + 12
	Fn47224(m, e, l0, 36881728)
	a = m.M
	c = b + 32
	f = b + 20
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	t = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45218(m, f, s, t)
	a = m.M
	Fn46055(m, c, f, 2)
	a = m.M
	u = Fn1250(m, l1, 1, c)
	a = m.M
	v = m.G0
	g = v - 16
	m.G0 = g
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	if uint32(n) <= 5 {
		goto d
	}
	x = Fn25083(m, g+8, 33807811, 95, 33750198)
	a = m.M
	y = Fn18428(m, x, 34076729)
	a = m.M
	Fn25077(m, y)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	z = Fn45221(m, f)
	a = m.M
	goto a
d:
	if int32(1)<<(uint(n)%32)&27 == 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	m.G0 = g + 16
	goto e
f:
	w = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Fn43895(m, w)
	a = m.M
	goto g
}
func Fn36283(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, g, s, h, t, i, u, j, d, k, l, n, o, v, p int32
	var w, x, y, z, q, c, A, B, C, e, D, f, E int32
	_, _, _, _ = y, z, A, B
	r = m.G0
	b = r - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = l1
	switch l1 - 1 {
	case 0:
		g = 33848988
		s = Fn45835(m, g)
		a = m.M
		Fn45218(m, l0, g, s)
		a = m.M
	case 1:
		i = 33878381
		u = Fn45835(m, i)
		a = m.M
		Fn45218(m, l0, i, u)
		a = m.M
	case 2:
		h = 33856078
		t = Fn45835(m, h)
		a = m.M
		Fn45218(m, l0, h, t)
		a = m.M
	default:
		j = b + 84
		d = Fn25065(m, j, 33809671, 912, 2)
		a = m.M
		k = Fn18428(m, d, 34287969)
		a = m.M
		l = m.G0
		n = -64
		o = l + n
		m.G0 = o
		v = *(*int32)(unsafe.Add(a, uint32(k)+4))
		p = Fn25054(m, l+-60, v)
		a = m.M
		w = Fn25056(m, p)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(b+124)))
		y = Fn45287(m, w, x)
		a = m.M
		z = Fn25055(m, p)
		a = m.M
		m.G0 = o - n
		Fn25077(m, k)
		a = m.M
		q = d + 4
		c = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(q))) = 0
		if c != 0 {
			if c != 0 {
				A = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				B = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[10])) = C
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 21
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34209326
		e = b + 44
		D = *(*int32)(unsafe.Add(a, uint32(b)+124))
		f = b + 52
		E = Fn41679(m, D, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = f
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = E - f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
		Fn41689(m, l0, j, e, b+4)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn37188(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, A, B, k, d, l, C, b, n, D, o, E, p, F, q, G int32
	var e, r, H, s, I, f, J, g, t, K, u, L, c, v, N, w int32
	var O, h, x, P, y, Q, i, R, z, S, T int32
	_, _, _, _, _, _, _, _, _, _, _, _, _ = C, D, E, F, G, H, I, K, L, N, O, P, Q
	j = l0 + 4
	A = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if A&1 != 0 {
		B = *(*int32)(unsafe.Add(a, uint32(j)))
		k = B - 1
		if k != 0 {
			Fn30620(m, k+4)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(j))) = 0
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if l != 0 {
			C = Fn40749(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+44)
		a = m.M
		Fn31008(m, b+48)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if n != 0 {
			D = Fn36597(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if o != 0 {
			E = Fn23922(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if p != 0 {
			F = Fn36391(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if q != 0 {
			G = Fn36637(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		Fn36569(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if r != 0 {
			H = Fn36385(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if s != 0 {
			I = Fn36391(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if J != 0 {
			Fn36389(m, f)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if g != 0 {
		Fn21115(m, g+4)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if t != 0 {
			K = Fn36385(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if u != 0 {
			L = Fn40709(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
	} else {
	}
	Fn45852(m, g)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if v != 0 {
			N = Fn36385(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if w != 0 {
			O = Fn36648(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
		Fn21130(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if h != 0 {
		Fn21115(m, h+4)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(h)+16))
		if x != 0 {
			P = Fn36385(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(h)+20))
		if y != 0 {
			Q = Fn40709(m, y)
			a = m.M
		} else {
		}
		Fn45852(m, y)
		a = m.M
	} else {
	}
	Fn45852(m, h)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if i != 0 {
		Fn21115(m, i+4)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(i)+16))
		if R != 0 {
			Fn36591(m, i)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, i)
	a = m.M
	z = l0 + 16
	S = int32(*(*uint8)(unsafe.Add(a, uint32(z))))
	if S&1 != 0 {
		T = *(*int32)(unsafe.Add(a, uint32(z)+8))
		Fn45852(m, T)
		a = m.M
	} else {
	}
	return l0
}
func Fn37673(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	var c int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34844600
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+128)) = -515396075520
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = 4294967188
	*(*int64)(unsafe.Add(a, uint32(l0)+112)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+104)) = -412316860416
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = 4294967212
	*(*int64)(unsafe.Add(a, uint32(l0)+88)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = -309237645312
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = 4294967236
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+136)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+144)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+152)) = b
	c = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+160)) = uint8(c)
	return l0
}
func Fn38777(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, c, B, C, l, n, f, D, E, g, t, b, F, G, H, o int32
	var I, h, J, K, i, L, d, j, N, O, p, q, e, u, P, r int32
	var Q, R, v, S, T, U, k, V, w, W, X, Y, x, s, Z int32
	var y, z, aa, ab int64
	A = m.G0
	c = A - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	y = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = y
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = C
	n = B << 2
	for {
		if n != 0 {
			f = *(*int32)(unsafe.Add(a, uint32(l)))
			D = *(*int32)(unsafe.Add(a, uint32(f)+36))
			*(*int32)(unsafe.Add(a, uint32(f)+36)) = D | 1
			E = *(*int32)(unsafe.Add(a, uint32(f)+24))
			g = f + 12
			t = 0
			b = Fn45746(m, 52)
			a = m.M
			z = 0
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
			*(*int64)(unsafe.Add(a, uint32(b)+4)) = z
			*(*int32)(unsafe.Add(a, uint32(b))) = 34776184
			aa = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = aa
			ab = *(*int64)(unsafe.Add(a, uint32(g)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = ab
			F = *(*int32)(unsafe.Add(a, uint32(g)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = F
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = t
			*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(t)
			G = *(*int32)(unsafe.Add(a, uint32(g)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
			H = *(*int32)(unsafe.Add(a, uint32(b)+48))
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = H | 1
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
			o = 16
			I = m.G0
			h = I - o
			m.G0 = h
			Fn21304(m, h+4, c+o, b+24)
			a = m.M
			J = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
			m.G0 = h + o
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(c)+12))
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
				i = c + 8
				L = m.G0
				d = L - 32
				m.G0 = d
				j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
				N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
				*(*int32)(unsafe.Add(a, uint32(d)+20)) = i
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
				if uint32(j) < uint32(N) {
					O = *(*int32)(unsafe.Add(a, uint32(i)))
					*(*int32)(unsafe.Add(a, uint32(i))) = 0
					*(*int32)(unsafe.Add(a, uint32(j))) = O
					*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
				} else {
					p = 16
					q = d + p
					e = *(*int32)(unsafe.Add(a, uint32(q)+8))
					u = *(*int32)(unsafe.Add(a, uint32(q)+4))
					P = m.G0
					r = P - p
					m.G0 = r
					Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
					R = *(*int32)(unsafe.Add(a, uint32(e)))
					v = 2
					S = Fn19294(m, e, (Q-R)>>(uint(v)%32)+1)
					a = m.M
					T = *(*int32)(unsafe.Add(a, uint32(e)+4))
					U = *(*int32)(unsafe.Add(a, uint32(e)))
					k = Fn11221(m, r, S, (T-U)>>(uint(v)%32))
					a = m.M
					V = *(*int32)(unsafe.Add(a, uint32(u)))
					*(*int32)(unsafe.Add(a, uint32(u))) = 0
					w = *(*int32)(unsafe.Add(a, uint32(k)+8))
					*(*int32)(unsafe.Add(a, uint32(w))) = V
					*(*int32)(unsafe.Add(a, uint32(k)+8)) = w + 4
					Fn11222(m, e, k)
					a = m.M
					W = *(*int32)(unsafe.Add(a, uint32(e)+4))
					Fn20457(m, k)
					a = m.M
					m.G0 = r + p
					X = *(*int32)(unsafe.Add(a, uint32(q)))
					*(*int32)(unsafe.Add(a, uint32(X))) = W
				}
				Y = *(*int32)(unsafe.Add(a, uint32(d)+12))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Y
				m.G0 = d + 32
				Fn7617(m, i, 0)
				a = m.M
			} else {
			}
			x = 4
			Fn7617(m, c+12, 0)
			a = m.M
			l = l + x
			n = n - x
			continue
		}
		break
		break
	}
	s = c + 16
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if Z&63 != 0 {
		Fn31435(m, s, 20, 4, 0, 13, s)
		a = m.M
	} else {
	}
	m.G0 = c + 32
	return
}
func Fn38932(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var A, e, B, C, D, b, E, k, F, g, G, p, H, I, J, q int32
	var c, r, K, s, L, N, O, P, Q, t, R, u, i, S, d, f int32
	var j, T, v, h, U, V, W, X, Y, Z, l, aa, w, n, ab, o int32
	var ac int32
	var x, y, z int64
	_, _, _, _, _ = C, J, Y, Z, ac
	A = m.G0
	e = A - 48
	m.G0 = e
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	if B == 1 {
		C = Fn23288(m, l0, 0, l1)
		a = m.M
	} else {
		D = m.G0
		b = D - 32
		m.G0 = b
		E = *(*int32)(unsafe.Add(a, uint32(l2)))
		k = Fn23288(m, l0, 0, l1)
		a = m.M
		if E != 1 {
			F = m.G0
			g = F - 48
			m.G0 = g
			G = Fn23243(m, l2)
			a = m.M
			if G != 0 {
				Fn23244(m, g, l2)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(b))) = 0
				p = g + 16
				H = *(*int32)(unsafe.Add(a, uint32(p)+4))
				if H != 0 {
					Fn23282(m, b, p, 0)
					a = m.M
				} else {
				}
				I = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(I)
				J = Fn22497(m, g)
				a = m.M
			} else {
				q = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(q)
				*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(q)
			}
			m.G0 = g + 48
			c = b + 16
			r = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(r)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(r)
			K = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
			if K == 1 {
				s = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
				*(*int64)(unsafe.Add(a, uint32(c))) = 0
				L = Fn21045(m, b)
				a = m.M
				if L == s {
					Fn31362(m, c, b)
					a = m.M
				} else {
					Fn23281(m, c, b, 0)
					a = m.M
				}
				N = 1
				*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(N)
			} else {
			}
			O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
			if O == 1 {
				Fn21142(m, b)
				a = m.M
			} else {
			}
			P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			if P == 1 {
				Q = *(*int32)(unsafe.Add(a, uint32(k)+8))
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = Q | 1
				t = k + 16
				if t != c {
					Fn23280(m, t, c)
					a = m.M
				} else {
				}
			} else {
			}
			R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			if R == 1 {
				Fn21142(m, c)
				a = m.M
			} else {
			}
		} else {
		}
		u = 32
		m.G0 = b + u
		x = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = x
		*(*int64)(unsafe.Add(a, uint32(e))) = x
		i = e + 20
		S = m.G0
		d = S - 96
		m.G0 = d
		f = Fn5077(m, i)
		a = m.M
		j = d + u
		Fn74(m, j, l2)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = T | 1
		y = *(*int64)(unsafe.Add(a, uint32(d)+32))
		*(*int64)(unsafe.Add(a, uint32(d)+48)) = y
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = y
		v = 16
		Fn30999(m, f+v, d+v, f)
		a = m.M
		h = Fn5057(m, d+48)
		a = m.M
		U = Fn23247(m, l2, h)
		a = m.M
		if U == 0 {
		} else {
			Fn920(m, h)
			a = m.M
			V = Fn5091(m, f)
			a = m.M
			Fn23294(m, V, h)
			a = m.M
			if l3 != 2 {
			} else {
				W = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if W == 0 {
				} else {
					z = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(d)+24)) = z
					*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
					Fn23239(m, j, d+8, h)
					a = m.M
					X = *(*int32)(unsafe.Add(a, uint32(f)+8))
					*(*int32)(unsafe.Add(a, uint32(f)+8)) = X | 2
					Fn31002(m, f+20, j, f)
					a = m.M
					Y = Fn45221(m, j)
					a = m.M
				}
			}
		}
		Z = Fn22497(m, h)
		a = m.M
		m.G0 = d + 96
		l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if l&1 != 0 {
			aa = *(*int32)(unsafe.Add(a, uint32(l-1)))
			w = aa
		} else {
			w = l
		}
		n = Fn5069(m, l0+16, w)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ab | 1
		if n != i {
			Fn23300(m, n)
			a = m.M
			Fn23286(m, n, i)
			a = m.M
		} else {
		}
		Fn21115(m, e+24)
		a = m.M
		Fn31008(m, e+36)
		a = m.M
		Fn31008(m, e+40)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(i)+24))
		if o != 0 {
			ac = Fn22497(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
	}
	m.G0 = e + 48
	return
}
func Fn38969(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, g, k, l, d, e, f, n, o, p, q, c, r, h, i int32
	var s, t, u, v int32
	var w, x int64
	_, _ = r, t
	j = m.G0
	b = j - 112
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	k = *(*int32)(unsafe.Add(a, uint32(g)+180))
	l = *(*int32)(unsafe.Add(a, uint32(g)+184))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33722463
	d = b + 92
	e = b + 12
	f = b + 20
	n = Fn41680(m, base.I64_extend_i32_u((l-k)>>2)+1, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = f
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n - f
	Fn41688(m, d, b+52, e)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+76))
	p = *(*int32)(unsafe.Add(a, uint32(b)+92))
	q = *(*int32)(unsafe.Add(a, uint32(b)+96))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
	r = base.B2i32(c < 0)
	if c < 0 {
		h = q
	} else {
		h = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = h
	if c < 0 {
		i = p
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = i
	w = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	s = Fn6098(m, o, b)
	a = m.M
	t = Fn45221(m, d)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	v = Fn22512(m, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = s
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(l0))) = v
	x = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = x
	m.G0 = b + 112
	return
}
func Fn39095(m *base.Module, l0 int32) {
	a := m.M
	var p, b, q, r, e, s, t, c, f, d, g, u, v, w, x, h int32
	var y, z, A, i, j, B, C, k, l, D, n int32
	var o int64
	p = m.G0
	b = p - 16
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = q - r
	s = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(e) < uint32(s-t) {
		c = e >> 2
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		*(*int64)(unsafe.Add(a, uint32(b))) = o
		if c != 0 {
			f = Fn19293(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = f
			d = f
		} else {
			d = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d + c<<2
		g = d + 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
		u = *(*int32)(unsafe.Add(a, uint32(b)+12))
		v = *(*int32)(unsafe.Add(a, uint32(b)))
		w = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		x = *(*int32)(unsafe.Add(a, uint32(l0)))
		if uint32(u-v) < uint32(w-x) {
			h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			Fn21470(m, b, h, (y-h)>>2)
			a = m.M
			z = *(*int32)(unsafe.Add(a, uint32(l0)))
			A = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*int32)(unsafe.Add(a, uint32(l0))) = A
			*(*int32)(unsafe.Add(a, uint32(b))) = z
			i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			j = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
			B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			C = *(*int32)(unsafe.Add(a, uint32(b)+12))
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = C
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
			k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j + (k - i)
		} else {
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)+8))
		D = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l - (l-D)&-4
		n = *(*int32)(unsafe.Add(a, uint32(b)))
		if n != 0 {
			Fn45852(m, n)
			a = m.M
		} else {
		}
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn39659(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, o, p, g, b, q, r, s, t, u, v, w, h, c, x, i int32
	var y, j, z, A, B, C, D, E, k, d, F, G, H, I, J, K int32
	var f, L, N, O, P, l, e, Q, R, S, T, U, V int32
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = m.G0
	g = 16
	b = p - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	q = Fn25277(m, l3, b+12)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	s = Fn25277(m, l3, b+8)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	m.G0 = b + g
	u = *(*int32)(unsafe.Add(a, uint32(l2)))
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	w = m.G0
	h = 16
	c = w - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
	x = Fn25277(m, l3, c+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(x)))
	y = Fn25277(m, l3, c+8)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(y)))
	m.G0 = c + h
	z = base.B2i32(uint32(i) < uint32(j))
	if base.B2i32(uint32(r) < uint32(t)) == 0 {
		goto b
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(i) < uint32(j) {
		goto c
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = N
	*(*int32)(unsafe.Add(a, uint32(l1))) = f
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	P = m.G0
	l = 16
	e = P - l
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = O
	Q = Fn25277(m, l3, e+12)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	S = Fn25277(m, l3, e+8)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	m.G0 = e + l
	if base.B2i32(uint32(R) < uint32(T)) == 0 {
		goto a
	}
	U = *(*int32)(unsafe.Add(a, uint32(l1)))
	V = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = V
	*(*int32)(unsafe.Add(a, uint32(l2))) = U
a:
	return
b:
	if z == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = B
	*(*int32)(unsafe.Add(a, uint32(l2))) = A
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	E = m.G0
	k = 16
	d = E - k
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = D
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = C
	F = Fn25277(m, l3, d+12)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = Fn25277(m, l3, d+8)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	m.G0 = d + k
	if base.B2i32(uint32(G) < uint32(I)) == 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = K
	*(*int32)(unsafe.Add(a, uint32(l1))) = J
	return
c:
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = L
	*(*int32)(unsafe.Add(a, uint32(l2))) = f
	return
}
func Fn40468(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, e, i, b, f, c, q, r, s, g, t, j, k, d, l, n int32
	var o, p int32
	var u int64
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(l1) < uint32(h) {
		e = 4
		i = 8
		b = (h - l1) & 255 << (uint(e) % 32)
		for {
			if b == 0 {
				break
			}
			Fn19631(m, (l1+1)<<(uint(e)%32)+l0-i+b, b+(l1<<(uint(e)%32)+l0-i))
			a = m.M
			b = b - 16
			continue
			break
		}
	} else {
	}
	f = l0 + l1<<4
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = q
	u = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	r = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = r
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	g = s + 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(g)
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if t != 0 {
	} else {
		j = l1 + 1
		if uint32(g&255) <= uint32(j) {
		} else {
			k = l0 + 248
			d = g
			for {
				l = d & 255
				if uint32(l) <= uint32(j) {
					break
				}
				n = 2
				o = d - 1
				p = *(*int32)(unsafe.Add(a, uint32(k+o&255<<(uint(n)%32))))
				*(*int32)(unsafe.Add(a, uint32(k+l<<(uint(n)%32)))) = p
				*(*uint8)(unsafe.Add(a, uint32(p)+4)) = uint8(d)
				d = o
				continue
				break
			}
		}
	}
	return
}
func Fn40641(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, d, e, s, f, j, n, t, k, u, v, g, w, h, x, b int32
	var o, l, y, z, c, A, B, C, p, D, E, F, G, q, H, i int32
	var I int32
	var J, K, L int64
	r = m.G0
	d = 16
	e = r - d
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l1
	J = *(*int64)(unsafe.Add(a, uint32(l0)+104))
	K = int64(uint64(J) >> 15)
	*(*uint32)(unsafe.Add(a, uint32(e)+8)) = uint32(K)
	s = m.G0
	f = s - d
	m.G0 = f
	j = 12
	n = e + j
	t = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = t
	k = 8
	u = *(*int32)(unsafe.Add(a, uint32(e+k)))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = u
	v = m.G0
	g = v - d
	m.G0 = g
	w = m.G0
	h = w - d
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = l0 + 104
	x = m.G0
	b = x - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f + k
	o = 4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f + j
	L = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = L
	l = g + o
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	z = m.G0
	c = z - d
	m.G0 = c
	A = *(*int32)(unsafe.Add(a, uint32(h+j)))
	Fn22201(m, c+k, A, y)
	a = m.M
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if B == 1 {
		C = *(*int32)(unsafe.Add(a, uint32(b+o)))
		p = *(*int32)(unsafe.Add(a, uint32(c)+8))
		D = *(*int32)(unsafe.Add(a, uint32(b)))
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		*(*int32)(unsafe.Add(a, uint32(p))) = E
		F = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(p)+4)) = F
		G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
		q = G
	} else {
		q = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(q)
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = H
	*(*int32)(unsafe.Add(a, uint32(l))) = 34730934
	m.G0 = c + 16
	i = 16
	m.G0 = b + i
	m.G0 = h + i
	I = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
	m.G0 = g + i
	m.G0 = f + i
	if I != 0 {
		Fn660(m, l0+88, n)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	return
}
func Fn40915(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var x, b, c, n, y, d, i, z, A, o, B, C, p, e, D, f int32
	var j, q, E, F, r, g, G, s, t, H, u, h, I, J, k, K int32
	var L, l, N, O int32
	var v, w int64
	_ = L
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	c = b + 32
	n = b + 8
	y = m.G0
	d = y - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(n)+4))
	w = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(d))) = w
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
	if 2147483639 <= uint32(i) {
		goto c
	}
	Fn19383(m, c, i)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if A < 0 {
		goto d
	}
	o = c
e:
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	C = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn41634(m, o, B, C)
	a = m.M
	Fn19384(m, c, i, -1)
	a = m.M
	m.G0 = d + 16
	p = 16
	e = l0 + p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	D = m.G0
	f = D - p
	m.G0 = f
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = j
	if j&25 == 0 {
		goto f
	}
g:
	F = *(*int32)(unsafe.Add(a, _consts[13]))
	r = F + 1
h:
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = g
	if g&17 != 0 {
		goto i
	}
	if g&8 == 0 {
		goto j
	}
k:
	s = 1
	t = r - s
	if s < t {
		r = t
		goto h
	}
i:
	Fn41776(m, e, 35002884)
	a = m.M
a:
	m.G0 = f + 16
	H = m.G0
	u = 16
	h = H - u
	m.G0 = h
	Fn21018(m, h+4, l0+32, c)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	m.G0 = h + u
	if I != 0 {
		goto l
	}
	k = 0
b:
	K = *(*int32)(unsafe.Add(a, uint32(b+20)))
	Fn41786(m, K)
	a = m.M
	L = Fn45221(m, b+32)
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
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	o = z
	goto e
f:
	q = 8
	E = Fn20896(m, e, f+q, j|q, 2, 0)
	a = m.M
	if E != 0 {
		goto a
	}
	goto g
j:
	G = Fn20896(m, e, f+12, g|8, 2, 0)
	a = m.M
	if G != 0 {
		goto a
	}
	goto k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l2
	J = Fn45921(m, l0+224, c, b+16, 34960544)
	a = m.M
	if J == 0 {
		k = 0
		goto b
	}
	Fn7231(m, l0+364, b+44)
	a = m.M
	k = 1
	goto b
m:
	N = *(*int32)(unsafe.Add(a, uint32(l)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, l)
	a = m.M
	goto n
}
func Fn40916(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var x, b, c, n, y, d, i, z, A, o, B, C, p, e, D, f int32
	var j, q, E, F, r, g, G, s, t, H, u, h, I, J, k, K int32
	var L, l, N, O int32
	var v, w int64
	_ = L
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	c = b + 32
	n = b + 8
	y = m.G0
	d = y - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(n)+4))
	w = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(d))) = w
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
	if 2147483639 <= uint32(i) {
		goto c
	}
	Fn19383(m, c, i)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if A < 0 {
		goto d
	}
	o = c
e:
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	C = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn41634(m, o, B, C)
	a = m.M
	Fn19384(m, c, i, -1)
	a = m.M
	m.G0 = d + 16
	p = 16
	e = l0 + p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	D = m.G0
	f = D - p
	m.G0 = f
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = j
	if j&25 == 0 {
		goto f
	}
g:
	F = *(*int32)(unsafe.Add(a, _consts[13]))
	r = F + 1
h:
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = g
	if g&17 != 0 {
		goto i
	}
	if g&8 == 0 {
		goto j
	}
k:
	s = 1
	t = r - s
	if s < t {
		r = t
		goto h
	}
i:
	Fn41776(m, e, 35002884)
	a = m.M
a:
	m.G0 = f + 16
	H = m.G0
	u = 16
	h = H - u
	m.G0 = h
	Fn21018(m, h+4, l0+32, c)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	m.G0 = h + u
	if I != 0 {
		goto l
	}
	k = 0
b:
	K = *(*int32)(unsafe.Add(a, uint32(b+20)))
	Fn41786(m, K)
	a = m.M
	L = Fn45221(m, b+32)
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
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	o = z
	goto e
f:
	q = 8
	E = Fn20896(m, e, f+q, j|q, 2, 0)
	a = m.M
	if E != 0 {
		goto a
	}
	goto g
j:
	G = Fn20896(m, e, f+12, g|8, 2, 0)
	a = m.M
	if G != 0 {
		goto a
	}
	goto k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l2
	J = Fn45921(m, l0+240, c, b+16, 34960780)
	a = m.M
	if J == 0 {
		k = 0
		goto b
	}
	Fn7231(m, l0+376, b+44)
	a = m.M
	k = 1
	goto b
m:
	N = *(*int32)(unsafe.Add(a, uint32(l)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, l)
	a = m.M
	goto n
}
func Fn41169(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, ad, ae, af, ag, r, ah, e, s, t, u, ai, v, aj, w, x int32
	var ak, f, al, i, am, l, an, y, ao, z, ap, aq, n, ar, A, as int32
	var B, at, C, D, p, c, au, av, b, E, aw, ax, F, G, ay, q int32
	var az, H, h, aA, aB, I, aC, aD, J, aE, aF, K, aG, aH, L, aI int32
	var aJ, N, aK, aL, O, aM, aN, P, aO, aP, Q, aQ, aR, R, aS, aT int32
	var S, aU, T, j, aV, aW, d, U, aX, aY, V, aZ, W, a0, a1, a2 int32
	var X, a3, Y, k, a4, a5, g, Z, a6, aa, ab, a7, a8, a9, ac, ba int32
	var bb, bc, bd, be int64
	_, _, _ = an, ar, a7
	if l0 != 0 {
		o = 40
		bb = *(*int64)(unsafe.Add(a, _consts[3]))
		bc = *(*int64)(unsafe.Add(a, uint32(l0)))
		if bb == bc {
			ad = *(*int32)(unsafe.Add(a, _consts[4]))
			ae = Fn21621(m, ad, o)
			a = m.M
			r = ae
		} else {
			af = Fn21620(m, l0, o)
			a = m.M
			ag = Fn21621(m, af, o)
			a = m.M
			r = ag
		}
		e = r
	} else {
		ah = Fn45746(m, 36)
		a = m.M
		e = ah
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = 34964788
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l0
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s&1 != 0 {
		t = e + 4
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		if u&1 != 0 {
			v = u + 3
		} else {
			ai = Fn31298(m, t)
			a = m.M
			v = ai
		}
		Fn30947(m, v, s+3)
		a = m.M
	} else {
	}
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aj
	w = l1 + 16
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	if x&3 != 0 {
		ak = m.G0
		f = ak - 32
		m.G0 = f
		al = *(*int32)(unsafe.Add(a, uint32(w)))
		i = al & -4
		if l0 != 0 {
			am = *(*int32)(unsafe.Add(a, uint32(i)+4))
			l = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			an = base.B2i32(l < 0)
			if l < 0 {
				y = am
			} else {
				y = l
			}
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = y
			ao = *(*int32)(unsafe.Add(a, uint32(i)))
			if l < 0 {
				z = ao
			} else {
				z = i
			}
			*(*int32)(unsafe.Add(a, uint32(f)+24)) = z
			bd = *(*int64)(unsafe.Add(a, uint32(f)+24))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = bd
			ap = Fn30996(m, l0, f+8)
			a = m.M
			C = ap
		} else {
			aq = *(*int32)(unsafe.Add(a, uint32(i)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			ar = base.B2i32(n < 0)
			if n < 0 {
				A = aq
			} else {
				A = n
			}
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = A
			as = *(*int32)(unsafe.Add(a, uint32(i)))
			if n < 0 {
				B = as
			} else {
				B = i
			}
			*(*int32)(unsafe.Add(a, uint32(f)+16)) = B
			be = *(*int64)(unsafe.Add(a, uint32(f)+16))
			*(*int64)(unsafe.Add(a, uint32(f))) = be
			at = Fn30997(m, f)
			a = m.M
			C = at
		}
		m.G0 = f + 32
		D = C
	} else {
		D = x
	}
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = D
	p = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if p&2 != 0 {
		c = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			au = Fn21641(m, l0, 80)
			a = m.M
			b = au
		} else {
			av = Fn45746(m, 80)
			a = m.M
			b = av
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		E = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if E&1 != 0 {
			Fn30619(m, b+4, E+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
		aw = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = aw
		ax = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if ax != 0 {
			F = 20
			Fn44517(m, b+F, c+F, l0)
			a = m.M
		} else {
		}
		G = 8
		ay = Fn21185(m, c+32, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = ay
		q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if q&1 != 0 {
			az = *(*int32)(unsafe.Add(a, uint32(q-1)))
			H = az
		} else {
			H = q
		}
		Fn31039(m, b+G, l0, b, c+G, H)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if h&4 != 0 {
			aA = *(*int32)(unsafe.Add(a, uint32(c)+36))
			aB = Fn44507(m, l0, aA)
			a = m.M
			I = aB
		} else {
			I = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = I
		if h&8 != 0 {
			aC = *(*int32)(unsafe.Add(a, uint32(c)+40))
			aD = Fn44508(m, l0, aC)
			a = m.M
			J = aD
		} else {
			J = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = J
		if h&16 != 0 {
			aE = *(*int32)(unsafe.Add(a, uint32(c)+44))
			aF = Fn40702(m, l0, aE)
			a = m.M
			K = aF
		} else {
			K = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = K
		if h&32 != 0 {
			aG = *(*int32)(unsafe.Add(a, uint32(c)+48))
			aH = Fn44509(m, l0, aG)
			a = m.M
			L = aH
		} else {
			L = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = L
		if h&64 != 0 {
			aI = *(*int32)(unsafe.Add(a, uint32(c)+52))
			aJ = Fn44510(m, l0, aI)
			a = m.M
			N = aJ
		} else {
			N = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = N
		if h&128 != 0 {
			aK = *(*int32)(unsafe.Add(a, uint32(c)+56))
			aL = Fn44503(m, l0, aK)
			a = m.M
			O = aL
		} else {
			O = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = O
		if h&256 != 0 {
			aM = *(*int32)(unsafe.Add(a, uint32(c)+60))
			aN = Fn44511(m, l0, aM)
			a = m.M
			P = aN
		} else {
			P = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = P
		if h&512 != 0 {
			aO = *(*int32)(unsafe.Add(a, uint32(c)+64))
			aP = Fn44512(m, l0, aO)
			a = m.M
			Q = aP
		} else {
			Q = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = Q
		if h&1024 != 0 {
			aQ = *(*int32)(unsafe.Add(a, uint32(c)+68))
			aR = Fn44513(m, l0, aQ)
			a = m.M
			R = aR
		} else {
			R = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = R
		if h&2048 != 0 {
			aS = *(*int32)(unsafe.Add(a, uint32(c)+72))
			aT = Fn44514(m, l0, aS)
			a = m.M
			S = aT
		} else {
			S = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = S
		aU = *(*int32)(unsafe.Add(a, uint32(c)+76))
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = aU
		T = b
	} else {
		T = 0
	}
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = T
	if p&4 != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		if l0 != 0 {
			aV = Fn21641(m, l0, 48)
			a = m.M
			d = aV
		} else {
			aW = Fn45746(m, 48)
			a = m.M
			d = aW
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 34450676
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
		U = *(*int32)(unsafe.Add(a, uint32(j)+4))
		if U&1 != 0 {
			Fn30619(m, d+4, U+3)
			a = m.M
		} else {
		}
		aX = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = aX
		aY = *(*int32)(unsafe.Add(a, uint32(j)+20))
		if aY != 0 {
			V = 16
			Fn21127(m, d+V, j+V, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = -24
		*(*int64)(unsafe.Add(a, uint32(d)+28)) = 0
		aZ = *(*int32)(unsafe.Add(a, uint32(j)+32))
		if aZ != 0 {
			W = 28
			Fn21128(m, d+W, j+W, l0)
			a = m.M
		} else {
		}
		a0 = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
		if a0&4 != 0 {
			a1 = *(*int32)(unsafe.Add(a, uint32(j)+40))
			a2 = Fn21112(m, l0, a1)
			a = m.M
			X = a2
		} else {
			X = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = X
		a3 = int32(*(*uint8)(unsafe.Add(a, uint32(j)+44)))
		*(*uint8)(unsafe.Add(a, uint32(d)+44)) = uint8(a3)
		Y = d
	} else {
		Y = 0
	}
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = Y
	if p&8 != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		if l0 != 0 {
			a4 = Fn21641(m, l0, 48)
			a = m.M
			g = a4
		} else {
			a5 = Fn45746(m, 44)
			a = m.M
			g = a5
		}
		*(*int32)(unsafe.Add(a, uint32(g))) = 34964756
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = l0
		Z = *(*int32)(unsafe.Add(a, uint32(k)+4))
		if Z&1 != 0 {
			Fn30619(m, g+4, Z+3)
			a = m.M
		} else {
		}
		a6 = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aa = 0
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = aa
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = a6
		ab = 16
		a7 = Fn23999(m, g+ab, -12, l0, k+ab)
		a = m.M
		a8 = Fn21185(m, k+32, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g)+40)) = aa
		*(*int32)(unsafe.Add(a, uint32(g)+32)) = a8
		a9 = *(*int32)(unsafe.Add(a, uint32(k)+36))
		*(*int32)(unsafe.Add(a, uint32(g)+36)) = a9
		ac = g
	} else {
		ac = 0
	}
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = ac
	ba = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = ba
	return e
}
func Fn41714(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, H, b, l, n, o, p, q, g, r, s, t, u, v, h, c int32
	var w, x, y, I, J, i, j, z, d, k, A, K, L, N, O, P int32
	var Q, R, S, B, C, T, e, U, D, V, E, W int32
	var F, G int64
	_, _, _, _, _, _, _ = K, L, N, O, Q, U, W
	f = 0
	H = m.G0
	b = H - 160
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(f) <= uint32(n) {
		goto g
	}
	q = -1
h:
	if q == -1 {
		goto d
	}
	g = 0
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(g) <= uint32(s) {
		goto i
	}
	v = -1
j:
	if v != -1 {
		goto d
	}
	h = 34218528
k:
	F = base.I64_extend_i32_u(h) | 4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = F
	G = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = G
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	c = b + 68
	w = b + 8
	x = int32(*(*int8)(unsafe.Add(a, uint32(h))))
	y = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	I = *(*int32)(unsafe.Add(a, uint32(w)+4))
	J = *(*int32)(unsafe.Add(a, uint32(w)))
	i = J
	j = I
	z = y
l:
	if j != 0 {
		goto m
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+72))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+79)))
	U = base.B2i32(e < 0)
	if e < 0 {
		goto n
	}
	D = e
o:
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = D
	V = *(*int32)(unsafe.Add(a, uint32(b)+68))
	if e < 0 {
		goto p
	}
	E = c
q:
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = E
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	Fn41689(m, l0, b+120, b+80, b+16)
	a = m.M
	W = Fn45221(m, c)
	a = m.M
	m.G0 = b + 160
	return
d:
	h = 34223655
	goto k
g:
	o = Fn21818(m, f+l, 34, n-f)
	a = m.M
	if o != 0 {
		goto r
	}
	p = -1
s:
	q = p
	goto h
r:
	p = o - l
	goto s
i:
	t = Fn21818(m, g+r, 39, s-g)
	a = m.M
	if t != 0 {
		goto t
	}
	u = -1
u:
	v = u
	goto j
t:
	u = t - r
	goto u
e:
	C = 1
	i = i + C
	j = j - C
	z = B
	goto l
a:
	B = 0
	goto e
b:
	Fn45229(m, c, k)
	a = m.M
	goto a
m:
	d = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	k = base.I32_extend8_s(d)
	switch d - 9 {
	case 0:
		goto v
	case 1:
		goto w
	case 2, 3:
		goto c
	case 4:
		goto x
	default:
	}
	switch d - 92 {
	case 0:
		goto y
	case 1, 2, 3:
		goto c
	case 4:
		goto f
	default:
	}
	if d == 34 {
		goto f
	}
	if d != 39 {
		goto c
	}
f:
	if x != d {
		goto z
	}
	A = 0
A:
	if A != 0 {
		goto b
	}
	Fn45229(m, c, 92)
	a = m.M
	goto b
c:
	if k < 0 {
		goto b
	}
	if uint32((k-32)&255) <= 94 {
		goto B
	}
C:
	Q = Fn45225(m, c, 33563593)
	a = m.M
	R = int32(*(*int8)(unsafe.Add(a, uint32(int32(uint32(d)>>4))+uint32(_consts[14]))))
	Fn45229(m, c, R)
	a = m.M
	S = int32(*(*int8)(unsafe.Add(a, uint32(d&15)+uint32(_consts[14]))))
	Fn45229(m, c, S)
	a = m.M
	B = 1
	goto e
y:
	O = Fn45225(m, c, 33842406)
	a = m.M
	goto a
v:
	N = Fn45225(m, c, 33608437)
	a = m.M
	goto a
x:
	L = Fn45225(m, c, 33696296)
	a = m.M
	goto a
w:
	K = Fn45225(m, c, 33719312)
	a = m.M
	goto a
z:
	A = x
	goto A
B:
	if z == 0 {
		goto b
	}
	P = int32(*(*int8)(unsafe.Add(a, uint32(d)+uint32(_consts[15]))))
	if 0 <= P {
		goto b
	}
	goto C
n:
	D = T
	goto o
p:
	E = V
	goto q
}
func Fn42158(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, o, p, c, g, h, f, q, r, i, s, t, u, v, w int32
	var j, k, x, l, y, z, d, A, n int32
	var B, C, D, E, F int64
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	if l0 != 0 {
		B = *(*int64)(unsafe.Add(a, uint32(l0)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = B
		C = *(*int64)(unsafe.Add(a, uint32(l0)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = C
		D = *(*int64)(unsafe.Add(a, uint32(l0)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = D
		o = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(o)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + -49
		p = m.G0
		c = p - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = e + -4
		g = 1
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + -60
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 24
		h = c + 12
		f = *(*int32)(unsafe.Add(a, uint32(h)))
		q = *(*int32)(unsafe.Add(a, uint32(h)+8))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		i = *(*int32)(unsafe.Add(a, uint32(f)))
		s = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
		if s != 0 {
			j = g
			k = i
		} else {
			t = *(*int32)(unsafe.Add(a, uint32(r)))
			u = *(*int32)(unsafe.Add(a, uint32(f)+4))
			v = Fn43442(m, t, u)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(f)))
			j = v
			k = w
		}
		*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(j)
		m.G0 = c + 32
		E = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
		x = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
		l = e + -48
		y = *(*int32)(unsafe.Add(a, uint32(b)+60))
		z = m.G0
		d = z - 16
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
		if l0 != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = d + 12
			Fn43244(m, d+4, d+8)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(l)+8))
			n = *(*int32)(unsafe.Add(a, uint32(d)+12))
			F = *(*int64)(unsafe.Add(a, uint32(l)))
			*(*int64)(unsafe.Add(a, uint32(n)+24)) = F
			*(*int32)(unsafe.Add(a, uint32(n)+32)) = A
		} else {
		}
		m.G0 = d + 16
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn42177(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var D, e, E, F, b, g, G, H, I, J, h, i, j, K, f, c int32
	var L, k, l, n, o, N, p, q, O, r, P, Q, R, d, S, T int32
	var s, t, u, v, w, x, U, y, z, A, V, W, X, Y, B int32
	var C, Z, aa, ab, ac int64
	D = m.G0
	e = D - 16
	m.G0 = e
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	F = Fn19236(m, E, 104, 8)
	a = m.M
	b = Fn21614(m, F, 472)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090480
	C = 0
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = C
	*(*int32)(unsafe.Add(a, uint32(b))) = 34682668
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = C
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn7231(m, l0+8, e+12)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	if g != 0 {
		goto a
	}
b:
	I = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = I << 2
	i = J
c:
	if h != 0 {
		goto d
	}
	aa = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ac
	m.G0 = e + 16
	return b
a:
	G = *(*int32)(unsafe.Add(a, uint32(g)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+4))
	m.T0[H].(func(*base.Module, int32))(m, g)
	a = m.M
	goto b
d:
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	if j != 0 {
		goto e
	}
f:
	B = 4
	h = h - B
	i = i + B
	goto c
e:
	K = m.G0
	f = K - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = j
	c = b + 60
	L = *(*int32)(unsafe.Add(a, uint32(c)))
	if L&-2 == 2147483646 {
		goto g
	}
	k = f + 12
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	n = 1
	o = int32(uint32(l) >> (uint(n) % 32))
	N = *(*int32)(unsafe.Add(a, uint32(c)+8))
	p = l & n
	if p != 0 {
		goto h
	}
	q = 4
i:
	if o != q {
		goto j
	}
	R = m.G0
	d = R - 16
	m.G0 = d
	S = *(*int32)(unsafe.Add(a, uint32(c)+8))
	T = *(*int32)(unsafe.Add(a, uint32(c)+4))
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	t = s & 1
	if t != 0 {
		goto k
	}
	u = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
	v = 8
	w = d + v
	if t != 0 {
		goto m
	}
	x = v
n:
	U = Fn24704(m, w, x)
	a = m.M
	y = 1
	z = int32(uint32(s) >> (uint(y) % 32))
	A = 2
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(U+z<<(uint(A)%32)))) = V
	W = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, W, d+4, z)
	a = m.M
	Fn24706(m, c)
	a = m.M
	Z = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = Z
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = X | y + A
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, w)
	a = m.M
	m.G0 = d + 16
o:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(Y)+8)) = b
	m.G0 = f + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	q = N
	goto i
j:
	O = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if p != 0 {
		goto p
	}
	r = b + 64
q:
	P = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(o<<2+r))) = P
	Q = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Q + 2
	goto o
p:
	r = O
	goto q
k:
	u = T
	goto l
m:
	x = S << 1
	goto n
}
func Fn42178(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var D, E, e, F, G, b, g, h, H, I, J, K, i, j, k, L int32
	var f, c, N, l, n, o, p, O, q, r, P, s, Q, R, S, d int32
	var T, U, t, u, v, w, x, y, V, z, A, B, W, X, Y, Z int32
	var C int32
	var aa, ab, ac, ad int64
	D = 0
	E = m.G0
	e = E - 16
	m.G0 = e
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	G = Fn19236(m, F, 92, 8)
	a = m.M
	b = Fn21614(m, G, 469)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090572
	g = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = g
	*(*int32)(unsafe.Add(a, uint32(b))) = 34682264
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn7231(m, l0+8, e+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	if h != 0 {
		goto a
	}
b:
	J = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l2)))
	i = J << 2
	j = K
c:
	if i != 0 {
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
	H = *(*int32)(unsafe.Add(a, uint32(h)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	m.T0[I].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	if k != 0 {
		goto e
	}
f:
	C = 4
	i = i - C
	j = j + C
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
func Fn42184(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var D, E, e, F, G, b, j, g, H, I, J, K, h, i, k, L int32
	var f, c, N, l, n, o, p, O, q, r, P, s, Q, R, S, d int32
	var T, U, t, u, v, w, x, y, V, z, A, B, W, X, Y, Z int32
	var C int32
	var aa, ab, ac, ad int64
	D = 0
	E = m.G0
	e = E - 16
	m.G0 = e
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	G = Fn19236(m, F, 96, 8)
	a = m.M
	b = Fn21614(m, G, 119)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34632088
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn7231(m, l0+8, e+12)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = j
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
func Fn42219(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var G, e, H, b, k, g, I, J, K, L, h, i, l, N, f, c int32
	var O, n, o, p, q, P, r, s, Q, t, R, S, T, d, U, V int32
	var u, v, w, x, y, z, W, A, B, C, X, Y, Z, aa, D int32
	var E, j, F, ab, ac, ad, ae int64
	G = m.G0
	e = G - 16
	m.G0 = e
	H = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, H, 92, 8)
	a = m.M
	E = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = E
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	F = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = E
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 462
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34681288
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn7231(m, l0+8, e+12)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = k
	if g != 0 {
		goto a
	}
b:
	K = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = K << 2
	i = L
c:
	if h != 0 {
		goto d
	}
	ac = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ad
	ae = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ae
	m.G0 = e + 16
	return b
a:
	I = *(*int32)(unsafe.Add(a, uint32(g)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+4))
	m.T0[J].(func(*base.Module, int32))(m, g)
	a = m.M
	goto b
d:
	l = *(*int32)(unsafe.Add(a, uint32(i)))
	if l != 0 {
		goto e
	}
f:
	D = 4
	h = h - D
	i = i + D
	goto c
e:
	N = m.G0
	f = N - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
	c = b + 60
	O = *(*int32)(unsafe.Add(a, uint32(c)))
	if O&-2 == 2147483646 {
		goto g
	}
	n = f + 12
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	p = 1
	q = int32(uint32(o) >> (uint(p) % 32))
	P = *(*int32)(unsafe.Add(a, uint32(c)+8))
	r = o & p
	if r != 0 {
		goto h
	}
	s = 4
i:
	if q != s {
		goto j
	}
	T = m.G0
	d = T - 16
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(c)+8))
	V = *(*int32)(unsafe.Add(a, uint32(c)+4))
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	v = u & 1
	if v != 0 {
		goto k
	}
	w = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = w
	x = 8
	y = d + x
	if v != 0 {
		goto m
	}
	z = x
n:
	W = Fn24704(m, y, z)
	a = m.M
	A = 1
	B = int32(uint32(u) >> (uint(A) % 32))
	C = 2
	X = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(W+B<<(uint(C)%32)))) = X
	Y = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, Y, d+4, B)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ab = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ab
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z | A + C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, y)
	a = m.M
	m.G0 = d + 16
o:
	aa = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(aa)+8)) = b
	m.G0 = f + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	s = P
	goto i
j:
	Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if r != 0 {
		goto p
	}
	t = b + 64
q:
	R = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(q<<2+t))) = R
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = S + 2
	goto o
p:
	t = Q
	goto q
k:
	w = V
	goto l
m:
	z = U << 1
	goto n
}
func Fn42778(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var D, E, e, F, G, b, j, g, H, I, J, K, h, i, k, L int32
	var f, c, N, l, n, o, p, O, q, r, P, s, Q, R, S, d int32
	var T, U, t, u, v, w, x, y, V, z, A, B, W, X, Y, Z int32
	var C int32
	var aa, ab, ac, ad int64
	D = 0
	E = m.G0
	e = E - 16
	m.G0 = e
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	G = Fn19236(m, F, 96, 8)
	a = m.M
	b = Fn21614(m, G, 475)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091824
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34683132
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn7231(m, l0+8, e+12)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = j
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
func Fn43620(m *base.Module, l0 int32) float64 {
	a := m.M
	var v, i, f, w, c, x, y, e, j, z, b, A, B, C, d, k int32
	var l, n, o, D, g, h, p, E, q, r, s int32
	var t, u, F, G float64
	v = m.G0
	i = 16
	f = v - i
	m.G0 = f
	w = m.G0
	c = w - i
	m.G0 = c
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if y < 0 {
		goto c
	}
	e = l0
d:
	j = c + 12
	z = m.G0
	b = z - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	A = Fn45835(m, e)
	a = m.M
	Fn41663(m, b, e, A+e, b+8)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if B != 68 {
		goto a
	}
	t = *(*float64)(unsafe.Add(a, uint32(b)+8))
	if base.F64_gt(t, float64(1)) != 0 {
		goto e
	}
	if base.F64_lt(t, float64(-1)) == 0 {
		goto a
	}
	u = math.Float64frombits(uint64(0xfff0000000000000))
f:
	*(*float64)(unsafe.Add(a, uint32(b)+8)) = u
a:
	if j != 0 {
		goto g
	}
h:
	F = *(*float64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	*(*float64)(unsafe.Add(a, uint32(f+8))) = F
	d = *(*int32)(unsafe.Add(a, uint32(c)+12))
	k = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if k|32 != 101 {
		goto i
	}
	l = d + 1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	n = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	switch n - 43 {
	case 0, 2:
		goto j
	default:
		g = l
		h = n
	}
b:
	if h|32 == 102 {
		goto k
	}
	p = g
l:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if q < 0 {
		goto m
	}
	r = q
n:
	if p-e != r {
	}
o:
	s = 16
	m.G0 = c + s
	G = *(*float64)(unsafe.Add(a, uint32(f)+8))
	m.G0 = f + s
	return G
c:
	e = x
	goto d
e:
	u = math.Float64frombits(uint64(0x7ff0000000000000))
	goto f
g:
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(j))) = C
	goto h
i:
	g = d
	h = k
	goto b
j:
	o = d + 2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
	D = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
	g = o
	h = D
	goto b
k:
	p = g + 1
	goto l
m:
	r = E
	goto n
	goto o
}
func Fn43656(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, x, c, y, z, A, B, e, f, C, g, i, o, p, D, E int32
	var F, b, G, H, q, r, s, t, I, J, K, L, u, j, k, N int32
	var O, P, Q, R, S, T, v, l, n, U, V, W, X, d int32
	var Y, w int64
	_, _ = P, W
	h = 0
	x = m.G0
	c = x - 16
	m.G0 = c
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	if y == 1 {
		goto c
	}
	Y = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	if base.I32_wrap_i64(int64(uint64(Y)>>15)) != 0 {
		d = h
		goto a
	}
d:
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+8))
	F = m.T0[E].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if F == 0 {
		goto e
	}
	b = h
f:
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+20))
	q = m.T0[H].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(q)+28))
	s = *(*int32)(unsafe.Add(a, uint32(q)+24))
	t = base.B2i32((r-s)>>2 <= b)
	if (r-s)>>2 <= b {
		d = t
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+20))
	K = m.T0[J].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	L = m.G0
	u = 16
	j = L - u
	m.G0 = j
	k = j + 8
	Fn43644(m, k, K, b)
	a = m.M
	N = Fn21838(m, k)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	P = Fn80(m, k)
	a = m.M
	m.G0 = j + u
	if O != 0 {
		goto g
	}
b:
	b = b + 1
	goto f
a:
	m.G0 = c + 16
	return d
c:
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	if z == 0 {
		goto h
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = m.G0
	e = 16
	f = B - e
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = A
	C = m.G0
	g = C - e
	m.G0 = g
	i = 8
	Fn19406(m, g+i, l0+i, f+12)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(g)+12))
	m.G0 = g + e
	m.G0 = f + e
	if o != 0 {
		goto i
	}
	p = 0
j:
	if p == 0 {
		goto d
	}
	d = h
	goto a
h:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	p = o + i
	goto j
e:
	d = 1
	goto a
g:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+20))
	S = m.T0[R].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	T = m.G0
	v = 16
	l = T - v
	m.G0 = l
	n = l + 8
	Fn43644(m, n, S, b)
	a = m.M
	U = Fn21838(m, n)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	W = Fn80(m, n)
	a = m.M
	m.G0 = l + v
	w = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(c))) = w
	X = Fn43656(m, V, c)
	a = m.M
	if X == 0 {
		d = t
		goto a
	}
	goto b
	goto b
}
func Fn43681(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, v, w, x, g, h, y, i, c, j, z, k, A, e int32
	var l, B, n, C, o, d, f, D, E, p, q, r, s, F, G int32
	_, _ = y, z
	t = m.G0
	b = t - 80
	m.G0 = b
	if l2 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		u = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		v = *(*int32)(unsafe.Add(a, uint32(l1)))
		w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		x = base.B2i32(u == 0) & base.B2i32(v == w)
		*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(x)
	} else {
		Fn43674(m, b+40, l2)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if g != 1 {
			h = 55
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
			*(*int32)(unsafe.Add(a, uint32(b))) = g
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33805301
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 197
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = h
			y = Fn80(m, b+36)
			a = m.M
			Fn6509(m, l0, b)
			a = m.M
			Fn4628(m, b)
			a = m.M
		} else {
			i = Fn46646(m, b+40, 8)
			a = m.M
			c = Fn4582(m, b, i)
			a = m.M
			j = 16
			z = Fn43942(m, c+j, i+j)
			a = m.M
			k = 16
			A = Fn43954(m, l1+k, c+k)
			a = m.M
			if A != 0 {
				e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
				l = *(*int32)(unsafe.Add(a, uint32(l1)))
				B = *(*int32)(unsafe.Add(a, uint32(c)+4))
				n = *(*int32)(unsafe.Add(a, uint32(c)))
				if e-l == B-n {
					C = m.G0
					o = C - 16
					m.G0 = o
					d = l
					f = n
					for {
						D = base.B2i32(d == e)
						if d == e {
							break
						}
						E = Fn43676(m, d, f)
						a = m.M
						if E == 0 {
							break
						}
						p = 32
						d = d + p
						f = f + p
						continue
						break
					}
					m.G0 = o + 16
					q = D
				} else {
					q = 0
				}
				r = q
			} else {
				r = 0
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(r)
			Fn43944(m, c+16)
			a = m.M
			Fn4700(m, c)
			a = m.M
		}
		s = b + 40
		F = *(*int32)(unsafe.Add(a, uint32(s)))
		G = Fn80(m, s)
		a = m.M
		if F == 1 {
			Fn4717(m, G+8)
			a = m.M
		} else {
		}
	}
	m.G0 = b + 80
	return
}
func Fn45135(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, c, i, j, k, e, l, f, n, d, o, g, p, q, r int32
	var s int32
	var t int64
	h = m.G0
	b = h - 32
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33799388
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 233
		t = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = t
		c = b + 16
		Fn40474(m, c, b, 33645738)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = i | 1
		j = *(*int32)(unsafe.Add(a, uint32(l2)+52))
		*(*int32)(unsafe.Add(a, uint32(l2)+52)) = j | 32
		k = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		e = *(*int32)(unsafe.Add(a, uint32(l2+44)))
		if e != 0 {
			f = e
		} else {
			l = Fn44065(m)
			a = m.M
			f = l
		}
		n = *(*int32)(unsafe.Add(a, uint32(l2)+52))
		*(*int32)(unsafe.Add(a, uint32(l2)+52)) = n | 1
		d = *(*int32)(unsafe.Add(a, uint32(l2)+24))
		o = *(*int32)(unsafe.Add(a, uint32(d)+20))
		g = 2
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = o | g
		p = *(*int32)(unsafe.Add(a, uint32(d)+16))
		q = *(*int32)(unsafe.Add(a, uint32(l2)+52))
		*(*int32)(unsafe.Add(a, uint32(l2)+52)) = q | g
		r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+28)))
		s = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		Fn45134(m, l0, k, f, p, l3, r, s)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn45145(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, c, i, j, k, e, l, f, n, d, o, g, p, q, r int32
	var s int32
	var t int64
	h = m.G0
	b = h - 32
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33807472
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 160
		t = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = t
		c = b + 16
		Fn40474(m, c, b, 33645738)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = i | 1
		j = *(*int32)(unsafe.Add(a, uint32(l2)+52))
		*(*int32)(unsafe.Add(a, uint32(l2)+52)) = j | 32
		k = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		e = *(*int32)(unsafe.Add(a, uint32(l2+44)))
		if e != 0 {
			f = e
		} else {
			l = Fn44065(m)
			a = m.M
			f = l
		}
		n = *(*int32)(unsafe.Add(a, uint32(l2)+52))
		*(*int32)(unsafe.Add(a, uint32(l2)+52)) = n | 1
		d = *(*int32)(unsafe.Add(a, uint32(l2)+24))
		o = *(*int32)(unsafe.Add(a, uint32(d)+20))
		g = 2
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = o | g
		p = *(*int32)(unsafe.Add(a, uint32(d)+16))
		q = *(*int32)(unsafe.Add(a, uint32(l2)+52))
		*(*int32)(unsafe.Add(a, uint32(l2)+52)) = q | g
		r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+28)))
		s = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		Fn45146(m, l0, k, f, p, l3, r, s)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn45576(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, g, c, h, e, f, i, n, o, b, j, p, k, l, q, r int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[16])))
	g = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if 4294963207 < uint32(g-4056) {
		goto a
	}
	c = Fn45851(m, 4096)
	a = m.M
	if c == 0 {
		goto b
	}
	h = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(c))) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[16]))) = c
	e = c
	f = h
c:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = f + 32
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = int32(*(*uint16)(unsafe.Add(a, uint32(i)+5)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	b = e + f
	*(*int32)(unsafe.Add(a, uint32(b+16))) = i
	j = 13
	*(*uint8)(unsafe.Add(a, uint32(b+12))) = uint8(j)
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(b+24))) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(b+20))) = o
	k = b + 8
	*(*int32)(unsafe.Add(a, uint32(k))) = 36598200
	l = b + j
	q = int32(*(*uint16)(unsafe.Add(a, uint32(l))))
	r = n&192 | q&61440 | 1280
	*(*uint16)(unsafe.Add(a, uint32(l))) = uint16(r)
	return k
b:
	Fn45723(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	e = d
	f = g
	goto c
}
func Fn45586(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, g int64
	var h, b, i, j, p, k, l, c, q, d, r, n, o, s, e, t int32
	var u, v, w, x int32
	f = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	g = int64(uint64(f) >> 32)
	if base.B2i32(g == 0) == 0 {
		goto a
	}
b:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+8))
	m.T0[u].(func(*base.Module, int32, int32))(m, l1, e)
	a = m.M
	v = int32(*(*uint16)(unsafe.Add(a, uint32(e)+5)))
	if v&192 != 64 {
		goto c
	}
d:
	return
e:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	b = base.I32_wrap_i64(g)
	i = h + b
	j = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(i) <= uint32(j) {
		goto f
	}
	k = j << 1
	l = i + 992
	if uint32(l) < uint32(k) {
		goto g
	}
	c = l
h:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, q, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto e
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = d
	o = r
i:
	if b != 0 {
		goto j
	}
k:
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = s + b
	goto b
f:
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = p
	o = h
	goto i
g:
	c = k
	goto h
j:
	base.MemoryCopy(m, n+o, base.I32_wrap_i64(f), b)
	goto k
c:
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+12))
	m.T0[x].(func(*base.Module, int32, int32))(m, l1, e)
	a = m.M
	goto d
}
func Fn45602(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var d, g, c, h, e, f, l, n, o, b, i, j, k, p, q int32
	var r int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[16])))
	g = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if 4294963207 < uint32(g-4056) {
		goto a
	}
	c = Fn45851(m, 4096)
	a = m.M
	if c == 0 {
		goto b
	}
	h = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(c))) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[16]))) = c
	e = c
	f = h
c:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = f + 32
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	b = e + f
	r = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b+20))) = r
	*(*int32)(unsafe.Add(a, uint32(b+16))) = o
	*(*uint8)(unsafe.Add(a, uint32(b+28))) = uint8(n)
	i = 63
	*(*uint8)(unsafe.Add(a, uint32(b+12))) = uint8(i)
	j = b + 8
	*(*int32)(unsafe.Add(a, uint32(j))) = 36593700
	k = b + 13
	p = int32(*(*uint16)(unsafe.Add(a, uint32(k))))
	q = p&61440 | l&i | 1344
	*(*uint16)(unsafe.Add(a, uint32(k))) = uint16(q)
	return j
b:
	Fn45723(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	e = d
	f = g
	goto c
}
func Fn45745(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var c, t, u, j, k, d, l, n, e, f, g, b, o, h, i, v int32
	var w, x, p, q, y, r, s, z, A, B int32
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if l5 == 0 {
		goto e
	}
	if l0 == c {
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if base.B2i32(d == 0)|base.B2i32(d != l) != 0 {
		h = d
		i = l
		goto c
	}
	n = 1
	e = j + n
	f = k + n
f:
	g = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	b = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if b == 0 {
		h = b
		i = g
		goto c
	}
	o = 1
	if b == g {
		e = e + o
		f = f + o
		goto f
	}
	h = b
	i = g
c:
	if h-i != 0 {
		goto a
	}
b:
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+53)) = uint8(v)
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l3 != w {
		goto a
	}
	x = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+52)) = uint8(x)
	p = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if p == 0 {
		goto g
	}
	if p == l2 {
		goto h
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	*(*int32)(unsafe.Add(a, uint32(l1)+36)) = A + 1
d:
	B = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+54)) = uint8(B)
a:
	return
e:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	u = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t == u {
		goto b
	}
	goto a
g:
	q = 1
	*(*int32)(unsafe.Add(a, uint32(l1)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = l4
	*(*int32)(unsafe.Add(a, uint32(l1)+16)) = l2
	if l4 != q {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	if y == 1 {
		goto d
	}
	goto a
h:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if r == 2 {
		goto i
	}
	s = r
j:
	if s != 1 {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	if z == 1 {
		goto d
	}
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = l4
	s = l4
	goto j
}
func Fn45883(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+49)) = uint8(n)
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
func Fn45884(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+48)) = uint8(n)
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
func Fn45887(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var p, q, b, f, g, h, i, r, s, t, u, d, e, v, j, k int32
	var l, c, w, n, x, y, o int64
	p = l3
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
		*(*uint8)(unsafe.Add(a, uint32(e)+52)) = uint8(p)
		v = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = v & l2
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
func Fn45899(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+37)) = uint8(n)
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
func Fn45900(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+36)) = uint8(n)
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
func Fn45924(m *base.Module, l0 int32, l1 int32, l2 int64) int64 {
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
		*(*int64)(unsafe.Add(a, uint32(e)+16)) = l2
		x = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = x & -2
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
func Fn45935(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+5)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if int32(uint32(u&l3)>>(uint(l2)%32)) != 0 {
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
func Fn45981(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+84)) = n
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
func Fn46110(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var p, q, b, f, g, h, i, r, s, t, u, d, e, v, j, k int32
	var l, c, w, n, x, y, o int64
	p = l3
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
		*(*uint8)(unsafe.Add(a, uint32(e)+32)) = uint8(p)
		v = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = v & l2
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
func Fn46379(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		if int32(uint32(u&l3)>>(uint(l2)%32)) != 0 {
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
func Fn46485(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+76)) = uint8(n)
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
func Fn46487(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+28)) = uint8(n)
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
func Fn46491(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = n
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
func Fn46501(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int64)(unsafe.Add(a, uint32(e)+32)) = h
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & l2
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
func Fn46511(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = l3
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
func Fn46516(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+33)) = uint8(n)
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
func Fn46524(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		if int32(uint32(u&l3)>>(uint(l2)%32)) != 0 {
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
func Fn46539(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+92)) = l3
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
func Fn46570(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+44)) = uint8(n)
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
func Fn46576(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64) int64 {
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
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = l3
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
func Fn46631(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		if u&-2 == l2 {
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
func Fn46632(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		if uint32(u-l3) < uint32(l2) {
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
func Fn46633(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if (v-l2)&-3 == n {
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
func Fn46644(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if int32(uint32(u&l3)>>(uint(l2)%32)) != 0 {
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
func Fn46738(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, C, D, E, F, j, G, b, k, l, n, H, o, p, q, f int32
	var I, J, d, r, K, s, t, u, v, L, c, N, e, O, g, P int32
	var w, Q, x, R, S, h, T, y, U, z, V, A, B int32
	var W, X, Y, Z, aa, ab, ac, ad, ae int64
	var af float64
	_, _ = P, T
	if l0 != 0 {
		goto b
	}
	G = Fn45746(m, 40)
	a = m.M
	b = G
c:
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k&1 != 0 {
		goto d
	}
e:
	p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
	q = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	if p&1 != 0 {
		goto f
	}
	s = q
	t = 0
g:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	switch s - 1 {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	default:
	}
a:
	return b
b:
	i = 40
	W = *(*int64)(unsafe.Add(a, _consts[3]))
	X = *(*int64)(unsafe.Add(a, uint32(l0)))
	if W == X {
		goto k
	}
	E = Fn21620(m, l0, i)
	a = m.M
	F = Fn21621(m, E, i)
	a = m.M
	j = F
l:
	b = j
	goto c
k:
	C = *(*int32)(unsafe.Add(a, _consts[4]))
	D = Fn21621(m, C, i)
	a = m.M
	j = D
	goto l
d:
	l = b + 4
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	if n&1 != 0 {
		goto m
	}
	H = Fn31298(m, l)
	a = m.M
	o = H
n:
	Fn30947(m, o, k+3)
	a = m.M
	goto e
m:
	o = n + 3
	goto n
f:
	f = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if l0 != 0 {
		goto o
	}
	J = Fn45746(m, 40)
	a = m.M
	d = J
p:
	*(*int32)(unsafe.Add(a, uint32(d))) = 34450812
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	Y = *(*int64)(unsafe.Add(a, uint32(f)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = Y
	Z = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(f)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ab
	r = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if r&1 != 0 {
		goto q
	}
r:
	K = *(*int32)(unsafe.Add(a, uint32(b)+32))
	s = K
	t = d
	goto g
o:
	I = Fn21641(m, l0, 40)
	a = m.M
	d = I
	goto p
q:
	Fn30619(m, d+4, r+3)
	a = m.M
	goto r
j:
	u = l1 + 24
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	if v&3 != 0 {
		goto s
	}
	B = v
t:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	goto a
i:
	af = *(*float64)(unsafe.Add(a, uint32(l1)+24))
	*(*float64)(unsafe.Add(a, uint32(b)+24)) = af
	goto a
h:
	ac = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ac
	goto a
s:
	L = m.G0
	c = L - 32
	m.G0 = c
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	e = N & -4
	if l0 != 0 {
		goto u
	}
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	T = base.B2i32(h < 0)
	if h < 0 {
		goto v
	}
	y = h
w:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = y
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	if h < 0 {
		goto x
	}
	z = e
y:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
	ae = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = ae
	V = Fn30997(m, c)
	a = m.M
	A = V
z:
	m.G0 = c + 32
	B = A
	goto t
u:
	O = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	P = base.B2i32(g < 0)
	if g < 0 {
		goto A
	}
	w = g
B:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	if g < 0 {
		goto C
	}
	x = e
D:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
	ad = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ad
	R = Fn30996(m, l0, c+8)
	a = m.M
	A = R
	goto z
A:
	w = O
	goto B
C:
	x = Q
	goto D
v:
	y = S
	goto w
x:
	z = U
	goto y
}
func Fn46970(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, c, g, r, b, d, s, j, t, h, u, k, v, i, w, l int32
	var n, x, y, z, f, A, o, p, q, B, C, D, E int32
	var F, G, H, I int64
	_, _ = A, B
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l3
	F = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = F
	g = e + -20
	r = m.G0
	b = r - 80
	m.G0 = b
	d = Fn84(m, g, 33873303)
	a = m.M
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if s == 1 {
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
		t = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		h = t
	} else {
		h = j
	}
	if h == 2 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33881250
		Fn41694(m, d, b+40)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		k = u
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
		v = Fn45733(m, l1, 34615960, 34672864)
		a = m.M
		i = v
	} else {
		i = 0
	}
	if i == 0 {
	} else {
		w = int32(*(*uint8)(unsafe.Add(a, uint32(i)+108)))
		if w != 1 {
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
	G = *(*int64)(unsafe.Add(a, uint32(e+-40)))
	*(*int64)(unsafe.Add(a, uint32(b))) = G
	n = b + 40
	Fn41695(m, d, n, b)
	a = m.M
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+85)))
	if x == l {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 14
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33853150
		Fn41694(m, d, n)
		a = m.M
	} else {
	}
	m.G0 = b + 80
	y = *(*int32)(unsafe.Add(a, uint32(c)+44))
	z = *(*int32)(unsafe.Add(a, uint32(c)+48))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+55)))
	A = base.B2i32(f < 0)
	if f < 0 {
		o = z
	} else {
		o = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = o
	if f < 0 {
		p = y
	} else {
		p = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = p
	H = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = H
	q = l0 + 4
	Fn28630(m, q, e+-48)
	a = m.M
	B = Fn45221(m, g)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26320(m, C, l0, l2)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if D != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = 7
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33854092
		I = *(*int64)(unsafe.Add(a, uint32(c)+44))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = I
		Fn28630(m, q, e+-56)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(l1)+92))
		Fn26504(m, E, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = c - -64
	return
}
func Fn47236(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = l3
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
func Fn47237(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = n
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
func Fn47238(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = n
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
func Fn47239(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+64)) = n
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
func Fn47240(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = n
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
func Fn47241(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = n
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
func Fn47259(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = n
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
func Fn47260(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+40)) = uint8(n)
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
func Fn47264(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = n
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
func Fn47265(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = l3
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
func Fn47308(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		w = int32(*(*uint8)(unsafe.Add(a, uint32(v)+104)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if w == l2 {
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
func Fn47311(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(u)+108))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if int32(uint32(v&l3)>>(uint(l2)%32)) != 0 {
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
func Fn47312(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+112)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if int32(uint32(v&l3)>>(uint(l2)%32)) != 0 {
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
func Fn47313(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		v = int32(*(*uint16)(unsafe.Add(a, uint32(u)+109)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v<<8 == l2 {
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
func Fn47314(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, g, h, c, p, j, q, i, d, b, k, l, e, r, n, s int32
	var f, t, u int32
	var v, w, x, y, z int64
	_, _ = t, u
	o = m.G0
	g = 16
	h = o - g
	m.G0 = h
	c = h + 8
	p = m.G0
	j = p - g
	m.G0 = j
	q = m.G0
	i = q - g
	m.G0 = i
	d = i + 4
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 1
	b = Fn45746(m, 36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(b))) = 34417996
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	v = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = v
	w = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = w
	x = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = x
	k = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(c))) = k + 12
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if l != 0 {
		Fn45852(m, l)
		a = m.M
	} else {
	}
	e = 16
	m.G0 = i + e
	m.G0 = j + e
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = r + l2
	s = m.G0
	f = s - e
	m.G0 = f
	y = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	z = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(n))) = y
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = z
	t = Fn975(m, f+8)
	a = m.M
	m.G0 = f + e
	u = Fn975(m, c)
	a = m.M
	m.G0 = h + 16
	return l0
}
func Fn47320(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+66)) = uint8(n)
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
func Fn47323(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+88)) = l3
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
func Fn47324(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+65)) = uint8(n)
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
func Fn47325(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int64)(unsafe.Add(a, uint32(e)+48)) = h
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & l2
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
func Fn47326(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+84)) = uint8(n)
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
func Fn47328(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+64)) = uint8(n)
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
func Fn47329(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+76)) = n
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
func Fn47330(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+68)) = n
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
func Fn47331(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+85)) = uint8(n)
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
func Fn47332(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+67)) = uint8(n)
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
func Fn47353(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var p, q, b, f, g, h, i, r, s, t, u, d, e, v, j, k int32
	var l, c, w, n, x, y, o int64
	p = l3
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
		*(*uint8)(unsafe.Add(a, uint32(e)+70)) = uint8(p)
		v = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = v & l2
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
func Fn47354(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var p, q, b, f, g, h, i, r, s, t, u, d, e, v, j, k int32
	var l, c, w, n, x, y, o int64
	p = l3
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
		*(*uint8)(unsafe.Add(a, uint32(e)+69)) = uint8(p)
		v = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = v & l2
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
func Fn47355(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+56)) = uint8(n)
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
func Fn47356(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+68)) = uint8(n)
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
func Fn47365(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(e)+72)) = l3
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
