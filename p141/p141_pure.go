//go:build !arm64 && !amd64

package p141

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p140"
	"unsafe"
)

func Fn131(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, q, r, f, s int64
	var t, b, l, n, o, e, u, v, g, w, d, x, h, y, z, p int32
	var A, i, j int32
	_ = x
	k = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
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
			h = base.I32_wrap_i64(r)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		A = Fn29466(m, base.I32_wrap_i64(c), e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if A != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, 1)
			a = m.M
		} else {
		}
		j = i
	}
	s = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn137(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, x, y, g, z int64
	var A, b, p, q, r, d, B, C, h, D, e, E, i, F, G, s int32
	var j, t, u, v, H, f, k, I, J, w, l, n int32
	_ = E
	o = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = 0
	c = o
d:
	if uint32(r) <= uint32(q) {
		goto a
	}
	B = Fn68(m, b+16)
	a = m.M
	if B == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch C - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	i = d
	g = c
b:
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	G = *(*int32)(unsafe.Add(a, uint32(b)+16))
	q = G
	r = F
	d = i
	c = g
	goto d
g:
	if c == 0 {
		goto h
	}
	j = base.I32_wrap_i64(c)
	t = 0
	u = *(*int32)(unsafe.Add(a, uint32(j)+84))
	if t < u {
		goto i
	}
	v = t
j:
	H = *(*int32)(unsafe.Add(a, uint32(j)+48))
	f = H + (j + 48)
	k = v
k:
	if k != 0 {
		goto l
	}
	w = 0
m:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	if w != 0 {
		goto n
	}
o:
	n = l
p:
	z = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return z
a:
	goto g
f:
	h = 16
	D = m.G0
	e = D - h
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	E = Fn82(m, b+h, e+8)
	a = m.M
	y = *(*int64)(unsafe.Add(a, uint32(e)+8))
	m.G0 = e + h
	i = base.I32_wrap_i64(y)
	g = c
	goto b
e:
	x = Fn71(m, b+16)
	a = m.M
	i = d
	g = x
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	s = b + 4
	Fn118(m, s, 33759519)
	a = m.M
	n = s
	goto p
i:
	v = u
	goto j
c:
	f = f + 8
	k = k - 1
	goto k
l:
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	if d < I {
		goto c
	}
	J = *(*int32)(unsafe.Add(a, uint32(f+4)))
	if J <= d {
		goto c
	}
	w = f
	goto m
n:
	Fn94(m, l, 1, 0)
	a = m.M
	Fn95(m, l, 1)
	a = m.M
	goto o
}
func Fn249(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, o, x, d, p int32
	var e int32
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
		o = *(*int32)(unsafe.Add(a, uint32(n)+16))
		x = *(*int32)(unsafe.Add(a, uint32(n+16+o)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		p = base.I32_div_s(-36-(o+x), int32(56))
		if p != 0 {
			Fn94(m, d, 1, 0)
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
func Fn252(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(n)+2)))
		w = int32(*(*uint8)(unsafe.Add(a, uint32(n)+1)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if int32(uint32(w)>>5)&base.B2i32(uint32((v-13)&255) < 252) != 0 {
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
func Fn429(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, o, x, d, p int32
	var e int32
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
		o = *(*int32)(unsafe.Add(a, uint32(n)+12))
		x = *(*int32)(unsafe.Add(a, uint32(n+12+o)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		p = (-40 - (o + x)) >> 5
		if p != 0 {
			Fn94(m, d, 1, 0)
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
func Fn448(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn461(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn482(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn499(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+112)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn517(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn546(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+104)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn547(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+108)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn555(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+134)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn558(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+133)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn559(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+132)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn564(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+116)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn591(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn621(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+136)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn622(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+138)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+137)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn624(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+132)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn650(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var d, b, k, l, n, o, A, B, C, D, p, E, f, c, q, F int32
	var G, H, r, s, I, t, u, J, g, K, v, L, w, N, h int32
	_, _ = K, N
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	e = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = d + -16
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if B == 1 {
			x = Fn71(m, o)
			a = m.M
			j = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = D
		n = C
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		E = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+84))
		y = *(*int64)(unsafe.Add(a, uint32(E)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		f = d + -28
		c = d + -52
		q = d + -40
		F = *(*int32)(unsafe.Add(a, uint32(q)))
		G = *(*int32)(unsafe.Add(a, uint32(q)+4))
		Fn45218(m, c, F, G)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = H
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = I
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			K = base.B2i32(g < 0)
			if g < 0 {
				v = J
			} else {
				v = c
			}
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = L
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		N = Fn45221(m, c)
		a = m.M
		h = f
	}
	z = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b - -64
	return z
}
func Fn656(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+100)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+124)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn674(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+120)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn973(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+526)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn994(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, g, v, w, l int64
	var x, b, n, o, p, e, y, z, h, A, d, B, i, C, D, j int32
	var E, q, f, F, r, s int32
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		Fn21064(m, F+440, f+12)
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
func Fn1020(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+425)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1021(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+329)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1028(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, n, f, r, c, s, e, o, p, g, h, i, j, k, q int32
	var l int32
	if l0 != l1 {
		goto b
	}
c:
	return
b:
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = 2
	f = (d - b) >> (uint(n) % 32)
	r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(f) <= uint32((r-c)>>(uint(n)%32)) {
		goto d
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if i != 0 {
		goto e
	}
f:
	j = Fn46676(m, l0, f, 2147483644, 1, 1073741823, 1073741824)
	a = m.M
	if 1073741824 <= uint32(j) {
		goto g
	}
	k = Fn19293(m, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k + j<<2
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = d - b
	if l != 0 {
		goto h
	}
i:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = q + l
a:
	goto c
d:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = s - c
	if uint32(e>>2) < uint32(f) {
		goto j
	}
	h = d - b
	if h != 0 {
		goto k
	}
l:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + h
	goto a
j:
	if e != 0 {
		goto m
	}
n:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = b + e
	g = d - p
	if g != 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g + o
	goto a
m:
	base.MemoryCopy(m, c, b, e)
	goto n
o:
	base.MemoryCopy(m, o, p, g)
	goto p
k:
	base.MemoryCopy(m, c, b, h)
	goto l
e:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	Fn45852(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	goto f
g:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	base.MemoryCopy(m, q, b, l)
	goto i
}
func Fn1032(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+288)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1034(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, y, n, o int32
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
	c = e
	d = e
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
			f = p
			g = d
		case 1:
			q = Fn71(m, b+16)
			a = m.M
			f = c
			g = q
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		r = Fn78(m, h)
		a = m.M
		o = h
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*uint32)(unsafe.Add(a, uint32(y)+528)) = uint32(d)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1035(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+328)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1039(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, y, n, o int32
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
	c = e
	d = e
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
			f = p
			g = d
		case 1:
			q = Fn71(m, b+16)
			a = m.M
			f = c
			g = q
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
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
		r = Fn78(m, h)
		a = m.M
		o = h
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*uint32)(unsafe.Add(a, uint32(y)+172)) = uint32(d)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1044(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+478)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+532)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+424)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1054(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+476)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1055(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+337)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1057(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, z, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(y)+477)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn1100(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var B, o, p int32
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
	d = g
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		r = Fn78(m, e)
		a = m.M
		p = e
		i = r
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+136))
		if c != 0 {
			Fn31038(m, c+8)
			a = m.M
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
			if y&1 != 0 {
				z = *(*int32)(unsafe.Add(a, uint32(c)+20))
				Fn26146(m, z)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if A&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -8193
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn1235(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, r, s, g, h, t, u int64
	var v, b, k, l, n, w, x, y, z, o, p, A, q, c, B, i int32
	var j int32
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
	d = f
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
			r = Fn71(m, b+16)
			a = m.M
			g = r
			h = e
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			g = d
			h = s
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		j = o
	} else {
		p = 0
		A = m.G0
		q = 16
		c = A - q
		m.G0 = c
		*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(p)
		*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(p)
		t = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = t
		B = Fn43655(m, base.I32_wrap_i64(d), base.I32_wrap_i64(e), c)
		a = m.M
		m.G0 = c + q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if B != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, 1)
			a = m.M
		} else {
		}
		j = i
	}
	u = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn4706(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+16))
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		o = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if base.B2i32(w == o)&base.B2i32(x == y) != 0 {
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
func Fn5336(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+300)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5367(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn5368(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn5407(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*uint16)(unsafe.Add(a, uint32(base.I32_wrap_i64(c)+38))) = uint16(e)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, g, u, v, l int64
	var w, b, n, o, p, e, x, y, h, z, d, A, i, B, C, j int32
	var f, D, q, r int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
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
			i = e
			g = s
		case 1:
			h = 16
			z = m.G0
			d = z - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+h, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + h
			i = base.I32_wrap_i64(t) - 1
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			g = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		Fn307(m, f+16, f, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = D | 1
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
func Fn5773(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+188)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5821(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, g, u, v, l int64
	var w, b, n, o, p, e, x, y, h, z, d, A, i, B, C, j int32
	var f, D, q, r int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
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
			i = e
			g = s
		case 1:
			h = 16
			z = m.G0
			d = z - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+h, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + h
			i = base.I32_wrap_i64(t) - 1
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			g = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		Fn307(m, f+28, f, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = D | 2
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
func Fn5916(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, g, u, v, l int64
	var w, b, n, o, p, e, x, y, h, z, d, A, i, B, C, j int32
	var f, D, q, r int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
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
			i = e
			g = s
		case 1:
			h = 16
			z = m.G0
			d = z - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+h, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + h
			i = base.I32_wrap_i64(t) - 1
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			g = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		Fn307(m, f+32, f, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = D | 2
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
func Fn6086(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var d, b, k, l, n, o, A, B, C, D, p, E, f, c, q, F int32
	var G, H, r, s, I, t, u, J, g, K, v, L, w, N, h int32
	_, _ = K, N
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	e = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = d + -16
		A = Fn68(m, o)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if B == 1 {
			x = Fn71(m, o)
			a = m.M
			j = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			j = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = D
		n = C
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		E = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
		y = *(*int64)(unsafe.Add(a, uint32(E)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		f = d + -28
		c = d + -52
		q = d + -40
		F = *(*int32)(unsafe.Add(a, uint32(q)))
		G = *(*int32)(unsafe.Add(a, uint32(q)+4))
		Fn45218(m, c, F, G)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = H
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = I
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			K = base.B2i32(g < 0)
			if g < 0 {
				v = J
			} else {
				v = c
			}
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = L
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		N = Fn45221(m, c)
		a = m.M
		h = f
	}
	z = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b - -64
	return z
}
func Fn6105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, j, R, S, s, y, z, T int64
	var U, b, A, B, C, V, W, h, D, X, c, E, Y, F, t, G int32
	var Z, aa, ab, H, I, ac, u, e, ad, ae, J, v, af, ag, K, ah int32
	var ai, aj, k, ak, al, am, an, ao, ap, aq, f, l, w, ar, as, L int32
	var at, d, i, n, au, g, N, x, av, o, aw, O, ax, ay, az, P int32
	var p, aA, Q, q int32
	r = 0
	U = m.G0
	b = U - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = r
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	B = l0
	C = A
	j = r
	for {
		if uint32(C) <= uint32(B) {
			break
		}
		V = Fn68(m, b+20)
		a = m.M
		if V == 0 {
			break
		}
		W = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch W - 1 {
		case 0:
			R = Fn71(m, b+20)
			a = m.M
			s = R
		case 1:
			h = b + 36
			S = Fn71(m, b+20)
			a = m.M
			D = base.I32_wrap_i64(S)
			X = m.G0
			c = X - 48
			m.G0 = c
			E = *(*int32)(unsafe.Add(a, uint32(h)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = E
			Y = *(*int32)(unsafe.Add(a, uint32(h)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = D
			F = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
			if uint32(E) < uint32(Y) {
				t = c + 16
				G = *(*int32)(unsafe.Add(a, uint32(t)+4))
				Z = *(*int32)(unsafe.Add(a, uint32(G)+4))
				aa = *(*int32)(unsafe.Add(a, uint32(t)))
				ab = Fn23718(m, Z, aa)
				a = m.M
				H = 8
				*(*int32)(unsafe.Add(a, uint32(G)+4)) = ab + H
				I = *(*int32)(unsafe.Add(a, uint32(t)+8))
				ac = *(*int32)(unsafe.Add(a, uint32(I)))
				*(*int32)(unsafe.Add(a, uint32(I))) = ac + H
			} else {
				u = c + 32
				e = *(*int32)(unsafe.Add(a, uint32(u)+8))
				ad = *(*int32)(unsafe.Add(a, uint32(u)+4))
				ae = m.G0
				J = 16
				v = ae - J
				m.G0 = v
				af = *(*int32)(unsafe.Add(a, uint32(e)+4))
				ag = *(*int32)(unsafe.Add(a, uint32(e)))
				K = 3
				ah = Fn19300(m, e, (af-ag)>>(uint(K)%32)+1)
				a = m.M
				ai = *(*int32)(unsafe.Add(a, uint32(e)+4))
				aj = *(*int32)(unsafe.Add(a, uint32(e)))
				k = Fn19301(m, v, ah, (ai-aj)>>(uint(K)%32))
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
				al = Fn23718(m, ak, ad)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = al + 8
				Fn19685(m, e, k)
				a = m.M
				am = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn19686(m, k)
				a = m.M
				m.G0 = v + J
				an = *(*int32)(unsafe.Add(a, uint32(u)))
				*(*int32)(unsafe.Add(a, uint32(an))) = am
			}
			ao = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(h)+4)) = ao
			m.G0 = c + 48
			s = j
		default:
			Fn72(m, b+20)
			a = m.M
			s = j
		}
		ap = *(*int32)(unsafe.Add(a, uint32(b)+24))
		aq = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = aq
		C = ap
		j = s
		continue
		break
	}
	f = Fn45746(m, 8)
	a = m.M
	l = b + 36
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(f))) = w
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(f)+5)))
	as = ar & 240
	*(*uint8)(unsafe.Add(a, uint32(f)+5)) = uint8(as)
	L = Fn6107(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(L)+104)) = w
	*(*int32)(unsafe.Add(a, uint32(L)+100)) = base.I32_wrap_i64(j)
	at = Fn6107(m, f)
	a = m.M
	d = at + 56
	if l != d {
		i = *(*int32)(unsafe.Add(a, uint32(l)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+4))
		au = m.G0
		g = au - 16
		m.G0 = g
		N = 3
		x = (n - i) >> (uint(N) % 32)
		av = *(*int32)(unsafe.Add(a, uint32(d)+8))
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		if uint32(x) <= uint32((av-o)>>(uint(N)%32)) {
			aw = *(*int32)(unsafe.Add(a, uint32(d)+4))
			O = (aw - o) >> 3
			if uint32(O) < uint32(x) {
				Fn19775(m, g+8, i, i+O<<3, o)
				a = m.M
				ax = *(*int32)(unsafe.Add(a, uint32(g)+8))
				Fn19774(m, d, ax, n)
				a = m.M
			} else {
				Fn19775(m, g+8, i, n, o)
				a = m.M
				ay = *(*int32)(unsafe.Add(a, uint32(g)+12))
				Fn19689(m, d, ay)
				a = m.M
			}
		} else {
			Fn19776(m, d)
			a = m.M
			az = Fn19300(m, d, x)
			a = m.M
			Fn19777(m, d, az)
			a = m.M
			Fn19774(m, d, i, n)
			a = m.M
		}
		m.G0 = g + 16
	} else {
	}
	P = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = P
	y = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	p = b + 8
	z = base.I64_extend_i32_u(f)
	if base.B2i32(z == y) == P {
		Fn94(m, p, 1, 0)
		a = m.M
		Fn95(m, p, z)
		a = m.M
	} else {
	}
	T = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	aA = m.G0
	Q = 16
	q = aA - Q
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = l
	Fn5291(m, q+12)
	a = m.M
	m.G0 = q + Q
	m.G0 = b + 48
	return T
}
func Fn6112(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, d, v, w, x, f, g, l, n, y int64
	var z, b, o, p, q, e, A, B, h, C, D, E, F, G, i, H int32
	var r, s, t, I, u, j int32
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
			h = e
			f = v
			g = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = e
			f = c
			g = w
		case 2:
			x = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(x != 0)
			f = c
			g = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
			g = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		e = h
		c = f
		d = g
		continue
		break
	}
	E = Fn45746(m, 8)
	a = m.M
	if c == 0 {
		F = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
		if F != 0 {
			G = *(*int32)(unsafe.Add(a, _consts[1]))
			r = G
		} else {
			i = Fn45746(m, 16)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(i))) = 4294901764
			*(*int32)(unsafe.Add(a, _consts[1])) = i
			H = 1
			*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(H)
			r = i
		}
		s = r
	} else {
		s = base.I32_wrap_i64(c)
	}
	t = 1
	I = Fn23714(m, E, s, base.I32_wrap_i64(d), e&t)
	a = m.M
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	j = b + 4
	n = base.I64_extend_i32_u(I)
	if base.B2i32(n == l) == u {
		Fn94(m, j, t, 0)
		a = m.M
		Fn95(m, j, n)
		a = m.M
	} else {
	}
	y = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn6172(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, v, f, w int64
	var x, b, g, h, i, j, y, z, A, B, k, l, C, n, D, E int32
	var o, p, F, G, q, H, I, r, s, J, K, t, u, d int32
	_, _ = D, H
	e = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	c = e
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = b + 16
		y = Fn68(m, j)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			v = Fn71(m, j)
			a = m.M
			f = v
		} else {
			Fn72(m, b+16)
			a = m.M
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = B
		i = A
		c = f
		continue
		break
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
		C = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
		if C == 0 {
			n = 36883640
			base.MemoryFill(m, n, int32(0), int32(112))
			D = Fn19773(m, n)
			a = m.M
			E = 1
			*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(E)
		} else {
		}
		o = *(*int32)(unsafe.Add(a, uint32(l)))
		if o != 0 {
			p = o
		} else {
			p = 36883640
		}
		F = *(*int32)(unsafe.Add(a, uint32(p)+76))
		if F != 0 {
			G = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if G == 0 {
				q = 36883640
				base.MemoryFill(m, q, int32(0), int32(112))
				H = Fn19773(m, q)
				a = m.M
				I = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(I)
			} else {
			}
			r = *(*int32)(unsafe.Add(a, uint32(l)))
			if r != 0 {
				s = r
			} else {
				s = 36883640
			}
			J = *(*int32)(unsafe.Add(a, uint32(s)+76))
			K = *(*int32)(unsafe.Add(a, uint32(J)))
			t = K
		} else {
			t = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn77(m, u, 1, base.I64_extend_i32_u(t))
		a = m.M
		d = u
	}
	w = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn6281(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, r, s, e, t, u, i int64
	var v, b, j, k, l, d, w, x, f, y, z, g, n, A, o, p int32
	var q int32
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
	d = 0
	c = h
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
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
		t = Fn78(m, g)
		a = m.M
		q = g
		i = t
	} else {
		n = base.I32_wrap_i64(c)
		if d&1 != 0 {
			A = Fn24813(m)
			a = m.M
			Fn19358(m, n+80, A)
			a = m.M
		} else {
			o = n + 80
			Fn31426(m, o, 34412400, 0, o)
			a = m.M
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
func Fn6282(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, u, v, h, w, x, o int64
	var y, b, p, q, r, e, z, A, i, B, d, C, j, D, E, k int32
	var F, f, g, G, l, s, t int32
	_ = C
	n = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = 0
	c = n
	for {
		if uint32(r) <= uint32(q) {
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
			j = e
			h = u
		case 1:
			i = 16
			B = m.G0
			d = B - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			C = Fn82(m, b+i, d+8)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + i
			j = base.I32_wrap_i64(v) - 1
			h = c
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			h = c
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = E
		r = D
		e = j
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		w = Fn78(m, k)
		a = m.M
		t = k
		o = w
	} else {
		F = m.G0
		f = 16
		g = F - f
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
		G = m.G0
		l = G - f
		m.G0 = l
		Fn19787(m, l+4, base.I32_wrap_i64(c)+24, g+12)
		a = m.M
		m.G0 = l + f
		m.G0 = g + f
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		o = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn6313(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7812(m *base.Module, l0 int32) {
	b := m.M
	var a, c int32
	_ = c
	a = *(*int32)(unsafe.Add(b, uint32(l0)))
	*(*int32)(unsafe.Add(b, uint32(l0))) = 0
	if a != 0 {
		if a != 0 {
			c = Fn32753(m, a)
			b = m.M
		} else {
		}
		Fn45852(m, a)
		b = m.M
	} else {
	}
	return
}
func Fn7813(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var a, c, d int32
	_, _ = c, d
	a = *(*int32)(unsafe.Add(b, uint32(l0)))
	*(*int32)(unsafe.Add(b, uint32(l0))) = l1
	if a != 0 {
		if a != 0 {
			c = Fn4583(m, a+48)
			b = m.M
			Fn9246(m, a+32)
			b = m.M
			Fn7106(m, a+20)
			b = m.M
			Fn1230(m, a+12)
			b = m.M
			d = Fn21439(m, a)
			b = m.M
		} else {
		}
		Fn45852(m, a)
		b = m.M
	} else {
	}
	return
}
func Fn7822(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+116))
		*(*int32)(unsafe.Add(a, uint32(e)+116)) = w | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+40))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn7959(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+72)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8475(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8905(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, g, h, d, B, c, q int32
	var C, D, f, E, F, G, H, I, r, s int32
	_ = H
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
	e = i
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
			j = t
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		u = Fn78(m, g)
		a = m.M
		s = g
		k = u
	} else {
		h = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(h)+152))
		if d != 0 {
			B = m.G0
			c = B - 16
			m.G0 = c
			q = Fn30809(m, d)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			Fn30355(m, q, d, c+4)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(c)+8))
			D = *(*int32)(unsafe.Add(a, uint32(c)+4))
			f = D
			for {
				if f != C {
					E = *(*int32)(unsafe.Add(a, uint32(f)))
					Fn30336(m, q, d, E)
					a = m.M
					f = f + 4
					continue
				}
				break
				break
			}
			F = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if F&1 != 0 {
				G = Fn30320(m, d)
				a = m.M
				Fn30618(m, G)
				a = m.M
			} else {
			}
			H = Fn182(m, c+4)
			a = m.M
			m.G0 = c + 16
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -16385
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		v = Fn78(m, r)
		a = m.M
		s = r
		k = v
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8912(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, g, h, d, B, c, q int32
	var C, D, f, E, F, G, H, I, r, s int32
	_ = H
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
	e = i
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
			j = t
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		u = Fn78(m, g)
		a = m.M
		s = g
		k = u
	} else {
		h = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(h)+148))
		if d != 0 {
			B = m.G0
			c = B - 16
			m.G0 = c
			q = Fn30809(m, d)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			Fn30355(m, q, d, c+4)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(c)+8))
			D = *(*int32)(unsafe.Add(a, uint32(c)+4))
			f = D
			for {
				if f != C {
					E = *(*int32)(unsafe.Add(a, uint32(f)))
					Fn30336(m, q, d, E)
					a = m.M
					f = f + 4
					continue
				}
				break
				break
			}
			F = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if F&1 != 0 {
				G = Fn30320(m, d)
				a = m.M
				Fn30618(m, G)
				a = m.M
			} else {
			}
			H = Fn182(m, c+4)
			a = m.M
			m.G0 = c + 16
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -8193
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		v = Fn78(m, r)
		a = m.M
		s = r
		k = v
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn8949(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+152)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -16385
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn8951(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+148)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+148)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -8193
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn8952(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+140)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+140)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -2049
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn8953(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+144)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+144)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -4097
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn9246(m *base.Module, l0 int32) {
	a := m.M
	var e, b, c, d, f, g, h int32
	e = m.G0
	b = e - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	c = b + 12
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	if f != 0 {
		Fn20558(m, d)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		Fn45852(m, h)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn9247(m *base.Module, l0 int32) {
	a := m.M
	var b, c, d, e, f int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	if c != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn20559(m, b, d)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(l0)))
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn45852(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn9357(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, i int64
	var s, b, j, k, l, n, t, u, v, w, d, e, x, o, f int32
	g = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = h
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
		Fn79(m, d)
		a = m.M
		i = q
	} else {
		e = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(e)+32))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = x | o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, o, base.I64_extend_i32_u(e+12))
		a = m.M
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	}
	m.G0 = b + 32
	return i
}
func Fn9397(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, i int64
	var s, b, j, k, l, n, t, u, v, w, d, e, x, o, f int32
	g = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = h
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
		Fn79(m, d)
		a = m.M
		i = q
	} else {
		e = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(e)+48))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = x | o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, o, base.I64_extend_i32_u(e+24))
		a = m.M
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	}
	m.G0 = b + 32
	return i
}
func Fn9794(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, x, y, e, o int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+368))
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = x | 2048
		y = *(*int32)(unsafe.Add(a, uint32(d)+356))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		o = 1
		p = y + o
		if p != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(p))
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
func Fn9825(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+356)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+296)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9828(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+360)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9833(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+352)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9837(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, x, y, e, o int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+368))
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = x | 1024
		y = *(*int32)(unsafe.Add(a, uint32(d)+352))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		o = 1
		p = y + o
		if p != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(p))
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
func Fn10028(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, n, e, o int32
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
		Fn79(m, d)
		a = m.M
		h = q
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+108))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = 36456584
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(o))
		a = m.M
		r = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = r
	}
	m.G0 = b + 32
	return h
}
func Fn10053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+108)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -513
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn10264(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+164)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10401(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, x, y, e, o int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+344))
		*(*int32)(unsafe.Add(a, uint32(d)+344)) = x | 128
		y = *(*int32)(unsafe.Add(a, uint32(d)+340))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		o = 1
		p = y + o
		if p != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(p))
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
func Fn10420(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+340)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, i, o, A, B, C, p int32
	var q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = e
	d = e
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
		l = z
		n = y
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
		j = t
	} else {
		i = base.I32_wrap_i64(c) - -64
		o = base.I32_wrap_i64(d)
		A = int32(*(*uint8)(unsafe.Add(a, uint32(i)+216)))
		if A == 1 {
			Fn20544(m, i, o)
			a = m.M
		} else {
			B = Fn5190(m, i, o)
			a = m.M
			C = 1
			*(*uint8)(unsafe.Add(a, uint32(B)+216)) = uint8(C)
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		j = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn10749(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+44)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+40)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10851(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+288)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10852(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+344)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10857(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+348)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10861(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, x, y, e, o int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+356))
		*(*int32)(unsafe.Add(a, uint32(d)+356)) = x | 512
		y = *(*int32)(unsafe.Add(a, uint32(d)+348))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		o = 1
		p = y + o
		if p != 0 {
			Fn94(m, e, o, 0)
			a = m.M
			Fn95(m, e, base.I64_extend_i32_u(p))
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
func Fn11214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		Fn46413(m, base.I32_wrap_i64(c), e, 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn11501(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+56)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12108(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, w, k, x, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, e, i, F, c, r int32
	var s, f, t, u, G, v, g int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+32)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = x
	} else {
		e = b + 20
		Fn46086(m, e, base.I32_wrap_i64(d), 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = r
			for {
				if s == f {
					break
				}
				u = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+u, y)
				a = m.M
				f = f + u
				continue
				break
			}
			t = c + 4
			Fn89(m, i, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		G = m.G0
		v = 16
		g = G - v
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + v
		l = z
	}
	m.G0 = b + 48
	return l
}
func Fn12110(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, w, k, x, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, e, i, F, c, r int32
	var s, f, t, u, G, v, g int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+32)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = x
	} else {
		e = b + 20
		Fn46086(m, e, base.I32_wrap_i64(d), 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = r
			for {
				if s == f {
					break
				}
				u = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+u, y)
				a = m.M
				f = f + u
				continue
				break
			}
			t = c + 4
			Fn89(m, i, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		G = m.G0
		v = 16
		g = G - v
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + v
		l = z
	}
	m.G0 = b + 48
	return l
}
func Fn12111(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+60)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12113(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+52)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12348(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+280)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12513(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12549(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, i int64
	var s, b, j, k, l, n, t, u, v, w, d, e, x, o, f int32
	g = 0
	s = m.G0
	b = s - 32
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
		t = Fn68(m, n)
		a = m.M
		if t == 0 {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if u == 1 {
			p = Fn71(m, n)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = w
		l = v
		c = h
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
		Fn79(m, d)
		a = m.M
		i = q
	} else {
		e = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(e)+60))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = x | o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + o
		Fn77(m, f, 1, base.I64_extend_i32_u(e+32))
		a = m.M
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	}
	m.G0 = b + 32
	return i
}
func Fn13743(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+68))
		*(*int32)(unsafe.Add(a, uint32(e)+68)) = w | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+16))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn13910(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+84))
		*(*int32)(unsafe.Add(a, uint32(e)+84)) = w | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e - -64))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn14030(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+40))
		*(*int32)(unsafe.Add(a, uint32(i)+40)) = B | 1
		C = Fn8567(m, i+12, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14114(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		Fn46413(m, base.I32_wrap_i64(c), e, 96)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn14134(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46390(m, base.I32_wrap_i64(c), e, 124, 4096)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+168))
		*(*int32)(unsafe.Add(a, uint32(i)+168)) = B | 16
		C = Fn8567(m, i+44, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14144(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46390(m, base.I32_wrap_i64(c), e, 144, 32768)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14151(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+168))
		*(*int32)(unsafe.Add(a, uint32(i)+168)) = B | 65536
		C = Fn8567(m, i+156, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14165(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+168))
		*(*int32)(unsafe.Add(a, uint32(i)+168)) = B | 128
		C = Fn8567(m, i+72, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14170(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46390(m, base.I32_wrap_i64(c), e, 56, 32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14197(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46390(m, base.I32_wrap_i64(c), e, 84, 256)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14208(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn14226(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var q, i, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		q = Fn46390(m, base.I32_wrap_i64(c), e, 112, 2048)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if q != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		j = i
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14236(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, g, u, v, l int64
	var w, b, n, o, p, e, x, y, h, z, d, A, i, B, C, j int32
	var f, D, q, r int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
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
			i = e
			g = s
		case 1:
			h = 16
			z = m.G0
			d = z - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+h, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + h
			i = base.I32_wrap_i64(t) - 1
			g = c
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			g = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, j)
		a = m.M
		r = j
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		Fn307(m, f - -64, f, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = D | 16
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
func Fn14257(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, g, h, d, B, c, q int32
	var C, D, f, E, F, G, H, I, r, s int32
	_ = H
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
	e = i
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
			j = t
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		u = Fn78(m, g)
		a = m.M
		s = g
		k = u
	} else {
		h = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(h)+160))
		if d != 0 {
			B = m.G0
			c = B - 16
			m.G0 = c
			q = Fn30809(m, d)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			Fn30355(m, q, d, c+4)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(c)+8))
			D = *(*int32)(unsafe.Add(a, uint32(c)+4))
			f = D
			for {
				if f != C {
					E = *(*int32)(unsafe.Add(a, uint32(f)))
					Fn30336(m, q, d, E)
					a = m.M
					f = f + 4
					continue
				}
				break
				break
			}
			F = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if F&1 != 0 {
				G = Fn30320(m, d)
				a = m.M
				Fn30618(m, G)
				a = m.M
			} else {
			}
			H = Fn182(m, c+4)
			a = m.M
			m.G0 = c + 16
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -65537
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		v = Fn78(m, r)
		a = m.M
		s = r
		k = v
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn14258(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, g, h, d, B, c, q int32
	var C, D, f, E, F, G, H, I, r, s int32
	_ = H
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
	e = i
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
			j = t
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		u = Fn78(m, g)
		a = m.M
		s = g
		k = u
	} else {
		h = base.I32_wrap_i64(e)
		d = *(*int32)(unsafe.Add(a, uint32(h)+156))
		if d != 0 {
			B = m.G0
			c = B - 16
			m.G0 = c
			q = Fn30809(m, d)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			Fn30355(m, q, d, c+4)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(c)+8))
			D = *(*int32)(unsafe.Add(a, uint32(c)+4))
			f = D
			for {
				if f != C {
					E = *(*int32)(unsafe.Add(a, uint32(f)))
					Fn30336(m, q, d, E)
					a = m.M
					f = f + 4
					continue
				}
				break
				break
			}
			F = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if F&1 != 0 {
				G = Fn30320(m, d)
				a = m.M
				Fn30618(m, G)
				a = m.M
			} else {
			}
			H = Fn182(m, c+4)
			a = m.M
			m.G0 = c + 16
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -32769
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		v = Fn78(m, r)
		a = m.M
		s = r
		k = v
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn14296(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, n, e, o int32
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
		Fn79(m, d)
		a = m.M
		h = q
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+160))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = 36469440
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(o))
		a = m.M
		r = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = r
	}
	m.G0 = b + 32
	return h
}
func Fn14297(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, n, e, o int32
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
		Fn79(m, d)
		a = m.M
		h = q
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+156))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = 36465624
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(o))
		a = m.M
		r = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = r
	}
	m.G0 = b + 32
	return h
}
func Fn14300(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+160)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+160)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -65537
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn14301(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+156)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -32769
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn14327(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+88))
		*(*int32)(unsafe.Add(a, uint32(i)+88)) = B | 64
		C = Fn7101(m, i+76, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14440(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+36))
		*(*int32)(unsafe.Add(a, uint32(i)+36)) = B | 1
		C = Fn7101(m, i+24, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14629(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46385(m, base.I32_wrap_i64(c), e, 72, 4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14642(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46385(m, base.I32_wrap_i64(c), e, 104, 64)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14649(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46385(m, base.I32_wrap_i64(c), e, 60, 2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14660(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46385(m, base.I32_wrap_i64(c), e, 84, 8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14781(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46255(m, base.I32_wrap_i64(c), e, 52, 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14836(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+52))
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = B | 8
		C = Fn8567(m, i+24, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14861(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+52))
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = B | 32
		C = Fn7101(m, i+40, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn14912(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46082(m, base.I32_wrap_i64(c), e, 28, 1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn14957(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+312)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14958(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+316)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15002(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+60))
		*(*int32)(unsafe.Add(a, uint32(i)+60)) = B | 2
		C = Fn8567(m, i+16, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15021(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+60))
		*(*int32)(unsafe.Add(a, uint32(i)+60)) = B | 16
		C = Fn7101(m, i+44, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15073(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15110(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+44))
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = w | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+24))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn15131(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+28))
		*(*int32)(unsafe.Add(a, uint32(i)+28)) = B | 1
		C = Fn7101(m, i+12, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15323(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+144))
		*(*int32)(unsafe.Add(a, uint32(i)+144)) = B | 2
		C = Fn7101(m, i+60, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15332(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+144))
		*(*int32)(unsafe.Add(a, uint32(i)+144)) = B | 32
		C = Fn7101(m, i+100, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15337(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+144))
		*(*int32)(unsafe.Add(a, uint32(i)+144)) = B | 4
		C = Fn7101(m, i+72, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15344(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+144))
		*(*int32)(unsafe.Add(a, uint32(i)+144)) = B | 16
		C = Fn7101(m, i+88, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15379(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, f, g, E, h, q, F int32
	var c, r, s, e, t, u int32
	i = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		w = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = w
	} else {
		g = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(g)+64))
		*(*int32)(unsafe.Add(a, uint32(g)+64)) = E | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		q = g + 12
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		s = *(*int32)(unsafe.Add(a, uint32(q)+4))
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
				x = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+u, x)
				a = m.M
				e = e + u
				continue
				break
			}
			t = c + 4
			Fn89(m, h, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = y
	}
	m.G0 = b + 32
	return k
}
func Fn15380(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var q, i, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		q = Fn46255(m, base.I32_wrap_i64(c), e, 12, 1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if q != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		j = i
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15389(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46255(m, base.I32_wrap_i64(c), e, 24, 2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn15393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, w, k, x, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, e, i, F, c, r int32
	var s, f, t, u, G, v, g int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+32)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = x
	} else {
		e = b + 20
		Fn46086(m, e, base.I32_wrap_i64(d), 12)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = r
			for {
				if s == f {
					break
				}
				u = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+u, y)
				a = m.M
				f = f + u
				continue
				break
			}
			t = c + 4
			Fn89(m, i, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		G = m.G0
		v = 16
		g = G - v
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + v
		l = z
	}
	m.G0 = b + 48
	return l
}
func Fn15445(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+36))
		*(*int32)(unsafe.Add(a, uint32(i)+36)) = B | 2
		C = Fn7101(m, i+24, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15467(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46230(m, base.I32_wrap_i64(c), e, 56, 1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn15496(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+48))
		*(*int32)(unsafe.Add(a, uint32(i)+48)) = B | 1
		C = Fn7101(m, i+28, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15676(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46082(m, base.I32_wrap_i64(c), e, 28, 2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn15694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, w, j, x, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, f, g, F, h, q, r int32
	var G, c, s, t, e, u, v int32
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
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			w = Fn71(m, p)
			a = m.M
			j = w
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		x = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = x
	} else {
		g = base.I32_wrap_i64(d)
		F = *(*int32)(unsafe.Add(a, uint32(g)+40))
		*(*int32)(unsafe.Add(a, uint32(g)+40)) = F | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		q = 16
		r = g + q
		G = m.G0
		c = G - q
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			e = s
			for {
				if t == e {
					break
				}
				v = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+v, y)
				a = m.M
				e = e + v
				continue
				break
			}
			u = c + 4
			Fn89(m, h, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = z
	}
	m.G0 = b + 32
	return k
}
func Fn15700(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, w, k, x, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, e, i, F, c, r int32
	var s, f, t, u, G, v, g int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+32)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = x
	} else {
		e = b + 20
		Fn46086(m, e, base.I32_wrap_i64(d), 16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = r
			for {
				if s == f {
					break
				}
				u = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+u, y)
				a = m.M
				f = f + u
				continue
				break
			}
			t = c + 4
			Fn89(m, i, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		G = m.G0
		v = 16
		g = G - v
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + v
		l = z
	}
	m.G0 = b + 48
	return l
}
func Fn15703(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var q, i, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		q = Fn46082(m, base.I32_wrap_i64(c), e, 16, 2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if q != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		j = i
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46082(m, base.I32_wrap_i64(c), e, 12, 1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn15827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+100))
		*(*int32)(unsafe.Add(a, uint32(i)+100)) = B | 64
		C = Fn7101(m, i+88, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15833(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+76)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn15868(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+52))
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = B | 1
		C = Fn8567(m, i+12, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15873(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+52))
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = B | 2
		C = Fn7101(m, i+24, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15948(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+28))
		*(*int32)(unsafe.Add(a, uint32(i)+28)) = B | 2
		C = Fn8567(m, i+16, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15975(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+80))
		*(*int32)(unsafe.Add(a, uint32(i)+80)) = B | 2
		C = Fn7101(m, i+60, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn16194(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+96))
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = B | 32
		C = Fn7101(m, i+84, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn16198(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+96))
		*(*int32)(unsafe.Add(a, uint32(e)+96)) = w | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+48))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn16205(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+96))
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = B | 2
		C = Fn7101(m, i+28, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn16257(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, p, i int32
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
			h = base.I32_wrap_i64(r)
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
		A = Fn46374(m, base.I32_wrap_i64(c), e, 68, 4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(A))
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
func Fn16261(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, f, g, E, h, q, F int32
	var c, r, s, e, t, u int32
	i = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		w = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = w
	} else {
		g = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(g)+112))
		*(*int32)(unsafe.Add(a, uint32(g)+112)) = E | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		q = g + 80
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		s = *(*int32)(unsafe.Add(a, uint32(q)+4))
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
				x = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+u, x)
				a = m.M
				e = e + u
				continue
				break
			}
			t = c + 4
			Fn89(m, h, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = y
	}
	m.G0 = b + 32
	return k
}
func Fn16262(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var q, i, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		q = Fn46374(m, base.I32_wrap_i64(c), e, 80, 8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if q != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		j = i
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn16271(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, w, k, x, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, e, i, F, c, r int32
	var s, f, t, u, G, v, g int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+32)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = x
	} else {
		e = b + 20
		Fn46086(m, e, base.I32_wrap_i64(d), 80)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = r
			for {
				if s == f {
					break
				}
				u = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+u, y)
				a = m.M
				f = f + u
				continue
				break
			}
			t = c + 4
			Fn89(m, i, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		G = m.G0
		v = 16
		g = G - v
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + v
		l = z
	}
	m.G0 = b + 48
	return l
}
func Fn16317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, w, j, x, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, f, g, F, h, q, r int32
	var G, c, s, t, e, u, v int32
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
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			w = Fn71(m, p)
			a = m.M
			j = w
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		x = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = x
	} else {
		g = base.I32_wrap_i64(d)
		F = *(*int32)(unsafe.Add(a, uint32(g)+28))
		*(*int32)(unsafe.Add(a, uint32(g)+28)) = F | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		q = 16
		r = g + q
		G = m.G0
		c = G - q
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			e = s
			for {
				if t == e {
					break
				}
				v = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+v, y)
				a = m.M
				e = e + v
				continue
				break
			}
			u = c + 4
			Fn89(m, h, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = z
	}
	m.G0 = b + 32
	return k
}
func Fn16318(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, s, t, f, u int64
	var v, b, n, o, p, e, w, x, g, y, d, z, h, A, B, q int32
	var i, C, D, r, j, k int32
	_ = z
	l = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = 0
	c = l
	for {
		if uint32(p) <= uint32(o) {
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
			h = e
			f = s
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		i = base.I32_wrap_i64(c)
		C = *(*int32)(unsafe.Add(a, uint32(i)+28))
		*(*int32)(unsafe.Add(a, uint32(i)+28)) = C | 2
		D = Fn7101(m, i+16, e)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(D)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		if r != 0 {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, base.I64_extend_i32_u(r))
			a = m.M
		} else {
		}
		k = j
	}
	u = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16346(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, w, j, x, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, f, g, F, q, h, r int32
	var G, c, s, t, e, u, v int32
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
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if C == 1 {
			w = Fn71(m, p)
			a = m.M
			j = w
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		x = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = x
	} else {
		g = base.I32_wrap_i64(d)
		F = *(*int32)(unsafe.Add(a, uint32(g)+120))
		q = 4
		*(*int32)(unsafe.Add(a, uint32(g)+120)) = F | q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + q
		r = g - -64
		G = m.G0
		c = G - 16
		m.G0 = c
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(r)+4))
		if s == t {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			e = s
			for {
				if t == e {
					break
				}
				v = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+v, y)
				a = m.M
				e = e + v
				continue
				break
			}
			u = c + 4
			Fn89(m, h, 1, u)
			a = m.M
			Fn79(m, u)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = z
	}
	m.G0 = b + 32
	return k
}
func Fn16347(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, s, t, f, u int64
	var v, b, n, o, p, e, w, x, g, y, d, z, h, A, B, q int32
	var i, C, D, r, j, k int32
	_ = z
	l = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = 0
	c = l
	for {
		if uint32(p) <= uint32(o) {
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
			h = e
			f = s
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		i = base.I32_wrap_i64(c)
		C = *(*int32)(unsafe.Add(a, uint32(i)+120))
		*(*int32)(unsafe.Add(a, uint32(i)+120)) = C | 4
		D = Fn7101(m, i - -64, e)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(D)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		if r != 0 {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, base.I64_extend_i32_u(r))
			a = m.M
		} else {
		}
		k = j
	}
	u = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn16360(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, w, k, x, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, c, i, F, d, r int32
	var s, f, t, u, G, v, g int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	e = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+32)
			a = m.M
			k = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = E
		p = D
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = x
	} else {
		c = b + 20
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		Fn7107(m, base.I32_wrap_i64(e) - -64, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		F = m.G0
		d = F - 16
		m.G0 = d
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		s = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
			f = r
			for {
				if s == f {
					break
				}
				u = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, d+u, y)
				a = m.M
				f = f + u
				continue
				break
			}
			t = d + 4
			Fn89(m, i, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = d + 16
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		G = m.G0
		v = 16
		g = G - v
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + v
		l = z
	}
	m.G0 = b + 48
	return l
}
func Fn16369(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var i, B, C, D, q, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		i = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(i)+120))
		*(*int32)(unsafe.Add(a, uint32(i)+120)) = B | 64
		C = Fn7101(m, i+96, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = q
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn16527(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+128)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+72))
		*(*int32)(unsafe.Add(a, uint32(e)+72)) = w | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+52))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn16777(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+64)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn16818(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, f, g, E, h, q, F int32
	var c, r, s, e, t, u int32
	i = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		w = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = w
	} else {
		g = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(g)+108))
		*(*int32)(unsafe.Add(a, uint32(g)+108)) = E | 256
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		q = g + 76
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		s = *(*int32)(unsafe.Add(a, uint32(q)+4))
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
				x = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+u, x)
				a = m.M
				e = e + u
				continue
				break
			}
			t = c + 4
			Fn89(m, h, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = y
	}
	m.G0 = b + 32
	return k
}
func Fn16825(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, w, k, x, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, e, i, F, c, r int32
	var s, f, t, u, G, v, g int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	d = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+32)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		l = x
	} else {
		e = b + 20
		Fn46086(m, e, base.I32_wrap_i64(d), 76)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if r == s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
			f = r
			for {
				if s == f {
					break
				}
				u = 4
				y = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
				Fn95(m, c+u, y)
				a = m.M
				f = f + u
				continue
				break
			}
			t = c + 4
			Fn89(m, i, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		G = m.G0
		v = 16
		g = G - v
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + v
		l = z
	}
	m.G0 = b + 48
	return l
}
func Fn16901(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, n, e, o int32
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
		Fn79(m, d)
		a = m.M
		h = q
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = 36507448
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(o))
		a = m.M
		r = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = r
	}
	m.G0 = b + 32
	return h
}
func Fn16912(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+96)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -1025
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn17197(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+140))
		w = *(*int32)(unsafe.Add(a, uint32(d)+356))
		*(*int32)(unsafe.Add(a, uint32(d)+356)) = w | 64
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+328)))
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
func Fn17240(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, f, D, c, E, q, g int32
	var e, F, G, r, h, s, H, I, J, t, u int32
	_, _, _, _ = F, H, I, J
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
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		w = Fn78(m, f)
		a = m.M
		u = f
		k = w
	} else {
		D = m.G0
		c = D - 160
		m.G0 = c
		E = m.G0
		q = 96
		g = E - q
		m.G0 = g
		e = Fn960(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
		Fn6285(m, e)
		a = m.M
		F = Fn22123(m, c, e)
		a = m.M
		Fn6316(m, e)
		a = m.M
		m.G0 = g + q
		G = m.G0
		r = 16
		h = G - r
		m.G0 = h
		s = h + 12
		Fn40922(m, s, base.I32_wrap_i64(d), c, 0)
		a = m.M
		H = Fn80(m, s)
		a = m.M
		m.G0 = h + r
		Fn20708(m, c+144)
		a = m.M
		Fn19389(m, c+128)
		a = m.M
		I = Fn5036(m, c+112)
		a = m.M
		J = Fn5036(m, c+96)
		a = m.M
		Fn6316(m, c)
		a = m.M
		m.G0 = c + 160
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		x = Fn78(m, t)
		a = m.M
		u = t
		k = x
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17253(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn40913(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn17257(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn40912(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn17267(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn40902(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn17271(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn40894(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn17278(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn40914(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn17353(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, d, n, e, o int32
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
		Fn79(m, d)
		a = m.M
		h = q
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+164))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = 36421792
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(o))
		a = m.M
		r = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = r
	}
	m.G0 = b + 32
	return h
}
func Fn17354(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, p, q int32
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
			r = Fn71(m, o)
			a = m.M
			i = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		j = s
	} else {
		g = base.I32_wrap_i64(e)
		c = *(*int32)(unsafe.Add(a, uint32(g)+164))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d == 0 {
			} else {
				if d&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if d&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
				} else {
				}
				if d&4 != 0 {
					Fn314(m, c+48)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+60))
					Fn26053(m, z)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if A&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		B = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -8193
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		t = Fn78(m, p)
		a = m.M
		q = p
		j = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn17372(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+164)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+164)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & -8193
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn17500(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var B, q, i, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		B = Fn346(m, base.I32_wrap_i64(c)+28, e)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(B)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if q != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		j = i
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn17552(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, r, s, f, t int64
	var u, b, l, n, o, e, v, w, g, x, d, y, h, z, A, p int32
	var B, q, i, j int32
	_ = y
	k = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
	for {
		if uint32(o) <= uint32(n) {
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
			h = e
			f = r
		case 1:
			g = 16
			x = m.G0
			d = x - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		e = h
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		B = Fn346(m, base.I32_wrap_i64(c)+32, e)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(B)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if q != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(q))
			a = m.M
		} else {
		}
		j = i
	}
	t = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn17700(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, e, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, o, c, p, q int32
	g = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = g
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		z = m.G0
		o = 16
		c = z - o
		m.G0 = c
		e = 0
		*(*int64)(unsafe.Add(a, uint32(c))) = e
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
		Fn40953(m, base.I32_wrap_i64(d), c)
		a = m.M
		m.G0 = c + o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
		p = b + 4
		t = Fn78(m, p)
		a = m.M
		q = p
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn17707(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var p, q int32
	_ = z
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
	e = 0
	c = j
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
			r = Fn71(m, b+16)
			a = m.M
			h = e
			f = r
		case 1:
			g = 16
			y = m.G0
			d = y - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+g, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(s) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+136)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		k = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn17813(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, f, s, t, j int64
	var u, b, k, l, n, d, v, w, g, x, y, h, e, z, A, o int32
	var p int32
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
	d = 0
	c = i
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
			g = d
			f = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			g = base.B2i32(r != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			f = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = g
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		s = Fn78(m, h)
		a = m.M
		p = h
		j = s
	} else {
		e = base.I32_wrap_i64(c)
		z = d & 1
		A = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if A != 3 {
			Fn41305(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 3
		} else {
		}
		*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		p = o
		j = t
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn17833(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, f, s, t, j int64
	var u, b, k, l, n, d, v, w, g, x, y, h, e, z, A, o int32
	var p int32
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
	d = 0
	c = i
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
			g = d
			f = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			g = base.B2i32(r != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			f = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = g
		c = f
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		s = Fn78(m, h)
		a = m.M
		p = h
		j = s
	} else {
		e = base.I32_wrap_i64(c)
		z = d & 1
		A = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if A != 2 {
			Fn31967(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 2
		} else {
		}
		*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(z)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		p = o
		j = t
	}
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn18140(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, c, u, v, g, h, w int64
	var x, b, l, n, o, y, z, i, A, e, B, C, D, p, q, r int32
	var E, s, F, j, t, k int32
	_ = B
	f = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = f
	c = f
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
			u = Fn71(m, b+16)
			a = m.M
			g = u
			h = c
		case 1:
			i = 16
			A = m.G0
			e = A - i
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			B = Fn82(m, b+i, e+8)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + i
			g = d
			h = v
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		d = g
		c = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		k = p
	} else {
		q = base.I32_wrap_i64(d)
		r = 0
		if c < 0 {
			j = r
		} else {
			E = *(*int32)(unsafe.Add(a, uint32(q)+32))
			s = *(*int32)(unsafe.Add(a, uint32(q)+28))
			F = base.I32_div_s(E-s, int32(216))
			if uint64(base.I64_extend_i32_u(F)) <= uint64(c) {
				j = r
			} else {
				j = s + base.I32_wrap_i64(c)*216
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(j))
		a = m.M
		k = t
	}
	w = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn18209(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, p, q, e, r, s, i int64
	var t, b, j, k, l, d, u, v, f, w, x, g, y, n, o int32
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
	d = 0
	c = h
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
		g = b + 4
		Fn118(m, g, 33759519)
		a = m.M
		r = Fn78(m, g)
		a = m.M
		o = g
		i = r
	} else {
		y = d & 1
		*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+184)) = uint8(y)
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		s = Fn78(m, n)
		a = m.M
		o = n
		i = s
	}
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn18246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn18248(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn18249(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn18248(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn18446(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, o, p, f, g, q int64
	var r, b, j, k, l, s, t, u, v, n, w, h, i int32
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
		w = Fn44086(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if w != 0 {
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
func Fn18715(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, i, Q, R, p, S, T, U, y, z, V int64
	var W, b, A, B, C, X, Y, f, D, Z, c, E, aa, F, q, r int32
	var G, ab, ac, ad, H, ae, s, d, af, ag, t, u, ah, ai, I, aj int32
	var ak, al, j, am, an, ao, ap, aq, ar, as, v, w, g, J, at, e int32
	var au, h, av, k, K, L, N, aw, x, ax, O, l, ay, P, n int32
	_ = aw
	o = 0
	W = m.G0
	b = W - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = o
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	B = l0
	C = A
	i = o
	for {
		if uint32(C) <= uint32(B) {
			break
		}
		X = Fn68(m, b+20)
		a = m.M
		if X == 0 {
			break
		}
		Y = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch Y - 1 {
		case 0:
			Q = Fn71(m, b+20)
			a = m.M
			p = Q
		case 1:
			f = b + 36
			R = Fn71(m, b+20)
			a = m.M
			D = base.I32_wrap_i64(R)
			Z = m.G0
			c = Z - 48
			m.G0 = c
			E = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = E
			aa = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = D
			F = c + 12
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
			if uint32(E) < uint32(aa) {
				q = 16
				r = c + q
				G = *(*int32)(unsafe.Add(a, uint32(r)+4))
				ab = *(*int32)(unsafe.Add(a, uint32(G)+4))
				ac = *(*int32)(unsafe.Add(a, uint32(r)))
				ad = Fn17952(m, ab, ac)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(G)+4)) = ad + q
				H = *(*int32)(unsafe.Add(a, uint32(r)+8))
				ae = *(*int32)(unsafe.Add(a, uint32(H)))
				*(*int32)(unsafe.Add(a, uint32(H))) = ae + q
			} else {
				s = c + 32
				d = *(*int32)(unsafe.Add(a, uint32(s)+8))
				af = *(*int32)(unsafe.Add(a, uint32(s)+4))
				ag = m.G0
				t = 16
				u = ag - t
				m.G0 = u
				ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
				ai = *(*int32)(unsafe.Add(a, uint32(d)))
				I = 4
				aj = Fn19594(m, d, (ah-ai)>>(uint(I)%32)+1)
				a = m.M
				ak = *(*int32)(unsafe.Add(a, uint32(d)+4))
				al = *(*int32)(unsafe.Add(a, uint32(d)))
				j = Fn19595(m, u, aj, (ak-al)>>(uint(I)%32))
				a = m.M
				am = *(*int32)(unsafe.Add(a, uint32(j)+8))
				an = Fn17952(m, am, af)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = an + t
				Fn20821(m, d, j)
				a = m.M
				ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn20822(m, j)
				a = m.M
				m.G0 = u + t
				ap = *(*int32)(unsafe.Add(a, uint32(s)))
				*(*int32)(unsafe.Add(a, uint32(ap))) = ao
			}
			aq = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = aq
			m.G0 = c + 48
			p = i
		default:
			Fn72(m, b+20)
			a = m.M
			p = i
		}
		ar = *(*int32)(unsafe.Add(a, uint32(b)+24))
		as = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = as
		C = ar
		i = p
		continue
		break
	}
	v = 16
	w = Fn45746(m, v)
	a = m.M
	g = b + 36
	J = 0
	at = m.G0
	e = at - 32
	m.G0 = e
	au = m.G0
	h = au - v
	m.G0 = h
	S = *(*int64)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = J
	av = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = av
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = S
	k = e + 8
	K = 1
	L = h + 4
	Fn44914(m, k, K, base.I32_wrap_i64(i), L)
	a = m.M
	Fn18645(m, L)
	a = m.M
	m.G0 = h + v
	*(*int32)(unsafe.Add(a, uint32(e))) = K
	N = Fn5244(m, e, k, 34035078)
	a = m.M
	aw = Fn80(m, e)
	a = m.M
	if N == J {
		x = Fn18646(m, k)
		a = m.M
		T = *(*int64)(unsafe.Add(a, uint32(x)+8))
		*(*int64)(unsafe.Add(a, uint32(w)+8)) = T
		U = *(*int64)(unsafe.Add(a, uint32(x)))
		*(*int64)(unsafe.Add(a, uint32(w))) = U
		*(*int64)(unsafe.Add(a, uint32(x))) = 4294901764
		Fn4782(m, k)
		a = m.M
		m.G0 = e + 32
		O = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = O
		y = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		l = b + 8
		z = base.I64_extend_i32_u(w)
		if base.B2i32(z == y) == O {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, z)
			a = m.M
		} else {
		}
		V = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		ay = m.G0
		P = 16
		n = ay - P
		m.G0 = n
		*(*int32)(unsafe.Add(a, uint32(n)+12)) = g
		Fn18647(m, n+12)
		a = m.M
		m.G0 = n + P
		m.G0 = b + 48
		return V
	}
	ax = Fn25083(m, e, 33732508, 925, N)
	a = m.M
	Fn25077(m, ax)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn19682(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, g, h, p, q, r, i, c, s, t, j, u, b, f, v, k int32
	var d, e, l, w, x, y, z, A, B, C int32
	var D, n, E int64
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = o
	g = 4
	h = l1 + g
	p = Fn4582(m, l0+g, h)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	*(*uint8)(unsafe.Add(a, uint32(p)+12)) = uint8(q)
	r = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = r
	i = 24
	c = l0 + i
	s = 255
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(s)
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(t)
	j = l1 + i
	u = m.G0
	b = u - 16
	m.G0 = b
	Fn46622(m, c, 34417960)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if f != 255 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
		D = *(*int64)(unsafe.Add(a, _consts[3]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
		v = *(*int32)(unsafe.Add(a, uint32(b+8+f<<2)))
		m.T0[v].(func(*base.Module, int32, int32))(m, b+4, j)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(f)
	} else {
	}
	m.G0 = b + 16
	k = 40
	d = l0 + k
	e = l1 + k
	l = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = n
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(d))) = w
	x = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = x
	y = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(e))) = n
	z = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = z
	E = *(*int64)(unsafe.Add(a, uint32(l1)+52))
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = E
	A = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = A
	B = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = B
	*(*int64)(unsafe.Add(a, uint32(l1)+64)) = 0
	C = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = C
	return l0
}
func Fn20558(m *base.Module, l0 int32) {
	a := m.M
	var c, e, b, d int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = e
	for {
		if c != b {
			d = b - 4
			Fn7812(m, d)
			a = m.M
			b = d
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	return
}
func Fn20559(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var d, a, c int32
	d = *(*int32)(unsafe.Add(b, uint32(l0)+4))
	a = d
	for {
		if l1 != a {
			c = a - 4
			Fn7813(m, c, 0)
			b = m.M
			a = c
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = l1
	return
}
func Fn20778(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, q, h, r, f, s, b, c, d, t, k, l, u, v, n, o int32
	var w, e, x, i, y, z, A, B, C, j, p, D, E, F, G, H int32
	var I, J, K int64
	_, _, _ = u, x, D
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = base.I32_div_s(h-g, int32(-92))
	f = q + r*92
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = g
	d = f
	for {
		if c != h {
			t = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
			I = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = I
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			k = 12
			base.MemoryCopy(m, d+k, c+k, int32(65))
			l = 80
			u = Fn20775(m, d+l, c+l)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(b)+28))
			n = 92
			o = v + n
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
			c = c + n
			d = o
			continue
		}
		break
		break
	}
	w = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(w)
	e = g
	for {
		if e != h {
			Fn5344(m, e+80)
			a = m.M
			x = Fn45221(m, e)
			a = m.M
			e = e + 92
			continue
		}
		break
		break
	}
	i = b + 8
	y = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if y == 0 {
		z = *(*int32)(unsafe.Add(a, uint32(i)+8))
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = *(*int32)(unsafe.Add(a, uint32(i)+4))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		j = A
		for {
			if C != j {
				p = j - 92
				D = Fn17995(m, p)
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
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	J = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G
	K = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = J
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = F
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = K
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = H
	return
}
func Fn20831(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, d, e, b, f, s, n, i, o, t, g, p, h, j, k, l int32
	var q int32
	var u, v, w, r, x, y int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = l1 + (c - l3)
	e = 0
	for {
		b = e + c
		f = e + d
		if uint32(l2) <= uint32(f) {
			break
		}
		r = 4294901764
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		*(*int64)(unsafe.Add(a, uint32(b+8))) = 0
		x = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
		y = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(b))) = y
		*(*int64)(unsafe.Add(a, uint32(f))) = r
		e = e + 16
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	s = m.G0
	n = 16
	i = s - n
	m.G0 = i
	o = 8
	t = m.G0
	g = t - n
	m.G0 = g
	p = g + o
	h = 0
	for {
		if l1 != h+d {
			j = h - 16
			k = j + c
			l = j + d
			Fn5450(m, k)
			a = m.M
			u = *(*int64)(unsafe.Add(a, uint32(l)+8))
			*(*int64)(unsafe.Add(a, uint32(k)+8)) = u
			v = *(*int64)(unsafe.Add(a, uint32(l)))
			*(*int64)(unsafe.Add(a, uint32(k))) = v
			*(*int64)(unsafe.Add(a, uint32(l))) = 4294901764
			h = j
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(p))) = d
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = h + c
	w = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(i+o))) = w
	q = 16
	m.G0 = g + q
	m.G0 = i + q
	return
}
func Fn20982(m *base.Module, l0 int32) {
	a := m.M
	var t, u, v, c, k, l, w, x, y, g, h, i, z, b, n, o int32
	var A, B, C, p, d, j, D, e, q, f, E, r, s int32
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if t != 0 {
		goto b
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	if u == 0 {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = l0
	k = 0
d:
	if k&255 == 0 {
		goto e
	}
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = x
	h = y
f:
	i = *(*int32)(unsafe.Add(a, uint32(g+h<<2)+256))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(i)+7)))
	if z == 0 {
		goto g
	}
	p = i
	d = g
	j = h
h:
	Fn45852(m, p)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
	if uint32(D) <= uint32(j) {
		goto i
	}
	r = d
	s = j
j:
	g = r
	h = s + 1
	goto f
a:
	return
b:
	Fn45852(m, l0)
	a = m.M
	goto a
c:
	Fn45852(m, l0)
	a = m.M
	return
e:
	l = *(*int32)(unsafe.Add(a, uint32(c)+256))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	c = l
	k = w
	goto d
g:
	b = i
	n = 0
k:
	if n != 0 {
		B = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		C = *(*int32)(unsafe.Add(a, uint32(b)))
		p = b
		d = C
		j = B
		goto h
	}
	o = *(*int32)(unsafe.Add(a, uint32(b)+256))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	b = o
	n = A
	goto k
i:
	e = d
l:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
	f = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn45852(m, e)
	a = m.M
	if f == v {
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(E) <= uint32(q) {
		e = f
		goto l
	}
	r = f
	s = q
	goto j
}
func Fn21000(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, f, g, c, p, b, h, d, i, q, l, r, e, s, j, t int32
	var u, v, w, x, k, n, y, z, A, B, C int32
	var D, E int64
	_, _ = s, y
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = o + (f - g)
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	h = c
	d = 0
	for {
		i = f + d
		if g != i {
			q = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c+d))) = q
			*(*int32)(unsafe.Add(a, uint32(i))) = 55
			l = 4
			h = h + l
			d = d + l
			continue
		}
		break
		break
	}
	r = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	e = f
	for {
		if e != g {
			s = Fn80(m, e)
			a = m.M
			e = e + 4
			continue
		}
		break
		break
	}
	j = b + 8
	t = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if t == 0 {
		u = *(*int32)(unsafe.Add(a, uint32(j)+8))
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		w = *(*int32)(unsafe.Add(a, uint32(j)+4))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		k = v
		for {
			if x != k {
				n = k - 4
				y = Fn80(m, n)
				a = m.M
				k = n
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = c
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
	E = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = D
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = A
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = E
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = C
	return
}
func Fn21283(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var u, e, d, v, w, x, y, c, o, z, g, A, b, i, j, p int32
	var B, C, h, D, q, f, E, F, k, r, s, l, G, n, t, H int32
	var I int32
	var J, K, L, N int64
	u = m.G0
	e = u - 32
	m.G0 = e
	d = Fn45746(m, 48)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 34463624
	w = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = w
	J = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = J
	K = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = K
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	y = *(*int32)(unsafe.Add(a, uint32(l4)))
	c = d + 4
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	o = d + 8
	*(*int32)(unsafe.Add(a, uint32(c))) = o
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if z != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		A = m.G0
		b = A - 32
		m.G0 = b
		if g == 0 {
			l = 0
		} else {
			i = Fn45746(m, 56)
			a = m.M
			j = 0
			*(*int32)(unsafe.Add(a, uint32(i))) = j
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
			p = 16
			base.MemoryCopy(m, i+p, g+p, int32(40))
			B = 1
			*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(B)
			C = *(*int32)(unsafe.Add(a, uint32(g)))
			h = Fn21577(m, c, C, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
			D = *(*int32)(unsafe.Add(a, uint32(g)+4))
			q = Fn21577(m, c, D, c)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(b)+20))
			E = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
			*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(E)
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
			*(*int32)(unsafe.Add(a, uint32(f))) = h
			if h != 0 {
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = f
				F = *(*int32)(unsafe.Add(a, uint32(f)+4))
				k = F
			} else {
				k = q
			}
			if k != 0 {
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = f
			} else {
			}
			r = b + 12
			s = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(r))) = 0
			if s != 0 {
				Fn21571(m, b+16, s)
				a = m.M
			} else {
			}
			Fn19365(m, b+20)
			a = m.M
			l = f
		}
		m.G0 = b + 32
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
		*(*int32)(unsafe.Add(a, uint32(l)+8)) = o
		G = *(*int32)(unsafe.Add(a, uint32(c)+4))
		n = G
		for {
			t = *(*int32)(unsafe.Add(a, uint32(n)))
			if t != 0 {
				n = t
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = n
		H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = y
	*(*uint8)(unsafe.Add(a, uint32(d)+40)) = uint8(x)
	L = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = L
	N = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+28)) = N
	I = *(*int32)(unsafe.Add(a, uint32(e)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = I
	m.G0 = e + 32
	return d
}
func Fn21595(m *base.Module, l0 int32) int32 {
	a := m.M
	var o, b, p, q, r, c, d, s, t, e, u, g, v, h, i, j int32
	var k, w, x, y, z, l, A, B, f, C, D, n int32
	var E, F int64
	_ = u
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	*(*int32)(unsafe.Add(a, uint32(l0)+152)) = p | 2
	q = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	c = r
	for {
		if c == q {
			break
		}
		d = *(*int32)(unsafe.Add(a, uint32(c)))
		s = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = s | 2
		t = *(*int32)(unsafe.Add(a, uint32(d)+28))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+35)))
		u = base.B2i32(e < 0)
		if e < 0 {
			g = t
		} else {
			g = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
		v = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if e < 0 {
			h = v
		} else {
			h = d + 24
		}
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		E = *(*int64)(unsafe.Add(a, _consts[4]))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
		F = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = F
		i = b + 16
		j = b + 8
		k = *(*int32)(unsafe.Add(a, uint32(i)+4))
		w = *(*int32)(unsafe.Add(a, uint32(j)+4))
		if k == w {
			x = *(*int32)(unsafe.Add(a, uint32(i)))
			y = *(*int32)(unsafe.Add(a, uint32(j)))
			z = Fn22141(m, x, y, k)
			a = m.M
			l = z
		} else {
			l = 1
		}
		if l == 0 {
			break
		}
		c = c + 4
		continue
		break
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	*(*int32)(unsafe.Add(a, uint32(l0)+152)) = A | 2
	B = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	if B == c {
		n = 0
	} else {
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		C = *(*int32)(unsafe.Add(a, uint32(f)+44))
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = C | 4
		D = *(*int32)(unsafe.Add(a, uint32(f)+36))
		n = D
	}
	m.G0 = b + 32
	return n
}
func Fn21978(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var af, d, e, ag, v, w, x, y, z, j, A, B, C, k, D, E int32
	var ah, ai, aj, l, n, b, ak, F, al, G, am, H, an, I, ao, J int32
	var ap, K, aq, L, ar, N, as, at, au, O, av, P, aw, ax, ay, Q int32
	var R, S, T, az, c, aA, aB, U, aC, aD, o, V, W, aE, aF, aG int32
	var aH, f, p, X, Y, aI, aJ, aK, q, aL, g, aM, Z, aN, aa, r int32
	var aO, aP, aQ, s, t, ab, aR, aS, aT, aU, aV, aW, aX, ac, h, aY int32
	var ad, i int32
	var aZ, a0, u, a1, a2, a3, a4, a5, a6, ae, a7 int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ak, al, am, an, ao, ap, aq, ar, as, av, aw, aA, aB, aD, aE, aF
	_, _, _, _, _, _, _, _, _ = aI, aJ, aM, aP, aQ, aR, aS, aV, aW
	af = m.G0
	d = af - 288
	m.G0 = d
	e = Fn45746(m, 304)
	a = m.M
	aZ = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	ag = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	v = 34507524
	*(*int32)(unsafe.Add(a, uint32(d)+268)) = v
	*(*int32)(unsafe.Add(a, uint32(d)+276)) = ag
	*(*int64)(unsafe.Add(a, uint32(d)+280)) = aZ
	w = 34507519
	x = 34507520
	for {
		y = 4
		z = w + y
		j = x + y
		A = *(*int32)(unsafe.Add(a, uint32(j)))
		B = -2139062144
		if (16843008-A|A)&B == B {
			w = z
			x = j
			continue
		}
		break
		break
	}
	C = z
	k = j
	for {
		D = 1
		E = C + D
		ah = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
		if ah != 0 {
			C = E
			k = k + D
			continue
		}
		break
		break
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l1)))
	a0 = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	u = 0
	*(*int64)(unsafe.Add(a, uint32(l2)+4)) = u
	aj = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l2))) = l
	*(*int32)(unsafe.Add(a, uint32(d)+272)) = E - v
	*(*int32)(unsafe.Add(a, uint32(d)+256)) = aj
	*(*int64)(unsafe.Add(a, uint32(d)+260)) = a0
	n = 16
	b = Fn5730(m, d+n, l3)
	a = m.M
	ak = Fn5730(m, b+n, l3+n)
	a = m.M
	F = 32
	al = Fn5730(m, b+F, l3+F)
	a = m.M
	G = 48
	am = Fn5730(m, b+G, l3+G)
	a = m.M
	H = -64
	an = Fn5730(m, b-H, l3-H)
	a = m.M
	I = 80
	ao = Fn5730(m, b+I, l3+I)
	a = m.M
	J = 96
	ap = Fn5730(m, b+J, l3+J)
	a = m.M
	K = 112
	aq = Fn5730(m, b+K, l3+K)
	a = m.M
	L = 128
	ar = Fn5730(m, b+L, l3+L)
	a = m.M
	N = 144
	as = Fn5730(m, b+N, l3+N)
	a = m.M
	a1 = *(*int64)(unsafe.Add(a, uint32(l3)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = a1
	at = *(*int32)(unsafe.Add(a, uint32(l3)+176))
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = at
	a2 = *(*int64)(unsafe.Add(a, uint32(l3)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = a2
	*(*int32)(unsafe.Add(a, uint32(l3)+176)) = l
	*(*int64)(unsafe.Add(a, uint32(l3)+168)) = u
	au = *(*int32)(unsafe.Add(a, uint32(l3)+188))
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = au
	a3 = *(*int64)(unsafe.Add(a, uint32(l3)+180))
	*(*int64)(unsafe.Add(a, uint32(b)+180)) = a3
	*(*int64)(unsafe.Add(a, uint32(l3)+180)) = u
	*(*int32)(unsafe.Add(a, uint32(l3)+188)) = l
	a4 = *(*int64)(unsafe.Add(a, uint32(l3)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = a4
	a5 = *(*int64)(unsafe.Add(a, uint32(l3)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = a5
	O = 208
	av = Fn5731(m, b+O, l3+O)
	a = m.M
	P = 220
	aw = Fn4582(m, b+P, l3+P)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(l3)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = ax
	ay = *(*int32)(unsafe.Add(a, uint32(l3)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = ay
	a6 = *(*int64)(unsafe.Add(a, uint32(d)+268))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a6
	Q = d + 276
	R = 8
	S = d + 256
	T = 0
	az = m.G0
	c = az - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(e))) = 34507544
	aA = Fn4582(m, e+4, Q)
	a = m.M
	aB = Fn75(m, e+16, d+R)
	a = m.M
	U = 28
	aC = Fn4582(m, e+U, S)
	a = m.M
	aD = Fn5275(m, e+40, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+288)) = T
	ae = 0
	*(*int64)(unsafe.Add(a, uint32(e)+280)) = ae
	*(*int64)(unsafe.Add(a, uint32(e)+296)) = ae
	*(*int32)(unsafe.Add(a, uint32(e)+292)) = ai
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	o = c + R
	Fn23440(m, o, e)
	a = m.M
	V = c + U
	W = Fn5244(m, V, o, 34041288)
	a = m.M
	aE = Fn80(m, o)
	a = m.M
	aF = Fn80(m, V)
	a = m.M
	if W == T {
		aG = *(*int32)(unsafe.Add(a, uint32(e)+32))
		aH = *(*int32)(unsafe.Add(a, uint32(aC)))
		f = aH
		for {
			if f == aG {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
			p = c + 8
			Fn23661(m, p, f)
			a = m.M
			X = c + 28
			Y = Fn5244(m, X, p, 34041380)
			a = m.M
			aI = Fn80(m, p)
			a = m.M
			aJ = Fn80(m, X)
			a = m.M
			if Y == 0 {
				f = f + 216
				continue
			}
			aK = Fn25083(m, c+40, 33805119, 163, Y)
			a = m.M
			q = c + 8
			Fn23441(m, q, e, 1)
			a = m.M
			aL = *(*int32)(unsafe.Add(a, uint32(c)+12))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
			aM = base.B2i32(g < 0)
			if g < 0 {
				Z = aL
			} else {
				Z = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = Z
			aN = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g < 0 {
				aa = aN
			} else {
				aa = q
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = aa
			a7 = *(*int64)(unsafe.Add(a, uint32(c)+20))
			*(*int64)(unsafe.Add(a, uint32(c))) = a7
			r = c + 28
			Fn23600(m, r, f, c, 0)
			a = m.M
			aO = Fn25075(m, aK, r)
			a = m.M
			Fn25077(m, aO)
			a = m.M
			aP = Fn45221(m, r)
			a = m.M
			aQ = Fn45221(m, q)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
		s = c + 8
		Fn23442(m, s, e)
		a = m.M
		t = c + 28
		ab = Fn5244(m, t, s, 34041581)
		a = m.M
		aR = Fn80(m, s)
		a = m.M
		aS = Fn80(m, t)
		a = m.M
		if ab == 0 {
			m.G0 = c + 48
			Fn387(m, b+220)
			a = m.M
			Fn5196(m, b+208)
			a = m.M
			aV = Fn45221(m, b+180)
			a = m.M
			aW = Fn45221(m, b+168)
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
			aX = m.G0
			ac = 16
			h = aX - ac
			m.G0 = h
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = S
			Fn5202(m, h+12)
			a = m.M
			m.G0 = h + ac
			aY = m.G0
			ad = 16
			i = aY - ad
			m.G0 = i
			*(*int32)(unsafe.Add(a, uint32(i)+12)) = Q
			Fn393(m, i+12)
			a = m.M
			m.G0 = i + ad
			m.G0 = d + 288
			return e
		}
		aT = Fn25083(m, t, 33805119, 166, ab)
		a = m.M
		Fn25077(m, aT)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		aU = Fn25083(m, c+28, 33805119, 161, W)
		a = m.M
		Fn25077(m, aU)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn21995(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, q, d, e, g, h, r, b, s, c, f, l, t, u, v, w int32
	var x, y, n, z, i, A, B, C, D, E, j, o, F, G, p, H int32
	_, _, _ = v, x, F
	k = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = m.G0
	d = q - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	e = base.I32_div_s(l2-l1, int32(12))
	if e != 0 {
		goto a
	}
b:
	G = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(G)
	p = d + 8
	H = int32(*(*uint8)(unsafe.Add(a, uint32(p)+4)))
	if H == 0 {
		goto c
	}
d:
	m.G0 = d + 16
	return l0
a:
	if 107374183 <= uint32(e) {
		goto e
	}
	g = Fn19622(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + e*40
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	f = h
f:
	if c != l2 {
		goto g
	}
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(z)
	i = b + 8
	A = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if A == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if l == 0 {
		goto j
	}
	w = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = Fn23630(m, f, l, w, -1)
	a = m.M
k:
	y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	n = y + 40
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
	c = c + 12
	f = n
	goto f
j:
	t = *(*int32)(unsafe.Add(a, uint32(c)+4))
	u = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = Fn23629(m, f, t, u)
	a = m.M
	goto k
h:
	B = *(*int32)(unsafe.Add(a, uint32(i)+8))
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	D = *(*int32)(unsafe.Add(a, uint32(i)+4))
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	j = C
l:
	if E == j {
		goto i
	}
	o = j - 40
	F = Fn5361(m, o)
	a = m.M
	j = o
	goto l
c:
	Fn5364(m, p)
	a = m.M
	goto d
}
func Fn22166(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, c, b, i, j, f, g, k, h, l int32
	var d int64
	_ = k
	e = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	d = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = d
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	f = c + -24
	m.T0[j].(func(*base.Module, int32, int32, int32, int32, int32, int32))(m, f, l1, c+-48, c+-4, l3, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 396
	g = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 55
	k = Fn80(m, f)
	a = m.M
	if g != 1 {
		h = c + -20
		Fn5163(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		Fn4628(m, c+-20)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if uint32(l) < uint32(base.I32_wrap_i64(int64(uint64(d)>>32))) {
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
			Fn46778(m, l0, l1, c+-56, 33601709, 8)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b - -64
	return
}
func Fn22729(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var e, O, b, P, l, i, n, o, f, p, Q, R, q, S, T, U int32
	var r, s, j, t, u, V, v, w, x, y, z, g, A, W, X, B int32
	var Y, Z, aa, C, D, k, ab, E, F, G, H, h, I, ac, ad, J int32
	var ae, af, ag, K, L, c int32
	var d, N, ah, ai, aj int64
	e = 0
	O = m.G0
	b = O - 48
	m.G0 = b
	d = *(*int64)(unsafe.Add(a, uint32(l0)))
	N = int64(uint64(d) >> 32)
	P = *(*int32)(unsafe.Add(a, uint32(l1)))
	if N < base.I64_extend_i32_s(P+8) {
		c = e
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	l = b + 16
	i = 4
	n = 0
	*(*int32)(unsafe.Add(a, uint32(l2))) = n
	o = *(*int32)(unsafe.Add(a, uint32(l)))
	ah = int64(*(*uint32)(unsafe.Add(a, uint32(l)+4)))
	f = n
h:
	if i == f {
		s = i
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	if ah <= base.I64_extend_i32_s(p) {
		goto c
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(p+o))))
	if 9 < uint32((Q-48)&255) {
		goto c
	}
	R = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = R * 10
	*(*int32)(unsafe.Add(a, uint32(l2))) = q
	S = *(*int32)(unsafe.Add(a, uint32(l1)))
	T = int32(*(*int8)(unsafe.Add(a, uint32(o+S))))
	*(*int32)(unsafe.Add(a, uint32(l2))) = q + T - 48
	U = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = 1
	*(*int32)(unsafe.Add(a, uint32(l1))) = U + r
	f = f + r
	goto h
a:
	m.G0 = b + 48
	return c
i:
	if base.B2i32(uint32(i) <= uint32(s)) == 0 {
		c = e
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = base.I32_wrap_i64(N)
	if uint32(t) <= uint32(j) {
		c = e
		goto a
	}
	u = base.I32_wrap_i64(d)
	V = int32(*(*uint8)(unsafe.Add(a, uint32(u+j))))
	if V != 45 {
		c = e
		goto a
	}
	v = 1
	*(*int32)(unsafe.Add(a, uint32(l1))) = j + v
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	w = b + 8
	x = 2
	y = 0
	*(*int32)(unsafe.Add(a, uint32(l3))) = y
	z = *(*int32)(unsafe.Add(a, uint32(w)))
	ai = int64(*(*uint32)(unsafe.Add(a, uint32(w)+4)))
	g = y
j:
	if x == g {
		D = x
		goto d
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	if ai <= base.I64_extend_i32_s(A) {
		goto e
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(A+z))))
	if 9 < uint32((W-48)&255) {
		goto e
	}
	X = *(*int32)(unsafe.Add(a, uint32(l3)))
	B = X * 10
	*(*int32)(unsafe.Add(a, uint32(l3))) = B
	Y = *(*int32)(unsafe.Add(a, uint32(l1)))
	Z = int32(*(*int8)(unsafe.Add(a, uint32(z+Y))))
	*(*int32)(unsafe.Add(a, uint32(l3))) = B + Z - 48
	aa = *(*int32)(unsafe.Add(a, uint32(l1)))
	C = 1
	*(*int32)(unsafe.Add(a, uint32(l1))) = aa + C
	g = g + C
	goto j
b:
	goto i
k:
	s = f
	goto b
c:
	goto k
l:
	if base.B2i32(uint32(v) <= uint32(D)) == 0 {
		c = e
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	if uint32(t) <= uint32(k) {
		c = e
		goto a
	}
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(k+u))))
	if ab != 45 {
		c = e
		goto a
	}
	E = 1
	*(*int32)(unsafe.Add(a, uint32(l1))) = k + E
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	F = 2
	G = 0
	*(*int32)(unsafe.Add(a, uint32(l4))) = G
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	aj = int64(*(*uint32)(unsafe.Add(a, uint32(b)+4)))
	h = G
m:
	if F == h {
		L = F
		goto f
	}
	I = *(*int32)(unsafe.Add(a, uint32(l1)))
	if aj <= base.I64_extend_i32_s(I) {
		goto g
	}
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(I+H))))
	if 9 < uint32((ac-48)&255) {
		goto g
	}
	ad = *(*int32)(unsafe.Add(a, uint32(l4)))
	J = ad * 10
	*(*int32)(unsafe.Add(a, uint32(l4))) = J
	ae = *(*int32)(unsafe.Add(a, uint32(l1)))
	af = int32(*(*int8)(unsafe.Add(a, uint32(H+ae))))
	*(*int32)(unsafe.Add(a, uint32(l4))) = J + af - 48
	ag = *(*int32)(unsafe.Add(a, uint32(l1)))
	K = 1
	*(*int32)(unsafe.Add(a, uint32(l1))) = ag + K
	h = h + K
	goto m
d:
	goto l
n:
	D = g
	goto d
e:
	goto n
o:
	c = base.B2i32(uint32(E) <= uint32(L))
	goto a
f:
	goto o
p:
	L = h
	goto f
g:
	goto p
}
func Fn23096(m *base.Module, l0 int32) {
	a := m.M
	var t, u, v, c, k, l, w, x, y, g, h, i, z, b, n, o int32
	var A, B, C, p, d, j, D, e, q, f, E, r, s int32
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if t != 0 {
		goto b
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	if u == 0 {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = l0
	k = 0
d:
	if k&255 == 0 {
		goto e
	}
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	g = x
	h = y
f:
	i = *(*int32)(unsafe.Add(a, uint32(g+h<<2)+248))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(i)+7)))
	if z == 0 {
		goto g
	}
	p = i
	d = g
	j = h
h:
	Fn45852(m, p)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(d)+6)))
	if uint32(D) <= uint32(j) {
		goto i
	}
	r = d
	s = j
j:
	g = r
	h = s + 1
	goto f
a:
	return
b:
	Fn45852(m, l0)
	a = m.M
	goto a
c:
	Fn45852(m, l0)
	a = m.M
	return
e:
	l = *(*int32)(unsafe.Add(a, uint32(c)+248))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	c = l
	k = w
	goto d
g:
	b = i
	n = 0
k:
	if n != 0 {
		B = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
		C = *(*int32)(unsafe.Add(a, uint32(b)))
		p = b
		d = C
		j = B
		goto h
	}
	o = *(*int32)(unsafe.Add(a, uint32(b)+248))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	b = o
	n = A
	goto k
i:
	e = d
l:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
	f = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn45852(m, e)
	a = m.M
	if f == v {
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if uint32(E) <= uint32(q) {
		e = f
		goto l
	}
	r = f
	s = q
	goto j
}
func Fn23396(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, b, c, r, g, s, t, u, e, v, h, w, x, y, d, i int32
	var k, z, A, l, f, B, n, o, p, j, C, D, E int32
	var F int64
	q = m.G0
	b = q - 16
	m.G0 = b
	c = Fn23381(m, l1)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	switch int32(uint32(r)>>1)&3 - 2 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	g = 0
	s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	t = m.T0[s].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, g, g, g)
	a = m.M
	F = *(*int64)(unsafe.Add(a, uint32(t+l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	u = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	Fn23393(m, l0, u, b+8)
	a = m.M
a:
	m.G0 = b + 16
	return
e:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	y = m.G0
	d = y - 16
	m.G0 = d
	i = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	if i&25 == 0 {
		goto f
	}
g:
	A = *(*int32)(unsafe.Add(a, _consts[5]))
	l = A + 1
h:
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
	if f&17 != 0 {
		goto i
	}
	if f&8 == 0 {
		goto j
	}
b:
	n = 1
	o = l - n
	if n < o {
		l = o
		goto h
	}
i:
	Fn41776(m, c, 35002884)
	a = m.M
c:
	m.G0 = d + 16
	p = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	j = 0
	C = m.T0[p].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, j, j, j)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(C+l1)))
	Fn23393(m, l0, p, D&-4)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b+8)))
	Fn41786(m, E)
	a = m.M
	goto a
d:
	e = 0
	v = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	h = m.T0[v].(func(*base.Module, int32, int32, int32, int32) int32)(m, e, e, e, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	w = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
	Fn23397(m, l1, h)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	Fn23393(m, l0, x, h)
	a = m.M
	Fn23395(m, b+8, e)
	a = m.M
	goto a
f:
	k = 8
	z = Fn20896(m, c, d+k, i|k, 2, 0)
	a = m.M
	if z != 0 {
		goto c
	}
	goto g
j:
	B = Fn20896(m, c, d+12, f|8, 2, 0)
	a = m.M
	if B != 0 {
		goto c
	}
	goto b
	goto b
}
func Fn23425(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var w, o, x, p, c, b, y, z, d, A, h, q, B, C, D, e int32
	var r, j, s, E, f, t, u, k, F, l, G, n, H, i int32
	var g, I, v int64
	_ = A
	w = l6
	o = 0
	g = 0
	x = m.G0
	p = 16
	c = x - p
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l4
	b = Fn45746(m, 104)
	a = m.M
	I = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = o
	y = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = g
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
	*(*int32)(unsafe.Add(a, uint32(c))) = y
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = I
	z = m.G0
	d = z - p
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l4
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	A = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34782324
	h = b + 60
	q = 0
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = q
	v = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = v
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(h))) = B
	C = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = C
	D = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = v
	e = b + 72
	r = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(l3)))
	s = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	E = m.G0
	f = E - 16
	m.G0 = f
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	t = base.I32_div_s(s-j, int32(20))
	if t != 0 {
		Fn20530(m, e, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(e)+4))
		k = s - j
		if k != 0 {
			base.MemoryCopy(m, u, j, k)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = u + k
	} else {
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(F)
	Fn20751(m, f+8)
	a = m.M
	m.G0 = f + 16
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = l7
	*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l5
	G = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = G
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
	Fn7617(m, d+12, l)
	a = m.M
	n = 16
	m.G0 = d + n
	H = m.G0
	i = H - n
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = c
	Fn7237(m, i+12)
	a = m.M
	m.G0 = i + n
	Fn7617(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn23886(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, W, c, k, s, t, X, d, e, Y, Z, h, u, l, aa, ab int32
	var v, ac, ad, w, ae, af, x, ag, ah, y, p, ai, n, j, z, A int32
	var aj, B, C, ak, D, E, al, F, G, am, an, ao, ap, H, b, f int32
	var aq, ar, g, I, as, at, J, K, au, av, aw, ax, L, ay, az, q int32
	var aA, r, i, N, O, P, Q, aB, aC, aD, aE, aF, aG, aH, R, aI int32
	var S, T, U, aJ, V int32
	var aK, aL int64
	_ = au
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if o&1 != 0 {
		W = *(*int32)(unsafe.Add(a, uint32(o-1)))
		c = W
	} else {
		c = o
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if k == 0 {
	} else {
		if k&1 != 0 {
			s = 16
			t = l1 + s
			X = *(*int32)(unsafe.Add(a, uint32(t)+4))
			if X != 0 {
				Fn23971(m, l0+s, t, c)
				a = m.M
			} else {
			}
		} else {
		}
		if k&2 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			e = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			if e == 0 {
				if c != 0 {
					Y = Fn21641(m, c, 40)
					a = m.M
					h = Y
				} else {
					Z = Fn45746(m, 40)
					a = m.M
					h = Z
				}
				*(*int32)(unsafe.Add(a, uint32(h))) = 34513304
				*(*int32)(unsafe.Add(a, uint32(h)+4)) = c
				u = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if u&1 != 0 {
					Fn30619(m, h+4, u+3)
					a = m.M
				} else {
				}
				l = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = l
				if l&1 != 0 {
					aa = *(*int32)(unsafe.Add(a, uint32(d)+16))
					ab = Fn23858(m, c, aa)
					a = m.M
					v = ab
				} else {
					v = 0
				}
				*(*int32)(unsafe.Add(a, uint32(h)+16)) = v
				if l&2 != 0 {
					ac = *(*int32)(unsafe.Add(a, uint32(d)+20))
					ad = Fn23884(m, c, ac)
					a = m.M
					w = ad
				} else {
					w = 0
				}
				*(*int32)(unsafe.Add(a, uint32(h)+20)) = w
				if l&4 != 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(d)+24))
					af = Fn23885(m, c, ae)
					a = m.M
					x = af
				} else {
					x = 0
				}
				*(*int32)(unsafe.Add(a, uint32(h)+24)) = x
				if l&8 != 0 {
					ag = *(*int32)(unsafe.Add(a, uint32(d)+28))
					ah = Fn23860(m, c, ag)
					a = m.M
					y = ah
				} else {
					y = 0
				}
				*(*int32)(unsafe.Add(a, uint32(h)+28)) = y
				aK = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(h)+32)) = aK
				*(*int32)(unsafe.Add(a, uint32(l0)+28)) = h
			} else {
				p = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if p&1 != 0 {
					ai = *(*int32)(unsafe.Add(a, uint32(p-1)))
					n = ai
				} else {
					n = p
				}
				j = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if j == 0 {
				} else {
					if j&1 == 0 {
					} else {
						z = *(*int32)(unsafe.Add(a, uint32(d)+16))
						A = *(*int32)(unsafe.Add(a, uint32(e)+16))
						if A == 0 {
							aj = Fn23858(m, n, z)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(e)+16)) = aj
						} else {
							Fn44496(m, A, z)
							a = m.M
						}
					}
					if j&2 == 0 {
					} else {
						B = *(*int32)(unsafe.Add(a, uint32(d)+20))
						C = *(*int32)(unsafe.Add(a, uint32(e)+20))
						if C == 0 {
							ak = Fn23884(m, n, B)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(e)+20)) = ak
						} else {
							Fn23872(m, C, B)
							a = m.M
						}
					}
					if j&4 == 0 {
					} else {
						D = *(*int32)(unsafe.Add(a, uint32(d)+24))
						E = *(*int32)(unsafe.Add(a, uint32(e)+24))
						if E == 0 {
							al = Fn23885(m, n, D)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(e)+24)) = al
						} else {
							Fn23880(m, E, D)
							a = m.M
						}
					}
					if j&8 == 0 {
					} else {
						F = *(*int32)(unsafe.Add(a, uint32(d)+28))
						G = *(*int32)(unsafe.Add(a, uint32(e)+28))
						if G == 0 {
							am = Fn23860(m, n, F)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(e)+28)) = am
						} else {
							Fn44433(m, G, F)
							a = m.M
						}
					}
					if j&16 != 0 {
						an = *(*int32)(unsafe.Add(a, uint32(d)+32))
						*(*int32)(unsafe.Add(a, uint32(e)+32)) = an
					} else {
					}
					if j&32 == 0 {
					} else {
						ao = *(*int32)(unsafe.Add(a, uint32(d)+36))
						*(*int32)(unsafe.Add(a, uint32(e)+36)) = ao
					}
				}
				ap = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = ap | j
				H = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if H&1 != 0 {
					Fn30619(m, e+4, H+3)
					a = m.M
				} else {
				}
			}
		}
		if k&4 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			f = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			if f == 0 {
				if c != 0 {
					aq = Fn21641(m, c, 56)
					a = m.M
					g = aq
				} else {
					ar = Fn45746(m, 56)
					a = m.M
					g = ar
				}
				*(*int32)(unsafe.Add(a, uint32(g))) = 34513080
				*(*int32)(unsafe.Add(a, uint32(g)+4)) = c
				I = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if I&1 != 0 {
					Fn30619(m, g+4, I+3)
					a = m.M
				} else {
				}
				as = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(g)+20)) = -51539607552
				*(*int64)(unsafe.Add(a, uint32(g)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = as
				at = *(*int32)(unsafe.Add(a, uint32(b)+20))
				if at != 0 {
					J = 16
					Fn23998(m, g+J, b+J, c)
					a = m.M
				} else {
				}
				K = 28
				au = Fn23999(m, g+K, -24, c, b+K)
				a = m.M
				av = int32(*(*uint8)(unsafe.Add(a, uint32(g)+8)))
				if av&4 != 0 {
					aw = *(*int32)(unsafe.Add(a, uint32(b)+44))
					ax = Fn23855(m, c, aw)
					a = m.M
					L = ax
				} else {
					L = 0
				}
				*(*int32)(unsafe.Add(a, uint32(g)+44)) = L
				ay = *(*int32)(unsafe.Add(a, uint32(b)+48))
				*(*int32)(unsafe.Add(a, uint32(g)+48)) = ay
				az = int32(*(*uint8)(unsafe.Add(a, uint32(b)+52)))
				*(*uint8)(unsafe.Add(a, uint32(g)+52)) = uint8(az)
				*(*int32)(unsafe.Add(a, uint32(l0)+32)) = g
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if q&1 != 0 {
					aA = *(*int32)(unsafe.Add(a, uint32(q-1)))
					r = aA
				} else {
					r = q
				}
				i = *(*int32)(unsafe.Add(a, uint32(b)+8))
				if i == 0 {
				} else {
					if i&1 != 0 {
						N = 16
						Fn23853(m, f+N, r, b+N)
						a = m.M
					} else {
					}
					if i&2 != 0 {
						O = 28
						Fn23844(m, f+O, b+O)
						a = m.M
					} else {
					}
					if i&4 == 0 {
					} else {
						P = *(*int32)(unsafe.Add(a, uint32(b)+44))
						Q = *(*int32)(unsafe.Add(a, uint32(f)+44))
						if Q == 0 {
							aB = Fn23855(m, r, P)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(f)+44)) = aB
						} else {
							Fn23849(m, Q, P)
							a = m.M
						}
					}
					if i&8 != 0 {
						aC = int32(*(*uint8)(unsafe.Add(a, uint32(b)+48)))
						*(*uint8)(unsafe.Add(a, uint32(f)+48)) = uint8(aC)
					} else {
					}
					if i&16 != 0 {
						aD = int32(*(*uint8)(unsafe.Add(a, uint32(b)+49)))
						*(*uint8)(unsafe.Add(a, uint32(f)+49)) = uint8(aD)
					} else {
					}
					if i&32 != 0 {
						aE = int32(*(*uint8)(unsafe.Add(a, uint32(b)+50)))
						*(*uint8)(unsafe.Add(a, uint32(f)+50)) = uint8(aE)
					} else {
					}
					if i&64 != 0 {
						aF = int32(*(*uint8)(unsafe.Add(a, uint32(b)+51)))
						*(*uint8)(unsafe.Add(a, uint32(f)+51)) = uint8(aF)
					} else {
					}
					if i&128 == 0 {
					} else {
						aG = int32(*(*uint8)(unsafe.Add(a, uint32(b)+52)))
						*(*uint8)(unsafe.Add(a, uint32(f)+52)) = uint8(aG)
					}
				}
				aH = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = aH | i
				R = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if R&1 != 0 {
					Fn30619(m, f+4, R+3)
					a = m.M
				} else {
				}
			}
		}
		if k&8 == 0 {
		} else {
			aL = *(*int64)(unsafe.Add(a, uint32(l1)+40))
			*(*int64)(unsafe.Add(a, uint32(l0)+40)) = aL
		}
	}
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aI | k
	S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if S&1 != 0 {
		T = l0 + 4
		U = *(*int32)(unsafe.Add(a, uint32(T)))
		if U&1 != 0 {
			V = U + 3
		} else {
			aJ = Fn31298(m, T)
			a = m.M
			V = aJ
		}
		Fn30947(m, V, S+3)
		a = m.M
	} else {
	}
	return
}
func Fn24018(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, x, y, N, o, p, q, z, A, O, P, r, B, Q, R, s int32
	var S, T, U, t, C, V, W, j, D, E, X, e, u, k, Y, b int32
	var c, Z, aa, ab, ac, ad, ae, F, af, G, l, ag, n, ah, v, H int32
	var ai, d, aj, I, ak, al, J, g, i, K, am, an, w, ao, ap, aq int32
	var ar, as, at, f, L int32
	var au, av, aw, ax int64
	_ = ah
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == 0 {
		j = l1
		goto b
	}
	if h&1 == 0 {
		r = l1
		goto c
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if x&1 != 0 {
		goto d
	}
	y = l0 + 16
e:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	o = l1
	p = y
	q = N << 2
f:
	if q == 0 {
		r = o
		goto c
	}
	z = 4
	A = *(*int32)(unsafe.Add(a, uint32(p)))
	O = *(*int32)(unsafe.Add(a, uint32(A)+12))
	P = Fn31384(m, 1, A, O, o, l2)
	a = m.M
	o = P
	p = p + z
	q = q - z
	goto f
b:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if D&1 != 0 {
		goto g
	}
	L = j
h:
	return L
c:
	if h&2 != 0 {
		goto i
	}
	s = r
j:
	if h&8 != 0 {
		goto k
	}
	t = s
l:
	if h&4 == 0 {
		j = t
		goto b
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	V = *(*int32)(unsafe.Add(a, uint32(C)+12))
	W = Fn31384(m, 4, C, V, t, l2)
	a = m.M
	j = W
	goto b
d:
	y = x + 7
	goto e
i:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	Q = *(*int32)(unsafe.Add(a, uint32(B)+12))
	R = Fn31384(m, 2, B, Q, r, l2)
	a = m.M
	s = R
	goto j
k:
	au = *(*int64)(unsafe.Add(a, uint32(l0)+40))
	S = Fn21135(m, l2, s)
	a = m.M
	T = Fn21136(m, 24, S)
	a = m.M
	U = Fn21141(m, au, T)
	a = m.M
	t = U
	goto l
g:
	E = D + 3
	X = m.G0
	e = X - 16
	m.G0 = e
	u = j
	k = 0
m:
	Y = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if !(uint32(k) < uint32(Y)) {
		m.G0 = e + 16
		L = u
		goto h
	}
	b = Fn23512(m, E, k)
	a = m.M
	c = Fn21135(m, l2, u)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch Z {
	case 0:
		goto n
	case 1:
		goto o
	case 2:
		goto p
	case 3:
		goto q
	case 4:
		goto r
	default:
		f = c
	}
a:
	u = f
	k = k + 1
	goto m
r:
	an = *(*int32)(unsafe.Add(a, uint32(b)))
	w = 3
	ao = Fn21136(m, an<<(uint(w)%32)|w, c)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aq = Fn30964(m, ap, ao, l2)
	a = m.M
	ar = Fn21135(m, l2, aq)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(b)))
	at = Fn21136(m, as<<(uint(w)%32)|4, ar)
	a = m.M
	f = at
	goto a
q:
	l = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(l)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	ah = base.B2i32(n < 0)
	if n < 0 {
		goto s
	}
	v = l
t:
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if n < 0 {
		goto u
	}
	d = n
v:
	if d <= 127 {
		goto w
	}
x:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = v
	ax = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ax
	al = Fn24467(m, l2, H, e, c)
	a = m.M
	f = al
	goto a
p:
	aw = *(*int64)(unsafe.Add(a, uint32(b)+8))
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	G = Fn21136(m, af<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(G))) = aw
	f = G + 8
	goto a
o:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	F = Fn21136(m, ae<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F))) = ad
	f = F + 4
	goto a
n:
	av = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(b)))
	ab = Fn21136(m, aa<<3, c)
	a = m.M
	ac = Fn21141(m, av, ab)
	a = m.M
	f = ac
	goto a
s:
	v = ag
	goto t
y:
	J = 2
	g = c + J
	i = I | J
z:
	K = g - 2
	if 128 <= uint32(i) {
		goto A
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(K))) = uint8(i)
	if d != 0 {
		goto B
	}
C:
	f = g + d
	goto a
u:
	d = ai
	goto v
w:
	aj = *(*int32)(unsafe.Add(a, uint32(l2)))
	I = H << 3
	ak = Fn21192(m, I)
	a = m.M
	if d <= aj+(ak+c^-1)+16 {
		goto y
	}
	goto x
A:
	am = i | 128
	*(*uint8)(unsafe.Add(a, uint32(K))) = uint8(am)
	g = g + 1
	i = int32(uint32(i) >> 7)
	goto z
B:
	base.MemoryCopy(m, g, v, d)
	goto C
}
func Fn24058(m *base.Module, l0 int32) {
	a := m.M
	var b, f, G, n, o, p, q, r, k, s, H, t, g, I, u, v int32
	var w, x, y, l, z, J, A, K, L, c, i, N, O, P, d, j int32
	var B, Q, e, C, R, S, h, T, U, V, D, E, W, F int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&511 == 0 {
	} else {
		if b&1 != 0 {
			f = l0 + 16
			G = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if 0 < G {
				n = *(*int32)(unsafe.Add(a, uint32(f)))
				if n&1 != 0 {
					o = n + 7
				} else {
					o = f
				}
				p = 1
				q = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if q <= p {
					r = p
				} else {
					r = q
				}
				k = o
				s = r
				for {
					H = *(*int32)(unsafe.Add(a, uint32(k)))
					Fn17437(m, H)
					a = m.M
					t = s - 1
					if t != 0 {
						k = k + 4
						s = t
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			g = l0 + 28
			I = *(*int32)(unsafe.Add(a, uint32(g)+4))
			if 0 < I {
				u = *(*int32)(unsafe.Add(a, uint32(g)))
				if u&1 != 0 {
					v = u + 7
				} else {
					v = g
				}
				w = 1
				x = *(*int32)(unsafe.Add(a, uint32(g)+4))
				if x <= w {
					y = w
				} else {
					y = x
				}
				l = v
				z = y
				for {
					J = *(*int32)(unsafe.Add(a, uint32(l)))
					Fn17437(m, J)
					a = m.M
					A = z - 1
					if A != 0 {
						l = l + 4
						z = A
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
			} else {
			}
		} else {
		}
		if b&4 != 0 {
			Fn314(m, l0+40)
			a = m.M
		} else {
		}
		if b&8 != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(l0+52)))
			Fn17437(m, K&-4)
			a = m.M
		} else {
		}
		if b&16 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l0+56)))
			Fn17437(m, L&-4)
			a = m.M
		} else {
		}
		if b&32 != 0 {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+60))
			i = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if i&7 == 0 {
			} else {
				if i&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if i&2 != 0 {
					N = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, N)
					a = m.M
				} else {
				}
				if i&4 == 0 {
				} else {
					O = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn24004(m, O)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
			P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if P&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&64 != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+64))
			j = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if j&3 == 0 {
			} else {
				if j&1 != 0 {
					Fn22501(m, d+16)
					a = m.M
				} else {
				}
				if j&2 == 0 {
				} else {
					Fn22501(m, d+20)
					a = m.M
				}
			}
			if j&12 != 0 {
				B = 0
				*(*uint8)(unsafe.Add(a, uint32(d)+28)) = uint8(B)
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = B
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if Q&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&128 != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(l0)+68))
			C = *(*int32)(unsafe.Add(a, uint32(e)+8))
			if C != 0 {
				if C&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(e)+20)) = 0
				} else {
				}
				R = 1
				*(*uint8)(unsafe.Add(a, uint32(e)+32)) = uint8(R)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			S = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
			if S&1 != 0 {
				Fn30617(m, e+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&256 == 0 {
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l0)+72))
			T = int32(*(*uint8)(unsafe.Add(a, uint32(h)+8)))
			if T&1 != 0 {
				Fn311(m, h+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
			U = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
			if U&1 != 0 {
				Fn30617(m, h+4)
				a = m.M
			} else {
			}
		}
	}
	if b&3584 != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+84)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+76)) = 0
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if V&1 != 0 {
		D = l0 + 4
		E = *(*int32)(unsafe.Add(a, uint32(D)))
		if E&1 != 0 {
			F = E + 3
		} else {
			W = Fn31298(m, D)
			a = m.M
			F = W
		}
		Fn30618(m, F)
		a = m.M
	} else {
	}
	return
}
func Fn24504(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, k, b, C, c, l, n, D, g, h, E, o, p, q, r, s int32
	var F, i, G, t, d, u, H, I, J, K, v, e, w, L, N, O int32
	var P, x, f, y, Q, R, S, j, T, z, A int32
	_, _, _ = J, O, S
	B = m.G0
	k = 16
	b = B - k
	m.G0 = b
	C = m.G0
	c = C - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	l = *(*int32)(unsafe.Add(a, uint32(c+12)))
	n = *(*int32)(unsafe.Add(a, uint32(c+8)))
	if l < n {
		goto b
	}
	g = 0
c:
	m.G0 = c + 16
	if g == 0 {
		goto d
	}
	K = m.G0
	v = 16
	e = K - v
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	w = Fn25065(m, b+8, 33808081, 159, 3)
	a = m.M
	L = Fn18428(m, w, 34294724)
	a = m.M
	N = Fn24486(m, L, e+12)
	a = m.M
	O = Fn18428(m, N, 34333946)
	a = m.M
	m.G0 = e + v
	Fn25077(m, w)
	a = m.M
a:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	if z < 0 {
		goto f
	}
	A = z
g:
	Fn45234(m, j, A-l1, 0)
	a = m.M
	m.G0 = b + 16
	return
h:
	P = m.G0
	x = 16
	f = P - x
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33652086
	y = Fn25065(m, b+8, 33808081, 160, 3)
	a = m.M
	Q = Fn18428(m, y, 34294724)
	a = m.M
	R = Fn24486(m, Q, f+12)
	a = m.M
	S = Fn18428(m, R, 34333946)
	a = m.M
	m.G0 = f + x
	Fn25077(m, y)
	a = m.M
	goto a
b:
	D = Fn22216(m, base.I64_extend_i32_s(l), base.I64_extend_i32_s(n), 33905422)
	a = m.M
	g = D
	goto c
d:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	E = *(*int32)(unsafe.Add(a, uint32(h)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	if o < 0 {
		goto i
	}
	p = o
j:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
	q = b + 8
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	s = *(*int32)(unsafe.Add(a, uint32(b+4)))
	if uint32(s) < uint32(r) {
		goto k
	}
	i = 0
l:
	if i == 0 {
		goto e
	}
	G = m.G0
	t = 16
	d = G - t
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = i
	u = Fn25065(m, q, 33808081, 161, 3)
	a = m.M
	H = Fn18428(m, u, 34294724)
	a = m.M
	I = Fn24486(m, H, d+12)
	a = m.M
	J = Fn18428(m, I, 34333946)
	a = m.M
	m.G0 = d + t
	Fn25077(m, u)
	a = m.M
	goto a
i:
	p = E
	goto j
k:
	F = Fn22217(m, base.I64_extend_i32_u(r), base.I64_extend_i32_u(s), 34089414)
	a = m.M
	i = F
	goto l
f:
	A = T
	goto g
}
func Fn24933(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var K, u, j, d, L, f, v, N, O, b, P, w, Q, R, x, p int32
	var S, T, U, y, V, W, c, X, z, Y, Z, A, q, aa, ab, ac int32
	var r, B, ad, ae, af, ag, C, k, D, i, ah, e, l, ai, aj, E int32
	var s, g, F, ak, t, al, am, G, an, ao, ap, h, aq, H, ar, as int32
	var at, n, I, J, au, av, o, aw, ax, ay int32
	var az, aA int64
	_, _, _ = T, ab, aw
	K = m.G0
	u = 16
	j = K - u
	m.G0 = j
	d = Fn45746(m, 36)
	a = m.M
	L = m.G0
	f = L - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
	v = f + 12
	N = *(*int32)(unsafe.Add(a, uint32(v)))
	if N == 0 {
		O = m.G0
		b = O - 160
		m.G0 = b
		P = Fn25082(m, b+152, 33805964, 28)
		a = m.M
		w = 33806673
		*(*int32)(unsafe.Add(a, uint32(b)+144)) = w
		Q = Fn45835(m, w)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+148)) = Q
		az = *(*int64)(unsafe.Add(a, uint32(b)+144))
		*(*int64)(unsafe.Add(a, uint32(b))) = az
		R = Fn25072(m, P, b, 3139)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = 15
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 34218495
		x = b + 52
		Fn21204(m, x, 33557440)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 18
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33721690
		p = b + 132
		Fn41689(m, p, b+92, x, b+12)
		a = m.M
		S = Fn25075(m, R, p)
		a = m.M
		Fn25077(m, S)
		a = m.M
		T = Fn45221(m, p)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		U = *(*int32)(unsafe.Add(a, uint32(v)))
		*(*int32)(unsafe.Add(a, uint32(d))) = U
		y = f + 8
		V = *(*int32)(unsafe.Add(a, uint32(y)))
		if V == 0 {
			W = m.G0
			c = W - 160
			m.G0 = c
			X = Fn25082(m, c+152, 33805964, 28)
			a = m.M
			z = 33806673
			*(*int32)(unsafe.Add(a, uint32(c)+144)) = z
			Y = Fn45835(m, z)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+148)) = Y
			aA = *(*int64)(unsafe.Add(a, uint32(c)+144))
			*(*int64)(unsafe.Add(a, uint32(c))) = aA
			Z = Fn25072(m, X, c, 3140)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+96)) = 15
			*(*int32)(unsafe.Add(a, uint32(c)+92)) = 34218495
			A = c + 52
			Fn21204(m, A, 33594767)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 18
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33721690
			q = c + 132
			Fn41689(m, q, c+92, A, c+12)
			a = m.M
			aa = Fn25075(m, Z, q)
			a = m.M
			Fn25077(m, aa)
			a = m.M
			ab = Fn45221(m, q)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			ac = *(*int32)(unsafe.Add(a, uint32(y)))
			r = 0
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = r
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
			*(*uint16)(unsafe.Add(a, uint32(d)+20)) = uint16(r)
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = r
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = -4294967296
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = ac
			B = *(*int32)(unsafe.Add(a, uint32(f)+8))
			ad = *(*int32)(unsafe.Add(a, uint32(B)+4))
			if ad != 0 {
				ae = *(*int32)(unsafe.Add(a, uint32(d)))
				af = *(*int32)(unsafe.Add(a, uint32(ae)))
				ag = *(*int32)(unsafe.Add(a, uint32(B)+12))
				C = af + ag
			} else {
				C = 0
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = C
			m.G0 = f + 16
			*(*int32)(unsafe.Add(a, uint32(j)+12)) = d
			k = l0 + 4
			D = 12
			i = j + D
			ah = m.G0
			e = ah - 32
			m.G0 = e
			l = *(*int32)(unsafe.Add(a, uint32(k)+4))
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = l
			ai = *(*int32)(unsafe.Add(a, uint32(k)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = k
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = i
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + D
			if uint32(l) < uint32(ai) {
				aj = *(*int32)(unsafe.Add(a, uint32(i)))
				*(*int32)(unsafe.Add(a, uint32(i))) = 0
				*(*int32)(unsafe.Add(a, uint32(l))) = aj
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = l + 4
			} else {
				E = 16
				s = e + E
				g = *(*int32)(unsafe.Add(a, uint32(s)+8))
				F = *(*int32)(unsafe.Add(a, uint32(s)+4))
				ak = m.G0
				t = ak - E
				m.G0 = t
				al = *(*int32)(unsafe.Add(a, uint32(g)+4))
				am = *(*int32)(unsafe.Add(a, uint32(g)))
				G = 2
				an = Fn19294(m, g, (al-am)>>(uint(G)%32)+1)
				a = m.M
				ao = *(*int32)(unsafe.Add(a, uint32(g)+4))
				ap = *(*int32)(unsafe.Add(a, uint32(g)))
				h = Fn11221(m, t, an, (ao-ap)>>(uint(G)%32))
				a = m.M
				aq = *(*int32)(unsafe.Add(a, uint32(F)))
				*(*int32)(unsafe.Add(a, uint32(F))) = 0
				H = *(*int32)(unsafe.Add(a, uint32(h)+8))
				*(*int32)(unsafe.Add(a, uint32(H))) = aq
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = H + 4
				Fn11222(m, g, h)
				a = m.M
				ar = *(*int32)(unsafe.Add(a, uint32(g)+4))
				as = *(*int32)(unsafe.Add(a, uint32(h)+4))
				at = *(*int32)(unsafe.Add(a, uint32(h)+8))
				n = at
				for {
					if n != as {
						I = n - 4
						Fn24942(m, I)
						a = m.M
						n = I
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = n
				J = *(*int32)(unsafe.Add(a, uint32(h)))
				if J != 0 {
					Fn45852(m, J)
					a = m.M
				} else {
				}
				m.G0 = t + 16
				au = *(*int32)(unsafe.Add(a, uint32(s)))
				*(*int32)(unsafe.Add(a, uint32(au))) = ar
			}
			av = *(*int32)(unsafe.Add(a, uint32(e)+12))
			*(*int32)(unsafe.Add(a, uint32(k)+4)) = av
			m.G0 = e + 32
			o = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(i))) = 0
			if o != 0 {
				if o != 0 {
					aw = Fn182(m, o+24)
					a = m.M
				} else {
				}
				Fn45852(m, o)
				a = m.M
			} else {
			}
			ax = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			ay = *(*int32)(unsafe.Add(a, uint32(ax-4)))
			m.G0 = j + 16
			return ay
		}
	}
}
func Fn25488(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var i, b, j, k, c, d, e, f, l, n, o, p, q, g, h int32
	_ = p
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l3))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	c = k
b:
	if c != j {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
c:
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	e = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	f = b + 8
	l = *(*int32)(unsafe.Add(a, uint32(d)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+108))
	m.T0[n].(func(*base.Module, int32, int32, int32, int32, int32))(m, f, d, l2, b+28, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33807172
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 345
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	p = Fn80(m, f)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if q != 1 {
		goto d
	}
	Fn4628(m, b+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if h != 0 {
		goto e
	}
	c = c + 4
	goto b
d:
	g = b + 12
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l3))) = h
	goto a
}
func Fn25696(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var v, w, c, x, i, e, b, y, z, A, B, C, j, f, k, l int32
	var n, o, g, p, h, D, q, E, F, r, d, s, t, G, H, I int32
	var J, u int32
	var K, L, N, O, P int64
	_ = I
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = v
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = w
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
	if c != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = x + 1
	} else {
	}
	K = *(*int64)(unsafe.Add(a, uint32(l1)+36))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l1)+28))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = L
	N = *(*int64)(unsafe.Add(a, uint32(l1)+20))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = O
	i = 44
	e = l0 + i
	b = l1 + i
	y = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if 0 <= y {
		z = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
		P = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(e))) = P
	} else {
		A = *(*int32)(unsafe.Add(a, uint32(b)))
		B = *(*int32)(unsafe.Add(a, uint32(b)+4))
		Fn45241(m, e, A, B)
		a = m.M
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+56)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+56)) = uint8(C)
	j = 60
	f = l0 + j
	k = l1 + j
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	n = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn25752(m, f, l, n, (n-l)>>5)
	a = m.M
	o = 72
	g = l0 + o
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+20)) = uint8(p)
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(p)
	h = l1 + o
	D = int32(*(*uint8)(unsafe.Add(a, uint32(h)+20)))
	if D == 1 {
		q = Fn5188(m, g, h)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(h)+16))
		*(*int32)(unsafe.Add(a, uint32(q)+16)) = E
		F = 1
		*(*uint8)(unsafe.Add(a, uint32(q)+20)) = uint8(F)
	} else {
	}
	r = 96
	d = l0 + r
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(s)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(s)
	t = l1 + r
	G = int32(*(*uint8)(unsafe.Add(a, uint32(t)+20)))
	if G == 1 {
		H = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(d))) = H
		u = 100
		I = Fn5188(m, l0+u, l1+u)
		a = m.M
		J = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(J)
	} else {
	}
	return l0
}
func Fn27941(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, b, A, B, l, j, C, D, f, E, n, F, o, k, G, c int32
	var p, H, I, q, d, r, J, K, s, e, L, g, N, t, O, u int32
	var P, h, Q, v, R, w, S, T, U, i, V, x, W, y, X, Y int32
	_, _, _, _, _, _, _, _ = E, N, Q, S, T, V, X, Y
	z = m.G0
	b = z - 192
	m.G0 = b
	A = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	B = *(*int32)(unsafe.Add(a, uint32(A)+80))
	l = *(*int32)(unsafe.Add(a, uint32(B)))
	j = b + 140
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, j, C)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b)+144))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	E = base.B2i32(f < 0)
	if f < 0 {
		n = D
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = n
	F = *(*int32)(unsafe.Add(a, uint32(b)+140))
	if f < 0 {
		o = F
	} else {
		o = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
	k = b + 48
	G = m.G0
	c = G - 144
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l)+80))
	if p != 0 {
		H = *(*int32)(unsafe.Add(a, uint32(p)+80))
		I = *(*int32)(unsafe.Add(a, uint32(H<<2)+uint32(_consts[6])))
		q = I
	} else {
		q = 34694416
	}
	d = Fn84(m, c+132, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l)+84))
	if r != 0 {
		J = *(*int32)(unsafe.Add(a, uint32(r)+80))
		K = *(*int32)(unsafe.Add(a, uint32(J<<2)+uint32(_consts[7])))
		s = K
	} else {
		s = 34412023
	}
	e = Fn84(m, c+120, s)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(d)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	N = base.B2i32(g < 0)
	if g < 0 {
		t = L
	} else {
		t = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+84)) = t
	O = *(*int32)(unsafe.Add(a, uint32(d)))
	if g < 0 {
		u = O
	} else {
		u = d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+80)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34333946
	P = *(*int32)(unsafe.Add(a, uint32(e)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	Q = base.B2i32(h < 0)
	if h < 0 {
		v = P
	} else {
		v = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = v
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	if h < 0 {
		w = R
	} else {
		w = e
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = w
	Fn41689(m, k, c+80, c+40, c)
	a = m.M
	S = Fn45221(m, e)
	a = m.M
	T = Fn45221(m, d)
	a = m.M
	m.G0 = c + 144
	U = *(*int32)(unsafe.Add(a, uint32(b)+52))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	V = base.B2i32(i < 0)
	if i < 0 {
		x = U
	} else {
		x = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = x
	W = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if i < 0 {
		y = W
	} else {
		y = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41690(m, l0, b+152, b+100, b+60, b+8)
	a = m.M
	X = Fn45221(m, k)
	a = m.M
	Y = Fn45221(m, j)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn28646(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, l, b, d, g, c, e, h, n, i, o, j, k, p, q int32
	var r, s, t int64
	f = 0
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
	r = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	g = l1 - -64
	c = f
	e = f
	for {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+60))
		if uint32(e) < uint32(int32(uint32(h)>>1)) {
			if c != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34300284
				s = *(*int64)(unsafe.Add(a, uint32(b)+24))
				*(*int64)(unsafe.Add(a, uint32(b))) = s
				Fn28630(m, d, b)
				a = m.M
				n = *(*int32)(unsafe.Add(a, uint32(l1)+60))
				i = n
			} else {
				i = h
			}
			o = *(*int32)(unsafe.Add(a, uint32(g)))
			if i&1 != 0 {
				j = o
			} else {
				j = g
			}
			k = *(*int32)(unsafe.Add(a, uint32(j+c)))
			p = *(*int32)(unsafe.Add(a, uint32(k)))
			q = *(*int32)(unsafe.Add(a, uint32(p)+20))
			m.T0[q].(func(*base.Module, int32, int32, int32))(m, k, l0, l2)
			a = m.M
			c = c + 4
			e = e + 1
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	Fn28630(m, d, b+8)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28696(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, c, f, g, h int32
	var i, j, k, l int64
	d = m.G0
	b = d - 48
	m.G0 = b
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if e == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33849644
		i = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
		Fn28630(m, l0+4, b+32)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266632
	j = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	c = l0 + 4
	Fn28630(m, c, b+24)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
		k = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
		Fn28630(m, c, b+16)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26586(m, g, l0, l2)
	a = m.M
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if h == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
		l = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn28731(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, d, e, h, i, j int32
	var k, l, n, o int64
	f = m.G0
	b = f - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 26
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33860172
	k = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = k
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33853224
		l = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
		Fn28630(m, c, b+24)
		a = m.M
	} else {
	}
	d = 2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	e = 33861005
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = e
	n = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	Fn28630(m, c, b+16)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26585(m, h, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = e
	o = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	Fn28630(m, c, b+8)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26318(m, i, l0, l2)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	Fn26320(m, j, l0, l2)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn28747(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, t, b, c, k, u, e, v, w, x, h, d, i, y, g, z int32
	var l, A, n, B, C, D, o, p, q, E, f, F, G, H, I int32
	var J, r, K, L, s, N int64
	_, _ = z, B
	j = 0
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	J = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = J
	c = l0 + 4
	k = b + 32
	u = m.G0
	e = u - 16
	m.G0 = e
	v = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if v == j {
		goto b
	}
c:
	r = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(e))) = r
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
d:
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(x)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	K = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = K
	Fn28630(m, c, b+24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	h = m.G0
	d = h + -64
	m.G0 = d
	i = h + -52
	Fn45219(m, i, 2, 32)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	z = base.B2i32(g < 0)
	if g < 0 {
		goto e
	}
	l = g
f:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
	A = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto g
	}
	n = i
h:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
	Fn41694(m, c, h+-40)
	a = m.M
	B = Fn45221(m, i)
	a = m.M
	m.G0 = d - -64
	C = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26277(m, C, l0, l2)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, D, 2)
	a = m.M
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	L = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = L
	p = 16
	q = b + p
	E = m.G0
	f = E - p
	m.G0 = f
	F = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if F == o {
		goto i
	}
a:
	s = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(f))) = s
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
j:
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(H)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	N = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	Fn28630(m, c, b+8)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26319(m, I, l0, l2)
	a = m.M
	m.G0 = b + 48
	return
b:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if w&1 != 0 {
		goto d
	}
	goto c
e:
	l = y
	goto f
g:
	n = A
	goto h
i:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if G&1 != 0 {
		goto j
	}
	goto a
	goto a
}
func Fn28748(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, r, g, h, c, i, s, e, t, j, u, k, v, w, x int32
	var l, f, n, o, y, d, z, A, B, C int32
	var D, E, p, F int64
	_, _ = t, v
	q = m.G0
	b = q - 48
	m.G0 = b
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if r == 1 {
		goto a
	}
	Fn28641(m, l0, l1, l2)
	a = m.M
b:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if 2 <= uint32(x) {
		goto c
	}
d:
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if C == 1 {
		goto e
	}
f:
	m.G0 = b + 48
	return
a:
	g = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = g
	h = m.G0
	c = h + -64
	m.G0 = c
	i = h + -52
	Fn45219(m, i, 2, 32)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	t = base.B2i32(e < 0)
	if e < 0 {
		goto g
	}
	j = e
h:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	u = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if e < 0 {
		goto i
	}
	k = i
j:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	Fn41694(m, g, h+-40)
	a = m.M
	v = Fn45221(m, i)
	a = m.M
	m.G0 = c - -64
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	D = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
	Fn28630(m, g, b+24)
	a = m.M
	Fn28641(m, l0, l1, l2)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b+36)))
	Fn28629(m, w, 2)
	a = m.M
	goto b
g:
	j = s
	goto h
i:
	k = u
	goto j
c:
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	E = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	f = l0 + 4
	n = 16
	o = b + n
	y = m.G0
	d = y - n
	m.G0 = d
	z = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if z == l {
		goto k
	}
l:
	p = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	Fn28630(m, f, d)
	a = m.M
	Fn28626(m, f)
	a = m.M
m:
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+25)) = uint8(B)
	m.G0 = d + 16
	goto d
k:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(f)+25)))
	if A&1 != 0 {
		goto m
	}
	goto l
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	F = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	Fn28630(m, l0+4, b+8)
	a = m.M
	goto f
}
func Fn28915(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, c, g, l, d, n, o, h, p, q, r, s, t, e, u int32
	var i, j, f, v, w, x, y, z int32
	var A, B, C int64
	_, _, _, _, _ = n, o, r, u, v
	k = m.G0
	b = k - 48
	m.G0 = b
	c = b + 28
	g = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	l = m.G0
	d = l - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
	switch g - 1 {
	case 0:
		n = Fn84(m, c, 33852927)
		a = m.M
	case 1:
		o = Fn84(m, c, 33876602)
		a = m.M
	default:
		h = Fn25070(m, d+4, 33809640, 826)
		a = m.M
		p = Fn18428(m, h, 34272084)
		a = m.M
		q = Fn23477(m, p, d+12)
		a = m.M
		Fn25077(m, q)
		a = m.M
		Fn25071(m, h)
		a = m.M
		r = Fn84(m, c, 34412023)
		a = m.M
	}
	m.G0 = d + 16
	s = *(*int32)(unsafe.Add(a, uint32(b)+28))
	t = *(*int32)(unsafe.Add(a, uint32(b)+32))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+39)))
	u = base.B2i32(e < 0)
	if e < 0 {
		i = t
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
	if e < 0 {
		j = s
	} else {
		j = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = j
	A = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	f = l0 + 4
	Fn28630(m, f, b+16)
	a = m.M
	v = Fn45221(m, c)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if w != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33862553
		B = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
		Fn28630(m, f, b+8)
		a = m.M
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26422(m, x, l0, l2)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if y != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33878381
		C = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b))) = C
		Fn28630(m, f, b)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Fn26422(m, z, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn28918(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, v, b, c, o, p, w, f, x, y, z, A, i, d, j, B int32
	var g, C, q, D, r, E, F, G, H, k, e, l, I, h, J, s int32
	var K, t, L, N, O int32
	var P, u, Q, R int64
	_, _, _, _ = C, E, J, L
	n = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34412023
	P = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
	c = l0 + 4
	o = 16
	p = b + o
	w = m.G0
	f = w - o
	m.G0 = f
	x = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if x == n {
		goto a
	}
b:
	u = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(f))) = u
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	z = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(z)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33871568
	Q = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	Fn28630(m, c, b+8)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if A != 0 {
		goto d
	}
e:
	H = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if H != 0 {
		goto f
	}
g:
	m.G0 = b + 32
	return
a:
	y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if y&1 != 0 {
		goto c
	}
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33854092
	R = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = R
	Fn28630(m, c, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	i = m.G0
	d = i + -64
	m.G0 = d
	j = i + -52
	Fn45219(m, j, 2, 32)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	C = base.B2i32(g < 0)
	if g < 0 {
		goto h
	}
	q = g
i:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = q
	D = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto j
	}
	r = j
k:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
	Fn41694(m, c, i+-40)
	a = m.M
	E = Fn45221(m, j)
	a = m.M
	m.G0 = d - -64
	F = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26504(m, F, l0, l2)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, G, 2)
	a = m.M
	goto e
h:
	q = B
	goto i
j:
	r = D
	goto k
f:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	k = m.G0
	e = k + -64
	m.G0 = e
	l = k + -52
	Fn45219(m, l, 2, 32)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(e)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(e)+23)))
	J = base.B2i32(h < 0)
	if h < 0 {
		goto l
	}
	s = h
m:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = s
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if h < 0 {
		goto n
	}
	t = l
o:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = t
	Fn41694(m, c, k+-40)
	a = m.M
	L = Fn45221(m, l)
	a = m.M
	m.G0 = e - -64
	N = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26549(m, N, l0, l2)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, O, 2)
	a = m.M
	goto g
l:
	s = I
	goto m
n:
	t = K
	goto o
}
func Fn29137(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h, i, j, k int64
	d = m.G0
	b = d - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267514
	h = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	switch e - 1 {
	case 0:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267886
		i = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
		Fn28630(m, c, b+16)
		a = m.M
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34267419
		j = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
		Fn28630(m, c, b+24)
		a = m.M
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266636
	k = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	Fn28630(m, c, b+8)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, f, l0, l2)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26795(m, g, l0, l2)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn29147(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, g, c, d, h, i, e, j int32
	var k, l, n, o int64
	f = m.G0
	b = f - 48
	m.G0 = b
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if g == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
		k = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = k
		Fn28630(m, l0+4, b+32)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34208352
	l = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	c = l0 + 4
	Fn28630(m, c, b+24)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+20))
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
	e = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	n = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	Fn28630(m, c, b+16)
	a = m.M
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if j == e {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
		o = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn29163(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32) int32 {
	a := m.M
	var j, u, k int64
	var g, c, l, n, v, d, o, h, w, b, x, e, i, y, z, p int32
	var q, A, B, r, s, C, f, D, t, E, F int32
	_, _ = y, F
	j = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34705144
	u = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = j
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = u
	g = 0
	base.MemoryFill(m, l0+20, g, int32(48))
	c = l0 + 68
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(c))) = j
	l = *(*int32)(unsafe.Add(a, uint32(l5)))
	n = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	v = m.G0
	d = v - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
	o = base.I32_div_s(n-l, int32(12))
	if o != 0 {
		Fn19644(m, c, o)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(c)+4))
		w = m.G0
		b = w - 32
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		x = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(x)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
		e = l
		i = h
		for {
			if e != n {
				y = Fn29194(m, i, e)
				a = m.M
				z = *(*int32)(unsafe.Add(a, uint32(b)+28))
				p = 12
				q = z + p
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
				e = e + p
				i = q
				continue
			}
			break
			break
		}
		A = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(A)
		Fn29206(m, b+8)
		a = m.M
		m.G0 = b + 32
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	} else {
	}
	B = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(B)
	Fn25280(m, d+8)
	a = m.M
	m.G0 = d + 16
	base.MemoryCopy(m, l0+80, l6, int32(48))
	r = l0 + 128
	s = 34412023
	*(*int32)(unsafe.Add(a, uint32(r))) = s
	C = Fn45835(m, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(l0)+208)) = l4
	k = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+200)) = k
	*(*int64)(unsafe.Add(a, uint32(l0)+184)) = k
	f = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+176)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+172)) = l8
	*(*uint8)(unsafe.Add(a, uint32(l0)+168)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(l0)+164)) = uint8(f)
	D = 1
	*(*uint16)(unsafe.Add(a, uint32(l0)+160)) = uint16(D)
	*(*int32)(unsafe.Add(a, uint32(l0)+156)) = f
	if l7 != 0 {
		t = l7
	} else {
		t = l0 + 136
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+152)) = t
	*(*int32)(unsafe.Add(a, uint32(l0)+148)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+140)) = 0
	E = *(*int32)(unsafe.Add(a, uint32(l6)+28))
	*(*int32)(unsafe.Add(a, uint32(l0)+136)) = E
	F = Fn975(m, l3)
	a = m.M
	return l0
}
func Fn29376(m *base.Module, l0 int32) {
	a := m.M
	var aF, e, J, b, aG, f, K, L, N, O, P, aH, aI, Q, R, S int32
	var w, h, T, aJ, c, x, aK, aL, U, V, W, X, Y, y, Z, aa int32
	var z, q, ab, aM, ac, aN, i, j, aO, aP, aQ, aR, ad, ae, r, aS int32
	var s, af, A, ag, aT, B, ah, ai, aU, aj, ak, aV, aW, C, k, al int32
	var aX, d, D, aY, aZ, am, an, ao, ap, aq, E, ar, as, F, t, at int32
	var a0, au, a1, l, n, a2, g, a3, a4, a5, a6 int32
	var G, a7, u, a8, H, av, o, aw, a9, ax, ba, ay, az, aA, aB, aC int64
	var bb, v, bc, I, aD, p, aE, bd int64
	aF = m.G0
	e = aF - 48
	m.G0 = e
	J = 16
	b = Fn45746(m, J)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b))) = 1
	aG = m.G0
	f = aG - J
	m.G0 = f
	G = *(*int64)(unsafe.Add(a, uint32(l0+8)))
	if base.I32_wrap_i64(int64(uint64(G)>>15)) == 0 {
		goto g
	}
	K = l0 + 16
	if G&62 == 0 {
		goto h
	}
	L = *(*int32)(unsafe.Add(a, uint32(K)))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = L
	N = int32(-1) << (uint(base.I32_wrap_i64(G)) % 32)
	if uint32(N) <= 4294967293 {
		goto i
	}
	O = 0
j:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = L + O
	Fn21588(m, f+8)
	a = m.M
c:
	a7 = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(e+40))) = a7
	m.G0 = f + 16
k:
	P = *(*int32)(unsafe.Add(a, uint32(e)+44))
	if P != 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = b
	m.G0 = e + 48
	return
g:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	goto c
h:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = K
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 34730932
	goto c
i:
	O = 7 - N
	goto j
l:
	aH = *(*int32)(unsafe.Add(a, uint32(l0)))
	aI = *(*int32)(unsafe.Add(a, uint32(P)))
	Q = aH + aI
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q))))
	if R == 2 {
		goto m
	}
	S = 0
n:
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = S
	if R != 2 {
		goto d
	}
	w = e + 24
	h = e + 36
	T = 0
	aJ = m.G0
	c = aJ - 32
	m.G0 = c
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	if u&62 == 0 {
		goto o
	}
	V = base.I32_wrap_i64(u)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = V & 1984
	W = -1
	X = W << (uint(V) % 32)
	Y = int32(int64(X) ^ int64(W))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = b
	y = Fn29381(m, c+24, h)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aa = y
	z = T
p:
	q = aa & Y
	H = *(*int64)(unsafe.Add(a, uint32(Z+q)))
	av = H ^ base.I64_extend_i32_u(int32(uint32(y)>>25))*72340172838076673
	o = (av ^ -1) & (av - 72340172838076673) & -9187201950435737472
q:
	if base.B2i32(o == 0) == 0 {
		goto r
	}
	aw = H & ((H ^ -1) << 6) & -9187201950435737472
	if aw == 0 {
		goto s
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
	a9 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = a9
	aN = Fn31443(m, b, 34717060, y, aw, c+8)
	a = m.M
	i = 1
	j = aN
a:
	if i != 0 {
		goto t
	}
u:
	*(*uint8)(unsafe.Add(a, uint32(w)+8)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(w)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(w))) = 34730934
	m.G0 = c + 32
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(e)+32)))
	if aP != 0 {
		goto d
	}
	ax = *(*int64)(unsafe.Add(a, uint32(b)))
	if ax&62 == 0 {
		goto v
	}
	aQ = *(*int32)(unsafe.Add(a, uint32(e)+28))
	aR = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ad = int32(-1) << (uint(base.I32_wrap_i64(ax)) % 32)
	if uint32(ad) <= 4294967293 {
		goto w
	}
	ae = 0
x:
	r = (aQ - (aR + ae)) >> 2
	aS = m.G0
	s = aS - 16
	m.G0 = s
	ay = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b))) = ay - 32768
	af = int32(-1) << (uint(base.I32_wrap_i64(ay)) % 32)
	if uint32(af) <= 4294967286 {
		goto y
	}
z:
	Fn31429(m, b, r, -128)
	a = m.M
	aT = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = aT - 1
	B = *(*int32)(unsafe.Add(a, uint32(s+12)))
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(B))))
	ai = 127
	if ah&ai != ai {
		goto A
	}
	aj = B - 7
	bb = *(*int64)(unsafe.Add(a, uint32(aj)))
	*(*int64)(unsafe.Add(a, uint32(aj))) = bb + 1
e:
	m.G0 = s + 16
B:
	C = e + 12
	k = e + 36
	al = 0
	aX = m.G0
	d = aX - 32
	m.G0 = d
	v = *(*int64)(unsafe.Add(a, uint32(b)))
	if v&62 == 0 {
		goto C
	}
	an = base.I32_wrap_i64(v)
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = an & 1984
	ao = -1
	ap = ao << (uint(an) % 32)
	aq = int32(int64(ap) ^ int64(ao))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = b
	E = Fn29381(m, d+24, k)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
	as = E
	F = al
D:
	t = as & aq
	I = *(*int64)(unsafe.Add(a, uint32(ar+t)))
	aD = I ^ base.I64_extend_i32_u(int32(uint32(E)>>25))*72340172838076673
	p = (aD ^ -1) & (aD - 72340172838076673) & -9187201950435737472
E:
	if base.B2i32(p == 0) == 0 {
		goto F
	}
	aE = I & ((I ^ -1) << 6) & -9187201950435737472
	if aE == 0 {
		goto G
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
	bd = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bd
	a1 = Fn31443(m, b, 34717060, E, aE, d+8)
	a = m.M
	l = 1
	n = a1
b:
	if l != 0 {
		goto H
	}
I:
	*(*uint8)(unsafe.Add(a, uint32(C)+8)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(C)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(C))) = 34730934
	m.G0 = d + 32
d:
	g = e + 40
	a3 = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = a3 + 1
	a4 = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = a4 + 4
	Fn21588(m, g)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(g)))
	a6 = int32(*(*uint8)(unsafe.Add(a, uint32(a5))))
	if a6 == 255 {
		goto J
	}
K:
	goto k
m:
	S = Q
	goto n
o:
	x = b + 8
	if base.I32_wrap_i64(int64(uint64(u)>>15)) == 0 {
		goto L
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
	aK = Fn29379(m, c+24, x)
	a = m.M
	if aK != 0 {
		i = T
		j = x
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 9128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 16
	a8 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = a8
	aL = Fn31420(m, b, 34717060, c)
	a = m.M
	U = aL
M:
	i = 1
	j = U
	goto a
L:
	*(*int64)(unsafe.Add(a, uint32(b))) = u&32641 | 32832
	U = x
	goto M
r:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = h
	ab = Z - X + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(o)))>>3)+q)&Y<<2
	aM = Fn29379(m, c+24, ab)
	a = m.M
	if aM != 0 {
		i = 0
		j = ab
		goto a
	}
	o = (o - 1) & o
	goto q
s:
	ac = z + 8
	aa = ac + q
	z = ac
	goto p
t:
	aO = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(j))) = aO
	goto u
v:
	ba = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b))) = ba & 32767
	goto B
w:
	ae = 7 - ad
	goto x
f:
	ak = A - 1
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(ak))))
	aW = aV | 128
	*(*uint8)(unsafe.Add(a, uint32(ak))) = uint8(aW)
	Fn31430(m, b, r, -2)
	a = m.M
	goto e
y:
	A = *(*int32)(unsafe.Add(a, uint32(b)+8))
	az = *(*int64)(unsafe.Add(a, uint32(A+(r+2147483640)&int32(int64(af)^int64(int32(-1))))))
	aA = az & ((az ^ -1) << 6) & -9187201950435737472
	if aA == 0 {
		goto f
	}
	aB = *(*int64)(unsafe.Add(a, uint32(r+A)))
	aC = aB & ((aB ^ -1) << 6) & -9187201950435737472
	ag = 3
	if base.B2i32(aC == 0)|base.B2i32(7 < uint32(int32(uint32(base.I32_wrap_i64(base.I64_clz(aA)))>>(uint(ag)%32))+int32(uint32(base.I32_wrap_i64(base.I64_ctz(aC)))>>(uint(ag)%32)))) != 0 {
		goto f
	}
	goto z
A:
	aU = ah + 1
	*(*uint8)(unsafe.Add(a, uint32(B))) = uint8(aU)
	goto e
C:
	D = b + 8
	if base.I32_wrap_i64(int64(uint64(v)>>15)) == 0 {
		goto N
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	aY = Fn29379(m, d+24, D)
	a = m.M
	if aY != 0 {
		l = al
		n = D
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 9128
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 16
	bc = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = bc
	aZ = Fn31420(m, b, 34717060, d)
	a = m.M
	am = aZ
O:
	l = 1
	n = am
	goto b
N:
	*(*int64)(unsafe.Add(a, uint32(b))) = v&32641 | 32832
	am = D
	goto O
F:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	at = ar - ap + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(p)))>>3)+t)&aq<<2
	a0 = Fn29379(m, d+24, at)
	a = m.M
	if a0 != 0 {
		l = 0
		n = at
		goto b
	}
	p = (p - 1) & p
	goto E
G:
	au = F + 8
	as = au + t
	F = au
	goto D
H:
	a2 = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(n))) = a2
	goto I
J:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
	goto K
}
func Fn29975(m *base.Module, l0 int32) {
	a := m.M
	var b, d, t, h, i, j, k, l, e, n, u, o, v, c, f, w int32
	var g, x, p, y, q, r, z, s int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&1023 == 0 {
	} else {
		if b&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if b&2 != 0 {
			Fn314(m, l0+28)
			a = m.M
		} else {
		}
		if b&4 != 0 {
			Fn314(m, l0+40)
			a = m.M
		} else {
		}
		if b&8 != 0 {
			Fn314(m, l0+52)
			a = m.M
		} else {
		}
		if b&16 != 0 {
			Fn314(m, l0 - -64)
			a = m.M
		} else {
		}
		if b&32 != 0 {
			Fn314(m, l0+76)
			a = m.M
		} else {
		}
		if b&64 != 0 {
			Fn314(m, l0+88)
			a = m.M
		} else {
		}
		if b&128 != 0 {
			d = l0 + 100
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if 0 < t {
				h = *(*int32)(unsafe.Add(a, uint32(d)))
				if h&1 != 0 {
					i = h + 7
				} else {
					i = d
				}
				j = 1
				k = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if k <= j {
					l = j
				} else {
					l = k
				}
				e = i
				n = l
				for {
					u = *(*int32)(unsafe.Add(a, uint32(e)))
					Fn17437(m, u)
					a = m.M
					o = n - 1
					if o != 0 {
						e = e + 4
						n = o
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
			} else {
			}
		} else {
		}
		if b&256 != 0 {
			v = *(*int32)(unsafe.Add(a, uint32(l0+112)))
			Fn17437(m, v&-4)
			a = m.M
		} else {
		}
		if b&512 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+116))
			Fn31038(m, c+8)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(c)+12))
			if f&1 != 0 {
				w = *(*int32)(unsafe.Add(a, uint32(c)+20))
				Fn29990(m, w)
				a = m.M
			} else {
			}
			if f&126 == 0 {
			} else {
				g = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(g)
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = g
				if f&64 == g {
				} else {
					Fn314(m, c+32)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			x = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if x&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		}
	}
	p = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = p
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if y&1 != 0 {
		q = l0 + 4
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		if r&1 != 0 {
			s = r + 3
		} else {
			z = Fn31298(m, q)
			a = m.M
			s = z
		}
		Fn30618(m, s)
		a = m.M
	} else {
	}
	return
}
func Fn30451(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var S, e, T, f, U, V, l, W, X, Y, n, Z, o, aa, p, q int32
	var ab, ac, ad, r, ae, af, s, t, ag, u, v, ah, ai, aj, w, ak int32
	var al, x, y, g, z, am, b, an, ao, ap, aq, ar, h, A, B, C int32
	var as, at, au, D, E, av, aw, ax, ay, c, az, aA, aB, aC, aD, i int32
	var F, G, H, aE, aF, aG, I, J, aH, aI, aJ, K, aK, d, aL, aM int32
	var aN, aO, aP, j, L, N, O, aQ, aR, aS, P, Q, aT, aU, k, R int32
	var aV, aW, aX, aY, aZ int32
	var a0, a1, a2, a3, a4, a5 int64
	S = m.G0
	e = S - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	T = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if T&32 != 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	am = m.G0
	b = am - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34219880
	an = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	ao = Fn18428(m, an, 33888170)
	a = m.M
	ap = Fn24486(m, ao, b+44)
	a = m.M
	aq = Fn18428(m, ap, 34286558)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(z)+8))
	h = 8
	A = ar + (z + h)
	B = int32(*(*uint16)(unsafe.Add(a, uint32(A)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = B
	C = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A + (B ^ C)
	a0 = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = a0
	as = Fn25076(m, aq, b+h)
	a = m.M
	at = Fn18428(m, as, 34297852)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	D = au + (l2 + h)
	E = int32(*(*uint16)(unsafe.Add(a, uint32(D)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D + (E ^ C)
	a1 = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = a1
	av = Fn25076(m, at, b)
	a = m.M
	aw = Fn18428(m, av, 34297834)
	a = m.M
	ax = Fn24486(m, aw, b+40)
	a = m.M
	Fn25077(m, ax)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aK = m.G0
	d = aK - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33773796
	aL = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	aM = Fn18428(m, aL, 33888170)
	a = m.M
	aN = Fn24486(m, aM, d+44)
	a = m.M
	aO = Fn18428(m, aN, 34286558)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(K)+8))
	j = 8
	L = aP + (K + j)
	N = int32(*(*uint16)(unsafe.Add(a, uint32(L)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = N
	O = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = L + (N ^ O)
	a4 = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a4
	aQ = Fn25076(m, aO, d+j)
	a = m.M
	aR = Fn18428(m, aQ, 34297852)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	P = aS + (l2 + j)
	Q = int32(*(*uint16)(unsafe.Add(a, uint32(P)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = Q
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = P + (Q ^ O)
	a5 = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = a5
	aT = Fn25076(m, aR, d)
	a = m.M
	aU = Fn18428(m, aT, 34297722)
	a = m.M
	k = 2
	R = 36439216
	aV = Fn24486(m, aU, l3<<(uint(k)%32)+R)
	a = m.M
	aW = Fn18428(m, aV, 34286677)
	a = m.M
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aY = *(*int32)(unsafe.Add(a, uint32(aX<<(uint(k)%32))+uint32(_consts[8])))
	aZ = Fn24486(m, aW, aY<<(uint(k)%32)+R)
	a = m.M
	Fn25077(m, aZ)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	ay = m.G0
	c = ay - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33773796
	az = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	aA = Fn18428(m, az, 33888170)
	a = m.M
	aB = Fn24486(m, aA, c+44)
	a = m.M
	aC = Fn18428(m, aB, 34286558)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(f)+8))
	i = 8
	F = aD + (f + i)
	G = int32(*(*uint16)(unsafe.Add(a, uint32(F)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = G
	H = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = F + (G ^ H)
	a2 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = a2
	aE = Fn25076(m, aC, c+i)
	a = m.M
	aF = Fn18428(m, aE, 34297852)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	I = aG + (l2 + i)
	J = int32(*(*uint16)(unsafe.Add(a, uint32(I)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = I + (J ^ H)
	a3 = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = a3
	aH = Fn25076(m, aF, c)
	a = m.M
	aI = Fn18428(m, aH, 34297834)
	a = m.M
	aJ = Fn24486(m, aI, c+40)
	a = m.M
	Fn25077(m, aJ)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if f != U {
		goto d
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	l = *(*int32)(unsafe.Add(a, uint32(V<<2)+uint32(_consts[8])))
	if base.B2i32(l3 != l)&(base.B2i32(l3 != 1)|base.B2i32(l != 8)) != 0 {
		goto c
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if W&8 != 0 {
		goto e
	}
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if aa&16 != 0 {
		goto f
	}
	u = l0 + 16
	v = Fn30332(m, u, l2)
	a = m.M
	ah = Fn30333(m, u, l2)
	a = m.M
	if ah != 0 {
		goto g
	}
	x = l1 + v
h:
	y = x
i:
	g = y
a:
	m.G0 = e + 16
	return g
e:
	X = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	Y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	n = Fn31024(m, l1+X, Y)
	a = m.M
	if n != 0 {
		goto j
	}
	o = 34727808
k:
	g = o
	goto a
j:
	Z = *(*int32)(unsafe.Add(a, uint32(n)))
	o = Z
	goto k
f:
	p = l0 + 16
	q = Fn30332(m, p, l2)
	a = m.M
	ab = Fn30333(m, p, l2)
	a = m.M
	if ab != 0 {
		goto l
	}
	s = l1 + q
m:
	t = s
n:
	ag = Fn30583(m, t, 0)
	a = m.M
	g = ag
	goto a
l:
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ad = *(*int32)(unsafe.Add(a, uint32(l1+ac)))
	r = ad + q
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if ae&32 == 0 {
		s = r
		goto m
	}
	af = *(*int32)(unsafe.Add(a, uint32(r)))
	t = af
	goto n
g:
	ai = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aj = *(*int32)(unsafe.Add(a, uint32(l1+ai)))
	w = aj + v
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if ak&32 == 0 {
		x = w
		goto h
	}
	al = *(*int32)(unsafe.Add(a, uint32(w)))
	y = al
	goto i
}
func Fn30731(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, b, g, e, n, o, p, c, q, h, r, i, f, s, t, u int32
	var d, v, j, w, k, x, y int32
	_, _, _, _ = q, v, x, y
	l = m.G0
	b = l - 192
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = 116
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = 34273508
	e = b + 100
	n = *(*int32)(unsafe.Add(a, uint32(g)))
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	Fn30827(m, e, o, 1, 13)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+104))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+111)))
	q = base.B2i32(c < 0)
	if c < 0 {
		h = p
	} else {
		h = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = h
	r = *(*int32)(unsafe.Add(a, uint32(b)+100))
	if c < 0 {
		i = r
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 19
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 34300478
	f = b + 8
	s = *(*int32)(unsafe.Add(a, uint32(g)+4))
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	Fn30827(m, f, t, 1, 13)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+12))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	v = base.B2i32(d < 0)
	if d < 0 {
		j = u
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	w = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if d < 0 {
		k = w
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	Fn41690(m, l0, b+152, b+112, b+60, b+20)
	a = m.M
	x = Fn45221(m, f)
	a = m.M
	y = Fn45221(m, e)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn31036(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var R, S, b, n, T, d, z, U, j, e, l, o, A, f, V, g int32
	var p, q, B, C, W, r, X, Y, D, c, Z, E, F, aa, ab, ac int32
	var s, G, H, I, h, J, t, K, L, ad, N, ae, i, af, O, ag int32
	var ah, ai, u, aj, ak, al, am, v, P, k, Q, an int32
	var w, x, y, ao, ap, aq int64
	R = l3
	S = m.G0
	b = S - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		goto c
	}
	d = n
d:
	z = 16
	U = m.G0
	j = U - z
	m.G0 = j
	e = j + 8
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = int32(*(*uint16)(unsafe.Add(a, uint32(l)+4)))
	if o == 0 {
		goto e
	}
	g = int32(*(*int16)(unsafe.Add(a, uint32(l)+6)))
	if 0 <= g {
		goto f
	}
g:
	Y = m.G0
	D = 48
	c = Y - D
	m.G0 = c
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = 0
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
	*(*int32)(unsafe.Add(a, uint32(c))) = l2
	E = c + 36
	F = 8
	Fn31057(m, E, Z+F, c, c)
	a = m.M
	aa = Fn30347(m, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = aa + F
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(c)+44)))
	*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(ab)
	m.G0 = c + D
a:
	N = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(b+z))) = N
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	*(*int32)(unsafe.Add(a, uint32(N)+16)) = l5
	m.G0 = j + 16
	i = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if ae == 0 {
		goto h
	}
	O = 1
	*(*uint8)(unsafe.Add(a, uint32(i)+9)) = uint8(O)
	*(*uint8)(unsafe.Add(a, uint32(i)+8)) = uint8(R)
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(i)+10)))
	ah = ag | O
	*(*uint8)(unsafe.Add(a, uint32(i)+10)) = uint8(ah)
	if d == 0 {
		goto i
	}
	u = 16
	ao = *(*int64)(unsafe.Add(a, _consts[9]))
	ap = *(*int64)(unsafe.Add(a, uint32(d)))
	if ao == ap {
		goto j
	}
	al = Fn21620(m, d, u)
	a = m.M
	am = Fn21621(m, al, u)
	a = m.M
	v = am
k:
	*(*int32)(unsafe.Add(a, uint32(v)+12)) = d
	P = 12
	k = v
l:
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = P
	*(*int64)(unsafe.Add(a, uint32(k))) = 0
	*(*int32)(unsafe.Add(a, uint32(i))) = k
	Q = k
m:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9987
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 20
	aq = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aq
	an = Fn19273(m, Q, d, b+8)
	a = m.M
	m.G0 = b + 32
	return an
c:
	T = *(*int32)(unsafe.Add(a, uint32(n-1)))
	d = T
	goto d
e:
	A = 1
	f = Fn31022(m, d, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	w = 0
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 65537
	*(*int32)(unsafe.Add(a, uint32(f))) = l2
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = w
	*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(A)
	V = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(e))) = V + 8
	goto a
b:
	H = 5
	I = q << (uint(H) % 32)
	h = s + I
	J = g << (uint(H) % 32)
	t = J - I
	if t != 0 {
		goto n
	}
o:
	y = 0
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = y
	*(*int32)(unsafe.Add(a, uint32(h))) = l2
	*(*int64)(unsafe.Add(a, uint32(h)+16)) = y
	*(*int64)(unsafe.Add(a, uint32(h)+24)) = y
	K = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(K)
	*(*int32)(unsafe.Add(a, uint32(e))) = h + 8
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	ad = g + K
	*(*uint16)(unsafe.Add(a, uint32(L)+6)) = uint16(ad)
	*(*uint16)(unsafe.Add(a, uint32(L)+4)) = uint16(G)
	goto a
p:
	ac = int32(*(*uint16)(unsafe.Add(a, uint32(r)+4)))
	s = r
	G = ac
	goto b
f:
	p = g
q:
	q = p & 65535
	if q != 0 {
		goto r
	}
s:
	if g&65535 != o {
		s = l
		G = o
		goto b
	}
	Fn31041(m, l0, d, g+1)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	X = int32(*(*int16)(unsafe.Add(a, uint32(r)+6)))
	if 0 <= X {
		goto p
	}
	goto g
r:
	B = l + q<<5
	C = *(*int32)(unsafe.Add(a, uint32(B-32)))
	if l2 == C {
		goto t
	}
	if l2 <= C {
		p = p - 1
		goto q
	}
	goto s
t:
	W = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(W)
	*(*int32)(unsafe.Add(a, uint32(e))) = B - 24
	goto a
n:
	base.MemoryCopy(m, s+J-t+32, h, t)
	goto o
h:
	af = *(*int32)(unsafe.Add(a, uint32(i)))
	Q = af
	goto m
i:
	ai = Fn45746(m, 12)
	a = m.M
	P = 0
	k = ai
	goto l
j:
	aj = *(*int32)(unsafe.Add(a, _consts[10]))
	ak = Fn21621(m, aj, u)
	a = m.M
	v = ak
	goto k
}
func Fn31224(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var w, d, x, j, f, k, y, l, z, n, c, A, B, C, g, h int32
	var o, p, q, D, r, E, s, F, t, b, G, H, u, I, J, v int32
	var K, e int32
	var i, L, N int64
	w = m.G0
	d = w - 16
	m.G0 = d
	if base.B2i32(l3&65535 == 0) == 0 {
		x = Fn31126(m, l0, l1, l2, l3, l4, l5)
		a = m.M
		e = x
	} else {
		i = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
		j = int32(*(*uint16)(unsafe.Add(a, uint32(l1))))
		f = l0 + base.I32_wrap_i64(int64(uint64(l3)>>48))
		k = Fn31104(m, l2, l1+2, f, int32(uint32(base.I32_wrap_i64(l3))>>24), l0)
		a = m.M
		if k == 0 {
			y = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
			l = l0 + y
			z = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(l))) = z | base.I32_wrap_i64(i)
			e = 0
		} else {
			n = d + 8
			c = *(*int32)(unsafe.Add(a, uint32(f)))
			if c&2 != 0 {
				A = int32(*(*uint8)(unsafe.Add(a, uint32(c-2))))
				g = c
				h = A
			} else {
				if c&1 == 0 {
					g = f + 1
					h = int32(uint32(c)>>2) & 63
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c+3)))
					C = *(*int32)(unsafe.Add(a, uint32(c-1)))
					g = C
					h = B
				}
			}
			*(*int32)(unsafe.Add(a, uint32(n)+4)) = h
			*(*int32)(unsafe.Add(a, uint32(n))) = g
			o = *(*int32)(unsafe.Add(a, uint32(d)+8))
			p = *(*int32)(unsafe.Add(a, uint32(d)+12))
			if p == 0 {
				s = 1
			} else {
				q = o + p
				D = Fn44640(m, o, q)
				a = m.M
				r = 0
				E = Fn44641(m, D, q, r)
				a = m.M
				s = base.B2i32(E != r)
			}
			if s == 0 {
				F = m.G0
				t = 32
				b = F - t
				m.G0 = b
				G = Fn31083(m, l4, int32(uint32(int32(uint32(base.I32_extend8_s(j)+j)>>1))>>3))
				a = m.M
				Fn31084(m, b+24, l4)
				a = m.M
				Fn31086(m, b+16, l4, G)
				a = m.M
				L = *(*int64)(unsafe.Add(a, uint32(b)+24))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
				N = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b))) = N
				Fn31386(m, b+8, b, 33734319)
				a = m.M
				m.G0 = b + t
				H = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
				u = l0 + H
				I = *(*int32)(unsafe.Add(a, uint32(u)))
				*(*int32)(unsafe.Add(a, uint32(u))) = I | base.I32_wrap_i64(i)
				e = 0
			} else {
				J = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
				v = l0 + J
				K = *(*int32)(unsafe.Add(a, uint32(v)))
				*(*int32)(unsafe.Add(a, uint32(v))) = K | base.I32_wrap_i64(i)
				e = k
			}
		}
	}
	m.G0 = d + 16
	return e
}
func Fn31657(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, d, u, v, w, x, c, y, z, A, b, B, C, D, i, j int32
	var E, k, e, F, l, p, G, n, g, o, H, I, J, K, f, L int32
	var q int32
	var r, s, t int64
	h = l2
	if l1 <= 0 {
		d = Fn45746(m, 24)
		a = m.M
		r = 0
		*(*int64)(unsafe.Add(a, uint32(d)+6)) = r
		u = 1
		*(*uint16)(unsafe.Add(a, uint32(d)+4)) = uint16(u)
		*(*uint16)(unsafe.Add(a, uint32(d)+2)) = uint16(h)
		v = 2
		*(*uint16)(unsafe.Add(a, uint32(d))) = uint16(v)
		*(*int64)(unsafe.Add(a, uint32(d)+14)) = r
		w = 0
		*(*uint16)(unsafe.Add(a, uint32(d)+22)) = uint16(w)
		return d
	}
	if l1 == 1 {
		x = *(*int32)(unsafe.Add(a, uint32(l0)))
		c = Fn45746(m, 24)
		a = m.M
		s = 0
		*(*int64)(unsafe.Add(a, uint32(c)+14)) = s
		*(*int64)(unsafe.Add(a, uint32(c)+6)) = s
		y = 1
		*(*uint16)(unsafe.Add(a, uint32(c)+4)) = uint16(y)
		*(*uint16)(unsafe.Add(a, uint32(c)+2)) = uint16(h)
		z = 3
		*(*uint16)(unsafe.Add(a, uint32(c))) = uint16(z)
		A = 0
		*(*uint16)(unsafe.Add(a, uint32(c)+22)) = uint16(A)
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = x
		q = c
	} else {
		b = Fn45746(m, 24)
		a = m.M
		t = 0
		*(*int64)(unsafe.Add(a, uint32(b)+6)) = t
		B = 1
		*(*uint16)(unsafe.Add(a, uint32(b)+4)) = uint16(B)
		*(*uint16)(unsafe.Add(a, uint32(b)+2)) = uint16(h)
		C = 4
		*(*uint16)(unsafe.Add(a, uint32(b))) = uint16(C)
		*(*int64)(unsafe.Add(a, uint32(b)+14)) = t
		D = 0
		*(*uint16)(unsafe.Add(a, uint32(b)+22)) = uint16(D)
		i = l0
		j = l1
		for {
			if j == 0 {
				q = b
				break
			}
			E = *(*int32)(unsafe.Add(a, uint32(i)))
			k = 0
			e = *(*int32)(unsafe.Add(a, uint32(b)+16))
			if e == k {
				F = Fn45746(m, 32)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = F
				f = 0
			} else {
				if base.B2i32(e < 8)|base.B2i32(1 < uint32(base.I32_popcnt(e))) != 0 {
					f = e
				} else {
					l = *(*int32)(unsafe.Add(a, uint32(b)+20))
					if 536870911 < uint32(e) {
						p = -1
					} else {
						p = e << 3
					}
					G = Fn45746(m, p)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
					n = e
					g = k
					o = k
					for {
						if n <= o {
							break
						}
						I = *(*int32)(unsafe.Add(a, uint32(b)+20))
						J = *(*int32)(unsafe.Add(a, uint32(l+g)))
						*(*int32)(unsafe.Add(a, uint32(I+g))) = J
						K = *(*int32)(unsafe.Add(a, uint32(b)+16))
						n = K
						g = g + 4
						o = o + 1
						continue
						break
					}
					if l == 0 {
						f = n
					} else {
						Fn45852(m, l)
						a = m.M
						H = *(*int32)(unsafe.Add(a, uint32(b)+16))
						f = H
					}
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = f + 1
			L = *(*int32)(unsafe.Add(a, uint32(b)+20))
			*(*int32)(unsafe.Add(a, uint32(L+f<<2))) = E
			i = i + 4
			j = j - 1
			continue
			break
		}
	}
	return q
}
func Fn32753(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, d, b, g, e, c int32
	Fn18389(m, l0+104)
	a = m.M
	Fn18390(m, l0+48)
	a = m.M
	f = m.G0
	d = 16
	b = f - d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 32
	Fn9247(m, b+12)
	a = m.M
	m.G0 = b + d
	g = m.G0
	e = 16
	c = g - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 20
	Fn7108(m, c+12)
	a = m.M
	m.G0 = c + e
	Fn1230(m, l0+12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34830268
	Fn20885(m, l0+8)
	a = m.M
	Fn20885(m, l0+4)
	a = m.M
	return l0
}
func Fn33089(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var i, f, c, b, s, j, k, d, t, u, v, w, x, y, z, e int32
	var l, A, B, C, D, n, g int32
	var h, E, o, p, q, r int64
	_ = t
	i = 0
	h = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	b = Fn45746(m, 104)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l6)))
	*(*int32)(unsafe.Add(a, uint32(l6))) = i
	E = *(*int64)(unsafe.Add(a, uint32(l6)+4))
	*(*int64)(unsafe.Add(a, uint32(l6)+4)) = h
	o = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	p = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = p
	q = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = s
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = E
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = o
	*(*int64)(unsafe.Add(a, uint32(c))) = q
	j = f + -48
	k = f + -56
	d = f + -36
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774616
	t = Fn5273(m, b+28, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34809332
	u = *(*int32)(unsafe.Add(a, uint32(j)))
	v = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, b+52, u, v)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(k)))
	x = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, b - -64, w, x)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+76, y, z)
	a = m.M
	e = b + 88
	l = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
	r = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = r
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e))) = A
	B = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = C
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 0
	D = m.G0
	n = 16
	g = D - n
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn7108(m, g+12)
	a = m.M
	m.G0 = g + n
	m.G0 = c - -64
	return b
}
func Fn33098(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, c, e, t, u, v, w, x, i, j, y, k, f, l, n int32
	var o, p, z, q, A, B, C, D, r, d, E, F, G, g, H, h int32
	var I, J int32
	var K, L int64
	_, _, _, _, _ = C, D, E, F, J
	s = m.G0
	b = s - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = l1
	c = b + 128
	e = Fn46815(m, l1, 36440960, 36440964, 2)
	a = m.M
	t = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if 0 <= t {
		u = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
		K = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(c))) = K
	} else {
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		w = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn45241(m, c, v, w)
		a = m.M
	}
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if i < 0 {
		j = x
	} else {
		j = i
	}
	if j != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y
		L = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = L
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	} else {
		k = b + 88
		f = Fn25065(m, k, 33798065, 233, 2)
		a = m.M
		l = Fn18428(m, f, 34290545)
		a = m.M
		n = m.G0
		o = -64
		p = n + o
		m.G0 = p
		z = *(*int32)(unsafe.Add(a, uint32(l)+4))
		q = Fn25054(m, n+-60, z)
		a = m.M
		A = Fn25056(m, q)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(b+140)))
		C = Fn45287(m, A, B)
		a = m.M
		D = Fn25055(m, q)
		a = m.M
		m.G0 = p - o
		Fn25077(m, l)
		a = m.M
		r = f + 4
		d = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = 0
		if d != 0 {
			if d != 0 {
				E = Fn45279(m, d+156)
				a = m.M
				Fn24663(m, d+84)
				a = m.M
				F = Fn45221(m, d+68)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, _consts[11])) = G
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 20
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34209691
		g = b + 48
		H = *(*int32)(unsafe.Add(a, uint32(b)+140))
		h = b + 56
		I = Fn41679(m, H, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = h
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = I - h
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41689(m, l0, k, g, b+8)
		a = m.M
	}
	J = Fn45221(m, c)
	a = m.M
	m.G0 = b + 144
	return
}
func Fn33146(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var e, p, j, b, q, k, r, c, d, s, t, l, f, h, u, i int32
	var v, g int32
	var n, o int64
	_ = s
	e = 0
	n = 0
	p = m.G0
	j = 16
	b = p - j
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l4
	q = Fn45746(m, 76)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = e
	k = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = k
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	r = m.G0
	c = r - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(b))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l4
	*(*int32)(unsafe.Add(a, uint32(c))) = k
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = o
	d = Fn35681(m, q, l0, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = 34774712
	s = Fn4582(m, d+52, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+64)) = e
	t = m.G0
	l = 16
	f = t - l
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7108(m, f+12)
	a = m.M
	m.G0 = f + l
	*(*int32)(unsafe.Add(a, uint32(d))) = 34790108
	h = 0
	*(*int32)(unsafe.Add(a, uint32(d)+72)) = h
	u = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+68)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	Fn8832(m, c+12, h)
	a = m.M
	i = 16
	m.G0 = c + i
	v = m.G0
	g = v - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7108(m, g+12)
	a = m.M
	m.G0 = g + i
	Fn8832(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return d
}
func Fn33221(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, c, i, b, d, e, f, j, g int32
	var k, l int64
	_ = j
	h = m.G0
	c = h - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10352
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	k = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10353
	d = 8
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c + d
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	l = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	e = b + 28
	Fn33207(m, e, l1, l2, b+d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 26329
	f = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	j = Fn80(m, e)
	a = m.M
	if f != 1 {
		g = b + 32
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn33257(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, c, e, t, u, v, w, x, i, j, y, k, f, l, n int32
	var o, p, z, q, A, B, C, D, r, d, E, F, G, g, H, h int32
	var I, J int32
	var K, L int64
	_, _, _, _, _ = C, D, E, F, J
	s = m.G0
	b = s - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = l1
	c = b + 128
	e = Fn46815(m, l1, 36440980, 36440984, 2)
	a = m.M
	t = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if 0 <= t {
		u = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
		K = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(c))) = K
	} else {
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		w = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn45241(m, c, v, w)
		a = m.M
	}
	x = *(*int32)(unsafe.Add(a, uint32(c)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if i < 0 {
		j = x
	} else {
		j = i
	}
	if j != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = y
		L = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = L
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	} else {
		k = b + 88
		f = Fn25065(m, k, 33798065, 412, 2)
		a = m.M
		l = Fn18428(m, f, 34268699)
		a = m.M
		n = m.G0
		o = -64
		p = n + o
		m.G0 = p
		z = *(*int32)(unsafe.Add(a, uint32(l)+4))
		q = Fn25054(m, n+-60, z)
		a = m.M
		A = Fn25056(m, q)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(b+140)))
		C = Fn45287(m, A, B)
		a = m.M
		D = Fn25055(m, q)
		a = m.M
		m.G0 = p - o
		Fn25077(m, l)
		a = m.M
		r = f + 4
		d = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = 0
		if d != 0 {
			if d != 0 {
				E = Fn45279(m, d+156)
				a = m.M
				Fn24663(m, d+84)
				a = m.M
				F = Fn45221(m, d+68)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, _consts[11])) = G
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 21
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34207930
		g = b + 48
		H = *(*int32)(unsafe.Add(a, uint32(b)+140))
		h = b + 56
		I = Fn41679(m, H, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = h
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = I - h
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41689(m, l0, k, g, b+8)
		a = m.M
	}
	J = Fn45221(m, c)
	a = m.M
	m.G0 = b + 144
	return
}
func Fn33578(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, e, b, g, c, h, i, d, j, k, l, n, o, p, q int32
	f = m.G0
	e = 16
	b = f - e
	m.G0 = b
	g = m.G0
	c = g - e
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = i
	for {
		if d == h {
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
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 28
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 32
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 36
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 52
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 56
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 60
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 - -64
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33690(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var p, f, q, k, c, b, l, r, d, s, t, u, n, g, i, v int32
	var j, w, h int32
	var e, o int64
	_, _ = s, t
	p = l2
	f = 0
	e = 0
	q = m.G0
	k = 16
	c = q - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l3
	b = Fn45746(m, 68)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = f
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = e
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = l
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = o
	r = m.G0
	d = r - k
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c))) = f
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l3
	*(*int32)(unsafe.Add(a, uint32(d))) = l
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775224
	s = Fn5273(m, b+28, l0)
	a = m.M
	t = Fn4582(m, b+40, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(p)
	u = m.G0
	n = 16
	g = u - n
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34806208
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = i
	v = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = v
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = i
	Fn7710(m, d+12, i)
	a = m.M
	j = 16
	m.G0 = d + j
	w = m.G0
	h = w - j
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
	Fn7237(m, h+12)
	a = m.M
	m.G0 = h + j
	Fn7710(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn33935(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ai, e, aj, y, i, ak, z, G, al, am, an, H, I, q, r, b int32
	var J, ao, K, j, ap, aq, ar, as, at, L, au, A, k, f, av, aw int32
	var ax, ay, az, N, B, aA, aB, aC, aD, aE, aF, aG, s, O, aH, aI int32
	var aJ, aK, aL, aM, aN, aO, P, aP, Q, R, t, c, S, aQ, T, l int32
	var U, V, aR, aS, aT, aU, W, X, aV, C, n, g, aW, aX, aY, aZ int32
	var a0, Y, D, a1, a2, a3, a4, a5, a6, a7, u, Z, a8, a9, ba, bb int32
	var bc, v, bd, be, bf, aa, ab, ac, w, d, ad, bg, ae, o, bh, bi int32
	var bj, bk, bl, af, bm, E, p, h, bn, bo, bp, bq, br, ag, F, bs int32
	var bt, bu, bv, bw, bx, by, x, ah, bz, bA, bB, bC int32
	_, _, _, _ = al, aK, bd, bC
	ai = m.G0
	e = ai - 32
	m.G0 = e
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	aj = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aj)
	y = 16
	i = e + y
	ak = m.G0
	z = ak - y
	m.G0 = z
	G = Fn84(m, z+4, 33935752)
	a = m.M
	Fn32480(m, i, l0+28, G)
	a = m.M
	al = Fn45221(m, G)
	a = m.M
	m.G0 = z + y
	am = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	an = am & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(an)
	H = 33728659
	I = e + 15
	q = e + 31
	r = m.G0
	b = r + -64
	m.G0 = b
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = J
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = H
	K = r + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = K
	if uint32(J) < uint32(ao) {
		j = r + -48
		ap = *(*int32)(unsafe.Add(a, uint32(j)+16))
		aq = *(*int32)(unsafe.Add(a, uint32(j)))
		ar = *(*int32)(unsafe.Add(a, uint32(j)+4))
		as = *(*int32)(unsafe.Add(a, uint32(j)+8))
		at = *(*int32)(unsafe.Add(a, uint32(j)+12))
		Fn35667(m, ap, aq, ar, as, at)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(j)+20))
		au = *(*int32)(unsafe.Add(a, uint32(L)))
		*(*int32)(unsafe.Add(a, uint32(L))) = au + 40
	} else {
		A = 40
		k = r + -24
		f = *(*int32)(unsafe.Add(a, uint32(k)+20))
		av = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aw = *(*int32)(unsafe.Add(a, uint32(k)+8))
		ax = *(*int32)(unsafe.Add(a, uint32(k)+12))
		ay = *(*int32)(unsafe.Add(a, uint32(k)+16))
		az = m.G0
		N = 16
		B = az - N
		m.G0 = B
		aA = *(*int32)(unsafe.Add(a, uint32(f)+4))
		aB = *(*int32)(unsafe.Add(a, uint32(f)))
		aC = base.I32_div_s(aA-aB, A)
		aD = Fn19696(m, f, aC+1)
		a = m.M
		aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(f)))
		aG = base.I32_div_s(aE-aF, A)
		s = Fn19697(m, B, aD, aG)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(s)+8))
		Fn35668(m, O, av, aw, ax, ay)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(s)+8)) = O + A
		Fn35670(m, f, s)
		a = m.M
		aH = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn35671(m, s)
		a = m.M
		m.G0 = B + N
		aI = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(aI))) = aH
	}
	aJ = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aJ
	m.G0 = b - -64
	aK = Fn45221(m, i)
	a = m.M
	aL = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(aL)
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	aN = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if aM != aN {
		aO = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		P = 1
		aP = int32(uint32(aO)>>(uint(P)%32)) & P
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aP)
		Q = 33586841
		R = l0 + 40
		t = m.G0
		c = t + -64
		m.G0 = c
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
		aQ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = Q
		T = t + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = T
		if uint32(S) < uint32(aQ) {
			l = t + -48
			U = *(*int32)(unsafe.Add(a, uint32(l)+16))
			V = *(*int32)(unsafe.Add(a, uint32(U)+4))
			aR = *(*int32)(unsafe.Add(a, uint32(l)))
			aS = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aU = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35675(m, V, aR, aS, aT, aU)
			a = m.M
			W = 40
			*(*int32)(unsafe.Add(a, uint32(U)+4)) = V + W
			X = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aV = *(*int32)(unsafe.Add(a, uint32(X)))
			*(*int32)(unsafe.Add(a, uint32(X))) = aV + W
		} else {
			C = 40
			n = t + -24
			g = *(*int32)(unsafe.Add(a, uint32(n)+20))
			aW = *(*int32)(unsafe.Add(a, uint32(n)+4))
			aX = *(*int32)(unsafe.Add(a, uint32(n)+8))
			aY = *(*int32)(unsafe.Add(a, uint32(n)+12))
			aZ = *(*int32)(unsafe.Add(a, uint32(n)+16))
			a0 = m.G0
			Y = 16
			D = a0 - Y
			m.G0 = D
			a1 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a2 = *(*int32)(unsafe.Add(a, uint32(g)))
			a3 = base.I32_div_s(a1-a2, C)
			a4 = Fn19696(m, g, a3+1)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(g)))
			a7 = base.I32_div_s(a5-a6, C)
			u = Fn19697(m, D, a4, a7)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35675(m, Z, aW, aX, aY, aZ)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = Z + C
			Fn35670(m, g, u)
			a = m.M
			a8 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = D + Y
			a9 = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(a9))) = a8
		}
		ba = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ba
		m.G0 = c - -64
	} else {
	}
	bb = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bb)
	bc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	if bc != 0 {
		v = e + 16
		bd = Fn84(m, v, 33871934)
		a = m.M
		be = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		bf = int32(uint32(be)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(bf)
		aa = 33609198
		ab = e + 15
		ac = e + 31
		w = m.G0
		d = w + -64
		m.G0 = d
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ad
		bg = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = aa
		ae = w + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ae
		if uint32(ad) < uint32(bg) {
			o = w + -48
			bh = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bi = *(*int32)(unsafe.Add(a, uint32(o)))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35667(m, bh, bi, bj, bk, bl)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(af)))
			*(*int32)(unsafe.Add(a, uint32(af))) = bm + 40
		} else {
			E = 40
			p = w + -24
			h = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bn = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bq = *(*int32)(unsafe.Add(a, uint32(p)+16))
			br = m.G0
			ag = 16
			F = br - ag
			m.G0 = F
			bs = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(h)))
			bu = base.I32_div_s(bs-bt, E)
			bv = Fn19696(m, h, bu+1)
			a = m.M
			bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(h)))
			by = base.I32_div_s(bw-bx, E)
			x = Fn19697(m, F, bv, by)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(x)+8))
			Fn35668(m, ah, bn, bo, bp, bq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = ah + E
			Fn35670(m, h, x)
			a = m.M
			bz = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, x)
			a = m.M
			m.G0 = F + ag
			bA = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bA))) = bz
		}
		bB = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bB
		m.G0 = d - -64
		bC = Fn45221(m, v)
		a = m.M
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn34189(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ao, ap, b, aq, ar, as, at, B, C, D, E, p, c, F, au, G int32
	var i, H, I, av, aw, ax, ay, J, K, az, v, j, f, aA, aB, aC int32
	var aD, aE, L, w, aF, aG, aH, aI, aJ, aK, aL, q, N, aM, aN, aO int32
	var aP, aQ, aR, aS, O, aT, P, Q, R, S, r, d, T, aU, U, k int32
	var V, W, aV, aW, aX, aY, X, Y, aZ, x, l, g, a0, a1, a2, a3 int32
	var a4, Z, y, a5, a6, a7, a8, a9, ba, bb, s, aa, bc, bd, be, bf int32
	var ab, bg, bh, ac, ad, ae, af, t, e, ag, bi, ah, n, ai, aj, bj int32
	var bk, bl, bm, ak, al, bn, z, o, h, bo, bp, bq, br, bs, am, A int32
	var bt, bu, bv, bw, bx, by, bz, u, an, bA, bB, bC int32
	ao = 0
	ap = m.G0
	b = ap - 16
	m.G0 = b
	Fn33256(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ao)
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if aq != ar {
		as = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+148)))
		at = as & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(at)
		B = 33586070
		C = l0 + 120
		D = b + 14
		E = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = F
		au = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = B
		G = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = G
		if uint32(F) < uint32(au) {
			i = p + -48
			H = *(*int32)(unsafe.Add(a, uint32(i)+16))
			I = *(*int32)(unsafe.Add(a, uint32(H)+4))
			av = *(*int32)(unsafe.Add(a, uint32(i)))
			aw = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ax = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ay = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35675(m, I, av, aw, ax, ay)
			a = m.M
			J = 40
			*(*int32)(unsafe.Add(a, uint32(H)+4)) = I + J
			K = *(*int32)(unsafe.Add(a, uint32(i)+20))
			az = *(*int32)(unsafe.Add(a, uint32(K)))
			*(*int32)(unsafe.Add(a, uint32(K))) = az + J
		} else {
			v = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aB = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aC = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aD = *(*int32)(unsafe.Add(a, uint32(j)+16))
			aE = m.G0
			L = 16
			w = aE - L
			m.G0 = w
			aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aG = *(*int32)(unsafe.Add(a, uint32(f)))
			aH = base.I32_div_s(aF-aG, v)
			aI = Fn19696(m, f, aH+1)
			a = m.M
			aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aK = *(*int32)(unsafe.Add(a, uint32(f)))
			aL = base.I32_div_s(aJ-aK, v)
			q = Fn19697(m, w, aI, aL)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35675(m, N, aA, aB, aC, aD)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = N + v
			Fn35670(m, f, q)
			a = m.M
			aM = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + L
			aN = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aN))) = aM
		}
		aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aO
		m.G0 = c - -64
	} else {
	}
	aP = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+13)) = uint8(aP)
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	aR = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	if aQ != aR {
		aS = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+148)))
		O = 1
		aT = int32(uint32(aS)>>(uint(O)%32)) & O
		*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(aT)
		P = 33585952
		Q = l0 + 132
		R = b + 12
		S = b + 13
		r = m.G0
		d = r + -64
		m.G0 = d
		T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = T
		aU = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = P
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = P
		U = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = U
		if uint32(T) < uint32(aU) {
			k = r + -48
			V = *(*int32)(unsafe.Add(a, uint32(k)+16))
			W = *(*int32)(unsafe.Add(a, uint32(V)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(k)))
			aW = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aX = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aY = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35675(m, W, aV, aW, aX, aY)
			a = m.M
			X = 40
			*(*int32)(unsafe.Add(a, uint32(V)+4)) = W + X
			Y = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aZ = *(*int32)(unsafe.Add(a, uint32(Y)))
			*(*int32)(unsafe.Add(a, uint32(Y))) = aZ + X
		} else {
			x = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			a0 = *(*int32)(unsafe.Add(a, uint32(l)+4))
			a1 = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a2 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			a3 = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a4 = m.G0
			Z = 16
			y = a4 - Z
			m.G0 = y
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(g)))
			a7 = base.I32_div_s(a5-a6, x)
			a8 = Fn19696(m, g, a7+1)
			a = m.M
			a9 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			ba = *(*int32)(unsafe.Add(a, uint32(g)))
			bb = base.I32_div_s(a9-ba, x)
			s = Fn19697(m, y, a8, bb)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35675(m, aa, a0, a1, a2, a3)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = aa + x
			Fn35670(m, g, s)
			a = m.M
			bc = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + Z
			bd = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(bd))) = bc
		}
		be = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = be
		m.G0 = d - -64
	} else {
	}
	bf = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(bf)
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	if ab != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = ab
		bg = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+148)))
		bh = int32(uint32(bg)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+3)) = uint8(bh)
		ac = 33765966
		ad = b + 4
		ae = b + 3
		af = b + 11
		t = m.G0
		e = t + -64
		m.G0 = e
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ag
		bi = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ac
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ac
		ah = t + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ah
		if uint32(ag) < uint32(bi) {
			n = t + -48
			ai = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
			bj = *(*int32)(unsafe.Add(a, uint32(n)))
			bk = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bl = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bm = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, aj, bj, bk, bl, bm)
			a = m.M
			ak = 40
			*(*int32)(unsafe.Add(a, uint32(ai)+4)) = aj + ak
			al = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bn = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = bn + ak
		} else {
			z = 40
			o = t + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bp = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bq = *(*int32)(unsafe.Add(a, uint32(o)+12))
			br = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bs = m.G0
			am = 16
			A = bs - am
			m.G0 = A
			bt = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(h)))
			bv = base.I32_div_s(bt-bu, z)
			bw = Fn19696(m, h, bv+1)
			a = m.M
			bx = *(*int32)(unsafe.Add(a, uint32(h)+4))
			by = *(*int32)(unsafe.Add(a, uint32(h)))
			bz = base.I32_div_s(bx-by, z)
			u = Fn19697(m, A, bw, bz)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35676(m, an, bo, bp, bq, br)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = an + z
			Fn35670(m, h, u)
			a = m.M
			bA = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = A + am
			bB = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bB))) = bA
		}
		bC = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bC
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn38699(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, o, i, e, f, b, p, q, j, g, k, l, c, r, s, n int32
	var d int64
	h = 0
	o = m.G0
	i = 16
	e = o - i
	m.G0 = e
	d = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l0))) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = h
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = l1
	*(*int64)(unsafe.Add(a, uint32(l0)+82)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = l0 + i
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = l0 + 44
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l2
	f = l0 + 68
	if l2 != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		b = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = l2
		if b != 0 {
			if b != 0 {
				p = *(*int32)(unsafe.Add(a, uint32(b)+8))
				if p != 0 {
					q = *(*int32)(unsafe.Add(a, uint32(b)))
					Fn38827(m, q)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
				j = 34875292
				*(*int32)(unsafe.Add(a, uint32(b))) = j
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
			} else {
			}
			Fn45852(m, b)
			a = m.M
		} else {
		}
	} else {
		g = Fn45746(m, 12)
		a = m.M
		k = 0
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = k
		l = 34875292
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = l
		*(*int32)(unsafe.Add(a, uint32(g))) = l
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = k
		c = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = g
		if c != 0 {
			if c != 0 {
				r = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if r != 0 {
					s = *(*int32)(unsafe.Add(a, uint32(c)))
					Fn38827(m, s)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
				n = 34875292
				*(*int32)(unsafe.Add(a, uint32(c))) = n
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = n
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		Fn38791(m, e+8, 0)
		a = m.M
	}
	Fn38791(m, e+12, 0)
	a = m.M
	m.G0 = e + 16
	return l0
}
func Fn39207(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, b, l, h, w, x, y, z, n, i, o, A, c, d, B, p int32
	var q, r, s, e, C, D, E, F, t, G, H, I, J, K, L, N int32
	var j, O, f, P, k, u, Q, R int32
	var S, T, g, U int64
	_, _, _, _, _, _ = x, y, z, N, Q, R
	v = m.G0
	b = v - 48
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if l == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800030
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 4626
		S = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = S
		h = b + 32
		Fn40474(m, h, b, 33656413)
		a = m.M
		Fn6509(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(l)+80))
		switch w - 2 {
		case 0:
			x = Fn84(m, l0+4, 33844036)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		case 1:
			y = Fn84(m, l0+4, 33874772)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		case 2:
			z = Fn84(m, l0+4, 33865799)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		default:
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33800030
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 4637
			T = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
			n = 32
			i = b + n
			o = 8
			A = m.G0
			c = A - 48
			m.G0 = c
			g = *(*int64)(unsafe.Add(a, uint32(b+o)))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
			d = c + n
			Fn41431(m, d, c+o)
			a = m.M
			B = *(*int32)(unsafe.Add(a, uint32(d)))
			if B != 1 {
				p = *(*int32)(unsafe.Add(a, uint32(d)+12))
				if p != 0 {
					t = p
				} else {
					q = 160
					r = Fn45746(m, q)
					a = m.M
					s = 0
					base.MemoryFill(m, r, s, q)
					e = c + 44
					C = Fn19462(m, r)
					a = m.M
					Fn19463(m, e, C)
					a = m.M
					D = *(*int32)(unsafe.Add(a, uint32(e)))
					*(*int32)(unsafe.Add(a, uint32(D))) = 1
					E = *(*int32)(unsafe.Add(a, uint32(e)))
					*(*int32)(unsafe.Add(a, uint32(E)+4)) = s
					F = *(*int32)(unsafe.Add(a, uint32(e)))
					t = F
				}
				G = 1
				*(*uint8)(unsafe.Add(a, uint32(t)+152)) = uint8(G)
			} else {
			}
			H = Fn4624(m, d, 34211122)
			a = m.M
			U = int64(uint64(g) >> 32)
			*(*uint32)(unsafe.Add(a, uint32(c)+20)) = uint32(U)
			I = Fn21956(m, H, c+20)
			a = m.M
			J = Fn4624(m, I, 33888358)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(c)+16)) = uint32(g)
			K = Fn21057(m, J, c+16)
			a = m.M
			L = Fn4624(m, K, 34300405)
			a = m.M
			N = Fn19467(m, i, L)
			a = m.M
			Fn4628(m, d)
			a = m.M
			m.G0 = c + 48
			j = Fn4624(m, i, 33865594)
			a = m.M
			O = m.G0
			f = O - 32
			m.G0 = f
			P = *(*int32)(unsafe.Add(a, uint32(j)+12))
			if P == 0 {
				Fn19466(m, l0, j)
				a = m.M
			} else {
				k = f + 28
				u = Fn19467(m, f+12, j)
				a = m.M
				Fn41429(m, k, u)
				a = m.M
				Q = Fn6104(m, l0, k)
				a = m.M
				R = Fn80(m, k)
				a = m.M
				Fn4628(m, u)
				a = m.M
			}
			m.G0 = f + 32
			Fn4628(m, i)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn39222(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var q, b, c, h, r, f, s, t, u, i, j, v, k, l, w, n int32
	var x, o, y, p, e, z, A, B, C, D, d, g, E, F int32
	var G, H int64
	_, _, _ = w, x, E
	q = m.G0
	b = q - 32
	m.G0 = b
	c = Fn43657(m, l2)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if h != 0 {
		goto a
	}
	r = Fn43672(m)
	a = m.M
	f = r
b:
	s = *(*int32)(unsafe.Add(a, uint32(f)+16))
	if s == 0 {
		goto c
	}
d:
	i = b + 12
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j != 0 {
		goto e
	}
	v = Fn43672(m)
	a = m.M
	k = v
f:
	Fn43682(m, i, k, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 7666
	l = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	w = Fn80(m, i)
	a = m.M
	if l != 1 {
		goto g
	}
	Fn4628(m, b+16)
	a = m.M
h:
	x = Fn43652(m, c)
	a = m.M
	o = 0
	y = m.G0
	p = 16
	e = y - p
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(o)
	G = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	z = Fn43656(m, c, e)
	a = m.M
	m.G0 = e + p
	if z == 0 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
j:
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+4))
	m.T0[B].(func(*base.Module, int32))(m, c)
	a = m.M
k:
	m.G0 = b + 32
	return
i:
	C = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	D = m.G0
	d = D - 32
	m.G0 = d
	if c == 0 {
		goto l
	}
	E = Fn43652(m, c)
	a = m.M
	F = Fn44369(m, C, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = F
m:
	m.G0 = d + 32
	goto k
a:
	f = h
	goto b
c:
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	u = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if t == u {
		goto h
	}
	goto d
e:
	k = j
	goto f
g:
	n = b + 16
	Fn6509(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto j
l:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1070
	H = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = H
	g = d + 16
	Fn40474(m, g, d, 33645778)
	a = m.M
	Fn6509(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto m
}
func Fn39258(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, j, e, q, c, r, s, t, d, g, k, u, i, v, w, x int32
	var b, h, y, z, l, n, o int32
	var f int64
	_ = y
	p = m.G0
	j = 16
	e = p - j
	m.G0 = e
	q = m.G0
	c = q - j
	m.G0 = c
	Fn25781(m, c+8, l0, l1)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if r == 1 {
		s = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l1
		t = m.G0
		d = t - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = c + 3
		g = 4
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = c + g
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 34412264
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + g
		k = d + 8
		u = *(*int32)(unsafe.Add(a, uint32(k)+4))
		i = *(*int32)(unsafe.Add(a, uint32(u)))
		v = *(*int32)(unsafe.Add(a, uint32(k)+12))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(i))) = x
		b = i + g
		f = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
		*(*int32)(unsafe.Add(a, uint32(b))) = g
		h = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(h)
		y = Fn6682(m, i+20)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(b)+116)) = uint8(h)
		*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(h)
		*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(h)
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = -1
		*(*int64)(unsafe.Add(a, uint32(b)+44)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+49)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+60)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+65)) = f
		m.G0 = d + 32
		z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
		l = z
	} else {
		l = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(l)
	n = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(e))) = 34730934
	o = 16
	m.G0 = c + o
	m.G0 = e + o
	return n + 4
}
func Fn40472(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var G, b, f, H, s, t, e, h, g, I, i, J, K, L, N, u int32
	var O, j, P, v, w, x, y, Q, R, z, S, T, k, U, A, B int32
	var C, D, V, W, E, X, o, l, Y, c, d, Z, p, q, aa, ab int32
	var ac, F, ad, ae, af, r, ag, ah int32
	var n, ai, aj int64
	_, _, _, _, _ = I, J, T, ag, ah
	G = m.G0
	b = G - 48
	m.G0 = b
	n = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	f = b + 32
	Fn45939(m, f, b+8, 13)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(f)))
	if H != 1 {
		s = *(*int32)(unsafe.Add(a, uint32(f)+12))
		if s != 0 {
			u = s
		} else {
			t = 160
			e = Fn45746(m, t)
			a = m.M
			h = 0
			base.MemoryFill(m, e, h, t)
			g = b + 44
			*(*int32)(unsafe.Add(a, uint32(e))) = h
			I = Fn19469(m, e+12)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+156)) = h
			*(*uint8)(unsafe.Add(a, uint32(e)+152)) = uint8(h)
			i = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(g))) = e
			if i != 0 {
				if i != 0 {
					J = Fn19471(m, i+12)
					a = m.M
				} else {
				}
				Fn45852(m, i)
				a = m.M
			} else {
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(K))) = 1
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(L)+4)) = 0
			N = *(*int32)(unsafe.Add(a, uint32(g)))
			u = N
		}
		O = 1
		*(*uint8)(unsafe.Add(a, uint32(u)+152)) = uint8(O)
	} else {
	}
	j = Fn4624(m, f, 34211122)
	a = m.M
	ai = int64(uint64(n) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(ai)
	P = *(*int32)(unsafe.Add(a, uint32(j)))
	if P != 1 {
		v = *(*int32)(unsafe.Add(a, uint32(j)+12))
		if v != 0 {
			z = v
		} else {
			w = 160
			x = Fn45746(m, w)
			a = m.M
			base.MemoryFill(m, x, int32(0), w)
			y = j + 12
			Q = Fn19462(m, x)
			a = m.M
			Fn19463(m, y, Q)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(y)))
			z = R
		}
		S = *(*int32)(unsafe.Add(a, uint32(b+20)))
		T = Fn19464(m, z+12, S)
		a = m.M
	} else {
	}
	k = Fn4624(m, j, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(n)
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	if U != 1 {
		A = *(*int32)(unsafe.Add(a, uint32(k)+12))
		if A != 0 {
			E = A
		} else {
			B = 160
			C = Fn45746(m, B)
			a = m.M
			base.MemoryFill(m, C, int32(0), B)
			D = k + 12
			V = Fn19462(m, C)
			a = m.M
			Fn19463(m, D, V)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(D)))
			E = W
		}
		X = *(*int32)(unsafe.Add(a, uint32(b+16)))
		Fn45286(m, E+12, X)
		a = m.M
	} else {
	}
	o = Fn4624(m, k, 34300405)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = l
	if l&1 == 0 {
		Y = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = Y + 1
	} else {
	}
	aj = *(*int64)(unsafe.Add(a, uint32(o)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = aj
	c = *(*int32)(unsafe.Add(a, uint32(o)+12))
	if c != 0 {
		d = Fn45746(m, 160)
		a = m.M
		Z = m.G0
		p = 16
		q = Z - p
		m.G0 = q
		aa = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(d))) = aa
		ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = ab
		ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = ac
		F = 12
		ad = Fn19469(m, d+F)
		a = m.M
		ae = int32(*(*uint8)(unsafe.Add(a, uint32(c)+152)))
		*(*uint8)(unsafe.Add(a, uint32(d)+152)) = uint8(ae)
		af = *(*int32)(unsafe.Add(a, uint32(c)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = af
		r = q + 4
		Fn20995(m, r, c+p)
		a = m.M
		ag = Fn19465(m, ad, r)
		a = m.M
		ah = Fn45221(m, r)
		a = m.M
		m.G0 = q + p
		Fn19463(m, l0+F, d)
		a = m.M
	} else {
	}
	Fn4628(m, f)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn40505(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, o, b, p, c, q, d, k, r, e, s, l, g, f, h, i int32
	var t, n, u int32
	var v int64
	j = 0
	o = m.G0
	b = o - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	if c != 0 {
		goto a
	}
b:
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(t)
	n = b + 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(n)+4)))
	if u == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	q = m.G0
	d = q - 16
	m.G0 = d
	if 536870912 <= uint32(c) {
		goto e
	}
	k = d + 8
	if 536870912 <= uint32(c) {
		goto f
	}
	r = Fn45746(m, c<<3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(k))) = r
	e = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	s = *(*int32)(unsafe.Add(a, uint32(d)+12))
	l = 3
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e + s<<(uint(l)%32)
	m.G0 = d + 16
	g = c << (uint(l) % 32)
	f = e
	h = p
g:
	if g != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	goto b
e:
	Fn19268(m, 33663605)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	Fn19269(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	v = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	i = 8
	g = g - i
	f = f + i
	h = h + i
	goto g
c:
	Fn183(m, n)
	a = m.M
	goto d
}
func Fn40604(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, e, f, l, n, o, g, h, p, i, q, r, s, c, d int32
	var t, u, v, w, j, x, y int32
	k = m.G0
	b = k - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	f = *(*int32)(unsafe.Add(a, uint32(l2)+64))
	if e == f {
		l = *(*int32)(unsafe.Add(a, uint32(l2)+100))
		*(*int32)(unsafe.Add(a, uint32(l2)+100)) = l | 2
		n = *(*int32)(unsafe.Add(a, uint32(l2)+64))
		o = *(*int32)(unsafe.Add(a, uint32(l2)+60))
		g = o
		h = n
	} else {
		g = e
		h = f
	}
	if 5 <= h-g {
		p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 25
		i = b + 12
		Fn21059(m, b, p, i, i)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l2)+100))
	*(*int32)(unsafe.Add(a, uint32(l2)+100)) = q | 2
	r = *(*int32)(unsafe.Add(a, uint32(l2)+64))
	s = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	c = s
	for {
		if c != r {
			d = *(*int32)(unsafe.Add(a, uint32(c)))
			t = *(*int32)(unsafe.Add(a, uint32(d)+20))
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = t | 1
			u = *(*int32)(unsafe.Add(a, uint32(d)+12))
			v = *(*int32)(unsafe.Add(a, uint32(u)+8))
			if v == 36 {
				w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = 40
				j = b + 12
				Fn21059(m, b, w, j, j)
				a = m.M
			} else {
			}
			c = c + 4
			continue
		}
		break
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+8))
	m.T0[y].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn41170(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, S, n, e, r, s, T, t, u, U, v, V, f, W, b, X int32
	var g, Y, w, Z, x, o, aa, y, z, A, ab, h, ac, c, ad, i int32
	var ae, B, af, C, p, ag, D, E, F, ah, j, ai, d, aj, k, ak int32
	var G, al, H, q, am, I, J, an, ao, K, L, N, ap, O int32
	var P, Q, R int64
	_, _, _ = Y, ae, ak
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l&1 != 0 {
		S = *(*int32)(unsafe.Add(a, uint32(l-1)))
		n = S
	} else {
		n = l
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if e == 0 {
	} else {
		if e&1 != 0 {
			r = 16
			s = l1 + r
			T = *(*int32)(unsafe.Add(a, uint32(s)+4))
			if T != 0 {
				Fn31366(m, l0+r, s, n)
				a = m.M
			} else {
			}
		} else {
		}
		if e&2 != 0 {
			t = 28
			u = l1 + t
			U = *(*int32)(unsafe.Add(a, uint32(u)+4))
			if U != 0 {
				Fn31366(m, l0+t, u, n)
				a = m.M
			} else {
			}
		} else {
		}
		if e&4 != 0 {
			v = l0 + 40
			V = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			f = V & -4
			W = m.G0
			b = W - 32
			m.G0 = b
			X = *(*int32)(unsafe.Add(a, uint32(f)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			Y = base.B2i32(g < 0)
			if g < 0 {
				w = X
			} else {
				w = g
			}
			Z = *(*int32)(unsafe.Add(a, uint32(f)))
			if g < 0 {
				x = Z
			} else {
				x = f
			}
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if o&1 != 0 {
				aa = *(*int32)(unsafe.Add(a, uint32(o-1)))
				y = aa
			} else {
				y = o
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
			z = *(*int32)(unsafe.Add(a, uint32(v)))
			if z&3 == 0 {
				P = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = P
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
				Fn30998(m, v, b+8, y)
				a = m.M
			} else {
				Fn19354(m, z&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if e&8 != 0 {
			A = l0 + 44
			ab = *(*int32)(unsafe.Add(a, uint32(l1)+44))
			h = ab & -4
			ac = m.G0
			c = ac - 32
			m.G0 = c
			ad = *(*int32)(unsafe.Add(a, uint32(h)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			ae = base.B2i32(i < 0)
			if i < 0 {
				B = ad
			} else {
				B = i
			}
			af = *(*int32)(unsafe.Add(a, uint32(h)))
			if i < 0 {
				C = af
			} else {
				C = h
			}
			p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if p&1 != 0 {
				ag = *(*int32)(unsafe.Add(a, uint32(p-1)))
				D = ag
			} else {
				D = p
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = B
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = C
			E = *(*int32)(unsafe.Add(a, uint32(A)))
			if E&3 == 0 {
				Q = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = Q
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
				Fn30998(m, A, c+8, D)
				a = m.M
			} else {
				Fn19354(m, E&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if e&16 != 0 {
			F = l0 + 48
			ah = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			j = ah & -4
			ai = m.G0
			d = ai - 32
			m.G0 = d
			aj = *(*int32)(unsafe.Add(a, uint32(j)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			ak = base.B2i32(k < 0)
			if k < 0 {
				G = aj
			} else {
				G = k
			}
			al = *(*int32)(unsafe.Add(a, uint32(j)))
			if k < 0 {
				H = al
			} else {
				H = j
			}
			q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if q&1 != 0 {
				am = *(*int32)(unsafe.Add(a, uint32(q-1)))
				I = am
			} else {
				I = q
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = H
			J = *(*int32)(unsafe.Add(a, uint32(F)))
			if J&3 == 0 {
				R = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = R
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = R
				Fn30998(m, F, d+8, I)
				a = m.M
			} else {
				Fn19354(m, J&-4, d+16)
				a = m.M
			}
			m.G0 = d + 32
		} else {
		}
		if e&32 == 0 {
		} else {
			an = *(*int32)(unsafe.Add(a, uint32(l1)+52))
			*(*int32)(unsafe.Add(a, uint32(l0)+52)) = an
		}
	}
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ao | e
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if K&1 != 0 {
		L = l0 + 4
		N = *(*int32)(unsafe.Add(a, uint32(L)))
		if N&1 != 0 {
			O = N + 3
		} else {
			ap = Fn31298(m, L)
			a = m.M
			O = ap
		}
		Fn30947(m, O, K+3)
		a = m.M
	} else {
	}
	return
}
func Fn41204(m *base.Module, l0 int32) {
	a := m.M
	var b, e, F, n, o, p, q, r, k, s, G, t, f, H, u, v int32
	var w, x, y, l, z, I, A, J, K, c, i, L, d, j, N, g int32
	var O, P, h, Q, R, B, S, C, D, T, E int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&1023 == 0 {
	} else {
		if b&1 != 0 {
			e = l0 + 16
			F = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if 0 < F {
				n = *(*int32)(unsafe.Add(a, uint32(e)))
				if n&1 != 0 {
					o = n + 7
				} else {
					o = e
				}
				p = 1
				q = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if q <= p {
					r = p
				} else {
					r = q
				}
				k = o
				s = r
				for {
					G = *(*int32)(unsafe.Add(a, uint32(k)))
					Fn17437(m, G)
					a = m.M
					t = s - 1
					if t != 0 {
						k = k + 4
						s = t
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+32)) = 0
		} else {
		}
		if b&4 != 0 {
			f = l0 + 44
			H = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if 0 < H {
				u = *(*int32)(unsafe.Add(a, uint32(f)))
				if u&1 != 0 {
					v = u + 7
				} else {
					v = f
				}
				w = 1
				x = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if x <= w {
					y = w
				} else {
					y = x
				}
				l = v
				z = y
				for {
					I = *(*int32)(unsafe.Add(a, uint32(l)))
					Fn17437(m, I)
					a = m.M
					A = z - 1
					if A != 0 {
						l = l + 4
						z = A
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
			} else {
			}
		} else {
		}
		if b&8 != 0 {
			Fn314(m, l0+56)
			a = m.M
		} else {
		}
		if b&16 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l0+68)))
			Fn17437(m, J&-4)
			a = m.M
		} else {
		}
		if b&32 != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(l0+72)))
			Fn17437(m, K&-4)
			a = m.M
		} else {
		}
		if b&64 != 0 {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+76))
			i = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if i == 0 {
			} else {
				if i&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if i&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
				} else {
				}
				if i&4 == 0 {
				} else {
					Fn22501(m, c+48)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if L&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&128 != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+80))
			j = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if j == 0 {
			} else {
				if j&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
				} else {
				}
				if j&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(d)+36)) = 0
				} else {
				}
				if j&4 == 0 {
				} else {
					Fn22501(m, d+48)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
			N = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if N&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&256 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l0)+84))
			O = int32(*(*uint8)(unsafe.Add(a, uint32(g)+8)))
			if O&1 != 0 {
				Fn22501(m, g+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
			P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
			if P&1 != 0 {
				Fn30617(m, g+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&512 == 0 {
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l0)+88))
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(h)+8)))
			if Q&1 != 0 {
				Fn22501(m, h+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
			R = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
			if R&1 != 0 {
				Fn30617(m, h+4)
				a = m.M
			} else {
			}
		}
	}
	B = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = B
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if S&1 != 0 {
		C = l0 + 4
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		if D&1 != 0 {
			E = D + 3
		} else {
			T = Fn31298(m, C)
			a = m.M
			E = T
		}
		Fn30618(m, E)
		a = m.M
	} else {
	}
	return
}
func Fn41254(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var L, aQ, aR, aS, aT, N, aU, b, O, P, Q, aV, R, aW, aX, S int32
	var f, h, aY, aZ, n, a0, T, a1, U, t, V, W, p, u, v, X int32
	var a2, a3, a4, a5, a6, a7, Y, a8, Z, a9, aa, w, ab, ac, q, x int32
	var y, ad, ba, bb, bc, bd, be, bf, ae, bg, bh, af, g, i, bi, bj int32
	var o, bk, ag, bl, ah, z, ai, aj, r, A, B, ak, bm, bn, bo, bp int32
	var bq, br, al, bs, am, bt, an, C, ao, ap, s, D, E, aq, bu, bv int32
	var bw, bx, by, bz, ar, bA, as, at, bB, c, bC, j, bD, F, bE, au int32
	var bF, av, bG, bH, G, bI, aw, bJ, ax, bK, ay, az, aA, aB, bL, d int32
	var bM, k, bN, H, bO, aC, bP, aD, bQ, bR, I, bS, aE, bT, aF, bU int32
	var aG, aH, aI, aJ, bV, e, bW, l, bX, J, bY, aK, bZ, aL, b0, b1 int32
	var K, b2, aM, b3, aN, b4, aO, aP, b5 int32
	var b6, b7, b8, b9, ca, cb, cc, cd int64
	_, _, _, _, _, _ = bE, bI, bO, bS, bY, b2
	if l0 != 0 {
		goto e
	}
	aU = Fn45746(m, 56)
	a = m.M
	b = aU
f:
	*(*int32)(unsafe.Add(a, uint32(b))) = 34963656
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if O&1 != 0 {
		goto g
	}
h:
	aW = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aW
	aX = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if aX != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = -24
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	bh = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if bh != 0 {
		goto k
	}
l:
	as = l1 + 40
	at = *(*int32)(unsafe.Add(a, uint32(as)))
	if at&3 != 0 {
		goto m
	}
	az = at
n:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = az
	aA = l1 + 44
	aB = *(*int32)(unsafe.Add(a, uint32(aA)))
	if aB&3 != 0 {
		goto o
	}
	aH = aB
p:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = aH
	aI = l1 + 48
	aJ = *(*int32)(unsafe.Add(a, uint32(aI)))
	if aJ&3 != 0 {
		goto q
	}
	aP = aJ
r:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = aP
	b5 = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = b5
	return b
e:
	L = 56
	b6 = *(*int64)(unsafe.Add(a, _consts[9]))
	b7 = *(*int64)(unsafe.Add(a, uint32(l0)))
	if b6 == b7 {
		goto s
	}
	aS = Fn21620(m, l0, L)
	a = m.M
	aT = Fn21621(m, aS, L)
	a = m.M
	N = aT
t:
	b = N
	goto f
s:
	aQ = *(*int32)(unsafe.Add(a, _consts[10]))
	aR = Fn21621(m, aQ, L)
	a = m.M
	N = aR
	goto t
g:
	P = b + 4
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	if Q&1 != 0 {
		goto u
	}
	aV = Fn31298(m, P)
	a = m.M
	R = aV
v:
	Fn30947(m, R, O+3)
	a = m.M
	goto h
u:
	R = Q + 3
	goto v
i:
	S = 16
	f = b + S
	h = l1 + S
	aY = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aZ = *(*int32)(unsafe.Add(a, uint32(h)+4))
	n = Fn19277(m, aY, aZ)
	a = m.M
	if l0 != 0 {
		goto w
	}
	a8 = Fn31367(m, f, n, 0)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(h)))
	a9 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aa = Fn19275(m, f)
	a = m.M
	if Z&1 != 0 {
		goto x
	}
	w = h
y:
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if ab < aa {
		goto z
	}
	ac = aa
A:
	q = w
	x = a8
B:
	if uint32(w+ac<<2) <= uint32(q) {
		goto C
	}
	be = *(*int32)(unsafe.Add(a, uint32(x)))
	bf = *(*int32)(unsafe.Add(a, uint32(q)))
	Fn19338(m, be, bf)
	a = m.M
	ae = 4
	q = q + ae
	x = x + ae
	goto B
a:
	goto j
c:
	bg = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(bg+3))) = n
	goto a
w:
	a0 = Fn31367(m, f, n, l0)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(h)))
	a1 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	U = Fn19275(m, f)
	a = m.M
	if T&1 != 0 {
		goto D
	}
	t = h
E:
	V = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if V < U {
		goto F
	}
	W = U
G:
	p = t
	u = a0
H:
	if uint32(t+W<<2) <= uint32(p) {
		goto I
	}
	a6 = *(*int32)(unsafe.Add(a, uint32(u)))
	a7 = *(*int32)(unsafe.Add(a, uint32(p)))
	Fn19338(m, a6, a7)
	a = m.M
	Y = 4
	p = p + Y
	u = u + Y
	goto H
D:
	t = T + 7
	goto E
F:
	W = V
	goto G
I:
	v = 0
J:
	X = p + v
	if uint32(X) < uint32(t+a1<<2) {
		goto K
	}
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = n
	a5 = Fn19276(m, f)
	a = m.M
	if a5 < n {
		goto c
	}
	goto a
K:
	a2 = *(*int32)(unsafe.Add(a, uint32(X)))
	a3 = Fn21640(m, l0)
	a = m.M
	a4 = Fn100(m, a3, a2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v+u))) = a4
	v = v + 4
	goto J
x:
	w = Z + 7
	goto y
z:
	ac = ab
	goto A
C:
	y = 0
L:
	ad = q + y
	if uint32(ad) < uint32(w+a9<<2) {
		goto M
	}
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = n
	bd = Fn19276(m, f)
	a = m.M
	if n <= bd {
		goto a
	}
	goto c
M:
	ba = *(*int32)(unsafe.Add(a, uint32(ad)))
	bb = Fn45746(m, 12)
	a = m.M
	bc = Fn100(m, bb, ba)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y+x))) = bc
	y = y + 4
	goto L
k:
	af = 28
	g = b + af
	i = l1 + af
	bi = *(*int32)(unsafe.Add(a, uint32(g)+4))
	bj = *(*int32)(unsafe.Add(a, uint32(i)+4))
	o = Fn19277(m, bi, bj)
	a = m.M
	if l0 != 0 {
		goto N
	}
	bs = Fn31367(m, g, o, 0)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(i)))
	bt = *(*int32)(unsafe.Add(a, uint32(i)+4))
	an = Fn19275(m, g)
	a = m.M
	if am&1 != 0 {
		goto O
	}
	C = i
P:
	ao = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if ao < an {
		goto Q
	}
	ap = an
R:
	s = C
	D = bs
S:
	if uint32(C+ap<<2) <= uint32(s) {
		goto T
	}
	by = *(*int32)(unsafe.Add(a, uint32(D)))
	bz = *(*int32)(unsafe.Add(a, uint32(s)))
	Fn19338(m, by, bz)
	a = m.M
	ar = 4
	s = s + ar
	D = D + ar
	goto S
b:
	goto l
d:
	bA = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(bA+3))) = o
	goto b
N:
	bk = Fn31367(m, g, o, l0)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(i)))
	bl = *(*int32)(unsafe.Add(a, uint32(i)+4))
	ah = Fn19275(m, g)
	a = m.M
	if ag&1 != 0 {
		goto U
	}
	z = i
V:
	ai = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if ai < ah {
		goto W
	}
	aj = ah
X:
	r = z
	A = bk
Y:
	if uint32(z+aj<<2) <= uint32(r) {
		goto Z
	}
	bq = *(*int32)(unsafe.Add(a, uint32(A)))
	br = *(*int32)(unsafe.Add(a, uint32(r)))
	Fn19338(m, bq, br)
	a = m.M
	al = 4
	r = r + al
	A = A + al
	goto Y
U:
	z = ag + 7
	goto V
W:
	aj = ai
	goto X
Z:
	B = 0
aa:
	ak = r + B
	if uint32(ak) < uint32(z+bl<<2) {
		goto ab
	}
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = o
	bp = Fn19276(m, g)
	a = m.M
	if bp < o {
		goto d
	}
	goto b
ab:
	bm = *(*int32)(unsafe.Add(a, uint32(ak)))
	bn = Fn21640(m, l0)
	a = m.M
	bo = Fn100(m, bn, bm)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(B+A))) = bo
	B = B + 4
	goto aa
O:
	C = am + 7
	goto P
Q:
	ap = ao
	goto R
T:
	E = 0
ac:
	aq = s + E
	if uint32(aq) < uint32(C+bt<<2) {
		goto ad
	}
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = o
	bx = Fn19276(m, g)
	a = m.M
	if o <= bx {
		goto b
	}
	goto d
ad:
	bu = *(*int32)(unsafe.Add(a, uint32(aq)))
	bv = Fn45746(m, 12)
	a = m.M
	bw = Fn100(m, bv, bu)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(E+D))) = bw
	E = E + 4
	goto ac
m:
	bB = m.G0
	c = bB - 32
	m.G0 = c
	bC = *(*int32)(unsafe.Add(a, uint32(as)))
	j = bC & -4
	if l0 != 0 {
		goto ae
	}
	bH = *(*int32)(unsafe.Add(a, uint32(j)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	bI = base.B2i32(G < 0)
	if G < 0 {
		goto af
	}
	aw = G
ag:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = aw
	bJ = *(*int32)(unsafe.Add(a, uint32(j)))
	if G < 0 {
		goto ah
	}
	ax = j
ai:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ax
	b9 = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = b9
	bK = Fn30997(m, c)
	a = m.M
	ay = bK
aj:
	m.G0 = c + 32
	az = ay
	goto n
ae:
	bD = *(*int32)(unsafe.Add(a, uint32(j)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	bE = base.B2i32(F < 0)
	if F < 0 {
		goto ak
	}
	au = F
al:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = au
	bF = *(*int32)(unsafe.Add(a, uint32(j)))
	if F < 0 {
		goto am
	}
	av = j
an:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = av
	b8 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = b8
	bG = Fn30996(m, l0, c+8)
	a = m.M
	ay = bG
	goto aj
ak:
	au = bD
	goto al
am:
	av = bF
	goto an
af:
	aw = bH
	goto ag
ah:
	ax = bJ
	goto ai
o:
	bL = m.G0
	d = bL - 32
	m.G0 = d
	bM = *(*int32)(unsafe.Add(a, uint32(aA)))
	k = bM & -4
	if l0 != 0 {
		goto ao
	}
	bR = *(*int32)(unsafe.Add(a, uint32(k)+4))
	I = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	bS = base.B2i32(I < 0)
	if I < 0 {
		goto ap
	}
	aE = I
aq:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = aE
	bT = *(*int32)(unsafe.Add(a, uint32(k)))
	if I < 0 {
		goto ar
	}
	aF = k
as:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aF
	cb = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = cb
	bU = Fn30997(m, d)
	a = m.M
	aG = bU
at:
	m.G0 = d + 32
	aH = aG
	goto p
ao:
	bN = *(*int32)(unsafe.Add(a, uint32(k)+4))
	H = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	bO = base.B2i32(H < 0)
	if H < 0 {
		goto au
	}
	aC = H
av:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = aC
	bP = *(*int32)(unsafe.Add(a, uint32(k)))
	if H < 0 {
		goto aw
	}
	aD = k
ax:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aD
	ca = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ca
	bQ = Fn30996(m, l0, d+8)
	a = m.M
	aG = bQ
	goto at
au:
	aC = bN
	goto av
aw:
	aD = bP
	goto ax
ap:
	aE = bR
	goto aq
ar:
	aF = bT
	goto as
q:
	bV = m.G0
	e = bV - 32
	m.G0 = e
	bW = *(*int32)(unsafe.Add(a, uint32(aI)))
	l = bW & -4
	if l0 != 0 {
		goto ay
	}
	b1 = *(*int32)(unsafe.Add(a, uint32(l)+4))
	K = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	b2 = base.B2i32(K < 0)
	if K < 0 {
		goto az
	}
	aM = K
aA:
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = aM
	b3 = *(*int32)(unsafe.Add(a, uint32(l)))
	if K < 0 {
		goto aB
	}
	aN = l
aC:
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = aN
	cd = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(e))) = cd
	b4 = Fn30997(m, e)
	a = m.M
	aO = b4
aD:
	m.G0 = e + 32
	aP = aO
	goto r
ay:
	bX = *(*int32)(unsafe.Add(a, uint32(l)+4))
	J = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	bY = base.B2i32(J < 0)
	if J < 0 {
		goto aE
	}
	aK = J
aF:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = aK
	bZ = *(*int32)(unsafe.Add(a, uint32(l)))
	if J < 0 {
		goto aG
	}
	aL = l
aH:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aL
	cc = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = cc
	b0 = Fn30996(m, l0, e+8)
	a = m.M
	aO = b0
	goto aD
aE:
	aK = bX
	goto aF
aG:
	aL = bZ
	goto aH
az:
	aM = b1
	goto aA
aB:
	aN = b3
	goto aC
}
func Fn41812(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, c, h, i, v, j, w, x, y, k, z, A, e, f, B, l int32
	var g, C, n, o, b, D, p, d, E, q, F, G, r, H int32
	var s, t int64
	_ = v
	u = m.G0
	c = u - 32
	m.G0 = c
	h = c + 12
	Fn23779(m, h, l1, l2, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33807568
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 69
	i = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	v = Fn80(m, h)
	a = m.M
	if i != 1 {
		j = c + 16
		Fn5163(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+76)) = 3
		w = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = w | 512
		x = *(*int32)(unsafe.Add(a, uint32(l1)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+28))
		k = m.T0[y].(func(*base.Module, int32) int32)(m, l1)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(k)+4))
		A = *(*int32)(unsafe.Add(a, uint32(k)))
		e = A
		for {
			if e == z {
				break
			}
			Fn46807(m, l3, e, 2, 28)
			a = m.M
			e = e + 12
			continue
			break
		}
		f = l1 + 136
		B = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = B | 64
		l = *(*int32)(unsafe.Add(a, uint32(l3)+64))
		if l == 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
			if g&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(g-1)))
				n = C
			} else {
				n = g
			}
			o = Fn6552(m, n)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l3)+64)) = o
			b = o
		} else {
			b = l
		}
		D = m.G0
		p = 32
		d = D - p
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = E | 2
		s = *(*int64)(unsafe.Add(a, uint32(f)+12))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = s
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = s
		q = 16
		Fn30999(m, b+20, d+q, b)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = F | 1
		t = *(*int64)(unsafe.Add(a, uint32(f)+32))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = t
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
		Fn30999(m, b+q, d+8, b)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(f)+40))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = G
		r = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r | 4
		H = int32(*(*uint8)(unsafe.Add(a, uint32(f)+44)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r | 12
		*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(H)
		m.G0 = d + p
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = c + 32
	return
}
func Fn41848(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var o, p, c, i, q, b, d, e, f, I, J, r, s, t, u, v int32
	var w, j, x, K, L, N, y, g, z, A, B, k, l, C, O, P int32
	var Q, D, h, E, F, n, G, R, S, T, H int32
	o = 0
	p = l1 >> 31
	c = l1 ^ p - p
	i = 60
	q = base.I32_div_u_s(c, i)
	b = c - q*i
	d = base.I32_rem_u_s(q, i)
	if l1 < o {
		goto b
	}
	e = 43
c:
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	if f != 0 {
		goto d
	}
e:
	s = base.B2i32(b != 0)
	t = 1
f:
	if d != 0 {
		goto g
	}
	u = 43
h:
	if uint32(c) < 3600 {
		goto i
	}
	v = e
j:
	g = l0
	z = v
	A = t
	B = s
k:
	if A|d|B == 0 {
		h = g
		goto a
	}
	k = g - 2
	l = 10
	C = base.I32_div_s(d, l)
	O = base.I32_rem_s(C, l)
	P = int32(*(*uint8)(unsafe.Add(a, uint32(O)+uint32(_consts[12]))))
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(P)
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(d-C*l)+uint32(_consts[12]))))
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(Q)
	if f == 0 {
		h = k
		goto a
	}
	D = k - 1
	*(*uint8)(unsafe.Add(a, uint32(D))) = uint8(f)
	h = D
a:
	E = base.I32_div_u_s(c, int32(3600))
	F = h - 2
	n = 10
	G = base.I32_div_s(E, n)
	R = base.I32_rem_s(G, n)
	S = int32(*(*uint8)(unsafe.Add(a, uint32(R)+uint32(_consts[12]))))
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(S)
	T = int32(*(*uint8)(unsafe.Add(a, uint32(E-G*n)+uint32(_consts[12]))))
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(T)
	H = F - 1
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(z)
	return H
b:
	e = 45
	goto c
l:
	w = l0 - 2
	j = 10
	x = base.I32_div_s(b, j)
	K = base.I32_rem_s(x, j)
	L = int32(*(*uint8)(unsafe.Add(a, uint32(K)+uint32(_consts[12]))))
	*(*uint8)(unsafe.Add(a, uint32(w))) = uint8(L)
	N = int32(*(*uint8)(unsafe.Add(a, uint32(b-x*j)+uint32(_consts[12]))))
	*(*uint8)(unsafe.Add(a, uint32(l0-1))) = uint8(N)
	y = w - 1
	*(*uint8)(unsafe.Add(a, uint32(y))) = uint8(f)
	g = y
	z = e
	A = r
	B = base.B2i32(b != 0)
	goto k
m:
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	r = base.B2i32(J != 58)
	if r|b != 0 {
		goto l
	}
	s = o
	t = 0
	goto f
d:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if I == 42 {
		goto m
	}
	goto e
g:
	u = e
	goto h
i:
	v = u
	goto j
}
func Fn42269(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var G, l, e, H, f, I, J, b, i, K, L, N, O, j, k, n int32
	var P, g, c, Q, o, p, q, r, R, s, t, S, u, T, U, V int32
	var d, W, X, v, w, x, y, z, A, Y, B, C, D, Z, aa, ab int32
	var ac, E, F int32
	var h, ad, ae, af, ag int64
	G = m.G0
	l = 16
	e = G - l
	m.G0 = e
	h = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	H = m.G0
	f = H - l
	m.G0 = f
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	J = Fn19236(m, I, 104, 8)
	a = m.M
	b = Fn21614(m, J, 430)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090756
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34676764
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	j = N << 2
	k = O
c:
	if j != 0 {
		goto d
	}
	ae = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ag
	F = 16
	m.G0 = f + F
	m.G0 = e + F
	return b
a:
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+4))
	m.T0[L].(func(*base.Module, int32))(m, i)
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
	P = m.G0
	g = P - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	c = b + 60
	Q = *(*int32)(unsafe.Add(a, uint32(c)))
	if Q&-2 == 2147483646 {
		goto g
	}
	o = g + 12
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = 1
	r = int32(uint32(p) >> (uint(q) % 32))
	R = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = p & q
	if s != 0 {
		goto h
	}
	t = 4
i:
	if r != t {
		goto j
	}
	V = m.G0
	d = V - 16
	m.G0 = d
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	Y = Fn24704(m, z, A)
	a = m.M
	B = 1
	C = int32(uint32(v) >> (uint(B) % 32))
	D = 2
	Z = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(Y+C<<(uint(D)%32)))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aa, d+4, C)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ad = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ad
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ab | B + D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, z)
	a = m.M
	m.G0 = d + 16
o:
	ac = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ac)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	t = R
	goto i
j:
	S = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if s != 0 {
		goto p
	}
	u = b + 64
q:
	T = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(r<<2+u))) = T
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = U + 2
	goto o
p:
	u = S
	goto q
k:
	x = X
	goto l
m:
	A = W << 1
	goto n
}
func Fn42424(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, s, t, c, f, g, h, e, u, i, j, v, w, x, y int32
	var z, k, A, l, n, B, o, C, d, D, p int32
	var E, F, G, H, q, I int64
	r = m.G0
	b = r - 80
	m.G0 = b
	if l0 != 0 {
		E = *(*int64)(unsafe.Add(a, uint32(l0)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+72)) = E
		F = *(*int64)(unsafe.Add(a, uint32(l0)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+64)) = F
		G = *(*int64)(unsafe.Add(a, uint32(l0)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = G
		s = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+39)) = uint8(s)
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = b + 56
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = b + 39
		t = m.G0
		c = t - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l1
		f = 1
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = f
		g = 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = b + g
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + g
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 24
		h = c + 12
		e = *(*int32)(unsafe.Add(a, uint32(h)))
		u = *(*int32)(unsafe.Add(a, uint32(h)+8))
		i = *(*int32)(unsafe.Add(a, uint32(u)))
		j = *(*int32)(unsafe.Add(a, uint32(e)))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
		if v != 0 {
			l = f
			n = j
		} else {
			w = *(*int32)(unsafe.Add(a, uint32(e)+4))
			x = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
			if x == 1 {
				y = *(*int32)(unsafe.Add(a, uint32(i)))
				z = Fn43442(m, y, w)
				a = m.M
				k = z
			} else {
				k = 0
			}
			A = *(*int32)(unsafe.Add(a, uint32(e)))
			l = k
			n = A
		}
		*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(l)
		m.G0 = c + 32
		H = *(*int64)(unsafe.Add(a, uint32(b)+68))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = H
		B = *(*int32)(unsafe.Add(a, uint32(b)+76))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = B
		q = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
		o = b + 40
		C = m.G0
		d = C - 16
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
		if l0 != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 12
			Fn43448(m, d+8, b+8)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(o)+8))
			p = *(*int32)(unsafe.Add(a, uint32(d)+12))
			I = *(*int64)(unsafe.Add(a, uint32(o)))
			*(*int64)(unsafe.Add(a, uint32(p)+24)) = I
			*(*int32)(unsafe.Add(a, uint32(p)+32)) = D
		} else {
		}
		m.G0 = d + 16
	} else {
	}
	m.G0 = b + 80
	return
}
func Fn42434(m *base.Module, l0 int32, l1 int32) int32 {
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
	b = Fn19236(m, K, 80, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 443
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int32)(unsafe.Add(a, uint32(b))) = 34678576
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
func Fn43747(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, o, p, c, d, q, B, C, r, e, s, t, f, u, g, v int32
	var h, b, i, w, x, j, k, y, D, E, z, l, A int32
	if l1 < 2 {
		goto a
	}
	n = int32(uint32(l1-2) >> 1)
	if n < l2 {
		goto a
	}
	o = 1
	p = l2 << (uint(o) % 32)
	c = p | o
	d = p + 2
	if d < l1 {
		goto b
	}
	e = c
c:
	s = 2
	t = *(*int32)(unsafe.Add(a, uint32(l0+e<<(uint(s)%32))))
	f = *(*int32)(unsafe.Add(a, uint32(l0+l2<<(uint(s)%32))))
	if t < f {
		goto a
	}
	g = l2
	h = t
	i = e
	u = g
	v = h
	b = i
d:
	*(*int32)(unsafe.Add(a, uint32(l0+u<<2))) = v
	if n < b {
		goto e
	}
	w = 1
	x = b << (uint(w) % 32)
	j = x | w
	k = x + 2
	if k < l1 {
		goto f
	}
	l = j
g:
	A = *(*int32)(unsafe.Add(a, uint32(l0+l<<2)))
	if f <= A {
		g = b
		h = A
		i = l
		u = g
		v = h
		b = i
		goto d
	}
e:
	*(*int32)(unsafe.Add(a, uint32(l0+b<<2))) = f
a:
	return
b:
	q = 2
	B = *(*int32)(unsafe.Add(a, uint32(l0+c<<(uint(q)%32))))
	C = *(*int32)(unsafe.Add(a, uint32(l0+d<<(uint(q)%32))))
	if B < C {
		goto h
	}
	r = c
i:
	e = r
	goto c
h:
	r = d
	goto i
f:
	y = 2
	D = *(*int32)(unsafe.Add(a, uint32(l0+j<<(uint(y)%32))))
	E = *(*int32)(unsafe.Add(a, uint32(l0+k<<(uint(y)%32))))
	if D < E {
		goto j
	}
	z = j
k:
	l = z
	goto g
j:
	z = k
	goto k
}
func Fn43975(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, c, h, t, u, f, i, v, j, w, x, k, y, l, z int32
	var g, n, A, o, d, p, q, B, C, D, E, F, G, r int32
	var e int64
	_, _, _, _ = v, z, B, C
	s = m.G0
	b = s - 112
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(c)+56))
	t = int32(*(*uint8)(unsafe.Add(a, uint32(c)+48)))
	if t != 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(c)+60))
	if h != u {
		goto a
	}
	f = b + 32
	i = 0
	*(*int32)(unsafe.Add(a, uint32(f)+64)) = i
	*(*int64)(unsafe.Add(a, uint32(f)+56)) = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+48)) = uint8(i)
d:
	j = *(*int32)(unsafe.Add(a, uint32(c)+72))
	w = *(*int32)(unsafe.Add(a, uint32(c)+88))
	if w != 0 {
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(c)+76))
	if j != x {
		goto b
	}
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
c:
	g = b + 104
	n = b + 32
	A = m.G0
	o = 112
	d = A - o
	m.G0 = d
	p = Fn4579(m, d+40, n)
	a = m.M
	q = Fn7429(m, d+8, b)
	a = m.M
	B = Fn44043(m, g, p, q)
	a = m.M
	Fn4717(m, q)
	a = m.M
	C = Fn4583(m, p)
	a = m.M
	m.G0 = d + o
	D = *(*int32)(unsafe.Add(a, uint32(c)+104))
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+108)))
	F = *(*int32)(unsafe.Add(a, uint32(l2)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+108))
	m.T0[G].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l2, g, D, E)
	a = m.M
	r = 0
	Fn19690(m, b+108, r)
	a = m.M
	Fn19691(m, g, r)
	a = m.M
	Fn43944(m, b+16)
	a = m.M
	Fn4700(m, b)
	a = m.M
	Fn18389(m, b+88)
	a = m.M
	Fn18390(m, n)
	a = m.M
	m.G0 = b + 112
	return
a:
	v = Fn20500(m, b+32, h+l3*72)
	a = m.M
	goto d
b:
	k = j + l3<<5
	y = Fn19514(m, b, k)
	a = m.M
	l = 16
	z = Fn18426(m, y+l, k+l)
	a = m.M
	goto c
	goto c
}
func Fn44034(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, c, l, x, y, z, A, B, C, D, E, F, n, G, H, I int32
	var o, h, J, b, d, K, p, q, r, s, f, L, N, O, P, t int32
	var Q, R, S, T, U, V, W, X, i, u, j, Y, g, Z, k, v int32
	var aa, ab, ac int32
	var e, ad int64
	_, _, _, _ = W, aa, ab, ac
	w = m.G0
	c = w - 48
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if x == 16 {
		y = *(*int32)(unsafe.Add(a, uint32(l)+20))
		z = m.T0[y].(func(*base.Module, int32) int32)(m, l1)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(z)+12))
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = A
	} else {
		B = *(*int32)(unsafe.Add(a, uint32(l)+8))
		C = m.T0[B].(func(*base.Module, int32) int32)(m, l1)
		a = m.M
		if C != 0 {
			D = *(*int32)(unsafe.Add(a, uint32(l1)))
			E = *(*int32)(unsafe.Add(a, uint32(D)+72))
			F = m.T0[E].(func(*base.Module, int32) int32)(m, l1)
			a = m.M
			n = *(*int32)(unsafe.Add(a, uint32(F)+60))
			G = *(*int32)(unsafe.Add(a, uint32(n)))
			H = *(*int32)(unsafe.Add(a, uint32(G)+68))
			I = m.T0[H].(func(*base.Module, int32) int32)(m, n)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = I
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33809059
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 880
			e = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c))) = e
			o = 32
			h = c + o
			J = m.G0
			b = J - 48
			m.G0 = b
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
			d = b + o
			Fn41431(m, d, b+8)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(d)))
			if K != 1 {
				p = *(*int32)(unsafe.Add(a, uint32(d)+12))
				if p != 0 {
					t = p
				} else {
					q = 160
					r = Fn45746(m, q)
					a = m.M
					s = 0
					base.MemoryFill(m, r, s, q)
					f = b + 44
					L = Fn19462(m, r)
					a = m.M
					Fn19463(m, f, L)
					a = m.M
					N = *(*int32)(unsafe.Add(a, uint32(f)))
					*(*int32)(unsafe.Add(a, uint32(N))) = 1
					O = *(*int32)(unsafe.Add(a, uint32(f)))
					*(*int32)(unsafe.Add(a, uint32(O)+4)) = s
					P = *(*int32)(unsafe.Add(a, uint32(f)))
					t = P
				}
				Q = 1
				*(*uint8)(unsafe.Add(a, uint32(t)+152)) = uint8(Q)
			} else {
			}
			R = Fn4624(m, d, 34211122)
			a = m.M
			ad = int64(uint64(e) >> 32)
			*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(ad)
			S = Fn21956(m, R, b+20)
			a = m.M
			T = Fn4624(m, S, 33888358)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(e)
			U = Fn21057(m, T, b+16)
			a = m.M
			V = Fn4624(m, U, 34300405)
			a = m.M
			W = Fn19467(m, h, V)
			a = m.M
			Fn4628(m, d)
			a = m.M
			m.G0 = b + 48
			X = Fn4624(m, h, 34240848)
			a = m.M
			i = c + 12
			u = 0
			Fn44019(m, i, l1, u)
			a = m.M
			j = Fn4626(m, X, i)
			a = m.M
			Y = m.G0
			g = Y - 32
			m.G0 = g
			Z = *(*int32)(unsafe.Add(a, uint32(j)+12))
			if Z == u {
				Fn19466(m, l0, j)
				a = m.M
			} else {
				k = g + 28
				v = Fn19467(m, g+12, j)
				a = m.M
				Fn41429(m, k, v)
				a = m.M
				aa = Fn6104(m, l0, k)
				a = m.M
				ab = Fn80(m, k)
				a = m.M
				Fn4628(m, v)
				a = m.M
			}
			m.G0 = g + 32
			ac = Fn45221(m, i)
			a = m.M
			Fn4628(m, h)
			a = m.M
		}
	}
	m.G0 = c + 48
	return
}
func Fn44194(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var f, d, n, am, c, an, g, t, u, ao, ap, v, w, x, y, z int32
	var A, B, C, o, D, aq, E, F, ar, as, h, p, at, G, e, j int32
	var au, H, I, J, K, av, aw, L, ax, k, N, ay, O, P, az, Q int32
	var R, S, T, aA, aB, U, aC, aD, V, l, W, aE, X, Y, Z, aa int32
	var ab, aF, b, ac, ad, aG, ae, q, af, aH, ag, aI int32
	var ah, aJ, r, aK, s, ai, i, aL, aj, ak, aM, al int64
	_, _, _, _ = ax, aC, aG, aI
	f = m.G0
	d = f + -64
	m.G0 = d
	ah = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = ah
	n = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = ah
	am = m.G0
	c = am - 32
	m.G0 = c
	an = *(*int32)(unsafe.Add(a, uint32(n)+12))
	g = *(*int32)(unsafe.Add(a, uint32(an+(n+12))+104))
	aJ = *(*int64)(unsafe.Add(a, uint32(f+-48)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aJ
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = n
	r = *(*int64)(unsafe.Add(a, uint32(g)+8))
	if r&62 == 0 {
		goto f
	}
	ap = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ap
	aK = *(*int64)(unsafe.Add(a, uint32(c)+4))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = aK
	v = Fn29442(m, c+16)
	a = m.M
	w = base.I32_wrap_i64(r)
	x = -1
	y = x << (uint(w) % 32)
	z = int32(int64(y) ^ int64(x))
	A = *(*int32)(unsafe.Add(a, uint32(g)+16))
	B = v ^ w&1984
	C = 0
g:
	o = z & B
	s = *(*int64)(unsafe.Add(a, uint32(A+o)))
	ai = s ^ base.I64_extend_i32_u(int32(uint32(v)>>25))*72340172838076673
	i = (ai ^ -1) & (ai - 72340172838076673) & -9187201950435737472
h:
	if base.B2i32(i == 0) == 0 {
		goto i
	}
	if s&((s^-1)<<6)&-9187201950435737472 != 0 {
		goto a
	}
	E = C + 8
	B = E + o
	C = E
	goto g
b:
	m.G0 = d - -64
	return
j:
	if h == 0 {
		goto k
	}
	if l6 != 0 {
		goto l
	}
m:
	V = f + -40
	l = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if l == 0 {
		goto n
	}
	aE = *(*int32)(unsafe.Add(a, uint32(l)+4))
	X = *(*int32)(unsafe.Add(a, uint32(l)))
	if X&1 != 0 {
		goto o
	}
	Y = l + 4
p:
	Z = Y
	aa = int32(uint32(X) >> 1)
q:
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = aa
	*(*int32)(unsafe.Add(a, uint32(V))) = Z
	aM = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aM
	ab = 0
	aF = m.G0
	b = aF - 48
	m.G0 = b
	ac = b + 24
	Fn44199(m, ac, h, ab, l4, b+44)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = ab
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1048
	ad = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ad
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	aG = Fn80(m, ac)
	a = m.M
	if ad != 1 {
		goto r
	}
	q = b + 28
	Fn4628(m, q)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(f+-56)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = al
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = al
	af = b + 24
	aH = *(*int32)(unsafe.Add(a, uint32(b)+44))
	Fn44366(m, af, l3, h, aH, b+8, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1051
	ag = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ag
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	aI = Fn80(m, af)
	a = m.M
	if ag != 1 {
		goto s
	}
	Fn4628(m, b+28)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = b + 48
	goto b
d:
	m.G0 = c + 32
	goto j
a:
	h = 0
	goto d
e:
	ar = *(*int32)(unsafe.Add(a, uint32(g)))
	as = *(*int32)(unsafe.Add(a, uint32(F)))
	h = ar + as
	goto d
f:
	if base.I32_wrap_i64(int64(uint64(r)>>15)) == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g + 28
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 4
	t = 16
	u = g + t
	ao = Fn29446(m, c+t, u)
	a = m.M
	if ao != 0 {
		F = u
		goto e
	}
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g + 28
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 4
	D = A - y + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3)+o)&z<<2
	aq = Fn29446(m, c+16, D)
	a = m.M
	if aq != 0 {
		F = D
		goto e
	}
	i = (i - 1) & i
	goto h
k:
	p = f + -24
	at = m.G0
	G = 16
	e = at - G
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 95
	aL = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aL
	Fn41432(m, p, e)
	a = m.M
	m.G0 = e + G
	j = Fn4624(m, p, 34258450)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(j)))
	if au != 1 {
		goto t
	}
u:
	k = Fn4624(m, j, 34233777)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	ay = *(*int32)(unsafe.Add(a, uint32(N)+8))
	O = N + 8 + ay
	P = int32(*(*uint16)(unsafe.Add(a, uint32(O)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = O + (P ^ -1)
	az = *(*int32)(unsafe.Add(a, uint32(k)))
	if az != 1 {
		goto v
	}
w:
	Fn19605(m, l0, k)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto b
t:
	H = *(*int32)(unsafe.Add(a, uint32(j)+12))
	if H != 0 {
		goto x
	}
	I = 160
	J = Fn45746(m, I)
	a = m.M
	base.MemoryFill(m, J, int32(0), I)
	K = j + 12
	av = Fn19462(m, J)
	a = m.M
	Fn19463(m, K, av)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(K)))
	L = aw
y:
	aj = *(*int64)(unsafe.Add(a, uint32(l2)))
	ax = Fn19470(m, L+12, base.I32_wrap_i64(aj), base.I32_wrap_i64(int64(uint64(aj)>>32)))
	a = m.M
	goto u
x:
	L = H
	goto y
v:
	Q = *(*int32)(unsafe.Add(a, uint32(k)+12))
	if Q != 0 {
		goto z
	}
	R = 160
	S = Fn45746(m, R)
	a = m.M
	base.MemoryFill(m, S, int32(0), R)
	T = k + 12
	aA = Fn19462(m, S)
	a = m.M
	Fn19463(m, T, aA)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(T)))
	U = aB
A:
	ak = *(*int64)(unsafe.Add(a, uint32(f+-32)))
	aC = Fn19470(m, U+12, base.I32_wrap_i64(ak), base.I32_wrap_i64(int64(uint64(ak)>>32)))
	a = m.M
	goto w
z:
	U = Q
	goto A
l:
	aD = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(l6))) = aD
	goto m
n:
	W = 0
	Z = W
	aa = W
	goto q
o:
	Y = aE
	goto p
r:
	ae = b + 28
	Fn5163(m, l0, ae)
	a = m.M
	Fn4628(m, ae)
	a = m.M
	goto c
s:
	Fn5163(m, l0, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto c
}
func Fn44567(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, d, g, s, t, h, i, j, u, C, v, k, e, D, w, E int32
	var x, l, n, F, y, G, z, o, p, c, f, H, A, B, I, q int32
	var J, K, r int32
	var L int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	d = int32(uint32(b)>>3) & 2
	if b&15 == 0 {
		c = d
		goto a
	}
	if b&1 == 0 {
		e = d
		goto b
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if g == 0 {
		e = d
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if s&1 != 0 {
		goto e
	}
	t = l0 + 16
f:
	h = d + g
	i = t
	j = g << 2
g:
	if j == 0 {
		e = h
		goto b
	}
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	C = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	if v < 0 {
		goto h
	}
	k = v
i:
	h = int32(uint32(base.I32_clz(k)*-9+352)>>6) + k + h
	i = i + 4
	j = j - 4
	goto g
a:
	f = l0 + 12
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if H&1 != 0 {
		goto j
	}
	if c != 0 {
		goto c
	}
	K = *(*int32)(unsafe.Add(a, uint32(f)))
	if K != 0 {
		goto c
	}
	r = 0
d:
	return r
b:
	if b&2 != 0 {
		goto k
	}
	n = e
l:
	if b&4 != 0 {
		goto m
	}
	p = n
n:
	if b&8 == 0 {
		c = p
		goto a
	}
	L = int64(*(*int32)(unsafe.Add(a, uint32(l0)+36)))
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(L))*-9+704)>>6) + p
	goto a
e:
	t = s + 7
	goto f
h:
	k = C
	goto i
k:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	w = D & -4
	E = *(*int32)(unsafe.Add(a, uint32(w)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(w)+11)))
	if x < 0 {
		goto o
	}
	l = x
p:
	n = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + e + 1
	goto l
o:
	l = E
	goto p
m:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	y = F & -4
	G = *(*int32)(unsafe.Add(a, uint32(y)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(y)+11)))
	if z < 0 {
		goto q
	}
	o = z
r:
	p = int32(uint32(base.I32_clz(o)*-9+352)>>6) + o + n + 1
	goto n
q:
	o = G
	goto r
j:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A&1 != 0 {
		goto s
	}
	B = 34717500
t:
	I = Fn30965(m, B)
	a = m.M
	q = I + c
	if q == 0 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(f))) = q
w:
	r = q
	goto d
s:
	B = A + 3
	goto t
u:
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	if J == 0 {
		goto w
	}
	goto v
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = c
	r = c
	goto d
}
func Fn45665(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, l, n, o, p, q, g, c, r, h, i, d, s, e, t, j int32
	var k, u, v, f, w, x, y, z, A int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	m.T0[n].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	o = int32(*(*uint16)(unsafe.Add(a, uint32(b)+5)))
	if o&192 != 64 {
		goto a
	}
b:
	g = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(c+2) <= uint32(g) {
		goto c
	}
	h = g << 1
	i = c + 994
	if uint32(i) < uint32(h) {
		goto d
	}
	d = i
e:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, s, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto f
	}
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = t
	k = e
g:
	u = 14906
	*(*uint16)(unsafe.Add(a, uint32(j+k))) = uint16(u)
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = v + 2
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	m.T0[x].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	y = int32(*(*uint16)(unsafe.Add(a, uint32(f)+5)))
	if y&192 != 64 {
		goto h
	}
i:
	return
a:
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+12))
	m.T0[q].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	goto b
f:
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = c
	k = r
	goto g
d:
	d = h
	goto e
h:
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+12))
	m.T0[A].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	goto i
}
func Fn45678(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, q, r, s, t, u, c, g, h, v, i, j, d, w, e, k int32
	var l, n, o, p, f, x, y, z, A, B int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+8))
	m.T0[r].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	s = int32(*(*uint16)(unsafe.Add(a, uint32(b)+5)))
	if s&192 != 64 {
		goto a
	}
b:
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	g = c + 1
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(g) <= uint32(h) {
		goto c
	}
	i = h << 1
	j = c + 993
	if uint32(j) < uint32(i) {
		goto d
	}
	d = j
e:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, w, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto f
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = k
	n = e
	o = k + 1
g:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = o
	p = 64
	*(*uint8)(unsafe.Add(a, uint32(l+n))) = uint8(p)
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+8))
	m.T0[y].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	z = int32(*(*uint16)(unsafe.Add(a, uint32(f)+5)))
	if z&192 != p {
		goto h
	}
i:
	return
a:
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+12))
	m.T0[u].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	goto b
f:
	base.Wasm_trap_unreachable()
	for {
	}
c:
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = c
	n = v
	o = g
	goto g
d:
	d = i
	goto e
h:
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+12))
	m.T0[B].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	goto i
}
func Fn45767(m *base.Module, l0 int32) int32 {
	c := m.M
	var d, j, k, b, p, q, e, r, f, g, s, t, l, n, u, v int32
	var w, h, i, o, x, y, a int32
	d = 53
	j = *(*int32)(unsafe.Add(c, uint32(l0)+28))
	k = *(*int32)(unsafe.Add(c, uint32(l0)+24))
	b = 7
	p = base.I32_rem_u_s(k+6, b)
	q = base.I32_div_u_s(j-p+b, b)
	e = k - j
	r = base.I32_rem_u_s(e+369, b)
	f = q + base.B2i32(uint32(r) < 3)
	if f != d {
		goto d
	}
	w = base.I32_rem_u_s(e+371, int32(7))
	switch w - 3 {
	case 0:
		goto e
	case 1:
		a = d
		goto a
	default:
	}
b:
	a = 1
a:
	return a
d:
	if f != 0 {
		a = f
		goto a
	}
	g = 52
	s = base.I32_rem_u_s(e+6, int32(7))
	switch s - 4 {
	case 0:
	case 1:
		goto f
	default:
		a = g
		goto a
	}
c:
	return 53
f:
	t = *(*int32)(unsafe.Add(c, uint32(l0)+20))
	l = base.I32_rem_s(t, int32(400))
	if l&3 != 1 {
		a = g
		goto a
	}
	n = (l + 1899) & 65535
	u = base.I32_rem_u_s(n, int32(400))
	v = base.I32_rem_u_s(n, int32(100))
	if v != 0 {
		goto c
	}
	if u != 0 {
		a = g
		goto a
	}
	goto c
e:
	h = *(*int32)(unsafe.Add(c, uint32(l0)+20))
	if 2147481747 < h {
		goto g
	}
	i = h
h:
	if i&3 != 0 {
		goto b
	}
	o = i + 1900
	x = base.I32_rem_s(o, int32(400))
	y = base.I32_rem_s(o, int32(100))
	if base.B2i32(x == 0)|y != 0 {
		a = d
		goto a
	}
	goto b
g:
	i = h - 2000
	goto h
}
func Fn45839(m *base.Module, l0 int32) int32 {
	b := m.M
	var c, a, e, d int32
	c = 1
	a = *(*int32)(unsafe.Add(b, uint32(l0)+20))
	e = int32(*(*uint8)(unsafe.Add(b, uint32(l0))))
	if e&c != 0 {
		goto a
	}
	if 2147483646 < uint32(a) {
		goto b
	}
	d = a + 1
c:
	*(*int32)(unsafe.Add(b, uint32(l0)+20)) = d
	return 0
a:
	if a == 0 {
		d = c
		goto c
	}
	return 16
b:
	return 6
}
func Fn45925(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var r, f, b, c, s, N, g, l, O, P, t, Q, R, h, d, S int32
	var i, T, U, V, W, e, u, v, w, x, y, n, z, A, o, B int32
	var C, X, D, E, Y, F, Z, p, aa, ab, k, ac, G, H, ad int32
	var I, J, K, q, L, j, ae int64
	_, _, _ = Y, ac, ad
	r = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l3))) = r
	I = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = I
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	c = f + -28
	s = f + -56
	N = m.G0
	g = N - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(s)+4))
	J = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(g))) = J
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = J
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
	t = c
e:
	Q = *(*int32)(unsafe.Add(a, uint32(g)))
	R = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn41634(m, t, Q, R)
	a = m.M
	Fn19384(m, c, l, -1)
	a = m.M
	m.G0 = g + 16
	h = f + -16
	d = l1 + l7
	S = m.G0
	i = S - 16
	m.G0 = i
	K = *(*int64)(unsafe.Add(a, uint32(d)))
	if K&62 == 0 {
		goto f
	}
	W = m.G0
	e = W - 16
	m.G0 = e
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = u & 1984
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	v = -1
	w = v << (uint(u) % 32)
	x = int32(int64(w) ^ int64(v))
	y = Fn19311(m, e+8, c)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(d)+8))
	z = y
	A = 0
g:
	o = z & x
	q = *(*int64)(unsafe.Add(a, uint32(n+o)))
	L = q ^ base.I64_extend_i32_u(int32(uint32(y)>>25))*72340172838076673
	j = (L ^ -1) & (L - 72340172838076673) & -9187201950435737472
h:
	if base.B2i32(j == 0) == 0 {
		goto i
	}
	if q&((q^-1)<<6)&-9187201950435737472 != 0 {
		E = 0
		goto b
	}
	D = A + 8
	z = D + o
	A = D
	goto g
c:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	t = O
	goto e
j:
	Y = Fn45221(m, c)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if F != 0 {
		goto k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l5
	p = f + -28
	Fn46847(m, p, f+-48, l2, 2866)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	ac = base.B2i32(k < 0)
	if k < 0 {
		goto l
	}
	G = k
m:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = G
	if k < 0 {
		goto n
	}
	H = p
o:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = H
	ae = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b))) = ae
	Fn45938(m, l0, b, l4, 21)
	a = m.M
	ad = Fn45221(m, p)
	a = m.M
p:
	m.G0 = b - -64
	return
a:
	m.G0 = i + 16
	goto j
f:
	if base.I32_wrap_i64(int64(uint64(K)>>15)) != 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	V = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = V
	goto a
q:
	T = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = c
	U = Fn19322(m, i+8, T)
	a = m.M
	if U != 0 {
		goto s
	}
	goto r
t:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = E
	m.G0 = e + 16
	goto a
b:
	goto t
i:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	B = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(j)))>>3) + o) & x
	C = n - w + 7 + B<<4
	X = Fn19322(m, e+8, C)
	a = m.M
	if X == 0 {
		j = (j - 1) & j
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(h))) = n + B
	E = C
	goto b
k:
	Z = *(*int32)(unsafe.Add(a, uint32(F)+12))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l3))) = Z
	goto p
l:
	G = ab
	goto m
n:
	H = aa
	goto o
}
func Fn46116(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, d, t, u, h, i, v, w, x, l int64
	var y, b, n, o, p, z, A, B, C, j, k, q, D, e, E, f int32
	var F, G, r, s int32
	_ = G
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = g
	d = g
	for {
		if uint32(p) <= uint32(o) {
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
			h = t
			i = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = c
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		v = Fn78(m, j)
		a = m.M
		s = j
		l = v
	} else {
		k = base.I32_wrap_i64(c) + l2
		q = base.I32_wrap_i64(d)
		D = m.G0
		e = D - 16
		m.G0 = e
		E = *(*int32)(unsafe.Add(a, uint32(q)))
		f = *(*int32)(unsafe.Add(a, uint32(q)+4))
		if f != 0 {
			F = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = F + 1
		} else {
		}
		w = *(*int64)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(k))) = E
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = f
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = w
		G = Fn975(m, e+8)
		a = m.M
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		x = Fn78(m, r)
		a = m.M
		s = r
		l = x
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn46172(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+120))
		*(*int32)(unsafe.Add(a, uint32(e)+120)) = w | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+l2))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn46253(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+64))
		*(*int32)(unsafe.Add(a, uint32(e)+64)) = w | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+l2))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn46303(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, i, o, A, B, C, p int32
	var q int32
	e = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = e
	d = e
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
		l = z
		n = y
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
		j = t
	} else {
		i = base.I32_wrap_i64(c) + l2
		o = base.I32_wrap_i64(d)
		A = int32(*(*uint8)(unsafe.Add(a, uint32(i)+216)))
		if A == 1 {
			Fn20544(m, i, o)
			a = m.M
		} else {
			B = Fn5190(m, i, o)
			a = m.M
			C = 1
			*(*uint8)(unsafe.Add(a, uint32(B)+216)) = uint8(C)
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		u = Fn78(m, p)
		a = m.M
		q = p
		j = u
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn46308(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+52))
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = w | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+l2))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn46324(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+36))
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = w | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+l2))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn46411(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+56))
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = w | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+l2))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn46441(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, f, g, E, h, q, F int32
	var c, r, s, e, t, u int32
	i = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if B == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		w = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = w
	} else {
		g = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(g)+92))
		*(*int32)(unsafe.Add(a, uint32(g)+92)) = E | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		q = g + l2
		F = m.G0
		c = F - 16
		m.G0 = c
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		s = *(*int32)(unsafe.Add(a, uint32(q)+4))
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
				x = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
				Fn95(m, c+u, x)
				a = m.M
				e = e + u
				continue
				break
			}
			t = c + 4
			Fn89(m, h, 1, t)
			a = m.M
			Fn79(m, t)
			a = m.M
		}
		m.G0 = c + 16
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = y
	}
	m.G0 = b + 32
	return k
}
func Fn46492(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+84))
		*(*int32)(unsafe.Add(a, uint32(e)+84)) = w | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+l2))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn46554(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+40))
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = w | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+l2))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn46558(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+132)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46559(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+128)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+128)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46561(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, p, g, q, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, n, x, o, e int32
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
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+136)))
		n = 0
		*(*int32)(unsafe.Add(a, uint32(d)+136)) = n
		x = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = x & l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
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
func Fn46581(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var g, c, o, h, p, q, i int64
	var r, b, j, k, l, n, s, t, u, v, d, e, w, f int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, n)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, n)
			a = m.M
			h = o
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v
		l = u
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		p = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		i = p
	} else {
		e = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(e)+112))
		*(*int32)(unsafe.Add(a, uint32(e)+112)) = w | l3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+l2))
		a = m.M
		q = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = q
	}
	m.G0 = b + 32
	return i
}
func Fn46616(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, c, s, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, p, z, e, A, d int32
	var q, r, f int32
	var B, g float64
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
		f = o
	} else {
		p = base.I32_wrap_i64(c)
		B = *(*float64)(unsafe.Add(a, uint32(p)+8))
		z = *(*int32)(unsafe.Add(a, uint32(p)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if z == l2 {
			g = B
		} else {
			g = float64(0)
		}
		A = m.G0
		d = A - 16
		m.G0 = d
		*(*float64)(unsafe.Add(a, uint32(d)+8)) = g
		if base.B2i32(base.I64_reinterpret_f64(g) == 0) == 0 {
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
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46630(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var f, c, o, g, p, q, h int64
	var r, b, i, j, k, l, s, t, u, v, e, n, d int32
	f = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, l)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			o = Fn71(m, l)
			a = m.M
			g = o
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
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
		p = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = p
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if int32(uint32(l3)>>(uint(n)%32))&base.B2i32(uint32(n) < uint32(l2)) != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		q = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		h = q
	}
	m.G0 = b + 32
	return h
}
func Fn46668(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, q, g, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, p, f int32
	e = 0
	t = m.G0
	b = t - 32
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
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		d = base.I32_wrap_i64(c)
		y = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if y == l2 {
			o = 0
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = o
			r = int64(*(*uint32)(unsafe.Add(a, uint32(d)+8)))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = o
			h = r
		} else {
			h = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, h)
		a = m.M
		f = p
	}
	s = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn46823(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var K, b, s, L, j, N, k, O, x, P, y, Q, t, R, l, S int32
	var n, T, z, U, A, V, o, B, C, W, f, u, p, X, c, d int32
	var Y, Z, aa, ab, ac, ad, D, ae, E, q, af, r, ag, v, F, ah int32
	var e, ai, G, aj, ak, H, h, i, I, al, am, w, an, ao, ap, aq int32
	var ar, as, g, J int32
	var at, au, av, aw, ax int64
	_, _, _ = O, T, ag
	K = m.G0
	b = K - 32
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if s == 0 {
		o = l1
		goto b
	}
	if s&1 != 0 {
		goto c
	}
	t = l1
d:
	if s&2 == 0 {
		o = t
		goto b
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = R & -4
	S = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	T = base.B2i32(n < 0)
	if n < 0 {
		goto e
	}
	z = n
f:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
	U = *(*int32)(unsafe.Add(a, uint32(l)))
	if n < 0 {
		goto g
	}
	A = l
h:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
	au = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = au
	V = Fn21189(m, l2, l3, b, t)
	a = m.M
	o = V
b:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if B&1 != 0 {
		goto i
	}
	J = o
j:
	m.G0 = b + 32
	return J
c:
	L = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = L & -4
	N = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	O = base.B2i32(k < 0)
	if k < 0 {
		goto k
	}
	x = k
l:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	P = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto m
	}
	y = j
n:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = y
	at = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = at
	Q = Fn21189(m, l2, 1, b+8, l1)
	a = m.M
	t = Q
	goto d
k:
	x = N
	goto l
m:
	y = P
	goto n
e:
	z = S
	goto f
g:
	A = U
	goto h
i:
	C = B + 3
	W = m.G0
	f = W - 16
	m.G0 = f
	u = o
	p = 0
o:
	X = *(*int32)(unsafe.Add(a, uint32(C)+4))
	if !(uint32(p) < uint32(X)) {
		m.G0 = f + 16
		J = u
		goto j
	}
	c = Fn23512(m, C, p)
	a = m.M
	d = Fn21135(m, l2, u)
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
		g = d
	}
a:
	u = g
	p = p + 1
	goto o
t:
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 3
	an = Fn21136(m, am<<(uint(w)%32)|w, d)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ap = Fn30964(m, ao, an, l2)
	a = m.M
	aq = Fn21135(m, l2, ap)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(c)))
	as = Fn21136(m, ar<<(uint(w)%32)|4, aq)
	a = m.M
	g = as
	goto a
s:
	q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(q)))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	ag = base.B2i32(r < 0)
	if r < 0 {
		goto u
	}
	v = q
v:
	F = *(*int32)(unsafe.Add(a, uint32(c)))
	ah = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if r < 0 {
		goto w
	}
	e = r
x:
	if e <= 127 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = v
	ax = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = ax
	ak = Fn24467(m, l2, F, f, d)
	a = m.M
	g = ak
	goto a
r:
	aw = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	E = Fn21136(m, ae<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(E))) = aw
	g = E + 8
	goto a
q:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	D = Fn21136(m, ad<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(D))) = ac
	g = D + 4
	goto a
p:
	av = *(*int64)(unsafe.Add(a, uint32(c)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	aa = Fn21136(m, Z<<3, d)
	a = m.M
	ab = Fn21141(m, av, aa)
	a = m.M
	g = ab
	goto a
u:
	v = af
	goto v
A:
	H = 2
	h = d + H
	i = G | H
B:
	I = h - 2
	if 128 <= uint32(i) {
		goto C
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(I))) = uint8(i)
	if e != 0 {
		goto D
	}
E:
	g = h + e
	goto a
w:
	e = ah
	goto x
y:
	ai = *(*int32)(unsafe.Add(a, uint32(l2)))
	G = F << 3
	aj = Fn21192(m, G)
	a = m.M
	if e <= ai+(aj+d^-1)+16 {
		goto A
	}
	goto z
C:
	al = i | 128
	*(*uint8)(unsafe.Add(a, uint32(I))) = uint8(al)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto B
D:
	base.MemoryCopy(m, h, v, e)
	goto E
}
func Fn46997(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var l, b, g, n, c, h, o, p, d, e, i, q, j int32
	var r, k, f int64
	l = m.G0
	b = l - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l5
	r = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	g = l0 + 4
	Fn28630(m, g, b+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	k = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	f = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	n = m.G0
	c = n - 32
	m.G0 = c
	h = b + 8
	o = *(*int32)(unsafe.Add(a, uint32(h)+4))
	p = *(*int32)(unsafe.Add(a, uint32(h)))
	d = o << 2
	e = p
	i = 1
	for {
		if d != 0 {
			q = *(*int32)(unsafe.Add(a, uint32(e)))
			if i == 0 {
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = f
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = f
				Fn28630(m, g, c+8)
				a = m.M
			} else {
			}
			Fn26417(m, q, l0, l2)
			a = m.M
			j = 4
			d = d - j
			e = e + j
			i = 0
			continue
		}
		break
		break
	}
	m.G0 = c + 32
	m.G0 = b + 48
	return
}
func Fn47317(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		l = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		v = *(*int32)(unsafe.Add(a, uint32(l)+108))
		*(*int32)(unsafe.Add(a, uint32(l)+108)) = v&-16776961 | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn77(m, n, 1, c&4294967295)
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
