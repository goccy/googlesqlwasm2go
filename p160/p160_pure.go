//go:build !arm64 && !amd64

package p160

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p159"
	"unsafe"
)

func Fn134(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var u, b, c, i, j, v, d, w, e, x, k, y, l, n, o, z int32
	var A, f, g, p, q, r, h int32
	var s, B, t int64
	_ = x
	u = m.G0
	b = u - 32
	m.G0 = b
	s = *(*int64)(unsafe.Add(a, uint32(l1)))
	c = 0
c:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if i <= c {
		goto a
	}
	j = b + 8
	v = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	d = *(*int32)(unsafe.Add(a, uint32(v+(l0+52)+c<<2)))
	w = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	x = base.B2i32(e < 0)
	if e < 0 {
		goto d
	}
	k = e
e:
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = k
	y = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		goto f
	}
	l = d
g:
	*(*int32)(unsafe.Add(a, uint32(j))) = l
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if base.I32_wrap_i64(int64(uint64(s)>>32)) == n {
		goto h
	}
i:
	c = c + 1
	goto c
j:
	m.G0 = b + 32
	return base.B2i32(c < i)
a:
	goto j
d:
	k = w
	goto e
f:
	l = y
	goto g
h:
	B = int64(*(*uint32)(unsafe.Add(a, uint32(b)+8)))
	t = B | base.I64_extend_i32_u(n)<<32
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
	o = b + 16
	z = *(*int32)(unsafe.Add(a, uint32(o)))
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	g = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if uint32(f) < uint32(g) {
		goto k
	}
	p = g
l:
	q = Fn45831(m, z, A, p)
	a = m.M
	if q != 0 {
		h = q
		goto b
	}
	if g == f {
		h = 0
		goto b
	}
	if uint32(g) < uint32(f) {
		goto m
	}
	r = 1
n:
	h = r
b:
	if h == 0 {
		goto a
	}
	goto i
k:
	p = f
	goto l
m:
	r = -1
	goto n
}
func Fn290(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 144)
	a = m.M
	q = Fn29939(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn360(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn29929(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn814(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 80)
	a = m.M
	q = Fn26085(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn26069(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn884(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn26077(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn908(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, i, p, q, r, c, j, k, d int32
	var e, l, n, s int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = r
		h = q
		continue
		break
	}
	c = Fn45746(m, 40)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34554000
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = -12
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = j
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(c)
	if base.B2i32(n == l) == k {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, n)
		a = m.M
	} else {
	}
	s = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn934(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn25113(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn957(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, i, p, q, r, s, t, e, c, j, u, k int32
	var d int32
	var l, n, v int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = r
		h = q
		continue
		break
	}
	s = Fn45746(m, 4)
	a = m.M
	t = m.G0
	e = 96
	c = t - e
	m.G0 = c
	base.MemoryFill(m, c, int32(0), e)
	j = Fn960(m, c)
	a = m.M
	u = Fn21047(m, s, j)
	a = m.M
	Fn6316(m, j)
	a = m.M
	m.G0 = c + e
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(u)
	if base.B2i32(n == l) == k {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, n)
		a = m.M
	} else {
	}
	v = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn1062(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, c, f, g, h, i, q, r, s, b, j, k, l, e int32
	var d, n, o, t int64
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = c + 16
		q = Fn68(m, i)
		a = m.M
		if q == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(c)+20))
		s = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = s
		h = r
		continue
		break
	}
	b = Fn45746(m, 176)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34606872
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	k = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = k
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
	base.MemoryFill(m, b+124, j, int32(52))
	l = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = n
	e = c + 4
	o = base.I64_extend_i32_u(b)
	if base.B2i32(o == n) == l {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, o)
		a = m.M
	} else {
	}
	t = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return t
}
func Fn1179(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn26097(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn1190(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn26103(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn1254(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 48)
	a = m.M
	q = Fn21126(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn1280(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn21113(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn3578(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, e, f, g, h, n, o, p, c, i, d int32
	var j, k, q int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		n = Fn68(m, h)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = p
		g = o
		continue
		break
	}
	c = Fn45746(m, 20)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34845720
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	d = b + 4
	k = base.I64_extend_i32_u(c)
	if base.B2i32(k == j) == i {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, k)
		a = m.M
	} else {
	}
	q = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn4548(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn23970(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4588(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn44540(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4616(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, d, f, i int32
	var g, h, j, c, k, l, e, n, o, p, q, r, s, v, t, w int64
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	Fn19458(m, l0, 3, b+24)
	a = m.M
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	d = 0
	for {
		if d == 16 {
			break
		}
		h = *(*int64)(unsafe.Add(a, uint32(d+l2)))
		j = 0
		c = 32
		k = int64(uint64(g) >> (uint(c) % 64))
		l = int64(uint64(h) >> (uint(c) % 64))
		e = 4294967295
		n = g & e
		o = h & e
		p = n * o
		q = int64(uint64(p)>>(uint(c)%64)) + n*l
		r = o*k + q&e
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h*j + j*g + k*l + int64(uint64(q)>>(uint(c)%64)) + int64(uint64(r)>>(uint(c)%64))
		*(*int64)(unsafe.Add(a, uint32(b))) = p&e | r<<(uint(c)%64)
		f = l0 + d
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		v = *(*int64)(unsafe.Add(a, uint32(f)))
		t = s + v
		*(*int64)(unsafe.Add(a, uint32(f))) = t
		i = 8
		w = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(f+i))) = w + base.I64_extend_i32_u(base.B2i32(uint64(t) < uint64(s)))
		d = d + i
		continue
		break
	}
	m.G0 = b + 32
	return
}
func Fn4721(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn22495(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn40770(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4765(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn40733(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4792(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn40738(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4826(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, e, f, g, h, n, o, p, c, q, r, i, d int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		n = Fn68(m, h)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = p
		g = o
		continue
		break
	}
	c = Fn45746(m, 12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	q = 256
	*(*uint16)(unsafe.Add(a, uint32(c)+6)) = uint16(q)
	*(*int32)(unsafe.Add(a, uint32(c)+2)) = 257
	r = 1970
	*(*uint16)(unsafe.Add(a, uint32(c))) = uint16(r)
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	d = b + 4
	k = base.I64_extend_i32_u(c)
	if base.B2i32(k == j) == i {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, k)
		a = m.M
	} else {
	}
	s = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn4857(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, s, b, t, u, c, v, w, d, x, g, k, l, n, y, z int32
	var e, f, o, p, q, h, i int32
	var r, A int64
	_ = x
	j = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	u = Fn4855(m, t)
	a = m.M
	if u == 0 {
		i = j
	} else {
		c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		w = *(*int32)(unsafe.Add(a, uint32(c)+16))
		d = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		r = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
		x = base.B2i32(d < 0)
		if d < 0 {
			g = w
		} else {
			g = d
		}
		if g != base.I32_wrap_i64(int64(uint64(r)>>32)) {
			i = j
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
			if d < 0 {
				k = v
			} else {
				k = c + 12
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
			A = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
			l = b + 16
			n = b + 8
			y = *(*int32)(unsafe.Add(a, uint32(l)))
			z = *(*int32)(unsafe.Add(a, uint32(n)))
			e = *(*int32)(unsafe.Add(a, uint32(n)+4))
			f = *(*int32)(unsafe.Add(a, uint32(l)+4))
			if uint32(e) < uint32(f) {
				o = e
			} else {
				o = f
			}
			p = Fn45831(m, y, z, o)
			a = m.M
			if p != 0 {
				h = p
			} else {
				if f == e {
					h = 0
				} else {
					if uint32(f) < uint32(e) {
						q = -1
					} else {
						q = 1
					}
					h = q
				}
			}
			i = base.B2i32(h == 0)
		}
	}
	m.G0 = b + 32
	return i
}
func Fn4869(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, e, f, g, h, n, o, p, i, j, c int32
	var d, k, q int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		n = Fn68(m, h)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = p
		g = o
		continue
		break
	}
	i = Fn45746(m, 8)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	c = b + 4
	k = base.I64_extend_i32_u(i)
	if base.B2i32(k == d) == j {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	q = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn4889(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 72)
	a = m.M
	q = Fn44594(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4950(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn44592(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4978(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn23180(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4990(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn26058(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5014(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn44564(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5056(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 48)
	a = m.M
	q = Fn23287(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5076(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn23296(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5101(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn25104(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5119(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn41272(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5148(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn44482(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5167(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn40755(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5221(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, e, f, g, h, n, o, p, q, d, i, c int32
	var j, k, r int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		n = Fn68(m, h)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = p
		g = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	d = Fn84(m, q, 34417984)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = 72339069014704129
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = 8589934672
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(d)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5245(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn23187(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5409(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, c, g, h, i, j, q, r, s, k, d, b, t, l, e int32
	var f, n, o, u int64
	p = m.G0
	c = p - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	h = l0
	i = g
	for {
		if uint32(i) <= uint32(h) {
			break
		}
		j = c + 16
		q = Fn68(m, j)
		a = m.M
		if q == 0 {
			break
		}
		Fn72(m, j)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(c)+20))
		s = *(*int32)(unsafe.Add(a, uint32(c)+16))
		h = s
		i = r
		continue
		break
	}
	k = Fn45746(m, 4)
	a = m.M
	d = 0
	b = Fn45746(m, 120)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+100)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(d)
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 28
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b))) = int64(-9223372036854775807 - 1)
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = d
	t = 8
	*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(t)
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = 4311941120
	*(*int32)(unsafe.Add(a, uint32(k))) = b
	l = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = n
	e = c + 4
	o = base.I64_extend_i32_u(k)
	if base.B2i32(o == n) == l {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, o)
		a = m.M
	} else {
	}
	u = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return u
}
func Fn5473(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 104)
	a = m.M
	q = Fn23960(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5578(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn23982(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5606(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 76)
	a = m.M
	q = Fn24022(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5673(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 76)
	a = m.M
	q = Fn24030(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn40744(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5810(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 56)
	a = m.M
	q = Fn23997(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5850(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 48)
	a = m.M
	q = Fn24013(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5885(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn23989(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5904(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 64)
	a = m.M
	q = Fn26046(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5943(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn40786(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5969(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn40788(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn5987(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 60)
	a = m.M
	q = Fn44578(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn44576(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn44586(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6046(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn40778(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6055(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn26152(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6068(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, q, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 4)
	a = m.M
	q = Fn652(m)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(h))) = r
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn6095(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, e, f, g, h, p, q, r, i, s, j, c, k, d int32
	var l, n, t int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		p = Fn68(m, h)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = r
		g = q
		continue
		break
	}
	i = Fn45746(m, 8)
	a = m.M
	s = m.G0
	j = 16
	c = s - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1024
	Fn21053(m, i, c+12)
	a = m.M
	m.G0 = c + j
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(i)
	if base.B2i32(n == l) == k {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, n)
		a = m.M
	} else {
	}
	t = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn6115(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, e, f, g, h, n, o, p, c, q, r, s, i, d int32
	var j, k, t int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		n = Fn68(m, h)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = p
		g = o
		continue
		break
	}
	c = Fn45746(m, 8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	q = 9
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(q)
	r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	s = r & 240
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(s)
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	d = b + 4
	k = base.I64_extend_i32_u(c)
	if base.B2i32(k == j) == i {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, k)
		a = m.M
	} else {
	}
	t = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn6116(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, e, f, g, h, n, o, p, c, q, r, s, i, d int32
	var j, k, t int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		n = Fn68(m, h)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = p
		g = o
		continue
		break
	}
	c = Fn45746(m, 8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 0
	q = 12
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(q)
	r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	s = r & 240
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(s)
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	d = b + 4
	k = base.I64_extend_i32_u(c)
	if base.B2i32(k == j) == i {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, k)
		a = m.M
	} else {
	}
	t = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn6117(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, i, c int32
	var j, k, q int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 8)
	a = m.M
	Fn46817(m, h, 10)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	q = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn6118(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, i, c int32
	var j, k, q int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 8)
	a = m.M
	Fn46817(m, h, 7)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	q = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn6122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, i, c int32
	var j, k, q int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 8)
	a = m.M
	Fn46817(m, h, 11)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	q = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn6123(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, e, f, g, h, p, q, r, i, s, j, c, t, k, d int32
	var u, l, n, v int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		p = Fn68(m, h)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = r
		g = q
		continue
		break
	}
	i = Fn45746(m, 8)
	a = m.M
	s = m.G0
	j = 16
	c = s - j
	m.G0 = c
	t = Fn44388(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
	u = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = u
	Fn6125(m, i, 5, c)
	a = m.M
	m.G0 = c + j
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(i)
	if base.B2i32(n == l) == k {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, n)
		a = m.M
	} else {
	}
	v = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn6126(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, i, c int32
	var j, k, q int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 8)
	a = m.M
	Fn45934(m, h, 4)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	q = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn6128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, i, c int32
	var j, k, q int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 8)
	a = m.M
	Fn45934(m, h, 3)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	q = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn6182(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn24364(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6216(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, q, i, c int32
	var j, k, r int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 4)
	a = m.M
	q = Fn24587(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h))) = q
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 96)
	a = m.M
	q = Fn26063(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6357(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn44552(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6370(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn44590(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6385(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn40731(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6405(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 48)
	a = m.M
	q = Fn44473(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6473(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn40763(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6513(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn26259(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6546(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn26269(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6555(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, b, g, h, i, j, q, r, s, t, e, u, f, c, k, v int32
	var l, d int32
	var n, o, w int64
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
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
		Fn72(m, j)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = s
		i = r
		continue
		break
	}
	t = Fn45746(m, 144)
	a = m.M
	e = 0
	u = m.G0
	f = 96
	c = u - f
	m.G0 = c
	base.MemoryFill(m, c, e, f)
	k = Fn960(m, c)
	a = m.M
	v = Fn28602(m, t, k, e, e)
	a = m.M
	Fn6316(m, k)
	a = m.M
	m.G0 = c + f
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	d = b + 4
	o = base.I64_extend_i32_u(v)
	if base.B2i32(o == n) == l {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, o)
		a = m.M
	} else {
	}
	w = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn6589(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, r, h, c int32
	var i, j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 16)
	a = m.M
	i = 0
	r = Fn6591(m, q, i, i)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn6592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, q, i, c int32
	var j, k, r int64
	_ = q
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 16)
	a = m.M
	q = Fn6591(m, h, 253402300799, 999999999999)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6594(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, h, q, i, c int32
	var j, k, r int64
	_ = q
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	h = Fn45746(m, 16)
	a = m.M
	q = Fn6591(m, h, -62135596800, 0)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(h)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6603(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn24083(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6617(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn40765(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6640(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn40776(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6661(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn44557(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn6672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn44569(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9193(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn40767(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn9373(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn40708(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn12378(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 12)
	a = m.M
	q = Fn24041(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13646(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34839032, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13683(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34839064, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13688(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn47292(m, p, 0, 34839096)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13712(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn47275(m, p, 0, 34839128)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13758(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 60)
	a = m.M
	q = Fn47277(m, p, 0, 34839160)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13789(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34839192)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13799(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34834840, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13817(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34839224)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13834(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46825(m, q, h, h, 34836152)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13854(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34834296, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn13865(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34836280)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13878(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34836120)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13889(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34836312)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13894(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34836088)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn13920(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, j, d int32
	var e, k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = q
		h = p
		continue
		break
	}
	c = Fn45746(m, 40)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34835608
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+29)) = e
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	d = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn47274(m, p, 0, 34842168)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14042(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 48)
	a = m.M
	q = Fn47272(m, p, 0, 34839256)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14054(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46825(m, q, h, h, 34839288)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34839320)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14096(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34839352)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14334(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, j, e int32
	var d, k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = q
		h = p
		continue
		break
	}
	c = Fn45746(m, 52)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 34839416
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = -12
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+42)) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	e = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, l)
		a = m.M
	} else {
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14352(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34839448)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14373(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, i, p, q, r, c, j, k, d int32
	var e, l, n, s int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = r
		h = q
		continue
		break
	}
	c = Fn45746(m, 40)
	a = m.M
	j = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34835576
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = e
	*(*uint16)(unsafe.Add(a, uint32(c)+32)) = uint16(j)
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(c)
	if base.B2i32(n == l) == k {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, n)
		a = m.M
	} else {
	}
	s = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14387(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34834264)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14407(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34839480)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14427(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34839512)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14455(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46825(m, q, h, h, 34839544)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14460(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34839576)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14498(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34839608)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14508(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34839640)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14524(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34839672)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14534(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34834808)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14545(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34834776, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14550(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34834232, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14561(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34839704)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14588(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47273(m, p, 0, 0, 34839736)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14604(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 24)
	a = m.M
	h = 0
	r = Fn46805(m, q, h, 34834744, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14721(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn46907(m, p, 0, 34839800)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14739(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34839832)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14786(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, i, p, q, r, c, j, k, d int32
	var e, l, n, s int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = r
		h = q
		continue
		break
	}
	c = Fn45746(m, 60)
	a = m.M
	j = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34844184
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = -98784247820
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = e
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(c)
	if base.B2i32(n == l) == k {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, n)
		a = m.M
	} else {
	}
	s = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14866(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 60)
	a = m.M
	q = Fn47277(m, p, 0, 34842136)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34834200)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14896(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 44)
	a = m.M
	h = 0
	r = Fn47279(m, q, h, -103079215104, h, 34842104)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn14917(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34845656)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14938(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn40748(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14962(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34839864)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn14982(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34834168)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15028(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, j, d int32
	var e, k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = q
		h = p
		continue
		break
	}
	c = Fn45746(m, 60)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34839896
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = e
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	d = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15044(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, b, e, f, g, h, q, r, s, c, i, j, k, d int32
	var l, n, o, t int64
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		q = Fn68(m, h)
		a = m.M
		if q == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = s
		g = r
		continue
		break
	}
	c = Fn45746(m, 36)
	a = m.M
	i = 0
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = l
	j = 34715248
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(c))) = 34839928
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = i
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	d = b + 4
	o = base.I64_extend_i32_u(c)
	if base.B2i32(o == n) == k {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, o)
		a = m.M
	} else {
	}
	t = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn15075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn46828(m, p, 0, 34839960)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15099(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34839992)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15114(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn46907(m, p, 0, 34835544)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15135(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47273(m, p, 0, 4294967284, 34836056)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15152(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, j, d int32
	var e, k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = q
		h = p
		continue
		break
	}
	c = Fn45746(m, 40)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34835512
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+25)) = e
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	d = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15171(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34840024)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15194(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34840056)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15220(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34840088)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15244(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn47291(m, p, 0, 34840120)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15276(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 48)
	a = m.M
	q = Fn46830(m, p, 0, 34840152)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15289(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34840184)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15306(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn46872(m, p, 0, 34835480)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15450(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 36)
	a = m.M
	h = 0
	r = Fn46824(m, q, h, h, 34834712)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15478(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34840280)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15503(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn47274(m, p, 0, 34842072)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15512(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34834680, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15526(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34840312)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15538(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34840344, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15575(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47284(m, p, 0, 34840376)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15603(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn47289(m, p, 0, 34840408)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47273(m, p, 0, 4294967284, 34842040)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15635(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46901(m, p, 0, 34834648)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15645(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 48)
	a = m.M
	q = Fn47287(m, p, 0, 34842008)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15655(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34834616)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15708(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, j, d int32
	var e, k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = q
		h = p
		continue
		break
	}
	c = Fn45746(m, 52)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = -28
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34840440
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	d = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34840472)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15733(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34841976)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15757(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 48)
	a = m.M
	q = Fn47272(m, p, 0, 34840504)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15774(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47273(m, p, 0, 4294967284, 34841944)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15782(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34844152, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15790(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34841912, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15801(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34836184)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15809(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34841880, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15841(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, j, e int32
	var d, k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = q
		h = p
		continue
		break
	}
	c = Fn45746(m, 56)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 34840536
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = -12
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	e = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, l)
		a = m.M
	} else {
	}
	r = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 52)
	a = m.M
	q = Fn47278(m, p, 0, 34840568)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15897(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34834136)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15912(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46803(m, q, h, 34834584, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn15923(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34841848)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15935(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn46907(m, p, 0, 34841816)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15953(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34840600)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn15989(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn47282(m, p, 0, 34840632)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16009(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34841784)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16019(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34841752)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16047(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn47286(m, p, 0, 34841720)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16059(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34840664, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16074(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 24)
	a = m.M
	h = 0
	r = Fn46805(m, q, h, 34841688, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34840696)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16102(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46825(m, q, h, h, 34845688)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn46907(m, p, 0, 34840728)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16133(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 24)
	a = m.M
	h = 0
	r = Fn46805(m, q, h, 34834104, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16148(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34840760, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16153(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34840792)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16177(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34841656)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16217(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 60)
	a = m.M
	q = Fn47277(m, p, 0, 34840824)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16238(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34835448)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16322(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, e, f, g, h, o, p, q, c, i, d int32
	var j, k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		o = Fn68(m, h)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = q
		g = p
		continue
		break
	}
	c = Fn45746(m, 40)
	a = m.M
	j = 0
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(c))) = 34834072
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	d = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == i {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16407(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn46873(m, p, 0, 34841624)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16419(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46825(m, q, h, h, 34841592)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16452(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, i, p, q, r, c, j, k, d int32
	var e, l, n, s int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = r
		h = q
		continue
		break
	}
	c = Fn45746(m, 56)
	a = m.M
	j = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34841560
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 4294967284
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(j)
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(c)
	if base.B2i32(n == l) == k {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, n)
		a = m.M
	} else {
	}
	s = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16474(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34841528)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16486(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34836024)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16564(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 20)
	a = m.M
	h = 0
	r = Fn46801(m, q, h, 34840952, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16600(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn47288(m, p, 0, 34840984)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16634(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn47282(m, p, 0, 34841016)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16732(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34841048)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16783(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34841112)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16948(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46825(m, q, h, h, 34841176)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16953(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 0, 34841208)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn16984(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 44)
	a = m.M
	h = 0
	r = Fn47279(m, q, h, -103079215104, h, 34841240)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn17013(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, j, d int32
	var e, k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	for {
		if uint32(h) <= uint32(g) {
			break
		}
		i = b + 16
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = q
		h = p
		continue
		break
	}
	c = Fn45746(m, 56)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34841272
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 4294967284
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	d = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17028(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn46907(m, p, 0, 34841304)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17054(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn47276(m, p, 0, 34841336)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17071(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn46826(m, p, 0, 4294967284, 34841496)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17087(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 24)
	a = m.M
	h = 0
	r = Fn46805(m, q, h, 34841368, h)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn17112(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn47274(m, p, 0, 34841400)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17126(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46825(m, q, h, h, 34841432)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn17143(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, d, e, f, g, n, o, p, q, h, r, i, c int32
	var j, k, s int64
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		n = Fn68(m, g)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = p
		f = o
		continue
		break
	}
	q = Fn45746(m, 28)
	a = m.M
	h = 0
	r = Fn46825(m, q, h, h, 34841464)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	c = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == i {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, k)
		a = m.M
	} else {
	}
	s = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn17154(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn26140(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17205(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn40736(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17212(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn41262(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 172)
	a = m.M
	q = Fn41097(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17375(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn41095(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17383(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var n, o, d, p, b, e, f, q, g, c, r, h, s int32
	var i, j, k, l, t int64
	n = l4
	o = l5
	d = 0
	p = m.G0
	b = p - 112
	m.G0 = b
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = i
	j = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = j
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+60)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+18)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+17)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(n)
	e = 8
	f = 16
	q = m.G0
	g = 48
	c = q - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l3
	k = *(*int64)(unsafe.Add(a, uint32(b+e)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = k
	l = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = l
	t = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = t
	r = Fn40958(m, l0, c+f, c+e, c, b+f)
	a = m.M
	m.G0 = c + g
	h = b + 60
	s = int32(*(*uint8)(unsafe.Add(a, uint32(h)+32)))
	if s == 1 {
		Fn20721(m, h)
		a = m.M
	} else {
	}
	Fn4744(m, b+20)
	a = m.M
	m.G0 = b + 112
	return r
}
func Fn17387(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn41278(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17412(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn41129(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17421(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn41132(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17446(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn41232(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17453(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn41230(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn41210(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17476(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 100)
	a = m.M
	q = Fn41198(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17538(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 60)
	a = m.M
	q = Fn41214(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17560(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn41220(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17580(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn41228(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 56)
	a = m.M
	q = Fn41159(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17622(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 56)
	a = m.M
	q = Fn41242(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17636(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 80)
	a = m.M
	q = Fn41185(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17664(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 76)
	a = m.M
	q = Fn41234(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17680(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn41255(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17711(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 96)
	a = m.M
	q = Fn41264(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17775(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn41306(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17821(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn44458(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17848(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn44546(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17859(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn44548(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17869(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn24063(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17908(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn23930(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17915(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn23939(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17933(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn23949(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17942(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn23958(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17954(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, l, b, h, n, o, i, c, e, p, q, j, d int32
	var k, f int64
	_ = p
	g = 0
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	h = b + 20
	n = Fn4582(m, l0+4, h)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(n)+12)) = uint8(g)
	o = m.G0
	i = 16
	c = o - i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	Fn17990(m, c+12)
	a = m.M
	m.G0 = c + i
	e = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = e
	p = Fn17955(m, l0+24, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = e
	k = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	q = m.G0
	j = 16
	d = q - j
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b + 8
	Fn393(m, d+12)
	a = m.M
	m.G0 = d + j
	f = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+68)) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = f
	m.G0 = b + 32
	return l0
}
func Fn17981(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn23921(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18009(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 44)
	a = m.M
	q = Fn23901(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18029(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn23914(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18061(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn24071(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18069(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 40)
	a = m.M
	q = Fn24074(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18115(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn40724(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18153(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn24043(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18167(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 88)
	a = m.M
	q = Fn24052(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18196(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 20)
	a = m.M
	q = Fn40746(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, e, f, g, h, o, p, q, c, i, r, j, d int32
	var k, l, s int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		o = Fn68(m, h)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = q
		g = p
		continue
		break
	}
	c = Fn45746(m, 8)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(c)+1)) = i
	r = 1
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	d = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	s = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn18231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn44466(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var v, d, j, k, l, n, w, x, y, b, z, o, f, A, B, p int32
	var C, i, e, D, E, F, q, G, H, I, r, s, h int32
	var c, g, t, u, J int64
	v = m.G0
	d = v - 32
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = j
	k = l0
	l = j
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = d + 16
		w = Fn68(m, n)
		a = m.M
		if w == 0 {
			break
		}
		Fn72(m, n)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(d)+20))
		y = *(*int32)(unsafe.Add(a, uint32(d)+16))
		k = y
		l = x
		continue
		break
	}
	b = Fn45746(m, 184)
	a = m.M
	z = m.G0
	o = 16
	f = z - o
	m.G0 = f
	A = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(A)
	B = Fn18316(m, 36577568)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = B
	p = f + 8
	C = m.G0
	i = C - o
	m.G0 = i
	e = Fn45746(m, 72)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	c = 0
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = c
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(D)
	g = 1
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	*(*int64)(unsafe.Add(a, uint32(e)+20)) = c
	*(*int64)(unsafe.Add(a, uint32(e)+28)) = c
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(e)+56)) = g
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+152)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 36355204
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	E = *(*int32)(unsafe.Add(a, uint32(p)+4))
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = E
	F = *(*int32)(unsafe.Add(a, _consts[0]))
	if 2 <= F {
		q = Fn25068(m, i+8, 33797694, 158)
		a = m.M
		G = Fn18428(m, q, 34224019)
		a = m.M
		H = Fn31246(m, G, b+4)
		a = m.M
		I = Fn18428(m, H, 34337432)
		a = m.M
		Fn25077(m, I)
		a = m.M
		Fn25071(m, q)
		a = m.M
	} else {
	}
	r = 16
	m.G0 = i + r
	m.G0 = f + r
	s = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = s
	t = 0
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = t
	h = d + 4
	u = base.I64_extend_i32_u(b)
	if base.B2i32(u == t) == s {
		Fn94(m, h, 1, 0)
		a = m.M
		Fn95(m, h, u)
		a = m.M
	} else {
	}
	J = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = d + 32
	return J
}
func Fn18405(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn44434(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, e, f, g, h, o, p, q, c, i, j, d int32
	var k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	f = l0
	g = e
	for {
		if uint32(g) <= uint32(f) {
			break
		}
		h = b + 16
		o = Fn68(m, h)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, h)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		f = q
		g = p
		continue
		break
	}
	c = Fn45746(m, 72)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(i)
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	d = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == j {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 36)
	a = m.M
	q = Fn44450(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18523(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 80)
	a = m.M
	q = Fn44516(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn18720(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, b, g, h, i, j, r, s, t, k, u, c, v, e, l, f int32
	var w, x, y, n, d int32
	var z, A, o, p, B int64
	_, _ = w, y
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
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
		Fn72(m, j)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = t
		i = s
		continue
		break
	}
	k = Fn45746(m, 16)
	a = m.M
	u = m.G0
	c = u - 48
	m.G0 = c
	v = int32(*(*uint8)(unsafe.Add(a, _consts[1])))
	if v == 0 {
		e = c + 8
		l = Fn24596(m, c+4)
		a = m.M
		Fn18673(m, e, l)
		a = m.M
		f = c + 24
		Fn44971(m, f, e)
		a = m.M
		Fn580(m, f)
		a = m.M
		z = *(*int64)(unsafe.Add(a, uint32(c)+40))
		*(*int64)(unsafe.Add(a, _consts[2])) = z
		A = *(*int64)(unsafe.Add(a, uint32(c)+32))
		*(*int64)(unsafe.Add(a, _consts[3])) = A
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = 4294901764
		Fn4782(m, f)
		a = m.M
		w = Fn4783(m, e)
		a = m.M
		Fn24588(m, l)
		a = m.M
		x = 1
		*(*uint8)(unsafe.Add(a, _consts[1])) = uint8(x)
	} else {
	}
	y = Fn17952(m, k, 36894440)
	a = m.M
	m.G0 = c + 48
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	d = b + 4
	p = base.I64_extend_i32_u(k)
	if base.B2i32(p == o) == n {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, p)
		a = m.M
	} else {
	}
	B = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return B
}
func Fn18880(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn45114(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19072(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn45078(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19082(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn45105(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19089(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn45084(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19102(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn45099(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19112(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn45097(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19130(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn45088(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19137(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn45082(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19144(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn45102(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19152(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 24)
	a = m.M
	q = Fn45107(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19162(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 28)
	a = m.M
	q = Fn40716(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn44486(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19216(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, d, e, f, g, l, n, o, p, q, h, c int32
	var i, j, r int64
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		l = Fn68(m, g)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = o
		f = n
		continue
		break
	}
	p = Fn45746(m, 32)
	a = m.M
	q = Fn31708(m, p, 0)
	a = m.M
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == i) == h {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn19620(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, g, p, b, c, d, q, r, e, s, j, t, u, f, v, w int32
	var k, l, x, h, y, z, A, B, C, i, n, D int32
	var E int64
	_, _ = t, D
	o = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = g
	for {
		if c != l2 {
			q = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(d))) = q
			r = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
			if e != 0 {
				s = *(*int32)(unsafe.Add(a, uint32(e)+4))
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = s + 1
			} else {
			}
			j = 12
			t = Fn5363(m, d+j, c+j)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(c)+24))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = u
			f = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
			if f != 0 {
				v = *(*int32)(unsafe.Add(a, uint32(f)+4))
				*(*int32)(unsafe.Add(a, uint32(f)+4)) = v + 1
			} else {
			}
			E = *(*int64)(unsafe.Add(a, uint32(c)+32))
			*(*int64)(unsafe.Add(a, uint32(d)+32)) = E
			w = *(*int32)(unsafe.Add(a, uint32(b)+28))
			k = 40
			l = w + k
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
			c = c + k
			d = l
			continue
		}
		break
		break
	}
	x = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(x)
	h = b + 8
	y = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	if y == 0 {
		z = *(*int32)(unsafe.Add(a, uint32(h)+8))
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = *(*int32)(unsafe.Add(a, uint32(h)+4))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		i = A
		for {
			if C != i {
				n = i - 40
				D = Fn5361(m, n)
				a = m.M
				i = n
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
func Fn19630(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, i, b, e, p, c, q, f, r, j, s, k, t, l, d, g int32
	var u, v, w, n int32
	var x, h int64
	_, _ = r, v
	o = m.G0
	i = 16
	b = o - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1 + 12
	x = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	p = m.G0
	c = p - i
	m.G0 = c
	q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	r = base.B2i32(f < 0)
	if f < 0 {
		j = q
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		k = s
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	h = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	t = m.G0
	l = 32
	d = t - l
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	g = d + 16
	Fn19381(m, g, d)
	a = m.M
	u = Fn19382(m, g)
	a = m.M
	v = Fn45221(m, g)
	a = m.M
	m.G0 = d + l
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = 16
	m.G0 = c + n
	m.G0 = b + n
	return w ^ u
}
func Fn19636(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, d, l, b, c, e, n, o, h, i, p, f, q, r, s, t int32
	var u, g, j, v int32
	_, _ = n, v
	k = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	e = d
	for {
		if c != l2 {
			n = Fn23188(m, e, 0, c)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(b)+28))
			h = 32
			i = o + h
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
			c = c + h
			e = i
			continue
		}
		break
		break
	}
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(p)
	f = b + 8
	q = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if q == 0 {
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(f)+4))
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		g = s
		for {
			if u != g {
				j = g - 32
				v = Fn23189(m, j)
				a = m.M
				g = j
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	return
}
func Fn19645(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, e, i, b, c, d, j, k, l, n, o, f, g, p int32
	var q int64
	h = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = e
	for {
		if c != l2 {
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if 0 <= j {
				k = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = k
				q = *(*int64)(unsafe.Add(a, uint32(c)))
				*(*int64)(unsafe.Add(a, uint32(d))) = q
			} else {
				l = *(*int32)(unsafe.Add(a, uint32(c)))
				n = *(*int32)(unsafe.Add(a, uint32(c)+4))
				Fn45241(m, d, l, n)
				a = m.M
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+28))
			f = 12
			g = o + f
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
			c = c + f
			d = g
			continue
		}
		break
		break
	}
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(p)
	Fn46704(m, b+8, 12)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	return
}
func Fn19669(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, d, e, l, n, o, f, p, g, c, h, i, j, q, r, s int32
	var b, t, u int32
	var v int64
	_ = p
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	d = 4
	e = l1 + d
	l = Fn19655(m, l0+d, e)
	a = m.M
	n = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
	*(*uint8)(unsafe.Add(a, uint32(l)+12)) = uint8(n)
	o = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = o
	f = 24
	p = Fn17955(m, l0+f, l1+f)
	a = m.M
	g = 40
	c = l0 + g
	h = l1 + g
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	j = *(*int32)(unsafe.Add(a, uint32(h)+4))
	q = base.I32_div_s(j-i, int32(12))
	Fn19643(m, c, i, j, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = r
	v = *(*int64)(unsafe.Add(a, uint32(l1)+52))
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = v
	s = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = s
	b = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = b
	if b != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + 1
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = u
	return l0
}
func Fn19675(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, d, i, b, c, e, j, k, l, f, g, n int32
	h = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	e = d
	for {
		if c != l2 {
			j = Fn100(m, e, c)
			a = m.M
			k = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(j)+12)) = k
			l = *(*int32)(unsafe.Add(a, uint32(b)+28))
			f = 16
			g = l + f
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
			c = c + f
			e = g
			continue
		}
		break
		break
	}
	n = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(n)
	Fn46704(m, b+8, 16)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	return
}
func Fn20487(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, e, l, b, c, d, n, h, i, o, f, p, q, r, s, t int32
	var g, j int32
	k = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = e
	for {
		if c != l2 {
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			Fn43945(m, d, c)
			a = m.M
			n = *(*int32)(unsafe.Add(a, uint32(b)+28))
			h = 16
			i = n + h
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
			c = c + h
			d = i
			continue
		}
		break
		break
	}
	o = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(o)
	f = b + 8
	p = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if p == 0 {
		q = *(*int32)(unsafe.Add(a, uint32(f)+8))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		g = r
		for {
			if t != g {
				j = g - 16
				Fn43944(m, j)
				a = m.M
				g = j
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
func Fn20816(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, e, l, b, d, c, n, h, i, o, f, p, q, r, s, t int32
	var g, j, u int32
	_ = u
	k = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	c = e
	for {
		if d != l2 {
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c))) = 4294901764
			Fn44895(m, c, d)
			a = m.M
			n = *(*int32)(unsafe.Add(a, uint32(b)+28))
			h = 16
			i = n + h
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
			d = d + h
			c = i
			continue
		}
		break
		break
	}
	o = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(o)
	f = b + 8
	p = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if p == 0 {
		q = *(*int32)(unsafe.Add(a, uint32(f)+8))
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		g = r
		for {
			if t != g {
				j = g - 16
				u = Fn4783(m, j)
				a = m.M
				g = j
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	return
}
func Fn20934(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, d, h, k, b, c, e, i, f, l, j, n int32
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	c = (h - d) >> 2
	if c != 0 {
		goto a
	}
b:
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(l)
	j = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if n == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if 1073741824 <= uint32(c) {
		goto e
	}
	e = Fn19293(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e + c<<2
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = h - d
	if f != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i + f
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.MemoryCopy(m, i, d, f)
	goto g
c:
	Fn183(m, j)
	a = m.M
	goto d
}
func Fn21012(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, e, c, i, b, j, d, f, k, g int32
	var l int64
	h = m.G0
	e = 16
	c = h - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1
	i = m.G0
	b = i - e
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(c+12)))
	Fn21022(m, b+8, j, l2)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	f = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if f == 1 {
		k = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = k
		l = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(d))) = l
		*(*int64)(unsafe.Add(a, uint32(l2))) = 0
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	} else {
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	g = 16
	m.G0 = b + g
	m.G0 = c + g
	return
}
func Fn21023(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, p, d, q, h, r, i, e, s, f, t, j, u, k, v int32
	var c, w, l int32
	var x, g, n int64
	_, _ = q, t
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	q = base.B2i32(d < 0)
	if d < 0 {
		h = p
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	if d < 0 {
		i = r
	} else {
		i = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	t = base.B2i32(f < 0)
	if f < 0 {
		j = s
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		k = u
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	g = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	v = m.G0
	c = v - 32
	m.G0 = c
	n = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
	if uint64(g^n) <= 4294967295 {
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
		w = Fn136(m, c+16, c+8)
		a = m.M
		l = base.B2i32(w == 0)
	} else {
		l = 0
	}
	m.G0 = c + 32
	m.G0 = b + 32
	return l
}
func Fn21205(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, i, b, c, j, d, k, f, l, g, h, n, o, p int32
	var q, r int64
	_ = k
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = m.G0
	b = i - 32
	m.G0 = b
	c = e + 4
	j = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	k = base.B2i32(d < 0)
	if d < 0 {
		f = j
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		g = l
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	o = base.I32_div_s(n-h, int32(12))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	r = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, l0, b+8, b)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn21231(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, d, h, k, b, c, e, i, f, l, j, n int32
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	c = base.I32_div_s(h-d, int32(20))
	if c != 0 {
		goto a
	}
b:
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(l)
	j = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if n == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if 214748365 <= uint32(c) {
		goto e
	}
	e = Fn20528(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e + c*20
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = h - d
	if f != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i + f
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.MemoryCopy(m, i, d, f)
	goto g
c:
	Fn183(m, j)
	a = m.M
	goto d
}
func Fn21313(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var b, e, c int64
	var f, d, g, h, i int32
	_, _ = g, h
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = l4
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = l3
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l2
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34454216
	e = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(l0)+44)) = e
	f = *(*int32)(unsafe.Add(a, uint32(l5)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = f
	d = l0 + 56
	*(*int32)(unsafe.Add(a, uint32(d))) = -1
	g = Fn653(m, l0+60)
	a = m.M
	h = Fn653(m, l0+64)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = b
	c = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+76)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+136)) = l7
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+104)) = c
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+96)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = l6
	return l0
}
func Fn21349(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, d, r, f, s, t, u, g, v, w, h, x, b, e, y, z int32
	var k, l, c, n, A, o, B, C, p, D, E, F, G, H, i, j int32
	var I, J, K, L int32
	var N, O, P, Q, R, S int64
	q = m.G0
	d = q - 32
	m.G0 = d
	r = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int32)(unsafe.Add(a, uint32(l1)+52)) = r | 1
	f = l1 + 12
	s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = t
a:
	if g != s {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
	N = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = O
	h = d + 8
	x = m.G0
	b = x - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	y = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(e) < uint32(y) {
		goto c
	}
	k = 16
	l = b + k
	c = *(*int32)(unsafe.Add(a, uint32(l)+8))
	n = *(*int32)(unsafe.Add(a, uint32(l)+4))
	A = m.G0
	o = A - k
	m.G0 = o
	B = *(*int32)(unsafe.Add(a, uint32(c)+4))
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	p = 20
	D = base.I32_div_s(B-C, p)
	E = Fn20524(m, c, D+1)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(c)+4))
	G = *(*int32)(unsafe.Add(a, uint32(c)))
	H = base.I32_div_s(F-G, p)
	i = Fn20525(m, o, E, H)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(i)+8))
	R = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = R
	S = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(j))) = S
	I = *(*int32)(unsafe.Add(a, uint32(n)+16))
	*(*int32)(unsafe.Add(a, uint32(j)+16)) = I
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = j + p
	Fn20526(m, c, i)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn20527(m, i)
	a = m.M
	m.G0 = o + k
	K = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(K))) = J
d:
	L = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = L
	m.G0 = b + 32
e:
	m.G0 = d + 32
	return
b:
	v = *(*int32)(unsafe.Add(a, uint32(g)))
	if u != v {
		g = g + 20
		goto a
	}
	goto e
c:
	z = *(*int32)(unsafe.Add(a, uint32(h)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = z
	P = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(e))) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e + 20
	goto d
}
func Fn21366(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, b, d, e, s, f, t, k, l, n, o, i, u, c, v, w int32
	var x, y, p int32
	var g, q, h, j int64
	_ = s
	r = m.G0
	b = r - 16
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l0)))
	q = 15
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(g)>>(uint(q)%64))) == base.I32_wrap_i64(int64(uint64(h)>>(uint(q)%64))) {
		d = b + 8
		e = -1
		s = base.B2i32(uint32(e<<(uint(base.I32_wrap_i64(g))%32)) < uint32(e<<(uint(base.I32_wrap_i64(h))%32)))
		if uint32(e<<(uint(base.I32_wrap_i64(g))%32)) < uint32(e<<(uint(base.I32_wrap_i64(h))%32)) {
			f = l1
		} else {
			f = l0
		}
		j = *(*int64)(unsafe.Add(a, uint32(f)))
		if base.I32_wrap_i64(int64(uint64(j)>>15)) == 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
		} else {
			if j&62 == 0 {
				*(*int32)(unsafe.Add(a, uint32(d))) = 34730932
				t = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
			} else {
				k = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(d))) = k
				l = int32(-1) << (uint(base.I32_wrap_i64(j)) % 32)
				if uint32(l) <= 4294967293 {
					n = 7 - l
				} else {
					n = 0
				}
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = k + n
				Fn21330(m, d)
				a = m.M
			}
		}
		if uint32(e<<(uint(base.I32_wrap_i64(g))%32)) < uint32(e<<(uint(base.I32_wrap_i64(h))%32)) {
			o = l0
		} else {
			o = l1
		}
		for {
			i = *(*int32)(unsafe.Add(a, uint32(b)+12))
			if i == 0 {
				break
			}
			Fn46679(m, b, o, i, 20)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if u == 0 {
				break
			}
			c = b + 8
			v = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(c))) = v + 1
			w = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = w + 20
			Fn21330(m, c)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(c)))
			y = int32(*(*uint8)(unsafe.Add(a, uint32(x))))
			if y == 255 {
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
			continue
			break
		}
		p = base.B2i32(i == 0)
	} else {
		p = 0
	}
	m.G0 = b + 16
	return p
}
func Fn21496(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, d, h, k, b, c, e, i, f, l, j, n int32
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	c = base.I32_div_s(h-d, int32(24))
	if c != 0 {
		goto a
	}
b:
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(l)
	j = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if n == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if 178956971 <= uint32(c) {
		goto e
	}
	e = Fn19436(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e + c*24
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = h - d
	if f != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i + f
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.MemoryCopy(m, i, d, f)
	goto g
c:
	Fn183(m, j)
	a = m.M
	goto d
}
func Fn21562(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var E, b, F, e, c, G, o, p, f, g, q, h, r, i, s, t int32
	var u, v, j, k, w, H, I, x, l, y, J, K, L, N, d, z int32
	var A, B, O, n, C int32
	var D int64
	E = m.G0
	b = E - 16
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = (F - e) >> 2
	if uint32(c) < uint32(l1) {
		G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		if uint32(l1) <= uint32((G-e)>>2) {
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			p = (l1 - c) << 2
			f = p
			g = o
			for {
				if f != 0 {
					*(*int32)(unsafe.Add(a, uint32(g))) = 0
					q = 4
					f = f - q
					g = g + q
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o + p
		} else {
			h = Fn46676(m, l0, l1, 2147483644, 1, 1073741823, 1073741824)
			a = m.M
			D = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
			*(*int64)(unsafe.Add(a, uint32(b))) = D
			if h != 0 {
				r = Fn19293(m, h)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = r
				i = r
			} else {
				i = 0
			}
			s = 2
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(s)%32)
			t = i + c<<(uint(s)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
			u = *(*int32)(unsafe.Add(a, uint32(b)+8))
			v = (l1 - c) << 2
			j = v
			k = u
			for {
				if j != 0 {
					*(*int32)(unsafe.Add(a, uint32(k))) = 0
					w = 4
					j = j - w
					k = k + w
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = u + v
			H = *(*int32)(unsafe.Add(a, uint32(b)+4))
			I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			x = *(*int32)(unsafe.Add(a, uint32(l0)))
			l = I - x
			y = H - l
			if l != 0 {
				base.MemoryCopy(m, y, x, l)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
			J = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = J
			Fn19290(m, l0, b)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = K
			L = *(*int32)(unsafe.Add(a, uint32(b)+4))
			N = *(*int32)(unsafe.Add(a, uint32(b)+8))
			d = N
			for {
				if d != L {
					z = d - 4
					Fn1230(m, z)
					a = m.M
					d = z
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
			A = *(*int32)(unsafe.Add(a, uint32(b)))
			if A != 0 {
				Fn45852(m, A)
				a = m.M
			} else {
			}
		}
	} else {
		if uint32(c) <= uint32(l1) {
		} else {
			B = e + l1<<2
			O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			n = O
			for {
				if B != n {
					C = n - 4
					Fn1230(m, C)
					a = m.M
					n = C
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
		}
	}
	m.G0 = b + 16
	return
}
func Fn21563(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, d, h, f, c, b, i, e int32
	g = l2
	d = 0
	h = m.G0
	f = 16
	c = h - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	b = Fn45746(m, 72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	i = m.G0
	e = i - f
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34785860
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	base.MemoryFill(m, b+32, d, int32(36))
	Fn7617(m, e+12, d)
	a = m.M
	m.G0 = e + 16
	Fn7617(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn21582(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, e, l, n, o, p, q, r, s, f, t, i, g, d, h, u int32
	var c, b, j, v, w int32
	var x, y, z, A int64
	k = m.G0
	e = k - 16
	m.G0 = e
	l = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	*(*int32)(unsafe.Add(a, uint32(l2)+36)) = l | 2
	n = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	if o != 34776184 {
		p = *(*int32)(unsafe.Add(a, uint32(l1)))
		q = *(*int32)(unsafe.Add(a, uint32(p)+8))
		m.T0[q].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
		a = m.M
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		s = *(*int32)(unsafe.Add(a, uint32(l2)+36))
		*(*int32)(unsafe.Add(a, uint32(l2)+36)) = s | 3
		f = *(*int32)(unsafe.Add(a, uint32(l2)+32))
		t = *(*int32)(unsafe.Add(a, uint32(f)+48))
		i = 1
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = t | i
		g = e + 4
		d = l2 + 12
		h = f + 24
		u = m.G0
		c = u - 16
		m.G0 = c
		Fn21583(m, c+8, r, d)
		a = m.M
		b = *(*int32)(unsafe.Add(a, uint32(c)+8))
		j = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
		if j == i {
			v = *(*int32)(unsafe.Add(a, uint32(d)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
			x = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(b))) = y
		} else {
		}
		*(*uint8)(unsafe.Add(a, uint32(g)+8)) = uint8(j)
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = b
		*(*int32)(unsafe.Add(a, uint32(g))) = 34730934
		w = *(*int32)(unsafe.Add(a, uint32(h)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
		z = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = z
		A = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = A
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = e + 16
	return
}
func Fn21654(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, b, z, d, c, A, l, n, e, f, o, g, p, h, q, r int32
	var s, t, i, j, u, B, C, v, k, w, D, E int32
	var x int64
	y = m.G0
	b = y - 16
	m.G0 = b
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = (z - d) >> 3
	if uint32(c) < uint32(l1) {
		A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		if uint32(l1) <= uint32((A-d)>>3) {
			l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			n = (l1 - c) << 3
			e = n
			f = l
			for {
				if e != 0 {
					*(*int64)(unsafe.Add(a, uint32(f))) = 0
					o = 8
					e = e - o
					f = f + o
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l + n
		} else {
			g = Fn46676(m, l0, l1, 2147483640, 2, 536870911, 536870912)
			a = m.M
			x = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
			*(*int64)(unsafe.Add(a, uint32(b))) = x
			if g != 0 {
				p = Fn19303(m, g)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = p
				h = p
			} else {
				h = 0
			}
			q = 3
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g<<(uint(q)%32)
			r = h + c<<(uint(q)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
			s = *(*int32)(unsafe.Add(a, uint32(b)+8))
			t = (l1 - c) << 3
			i = t
			j = s
			for {
				if i != 0 {
					*(*int64)(unsafe.Add(a, uint32(j))) = 0
					u = 8
					i = i - u
					j = j + u
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = s + t
			B = *(*int32)(unsafe.Add(a, uint32(b)+4))
			C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			v = *(*int32)(unsafe.Add(a, uint32(l0)))
			k = C - v
			w = B - k
			if k != 0 {
				base.MemoryCopy(m, w, v, k)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
			D = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = D
			Fn19290(m, l0, b)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = E
			Fn46734(m, b, -8)
			a = m.M
		}
	} else {
		if uint32(c) <= uint32(l1) {
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d + l1<<3
		}
	}
	m.G0 = b + 16
	return
}
func Fn21718(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, u, n, f, b, v, c, d, j, o, w, e, p, q, k, x int32
	var g, r, y, z, A, B, s, h int32
	var l, C, t int64
	i = 0
	l = 0
	u = m.G0
	n = 16
	f = u - n
	m.G0 = f
	b = Fn45746(m, 44)
	a = m.M
	C = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = l
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = v
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = C
	c = f + 4
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(b))) = 34776752
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	w = m.G0
	e = w - n
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	p = base.I32_div_s(o-j, int32(20))
	if p != 0 {
		Fn20530(m, d, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(d)+4))
		k = o - j
		if k != 0 {
			base.MemoryCopy(m, q, j, k)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = q + k
	} else {
	}
	x = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(x)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	g = b + 24
	r = 0
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = r
	t = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = t
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(g))) = y
	z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = z
	A = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(c))) = t
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l2
	B = m.G0
	s = 16
	h = B - s
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
	Fn6687(m, h+12)
	a = m.M
	m.G0 = h + s
	m.G0 = f + 16
	return b
}
func Fn21798(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, n, o, p, q, h, c, r, s, i, j, t, k, d, e, f int32
	var u, l, g, v, w, x, y int32
	_ = r
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	switch n - 3 {
	case 0:
		goto c
	case 1:
		c = 33920971
		goto a
	default:
	}
	o = Fn6179(m, b)
	a = m.M
	if o != 0 {
		goto d
	}
c:
	c = 33920905
a:
	r = Fn84(m, l0, c)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if i < 0 {
		goto e
	}
	j = i
f:
	if j != 0 {
		goto b
	}
	t = Fn45221(m, l0)
	a = m.M
	k = 1
	d = k
	e = 8
	f = k
g:
	u = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32((u-l)>>3) <= uint32(d) {
		goto h
	}
	w = Fn23712(m, e+l)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)+100))
	y = *(*int32)(unsafe.Add(a, uint32(x)+8))
	d = d + 1
	e = e + 8
	f = base.B2i32(y == 26) & f
	goto g
d:
	p = Fn6179(m, b)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	if q == 26 {
		goto i
	}
	h = 33932230
j:
	c = h
	goto a
i:
	h = 34412023
	goto j
b:
	return
e:
	j = s
	goto f
h:
	if f != 0 {
		goto k
	}
	g = 34412023
l:
	v = Fn45835(m, g)
	a = m.M
	Fn45218(m, t, g, v)
	a = m.M
	goto b
k:
	g = 33932099
	goto l
}
func Fn22019(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, i, b, c, j, d, k, f, l, g, h, n, o int32
	var p, q int64
	_ = k
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = m.G0
	b = i - 32
	m.G0 = b
	c = e + 4
	j = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	k = base.B2i32(d < 0)
	if d < 0 {
		f = j
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		g = l
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
	n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = (n - h) >> 3
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	p = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	q = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	m.T0[o].(func(*base.Module, int32, int32, int32, int32))(m, l0, b+8, b, l3)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn22046(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, v, e, g, b, w, p, x, y, q, j, z, A, B, h, C int32
	var D, d, c, E, k, F, r, G, s, H, I, l, J, K, n, L int32
	var t, N, O, f, P, Q, R, S int32
	var o, T, U, u, V, W, X, Y, Z, aa int64
	_, _, _, _, _, _, _ = G, H, N, P, Q, R, S
	i = 0
	v = m.G0
	e = v - 32
	m.G0 = e
	g = e + 20
	b = Fn45746(m, 120)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+100)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 28
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b))) = int64(-9223372036854775807 - 1)
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = i
	w = 8
	*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(g))) = b
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 16973826
	p = *(*int32)(unsafe.Add(a, uint32(g)))
	x = *(*int32)(unsafe.Add(a, uint32(p)+108))
	*(*int32)(unsafe.Add(a, uint32(p)+108)) = x&-16776961 | 256000
	T = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = T
	y = m.G0
	q = 16
	j = y - q
	m.G0 = j
	U = *(*int64)(unsafe.Add(a, uint32(e+24)))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = U
	Fn19354(m, p+40, j+8)
	a = m.M
	m.G0 = j + q
	z = *(*int32)(unsafe.Add(a, uint32(g)))
	A = 3
	*(*uint8)(unsafe.Add(a, uint32(z+107))) = uint8(A)
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
	Fn44895(m, e, l2)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(g)))
	h = B + 72
	C = int32(*(*uint8)(unsafe.Add(a, uint32(h)+16)))
	if C == 1 {
		Fn19704(m, h, e)
		a = m.M
	} else {
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
		u = 4294901764
		*(*int64)(unsafe.Add(a, uint32(h))) = u
		V = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = V
		W = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(h))) = W
		*(*int64)(unsafe.Add(a, uint32(e))) = u
		D = 1
		*(*uint8)(unsafe.Add(a, uint32(h)+16)) = uint8(D)
	}
	d = *(*int32)(unsafe.Add(a, uint32(g)))
	c = Fn45746(m, 120)
	a = m.M
	X = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = X
	Y = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = Y
	E = *(*int32)(unsafe.Add(a, uint32(d)+16))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = E
	k = *(*int32)(unsafe.Add(a, uint32(d)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	if k != 0 {
		F = *(*int32)(unsafe.Add(a, uint32(k)+4))
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = F + 1
	} else {
	}
	r = 24
	G = Fn5188(m, c+r, d+r)
	a = m.M
	s = 40
	H = Fn100(m, c+s, d+s)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(d)+52))
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = I
	l = *(*int32)(unsafe.Add(a, uint32(d)+56))
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = l
	if l != 0 {
		J = *(*int32)(unsafe.Add(a, uint32(l)+4))
		*(*int32)(unsafe.Add(a, uint32(l)+4)) = J + 1
	} else {
	}
	K = *(*int32)(unsafe.Add(a, uint32(d)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = K
	n = *(*int32)(unsafe.Add(a, uint32(d)+64))
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = n
	if n != 0 {
		L = *(*int32)(unsafe.Add(a, uint32(n)+4))
		*(*int32)(unsafe.Add(a, uint32(n)+4)) = L + 1
	} else {
	}
	t = 72
	N = Fn19694(m, c+t, d+t)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(d)+112)))
	*(*uint8)(unsafe.Add(a, uint32(c)+112)) = uint8(O)
	Z = *(*int64)(unsafe.Add(a, uint32(d)+104))
	*(*int64)(unsafe.Add(a, uint32(c)+104)) = Z
	aa = *(*int64)(unsafe.Add(a, uint32(d)+96))
	*(*int64)(unsafe.Add(a, uint32(c)+96)) = aa
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	Fn5450(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = 0
	if f != 0 {
		if f != 0 {
			Fn19693(m, f+72)
			a = m.M
			P = Fn975(m, f+60)
			a = m.M
			Q = Fn975(m, f+52)
			a = m.M
			R = Fn45221(m, f+40)
			a = m.M
			Fn5197(m, f+24)
			a = m.M
			S = Fn975(m, f+16)
			a = m.M
		} else {
		}
		Fn45852(m, f)
		a = m.M
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn22068(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, z, b, c, A, B, g, C, h, D, n, i, E, j, d, o int32
	var p, q, r, k, s, t, u, l, v, w, F, e, x, y, G, H int32
	var I, J int64
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = m.G0
	b = z - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(f+4)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	A = *(*int32)(unsafe.Add(a, uint32(f)))
	if c&3 == 0 {
		d = c
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if B == 0 {
		goto c
	}
	g = c + 1
	if g&3 == 0 {
		d = g
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if C == 0 {
		e = g
		goto b
	}
	h = c + 2
	if h&3 == 0 {
		d = h
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if D == 0 {
		e = h
		goto b
	}
	n = 3
	i = c + n
	if i&n == 0 {
		d = i
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if E == 0 {
		e = i
		goto b
	}
	j = c + 4
	if j&3 != 0 {
		e = j
		goto b
	}
	d = j
a:
	o = d - 5
	p = d - 4
d:
	q = 4
	r = o + q
	k = p + q
	s = *(*int32)(unsafe.Add(a, uint32(k)))
	t = -2139062144
	if (16843008-s|s)&t == t {
		o = r
		p = k
		goto d
	}
	u = r
	l = k
e:
	v = 1
	w = u + v
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if F != 0 {
		u = w
		l = l + v
		goto e
	}
	e = w
b:
	x = e - c
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	y = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = y
	G = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = (G - y) >> 3
	H = *(*int32)(unsafe.Add(a, uint32(f+20)))
	I = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = J
	m.T0[A].(func(*base.Module, int32, int32, int32, int32, int32, int32))(m, l0, b+8, f+8, H, b, l3)
	a = m.M
	m.G0 = b + 32
	return
c:
	x = 0
	goto f
}
func Fn22494(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, u, h, c, i, v, j, w, d, x, b, y, e, z, k, A int32
	var l, g, B, n, o, C, p, q, r, D, s int32
	var t int64
	_ = z
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(f-1)))
		h = u
	} else {
		h = f
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			i = l1 + 16
			v = *(*int32)(unsafe.Add(a, uint32(i)+4))
			if v != 0 {
				Fn31368(m, l0+16, i, h, 3676)
				a = m.M
			} else {
			}
		} else {
		}
		if c&2 == 0 {
		} else {
			j = l0 + 28
			w = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			d = w & -4
			x = m.G0
			b = x - 32
			m.G0 = b
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			z = base.B2i32(e < 0)
			if e < 0 {
				k = y
			} else {
				k = e
			}
			A = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				l = A
			} else {
				l = d
			}
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if g&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g-1)))
				n = B
			} else {
				n = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			o = *(*int32)(unsafe.Add(a, uint32(j)))
			if o&3 == 0 {
				t = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
				Fn30998(m, j, b+8, n)
				a = m.M
			} else {
				Fn19354(m, o&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		}
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C | c
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if p&1 != 0 {
		q = l0 + 4
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		if r&1 != 0 {
			s = r + 3
		} else {
			D = Fn31298(m, q)
			a = m.M
			s = D
		}
		Fn30947(m, s, p+3)
		a = m.M
	} else {
	}
	return
}
func Fn22587(m *base.Module, l0 int32) int32 {
	c := m.M
	var f, g, d, h, e, i, a, b, o, j, p, k, l, n, q int32
	_, _ = o, p
	f = 4087
	if uint32(f) <= uint32(l0) {
		g = f
	} else {
		g = l0
	}
	if uint32(l0) < 24 {
		d = 32
	} else {
		d = g + 9
	}
	if uint32(d) < 8193 {
		h = 64
	} else {
		h = 4096
	}
	if uint32(d) < 513 {
		e = 8
	} else {
		e = h
	}
	i = 0
	a = (e + d - 1) & (i - e)
	b = Fn45746(m, a)
	c = m.M
	*(*int64)(unsafe.Add(c, uint32(b))) = 0
	*(*int32)(unsafe.Add(c, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(c, uint32(b)+4)) = 2
	o = base.B2i32(uint32(a) < 8193)
	if uint32(a) < 8193 {
		j = 6
	} else {
		j = 12
	}
	p = base.B2i32(uint32(a) < 513)
	if uint32(a) < 513 {
		k = 3
	} else {
		k = j
	}
	if uint32(a) < 8193 {
		l = 58
	} else {
		l = 184
	}
	if uint32(a) < 513 {
		n = 2
	} else {
		n = l
	}
	q = int32(uint32(a)>>(uint(k)%32)) + n
	*(*uint8)(unsafe.Add(c, uint32(b)+8)) = uint8(q)
	return b
}
func Fn22641(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, d, q, i, b, r, s, t, u, v, w, x, f, y, c, j int32
	var k, e, l, g, z, n, o, A, h int32
	p = m.G0
	d = p - 16
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	switch q - 1 {
	case 0:
		goto b
	case 1:
		goto c
	default:
	}
d:
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = A
a:
	m.G0 = d + 16
	return h
b:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = 2
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n - o
	if n == o {
		goto e
	}
f:
	goto d
c:
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	b = Fn45746(m, 36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	r = 512
	*(*uint16)(unsafe.Add(a, uint32(b)+10)) = uint16(r)
	s = 3
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(s)
	t = *(*int32)(unsafe.Add(a, uint32(i)))
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b))) = t + u
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	w = v + 1
	*(*uint8)(unsafe.Add(a, uint32(b)+9)) = uint8(w)
	x = int32(*(*uint8)(unsafe.Add(a, uint32(b)+9)))
	if uint32(x) < 12 {
		h = b
		goto a
	}
	f = 0
	y = m.G0
	c = y + -64
	m.G0 = c
	j = Fn22644(m, f)
	a = m.M
	base.MemoryFill(m, c, f, int32(52))
	*(*int32)(unsafe.Add(a, uint32(c))) = j
	Fn22666(m, c, b, 1)
	a = m.M
	k = j
	e = f
g:
	if e == 52 {
		goto h
	}
	l = *(*int32)(unsafe.Add(a, uint32(c+e)))
	if l != 0 {
		k = l
		e = e + 4
		goto g
	}
	g = k
i:
	m.G0 = c - -64
	z = int32(*(*uint8)(unsafe.Add(a, uint32(g)+9)))
	if uint32(z) < 12 {
		h = g
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 33794360
	*(*int32)(unsafe.Add(a, uint32(d))) = 33604148
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33809622), int32(276), int32(33634627), d)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	g = 0
	goto i
e:
	Fn22633(m, l0)
	a = m.M
	goto f
}
func Fn22670(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, c, o, p, d, g, q, h, i, r, b, j, k, e, f, l int32
	var s int32
	n = m.G0
	c = n - 16
	m.G0 = c
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if p != 1 {
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if q == 2 {
		goto c
	}
	h = d + 4
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = i + 2
	if 1431655764 <= i {
		goto d
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = 2
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j - k
	if j == k {
		goto e
	}
f:
	e = d
	f = g
a:
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
	m.T0[s].(func(*base.Module, int32, int32, int32, int32))(m, c+8, e, f, o)
	a = m.M
	m.G0 = c + 16
	return
b:
	e = l0
	f = 0
	goto a
c:
	Fn45852(m, l0)
	a = m.M
	e = d
	f = g
	goto a
d:
	r = m.G0
	b = r - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33806613
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 35
	Fn22632(m, b+8, b+12, b+4, 33564632)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	Fn22633(m, l0)
	a = m.M
	goto f
}
func Fn22690(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, c, d, e, j, f, g, h, k, i int32
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if b == 0 {
	} else {
		if b&1 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			if c == 0 {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
			}
		}
		if b&2 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			if d == 0 {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = d
			}
		}
		if b&4 == 0 {
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			if e == 0 {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0)+24)) = e
			}
		}
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j | b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			k = Fn31298(m, g)
			a = m.M
			i = k
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	return
}
func Fn22693(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, t, F, G, H, h, u, I, J, K, i, v, L, N, O, j int32
	var w, x, P, e, q, n, Q, b, c, R, S, T, U, V, W, y int32
	var X, z, o, Y, p, Z, r, A, aa, d, ab, B, ac, ad, C, g int32
	var k, D, ae, af, s, ag, ah, ai, aj, ak, al, f, E int32
	var am, an, ao int64
	_ = Z
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l == 0 {
		j = l1
		goto b
	}
	if l&1 == 0 {
		h = l1
		goto c
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if t == 0 {
		h = l1
		goto c
	}
	F = Fn21135(m, l2, l1)
	a = m.M
	G = Fn21136(m, 8, F)
	a = m.M
	H = Fn22699(m, t, G)
	a = m.M
	h = H
c:
	if l&2 == 0 {
		i = h
		goto d
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if u == 0 {
		i = h
		goto d
	}
	I = Fn21135(m, l2, h)
	a = m.M
	J = Fn21136(m, 16, I)
	a = m.M
	K = Fn22699(m, u, J)
	a = m.M
	i = K
d:
	if l&4 == 0 {
		j = i
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if v == 0 {
		j = i
		goto b
	}
	L = Fn21135(m, l2, i)
	a = m.M
	N = Fn21136(m, 24, L)
	a = m.M
	O = Fn22699(m, v, N)
	a = m.M
	j = O
b:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if w&1 != 0 {
		goto e
	}
	E = j
f:
	return E
e:
	x = w + 3
	P = m.G0
	e = P - 16
	m.G0 = e
	q = j
	n = 0
g:
	Q = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if !(uint32(n) < uint32(Q)) {
		m.G0 = e + 16
		E = q
		goto f
	}
	b = Fn23512(m, x, n)
	a = m.M
	c = Fn21135(m, l2, q)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch R {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	case 3:
		goto k
	case 4:
		goto l
	default:
		f = c
	}
a:
	q = f
	n = n + 1
	goto g
l:
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	s = 3
	ag = Fn21136(m, af<<(uint(s)%32)|s, c)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ai = Fn30964(m, ah, ag, l2)
	a = m.M
	aj = Fn21135(m, l2, ai)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)))
	al = Fn21136(m, ak<<(uint(s)%32)|4, aj)
	a = m.M
	f = al
	goto a
k:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	Z = base.B2i32(p < 0)
	if p < 0 {
		goto m
	}
	r = o
n:
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	aa = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto o
	}
	d = p
p:
	if d <= 127 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	ao = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ao
	ad = Fn24467(m, l2, A, e, c)
	a = m.M
	f = ad
	goto a
j:
	an = *(*int64)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	z = Fn21136(m, X<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(z))) = an
	f = z + 8
	goto a
i:
	V = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(b)))
	y = Fn21136(m, W<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y))) = V
	f = y + 4
	goto a
h:
	am = *(*int64)(unsafe.Add(a, uint32(b)+8))
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	T = Fn21136(m, S<<3, c)
	a = m.M
	U = Fn21141(m, am, T)
	a = m.M
	f = U
	goto a
m:
	r = Y
	goto n
s:
	C = 2
	g = c + C
	k = B | C
t:
	D = g - 2
	if 128 <= uint32(k) {
		goto u
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(D))) = uint8(k)
	if d != 0 {
		goto v
	}
w:
	f = g + d
	goto a
o:
	d = aa
	goto p
q:
	ab = *(*int32)(unsafe.Add(a, uint32(l2)))
	B = A << 3
	ac = Fn21192(m, B)
	a = m.M
	if d <= ab+(ac+c^-1)+16 {
		goto s
	}
	goto r
u:
	ae = k | 128
	*(*uint8)(unsafe.Add(a, uint32(D))) = uint8(ae)
	g = g + 1
	k = int32(uint32(k) >> 7)
	goto t
v:
	base.MemoryCopy(m, g, r, d)
	goto w
}
func Fn22718(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var c, d, b, f, g, h, i, j int32
	var e, k, l int64
	c = m.G0
	d = -64
	b = c + d
	m.G0 = b
	f = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(f)
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = e
	g = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = g
	h = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = h
	k = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	l = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	i = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	*(*uint16)(unsafe.Add(a, uint32(b)+12)) = uint16(i)
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+2)))
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(j)
	Fn22714(m, l0, c+-24, c+-40, c+-48, l3, c+-52, l5)
	a = m.M
	m.G0 = b - d
	return
}
func Fn22767(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, d, g, h, i, e, f, j, k, l, n, o, b, p, q, r int32
	var s, t, u int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+260))
	if c == d {
		g = *(*int32)(unsafe.Add(a, uint32(l0)+308))
		*(*int32)(unsafe.Add(a, uint32(l0)+308)) = g | 4
		h = *(*int32)(unsafe.Add(a, uint32(l0)+260))
		i = *(*int32)(unsafe.Add(a, uint32(l0)+256))
		e = i
		f = h
	} else {
		e = c
		f = d
	}
	if 0 < f-e {
		j = *(*int32)(unsafe.Add(a, uint32(l0)+308))
		*(*int32)(unsafe.Add(a, uint32(l0)+308)) = j | 4
		k = Fn7101(m, l0+256, l1)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		return l
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+308))
	*(*int32)(unsafe.Add(a, uint32(l0)+308)) = n | 8
	o = Fn7101(m, l0+268, l1)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(o)))
	p = *(*int32)(unsafe.Add(a, uint32(b)+96))
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = p | 1
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if q != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(b)+96))
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = r | 1
		s = *(*int32)(unsafe.Add(a, uint32(b)+12))
		return s
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)+96))
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = t | 64
	u = *(*int32)(unsafe.Add(a, uint32(b)+44))
	return u
}
func Fn23214(m *base.Module, l0 int32) int32 {
	a := m.M
	var s, t, l, u, n, c, v, w, o, d, e, g, h, i, p, b int32
	var f, x, q, r, y, j, z, A, k int32
	var B, C int64
	s = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	switch s - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
		c = 0
	}
a:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	switch v - 3 {
	case 0:
		goto h
	case 1:
		goto i
	default:
		b = c
	}
b:
	f = l0 + 16
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if x&1 != 0 {
		goto j
	}
	if b != 0 {
		goto c
	}
	A = *(*int32)(unsafe.Add(a, uint32(f)))
	if A != 0 {
		goto c
	}
	k = 0
d:
	return k
g:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = Fn21184(m, u)
	a = m.M
	c = int32(uint32(base.I32_clz(n)*-9+352)>>6) + n + 1
	goto a
f:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = Fn21190(m, t)
	a = m.M
	c = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + 1
	goto a
i:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	e = *(*int32)(unsafe.Add(a, uint32(d)+8))
	g = e << 30 >> 31 & 9
	if e&5 == 0 {
		i = g
		goto e
	}
	if e&1 != 0 {
		goto k
	}
	h = g
l:
	if e&4 == 0 {
		i = h
		goto e
	}
	C = int64(*(*int32)(unsafe.Add(a, uint32(d)+32)))
	i = h + int32(uint32(base.I32_wrap_i64(base.I64_clz(C))*-9+640)>>6) + 1
e:
	p = Fn30638(m, d, i, d+12)
	a = m.M
	b = c + (int32(uint32(base.I32_clz(p)*-9+352)>>6) + p) + 1
	goto b
h:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	o = Fn21171(m, w)
	a = m.M
	b = int32(uint32(base.I32_clz(o)*-9+352)>>6) + o + c + 1
	goto b
k:
	B = *(*int64)(unsafe.Add(a, uint32(d)+16))
	h = int32(uint32(base.I32_wrap_i64(base.I64_clz(B))*-9+704)>>6) + g
	goto l
j:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if q&1 != 0 {
		goto m
	}
	r = 34717500
n:
	y = Fn30965(m, r)
	a = m.M
	j = y + b
	if j == 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(f))) = j
q:
	k = j
	goto d
m:
	r = q + 3
	goto n
o:
	z = *(*int32)(unsafe.Add(a, uint32(f)))
	if z == 0 {
		goto q
	}
	goto p
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = b
	k = b
	goto d
}
func Fn23271(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var u, f, k, v, c, e, l, w, i, n, d, x, y, z, A, B int32
	var C, g, D, o, p, h, E, b, F, G, H, I, j, J, K, L int32
	var N, q, O, P, Q, R, S int32
	var T, U, r, s, t, V int64
	_, _ = D, S
	u = m.G0
	f = u - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
	k = 12
	v = m.G0
	c = v - 32
	m.G0 = c
	e = c + k
	l = 6
	w = m.G0
	i = w - 80
	m.G0 = i
	n = *(*int32)(unsafe.Add(a, _consts[4]))
	if n <= 0 {
		*(*int32)(unsafe.Add(a, _consts[4])) = 1
	} else {
	}
	d = Fn30828(m, i)
	a = m.M
	switch int32(-1) {
	case 0:
		x = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+4)) = uint8(x)
	case 1:
		Fn30829(m, d, 1)
		a = m.M
	default:
	}
	y = 257
	*(*uint16)(unsafe.Add(a, uint32(d)+8)) = uint16(y)
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+18)) = uint8(z)
	A = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if A < l {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	Fn30830(m, d, l1, e)
	a = m.M
	Fn22536(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[4])) = n
	m.G0 = i + 80
	B = *(*int32)(unsafe.Add(a, uint32(c)+12))
	C = *(*int32)(unsafe.Add(a, uint32(c)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	D = base.B2i32(g < 0)
	if g < 0 {
		o = C
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = o
	if g < 0 {
		p = B
	} else {
		p = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = p
	h = *(*int32)(unsafe.Add(a, uint32(f+k)))
	T = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = T
	E = m.G0
	b = E - 48
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(h)+4))
	G = Fn25057(m, F)
	a = m.M
	U = *(*int64)(unsafe.Add(a, uint32(G)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = U
	r = 1
	H = Fn25058(m, r)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(c)+4))
	j = b + 32
	Fn29329(m, b+24, 7, base.I64_extend_i32_u(H+I), j)
	a = m.M
	s = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = s
	J = Fn29328(m, r, b+8, j)
	a = m.M
	if J != 0 {
		t = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
		*(*int64)(unsafe.Add(a, uint32(b))) = t
		Fn29330(m, b, j)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(h)+4))
		L = Fn25057(m, K)
		a = m.M
		V = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(L))) = V
	} else {
		N = *(*int32)(unsafe.Add(a, uint32(h)+4))
		q = Fn25057(m, N)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(h)+4))
		P = Fn25057(m, O)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(q)+4))
		R = *(*int32)(unsafe.Add(a, uint32(P)+4))
		*(*int32)(unsafe.Add(a, uint32(q)+4)) = Q - R
	}
	m.G0 = b + 48
	S = Fn45221(m, e)
	a = m.M
	m.G0 = c + 32
	m.G0 = f + 16
	return l0
}
func Fn23364(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, B, C, D, E, j, F, c, k, l, n, G, o, H, p, q int32
	var I, b, J, e, K, f, L, r, N, s, O, P, g, Q, t, R int32
	var u, S, v, w, T, h, U, V, d, x, y, W, X, z, Y, A int32
	var Z, aa, ab, ac int64
	_, _ = L, Q
	if l0 != 0 {
		i = 24
		Z = *(*int64)(unsafe.Add(a, _consts[5]))
		aa = *(*int64)(unsafe.Add(a, uint32(l0)))
		if Z == aa {
			B = *(*int32)(unsafe.Add(a, _consts[6]))
			C = Fn21621(m, B, i)
			a = m.M
			j = C
		} else {
			D = Fn21620(m, l0, i)
			a = m.M
			E = Fn21621(m, D, i)
			a = m.M
			j = E
		}
		c = j
	} else {
		F = Fn45746(m, 24)
		a = m.M
		c = F
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34504724
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k&1 != 0 {
		l = c + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			G = Fn31298(m, l)
			a = m.M
			o = G
		}
		Fn30947(m, o, k+3)
		a = m.M
	} else {
	}
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
	p = l1 + 16
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	if q&3 != 0 {
		I = m.G0
		b = I - 32
		m.G0 = b
		J = *(*int32)(unsafe.Add(a, uint32(p)))
		e = J & -4
		if l0 != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			L = base.B2i32(f < 0)
			if f < 0 {
				r = K
			} else {
				r = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
			N = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				s = N
			} else {
				s = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
			ab = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
			O = Fn30996(m, l0, b+8)
			a = m.M
			v = O
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				t = P
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
			R = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = R
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
			ac = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = ac
			S = Fn30997(m, b)
			a = m.M
			v = S
		}
		m.G0 = b + 32
		w = v
	} else {
		w = q
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
	T = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if T&2 != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			U = Fn21641(m, l0, 24)
			a = m.M
			d = U
		} else {
			V = Fn45746(m, 24)
			a = m.M
			d = V
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 34504692
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
		x = *(*int32)(unsafe.Add(a, uint32(h)+4))
		if x&1 != 0 {
			Fn30619(m, d+4, x+3)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
		if y&1 != 0 {
			W = *(*int32)(unsafe.Add(a, uint32(h)+16))
			X = Fn23177(m, l0, W)
			a = m.M
			z = X
		} else {
			z = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = z
		Y = *(*int32)(unsafe.Add(a, uint32(h)+20))
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = Y
		A = d
	} else {
		A = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = A
	return c
}
func Fn23365(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, A, B, C, D, j, E, c, k, l, n, F, o, G, p, q int32
	var H, b, I, e, J, f, K, r, L, s, N, O, g, P, t, Q int32
	var u, R, v, w, S, h, T, U, d, x, V, W, y, z int32
	var X, Y, Z, aa int64
	_, _ = K, P
	if l0 != 0 {
		i = 24
		X = *(*int64)(unsafe.Add(a, _consts[5]))
		Y = *(*int64)(unsafe.Add(a, uint32(l0)))
		if X == Y {
			A = *(*int32)(unsafe.Add(a, _consts[6]))
			B = Fn21621(m, A, i)
			a = m.M
			j = B
		} else {
			C = Fn21620(m, l0, i)
			a = m.M
			D = Fn21621(m, C, i)
			a = m.M
			j = D
		}
		c = j
	} else {
		E = Fn45746(m, 24)
		a = m.M
		c = E
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34504788
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k&1 != 0 {
		l = c + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			F = Fn31298(m, l)
			a = m.M
			o = F
		}
		Fn30947(m, o, k+3)
		a = m.M
	} else {
	}
	G = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
	p = l1 + 16
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	if q&3 != 0 {
		H = m.G0
		b = H - 32
		m.G0 = b
		I = *(*int32)(unsafe.Add(a, uint32(p)))
		e = I & -4
		if l0 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			K = base.B2i32(f < 0)
			if f < 0 {
				r = J
			} else {
				r = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				s = L
			} else {
				s = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
			Z = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = Z
			N = Fn30996(m, l0, b+8)
			a = m.M
			v = N
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				t = O
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
			Q = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = Q
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
			aa = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = aa
			R = Fn30997(m, b)
			a = m.M
			v = R
		}
		m.G0 = b + 32
		w = v
	} else {
		w = q
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
	S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if S&2 != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			T = Fn21641(m, l0, 32)
			a = m.M
			d = T
		} else {
			U = Fn45746(m, 28)
			a = m.M
			d = U
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 34504756
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
		x = *(*int32)(unsafe.Add(a, uint32(h)+4))
		if x&1 != 0 {
			Fn30619(m, d+4, x+3)
			a = m.M
		} else {
		}
		V = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
		W = *(*int32)(unsafe.Add(a, uint32(h)+20))
		if W != 0 {
			y = 16
			Fn23348(m, d+y, h+y, l0)
			a = m.M
		} else {
		}
		z = d
	} else {
		z = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = z
	return c
}
func Fn23430(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, j, d, b, k, e, c, l, n, o, p, i, g int32
	var f, q int64
	h = 0
	f = 0
	j = m.G0
	d = j - 16
	m.G0 = d
	b = Fn45746(m, 44)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34780700
	e = b + 24
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = l
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l2
	p = m.G0
	i = 16
	g = p - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn7317(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = d + 16
	return b
}
func Fn23666(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var A, h, g, B, c, b, C, i, D, q, E, r, F, G, j, H int32
	var I, k, J, s, K, L, t, u, l, n, N, v, d, w, x, f int32
	var O, P, Q, R, S, y, e, T, U, V, W, X, Y, Z, o, z int32
	var aa, ab, ac, ad, p, ae, af, ag int64
	_, _, _, _, _, _, _, _, _, _ = E, F, K, O, Q, R, T, U, V, W
	A = l2
	h = m.G0
	g = h + -64
	m.G0 = g
	B = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	c = *(*int32)(unsafe.Add(a, uint32(B)))
	b = Fn45746(m, 120)
	a = m.M
	aa = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b))) = ab
	C = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
	i = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	if i != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = D + 1
	} else {
	}
	q = 24
	E = Fn5188(m, b+q, c+q)
	a = m.M
	r = 40
	F = Fn100(m, b+r, c+r)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = G
	j = *(*int32)(unsafe.Add(a, uint32(c)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = j
	if j != 0 {
		H = *(*int32)(unsafe.Add(a, uint32(j)+4))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = H + 1
	} else {
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = I
	k = *(*int32)(unsafe.Add(a, uint32(c)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = k
	if k != 0 {
		J = *(*int32)(unsafe.Add(a, uint32(k)+4))
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = J + 1
	} else {
	}
	s = 72
	K = Fn19694(m, b+s, c+s)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+112)))
	*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(L)
	ac = *(*int64)(unsafe.Add(a, uint32(c)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(c)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = ad
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = b
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+16)) = uint8(t)
	p = 0
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(g))) = p
	u = l0 + 12
	l = h + -44
	n = h + -56
	N = m.G0
	v = 48
	d = N - v
	m.G0 = d
	w = d + 32
	Fn23619(m, w, l)
	a = m.M
	ae = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = ae
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = p
	x = Fn20775(m, d+20, n)
	a = m.M
	af = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = af
	f = Fn23623(m, h+-40, l1, d+8, x, t, 0)
	a = m.M
	Fn5344(m, x)
	a = m.M
	O = Fn975(m, w)
	a = m.M
	m.G0 = d + v
	P = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(u))) = P
	Fn1047(m, l0+16, f+4)
	a = m.M
	z = 24
	Fn20548(m, l0+z, f+12)
	a = m.M
	Fn1047(m, l0+36, f+z)
	a = m.M
	ag = *(*int64)(unsafe.Add(a, uint32(f)+32))
	*(*int64)(unsafe.Add(a, uint32(u)+32)) = ag
	Q = Fn975(m, f+24)
	a = m.M
	Fn5344(m, f+12)
	a = m.M
	R = Fn975(m, f+4)
	a = m.M
	S = int32(*(*uint8)(unsafe.Add(a, uint32(n)+8)))
	if S == 1 {
		Fn5345(m, n)
		a = m.M
	} else {
	}
	y = 0
	Fn19690(m, h+-60, y)
	a = m.M
	Fn19691(m, g, y)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(l))) = 0
	if e != 0 {
		if e != 0 {
			Fn19693(m, e+72)
			a = m.M
			T = Fn975(m, e+60)
			a = m.M
			U = Fn975(m, e+52)
			a = m.M
			V = Fn45221(m, e+40)
			a = m.M
			Fn5197(m, e+24)
			a = m.M
			W = Fn975(m, e+16)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	*(*uint16)(unsafe.Add(a, uint32(l0+50))) = uint16(A)
	X = Fn23599(m, l0)
	a = m.M
	if X == 0 {
		o = 0
	} else {
		Y = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+48)))
		if Y == 9 {
			o = 1
		} else {
			Z = Fn23601(m, l0+12)
			a = m.M
			o = Z
		}
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+208)) = uint8(o)
	m.G0 = g - -64
	return
}
func Fn23848(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, p, L, f, N, b, O, g, P, q, Q, r, l, R, s, t int32
	var u, S, h, T, c, U, i, V, v, W, w, n, X, x, y, z int32
	var Y, j, Z, d, aa, k, ab, A, ac, B, o, ad, C, D, ae, E int32
	var F, G, af, H int32
	var I, J, K int64
	_, _, _ = P, V, ab
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if e == 0 {
	} else {
		if e&1 != 0 {
			p = l0 + 16
			L = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			f = L & -4
			N = m.G0
			b = N - 32
			m.G0 = b
			O = *(*int32)(unsafe.Add(a, uint32(f)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				q = O
			} else {
				q = g
			}
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			if g < 0 {
				r = Q
			} else {
				r = f
			}
			l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if l&1 != 0 {
				R = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = R
			} else {
				s = l
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
			t = *(*int32)(unsafe.Add(a, uint32(p)))
			if t&3 == 0 {
				I = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = I
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
				Fn30998(m, p, b+8, s)
				a = m.M
			} else {
				Fn19354(m, t&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if e&2 != 0 {
			u = l0 + 20
			S = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			h = S & -4
			T = m.G0
			c = T - 32
			m.G0 = c
			U = *(*int32)(unsafe.Add(a, uint32(h)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				v = U
			} else {
				v = i
			}
			W = *(*int32)(unsafe.Add(a, uint32(h)))
			if i < 0 {
				w = W
			} else {
				w = h
			}
			n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if n&1 != 0 {
				X = *(*int32)(unsafe.Add(a, uint32(n-1)))
				x = X
			} else {
				x = n
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = v
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
			y = *(*int32)(unsafe.Add(a, uint32(u)))
			if y&3 == 0 {
				J = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = J
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = J
				Fn30998(m, u, c+8, x)
				a = m.M
			} else {
				Fn19354(m, y&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if e&4 == 0 {
		} else {
			z = l0 + 24
			Y = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			j = Y & -4
			Z = m.G0
			d = Z - 32
			m.G0 = d
			aa = *(*int32)(unsafe.Add(a, uint32(j)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			ab = base.B2i32(k < 0)
			if k < 0 {
				A = aa
			} else {
				A = k
			}
			ac = *(*int32)(unsafe.Add(a, uint32(j)))
			if k < 0 {
				B = ac
			} else {
				B = j
			}
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if o&1 != 0 {
				ad = *(*int32)(unsafe.Add(a, uint32(o-1)))
				C = ad
			} else {
				C = o
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = A
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = B
			D = *(*int32)(unsafe.Add(a, uint32(z)))
			if D&3 == 0 {
				K = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = K
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = K
				Fn30998(m, z, d+8, C)
				a = m.M
			} else {
				Fn19354(m, D&-4, d+16)
				a = m.M
			}
			m.G0 = d + 32
		}
	}
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ae | e
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if E&1 != 0 {
		F = l0 + 4
		G = *(*int32)(unsafe.Add(a, uint32(F)))
		if G&1 != 0 {
			H = G + 3
		} else {
			af = Fn31298(m, F)
			a = m.M
			H = af
		}
		Fn30947(m, H, E+3)
		a = m.M
	} else {
	}
	return
}
func Fn23866(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, j, k, l, n, d, o, b, e, f, g, p, h, q, r, i int32
	var s int32
	var t, u int64
	if l0 != 0 {
		c = 32
		t = *(*int64)(unsafe.Add(a, _consts[5]))
		u = *(*int64)(unsafe.Add(a, uint32(l0)))
		if t == u {
			j = *(*int32)(unsafe.Add(a, _consts[6]))
			k = Fn21621(m, j, c)
			a = m.M
			d = k
		} else {
			l = Fn21620(m, l0, c)
			a = m.M
			n = Fn21621(m, l, c)
			a = m.M
			d = n
		}
		b = d
	} else {
		o = Fn45746(m, 32)
		a = m.M
		b = o
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34513144
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			p = Fn31298(m, f)
			a = m.M
			h = p
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	r = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if r != 0 {
		i = 16
		Fn31368(m, b+i, l1+i, l0, 4640)
		a = m.M
	} else {
	}
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(s)
	return b
}
func Fn23902(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, y, z, h, A, i, j, B, b, k, C, l, D, n, E, o int32
	var F, p, G, q, H, r, I, s, J, t, K, u, L, e, f, c int32
	var v, N, d, w, O, x, P int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = B, C, D, E, F, G, H, I, J, K, L, N, O, P
	g = l0 + 4
	y = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if y&1 != 0 {
		z = *(*int32)(unsafe.Add(a, uint32(g)))
		h = z - 1
		if h != 0 {
			Fn30620(m, h+4)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
	} else {
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0+16)))
	i = A ^ 2
	if i&3 != 0 {
		j = 0
	} else {
		j = i
	}
	if j != 0 {
		B = Fn45221(m, i)
		a = m.M
	} else {
	}
	Fn45852(m, j)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if k != 0 {
			C = Fn44519(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if l != 0 {
			D = Fn21155(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if n != 0 {
			E = Fn44520(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o != 0 {
			F = Fn44520(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if p != 0 {
			G = Fn44519(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if q != 0 {
			H = Fn44521(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if r != 0 {
			I = Fn44522(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if s != 0 {
			J = Fn44523(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if t != 0 {
			K = Fn44519(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(b)+72))
		if u != 0 {
			L = Fn44524(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		Fn29932(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		Fn31008(m, f+16)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if v != 0 {
			N = Fn21129(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
		Fn21130(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if w != 0 {
			O = Fn44452(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if x != 0 {
			P = Fn22497(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	return l0
}
func Fn23961(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, v, w, h, x, i, j, y, d, e, f, c, z, b, k, A int32
	var l, B, n, C, o, D, p, E, q, F, r, G, s, H, t, I int32
	var u, J int32
	_, _, _, _, _, _, _, _, _, _, _ = y, A, B, C, D, E, F, G, H, I, J
	g = l0 + 4
	v = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if v&1 != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(g)))
		h = w - 1
		if h != 0 {
			Fn30620(m, h+4)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0+16)))
	i = x ^ 2
	if i&3 != 0 {
		j = 0
	} else {
		j = i
	}
	if j != 0 {
		y = Fn45221(m, i)
		a = m.M
	} else {
	}
	Fn45852(m, j)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		Fn31008(m, f+16)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if z != 0 {
			Fn45073(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if k != 0 {
			A = Fn44519(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if l != 0 {
			B = Fn21155(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if n != 0 {
			C = Fn44520(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if o != 0 {
			D = Fn44520(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if p != 0 {
			E = Fn44519(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if q != 0 {
			F = Fn44521(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if r != 0 {
			G = Fn44522(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if s != 0 {
			H = Fn44523(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if t != 0 {
			I = Fn44519(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(b)+72))
		if u != 0 {
			J = Fn44524(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		Fn29932(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	return l0
}
func Fn24217(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, e, f, g, h, c, i, j, k, l, n, o, p, b, q, r int32
	var s, t, u, v, w, x, y, z, A, B, C, D, E, F, G, H int32
	var I, J, K int32
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = Fn24215(m, d, e)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = Fn24215(m, g, h)
	a = m.M
	if f == 0 {
		goto c
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c != 0 {
		goto d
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
	w = *(*int32)(unsafe.Add(a, uint32(l3)))
	x = *(*int32)(unsafe.Add(a, uint32(l2)))
	y = Fn24215(m, w, x)
	a = m.M
	if y == 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(l2)))
	A = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = A
	*(*int32)(unsafe.Add(a, uint32(l3))) = z
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = Fn24215(m, B, C)
	a = m.M
	if D == 0 {
		goto b
	}
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	F = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = F
	*(*int32)(unsafe.Add(a, uint32(l2))) = E
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	I = Fn24215(m, G, H)
	a = m.M
	if I == 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = K
	*(*int32)(unsafe.Add(a, uint32(l1))) = J
b:
	return
c:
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
	goto a
d:
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	goto a
}
func Fn24396(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, B, C, D, E, j, F, c, k, l, n, G, o, H, p, q int32
	var I, b, J, e, K, f, L, r, N, s, O, P, g, Q, t, R int32
	var u, S, v, w, T, h, U, V, d, x, y, W, X, z, Y, A int32
	var Z, aa, ab, ac int64
	_, _ = L, Q
	if l0 != 0 {
		i = 24
		Z = *(*int64)(unsafe.Add(a, _consts[5]))
		aa = *(*int64)(unsafe.Add(a, uint32(l0)))
		if Z == aa {
			B = *(*int32)(unsafe.Add(a, _consts[6]))
			C = Fn21621(m, B, i)
			a = m.M
			j = C
		} else {
			D = Fn21620(m, l0, i)
			a = m.M
			E = Fn21621(m, D, i)
			a = m.M
			j = E
		}
		c = j
	} else {
		F = Fn45746(m, 24)
		a = m.M
		c = F
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34526116
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k&1 != 0 {
		l = c + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			G = Fn31298(m, l)
			a = m.M
			o = G
		}
		Fn30947(m, o, k+3)
		a = m.M
	} else {
	}
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
	p = l1 + 16
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	if q&3 != 0 {
		I = m.G0
		b = I - 32
		m.G0 = b
		J = *(*int32)(unsafe.Add(a, uint32(p)))
		e = J & -4
		if l0 != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			L = base.B2i32(f < 0)
			if f < 0 {
				r = K
			} else {
				r = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
			N = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				s = N
			} else {
				s = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
			ab = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
			O = Fn30996(m, l0, b+8)
			a = m.M
			v = O
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			Q = base.B2i32(g < 0)
			if g < 0 {
				t = P
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
			R = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = R
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
			ac = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = ac
			S = Fn30997(m, b)
			a = m.M
			v = S
		}
		m.G0 = b + 32
		w = v
	} else {
		w = q
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
	T = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if T&2 != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			U = Fn21641(m, l0, 24)
			a = m.M
			d = U
		} else {
			V = Fn45746(m, 24)
			a = m.M
			d = V
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 34526084
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
		x = *(*int32)(unsafe.Add(a, uint32(h)+4))
		if x&1 != 0 {
			Fn30619(m, d+4, x+3)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
		if y&1 != 0 {
			W = *(*int32)(unsafe.Add(a, uint32(h)+16))
			X = Fn24373(m, l0, W)
			a = m.M
			z = X
		} else {
			z = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = z
		Y = *(*int32)(unsafe.Add(a, uint32(h)+20))
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = Y
		A = d
	} else {
		A = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = A
	return c
}
func Fn24397(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, A, B, C, D, j, E, c, k, l, n, F, o, G, p, q int32
	var H, b, I, e, J, f, K, r, L, s, N, O, g, P, t, Q int32
	var u, R, v, w, S, h, T, U, d, x, V, W, y, z int32
	var X, Y, Z, aa int64
	_, _ = K, P
	if l0 != 0 {
		i = 24
		X = *(*int64)(unsafe.Add(a, _consts[5]))
		Y = *(*int64)(unsafe.Add(a, uint32(l0)))
		if X == Y {
			A = *(*int32)(unsafe.Add(a, _consts[6]))
			B = Fn21621(m, A, i)
			a = m.M
			j = B
		} else {
			C = Fn21620(m, l0, i)
			a = m.M
			D = Fn21621(m, C, i)
			a = m.M
			j = D
		}
		c = j
	} else {
		E = Fn45746(m, 24)
		a = m.M
		c = E
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34526180
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if k&1 != 0 {
		l = c + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			F = Fn31298(m, l)
			a = m.M
			o = F
		}
		Fn30947(m, o, k+3)
		a = m.M
	} else {
	}
	G = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
	p = l1 + 16
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	if q&3 != 0 {
		H = m.G0
		b = H - 32
		m.G0 = b
		I = *(*int32)(unsafe.Add(a, uint32(p)))
		e = I & -4
		if l0 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			K = base.B2i32(f < 0)
			if f < 0 {
				r = J
			} else {
				r = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				s = L
			} else {
				s = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
			Z = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = Z
			N = Fn30996(m, l0, b+8)
			a = m.M
			v = N
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				t = O
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
			Q = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = Q
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
			aa = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = aa
			R = Fn30997(m, b)
			a = m.M
			v = R
		}
		m.G0 = b + 32
		w = v
	} else {
		w = q
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
	S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if S&2 != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			T = Fn21641(m, l0, 32)
			a = m.M
			d = T
		} else {
			U = Fn45746(m, 28)
			a = m.M
			d = U
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 34526148
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
		x = *(*int32)(unsafe.Add(a, uint32(h)+4))
		if x&1 != 0 {
			Fn30619(m, d+4, x+3)
			a = m.M
		} else {
		}
		V = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
		W = *(*int32)(unsafe.Add(a, uint32(h)+20))
		if W != 0 {
			y = 16
			Fn24386(m, d+y, h+y, l0)
			a = m.M
		} else {
		}
		z = d
	} else {
		z = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = z
	return c
}
func Fn24412(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, p, c, d, q, k, b, l, n, f, g, o, r, h, i, j int32
	var s, t int64
	e = 0
	p = m.G0
	c = p - 16
	m.G0 = c
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if d == e {
		j = e
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		k = q << 3
		if uint32(k) < uint32(d) {
			j = e
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			l = b + k
			n = c + 8
			f = b
			g = (l - b) >> 3
			for {
				if 0 < g {
					s = *(*int64)(unsafe.Add(a, uint32(n)))
					*(*int64)(unsafe.Add(a, uint32(f))) = s
					f = f + 8
					g = g - 1
					continue
				}
				break
				break
			}
			o = *(*int32)(unsafe.Add(a, uint32(l1)))
			r = int32(*(*int8)(unsafe.Add(a, uint32(o+d-1))))
			if r < 0 {
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = -1
				h = b
				i = (l - b) >> 3
				for {
					if 0 < i {
						t = *(*int64)(unsafe.Add(a, uint32(n)))
						*(*int64)(unsafe.Add(a, uint32(h))) = t
						h = h + 8
						i = i - 1
						continue
					}
					break
					break
				}
			} else {
			}
			if d != 0 {
				base.MemoryCopy(m, b, o, d)
			} else {
			}
			j = 1
		}
	}
	m.G0 = c + 16
	return j
}
func Fn24420(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var g, b, c, d, e, h, f int32
	_ = h
	g = m.G0
	b = g - 32
	m.G0 = b
	c = 12
	d = b + c
	Fn46789(m, d, l1, 316224000000000000, -316224000000000000, 33631119, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33732436
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 148
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	h = Fn80(m, d)
	a = m.M
	if e != 1 {
		f = b + 16
		Fn6509(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = l1
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn24448(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	c := m.M
	var e, d, a, j, f, b, k, h, i, l, n, g int32
	e = 0
	if l2 < e {
		g = e
		goto a
	}
	if l2 != 0 {
		goto b
	}
c:
	g = 1
a:
	return g
b:
	d = l1
	a = l2
d:
	j = *(*int32)(unsafe.Add(c, uint32(l0)+4))
	f = *(*int32)(unsafe.Add(c, uint32(l0)))
	b = j - f
	if b < a {
		goto e
	}
	if a != 0 {
		goto f
	}
g:
	n = *(*int32)(unsafe.Add(c, uint32(l0)))
	*(*int32)(unsafe.Add(c, uint32(l0))) = n + a
	goto c
e:
	if 0 < b {
		goto h
	}
	h = d
	i = a
i:
	l = Fn24447(m, l0)
	c = m.M
	if l != 0 {
		d = h
		a = i
		goto d
	}
	g = e
	goto a
h:
	if b != 0 {
		goto j
	}
k:
	k = *(*int32)(unsafe.Add(c, uint32(l0)))
	*(*int32)(unsafe.Add(c, uint32(l0))) = k + b
	h = d + b
	i = a - b
	goto i
j:
	base.MemoryCopy(m, d, f, b)
	goto k
f:
	base.MemoryCopy(m, d, f, a)
	goto g
}
func Fn24840(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, d, h, k, b, c, e, i, f, l, j, n int32
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	c = (h - d) >> 3
	if c != 0 {
		goto a
	}
b:
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(l)
	j = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if n == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if 536870912 <= uint32(c) {
		goto e
	}
	e = Fn19303(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e + c<<3
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = h - d
	if f != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i + f
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.MemoryCopy(m, i, d, f)
	goto g
c:
	Fn183(m, j)
	a = m.M
	goto d
}
func Fn24904(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, o, b, p, d, q, g, r, h, i, s, j, k, t, u, v int32
	var f, e, l, w, n int32
	var x, y int64
	_ = q
	c = 0
	o = m.G0
	b = o - 48
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+75)))
	q = base.B2i32(d < c)
	if d < c {
		goto b
	}
	g = d
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	r = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if d < c {
		goto d
	}
	h = l0 - -64
e:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
	x = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	i = 16
	s = Fn46863(m, b+i, 112, 36884196, 36884192, 96, 34551084, i)
	a = m.M
	if s != 0 {
		goto f
	}
	n = c
g:
	m.G0 = b + 48
	return n
b:
	g = p
	goto c
d:
	h = r
	goto e
f:
	j = 2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 21474836499
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = b + 24
	y = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	k = b + 8
	t = *(*int32)(unsafe.Add(a, uint32(k)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	v = *(*int32)(unsafe.Add(a, uint32(k)))
	f = v
	e = t << (uint(j) % 32)
h:
	if e != 0 {
		goto i
	}
a:
	n = base.B2i32(e != 0) ^ 1
	goto g
i:
	l = 4
	w = *(*int32)(unsafe.Add(a, uint32(f)))
	if u != w {
		f = f + l
		e = e - l
		goto h
	}
	goto a
	goto a
}
func Fn25064(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, h, c, p, i, d, j, q, k, l, e, n, r, f, s int32
	var t int32
	var g int64
	o = m.G0
	b = o - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(h) <= uint32(c) {
		goto a
	}
	i = b + 8
	d = 0
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(j) < uint32(d) {
		goto b
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(i))) = q + d
	k = j - d
	if uint32(k) < uint32(c) {
		goto c
	}
	l = c
d:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = l
	g = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	e = base.I32_wrap_i64(int64(uint64(g) >> 32))
	n = base.I32_wrap_i64(g)
e:
	if e != 0 {
		goto f
	}
g:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = f + s
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = t - f
	m.G0 = b + 16
	return f
a:
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = h
	n = p
	goto e
b:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	l = k
	goto d
f:
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	base.MemoryCopy(m, r, n, e)
	goto g
}
func Fn25110(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, c, p, k, f, q, l, g, h, b, d, r, n, o, s, i int32
	var t, u, j int32
	var v, w int64
	e = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == e {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	f = e
e:
	if c&2 != 0 {
		goto f
	}
	g = f
g:
	if c&4 != 0 {
		goto h
	}
	h = g
i:
	if c&8 == 0 {
		b = h
		goto a
	}
	w = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(w))*-9+704)>>6) + h
a:
	d = l0 + 12
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if r&1 != 0 {
		goto j
	}
	if b != 0 {
		goto b
	}
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	if u != 0 {
		goto b
	}
	j = 0
c:
	return j
d:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = Fn23234(m, p)
	a = m.M
	f = int32(uint32(base.I32_clz(k)*-9+352)>>6) + k + 1
	goto e
f:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = Fn23234(m, q)
	a = m.M
	g = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + f + 1
	goto g
h:
	v = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	h = int32(uint32(base.I32_wrap_i64(base.I64_clz(v))*-9+704)>>6) + g
	goto i
j:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n&1 != 0 {
		goto k
	}
	o = 34717500
l:
	s = Fn30965(m, o)
	a = m.M
	i = s + b
	if i == 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(d))) = i
o:
	j = i
	goto c
k:
	o = n + 3
	goto l
m:
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	if t == 0 {
		goto o
	}
	goto n
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	j = b
	goto c
}
func Fn25156(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, e, b, j, c, d, f, k, g, h int32
	var l int64
	i = m.G0
	e = 16
	b = i - e
	m.G0 = b
	j = m.G0
	c = j - e
	m.G0 = c
	Fn46757(m, c+8, l0, l1, 34470916)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(c)+8))
	f = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if f == 1 {
		k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = k
		l = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d))) = l
		*(*int64)(unsafe.Add(a, uint32(l1))) = 0
		g = 0
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
	} else {
	}
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34730934
	h = 16
	m.G0 = c + h
	m.G0 = b + h
	return d + 12
}
func Fn25422(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, b, g, c, n, h, o, d, i, p, q, e, j, r, f, k int32
	var s int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34579816
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 80
	g = b + 12
	c = *(*int32)(unsafe.Add(a, uint32(g)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	if n != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		d = o
		for {
			if h != d {
				i = d - 12
				Fn7316(m, i)
				a = m.M
				d = i
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = h
		p = *(*int32)(unsafe.Add(a, uint32(g)))
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn45852(m, q)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	e = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if e != 0 {
		j = l0 + 68
		r = *(*int32)(unsafe.Add(a, uint32(j)+4))
		f = r
		for {
			if e != f {
				k = f - 32
				Fn25434(m, k)
				a = m.M
				f = k
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = e
		s = *(*int32)(unsafe.Add(a, uint32(l0)+68))
		Fn45852(m, s)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0+32))) = 34582440
	Fn19389(m, l0+48)
	a = m.M
	return l0
}
func Fn25721(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, e, o, b, c, d, p, h, q, i, r, j, k, s, f, t int32
	var u, v, w, x, g, l int32
	var y, z int64
	n = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = e
	for {
		if c != l2 {
			p = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = p
			y = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = y
			z = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = z
			h = 20
			Fn25640(m, d+h, c+h)
			a = m.M
			q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+32)))
			*(*uint8)(unsafe.Add(a, uint32(d)+32)) = uint8(q)
			i = 36
			Fn25641(m, d+i, c+i)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(b)+28))
			j = 48
			k = r + j
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
			c = c + j
			d = k
			continue
		}
		break
		break
	}
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(s)
	f = b + 8
	t = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if t == 0 {
		u = *(*int32)(unsafe.Add(a, uint32(f)+8))
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		g = v
		for {
			if x != g {
				l = g - 48
				Fn25638(m, l)
				a = m.M
				g = l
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
func Fn25727(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, d, j, b, c, e, f, k, l, g, h, n int32
	var o, p int64
	i = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	e = d
	for {
		if c != l2 {
			f = Fn20934(m, e, c)
			a = m.M
			k = *(*int32)(unsafe.Add(a, uint32(c)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = k
			o = *(*int64)(unsafe.Add(a, uint32(c)+20))
			*(*int64)(unsafe.Add(a, uint32(f)+20)) = o
			p = *(*int64)(unsafe.Add(a, uint32(c)+12))
			*(*int64)(unsafe.Add(a, uint32(f)+12)) = p
			l = *(*int32)(unsafe.Add(a, uint32(b)+28))
			g = 32
			h = l + g
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
			c = c + g
			e = h
			continue
		}
		break
		break
	}
	n = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(n)
	Fn46889(m, b+8, 32)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	return
}
func Fn25742(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var I, J, K, L, N, s, O, P, Q, R, S, T, U, r, V, W int32
	var X, Y, Z, aa, ab, ac, ad, b, ae, t, e, af, ag, f, ah, g int32
	var ai, aj, h, ak, u, v, al, w, x, am, an, ao, ap, aq, ar, c int32
	var as, y, i, at, au, j, av, k, aw, ax, l, ay, z, A, az, B int32
	var C, aA, aB, aC, aD, aE, aF, d, aG, D, n, aH, aI, o, aJ, p int32
	var aK, aL, q, aM, E, F, aN, G, H, aO, aP, aQ int32
	var aR, aS, aT, aU, aV, aW int64
	_, _, _, _, _, _ = ak, al, ay, az, aM, aN
	I = *(*int32)(unsafe.Add(a, uint32(l1)))
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	K = Fn25741(m, I, J)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = Fn25741(m, L, N)
	a = m.M
	if K == 0 {
		goto c
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	if s != 0 {
		goto d
	}
	W = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = W
	*(*int32)(unsafe.Add(a, uint32(l1))) = r
	X = *(*int32)(unsafe.Add(a, uint32(l2)))
	Y = Fn25741(m, X, r)
	a = m.M
	if Y == 0 {
		goto a
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l1)))
	aa = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = aa
	*(*int32)(unsafe.Add(a, uint32(l2))) = Z
a:
	ab = *(*int32)(unsafe.Add(a, uint32(l3)))
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	ad = m.G0
	b = ad - 32
	m.G0 = b
	ae = *(*int32)(unsafe.Add(a, uint32(ac)+40))
	t = -4
	e = ae & t
	af = *(*int32)(unsafe.Add(a, uint32(e)))
	ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	ah = *(*int32)(unsafe.Add(a, uint32(ab)+40))
	g = ah & t
	ai = *(*int32)(unsafe.Add(a, uint32(g)))
	aj = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	ak = base.B2i32(h < 0)
	if h < 0 {
		goto e
	}
	u = h
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	if h < 0 {
		goto g
	}
	v = g
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	al = base.B2i32(f < 0)
	if f < 0 {
		goto i
	}
	w = f
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	if f < 0 {
		goto k
	}
	x = e
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
	aR = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aR
	aS = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aS
	am = Fn22142(m, b+8, b)
	a = m.M
	m.G0 = b + 32
	if int32(uint32(am)>>31) == 0 {
		goto b
	}
	an = *(*int32)(unsafe.Add(a, uint32(l2)))
	ao = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = ao
	*(*int32)(unsafe.Add(a, uint32(l3))) = an
	ap = *(*int32)(unsafe.Add(a, uint32(l2)))
	aq = *(*int32)(unsafe.Add(a, uint32(l1)))
	ar = m.G0
	c = ar - 32
	m.G0 = c
	as = *(*int32)(unsafe.Add(a, uint32(aq)+40))
	y = -4
	i = as & y
	at = *(*int32)(unsafe.Add(a, uint32(i)))
	au = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	av = *(*int32)(unsafe.Add(a, uint32(ap)+40))
	k = av & y
	aw = *(*int32)(unsafe.Add(a, uint32(k)))
	ax = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	ay = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	z = l
n:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = z
	if l < 0 {
		goto o
	}
	A = k
p:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = A
	az = base.B2i32(j < 0)
	if j < 0 {
		goto q
	}
	B = j
r:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = B
	if j < 0 {
		goto s
	}
	C = i
t:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = C
	aT = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aT
	aU = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aU
	aA = Fn22142(m, c+8, c)
	a = m.M
	m.G0 = c + 32
	if int32(uint32(aA)>>31) == 0 {
		goto b
	}
	aB = *(*int32)(unsafe.Add(a, uint32(l1)))
	aC = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = aC
	*(*int32)(unsafe.Add(a, uint32(l2))) = aB
	aD = *(*int32)(unsafe.Add(a, uint32(l1)))
	aE = *(*int32)(unsafe.Add(a, uint32(l0)))
	aF = m.G0
	d = aF - 32
	m.G0 = d
	aG = *(*int32)(unsafe.Add(a, uint32(aE)+40))
	D = -4
	n = aG & D
	aH = *(*int32)(unsafe.Add(a, uint32(n)))
	aI = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	aJ = *(*int32)(unsafe.Add(a, uint32(aD)+40))
	p = aJ & D
	aK = *(*int32)(unsafe.Add(a, uint32(p)))
	aL = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	aM = base.B2i32(q < 0)
	if q < 0 {
		goto u
	}
	E = q
v:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = E
	if q < 0 {
		goto w
	}
	F = p
x:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = F
	aN = base.B2i32(o < 0)
	if o < 0 {
		goto y
	}
	G = o
z:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	if o < 0 {
		goto A
	}
	H = n
B:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = H
	aV = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aV
	aW = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = aW
	aO = Fn22142(m, d+8, d)
	a = m.M
	m.G0 = d + 32
	if int32(uint32(aO)>>31) == 0 {
		goto b
	}
	aP = *(*int32)(unsafe.Add(a, uint32(l0)))
	aQ = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aQ
	*(*int32)(unsafe.Add(a, uint32(l1))) = aP
b:
	return
c:
	if s == 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)))
	P = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = P
	*(*int32)(unsafe.Add(a, uint32(l2))) = O
	Q = *(*int32)(unsafe.Add(a, uint32(l1)))
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	S = Fn25741(m, Q, R)
	a = m.M
	if S == 0 {
		goto a
	}
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	U = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = U
	*(*int32)(unsafe.Add(a, uint32(l1))) = T
	goto a
d:
	V = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = V
	*(*int32)(unsafe.Add(a, uint32(l2))) = r
	goto a
e:
	u = aj
	goto f
g:
	v = ai
	goto h
i:
	w = ag
	goto j
k:
	x = af
	goto l
m:
	z = ax
	goto n
o:
	A = aw
	goto p
q:
	B = au
	goto r
s:
	C = at
	goto t
u:
	E = aL
	goto v
w:
	F = aK
	goto x
y:
	G = aI
	goto z
A:
	H = aH
	goto B
}
func Fn25748(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var aw, ax, ay, az, aA, H, aB, aC, aD, aE, aF, aG, aH, G, aI, aJ int32
	var aK, aL, aM, aN, I, J, e, b, aO, f, aP, g, aQ, K, aR, L int32
	var aS, h, aT, i, aU, N, aV, O, P, aW, Q, j, aX, aY, k, aZ int32
	var l, a0, a1, n, a2, R, S, a3, T, U, a4, V, a5, a6, W, X int32
	var o, c, a7, p, a8, q, a9, Y, ba, Z, bb, r, bc, s, bd, aa int32
	var be, ab, ac, bf, ad, t, bg, bh, u, bi, v, bj, bk, w, bl, ae int32
	var af, bm, ag, ah, bn, ai, bo, bp, aj, ak, x, d, bq, y, br, z int32
	var bs, al, bt, am, bu, A, bv, B, bw, an, bx, ao, ap, by, aq, C int32
	var bz, bA, D, bB, E, bC, bD, F, bE, ar, as, bF, at, au, bG, av int32
	var bH, bI int32
	var bJ, bK, bL, bM, bN, bO, bP, bQ, bR, bS, bT, bU int64
	_, _, _, _, _, _, _, _, _, _, _, _ = aQ, aU, a2, a3, a9, bd, bl, bm, bs, bw, bE, bF
	aw = *(*int32)(unsafe.Add(a, uint32(l1)))
	ax = *(*int32)(unsafe.Add(a, uint32(l0)))
	ay = Fn25747(m, aw, ax)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(l2)))
	aA = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = Fn25747(m, az, aA)
	a = m.M
	if ay == 0 {
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	if H != 0 {
		goto d
	}
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aJ
	*(*int32)(unsafe.Add(a, uint32(l1))) = G
	aK = *(*int32)(unsafe.Add(a, uint32(l2)))
	aL = Fn25747(m, aK, G)
	a = m.M
	if aL == 0 {
		goto a
	}
	aM = *(*int32)(unsafe.Add(a, uint32(l1)))
	aN = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = aN
	*(*int32)(unsafe.Add(a, uint32(l2))) = aM
a:
	I = *(*int32)(unsafe.Add(a, uint32(l3)))
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = m.G0
	b = e + -64
	m.G0 = b
	aO = *(*int32)(unsafe.Add(a, uint32(I)+16))
	f = aO & -4
	aP = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	aQ = base.B2i32(g < 0)
	if g < 0 {
		goto e
	}
	K = g
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = K
	aR = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		goto g
	}
	L = f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = L
	aS = *(*int32)(unsafe.Add(a, uint32(J)+16))
	h = aS & -4
	aT = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	aU = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	N = i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = N
	aV = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto k
	}
	O = h
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = O
	bJ = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = bJ
	bK = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = bK
	P = Fn22142(m, e+-40, e+-48)
	a = m.M
	if P == 0 {
		goto m
	}
	V = P
n:
	m.G0 = b - -64
	if int32(uint32(V)>>31) == 0 {
		goto b
	}
	a5 = *(*int32)(unsafe.Add(a, uint32(l2)))
	a6 = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = a6
	*(*int32)(unsafe.Add(a, uint32(l3))) = a5
	W = *(*int32)(unsafe.Add(a, uint32(l2)))
	X = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = m.G0
	c = o + -64
	m.G0 = c
	a7 = *(*int32)(unsafe.Add(a, uint32(W)+16))
	p = a7 & -4
	a8 = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	a9 = base.B2i32(q < 0)
	if q < 0 {
		goto o
	}
	Y = q
p:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = Y
	ba = *(*int32)(unsafe.Add(a, uint32(p)))
	if q < 0 {
		goto q
	}
	Z = p
r:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Z
	bb = *(*int32)(unsafe.Add(a, uint32(X)+16))
	r = bb & -4
	bc = *(*int32)(unsafe.Add(a, uint32(r)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	bd = base.B2i32(s < 0)
	if s < 0 {
		goto s
	}
	aa = s
t:
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = aa
	be = *(*int32)(unsafe.Add(a, uint32(r)))
	if s < 0 {
		goto u
	}
	ab = r
v:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = ab
	bN = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = bN
	bO = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = bO
	ac = Fn22142(m, o+-40, o+-48)
	a = m.M
	if ac == 0 {
		goto w
	}
	ai = ac
x:
	m.G0 = c - -64
	if int32(uint32(ai)>>31) == 0 {
		goto b
	}
	bo = *(*int32)(unsafe.Add(a, uint32(l1)))
	bp = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = bp
	*(*int32)(unsafe.Add(a, uint32(l2))) = bo
	aj = *(*int32)(unsafe.Add(a, uint32(l1)))
	ak = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = m.G0
	d = x + -64
	m.G0 = d
	bq = *(*int32)(unsafe.Add(a, uint32(aj)+16))
	y = bq & -4
	br = *(*int32)(unsafe.Add(a, uint32(y)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(y)+11)))
	bs = base.B2i32(z < 0)
	if z < 0 {
		goto y
	}
	al = z
z:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = al
	bt = *(*int32)(unsafe.Add(a, uint32(y)))
	if z < 0 {
		goto A
	}
	am = y
B:
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = am
	bu = *(*int32)(unsafe.Add(a, uint32(ak)+16))
	A = bu & -4
	bv = *(*int32)(unsafe.Add(a, uint32(A)+4))
	B = int32(*(*int8)(unsafe.Add(a, uint32(A)+11)))
	bw = base.B2i32(B < 0)
	if B < 0 {
		goto C
	}
	an = B
D:
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = an
	bx = *(*int32)(unsafe.Add(a, uint32(A)))
	if B < 0 {
		goto E
	}
	ao = A
F:
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = ao
	bR = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = bR
	bS = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = bS
	ap = Fn22142(m, x+-40, x+-48)
	a = m.M
	if ap == 0 {
		goto G
	}
	av = ap
H:
	m.G0 = d - -64
	if int32(uint32(av)>>31) == 0 {
		goto b
	}
	bH = *(*int32)(unsafe.Add(a, uint32(l0)))
	bI = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = bI
	*(*int32)(unsafe.Add(a, uint32(l1))) = bH
b:
	return
c:
	if H == 0 {
		goto a
	}
	aB = *(*int32)(unsafe.Add(a, uint32(l1)))
	aC = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = aC
	*(*int32)(unsafe.Add(a, uint32(l2))) = aB
	aD = *(*int32)(unsafe.Add(a, uint32(l1)))
	aE = *(*int32)(unsafe.Add(a, uint32(l0)))
	aF = Fn25747(m, aD, aE)
	a = m.M
	if aF == 0 {
		goto a
	}
	aG = *(*int32)(unsafe.Add(a, uint32(l0)))
	aH = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aH
	*(*int32)(unsafe.Add(a, uint32(l1))) = aG
	goto a
d:
	aI = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aI
	*(*int32)(unsafe.Add(a, uint32(l2))) = G
	goto a
e:
	K = aP
	goto f
g:
	L = aR
	goto h
i:
	N = aT
	goto j
k:
	O = aV
	goto l
m:
	aW = *(*int32)(unsafe.Add(a, uint32(J)+20))
	Q = -4
	j = aW & Q
	aX = *(*int32)(unsafe.Add(a, uint32(j)))
	aY = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	aZ = *(*int32)(unsafe.Add(a, uint32(I)+20))
	l = aZ & Q
	a0 = *(*int32)(unsafe.Add(a, uint32(l)))
	a1 = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	a2 = base.B2i32(n < 0)
	if n < 0 {
		goto I
	}
	R = n
J:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = R
	if n < 0 {
		goto K
	}
	S = l
L:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = S
	a3 = base.B2i32(k < 0)
	if k < 0 {
		goto M
	}
	T = k
N:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = T
	if k < 0 {
		goto O
	}
	U = j
P:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = U
	bL = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bL
	bM = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b))) = bM
	a4 = Fn22142(m, e+-56, b)
	a = m.M
	V = a4
	goto n
I:
	R = a1
	goto J
K:
	S = a0
	goto L
M:
	T = aY
	goto N
O:
	U = aX
	goto P
o:
	Y = a8
	goto p
q:
	Z = ba
	goto r
s:
	aa = bc
	goto t
u:
	ab = be
	goto v
w:
	bf = *(*int32)(unsafe.Add(a, uint32(X)+20))
	ad = -4
	t = bf & ad
	bg = *(*int32)(unsafe.Add(a, uint32(t)))
	bh = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	bi = *(*int32)(unsafe.Add(a, uint32(W)+20))
	v = bi & ad
	bj = *(*int32)(unsafe.Add(a, uint32(v)))
	bk = *(*int32)(unsafe.Add(a, uint32(v)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	bl = base.B2i32(w < 0)
	if w < 0 {
		goto Q
	}
	ae = w
R:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = ae
	if w < 0 {
		goto S
	}
	af = v
T:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = af
	bm = base.B2i32(u < 0)
	if u < 0 {
		goto U
	}
	ag = u
V:
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = ag
	if u < 0 {
		goto W
	}
	ah = t
X:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = ah
	bP = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bP
	bQ = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c))) = bQ
	bn = Fn22142(m, o+-56, c)
	a = m.M
	ai = bn
	goto x
Q:
	ae = bk
	goto R
S:
	af = bj
	goto T
U:
	ag = bh
	goto V
W:
	ah = bg
	goto X
y:
	al = br
	goto z
A:
	am = bt
	goto B
C:
	an = bv
	goto D
E:
	ao = bx
	goto F
G:
	by = *(*int32)(unsafe.Add(a, uint32(ak)+20))
	aq = -4
	C = by & aq
	bz = *(*int32)(unsafe.Add(a, uint32(C)))
	bA = *(*int32)(unsafe.Add(a, uint32(C)+4))
	D = int32(*(*int8)(unsafe.Add(a, uint32(C)+11)))
	bB = *(*int32)(unsafe.Add(a, uint32(aj)+20))
	E = bB & aq
	bC = *(*int32)(unsafe.Add(a, uint32(E)))
	bD = *(*int32)(unsafe.Add(a, uint32(E)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(E)+11)))
	bE = base.B2i32(F < 0)
	if F < 0 {
		goto Y
	}
	ar = F
Z:
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = ar
	if F < 0 {
		goto aa
	}
	as = E
ab:
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = as
	bF = base.B2i32(D < 0)
	if D < 0 {
		goto ac
	}
	at = D
ad:
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = at
	if D < 0 {
		goto ae
	}
	au = C
af:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = au
	bT = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bT
	bU = *(*int64)(unsafe.Add(a, uint32(d)+48))
	*(*int64)(unsafe.Add(a, uint32(d))) = bU
	bG = Fn22142(m, x+-56, d)
	a = m.M
	av = bG
	goto H
Y:
	ar = bD
	goto Z
aa:
	as = bC
	goto ab
ac:
	at = bA
	goto ad
ae:
	au = bz
	goto af
}
func Fn25763(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, f, l, b, c, d, n, h, o, i, j, p, g, q, r, s int32
	var t, u, e int32
	var v, w, x int64
	k = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = f
	for {
		if c != l2 {
			n = int32(*(*uint16)(unsafe.Add(a, uint32(c)+24)))
			*(*uint16)(unsafe.Add(a, uint32(d)+24)) = uint16(n)
			v = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = v
			w = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
			x = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = x
			h = 28
			Fn25640(m, d+h, c+h)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(b)+28))
			i = 40
			j = o + i
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
			c = c + i
			d = j
			continue
		}
		break
		break
	}
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(p)
	g = b + 8
	q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
	if q == 0 {
		r = *(*int32)(unsafe.Add(a, uint32(g)+8))
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(g)+4))
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		e = s
		for {
			if u != e {
				Fn25457(m, e-12)
				a = m.M
				e = e - 40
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
func Fn25870(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var am, an, ao, ap, aq, ar, as, E, at, au, av, F, aw, ax, ay, az int64
	var aA, aB, G, aC, aD, aE, aF int64
	var aG, d, H, aH, I, aI, o, J, aJ, p, j, aK, aL, q, K, L int32
	var r, s, N, O, P, t, Q, R, S, aM, aN, T, aO, i, aP, b int32
	var u, v, aQ, f, k, U, V, aR, e, W, aS, X, aT, w, Y, aU int32
	var x, l, aV, aW, y, Z, aa, z, A, ab, ac, ad, B, ae, af, ag int32
	var aX, aY, ah, g, aZ, a0, c, C, D, a1, h, n, ai, aj, ak, al int32
	var a2 int32
	_, _, _, _ = aL, aW, aZ, a2
	am = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	an = *(*int64)(unsafe.Add(a, uint32(l0)))
	if am|an == 0 {
		goto a
	}
	aN = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	T = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	aO = m.G0
	i = aO - 16
	m.G0 = i
	ao = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	if 0 <= ao {
		goto b
	}
	aR = 45
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if 0 <= e {
		goto c
	}
	X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	aT = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	w = aT & 2147483647
	Y = w - 1
	if X != Y {
		goto d
	}
	if 2147483639 <= uint32(w) {
		goto e
	}
	x = w
	l = Y
f:
	aV = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	aW = base.B2i32(e < 0)
	if e < 0 {
		goto g
	}
	y = 10
h:
	Z = y << 1
	if uint32(Z) < uint32(x) {
		goto i
	}
	aa = Z
j:
	if 1073741811 < uint32(y) {
		goto k
	}
	z = aa&2147483640 + 8
l:
	A = Fn45746(m, z)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(l1)))
	if l != 0 {
		goto m
	}
n:
	if e < 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(l1))) = A
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = z | -2147483648
	ad = A
	B = l
q:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = B + 1
	ae = ad
	af = B
r:
	ag = ae + af
	aX = 0
	*(*uint8)(unsafe.Add(a, uint32(ag)+1)) = uint8(aX)
	*(*uint8)(unsafe.Add(a, uint32(ag))) = uint8(aR)
	aY = m.G0
	ah = 16
	g = aY - ah
	m.G0 = g
	F = 0
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = F
	*(*int64)(unsafe.Add(a, uint32(g))) = F
	aZ = Fn19819(m, g, l0)
	a = m.M
	aw = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = aw
	ax = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(i))) = ax
	m.G0 = g + ah
	a0 = m.G0
	c = a0 - 48
	m.G0 = c
	ay = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = ay
	az = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = az
	C = c + 8
	D = 0
s:
	aA = *(*int64)(unsafe.Add(a, uint32(c)+40))
	aB = *(*int64)(unsafe.Add(a, uint32(c)+32))
	if base.B2i32(aA|aB == 0) == 0 {
		goto t
	}
	Fn25491(m, c+8, D, l1)
	a = m.M
	m.G0 = c + 48
u:
	m.G0 = i + 16
	aF = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	if T < 0 {
		goto v
	}
	ak = T
w:
	al = 0
	a2 = Fn25871(m, base.I32_wrap_i64(int64(uint64(aF)>>63))+ak, 9, al, al, l1)
	a = m.M
	return
a:
	aG = 48
	d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if 0 <= d {
		goto x
	}
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	o = aI & 2147483647
	J = o - 1
	if I != J {
		goto y
	}
	if 2147483639 <= uint32(o) {
		goto z
	}
	p = o
	j = J
A:
	aK = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	aL = base.B2i32(d < 0)
	if d < 0 {
		goto B
	}
	q = 10
C:
	K = q << 1
	if uint32(K) < uint32(p) {
		goto D
	}
	L = K
E:
	if 1073741811 < uint32(q) {
		goto F
	}
	r = L&2147483640 + 8
G:
	s = Fn45746(m, r)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	if j != 0 {
		goto H
	}
I:
	if d < 0 {
		goto J
	}
K:
	*(*int32)(unsafe.Add(a, uint32(l1))) = s
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = r | -2147483648
	P = s
	t = j
L:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = t + 1
	Q = P
	R = t
M:
	S = Q + R
	aM = 0
	*(*uint8)(unsafe.Add(a, uint32(S)+1)) = uint8(aM)
	*(*uint8)(unsafe.Add(a, uint32(S))) = uint8(aG)
	return
z:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
x:
	H = 10
	if d == H {
		p = 11
		j = H
		goto A
	}
	aH = (d + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(aH)
	Q = l1
	R = d
	goto M
y:
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)))
	P = aJ
	t = I
	goto L
B:
	q = aK&2147483647 - 1
	goto C
D:
	L = p
	goto E
F:
	r = 2147483640
	goto G
H:
	if d < 0 {
		goto N
	}
	O = l1
O:
	base.MemoryCopy(m, s, O, j)
	goto I
N:
	O = N
	goto O
J:
	Fn45852(m, N)
	a = m.M
	goto K
b:
	aP = m.G0
	b = aP - 48
	m.G0 = b
	ap = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aq
	u = b + 8
	v = 0
P:
	ar = *(*int64)(unsafe.Add(a, uint32(b)+40))
	as = *(*int64)(unsafe.Add(a, uint32(b)+32))
	if base.B2i32(ar|as == 0) != 0 {
		Fn25491(m, b+8, v, l1)
		a = m.M
		m.G0 = b + 48
		goto u
	}
	aQ = m.G0
	f = aQ - 16
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
	k = b + 32
	if k != 0 {
		goto Q
	}
	U = 0
R:
	V = 1
S:
	E = *(*int64)(unsafe.Add(a, uint32(f)+8))
	if V == 0 {
		goto T
	}
	av = *(*int64)(unsafe.Add(a, uint32(k)+8))
	Fn19486(m, E, av, U, f+8)
	a = m.M
	V = 0
	goto S
U:
	*(*int64)(unsafe.Add(a, uint32(u))) = au
	u = u + 8
	v = v + 1
	goto P
Q:
	U = b + 40
	goto R
T:
	at = *(*int64)(unsafe.Add(a, uint32(k)))
	Fn19486(m, E, at, k, f+8)
	a = m.M
	au = *(*int64)(unsafe.Add(a, uint32(f)+8))
	m.G0 = f + 16
	goto U
e:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	W = 10
	if e == W {
		x = 11
		l = W
		goto f
	}
	aS = (e + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l1)+11)) = uint8(aS)
	ae = l1
	af = e
	goto r
d:
	aU = *(*int32)(unsafe.Add(a, uint32(l1)))
	ad = aU
	B = X
	goto q
g:
	y = aV&2147483647 - 1
	goto h
i:
	aa = x
	goto j
k:
	z = 2147483640
	goto l
m:
	if e < 0 {
		goto V
	}
	ac = l1
W:
	base.MemoryCopy(m, A, ac, l)
	goto n
V:
	ac = ab
	goto W
o:
	Fn45852(m, ab)
	a = m.M
	goto p
t:
	a1 = m.G0
	h = a1 - 16
	m.G0 = h
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
	n = c + 32
	if n != 0 {
		goto X
	}
	ai = 0
Y:
	aj = 1
Z:
	G = *(*int64)(unsafe.Add(a, uint32(h)+8))
	if aj == 0 {
		goto aa
	}
	aE = *(*int64)(unsafe.Add(a, uint32(n)+8))
	Fn19486(m, G, aE, ai, h+8)
	a = m.M
	aj = 0
	goto Z
ab:
	*(*int64)(unsafe.Add(a, uint32(C))) = aD
	C = C + 8
	D = D + 1
	goto s
X:
	ai = c + 40
	goto Y
aa:
	aC = *(*int64)(unsafe.Add(a, uint32(n)))
	Fn19486(m, G, aC, n, h+8)
	a = m.M
	aD = *(*int64)(unsafe.Add(a, uint32(h)+8))
	m.G0 = h + 16
	goto ab
v:
	ak = aN
	goto w
}
func Fn28292(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, G, b, H, k, l, c, I, n, J, o, K, L, p, N, O int32
	var q, P, h, Q, r, d, R, s, S, t, T, U, u, V, W, v int32
	var X, i, Y, w, e, Z, x, aa, y, ab, ac, z, ad, ae, A, af int32
	var j, ag, B, f, ah, C, ai, D, aj, ak, E, al, am, F, an int32
	g = 0
	G = m.G0
	b = G - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	H = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	k = int32(uint32(H) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
	if k <= g {
	} else {
		l = 0
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		I = *(*int32)(unsafe.Add(a, uint32(c)+64))
		n = c - -64
		J = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if J&1 != 0 {
			o = I
		} else {
			o = n
		}
		K = *(*int32)(unsafe.Add(a, uint32(l+o)))
		L = *(*int32)(unsafe.Add(a, uint32(K)+4))
		if 45 != L {
		} else {
			p = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
			N = *(*int32)(unsafe.Add(a, uint32(c)+64))
			O = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if O&p != 0 {
				q = N
			} else {
				q = n
			}
			P = *(*int32)(unsafe.Add(a, uint32(q+l)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = P
		}
	}
	Fn28289(m, b, l1+84)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if Q <= h {
	} else {
		r = h << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		R = *(*int32)(unsafe.Add(a, uint32(d)+64))
		s = d - -64
		S = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if S&1 != 0 {
			t = R
		} else {
			t = s
		}
		T = *(*int32)(unsafe.Add(a, uint32(r+t)))
		U = *(*int32)(unsafe.Add(a, uint32(T)+4))
		if 278 != U {
		} else {
			u = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = h + u
			V = *(*int32)(unsafe.Add(a, uint32(d)+64))
			W = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if W&u != 0 {
				v = V
			} else {
				v = s
			}
			X = *(*int32)(unsafe.Add(a, uint32(v+r)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = X
		}
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if Y <= i {
	} else {
		w = i << 2
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		Z = *(*int32)(unsafe.Add(a, uint32(e)+64))
		x = e - -64
		aa = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
		if aa&1 != 0 {
			y = Z
		} else {
			y = x
		}
		ab = *(*int32)(unsafe.Add(a, uint32(w+y)))
		ac = *(*int32)(unsafe.Add(a, uint32(ab)+4))
		if 274 != ac {
		} else {
			z = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = i + z
			ad = *(*int32)(unsafe.Add(a, uint32(e)+64))
			ae = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if ae&z != 0 {
				A = ad
			} else {
				A = x
			}
			af = *(*int32)(unsafe.Add(a, uint32(A+w)))
			*(*int32)(unsafe.Add(a, uint32(l1+92))) = af
		}
	}
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if ag <= j {
	} else {
		B = j << 2
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		ah = *(*int32)(unsafe.Add(a, uint32(f)+64))
		C = f - -64
		ai = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if ai&1 != 0 {
			D = ah
		} else {
			D = C
		}
		aj = *(*int32)(unsafe.Add(a, uint32(B+D)))
		ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
		if 46 != ak {
		} else {
			E = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = j + E
			al = *(*int32)(unsafe.Add(a, uint32(f)+64))
			am = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if am&E != 0 {
				F = al
			} else {
				F = C
			}
			an = *(*int32)(unsafe.Add(a, uint32(F+B)))
			*(*int32)(unsafe.Add(a, uint32(l1+96))) = an
		}
	}
	Fn28166(m, b, l1+100)
	a = m.M
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28719(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, i, j, c, d, e, f, k, l, g int32
	var n int64
	h = m.G0
	b = h - 16
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	c = j
	d = i << 2
	e = 1
	for {
		if d != 0 {
			f = *(*int32)(unsafe.Add(a, uint32(c)))
			if e == 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33935983
				n = *(*int64)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(b))) = n
				Fn28630(m, l0+4, b)
				a = m.M
			} else {
			}
			k = *(*int32)(unsafe.Add(a, uint32(f)))
			l = *(*int32)(unsafe.Add(a, uint32(k)+20))
			m.T0[l].(func(*base.Module, int32, int32, int32))(m, f, l0, l2)
			a = m.M
			g = 4
			c = c + g
			d = d - g
			e = 0
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn28728(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h, i int64
	d = m.G0
	b = d - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34266542
	h = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, e, l0, l2)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33853224
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26320(m, g, l0, l2)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28960(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, d, g, h int32
	var i, j int64
	e = m.G0
	b = e - 32
	m.G0 = b
	c = l0 + 4
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 12
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33867865
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, c, b+8)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33861954
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
		Fn28630(m, c, b+16)
		a = m.M
		d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		g = *(*int32)(unsafe.Add(a, uint32(d)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+20))
		m.T0[h].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn29059(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h, i int64
	d = m.G0
	b = d - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34266542
	h = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, e, l0, l2)
	a = m.M
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33853224
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26318(m, g, l0, l2)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn29084(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, g, d, h, i, j, k, l, n int32
	var o int64
	e = m.G0
	b = e - 16
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if c != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(f)+20))
		m.T0[g].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if d != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l0)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+192))
		m.T0[i].(func(*base.Module, int32, int32, int32))(m, l0, d, l2)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33854092
		o = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = o
		Fn28630(m, l0+4, b)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		l = *(*int32)(unsafe.Add(a, uint32(l0)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+936))
		m.T0[n].(func(*base.Module, int32, int32, int32))(m, l0, k, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn29094(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, c, d int32
	var g, h int64
	e = m.G0
	b = e - 32
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33887347
	g = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if d != 0 {
		Fn26750(m, d, l0, l2)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33554530
		h = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		Fn28630(m, c, b+8)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn29194(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, d, h, k, b, c, e, i, f, l, j, n int32
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	c = base.I32_div_s(h-d, int32(72))
	if c != 0 {
		goto a
	}
b:
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(l)
	j = b + 8
	n = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if n == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if 59652324 <= uint32(c) {
		goto e
	}
	e = Fn20499(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e + c*72
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = h - d
	if f != 0 {
		goto f
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i + f
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	base.MemoryCopy(m, i, d, f)
	goto g
c:
	Fn183(m, j)
	a = m.M
	goto d
}
func Fn29356(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, b, B, d, c, C, l, n, e, f, o, g, p, h, q, r int32
	var s, t, i, j, u, D, E, v, k, w, F, G, x, H, y int32
	var z int64
	A = m.G0
	b = A - 16
	m.G0 = b
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = (B - d) >> 2
	if uint32(c) < uint32(l1) {
		C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		if uint32(l1) <= uint32((C-d)>>2) {
			l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			n = (l1 - c) << 2
			e = n
			f = l
			for {
				if e != 0 {
					*(*int32)(unsafe.Add(a, uint32(f))) = 0
					o = 4
					e = e - o
					f = f + o
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l + n
		} else {
			g = Fn46676(m, l0, l1, 2147483644, 1, 1073741823, 1073741824)
			a = m.M
			z = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
			*(*int64)(unsafe.Add(a, uint32(b))) = z
			if g != 0 {
				p = Fn19293(m, g)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = p
				h = p
			} else {
				h = 0
			}
			q = 2
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g<<(uint(q)%32)
			r = h + c<<(uint(q)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
			s = *(*int32)(unsafe.Add(a, uint32(b)+8))
			t = (l1 - c) << 2
			i = t
			j = s
			for {
				if i != 0 {
					*(*int32)(unsafe.Add(a, uint32(j))) = 0
					u = 4
					i = i - u
					j = j + u
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = s + t
			D = *(*int32)(unsafe.Add(a, uint32(b)+4))
			E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			v = *(*int32)(unsafe.Add(a, uint32(l0)))
			k = E - v
			w = D - k
			if k != 0 {
				base.MemoryCopy(m, w, v, k)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
			F = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = F
			Fn19290(m, l0, b)
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = G
			x = *(*int32)(unsafe.Add(a, uint32(b)+8))
			H = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = x - (x-H)&-4
			y = *(*int32)(unsafe.Add(a, uint32(b)))
			if y != 0 {
				Fn45852(m, y)
				a = m.M
			} else {
			}
		}
	} else {
		if uint32(c) <= uint32(l1) {
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d + l1<<2
		}
	}
	m.G0 = b + 16
	return
}
func Fn29377(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, d, e, f, g int32
	var c, i int64
	h = m.G0
	b = h - 16
	m.G0 = b
	c = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.I32_wrap_i64(int64(uint64(c)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	} else {
		d = l1 + 8
		if c&62 == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34730932
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
			f = int32(-1) << (uint(base.I32_wrap_i64(c)) % 32)
			if uint32(f) <= 4294967293 {
				g = 7 - f
			} else {
				g = 0
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = e + g
			Fn46735(m, b+8, 4)
			a = m.M
		}
	}
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0))) = i
	m.G0 = b + 16
	return
}
func Fn29411(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, t, b, k, u, d, v, w, x, e, y, l, h, n, o, z int32
	var A, f, g, p, q, r, i, s int32
	var j int64
	_ = y
	c = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = *(*int32)(unsafe.Add(a, uint32(k)+8))
	d = k + 8 + u
	v = *(*int32)(unsafe.Add(a, uint32(d)+4))
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	j = *(*int64)(unsafe.Add(a, uint32(w)))
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	y = base.B2i32(e < c)
	if e < c {
		l = x
	} else {
		l = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
	if e < c {
		h = v
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	if base.I32_wrap_i64(int64(uint64(j)>>32)) == h {
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
		n = b + 16
		o = b + 8
		z = *(*int32)(unsafe.Add(a, uint32(n)))
		A = *(*int32)(unsafe.Add(a, uint32(o)))
		f = *(*int32)(unsafe.Add(a, uint32(o)+4))
		g = *(*int32)(unsafe.Add(a, uint32(n)+4))
		if uint32(f) < uint32(g) {
			p = f
		} else {
			p = g
		}
		q = Fn45831(m, z, A, p)
		a = m.M
		if q != 0 {
			i = q
		} else {
			if g == f {
				i = 0
			} else {
				if uint32(g) < uint32(f) {
					r = -1
				} else {
					r = 1
				}
				i = r
			}
		}
		s = base.B2i32(i == 0)
	} else {
		s = c
	}
	m.G0 = b + 32
	return s
}
func Fn29507(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var j, b, k, l, n, c, o, d, p, f, q, g, r, s, t, u int32
	var h, e int32
	var i int64
	_, _ = p, r
	j = m.G0
	b = j - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	k = Fn29504(m, l0, l1, l2, b+28)
	a = m.M
	if k != 0 {
		i = 8624234876
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		l = *(*int32)(unsafe.Add(a, uint32(b)+28))
		n = *(*int32)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
		c = b + 16
		Fn19538(m, c, l, n, b+8)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		p = base.B2i32(d < 0)
		if d < 0 {
			f = o
		} else {
			f = c
		}
		q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if d < 0 {
			g = q
		} else {
			g = d
		}
		Fn45227(m, l3, f, g)
		a = m.M
		r = Fn45221(m, c)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(b)+32))
	t = *(*int32)(unsafe.Add(a, uint32(b)+28))
	u = m.G0
	h = 16
	e = u - h
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 28
	Fn393(m, e+12)
	a = m.M
	m.G0 = e + h
	m.G0 = b + 48
	return base.B2i32(s != t)
}
func Fn29542(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, t, c, l, u, f, v, h, w, x, y, d, z, i, A, n int32
	var e, B, C, o, D, p, E, q, b, r, j, F, G, H, k, I int32
	var J int32
	var s, K int64
	_, _, _ = u, F, H
	g = 0
	t = m.G0
	c = t - 96
	m.G0 = c
	l = c + 94
	u = 36426708
	f = int32(*(*uint8)(unsafe.Add(a, _consts[7])))
	*(*uint8)(unsafe.Add(a, _consts[7])) = uint8(g)
	v = m.G0
	h = v - 16
	*(*uint8)(unsafe.Add(a, uint32(h)+13)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(h)+14)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(l)+1)) = uint8(f)
	w = 1
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(w)
	*(*uint8)(unsafe.Add(a, uint32(h)+15)) = uint8(f)
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+8))
	m.T0[y].(func(*base.Module, int32))(m, l1)
	a = m.M
	d = c + 4
	z = *(*int32)(unsafe.Add(a, _consts[8]))
	i = 0
	A = m.G0
	n = 16
	e = A - n
	m.G0 = e
	base.MemoryFill(m, c+24, i, int32(36))
	*(*int32)(unsafe.Add(a, uint32(d)+80)) = i
	*(*int64)(unsafe.Add(a, uint32(d)+72)) = 4294934528
	*(*int32)(unsafe.Add(a, uint32(d)+68)) = z
	*(*int64)(unsafe.Add(a, uint32(d)+60)) = 9223372032559808512
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = i
	s = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(e))) = s
	B = Fn29746(m, d, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c+88))) = B
	m.G0 = e + n
	C = *(*int32)(unsafe.Add(a, uint32(c)+88))
	o = Fn31306(m, l1, C, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = o
	if o == 0 {
		k = g
	} else {
		D = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if D != 0 {
			k = g
		} else {
			p = Fn31305(m, l1)
			a = m.M
			if p == 0 {
				E = m.G0
				q = 240
				b = E - q
				m.G0 = b
				r = Fn25070(m, b+12, 33808226, 199)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+204)) = 6
				*(*int32)(unsafe.Add(a, uint32(b)+200)) = 34230675
				*(*int32)(unsafe.Add(a, uint32(b)+164)) = 5
				*(*int32)(unsafe.Add(a, uint32(b)+160)) = 33750183
				*(*int32)(unsafe.Add(a, uint32(b)+124)) = 18
				*(*int32)(unsafe.Add(a, uint32(b)+120)) = 34222297
				Fn31303(m, b+72, l1)
				a = m.M
				K = *(*int64)(unsafe.Add(a, uint32(b)+72))
				*(*int64)(unsafe.Add(a, uint32(b)+80)) = K
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = 41
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34275443
				j = b + 20
				Fn31307(m, j, l1)
				a = m.M
				Fn21814(m, b, b+200, b+160, b+120, b+80, b+32, j)
				a = m.M
				F = Fn45221(m, j)
				a = m.M
				G = Fn25075(m, r, b)
				a = m.M
				Fn25077(m, G)
				a = m.M
				H = Fn45221(m, b)
				a = m.M
				Fn25071(m, r)
				a = m.M
				m.G0 = b + q
			} else {
			}
			k = p
		}
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(c)+94)))
	if I == 1 {
		J = int32(*(*uint8)(unsafe.Add(a, uint32(c)+95)))
		*(*uint8)(unsafe.Add(a, _consts[7])) = uint8(J)
	} else {
	}
	m.G0 = c + 96
	return k
}
func Fn29561(m *base.Module, l0 int32) int32 {
	d := m.M
	var e, f, j, b, c, g, a, h, i int32
	e = 0
	f = *(*int32)(unsafe.Add(d, uint32(l0)+4))
	j = *(*int32)(unsafe.Add(d, uint32(l0)))
	b = e
	c = e
a:
	if b == f {
		goto b
	}
	g = 0
	a = int32(*(*uint8)(unsafe.Add(d, uint32(b+j))))
	h = 255
	if base.B2i32(uint32((a&223-65)&h) < 26)|base.B2i32(a == 95)|base.B2i32(uint32((a-48)&h) < 10) == g {
		goto c
	}
	i = g
d:
	b = b + 1
	c = i
	goto a
e:
	return 0
b:
	return (c ^ 1) & base.B2i32(f != 0)
c:
	if (base.B2i32(a != 46)|c)&1 != 0 {
		goto e
	}
	i = base.B2i32(a == 46) | c
	goto d
}
func Fn29606(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, c, g, h, i, r, s, b, j, k, t, f, u, l, d, n int32
	var v, w, x, y, o, e, p, z, A, B int32
	_, _ = x, B
	q = m.G0
	c = q - 16
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l0)+116))
		i = h + (l1+7)&-8
		*(*int32)(unsafe.Add(a, uint32(l0)+116)) = i
		r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
		s = m.G0
		b = s - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		j = *(*int32)(unsafe.Add(a, uint32(b+12)))
		k = *(*int32)(unsafe.Add(a, uint32(b+8)))
		if k < j {
			t = Fn22216(m, base.I64_extend_i32_s(j), base.I64_extend_i32_s(k), 34118255)
			a = m.M
			f = t
		} else {
			f = 0
		}
		m.G0 = b + 16
		if f == 0 {
			m.G0 = c + 16
			return g + h
		}
		u = m.G0
		l = 16
		d = u - l
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
		n = Fn25065(m, c+8, 33800066, 420, 3)
		a = m.M
		v = Fn18428(m, n, 34294724)
		a = m.M
		w = Fn24486(m, v, d+12)
		a = m.M
		x = Fn18428(m, w, 34333946)
		a = m.M
		m.G0 = d + l
		Fn25077(m, n)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		y = m.G0
		o = 16
		e = y - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34111298
		p = Fn25065(m, c+8, 33800066, 414, 3)
		a = m.M
		z = Fn18428(m, p, 34294724)
		a = m.M
		A = Fn24486(m, z, e+12)
		a = m.M
		B = Fn18428(m, A, 34333946)
		a = m.M
		m.G0 = e + o
		Fn25077(m, p)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn29824(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, q, d, n, r, s, h, b, f, t, e, u, g, v, c, w int32
	var i, j, x, y, z, A, o, k, B, C int32
	var p int64
	_ = u
	l = 0
	q = m.G0
	d = q - 32
	m.G0 = d
	p = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = p
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	n = d + 8
	r = *(*int32)(unsafe.Add(a, uint32(n)+4))
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	h = 34412023
	b = l
	f = l1
	for {
		if f != l2 {
			t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			u = base.B2i32(e < 0)
			if e < 0 {
				g = t&2147483647 - 1
			} else {
				g = 10
			}
			v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if e < 0 {
				c = v
			} else {
				c = e
			}
			if uint32(g-c) < uint32(b) {
				Fn45226(m, l0, g, b+c-g, c, c, 0, b, h)
				a = m.M
			} else {
				if b != 0 {
					w = *(*int32)(unsafe.Add(a, uint32(l0)))
					if e < 0 {
						i = w
					} else {
						i = l0
					}
					if b != 0 {
						base.MemoryCopy(m, c+i, h, b)
					} else {
					}
					j = b + c
					x = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
					if x < 0 {
						*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
					} else {
						y = j & 127
						*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(y)
					}
					z = 0
					*(*uint8)(unsafe.Add(a, uint32(j+i))) = uint8(z)
				} else {
				}
			}
			A = m.G0
			o = 48
			k = A - o
			m.G0 = k
			B = *(*int32)(unsafe.Add(a, uint32(f)))
			C = Fn5218(m, k+8, B)
			a = m.M
			Fn41694(m, l0, C)
			a = m.M
			m.G0 = k + o
			h = s
			b = r
			f = f + 4
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	return
}
func Fn29834(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var w, b, x, e, y, f, z, k, g, A, h, c, l, n, o, p int32
	var i, q, r, s, j, t, u, B, d, v int32
	var C, D, E, F, G, H, I int64
	w = m.G0
	b = w - 80
	m.G0 = b
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	D = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
	E = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = E
	F = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = F
	G = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = G
	H = *(*int64)(unsafe.Add(a, uint32(l6)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = H
	if l7&3 == 0 {
		c = l7
		goto a
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l7))))
	if x == 0 {
		goto c
	}
	e = l7 + 1
	if e&3 == 0 {
		c = e
		goto a
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if y == 0 {
		d = e
		goto b
	}
	f = l7 + 2
	if f&3 == 0 {
		c = f
		goto a
	}
	z = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if z == 0 {
		d = f
		goto b
	}
	k = 3
	g = l7 + k
	if g&k == 0 {
		c = g
		goto a
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if A == 0 {
		d = g
		goto b
	}
	h = l7 + 4
	if h&3 != 0 {
		d = h
		goto b
	}
	c = h
a:
	l = c - 5
	n = c - 4
d:
	o = 4
	p = l + o
	i = n + o
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	r = -2139062144
	if (16843008-q|q)&r == r {
		l = p
		n = i
		goto d
	}
	s = p
	j = i
e:
	t = 1
	u = s + t
	B = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if B != 0 {
		s = u
		j = j + t
		goto e
	}
	d = u
b:
	v = d - l7
f:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l7
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = b + 16
	I = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	Fn41691(m, l0, b+8)
	a = m.M
	m.G0 = b + 80
	return
c:
	v = 0
	goto f
}
func Fn29937(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, r, j, k, l, d, e, f, n, s, o, b, c, t, p, q int32
	var u, g, v, w, h int32
	i = Fn31054(m, l0+8)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if r&1 == 0 {
		b = i
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if j&1 != 0 {
		goto d
	}
	k = l0 + 20
e:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = i + l
	e = k
	f = l << 2
f:
	if f == 0 {
		b = d
		goto a
	}
	n = 4
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	o = Fn29951(m, s)
	a = m.M
	d = d + (int32(uint32(base.I32_clz(o)*-9+352)>>6) + o)
	e = e + n
	f = f - n
	goto f
a:
	c = l0 + 16
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if t&1 != 0 {
		goto g
	}
	if b != 0 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	if w != 0 {
		goto b
	}
	h = 0
c:
	return h
d:
	k = j + 7
	goto e
g:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		goto h
	}
	q = 34717500
i:
	u = Fn30965(m, q)
	a = m.M
	g = u + b
	if g == 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(c))) = g
l:
	h = g
	goto c
h:
	q = p + 3
	goto i
j:
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	if v == 0 {
		goto l
	}
	goto k
b:
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	h = b
	goto c
}
func Fn30117(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, d, e, j, f, k, g, b, l, h, i int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718236
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	c = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if c&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			j = Fn31298(m, d)
			a = m.M
			f = j
		}
		Fn30947(m, f, c+3)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36885016
	k = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = k
	g = 8
	b = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if b&1 != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(b-1)))
		h = l
	} else {
		h = b
	}
	Fn31039(m, l0+g, l1, l0, l2+g, h)
	a = m.M
	i = 20
	base.MemoryCopy(m, l0+i, l2+i, int32(36))
	return l0
}
func Fn30144(m *base.Module, l0 int32) int32 {
	a := m.M
	var v, F, w, x, y, h, i, j, b, k, c, G, l, H, e, n int32
	var z, A, o, p, q, B, I, J, f, K, L, r, N, O, s, C int32
	var d, g, P, D, E, Q, t, R, S, u int32
	v = Fn31054(m, l0+8)
	a = m.M
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if F&1 == 0 {
		d = v
		goto c
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if w&1 != 0 {
		goto f
	}
	x = l0 + 20
g:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	h = v + y
	i = x
	j = y << 2
h:
	if j == 0 {
		d = h
		goto c
	}
	b = *(*int32)(unsafe.Add(a, uint32(i)))
	k = 0
	c = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if c == k {
		s = k
		goto a
	}
	if c&1 != 0 {
		goto i
	}
	l = k
j:
	if c&2 != 0 {
		goto k
	}
	e = l
l:
	if c&4 == 0 {
		f = e
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if n == 0 {
		f = e
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if z&1 != 0 {
		goto m
	}
	A = b + 48
n:
	o = e + n
	p = A
	q = n << 2
o:
	if q == 0 {
		f = o
		goto b
	}
	B = 4
	I = *(*int32)(unsafe.Add(a, uint32(p)))
	J = Fn21191(m, I)
	a = m.M
	o = J + o
	p = p + B
	q = q - B
	goto o
c:
	g = l0 + 16
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if P&1 != 0 {
		goto p
	}
	if d != 0 {
		goto d
	}
	S = *(*int32)(unsafe.Add(a, uint32(g)))
	if S != 0 {
		goto d
	}
	u = 0
e:
	return u
f:
	x = w + 7
	goto g
q:
	h = h + (int32(uint32(base.I32_clz(C)*-9+352)>>6) + C)
	i = i + 4
	j = j - 4
	goto h
a:
	C = Fn30638(m, b, s, b+12)
	a = m.M
	goto q
i:
	G = Fn31389(m, b+16, b+68)
	a = m.M
	l = G
	goto j
k:
	H = Fn31389(m, b+32, b+72)
	a = m.M
	e = H + l
	goto l
b:
	if c&8 != 0 {
		goto r
	}
	r = f
s:
	if c&16 == 0 {
		s = r
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+64))
	O = Fn21191(m, N&-4)
	a = m.M
	s = O + r + 1
	goto a
m:
	A = z + 7
	goto n
r:
	K = *(*int32)(unsafe.Add(a, uint32(b)+60))
	L = Fn21191(m, K&-4)
	a = m.M
	r = L + f + 1
	goto s
p:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if D&1 != 0 {
		goto t
	}
	E = 34717500
u:
	Q = Fn30965(m, E)
	a = m.M
	t = Q + d
	if t == 0 {
		goto v
	}
w:
	*(*int32)(unsafe.Add(a, uint32(g))) = t
x:
	u = t
	goto e
t:
	E = D + 3
	goto u
v:
	R = *(*int32)(unsafe.Add(a, uint32(g)))
	if R == 0 {
		goto x
	}
	goto w
d:
	*(*int32)(unsafe.Add(a, uint32(g))) = d
	u = d
	goto e
}
func Fn30160(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, x, y, z, A, h, B, c, i, j, k, C, l, D, n, o int32
	var E, b, F, d, G, e, H, p, I, q, J, K, f, L, r, N int32
	var s, O, t, u, P, Q, R, S, v, T, w int32
	var U, V, W, X int64
	_, _ = H, L
	if l0 != 0 {
		g = 24
		U = *(*int64)(unsafe.Add(a, _consts[5]))
		V = *(*int64)(unsafe.Add(a, uint32(l0)))
		if U == V {
			x = *(*int32)(unsafe.Add(a, _consts[6]))
			y = Fn21621(m, x, g)
			a = m.M
			h = y
		} else {
			z = Fn21620(m, l0, g)
			a = m.M
			A = Fn21621(m, z, g)
			a = m.M
			h = A
		}
		c = h
	} else {
		B = Fn45746(m, 24)
		a = m.M
		c = B
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34718812
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i&1 != 0 {
		j = c + 4
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		if k&1 != 0 {
			l = k + 3
		} else {
			C = Fn31298(m, j)
			a = m.M
			l = C
		}
		Fn30947(m, l, i+3)
		a = m.M
	} else {
	}
	D = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
	n = l1 + 16
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	if o&3 != 0 {
		E = m.G0
		b = E - 32
		m.G0 = b
		F = *(*int32)(unsafe.Add(a, uint32(n)))
		d = F & -4
		if l0 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			H = base.B2i32(e < 0)
			if e < 0 {
				p = G
			} else {
				p = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				q = I
			} else {
				q = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
			W = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
			J = Fn30996(m, l0, b+8)
			a = m.M
			t = J
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(d)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			L = base.B2i32(f < 0)
			if f < 0 {
				r = K
			} else {
				r = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
			N = *(*int32)(unsafe.Add(a, uint32(d)))
			if f < 0 {
				s = N
			} else {
				s = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
			X = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = X
			O = Fn30997(m, b)
			a = m.M
			t = O
		}
		m.G0 = b + 32
		u = t
	} else {
		u = o
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = u
	P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if P&2 != 0 {
		Q = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			R = Fn21641(m, l0, 40)
			a = m.M
			v = R
		} else {
			S = Fn45746(m, 36)
			a = m.M
			v = S
		}
		T = Fn30076(m, v, l0, Q)
		a = m.M
		w = T
	} else {
		w = 0
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = w
	return c
}
func Fn30258(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var h, a, d, i, e, j, k, c, l, f, g, n int32
	var o, p int64
	_, _, _ = i, l, n
	h = m.G0
	a = h - 112
	m.G0 = a
	o = *(*int64)(unsafe.Add(b, uint32(l1)))
	*(*int64)(unsafe.Add(b, uint32(a)+48)) = o
	d = a + 8
	if l2 != 0 {
		i = Fn87(m, d, l2)
		b = m.M
	} else {
		*(*int64)(unsafe.Add(b, uint32(d))) = 0
	}
	e = a + 92
	Fn41688(m, e, a+48, d)
	b = m.M
	j = *(*int32)(unsafe.Add(b, uint32(a)+92))
	k = *(*int32)(unsafe.Add(b, uint32(a)+96))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+103)))
	l = base.B2i32(c < 0)
	if c < 0 {
		f = k
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+108)) = f
	if c < 0 {
		g = j
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(b, uint32(a)+104)) = g
	p = *(*int64)(unsafe.Add(b, uint32(a)+104))
	*(*int64)(unsafe.Add(b, uint32(a))) = p
	Fn45938(m, l0, a, 34721756, 37)
	b = m.M
	n = Fn45221(m, e)
	b = m.M
	m.G0 = a + 112
	return
}
func Fn30329(m *base.Module, l0 int32) int32 {
	a := m.M
	var p, C, d, D, c, E, q, b, r, F, G, g, e, s, H, t int32
	var I, h, u, J, K, L, v, N, O, w, f, P, Q, i, x, y int32
	var R, j, k, S, z, l, n, T, A, U, B, o int32
	p = 16
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if C&1 == 0 {
		o = p
		goto b
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if d == 0 {
		o = p
		goto b
	}
	D = m.G0
	c = D - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	E = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
	if E == 2 {
		goto e
	}
	b = d
f:
	r = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if 4 < uint32(r) {
		goto g
	}
	if r != 1 {
		goto h
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+16))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(F)+8)))
	g = base.B2i32(4 < uint32(G))
c:
	if g != 0 {
		goto i
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if O != 3 {
		goto a
	}
	w = 12
	f = c + w
	P = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = P + 36
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+10)))
	i = Q << 2
	x = b + i + w
	y = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(b)+9)))
	if R != 0 {
		goto j
	}
	l = y<<2 - i
	n = x
k:
	if l == 0 {
		goto d
	}
	T = *(*int32)(unsafe.Add(a, uint32(n)))
	Fn30291(m, T, f)
	a = m.M
	A = 4
	l = l - A
	n = n + A
	goto k
b:
	return o
a:
	U = *(*int32)(unsafe.Add(a, uint32(c)+12))
	B = 16
	m.G0 = c + B
	o = U + B
	goto b
e:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 20
	q = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if q == 0 {
		goto a
	}
	b = q
	goto f
g:
	g = 1
	goto c
h:
	g = 0
	goto c
i:
	e = c + 12
	s = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if s == 1 {
		goto l
	}
	h = b
	u = s
m:
	if 6 <= uint32(u) {
		goto n
	}
	L = *(*int32)(unsafe.Add(a, uint32(h)))
	v = L + 24
o:
	N = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = v + N
	goto a
l:
	H = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = H + 20
	t = *(*int32)(unsafe.Add(a, uint32(b)+16))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(t)+8)))
	h = t
	u = I
	goto m
n:
	J = int32(*(*uint8)(unsafe.Add(a, uint32(h)+8)))
	K = Fn22539(m, J)
	a = m.M
	v = K
	goto o
d:
	goto a
j:
	j = y<<2 - i
	k = x
p:
	if j == 0 {
		goto d
	}
	S = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn30292(m, S, f)
	a = m.M
	z = 4
	j = j - z
	k = k + z
	goto p
}
func Fn30535(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, b, w, f, c, x, y, k, l, g, d, n, h, o, i, p int32
	var q, r, s, j, e, t int32
	var u int64
	v = m.G0
	b = v - 16
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = base.I32_div_s(w-f, int32(12))
	if uint32(c) < uint32(l1) {
		x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		y = base.I32_div_s(x-f, int32(12))
		if uint32(l1) <= uint32(y) {
			k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			l = (l1 - c) * 12
			g = l
			d = k
			for {
				if g != 0 {
					*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
					*(*int64)(unsafe.Add(a, uint32(d))) = 0
					n = 12
					g = g - n
					d = d + n
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = k + l
		} else {
			h = Fn46674(m, l0, l1, 178956970, 12, 357913941, 357913942)
			a = m.M
			u = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
			*(*int64)(unsafe.Add(a, uint32(b))) = u
			if h != 0 {
				o = Fn19289(m, h)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = o
				i = o
			} else {
				i = 0
			}
			p = 12
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h*p
			q = i + c*p
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
			r = *(*int32)(unsafe.Add(a, uint32(b)+8))
			s = (l1 - c) * 12
			j = s
			e = r
			for {
				if j != 0 {
					*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
					*(*int64)(unsafe.Add(a, uint32(e))) = 0
					t = 12
					j = j - t
					e = e + t
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = r + s
			Fn46598(m, l0, b, 12, -12)
			a = m.M
			Fn46717(m, b, 12)
			a = m.M
		}
	} else {
		if uint32(c) <= uint32(l1) {
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f + l1*12
		}
	}
	m.G0 = b + 16
	return
}
func Fn30640(m *base.Module) int32 {
	a := m.M
	var l, n, b, d, f, h, o, c, p, q, e, r, g, i, j, s int32
	var k int64
	l = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
	if l != 0 {
		n = *(*int32)(unsafe.Add(a, _consts[10]))
		return n
	}
	b = Fn45746(m, 88)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34722972
	d = b + 24
	f = 0
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = f
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(d))) = 34721504
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 0
	h = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+32)) = uint8(h)
	o = m.G0
	c = o - 16
	m.G0 = c
	p = int32(*(*uint8)(unsafe.Add(a, _consts[11])))
	if p&h != 0 {
		q = *(*int32)(unsafe.Add(a, _consts[12]))
		g = q
	} else {
		e = Fn45746(m, 16)
		a = m.M
		k = 0
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
		*(*int64)(unsafe.Add(a, uint32(e))) = k
		*(*int32)(unsafe.Add(a, _consts[12])) = e
		r = 1
		*(*uint8)(unsafe.Add(a, _consts[11])) = uint8(r)
		g = e
	}
	i = 12
	j = g + i
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	Fn41775(m, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 9734
	Fn22210(m, g, c+4)
	a = m.M
	Fn19237(m, c+i)
	a = m.M
	m.G0 = c + 16
	s = 1
	*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(s)
	*(*int32)(unsafe.Add(a, _consts[10])) = b
	return b
}
func Fn30780(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var r, ab, e, s, f, ac, t, u, ad, p, k, ae, v, w, h, af int32
	var x, y, z, A, B, g, ag, C, D, ah, q, l, ai, E, F, i int32
	var aj, G, H, I, J, ak, al, K, am, n, an, L, ao, N, d, ap int32
	var b, o, aq, ar, as, O, at, P, Q, au, R, av, aw, S, T, ax int32
	var ay, U, V, az, W, X, aA, aB, Y, aC, aD, j, aE, Z, aa int32
	var c int64
	_, _ = an, aC
	r = 0
	ab = m.G0
	e = ab - 16
	m.G0 = e
	s = 34727488
	f = Fn45835(m, s)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if t < r {
		goto e
	}
	u = t
f:
	if f == u {
		goto g
	}
	A = 1
h:
	if base.B2i32(A == 0) == 0 {
		goto i
	}
j:
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	al = *(*int32)(unsafe.Add(a, uint32(ak)))
	K = *(*int32)(unsafe.Add(a, uint32(al)+8))
	if K != 0 {
		goto k
	}
l:
	am = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	an = base.B2i32(n < 0)
	if n < 0 {
		goto m
	}
	L = n
n:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = L
	ao = *(*int32)(unsafe.Add(a, uint32(l3)))
	if n < 0 {
		goto o
	}
	N = l3
p:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = N
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = c
	ap = m.G0
	b = ap - 96
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	o = Fn29556(m, d, b+24, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = o
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if aq == 0 {
		j = o
		goto b
	}
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	as = int32(*(*uint8)(unsafe.Add(a, uint32(ar)+32)))
	if as != 1 {
		j = o
		goto b
	}
	O = Fn30816(m, b+92)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = O
	at = *(*int32)(unsafe.Add(a, uint32(d)+108))
	if O == at {
		goto a
	}
	P = d + 120
	Q = b + 76
	au = Fn23490(m, P, Q)
	a = m.M
	if au != 0 {
		goto a
	}
	R = d + 136
	av = Fn23490(m, R, Q)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(b)+92))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(aw))))
	if S == 2 {
		goto q
	}
	T = 0
r:
	if T != 0 {
		goto a
	}
	if 1 < uint32((S-9)&255) {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = c
	ax = *(*int32)(unsafe.Add(a, uint32(d)+108))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = c
	ay = Fn29552(m, ax, b+16)
	a = m.M
	if ay != 0 {
		goto a
	}
	Fn21319(m, b+36, P)
	a = m.M
s:
	U = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if U != 0 {
		goto t
	}
	Fn21319(m, b+36, R)
	a = m.M
u:
	W = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if W == 0 {
		goto c
	}
	X = *(*int32)(unsafe.Add(a, uint32(W)))
	if X != 0 {
		goto v
	}
w:
	Fn21322(m, b+36)
	a = m.M
	goto u
d:
	m.G0 = e + 16
	return aa
e:
	u = ac
	goto f
g:
	if f != -1 {
		goto x
	}
y:
	Fn45220(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
z:
	ae = *(*int32)(unsafe.Add(a, uint32(l2)))
	if p < 0 {
		goto A
	}
	v = l2
B:
	w = -1
	if k == w {
		goto C
	}
	h = k
D:
	af = base.B2i32(uint32(f) < uint32(h))
	if uint32(f) < uint32(h) {
		goto E
	}
	x = h
F:
	y = Fn45831(m, v, s, x)
	a = m.M
	if y != 0 {
		goto G
	}
	z = af - base.B2i32(uint32(h) < uint32(f))
H:
	A = z
	goto h
x:
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if p < 0 {
		goto I
	}
	k = p
J:
	if 0 <= uint32(k) {
		goto z
	}
	goto y
I:
	k = ad
	goto J
A:
	v = ae
	goto B
C:
	h = w
	goto D
E:
	x = f
	goto F
G:
	z = y
	goto H
i:
	B = 34727520
	g = Fn45835(m, B)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if C < 0 {
		goto K
	}
	D = C
L:
	if g == D {
		goto M
	}
	J = 1
N:
	if base.B2i32(J == 0) == 0 {
		aa = r
		goto d
	}
	goto j
K:
	D = ag
	goto L
M:
	if g != -1 {
		goto O
	}
P:
	Fn45220(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
Q:
	ai = *(*int32)(unsafe.Add(a, uint32(l2)))
	if q < 0 {
		goto R
	}
	E = l2
S:
	F = -1
	if l == F {
		goto T
	}
	i = l
U:
	aj = base.B2i32(uint32(g) < uint32(i))
	if uint32(g) < uint32(i) {
		goto V
	}
	G = i
W:
	H = Fn45831(m, E, B, G)
	a = m.M
	if H != 0 {
		goto X
	}
	I = aj - base.B2i32(uint32(i) < uint32(g))
Y:
	J = I
	goto N
O:
	ah = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if q < 0 {
		goto Z
	}
	l = q
aa:
	if 0 <= uint32(l) {
		goto Q
	}
	goto P
Z:
	l = ah
	goto aa
R:
	E = ai
	goto S
T:
	i = F
	goto U
V:
	G = g
	goto W
X:
	I = H
	goto Y
k:
	Fn41788(m, K)
	a = m.M
	goto l
m:
	L = am
	goto n
o:
	N = ao
	goto p
ab:
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if aE == 1 {
		goto ac
	}
	Z = 0
ad:
	aa = Z
	goto d
b:
	m.G0 = b + 96
	goto ab
a:
	aD = *(*int32)(unsafe.Add(a, uint32(b)+92))
	j = aD
	goto b
q:
	T = av
	goto r
c:
	aB = *(*int32)(unsafe.Add(a, uint32(b)+76))
	*(*int32)(unsafe.Add(a, uint32(d)+184)) = aB
	Y = Fn75(m, b+36, e)
	a = m.M
	Fn70(m, d+188, Y)
	a = m.M
	aC = Fn45221(m, Y)
	a = m.M
	j = 34716024
	goto b
t:
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	if V != 0 {
		goto ae
	}
af:
	Fn21322(m, b+36)
	a = m.M
	goto s
ae:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = c
	az = Fn29552(m, V, b+8)
	a = m.M
	if az != 0 {
		goto a
	}
	goto af
v:
	*(*int64)(unsafe.Add(a, uint32(b))) = c
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = c
	aA = Fn29552(m, X, b)
	a = m.M
	if aA != 0 {
		goto a
	}
	goto w
ac:
	Z = j
	goto ad
}
func Fn30919(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var t, u, v, w, x, l, y, z, A, B, C, D, E, e, F, G int32
	var H, I, J, K, f, g, L, n, o, N, O, P, Q, R, b, S int32
	var T, h, i, U, p, q, V, W, X, Y, Z, c, aa, ab, j, k int32
	var ac, r, s, ad, ae, af, ag, ah, d, ai, aj int32
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = Fn30918(m, t, u)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = Fn30918(m, w, x)
	a = m.M
	if v == 0 {
		goto f
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	if l != 0 {
		goto g
	}
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = G
	*(*int32)(unsafe.Add(a, uint32(l1))) = e
	H = *(*int32)(unsafe.Add(a, uint32(l2)))
	I = Fn30918(m, H, e)
	a = m.M
	if I == 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l1)))
	K = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = K
	*(*int32)(unsafe.Add(a, uint32(l2))) = J
a:
	f = *(*int32)(unsafe.Add(a, uint32(l3)))
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(g)+1)))
	n = 8
	o = L & n
	N = int32(*(*uint8)(unsafe.Add(a, uint32(f)+1)))
	if N&n != 0 {
		goto h
	}
	if o != 0 {
		goto i
	}
	Q = Fn248(m, f)
	a = m.M
	R = Fn248(m, g)
	a = m.M
	b = base.B2i32(Q < R)
b:
	if b == 0 {
		goto c
	}
	S = *(*int32)(unsafe.Add(a, uint32(l2)))
	T = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = T
	*(*int32)(unsafe.Add(a, uint32(l3))) = S
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(i)+1)))
	p = 8
	q = U & p
	V = int32(*(*uint8)(unsafe.Add(a, uint32(h)+1)))
	if V&p != 0 {
		goto j
	}
	if q != 0 {
		goto k
	}
	Y = Fn248(m, h)
	a = m.M
	Z = Fn248(m, i)
	a = m.M
	c = base.B2i32(Y < Z)
d:
	if c == 0 {
		goto c
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l1)))
	ab = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = ab
	*(*int32)(unsafe.Add(a, uint32(l2))) = aa
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(k)+1)))
	r = 8
	s = ac & r
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(j)+1)))
	if ad&r != 0 {
		goto l
	}
	if s != 0 {
		goto m
	}
	ag = Fn248(m, j)
	a = m.M
	ah = Fn248(m, k)
	a = m.M
	d = base.B2i32(ag < ah)
e:
	if d == 0 {
		goto c
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l0)))
	aj = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = aj
	*(*int32)(unsafe.Add(a, uint32(l1))) = ai
c:
	return
f:
	if l == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = z
	*(*int32)(unsafe.Add(a, uint32(l2))) = y
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = Fn30918(m, A, B)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = E
	*(*int32)(unsafe.Add(a, uint32(l1))) = D
	goto a
g:
	F = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = F
	*(*int32)(unsafe.Add(a, uint32(l2))) = e
	goto a
h:
	if o != 0 {
		O = *(*int32)(unsafe.Add(a, uint32(f)+4))
		P = *(*int32)(unsafe.Add(a, uint32(g)+4))
		b = base.B2i32(O < P)
		goto b
	}
	b = 0
	goto b
i:
	b = 1
	goto b
j:
	if q != 0 {
		W = *(*int32)(unsafe.Add(a, uint32(h)+4))
		X = *(*int32)(unsafe.Add(a, uint32(i)+4))
		c = base.B2i32(W < X)
		goto d
	}
	c = 0
	goto d
k:
	c = 1
	goto d
l:
	if s != 0 {
		ae = *(*int32)(unsafe.Add(a, uint32(j)+4))
		af = *(*int32)(unsafe.Add(a, uint32(k)+4))
		d = base.B2i32(ae < af)
		goto e
	}
	d = 0
	goto e
m:
	d = 1
	goto e
}
func Fn30995(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, F, d, G, l, q, h, r, H, n, e, I, i, o, s, J int32
	var t, u, f, K, L, N, b, O, v, P, w, Q, j, x, y, R int32
	var z, A, g, S, T, U, c, V, B, W, C, X, p int32
	var D, Y, E, Z int64
	_, _ = Q, X
	k = 0
	F = m.G0
	d = F - 32
	m.G0 = d
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l == k {
		goto a
	}
	if 4294967295 < uint32(l) {
		goto c
	}
	q = l
d:
	h = q
e:
	if h == 0 {
		goto a
	}
	r = h - 1
	H = int32(*(*uint8)(unsafe.Add(a, uint32(h+(G-1)))))
	if H != 47 {
		h = r
		goto e
	}
	n = r
f:
	if n == -1 {
		p = k
		goto b
	}
	e = n + 1
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e == I {
		p = k
		goto b
	}
	if l1 != 0 {
		goto g
	}
h:
	j = d + 12
	x = -1
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(y) < uint32(e) {
		goto i
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(j))) = R + e
	z = y - e
	if uint32(z) < uint32(x) {
		goto j
	}
	A = x
k:
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = A
	g = d + 20
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn45218(m, g, S, T)
	a = m.M
	U = m.G0
	c = U - 32
	m.G0 = c
	V = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if V < 0 {
		goto l
	}
m:
	W = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = W
	Z = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = Z
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+11)) = uint8(C)
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(C)
	m.G0 = c + 32
	X = Fn45221(m, g)
	a = m.M
	p = 1
b:
	m.G0 = d + 32
	return p
a:
	n = -1
	goto f
c:
	q = 0
	goto d
g:
	i = d + 12
	o = 0
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(s) < uint32(o) {
		goto n
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(i))) = J + o
	t = s - o
	if uint32(t) < uint32(e) {
		goto o
	}
	u = e
p:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = u
	f = d + 20
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	L = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn45218(m, f, K, L)
	a = m.M
	N = m.G0
	b = N - 32
	m.G0 = b
	O = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if O < 0 {
		goto q
	}
r:
	P = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = P
	Y = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = Y
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(w)
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(w)
	m.G0 = b + 32
	Q = Fn45221(m, f)
	a = m.M
	goto h
n:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	u = t
	goto p
q:
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
	Fn19270(m, l1, b)
	a = m.M
	goto r
i:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	A = z
	goto k
l:
	B = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = B
	E = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = E
	*(*int64)(unsafe.Add(a, uint32(c))) = E
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = B
	Fn19270(m, l2, c)
	a = m.M
	goto m
}
func Fn31063(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var I, g, c, r, j, J, e, k, s, t, u, K, l, v, n, L int32
	var N, b, f, O, w, x, P, y, z, Q, R, S, A, B, T, C int32
	var D, E, o, U, h, V, W, d, p int32
	var F, i, G, q, H int64
	I = m.G0
	g = I - 16
	m.G0 = g
	c = l0
a:
	if uint32(c) < uint32(l1) {
		goto b
	}
	v = c
c:
	m.G0 = g + 16
	return v
d:
	n = *(*int32)(unsafe.Add(a, uint32(g)+8))
	L = *(*int32)(unsafe.Add(a, uint32(l2+8)))
	N = Fn31079(m, n, L)
	a = m.M
	if N != 0 {
		goto e
	}
	T = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	C = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+4))
	if D&1 != 0 {
		goto f
	}
	E = C + 4
	o = *(*int32)(unsafe.Add(a, uint32(E)))
	if o&1 != 0 {
		goto g
	}
	h = o
h:
	if h == 0 {
		goto i
	}
	W = Fn21643(m, h, 16, 4, 9989)
	a = m.M
	d = W
j:
	H = 0
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(d))) = H
	*(*int32)(unsafe.Add(a, uint32(E))) = d | 1
	*(*int32)(unsafe.Add(a, uint32(d))) = h
	p = d + 4
k:
	Fn31335(m, base.I64_extend_i32_u(T<<3), p)
	a = m.M
	Fn31335(m, base.I64_extend_i32_s(n), p)
	a = m.M
l:
	c = l
	goto a
b:
	r = g + 8
	j = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= j {
		goto m
	}
	J = m.G0
	e = J - 16
	m.G0 = e
	k = c + 1
	F = base.I64_extend_i32_u(j & 255)
	i = 7
n:
	if i == 70 {
		goto o
	}
	s = int32(*(*int8)(unsafe.Add(a, uint32(k))))
	G = (base.I64_extend_i32_u(s)&255-1)<<(uint(i)%64) + F
	t = k + 1
	if s < 0 {
		k = t
		F = G
		i = i + 7
		goto n
	}
	u = t
	q = G
p:
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = q
	*(*int32)(unsafe.Add(a, uint32(e))) = u
	*(*int64)(unsafe.Add(a, uint32(r))) = q
	K = *(*int32)(unsafe.Add(a, uint32(e)))
	m.G0 = e + 16
	l = K
q:
	if l != 0 {
		goto d
	}
	v = 0
	goto c
m:
	*(*int64)(unsafe.Add(a, uint32(r))) = base.I64_extend_i32_u(j) & 255
	l = c + 1
	goto q
o:
	u = 0
	q = 0
	goto p
e:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	O = *(*int32)(unsafe.Add(a, uint32(b)))
	w = O & 1
	if w != 0 {
		goto r
	}
	y = b
	z = 0
s:
	if z == f {
		goto t
	}
	A = y
	B = f
u:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + 1
	*(*int32)(unsafe.Add(a, uint32(A+B<<2)+8)) = n
	goto l
r:
	x = *(*int32)(unsafe.Add(a, uint32(b)+8))
	P = *(*int32)(unsafe.Add(a, uint32(x)))
	y = x
	z = P
	goto s
t:
	Q = Fn19277(m, f, 1)
	a = m.M
	Fn24096(m, b, base.B2i32(w == 0), f, Q)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+4))
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	A = S
	B = R
	goto u
f:
	p = D + 3
	goto k
g:
	U = *(*int32)(unsafe.Add(a, uint32(o-1)))
	h = U
	goto h
i:
	V = Fn45746(m, 16)
	a = m.M
	d = V
	goto j
}
func Fn31270(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var L, f, c, p, i, N, d, j, q, r, s, O, k, t, g, u int32
	var P, v, l, w, x, n, y, Q, R, S, z, T, A, b, U, e int32
	var V, B, C, W, D, E, X, Y, Z, F, G int32
	var H, h, I, o, J, K int64
	L = m.G0
	f = L - 16
	m.G0 = f
	c = l0
a:
	if uint32(c) < uint32(l1) {
		goto b
	}
	t = c
c:
	m.G0 = f + 16
	return t
d:
	g = *(*int32)(unsafe.Add(a, uint32(f)+8))
	J = *(*int64)(unsafe.Add(a, uint32(l2)))
	if base.B2i32(base.I32_wrap_i64(J) <= g)&base.B2i32(g <= base.I32_wrap_i64(int64(uint64(J)>>32))) == 0 {
		goto e
	}
	b = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	U = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	B = V & 1
	if B != 0 {
		goto f
	}
	D = b
	E = 0
g:
	if E == e {
		goto h
	}
	F = D
	G = e
i:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e + 1
	*(*int32)(unsafe.Add(a, uint32(F+G<<2)+8)) = g
j:
	c = k
	goto a
b:
	p = f + 8
	i = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= i {
		goto k
	}
	N = m.G0
	d = N - 16
	m.G0 = d
	j = c + 1
	H = base.I64_extend_i32_u(i & 255)
	h = 7
l:
	if h == 70 {
		goto m
	}
	q = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	I = (base.I64_extend_i32_u(q)&255-1)<<(uint(h)%64) + H
	r = j + 1
	if q < 0 {
		j = r
		H = I
		h = h + 7
		goto l
	}
	s = r
	o = I
n:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(d))) = s
	*(*int64)(unsafe.Add(a, uint32(p))) = o
	O = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	k = O
o:
	if k != 0 {
		goto d
	}
	t = 0
	goto c
k:
	*(*int64)(unsafe.Add(a, uint32(p))) = base.I64_extend_i32_u(i) & 255
	k = c + 1
	goto o
m:
	s = 0
	o = 0
	goto n
e:
	u = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	P = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	v = int32(*(*uint16)(unsafe.Add(a, uint32(l2)+16)))
	l = 1
	w = int32(uint32(int32(uint32(base.I32_extend8_s(v)+v)>>(uint(l)%32))) >> 3)
	x = u + 4
	n = *(*int32)(unsafe.Add(a, uint32(u)+4))
	y = n & l
	K = base.I64_extend_i32_s(g)
	Q = *(*int32)(unsafe.Add(a, uint32(P)+28))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+24)))
	if R == l {
		goto p
	}
	if y != 0 {
		goto q
	}
	T = Fn31298(m, x)
	a = m.M
	A = T
r:
	Fn31370(m, A, w, K)
	a = m.M
s:
	goto j
p:
	if y != 0 {
		goto t
	}
	S = Fn31051(m, x)
	a = m.M
	z = S
u:
	Fn31334(m, w, K, z)
	a = m.M
	goto s
t:
	z = n + 3
	goto u
q:
	A = n + 3
	goto r
f:
	C = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(C)))
	D = C
	E = W
	goto g
h:
	X = Fn19277(m, e, 1)
	a = m.M
	Fn24094(m, b, U, base.B2i32(B == 0), e, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	F = Z
	G = Y
	goto i
}
func Fn31321(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, c, z, A, h, B, e, f, C, g, l, q, D, E, r, i int32
	var F, s, t, u, G, b, j, H, n, o, d, I, J, p, K, L int32
	var v, N, O, P, k, w, Q, R, S, T int32
	var x, U, V int64
	y = m.G0
	c = y - 16
	m.G0 = c
	z = int32(*(*uint8)(unsafe.Add(a, _consts[11])))
	if z&1 != 0 {
		goto b
	}
	h = Fn45746(m, 16)
	a = m.M
	x = 0
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(h))) = x
	*(*int32)(unsafe.Add(a, _consts[12])) = h
	B = 1
	*(*uint8)(unsafe.Add(a, _consts[11])) = uint8(B)
	e = h
c:
	f = e + 12
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	C = m.G0
	g = C - 16
	m.G0 = g
	l = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = l
	if l&25 == 0 {
		goto d
	}
e:
	E = *(*int32)(unsafe.Add(a, _consts[13]))
	r = E + 1
f:
	i = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = i
	if i&17 != 0 {
		goto g
	}
	if i&8 == 0 {
		goto h
	}
i:
	s = 1
	t = r - s
	if s < t {
		r = t
		goto f
	}
g:
	Fn41776(m, f, 35002884)
	a = m.M
a:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	u = c + 4
	G = m.G0
	b = G - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	H = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(j) < uint32(H) {
		goto j
	}
	n = 16
	o = b + n
	d = *(*int32)(unsafe.Add(a, uint32(o)+8))
	I = *(*int32)(unsafe.Add(a, uint32(o)+4))
	J = m.G0
	p = J - n
	m.G0 = p
	K = *(*int32)(unsafe.Add(a, uint32(d)+4))
	L = *(*int32)(unsafe.Add(a, uint32(d)))
	v = 3
	N = Fn19300(m, d, (K-L)>>(uint(v)%32)+1)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(d)+4))
	P = *(*int32)(unsafe.Add(a, uint32(d)))
	k = Fn19301(m, p, N, (O-P)>>(uint(v)%32))
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(k)+8))
	V = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(w))) = V
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = w + 8
	Fn11222(m, d, k)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn21028(m, k)
	a = m.M
	m.G0 = p + n
	R = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(R))) = Q
k:
	S = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S
	m.G0 = b + 32
	T = *(*int32)(unsafe.Add(a, uint32(c+12)))
	Fn41786(m, T)
	a = m.M
	m.G0 = c + 16
	return
b:
	A = *(*int32)(unsafe.Add(a, _consts[12]))
	e = A
	goto c
d:
	q = 8
	D = Fn20896(m, f, g+q, l|q, 2, 0)
	a = m.M
	if D != 0 {
		goto a
	}
	goto e
h:
	F = Fn20896(m, f, g+12, i|8, 2, 0)
	a = m.M
	if F != 0 {
		goto a
	}
	goto i
j:
	U = *(*int64)(unsafe.Add(a, uint32(u)))
	*(*int64)(unsafe.Add(a, uint32(j))) = U
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j + 8
	goto k
}
func Fn31423(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, i, j, e, v, k int64
	var f, l, w, n, d, o, c, p, x, y, q, r, z, b, g, s int32
	var t, u, A, B, C, D int32
	if l3 == 0 {
		v = int64(*(*uint8)(unsafe.Add(a, uint32(l1)+14)))
		t = -1
		k = *(*int64)(unsafe.Add(a, uint32(l0)))
		u = base.I32_wrap_i64(k)
		A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		B = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		C = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+12)))
		D = *(*int32)(unsafe.Add(a, uint32(l1)+36))
		m.T0[D].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32))(m, l2, int32(int64(t<<(uint(u)%32))^int64(t)), A, B, C, base.I32_wrap_i64(int64(uint64(k&2048)>>11)), int32(uint32(u)>>12)&7)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(l0))) = v
		return
	}
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = h & 32767
	f = int32(uint32(base.I32_wrap_i64(h))>>12) & 7
	l = -1
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = w & 63
	d = l << (uint(n) % 32)
	o = int32(int64(d) ^ int64(l))
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if 4294967280 <= uint32(d) {
		goto b
	}
	p = 7 - d
	if p == 0 {
		goto a
	}
	base.MemoryFill(m, c, int32(128), p)
a:
	x = 255
	*(*uint8)(unsafe.Add(a, uint32(c+o))) = uint8(x)
	Fn31432(m, l0, f)
	a = m.M
c:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = y - 1
	r = -1
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = int32(int64(r<<(uint(z)%32)) ^ int64(r))
	if uint32(b) <= 31 {
		goto d
	}
	g = b - (f + int32(uint32(b)>>3))
	if 127 < uint32(b) {
		goto e
	}
	s = g
f:
	*(*uint8)(unsafe.Add(a, uint32(q))) = uint8(s)
g:
	return
b:
	if 4294967293 < uint32(d) {
		goto c
	}
	i = -9187201950435737472
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	*(*int64)(unsafe.Add(a, uint32(c+o))) = i
	if n != 4 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = -9187201950435737472
	goto a
e:
	j = base.I64_extend_i32_u(g)
	if 127 <= uint32(g) {
		goto h
	}
	e = j
i:
	*(*int64)(unsafe.Add(a, uint32(q-7))) = j - e + e<<56
	goto g
d:
	s = b - f - base.B2i32(6 < uint32(b))
	goto f
h:
	e = 127
	goto i
}
func Fn31470(m *base.Module, l0 int32) {
	a := m.M
	var k, d, l, f, b, e, n, g, c, o, p, q, r, s, t, u int32
	var v, h, w, i, x, y, z, j, A, B int32
	_, _ = o, p
	k = m.G0
	d = k - 16
	m.G0 = d
	l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if l == 0 {
	} else {
		f = 4
		b = l0 + f
		e = Fn25065(m, d+8, 33731908, 151, 2)
		a = m.M
		n = Fn18428(m, e, 33909136)
		a = m.M
		Fn25077(m, n)
		a = m.M
		g = e + f
		c = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
		if c != 0 {
			if c != 0 {
				o = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				p = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		q = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, _consts[14])) = q
		for {
			r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			if r == 0 {
				break
			}
			s = Fn46833(m, b, 24, 170)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(s)))
			u = int32(*(*uint16)(unsafe.Add(a, uint32(t)+6)))
			if uint32(u) < 2 {
			} else {
				v = Fn46833(m, b, 24, 170)
				a = m.M
				h = *(*int32)(unsafe.Add(a, uint32(v)+20))
				if h == 0 {
				} else {
					Fn45852(m, h)
					a = m.M
				}
			}
			w = *(*int32)(unsafe.Add(a, uint32(b)+20))
			i = 1
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = w - i
			x = Fn31501(m, b)
			a = m.M
			y = base.I32_div_u_s(x, int32(170))
			if uint32(i) < uint32(y) {
				z = *(*int32)(unsafe.Add(a, uint32(b)+8))
				j = 4
				A = *(*int32)(unsafe.Add(a, uint32(z-j)))
				Fn45852(m, A)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = B - j
			} else {
			}
			continue
			break
		}
	}
	m.G0 = d + 16
	return
}
func Fn31484(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, s, d, t, k, u, l, g, v, b, n, f, h, o, p, w int32
	var i, x, q, y, e int32
	var r, j int64
	c = 0
	s = m.G0
	d = s - 16
	m.G0 = d
	if l1&128 == c {
		e = c
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(t) < 2 {
		e = c
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if u != 92 {
		e = c
		goto a
	}
	r = base.I64_extend_i32_u(k) | 8589934592
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	l = *(*int32)(unsafe.Add(a, _consts[15]))
	g = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	if g < l {
		goto c
	}
	n = g
d:
	j = *(*int64)(unsafe.Add(a, uint32(d)))
	f = 34730976
	h = n
e:
	if h != 0 {
		goto f
	}
	i = g
g:
	m.G0 = b + 32
	if i == 0 {
		e = c
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = 2
	*(*int32)(unsafe.Add(a, uint32(l0))) = x + q
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = y - q
	e = i
a:
	m.G0 = d + 16
	return e
c:
	n = l
	goto d
b:
	f = f + 24
	h = h - 1
	goto e
f:
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	p = Fn45835(m, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	if base.I32_wrap_i64(int64(uint64(j)>>32)) != p {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	w = Fn136(m, b+16, b+8)
	a = m.M
	if w != 0 {
		goto b
	}
	i = f
	goto g
}
func Fn31600(m *base.Module, l0 int32) {
	a := m.M
	var k, d, l, f, b, e, n, g, c, o, p, q, r, s, t, u int32
	var v, h, w, i, x, y, z, j, A, B int32
	_, _ = o, p
	k = m.G0
	d = k - 16
	m.G0 = d
	l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if l == 0 {
	} else {
		f = 4
		b = l0 + f
		e = Fn25065(m, d+8, 33731908, 151, 2)
		a = m.M
		n = Fn18428(m, e, 33909136)
		a = m.M
		Fn25077(m, n)
		a = m.M
		g = e + f
		c = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
		if c != 0 {
			if c != 0 {
				o = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				p = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		q = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, _consts[14])) = q
		for {
			r = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			if r == 0 {
				break
			}
			s = Fn46833(m, b, 60, 68)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(s)))
			u = int32(*(*uint16)(unsafe.Add(a, uint32(t)+6)))
			if uint32(u) < 2 {
			} else {
				v = Fn46833(m, b, 60, 68)
				a = m.M
				h = *(*int32)(unsafe.Add(a, uint32(v)+56))
				if h == 0 {
				} else {
					Fn45852(m, h)
					a = m.M
				}
			}
			w = *(*int32)(unsafe.Add(a, uint32(b)+20))
			i = 1
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = w - i
			x = Fn31607(m, b)
			a = m.M
			y = base.I32_div_u_s(x, int32(68))
			if uint32(i) < uint32(y) {
				z = *(*int32)(unsafe.Add(a, uint32(b)+8))
				j = 4
				A = *(*int32)(unsafe.Add(a, uint32(z-j)))
				Fn45852(m, A)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = B - j
			} else {
			}
			continue
			break
		}
	}
	m.G0 = d + 16
	return
}
func Fn31692(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, o, b, l, p, q, i, r, e, s, f, t, c, d, u, j int32
	var k, v, w, x, n int32
	var g int64
	_, _ = p, s
	h = 0
	o = m.G0
	b = o - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	g = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(h)
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34733192
	l = b + 8
	*(*int32)(unsafe.Add(a, uint32(l)+32)) = 100000
	p = Fn31469(m, l, l1, 6, h)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+36)))
	if q == 1 {
		i = 33838943
		r = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		s = base.B2i32(e < 0)
		if e < 0 {
			f = r&2147483647 - 1
		} else {
			f = 10
		}
		t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if e < 0 {
			c = t
		} else {
			c = e
		}
		d = Fn45835(m, i)
		a = m.M
		if uint32(f-c) < uint32(d) {
			Fn45226(m, l0, f, d+c-f, c, c, 0, d, i)
			a = m.M
		} else {
			if d != 0 {
				u = *(*int32)(unsafe.Add(a, uint32(l0)))
				if e < 0 {
					j = u
				} else {
					j = l0
				}
				if d != 0 {
					base.MemoryCopy(m, j+c, i, d)
				} else {
				}
				k = d + c
				v = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
				if v < 0 {
					*(*int32)(unsafe.Add(a, uint32(l0)+4)) = k
				} else {
					w = k & 127
					*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(w)
				}
				x = 0
				*(*uint8)(unsafe.Add(a, uint32(k+j))) = uint8(x)
			} else {
			}
		}
	} else {
	}
	n = b + 8
	*(*int32)(unsafe.Add(a, uint32(n))) = 34732036
	Fn31470(m, n)
	a = m.M
	Fn31471(m, b+12)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn31871(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, k, d, b, l, e, c, n, o, p, q, j, f int32
	var g, r, i int64
	h = 0
	g = 0
	k = m.G0
	d = k - 16
	m.G0 = d
	b = Fn45746(m, 52)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34794824
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	e = b + 12
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	q = m.G0
	j = 16
	f = q - j
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn6687(m, f+12)
	a = m.M
	m.G0 = f + j
	m.G0 = d + 16
	return b
}
func Fn31948(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, j, d, b, k, e, c, l, n, o, p, i, g int32
	var f, q int64
	h = 0
	f = 0
	j = m.G0
	d = j - 16
	m.G0 = d
	b = Fn45746(m, 44)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = h
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34780280
	e = b + 28
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = l
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	p = m.G0
	i = 16
	g = p - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn15674(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = d + 16
	return b
}
func Fn32226(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, c, d, e, f int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	c = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32327(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, d, h, i, c, e, j int32
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	c = i
	for {
		if c == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33449(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, g, h, c, i, j, d, k, l int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = h
	for {
		if c == g {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = j
	for {
		if d == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		Fn660(m, l1, b+8)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33472(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, d, e, i, j, c, k, f int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	d = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	c = j
	for {
		if c == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
		f = 4
		Fn660(m, l1, b+f)
		a = m.M
		c = c + f
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33516(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, d, h, i, c, e, j int32
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	d = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	c = i
	for {
		if c == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33615(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, d, e, i, j, c, k, f int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	c = j
	for {
		if c == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
		f = 4
		Fn660(m, l1, b+f)
		a = m.M
		c = c + f
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33670(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, g, b, i, c, j, k, l, d, n, o, p, e, q, r, f int32
	var s, t int32
	h = m.G0
	g = 16
	b = h - g
	m.G0 = b
	i = m.G0
	c = i - g
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = j
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = l
	for {
		if d == k {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	o = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	e = p
	for {
		if e == o {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	f = r
	for {
		if f == q {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
		Fn660(m, l1, b+8)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33948(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, g, b, i, c, j, k, l, d, n, o, p, e, q, r, f int32
	var s, t int32
	h = m.G0
	g = 16
	b = h - g
	m.G0 = b
	i = m.G0
	c = i - g
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = j
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = l
	for {
		if d == k {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = p
	for {
		if e == o {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	f = r
	for {
		if f == q {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
		Fn660(m, l1, b+8)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33960(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, f, b, j, c, k, l, n, d, o, p, q, e, g, h, r int32
	i = m.G0
	f = 16
	b = i - f
	m.G0 = b
	j = m.G0
	c = j - f
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = n
	for {
		if d == l {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	p = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	e = q
	for {
		if e == p {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33961(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, e, n, o int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = j
	for {
		if d == i {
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
	k = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	e = l
	for {
		if e == k {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 80
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 84
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34404(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, g, b, i, c, j, k, l, d, n, o, p, e, q, r, f int32
	var s, t int32
	h = m.G0
	g = 16
	b = h - g
	m.G0 = b
	i = m.G0
	c = i - g
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = j
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = l
	for {
		if d == k {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	o = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	e = p
	for {
		if e == o {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	f = r
	for {
		if f == q {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
		Fn660(m, l1, b+8)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34497(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, g, h, c, i, j, d, k, l int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = h
	for {
		if c == g {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	d = j
	for {
		if d == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		Fn660(m, l1, b+8)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34556(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, f, b, k, c, l, n, o, d, p, g, h, q, r, e, s int32
	var i int32
	j = m.G0
	f = 16
	b = j - f
	m.G0 = b
	k = m.G0
	c = k - f
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = l
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = o
	for {
		if d == n {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = p
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	g = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	e = r
	for {
		if e == q {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
		i = 4
		Fn660(m, l1, b+i)
		a = m.M
		e = e + i
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34568(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, f, b, j, c, k, l, n, d, o, p, q, e, g, h, r int32
	i = m.G0
	f = 16
	b = i - f
	m.G0 = b
	j = m.G0
	c = j - f
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = n
	for {
		if d == l {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	p = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	e = q
	for {
		if e == p {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34569(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, e, n, o int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	d = j
	for {
		if d == i {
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
	k = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	e = l
	for {
		if e == k {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0 + 68
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 72
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34660(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, h, i, c, d, e, j int32
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	c = i
	for {
		if c == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34689(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, d, h, i, c, e, j int32
	f = m.G0
	b = f - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	c = i
	for {
		if c == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34946(m *base.Module, l0 int32) {
	a := m.M
	var f, g, b, h, i, c, d, e, j, k int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = g
	for {
		if b == f {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn34935(m, k)
		a = m.M
		b = b + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	c = i
	for {
		if c == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32170(m, j)
		a = m.M
		c = c + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if d != 0 {
		Fn31967(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = 0
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if e != 0 {
		Fn31967(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = 0
	} else {
	}
	return
}
func Fn34947(m *base.Module, l0 int32) {
	a := m.M
	var f, g, b, h, i, c, d, e, j, k int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = -1
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = g
	for {
		if b == f {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn34936(m, k)
		a = m.M
		b = b + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	c = i
	for {
		if c == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32173(m, j)
		a = m.M
		c = c + 4
		continue
		break
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if d != 0 {
		Fn31968(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = -1
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if e != 0 {
		Fn31968(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = -1
	} else {
	}
	return
}
func Fn35823(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, o, p, e, q, f, r, g, s, h, d, c, t, i, j int32
	var k int32
	var u, l int64
	_, _ = q, t
	n = m.G0
	b = n - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = o | 1
	p = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
	q = base.B2i32(e < 0)
	if e < 0 {
		f = p
	} else {
		f = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	r = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	if e < 0 {
		g = r
	} else {
		g = l2 + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	u = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	s = m.G0
	h = 16
	d = s - h
	m.G0 = d
	c = Fn45746(m, 28)
	a = m.M
	l = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	*(*int32)(unsafe.Add(a, uint32(c))) = 34788256
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	t = Fn75(m, c+12, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	m.G0 = d + h
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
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
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
	Fn21240(m, l1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn14735(m, b+28, k)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn36486(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, n, o, h, b, i, p, j, q, c, r, d, k, s, l, t int32
	var f, e, u int32
	_, _, _, _ = p, q, s, t
	g = l0 + 4
	n = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if n&1 != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(g)))
		h = o - 1
		if h != 0 {
			Fn30620(m, h+4)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if i != 0 {
			p = Fn36467(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if j != 0 {
			q = Fn36391(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if r != 0 {
			Fn36389(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if k != 0 {
			s = Fn36385(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if l != 0 {
			t = Fn36391(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(f))) = 34721796
		Fn21115(m, f+4)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if u != 0 {
			Fn36389(m, e)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, e)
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
func Fn36647(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, l, n, h, b, i, o, c, p, d, j, q, k, r, e, s int32
	var f, t int32
	_, _, _ = o, q, r
	g = l0 + 4
	l = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if l&1 != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(g)))
		h = n - 1
		if h != 0 {
			Fn30620(m, h+4)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+40)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if i != 0 {
			o = Fn40749(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		Fn21130(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if p != 0 {
			Fn36591(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if j != 0 {
			q = Fn36385(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if k != 0 {
			r = Fn40709(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if s != 0 {
			Fn36389(m, e)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if t != 0 {
			Fn36389(m, f)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, f)
	a = m.M
	Fn21142(m, l0+28)
	a = m.M
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn36859(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, p, q, g, r, h, i, s, c, j, t, e, b, k, u, v int32
	var d, l, w, n, x, o, y, z int32
	_, _, _, _, _ = s, t, u, w, x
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
	r = *(*int32)(unsafe.Add(a, uint32(l0+44)))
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
	c = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+40)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if j != 0 {
			t = Fn40749(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		Fn21130(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if k != 0 {
			u = Fn21155(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if v != 0 {
			Fn23876(m, b)
			a = m.M
		} else {
		}
		Fn21142(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if l != 0 {
			w = Fn23973(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if n != 0 {
			x = Fn24000(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	o = l0 + 28
	y = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if y&1 != 0 {
		z = *(*int32)(unsafe.Add(a, uint32(o)+8))
		Fn45852(m, z)
		a = m.M
	} else {
	}
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn36978(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, n, o, h, d, i, p, b, j, q, e, f, r, c, k, s int32
	var l, t int32
	_, _, _, _ = p, q, s, t
	g = l0 + 4
	n = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if n&1 != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(g)))
		h = o - 1
		if h != 0 {
			Fn30620(m, h+4)
			a = m.M
		} else {
		}
		Fn45852(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if i != 0 {
			p = Fn36873(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		Fn23951(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+56)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if j != 0 {
			q = Fn36637(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		Fn23951(m, b+44)
		a = m.M
		Fn21142(m, b+32)
		a = m.M
		Fn24045(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+16)
		a = m.M
		Fn31008(m, e+20)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if r != 0 {
			Fn36389(m, f)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, f)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if k != 0 {
			s = Fn36385(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if l != 0 {
			t = Fn36444(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		Fn21142(m, c+16)
		a = m.M
	} else {
	}
	Fn45852(m, c)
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
func Fn38711(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, j, d, h, e, k, i, l, f, g, b, n, o int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	if c != 0 {
		if c != 0 {
			j = m.G0
			d = j - 16
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
			h = d + 12
			e = *(*int32)(unsafe.Add(a, uint32(h)))
			k = *(*int32)(unsafe.Add(a, uint32(e)))
			if k != 0 {
				i = *(*int32)(unsafe.Add(a, uint32(e)))
				l = *(*int32)(unsafe.Add(a, uint32(e)+4))
				f = l
				for {
					if f != i {
						g = f - 4
						b = *(*int32)(unsafe.Add(a, uint32(g)))
						*(*int32)(unsafe.Add(a, uint32(g))) = 0
						if b != 0 {
							if b != 0 {
								Fn7441(m, b+16)
								a = m.M
								Fn1230(m, b+8)
								a = m.M
							} else {
							}
							Fn45852(m, b)
							a = m.M
						} else {
						}
						f = g
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
				n = *(*int32)(unsafe.Add(a, uint32(h)))
				o = *(*int32)(unsafe.Add(a, uint32(n)))
				Fn45852(m, o)
				a = m.M
			} else {
			}
			m.G0 = d + 16
		} else {
		}
		Fn45852(m, c)
		a = m.M
	} else {
	}
	return
}
func Fn38742(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, i, b, j, e, f, g, k, h, l, c, n, o int32
	d = 0
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	j = m.G0
	e = 16
	f = j - e
	m.G0 = f
	g = b + e
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(g)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(h))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = o
	Fn38711(m, c+4, d)
	a = m.M
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn39149(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, i, b, j, e, f, g, k, h, l, c, n, o int32
	d = 0
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	j = m.G0
	e = 16
	f = j - e
	m.G0 = f
	g = b + e
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(g)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(h))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = o
	Fn39366(m, c+4, d)
	a = m.M
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn39603(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, h, q, r, i, j, k, s, e, t, l, f, u, c, d int32
	var v, g, n, w, x, y, z, A, B, o, C, D, E int32
	var F int64
	_, _, _ = C, D, E
	p = m.G0
	b = p - 128
	m.G0 = b
	h = b + 112
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	Fn21021(m, h, r, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 34224175
	i = b + 100
	j = b + 20
	k = b + 28
	s = Fn41679(m, l2+1, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = k
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = s - k
	Fn41688(m, i, b+60, j)
	a = m.M
	e = b + 4
	t = Fn4626(m, h, i)
	a = m.M
	l = Fn4624(m, t, 33558217)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(e))) = f
	if f&1 == 0 {
		u = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = u + 1
	} else {
	}
	F = *(*int64)(unsafe.Add(a, uint32(l)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = F
	c = *(*int32)(unsafe.Add(a, uint32(l)+12))
	if c != 0 {
		d = Fn45746(m, 160)
		a = m.M
		v = m.G0
		g = 16
		n = v - g
		m.G0 = n
		w = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(d))) = w
		x = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = x
		y = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
		z = Fn19469(m, d+12)
		a = m.M
		A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+152)))
		*(*uint8)(unsafe.Add(a, uint32(d)+152)) = uint8(A)
		B = *(*int32)(unsafe.Add(a, uint32(c)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = B
		o = n + 4
		Fn20995(m, o, c+g)
		a = m.M
		C = Fn19465(m, z, o)
		a = m.M
		D = Fn45221(m, o)
		a = m.M
		m.G0 = n + g
		Fn19463(m, b+g, d)
		a = m.M
	} else {
	}
	E = Fn45221(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
	Fn5163(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn39834(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, f, d, g, c, h int32
	var i int64
	e = m.G0
	b = e - 32
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	if f != 2 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33731364
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 477
		i = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = i
		d = b + 16
		Fn40474(m, d, b, 34081140)
		a = m.M
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
		c = *(*int32)(unsafe.Add(a, uint32(l1)+32))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
		if c != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = h + 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn39874(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, y, q, d, e, z, j, r, A, s, B, f, k, C, t, g int32
	var D, b, h, E, F, l, n, c, u, G, o, H, I, v, J, K int32
	var L, i, N, w, O, P, Q, x int32
	p = 0
	y = m.G0
	q = 16
	d = y - q
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	z = m.G0
	j = z - q
	m.G0 = j
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((p-r)>>2) < uint32(e) {
		goto a
	}
b:
	m.G0 = j + 16
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = B
	k = e * 20
c:
	if k != 0 {
		goto d
	}
	m.G0 = d + 16
	return
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(e) {
		goto e
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = Fn11221(m, j, e, (A-r)>>2)
	a = m.M
	Fn11222(m, l0, s)
	a = m.M
	Fn20679(m, s)
	a = m.M
	goto b
d:
	C = *(*int32)(unsafe.Add(a, uint32(f)))
	t = 0
	*(*int32)(unsafe.Add(a, uint32(f))) = t
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
	g = d + 8
	D = m.G0
	b = D - 32
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	if uint32(h) < uint32(E) {
		goto f
	}
	l = 16
	n = b + l
	c = *(*int32)(unsafe.Add(a, uint32(n)+8))
	u = *(*int32)(unsafe.Add(a, uint32(n)+4))
	G = m.G0
	o = G - l
	m.G0 = o
	H = *(*int32)(unsafe.Add(a, uint32(c)+4))
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 2
	J = Fn19294(m, c, (H-I)>>(uint(v)%32)+1)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(c)+4))
	L = *(*int32)(unsafe.Add(a, uint32(c)))
	i = Fn11221(m, o, J, (K-L)>>(uint(v)%32))
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(u))) = 0
	w = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(w))) = N
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = w + 4
	Fn11222(m, c, i)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn20679(m, i)
	a = m.M
	m.G0 = o + l
	P = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(P))) = O
g:
	Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Q
	m.G0 = b + 32
	x = 20
	Fn15563(m, g, 0)
	a = m.M
	Fn15563(m, d+12, 0)
	a = m.M
	f = f + x
	k = k - x
	goto c
f:
	F = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = 0
	*(*int32)(unsafe.Add(a, uint32(h))) = F
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + 4
	goto g
}
func Fn40146(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, i, b, j, e, f, g, k, h, l, c, n, o int32
	d = 0
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	j = m.G0
	e = 16
	f = j - e
	m.G0 = f
	g = b + e
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(g)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(h))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = o
	Fn38755(m, c+4, d)
	a = m.M
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn40161(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, i, b, j, e, f, g, k, h, l, c, n, o int32
	d = 0
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	j = m.G0
	e = 16
	f = j - e
	m.G0 = f
	g = b + e
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(g)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(h))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = o
	Fn25634(m, c+4, d)
	a = m.M
	m.G0 = f + 16
	m.G0 = b + 32
	return
}
func Fn40182(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, k, b, e, l, f, n, o, p, q, g, h, r, s, t, u int32
	var i, v, d int32
	var j, w int64
	c = 0
	k = m.G0
	b = k - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if e == c {
		d = c
	} else {
		l = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if l != 94 {
			d = c
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(e)+84))
			n = *(*int32)(unsafe.Add(a, uint32(f)+88))
			if n != 1 {
				d = c
			} else {
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 7
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33874155
				o = *(*int32)(unsafe.Add(a, uint32(f)+84))
				p = *(*int32)(unsafe.Add(a, uint32(o)))
				q = *(*int32)(unsafe.Add(a, uint32(p)+84))
				j = *(*int64)(unsafe.Add(a, uint32(q)))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
				w = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b))) = w
				g = b + 8
				h = *(*int32)(unsafe.Add(a, uint32(g)+4))
				r = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if h == r {
					s = *(*int32)(unsafe.Add(a, uint32(g)))
					t = *(*int32)(unsafe.Add(a, uint32(b)))
					u = Fn22141(m, s, t, h)
					a = m.M
					i = u
				} else {
					i = 1
				}
				if base.B2i32(i == 0) == 0 {
					d = c
				} else {
					v = *(*int32)(unsafe.Add(a, uint32(e)+92))
					d = base.B2i32(v == 1)
				}
			}
		}
	}
	m.G0 = b + 32
	return d
}
func Fn40314(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, j, b, e, k, f, g, h, l, i, n, c, o int32
	var p int64
	d = 0
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	k = m.G0
	f = 16
	g = k - f
	m.G0 = g
	h = b + f
	l = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(h)+8))
	c = *(*int32)(unsafe.Add(a, uint32(n)))
	p = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(i))) = p
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
	Fn40446(m, c+e, d)
	a = m.M
	m.G0 = g + 16
	m.G0 = b + 32
	return
}
func Fn40363(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, g, c, e, n, o, p, q, b, r, s, d, f, t, h, u int32
	var v, w, x, i, j, y, k int32
	_, _ = w, y
	l = m.G0
	g = 32
	c = l - g
	m.G0 = c
	e = c + 12
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	q = m.G0
	b = q - g
	m.G0 = b
	r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = s
a:
	if d != r {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
c:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33798242
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 228
	j = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	y = Fn80(m, e)
	a = m.M
	if j != 1 {
		goto d
	}
	Fn4628(m, c+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	m.G0 = c + 32
	return
b:
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	t = *(*int32)(unsafe.Add(a, uint32(f)+44))
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = t | 2
	h = b + 12
	u = *(*int32)(unsafe.Add(a, uint32(f)+36))
	Fn40362(m, h, n, u, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731252
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1359
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	w = Fn80(m, h)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if x == 1 {
		Fn4628(m, b+16)
		a = m.M
		d = d + 4
		goto a
	}
	i = b + 16
	Fn5163(m, e, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto c
d:
	k = c + 16
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto e
}
func Fn40412(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var E, b, F, e, c, G, o, p, f, g, q, h, r, i, s, t int32
	var u, v, j, k, w, H, I, x, l, y, J, K, L, N, d, z int32
	var A, B, O, n, C int32
	var D int64
	E = m.G0
	b = E - 16
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = (F - e) >> 2
	if uint32(c) < uint32(l1) {
		G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		if uint32(l1) <= uint32((G-e)>>2) {
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			p = (l1 - c) << 2
			f = p
			g = o
			for {
				if f != 0 {
					*(*int32)(unsafe.Add(a, uint32(g))) = 0
					q = 4
					f = f - q
					g = g + q
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o + p
		} else {
			h = Fn46676(m, l0, l1, 2147483644, 1, 1073741823, 1073741824)
			a = m.M
			D = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
			*(*int64)(unsafe.Add(a, uint32(b))) = D
			if h != 0 {
				r = Fn19293(m, h)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = r
				i = r
			} else {
				i = 0
			}
			s = 2
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(s)%32)
			t = i + c<<(uint(s)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
			u = *(*int32)(unsafe.Add(a, uint32(b)+8))
			v = (l1 - c) << 2
			j = v
			k = u
			for {
				if j != 0 {
					*(*int32)(unsafe.Add(a, uint32(k))) = 0
					w = 4
					j = j - w
					k = k + w
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = u + v
			H = *(*int32)(unsafe.Add(a, uint32(b)+4))
			I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			x = *(*int32)(unsafe.Add(a, uint32(l0)))
			l = I - x
			y = H - l
			if l != 0 {
				base.MemoryCopy(m, y, x, l)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
			J = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = J
			Fn19290(m, l0, b)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = K
			L = *(*int32)(unsafe.Add(a, uint32(b)+4))
			N = *(*int32)(unsafe.Add(a, uint32(b)+8))
			d = N
			for {
				if d != L {
					z = d - 4
					Fn7812(m, z)
					a = m.M
					d = z
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
			A = *(*int32)(unsafe.Add(a, uint32(b)))
			if A != 0 {
				Fn45852(m, A)
				a = m.M
			} else {
			}
		}
	} else {
		if uint32(c) <= uint32(l1) {
		} else {
			B = e + l1<<2
			O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			n = O
			for {
				if B != n {
					C = n - 4
					Fn7812(m, C)
					a = m.M
					n = C
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
		}
	}
	m.G0 = b + 16
	return
}
func Fn40557(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, c, v, w, f, x, l, y, n, b, o, z, d, h, A, B int32
	var p, C, D, i, j, q, E, g, F, e, G, k, r, H, s, I int32
	var J, K int32
	var L, t, N int64
	_, _ = x, I
	u = m.G0
	c = u - 48
	m.G0 = c
	v = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = v | 1
	w = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
	x = base.B2i32(f < 0)
	if f < 0 {
		l = w
	} else {
		l = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l
	y = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	if f < 0 {
		n = y
	} else {
		n = l2 + 12
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = n
	L = *(*int64)(unsafe.Add(a, uint32(c)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = L
	b = c + 36
	o = c + 8
	z = m.G0
	d = z - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	h = *(*int32)(unsafe.Add(a, uint32(o)+4))
	t = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(d))) = t
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
	if 2147483639 <= uint32(h) {
		Fn19268(m, 33743534)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		Fn19383(m, b, h)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(b)))
		B = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if B < 0 {
			p = A
		} else {
			p = b
		}
		C = *(*int32)(unsafe.Add(a, uint32(d)))
		D = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn41634(m, p, C, D)
		a = m.M
		Fn19384(m, b, h, -1)
		a = m.M
		m.G0 = d + 16
		i = 16
		j = c + i
		q = 8
		E = m.G0
		g = E - i
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = l1 + q
		F = m.G0
		e = F - i
		m.G0 = e
		G = *(*int32)(unsafe.Add(a, uint32(g+12)))
		Fn21022(m, e+q, G, b)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(e)+8))
		r = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
		if r == 1 {
			H = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = H
			N = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(k))) = N
			*(*int64)(unsafe.Add(a, uint32(b))) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		} else {
		}
		*(*uint8)(unsafe.Add(a, uint32(j)+8)) = uint8(r)
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = k
		*(*int32)(unsafe.Add(a, uint32(j))) = 34730934
		s = 16
		m.G0 = e + s
		m.G0 = g + s
		I = Fn45221(m, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(l1)))
		K = *(*int32)(unsafe.Add(a, uint32(J)+8))
		m.T0[K].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
		a = m.M
		m.G0 = c + 48
		return
	}
}
func Fn40602(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, g, h, i, c, j, k, l, d, n, o int32
	e = m.G0
	b = e - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l2)+120))
	*(*int32)(unsafe.Add(a, uint32(l2)+120)) = f | 1
	g = *(*int32)(unsafe.Add(a, uint32(l2)+56))
	h = Fn45733(m, g, 34494540, 34950348)
	a = m.M
	if h != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 17
		c = b + 12
		Fn21059(m, b, i, c, c)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l2)+120))
	*(*int32)(unsafe.Add(a, uint32(l2)+120)) = j | 32
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+92)))
	if k == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 40
		d = b + 12
		Fn21059(m, b, l, d, d)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn40605(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, d, g, e, h, i int32
	_ = g
	f = m.G0
	b = f - 32
	m.G0 = b
	c = b + 12
	Fn40606(m, c, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33804198
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 371
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	g = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 16
		Fn5163(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+8))
		m.T0[i].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn40663(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, c, f, g, k, l, n, h, i, o, p, e, q, r, b, s int32
	var d, t, u, v, w int32
	j = m.G0
	c = j - 16
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	g = *(*int32)(unsafe.Add(a, uint32(l2)+64))
	if f == g {
		k = *(*int32)(unsafe.Add(a, uint32(l2)+100))
		*(*int32)(unsafe.Add(a, uint32(l2)+100)) = k | 2
		l = *(*int32)(unsafe.Add(a, uint32(l2)+64))
		n = *(*int32)(unsafe.Add(a, uint32(l2)+60))
		h = n
		i = l
	} else {
		h = f
		i = g
	}
	if i-h == 4 {
		o = *(*int32)(unsafe.Add(a, uint32(l2)+100))
		*(*int32)(unsafe.Add(a, uint32(l2)+100)) = o | 2
		p = *(*int32)(unsafe.Add(a, uint32(l2)+60))
		e = *(*int32)(unsafe.Add(a, uint32(p)))
		q = *(*int32)(unsafe.Add(a, uint32(e)+20))
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = q | 1
		r = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
		b = l1 + 44
		s = m.G0
		d = s - 16
		m.G0 = d
		t = Fn21425(m, b)
		a = m.M
		if t == 0 {
			Fn21590(m, b)
			a = m.M
		} else {
		}
		Fn19544(m, d+8, b)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(d)+12))
		v = *(*int32)(unsafe.Add(a, uint32(c+12)))
		*(*int32)(unsafe.Add(a, uint32(u))) = v
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = w + 1
		m.G0 = d + 16
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 16
	return
}
func Fn40681(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, u, h, c, i, v, j, w, d, x, b, y, e, z, k, A int32
	var l, g, B, n, o, C, p, q, r, D, s int32
	var t int64
	_ = z
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(f-1)))
		h = u
	} else {
		h = f
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			i = l1 + 16
			v = *(*int32)(unsafe.Add(a, uint32(i)+4))
			if v != 0 {
				Fn31368(m, l0+16, i, h, 18051)
				a = m.M
			} else {
			}
		} else {
		}
		if c&2 == 0 {
		} else {
			j = l0 + 28
			w = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			d = w & -4
			x = m.G0
			b = x - 32
			m.G0 = b
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			z = base.B2i32(e < 0)
			if e < 0 {
				k = y
			} else {
				k = e
			}
			A = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				l = A
			} else {
				l = d
			}
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if g&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g-1)))
				n = B
			} else {
				n = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			o = *(*int32)(unsafe.Add(a, uint32(j)))
			if o&3 == 0 {
				t = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
				Fn30998(m, j, b+8, n)
				a = m.M
			} else {
				Fn19354(m, o&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		}
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C | c
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if p&1 != 0 {
		q = l0 + 4
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		if r&1 != 0 {
			s = r + 3
		} else {
			D = Fn31298(m, q)
			a = m.M
			s = D
		}
		Fn30947(m, s, p+3)
		a = m.M
	} else {
	}
	return
}
func Fn40699(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, u, h, c, i, v, j, w, d, x, b, y, e, z, k, A int32
	var l, g, B, n, o, C, p, q, r, D, s int32
	var t int64
	_ = z
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(f-1)))
		h = u
	} else {
		h = f
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			i = l1 + 16
			v = *(*int32)(unsafe.Add(a, uint32(i)+4))
			if v != 0 {
				Fn31368(m, l0+16, i, h, 15718)
				a = m.M
			} else {
			}
		} else {
		}
		if c&2 == 0 {
		} else {
			j = l0 + 28
			w = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			d = w & -4
			x = m.G0
			b = x - 32
			m.G0 = b
			y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			z = base.B2i32(e < 0)
			if e < 0 {
				k = y
			} else {
				k = e
			}
			A = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				l = A
			} else {
				l = d
			}
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if g&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g-1)))
				n = B
			} else {
				n = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			o = *(*int32)(unsafe.Add(a, uint32(j)))
			if o&3 == 0 {
				t = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
				Fn30998(m, j, b+8, n)
				a = m.M
			} else {
				Fn19354(m, o&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		}
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C | c
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if p&1 != 0 {
		q = l0 + 4
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		if r&1 != 0 {
			s = r + 3
		} else {
			D = Fn31298(m, q)
			a = m.M
			s = D
		}
		Fn30947(m, s, p+3)
		a = m.M
	} else {
	}
	return
}
func Fn40721(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, t, F, G, o, u, H, I, p, v, J, K, j, w, x, L int32
	var e, q, k, N, b, c, O, P, Q, R, S, T, y, U, z, l int32
	var V, n, W, r, A, X, d, Y, B, Z, aa, C, g, h, D, ab int32
	var ac, s, ad, ae, af, ag, ah, ai, f, E int32
	var aj, ak, al int64
	_ = W
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i == 0 {
		j = l1
		goto b
	}
	if i&1 != 0 {
		goto c
	}
	o = l1
d:
	if i&2 != 0 {
		goto e
	}
	p = o
f:
	if i&4 == 0 {
		j = p
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	J = *(*int32)(unsafe.Add(a, uint32(v)+12))
	K = Fn31384(m, 3, v, J, p, l2)
	a = m.M
	j = K
b:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if w&1 != 0 {
		goto g
	}
	E = j
h:
	return E
c:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	F = *(*int32)(unsafe.Add(a, uint32(t)+16))
	G = Fn31384(m, 1, t, F, l1, l2)
	a = m.M
	o = G
	goto d
e:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	H = *(*int32)(unsafe.Add(a, uint32(u)+16))
	I = Fn31384(m, 2, u, H, o, l2)
	a = m.M
	p = I
	goto f
g:
	x = w + 3
	L = m.G0
	e = L - 16
	m.G0 = e
	q = j
	k = 0
i:
	N = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if !(uint32(k) < uint32(N)) {
		m.G0 = e + 16
		E = q
		goto h
	}
	b = Fn23512(m, x, k)
	a = m.M
	c = Fn21135(m, l2, q)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch O {
	case 0:
		goto j
	case 1:
		goto k
	case 2:
		goto l
	case 3:
		goto m
	case 4:
		goto n
	default:
		f = c
	}
a:
	q = f
	k = k + 1
	goto i
n:
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	s = 3
	ad = Fn21136(m, ac<<(uint(s)%32)|s, c)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
	af = Fn30964(m, ae, ad, l2)
	a = m.M
	ag = Fn21135(m, l2, af)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = Fn21136(m, ah<<(uint(s)%32)|4, ag)
	a = m.M
	f = ai
	goto a
m:
	l = *(*int32)(unsafe.Add(a, uint32(b)+8))
	V = *(*int32)(unsafe.Add(a, uint32(l)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	W = base.B2i32(n < 0)
	if n < 0 {
		goto o
	}
	r = l
p:
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	X = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if n < 0 {
		goto q
	}
	d = n
r:
	if d <= 127 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	al = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = al
	aa = Fn24467(m, l2, A, e, c)
	a = m.M
	f = aa
	goto a
l:
	ak = *(*int64)(unsafe.Add(a, uint32(b)+8))
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	z = Fn21136(m, U<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(z))) = ak
	f = z + 8
	goto a
k:
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	y = Fn21136(m, T<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y))) = S
	f = y + 4
	goto a
j:
	aj = *(*int64)(unsafe.Add(a, uint32(b)+8))
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	Q = Fn21136(m, P<<3, c)
	a = m.M
	R = Fn21141(m, aj, Q)
	a = m.M
	f = R
	goto a
o:
	r = V
	goto p
u:
	C = 2
	g = c + C
	h = B | C
v:
	D = g - 2
	if 128 <= uint32(h) {
		goto w
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(D))) = uint8(h)
	if d != 0 {
		goto x
	}
y:
	f = g + d
	goto a
q:
	d = X
	goto r
s:
	Y = *(*int32)(unsafe.Add(a, uint32(l2)))
	B = A << 3
	Z = Fn21192(m, B)
	a = m.M
	if d <= Y+(Z+c^-1)+16 {
		goto u
	}
	goto t
w:
	ab = h | 128
	*(*uint8)(unsafe.Add(a, uint32(D))) = uint8(ab)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto v
x:
	base.MemoryCopy(m, g, r, d)
	goto y
}
func Fn40810(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, e, p, h, i, j, q, f, r, c, s, k, d, l, g int32
	var n int32
	var t, u, v, w int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	e = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	p = m.G0
	h = 16
	i = p - h
	m.G0 = i
	j = b + h
	q = *(*int32)(unsafe.Add(a, uint32(j)+4))
	f = *(*int32)(unsafe.Add(a, uint32(q)))
	r = *(*int32)(unsafe.Add(a, uint32(j)+8))
	c = *(*int32)(unsafe.Add(a, uint32(r)))
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(f))) = s
	k = f + e
	d = c + e
	t = *(*int64)(unsafe.Add(a, uint32(d)))
	u = int64(*(*uint32)(unsafe.Add(a, uint32(d)+8)))
	*(*int64)(unsafe.Add(a, uint32(k)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(k))) = t
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	n = 24
	l = f + n
	g = c + n
	v = *(*int64)(unsafe.Add(a, uint32(g)))
	w = int64(*(*uint32)(unsafe.Add(a, uint32(g)+8)))
	*(*int64)(unsafe.Add(a, uint32(l)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(l))) = v
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	Fn19389(m, c+24)
	a = m.M
	Fn19389(m, d)
	a = m.M
	m.G0 = i + 16
	m.G0 = b + 32
	return
}
func Fn41080(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, c, u, v, h, w, x, y, e, z, j, A, k, l, B, b int32
	var i, C, f, D, n, E, o, p, d, F, g, G, q, H, r, I int32
	var J, K int32
	var L, N, s, O int64
	_, _, _, _, _, _ = z, D, G, I, J, K
	t = m.G0
	c = t - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+12))
	m.T0[v].(func(*base.Module, int32, int32))(m, c+40, l1)
	a = m.M
	h = c + 20
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	m.T0[x].(func(*base.Module, int32, int32))(m, h, l1)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(c)+24))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
	z = base.B2i32(e < 0)
	if e < 0 {
		j = y
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = j
	A = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if e < 0 {
		k = A
	} else {
		k = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = k
	L = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = L
	N = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = N
	l = 8
	B = m.G0
	b = B - 176
	m.G0 = b
	s = *(*int64)(unsafe.Add(a, uint32(c+l)))
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	i = b + 124
	Fn41077(m, i, b+l)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(b)+128))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
	D = base.B2i32(f < 0)
	if f < 0 {
		n = C
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = n
	E = *(*int32)(unsafe.Add(a, uint32(b)+124))
	if f < 0 {
		o = E
	} else {
		o = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33935752
	O = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	p = b + 32
	d = Fn75(m, b+20, p)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(d)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	G = base.B2i32(g < 0)
	if g < 0 {
		q = F
	} else {
		q = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	H = *(*int32)(unsafe.Add(a, uint32(d)))
	if g < 0 {
		r = H
	} else {
		r = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
	Fn41689(m, l0, b+136, b+72, p)
	a = m.M
	I = Fn45221(m, d)
	a = m.M
	J = Fn45221(m, i)
	a = m.M
	m.G0 = b + 176
	K = Fn45221(m, h)
	a = m.M
	m.G0 = c + 48
	return
}
func Fn41085(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, c, u, v, h, w, x, y, e, z, j, A, k, l, B, b int32
	var i, C, f, D, n, E, o, p, d, F, g, G, q, H, r, I int32
	var J, K int32
	var L, N, s, O int64
	_, _, _, _, _, _ = z, D, G, I, J, K
	t = m.G0
	c = t - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+16))
	m.T0[v].(func(*base.Module, int32, int32))(m, c+40, l1)
	a = m.M
	h = c + 20
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	m.T0[x].(func(*base.Module, int32, int32))(m, h, l1)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(c)+24))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
	z = base.B2i32(e < 0)
	if e < 0 {
		j = y
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = j
	A = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if e < 0 {
		k = A
	} else {
		k = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = k
	L = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = L
	N = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = N
	l = 8
	B = m.G0
	b = B - 176
	m.G0 = b
	s = *(*int64)(unsafe.Add(a, uint32(c+l)))
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	i = b + 124
	Fn41077(m, i, b+l)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(b)+128))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
	D = base.B2i32(f < 0)
	if f < 0 {
		n = C
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = n
	E = *(*int32)(unsafe.Add(a, uint32(b)+124))
	if f < 0 {
		o = E
	} else {
		o = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33935752
	O = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	p = b + 32
	d = Fn75(m, b+20, p)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(d)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	G = base.B2i32(g < 0)
	if g < 0 {
		q = F
	} else {
		q = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	H = *(*int32)(unsafe.Add(a, uint32(d)))
	if g < 0 {
		r = H
	} else {
		r = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
	Fn41689(m, l0, b+136, b+72, p)
	a = m.M
	I = Fn45221(m, d)
	a = m.M
	J = Fn45221(m, i)
	a = m.M
	m.G0 = b + 176
	K = Fn45221(m, h)
	a = m.M
	m.G0 = c + 48
	return
}
func Fn41154(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, k, b, l, f, g, h, n, i, o, c, p, q, j, d int32
	e = 0
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	l = m.G0
	f = 16
	g = l - f
	m.G0 = g
	h = b + f
	n = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = *(*int32)(unsafe.Add(a, uint32(n)))
	o = *(*int32)(unsafe.Add(a, uint32(h)+8))
	c = *(*int32)(unsafe.Add(a, uint32(o)))
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(i))) = p
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = q
	j = c + 4
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(j))) = e
	if d != 0 {
		if d != 0 {
			Fn18645(m, d+4)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	m.G0 = b + 32
	return
}
func Fn41192(m *base.Module, l0 int32) {
	a := m.M
	var b, c, p, e, f, g, h, i, d, j, q, k, r, s, l, n int32
	var t, o int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			c = l0 + 16
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if 0 < p {
				e = *(*int32)(unsafe.Add(a, uint32(c)))
				if e&1 != 0 {
					f = e + 7
				} else {
					f = c
				}
				g = 1
				h = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if h <= g {
					i = g
				} else {
					i = h
				}
				d = f
				j = i
				for {
					q = *(*int32)(unsafe.Add(a, uint32(d)))
					Fn17437(m, q)
					a = m.M
					k = j - 1
					if k != 0 {
						d = d + 4
						j = k
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
			} else {
			}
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
		if b&32 == 0 {
		} else {
			r = *(*int32)(unsafe.Add(a, uint32(l0+76)))
			Fn17437(m, r&-4)
			a = m.M
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if s&1 != 0 {
		l = l0 + 4
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		if n&1 != 0 {
			o = n + 3
		} else {
			t = Fn31298(m, l)
			a = m.M
			o = t
		}
		Fn30618(m, o)
		a = m.M
	} else {
	}
	return
}
func Fn41314(m *base.Module, l0 int32) {
	a := m.M
	var h, b, i, j, c, d, e, f int32
	var k, g int64
	_ = j
	h = m.G0
	b = h - 16
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, _consts[14]))
	switch l0 {
	case 0:
	case 1:
		Fn45748(m)
		a = m.M
	default:
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		j = 36887368
		k = *(*int64)(unsafe.Add(a, _consts[16]))
		g = k*25214903917 + 11
		*(*int64)(unsafe.Add(a, _consts[16])) = g
		c = 32
		if uint32(c) <= uint32(l0) {
			d = c
		} else {
			d = l0
		}
		e = int32(131072) << (uint(int32(uint32(d)>>3)) % 32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = int32(int64(base.I32_wrap_i64(g)&(e-1)) | int64(e))
		f = Fn45751(m, 0, b)
		a = m.M
		if f != 0 {
			*(*int32)(unsafe.Add(a, _consts[14])) = f
		} else {
		}
	}
	*(*int32)(unsafe.Add(a, _consts[14])) = i
	m.G0 = b + 16
	return
}
func Fn41353(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, e, c, i, d, b, f, j, k, g int32
	var l, n int64
	h = m.G0
	e = 16
	c = h - e
	m.G0 = c
	i = m.G0
	d = i - e
	m.G0 = d
	Fn46733(m, d+8, l0, l1, 34970928, 24, 2862)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(d)+8))
	f = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if f == 1 {
		j = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
		l = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		n = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b))) = n
		k = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(k)
	} else {
	}
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(c))) = 34730934
	g = 16
	m.G0 = d + g
	m.G0 = c + g
	return b + 20
}
func Fn41387(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var j, b, k, e, l, g, n, h, o, p, d, i, q, c, f, r int32
	var s int32
	var t, u, v, w int64
	_, _ = l, r
	j = m.G0
	b = j - 48
	m.G0 = b
	t = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = t
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	l = base.B2i32(e < 0)
	if e < 0 {
		g = k
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	if e < 0 {
		h = n
	} else {
		h = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	d = b + 20
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(i)
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l5)+8)))
	if q == 1 {
		Fn19662(m, d, l5)
		a = m.M
	} else {
	}
	u = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = v
	c = Fn75(m, l0, b+8)
	a = m.M
	f = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+76)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(c)+21)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(p)
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = w
	r = Fn20775(m, c+80, d)
	a = m.M
	s = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
	if s == 1 {
		Fn5345(m, d)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn41444(m *base.Module, l0 int32) {
	a := m.M
	var h, b, d, i, c, j, f, k, g, e, l, n, o int32
	_, _, _ = j, n, o
	h = m.G0
	b = h - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 52
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 34234014
	d = b + 8
	Fn22089(m, d, l0, 1)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	j = base.B2i32(c < 0)
	if c < 0 {
		f = i
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if c < 0 {
		g = k
	} else {
		g = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	e = b + 100
	Fn41688(m, e, b+60, b+20)
	a = m.M
	l = *(*int32)(unsafe.Add(a, 0))
	m.T0[l].(func(*base.Module, int32, int32, int32, int32))(m, 3, 33800841, 89, e)
	a = m.M
	n = Fn45221(m, e)
	a = m.M
	o = Fn45221(m, d)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn41483(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, b, i, j, c, d, k, l, n, e, o, f int32
	var g, p int64
	h = m.G0
	b = h - 48
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if uint32(l0) <= uint32(i) {
		j = *(*int32)(unsafe.Add(a, uint32(l2)))
		c = 12
		d = j + l0*c
		k = *(*int32)(unsafe.Add(a, uint32(d-4)))
		g = *(*int64)(unsafe.Add(a, uint32(d-c)))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		l = 19
		*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(l)
		n = 9
		*(*uint8)(unsafe.Add(a, uint32(b)+26)) = uint8(n)
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
		e = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
		p = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		o = m.T0[k].(func(*base.Module, int32, int32, int32) int32)(m, b+16, b, l1)
		a = m.M
		f = o
	} else {
		f = 0
	}
	m.G0 = b + 48
	return f
}
func Fn41487(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, j, d, k, c, l, e, f int32
	var g, h, n int64
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	g = *(*int64)(unsafe.Add(a, uint32(l2)))
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	n = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	k = Fn41485(m, b+16, b+8, b)
	a = m.M
	if k == 0 {
		goto a
	}
b:
	m.G0 = b + 48
	return
a:
	if d < 0 {
		goto c
	}
	c = d
d:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if e < 0 {
		goto e
	}
	f = e
f:
	if uint32(c) <= uint32(f) {
		goto g
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	c = j
	goto d
e:
	f = l
	goto f
g:
	Fn19385(m, l0, c)
	a = m.M
	goto b
}
func Fn41856(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, g, c, h, i, j, k, d, b, l, e, n, o, p, q int32
	var r, s int64
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = g - l2
	if c != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		base.MemoryCopy(m, h, l2, c)
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i + (j - l2)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = l2 - d
	l = base.I32_div_s(b, int32(-48))
	e = k + l*48
	if b != 0 {
		base.MemoryCopy(m, e, d, b)
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
	s = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = r
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = o
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = s
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = q
	return f
}
func Fn41916(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var p, b, c, F, q, d, G, H, I, r, s, t, J, e, j, K int32
	var u, v, w, x, k, y, l, f, g, h, z, L, A, B, n, o int32
	var C, D, E, i int32
	p = 0
	b = p
	c = p
d:
	F = 35008042
	q = l0 + c
	d = int32(*(*int8)(unsafe.Add(a, uint32(q))))
	G = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if G == d&255 {
		goto e
	}
	H = 35008043
	I = int32(*(*uint8)(unsafe.Add(a, _consts[18])))
	if I == d&255 {
		f = H
		g = 10
		goto b
	}
	r = 9
	s = 35008044
	t = d & 255
	J = int32(*(*uint8)(unsafe.Add(a, _consts[19])))
	if base.B2i32(t == J)|0 == 0 {
		goto f
	}
	y = s
	l = r
g:
	if l == 0 {
		goto h
	}
	f = y
	g = l
b:
	h = f
	z = g
i:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if d&255 == L {
		goto j
	}
	A = 1
	B = z - A
	if B != 0 {
		h = h + A
		z = B
		goto i
	}
h:
	n = 0
k:
	if n == 0 {
		goto c
	}
	o = n - 35008042
	if 9 < o {
		goto c
	}
	C = 0
	if 214748364 < b {
		i = C
		goto a
	}
	D = b * 10
	if o^2147483647 < D {
		i = C
		goto a
	}
	b = D + o
	c = c + 1
	goto d
a:
	return i
l:
	E = 0
	if base.B2i32(c == E)|base.B2i32(b < l1)|base.B2i32(l2 < b) != 0 {
		i = E
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l3))) = b
	i = q
	goto a
c:
	goto l
e:
	f = F
	g = 11
	goto b
f:
	e = s
	j = r
m:
	K = *(*int32)(unsafe.Add(a, uint32(e)))
	u = K ^ t*16843009
	v = -2139062144
	if (16843008-u|u)&v != v {
		f = e
		g = j
		goto b
	}
	w = 4
	x = e + w
	k = j - w
	if 3 < uint32(k) {
		e = x
		j = k
		goto m
	}
	y = x
	l = k
	goto g
j:
	n = h
	goto k
}
func Fn42022(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, l, n, o, p, d int32
	var q int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l4
	if l0 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 28
		c = b + 12
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		h = *(*int32)(unsafe.Add(a, uint32(b+24)))
		Fn43245(m, g, h, 1)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		k = *(*int32)(unsafe.Add(a, uint32(b+20)))
		Fn43245(m, j, k, 1)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		o = *(*int32)(unsafe.Add(a, uint32(b+16)))
		Fn43245(m, n, o, 1)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+28))
		q = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = q
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = p
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn42195(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, h, b, p, q, i, r, E, d, s, t, j, F, G, k, H int32
	var u, c, v, l, w, I, e, x, y, n, J, K, z, o, A, L int32
	var N, B, f, O, P, C, g int32
	_ = L
	D = m.G0
	h = D - 16
	m.G0 = h
	Fn45952(m, l2+44, 0)
	a = m.M
	b = h + 4
	p = Fn45951(m, l3+108, 5)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(p)))
	r = *(*int32)(unsafe.Add(a, uint32(p)+4))
	E = m.G0
	d = E - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	s = (r - i) >> 2
	if s != 0 {
		Fn19353(m, b, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		j = r - i
		if j != 0 {
			base.MemoryCopy(m, t, i, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + j
	} else {
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(F)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	G = m.G0
	k = G - 16
	m.G0 = k
	H = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	u = Fn45964(m, H, l2+12, 34680148, 0, 454)
	a = m.M
	c = k + 4
	v = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	I = m.G0
	e = I - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	x = (w - l) >> 2
	if x != 0 {
		Fn19353(m, c, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		n = w - l
		if n != 0 {
			base.MemoryCopy(m, y, l, n)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = y + n
	} else {
	}
	J = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(J)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	K = m.G0
	z = 16
	o = K - z
	m.G0 = o
	A = Fn20934(m, o+4, c)
	a = m.M
	Fn43027(m, u, l2+24, A)
	a = m.M
	L = Fn182(m, A)
	a = m.M
	m.G0 = o + z
	N = m.G0
	B = 16
	f = N - B
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + B
	m.G0 = k + 16
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if O != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = u
		P = m.G0
		C = 16
		g = P - C
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + C
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		m.G0 = h + 16
		return
	}
}
func Fn42356(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, h, b, p, q, i, r, E, d, s, t, j, F, G, k, H int32
	var u, c, v, l, w, I, e, x, y, n, J, K, z, o, A, L int32
	var N, B, f, O, P, C, g int32
	_ = L
	D = m.G0
	h = D - 16
	m.G0 = h
	Fn45952(m, l2+44, 0)
	a = m.M
	b = h + 4
	p = Fn45951(m, l3+40, 5)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(p)))
	r = *(*int32)(unsafe.Add(a, uint32(p)+4))
	E = m.G0
	d = E - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	s = (r - i) >> 2
	if s != 0 {
		Fn19353(m, b, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		j = r - i
		if j != 0 {
			base.MemoryCopy(m, t, i, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + j
	} else {
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(F)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	G = m.G0
	k = G - 16
	m.G0 = k
	H = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	u = Fn45964(m, H, l2+12, 34659612, 0, 313)
	a = m.M
	c = k + 4
	v = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	I = m.G0
	e = I - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	x = (w - l) >> 2
	if x != 0 {
		Fn19353(m, c, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		n = w - l
		if n != 0 {
			base.MemoryCopy(m, y, l, n)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = y + n
	} else {
	}
	J = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(J)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	K = m.G0
	z = 16
	o = K - z
	m.G0 = o
	A = Fn20934(m, o+4, c)
	a = m.M
	Fn43027(m, u, l2+24, A)
	a = m.M
	L = Fn182(m, A)
	a = m.M
	m.G0 = o + z
	N = m.G0
	B = 16
	f = N - B
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + B
	m.G0 = k + 16
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if O != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = u
		P = m.G0
		C = 16
		g = P - C
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + C
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		m.G0 = h + 16
		return
	}
}
func Fn42381(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, f, b, i, j, k, l, v, g, w, n, c, o, p, x, q int32
	var h, r, y, z, s, d, A, B, t, e int32
	_ = y
	u = m.G0
	f = u - 16
	m.G0 = f
	Fn45952(m, l2+44, 0)
	a = m.M
	b = f + 4
	i = 40
	j = Fn45951(m, l3+i, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	l = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn20745(m, b, k, l, (l-k)>>2)
	a = m.M
	v = m.G0
	g = v - 16
	m.G0 = g
	w = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	n = Fn45964(m, w, l2+12, 34659740, 0, 314)
	a = m.M
	c = g + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	o = *(*int32)(unsafe.Add(a, uint32(b)))
	p = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn20745(m, c, o, p, (p-o)>>2)
	a = m.M
	x = m.G0
	q = 16
	h = x - q
	m.G0 = h
	r = Fn17536(m, h+4, c)
	a = m.M
	Fn43027(m, n, l2+24, r)
	a = m.M
	y = Fn182(m, r)
	a = m.M
	m.G0 = h + q
	z = m.G0
	s = 16
	d = z - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
	Fn183(m, d+12)
	a = m.M
	m.G0 = d + s
	m.G0 = g + 16
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if A != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = n
		B = m.G0
		t = 16
		e = B - t
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
		Fn183(m, e+12)
		a = m.M
		m.G0 = e + t
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		m.G0 = f + 16
		return
	}
}
func Fn42479(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, f, b, i, j, k, l, v, g, w, n, c, o, p, x, q int32
	var h, r, y, z, s, d, A, B, t, e int32
	_ = y
	u = m.G0
	f = u - 16
	m.G0 = f
	Fn45952(m, l2+44, 48)
	a = m.M
	b = f + 4
	i = 40
	j = Fn45951(m, l3+i, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	l = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn20745(m, b, k, l, (l-k)>>2)
	a = m.M
	v = m.G0
	g = v - 16
	m.G0 = g
	w = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	n = Fn45974(m, w, l2+12, 34645672, 215)
	a = m.M
	c = g + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	o = *(*int32)(unsafe.Add(a, uint32(b)))
	p = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn20745(m, c, o, p, (p-o)>>2)
	a = m.M
	x = m.G0
	q = 16
	h = x - q
	m.G0 = h
	r = Fn17536(m, h+4, c)
	a = m.M
	Fn43027(m, n, l2+24, r)
	a = m.M
	y = Fn182(m, r)
	a = m.M
	m.G0 = h + q
	z = m.G0
	s = 16
	d = z - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
	Fn183(m, d+12)
	a = m.M
	m.G0 = d + s
	m.G0 = g + 16
	A = Fn45951(m, l2+40, 48)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = n
	B = m.G0
	t = 16
	e = B - t
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + t
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = f + 16
	return
}
func Fn42519(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, h, b, p, q, i, r, E, d, s, t, j, F, G, k, H int32
	var u, c, v, l, w, I, e, x, y, n, J, K, z, o, A, L int32
	var N, B, f, O, P, C, g int32
	_ = L
	D = m.G0
	h = D - 16
	m.G0 = h
	Fn45952(m, l2+44, 0)
	a = m.M
	b = h + 4
	p = Fn45951(m, l3+176, 5)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(p)))
	r = *(*int32)(unsafe.Add(a, uint32(p)+4))
	E = m.G0
	d = E - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	s = (r - i) >> 2
	if s != 0 {
		Fn19353(m, b, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		j = r - i
		if j != 0 {
			base.MemoryCopy(m, t, i, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + j
	} else {
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(F)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	G = m.G0
	k = G - 16
	m.G0 = k
	H = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	u = Fn46007(m, H, l2+12, 34634984, 0, 140)
	a = m.M
	c = k + 4
	v = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	I = m.G0
	e = I - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	x = (w - l) >> 2
	if x != 0 {
		Fn19353(m, c, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		n = w - l
		if n != 0 {
			base.MemoryCopy(m, y, l, n)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = y + n
	} else {
	}
	J = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(J)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	K = m.G0
	z = 16
	o = K - z
	m.G0 = o
	A = Fn20934(m, o+4, c)
	a = m.M
	Fn43027(m, u, l2+24, A)
	a = m.M
	L = Fn182(m, A)
	a = m.M
	m.G0 = o + z
	N = m.G0
	B = 16
	f = N - B
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + B
	m.G0 = k + 16
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if O != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = u
		P = m.G0
		C = 16
		g = P - C
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + C
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		m.G0 = h + 16
		return
	}
}
func Fn42613(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, h, b, p, q, i, r, E, d, s, t, j, F, G, k, H int32
	var u, c, v, l, w, I, e, x, y, n, J, K, z, o, A, L int32
	var N, B, f, O, P, C, g int32
	_ = L
	D = m.G0
	h = D - 16
	m.G0 = h
	Fn45952(m, l2+44, 0)
	a = m.M
	b = h + 4
	p = Fn45951(m, l3+176, 73)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(p)))
	r = *(*int32)(unsafe.Add(a, uint32(p)+4))
	E = m.G0
	d = E - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	s = (r - i) >> 2
	if s != 0 {
		Fn19353(m, b, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		j = r - i
		if j != 0 {
			base.MemoryCopy(m, t, i, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + j
	} else {
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(F)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	G = m.G0
	k = G - 16
	m.G0 = k
	H = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	u = Fn46007(m, H, l2+12, 34649716, 0, 243)
	a = m.M
	c = k + 4
	v = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	I = m.G0
	e = I - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	x = (w - l) >> 2
	if x != 0 {
		Fn19353(m, c, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		n = w - l
		if n != 0 {
			base.MemoryCopy(m, y, l, n)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = y + n
	} else {
	}
	J = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(J)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	K = m.G0
	z = 16
	o = K - z
	m.G0 = o
	A = Fn20934(m, o+4, c)
	a = m.M
	Fn43027(m, u, l2+24, A)
	a = m.M
	L = Fn182(m, A)
	a = m.M
	m.G0 = o + z
	N = m.G0
	B = 16
	f = N - B
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + B
	m.G0 = k + 16
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if O != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = u
		P = m.G0
		C = 16
		g = P - C
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + C
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		m.G0 = h + 16
		return
	}
}
func Fn42829(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, r, k, f, c, g, l, s, d, n, o, h, t, u, b, p int32
	var v, w, x, y, z, A, q, i, B, e int32
	var C int64
	j = 0
	r = m.G0
	k = 16
	f = r - k
	m.G0 = f
	c = f + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l3)))
	l = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	s = m.G0
	d = s - k
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
	n = (l - g) >> 2
	if n != 0 {
		Fn19353(m, c, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		h = l - g
		if h != 0 {
			base.MemoryCopy(m, o, g, h)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = o + h
	} else {
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(t)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	u = m.G0
	b = u - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	if l0 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 12
		p = b + 4
		v = *(*int32)(unsafe.Add(a, uint32(p)))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = *(*int32)(unsafe.Add(a, uint32(b+8)))
		Fn43245(m, w, x, 1)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(p)))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		Fn43444(m, z, c)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		q = *(*int32)(unsafe.Add(a, uint32(b)+12))
		C = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(q)+24)) = C
		*(*int32)(unsafe.Add(a, uint32(q)+32)) = A
	} else {
	}
	i = 16
	m.G0 = b + i
	B = m.G0
	e = B - i
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = c
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + i
	m.G0 = f + 16
	return
}
func Fn43000(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var t, f, b, i, j, k, u, g, v, l, c, n, o, w, p, h int32
	var q, x, y, r, d, z, A, s, e int32
	_ = x
	t = m.G0
	f = t - 16
	m.G0 = f
	Fn45952(m, l2+44, 139)
	a = m.M
	b = f + 4
	i = Fn45951(m, l3+176, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	k = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn20745(m, b, j, k, (k-j)>>2)
	a = m.M
	u = m.G0
	g = u - 16
	m.G0 = g
	v = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	l = Fn46007(m, v, l2+12, 34633724, 0, 131)
	a = m.M
	c = g + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn20745(m, c, n, o, (o-n)>>2)
	a = m.M
	w = m.G0
	p = 16
	h = w - p
	m.G0 = h
	q = Fn17536(m, h+4, c)
	a = m.M
	Fn43027(m, l, l2+24, q)
	a = m.M
	x = Fn182(m, q)
	a = m.M
	m.G0 = h + p
	y = m.G0
	r = 16
	d = y - r
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
	Fn183(m, d+12)
	a = m.M
	m.G0 = d + r
	m.G0 = g + 16
	z = Fn45951(m, l2+40, 139)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(z))) = l
	A = m.G0
	s = 16
	e = A - s
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + s
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = f + 16
	return
}
func Fn43165(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, h, b, p, q, i, r, E, d, s, t, j, F, G, k, H int32
	var u, c, v, l, w, I, e, x, y, n, J, K, z, o, A, L int32
	var N, B, f, O, P, C, g int32
	_ = L
	D = m.G0
	h = D - 16
	m.G0 = h
	Fn45952(m, l2+44, 0)
	a = m.M
	b = h + 4
	p = Fn45951(m, l3+40, 41)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(p)))
	r = *(*int32)(unsafe.Add(a, uint32(p)+4))
	E = m.G0
	d = E - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	s = (r - i) >> 2
	if s != 0 {
		Fn19353(m, b, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		j = r - i
		if j != 0 {
			base.MemoryCopy(m, t, i, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + j
	} else {
	}
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(F)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	G = m.G0
	k = G - 16
	m.G0 = k
	H = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	u = Fn45964(m, H, l2+12, 34670220, 0, 389)
	a = m.M
	c = k + 4
	v = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	I = m.G0
	e = I - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	x = (w - l) >> 2
	if x != 0 {
		Fn19353(m, c, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		n = w - l
		if n != 0 {
			base.MemoryCopy(m, y, l, n)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = y + n
	} else {
	}
	J = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(J)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	K = m.G0
	z = 16
	o = K - z
	m.G0 = o
	A = Fn20934(m, o+4, c)
	a = m.M
	Fn43027(m, u, l2+24, A)
	a = m.M
	L = Fn182(m, A)
	a = m.M
	m.G0 = o + z
	N = m.G0
	B = 16
	f = N - B
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + B
	m.G0 = k + 16
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if O != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = u
		P = m.G0
		C = 16
		g = P - C
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + C
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		m.G0 = h + 16
		return
	}
}
func Fn43192(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var e, c, d, f, a int32
	Fn45952(m, l1+44, 173)
	b = m.M
	e = Fn45951(m, l2+108, 6)
	b = m.M
	c = *(*int32)(unsafe.Add(b, uint32(e)))
	d = 173
	f = Fn45951(m, l1+40, d)
	b = m.M
	switch c - 6 {
	case 0:
		a = d
	case 1:
		a = 178
	case 2:
		a = 176
	default:
		switch c - 22 {
		case 0:
			a = 179
		case 1:
			a = 180
		case 2:
			a = 181
		default:
			a = 398
		}
	}
	*(*int32)(unsafe.Add(b, uint32(l0))) = 1
	*(*int32)(unsafe.Add(b, uint32(f))) = a
	return
}
func Fn43692(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, c, d, e, i, f, g, j int32
	var k int64
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	c = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	d = b + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	e = c + 88
	i = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
	if i == 255 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = b
		k = *(*int64)(unsafe.Add(a, _consts[20]))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
		f = int32(*(*uint8)(unsafe.Add(a, uint32(c)+96)))
		if f == 255 {
			g = -1
		} else {
			g = f
		}
		j = *(*int32)(unsafe.Add(a, uint32(b+24+g<<2)))
		m.T0[j].(func(*base.Module, int32, int32, int32))(m, l0, b+20, e)
		a = m.M
		m.G0 = b + 32
		return
	}
}
func Fn43701(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, b, i, j, c, k, d, e, l, f, g int32
	var n int64
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	j = int32(*(*uint16)(unsafe.Add(a, uint32(i)+60)))
	*(*uint16)(unsafe.Add(a, uint32(b)+10)) = uint16(j)
	c = b + 10
	k = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
	if k == 255 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
		n = *(*int64)(unsafe.Add(a, _consts[21]))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
		d = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
		if d == 255 {
			e = -1
		} else {
			e = d
		}
		l = *(*int32)(unsafe.Add(a, uint32(b+24+e<<2)))
		f = m.T0[l].(func(*base.Module, int32, int32) int32)(m, b+20, c)
		a = m.M
		g = 0
		if f|base.B2i32(l2 == g) == g {
			*(*int32)(unsafe.Add(a, uint32(l2))) = l0
		} else {
		}
		m.G0 = b + 32
		return f
	}
}
func Fn43745(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var b, c, d, e, f, g, h, i, j, k, l, n, o, p int32
	Fn43743(m, l0, l1, l2)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l3)))
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	if c <= b {
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2))) = b
		*(*int32)(unsafe.Add(a, uint32(l3))) = c
		d = *(*int32)(unsafe.Add(a, uint32(l2)))
		e = *(*int32)(unsafe.Add(a, uint32(l1)))
		if e <= d {
		} else {
			*(*int32)(unsafe.Add(a, uint32(l1))) = d
			*(*int32)(unsafe.Add(a, uint32(l2))) = e
			f = *(*int32)(unsafe.Add(a, uint32(l1)))
			g = *(*int32)(unsafe.Add(a, uint32(l0)))
			if g <= f {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = f
				*(*int32)(unsafe.Add(a, uint32(l1))) = g
			}
		}
	}
	h = *(*int32)(unsafe.Add(a, uint32(l4)))
	i = *(*int32)(unsafe.Add(a, uint32(l3)))
	if i <= h {
	} else {
		*(*int32)(unsafe.Add(a, uint32(l3))) = h
		*(*int32)(unsafe.Add(a, uint32(l4))) = i
		j = *(*int32)(unsafe.Add(a, uint32(l3)))
		k = *(*int32)(unsafe.Add(a, uint32(l2)))
		if k <= j {
		} else {
			*(*int32)(unsafe.Add(a, uint32(l2))) = j
			*(*int32)(unsafe.Add(a, uint32(l3))) = k
			l = *(*int32)(unsafe.Add(a, uint32(l2)))
			n = *(*int32)(unsafe.Add(a, uint32(l1)))
			if n <= l {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l1))) = l
				*(*int32)(unsafe.Add(a, uint32(l2))) = n
				o = *(*int32)(unsafe.Add(a, uint32(l1)))
				p = *(*int32)(unsafe.Add(a, uint32(l0)))
				if p <= o {
				} else {
					*(*int32)(unsafe.Add(a, uint32(l0))) = o
					*(*int32)(unsafe.Add(a, uint32(l1))) = p
				}
			}
		}
	}
	return
}
func Fn43954(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, C, s, D, j, E, F, G, b, c, H, d, I, k, J, e int32
	var K, t, L, u, N, v, O, w, P, l, Q, R, S, T, U, n int32
	var V, W, X, Y, Z, o, aa, ab, ac, ad, p, ae, af, ag, f, g int32
	var ah, h, ai, q, aj, i, ak, x, al, y, am, z, an, A, B int32
	var ao, ap int64
	var aq, ar float64
	_, _, _, _ = I, K, ai, ak
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	if r != C {
		goto a
	}
	s = 1
	switch r - s {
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
		B = s
	}
g:
	return B
a:
	return 0
f:
	f = Fn46056(m, l0, 33740712, 34096720, 161, 5)
	a = m.M
	g = Fn46056(m, l1, 33740712, 34096720, 161, 5)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(f)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	ai = base.B2i32(h < 0)
	if h < 0 {
		goto h
	}
	q = h
i:
	aj = *(*int32)(unsafe.Add(a, uint32(g)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	ak = base.B2i32(i < 0)
	if i < 0 {
		goto j
	}
	x = i
k:
	if q == x {
		goto l
	}
	A = 1
m:
	B = base.B2i32(A == 0)
	goto g
e:
	Z = m.G0
	o = Z - 16
	m.G0 = o
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aa != 4 {
		goto n
	}
	aq = *(*float64)(unsafe.Add(a, uint32(l0)+8))
	m.G0 = o + 16
	ad = m.G0
	p = ad - 16
	m.G0 = p
	ae = *(*int32)(unsafe.Add(a, uint32(l1)))
	if ae != 4 {
		goto o
	}
	ar = *(*float64)(unsafe.Add(a, uint32(l1)+8))
	m.G0 = p + 16
	return base.F64_eq(aq, ar)
d:
	P = m.G0
	l = P - 16
	m.G0 = l
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	if Q != 3 {
		goto p
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	m.G0 = l + 16
	U = m.G0
	n = U - 16
	m.G0 = n
	V = *(*int32)(unsafe.Add(a, uint32(l1)))
	if V != 3 {
		goto q
	}
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	m.G0 = n + 16
	return T ^ Y ^ 1
c:
	b = Fn46056(m, l0, 33741094, 34099259, 146, 2)
	a = m.M
	c = Fn46056(m, l1, 33741094, 34099259, 146, 2)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	I = base.B2i32(d < 0)
	if d < 0 {
		goto r
	}
	k = d
s:
	J = *(*int32)(unsafe.Add(a, uint32(c)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	K = base.B2i32(e < 0)
	if e < 0 {
		goto t
	}
	t = e
u:
	if k == t {
		goto v
	}
	w = 1
w:
	return base.B2i32(w == 0)
b:
	ao = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	D = m.G0
	j = D - 16
	m.G0 = j
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	if E == 1 {
		ap = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		m.G0 = j + 16
		return base.B2i32(ao == ap)
	}
	F = Fn25083(m, j+8, 33807811, 141, 34099306)
	a = m.M
	G = Fn18428(m, F, 33742042)
	a = m.M
	Fn25077(m, G)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
r:
	k = H
	goto s
t:
	t = J
	goto u
v:
	L = *(*int32)(unsafe.Add(a, uint32(b)))
	if d < 0 {
		goto x
	}
	u = b
y:
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	if e < 0 {
		goto z
	}
	v = c
A:
	O = Fn45831(m, u, v, k)
	a = m.M
	w = O
	goto w
x:
	u = L
	goto y
z:
	v = N
	goto A
p:
	R = Fn25083(m, l+8, 33807811, 151, 34099153)
	a = m.M
	S = Fn18428(m, R, 33741025)
	a = m.M
	Fn25077(m, S)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	W = Fn25083(m, n+8, 33807811, 151, 34099153)
	a = m.M
	X = Fn18428(m, W, 33741025)
	a = m.M
	Fn25077(m, X)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	ab = Fn25083(m, o+8, 33807811, 156, 34099278)
	a = m.M
	ac = Fn18428(m, ab, 33741223)
	a = m.M
	Fn25077(m, ac)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	af = Fn25083(m, p+8, 33807811, 156, 34099278)
	a = m.M
	ag = Fn18428(m, af, 33741223)
	a = m.M
	Fn25077(m, ag)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	q = ah
	goto i
j:
	x = aj
	goto k
l:
	al = *(*int32)(unsafe.Add(a, uint32(f)))
	if h < 0 {
		goto B
	}
	y = f
C:
	am = *(*int32)(unsafe.Add(a, uint32(g)))
	if i < 0 {
		goto D
	}
	z = g
E:
	an = Fn45831(m, y, z, q)
	a = m.M
	A = an
	goto m
B:
	y = al
	goto C
D:
	z = am
	goto E
}
func Fn44219(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var t, c, u, e, v, b, i, w, f, x, n, y, o, j, z, g int32
	var A, p, B, q, k, C, D, E, F, h, d, G, l, H, I, r int32
	var J int32
	var K, L, N, s, O int64
	_, _, _, _, _ = x, A, D, E, F
	t = m.G0
	c = t - 16
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if u != 15 {
		goto b
	}
	h = Fn45746(m, 24)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if G&1 == 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if l == 0 {
		goto a
	}
	Fn20930(m, l+4)
	a = m.M
	Fn20931(m, c, l, d, 8)
	a = m.M
c:
	*(*int64)(unsafe.Add(a, uint32(h))) = 1
	*(*int32)(unsafe.Add(a, uint32(l3))) = h
	N = *(*int64)(unsafe.Add(a, uint32(c)))
	s = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = s
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = N
	O = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(h)+16)) = O
	H = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if H&1 != 0 {
		goto d
	}
e:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
f:
	m.G0 = c + 16
	return
b:
	e = 0
	v = m.G0
	b = v - 240
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+192)) = 29
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 34256855
	i = b + 136
	Fn44019(m, i, l1, e)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+140))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+147)))
	x = base.B2i32(f < e)
	if f < e {
		goto g
	}
	n = f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = n
	y = *(*int32)(unsafe.Add(a, uint32(b)+136))
	if f < e {
		goto i
	}
	o = i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 33887578
	j = b + 44
	Fn30833(m, j, l2)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	A = base.B2i32(g < 0)
	if g < 0 {
		goto k
	}
	p = g
l:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	B = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if g < 0 {
		goto m
	}
	q = j
n:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 49
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33721715
	k = b + 228
	Fn5219(m, k, b+188, b+148, b+96, b+56, b+4)
	a = m.M
	C = Fn41420(m, 53, k, 36351576)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = C
	D = Fn45221(m, k)
	a = m.M
	E = Fn45221(m, j)
	a = m.M
	F = Fn45221(m, i)
	a = m.M
	m.G0 = b + 240
	goto f
g:
	n = w
	goto h
i:
	o = y
	goto j
k:
	p = z
	goto l
m:
	q = B
	goto n
a:
	K = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = K
	L = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = L
	goto c
d:
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	r = I - 1
	if r != 0 {
		goto o
	}
p:
	J = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Fn22594(m, J)
	a = m.M
	goto e
o:
	Fn22674(m, r)
	a = m.M
	goto p
}
func Fn44481(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, c, d, e, f, g, h, i, j, k, l int32
	var n, o, p, q int64
	b = 8
	c = l0 + b
	d = l1 + b
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(d))) = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	i = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = j
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = i
	n = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	o = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = o
	*(*int64)(unsafe.Add(a, uint32(l1)+24)) = n
	p = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	q = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(l1)+32)) = p
	k = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = l
	*(*int32)(unsafe.Add(a, uint32(l1)+40)) = k
	return
}
func Fn44907(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int32) int32 {
	a := m.M
	var n, b, i, o, p, c, d, q, e, r, s, t, u, v, f, w int32
	var x, g, y, j, k, h, z int32
	var l int64
	_ = y
	n = m.G0
	b = n - 16
	m.G0 = b
	l = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 4294901764
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	if 4294967295 < uint64(l2+2147483648) {
		goto a
	}
	i = base.I32_wrap_i64(l2)
	if l3 != 0 {
		goto c
	}
d:
	c = b + 8
	d = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 34412023
	q = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = Fn29456(m, q, i)
	a = m.M
	if e == d {
		h = d
		goto b
	}
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if r == 1 {
		goto e
	}
f:
	v = *(*int32)(unsafe.Add(a, uint32(e)+8))
	f = v + (e + 8)
	w = *(*int32)(unsafe.Add(a, uint32(f)))
	x = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	y = base.B2i32(g < 0)
	if g < 0 {
		goto g
	}
	j = g
h:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	if g < 0 {
		goto i
	}
	k = f
j:
	*(*int32)(unsafe.Add(a, uint32(c))) = k
	h = 1
b:
	if h == 0 {
		goto a
	}
k:
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(l1) | 1 | 4
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn44000(m, z)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
l:
	m.G0 = b + 16
	return l0
a:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 4294901764
	goto l
c:
	o = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	p = Fn29515(m, o)
	a = m.M
	if p^1 != 0 {
		goto k
	}
	goto d
e:
	s = Fn29471(m, e)
	a = m.M
	t = Fn44106(m, s)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(t)+16)))
	if u != 0 {
		h = d
		goto b
	}
	goto f
g:
	j = x
	goto h
i:
	k = w
	goto j
}
func Fn45036(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, q, j, d, r, s, t, u, v, w, x, y, z, A, e, B int32
	var C, k, D, E, F, G, f, H, I, l, J, K, L, N, O, g int32
	var P, Q, n, R, S, T, U, V, W, h, X, Y, o, Z, aa, ab int32
	var ac, ad, i, ae, af, p, ag, ah, ai, aj, b int32
	_, _, _, _, _ = E, K, S, aa, ah
	c = 0
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	switch q {
	case 0:
		goto b
	case 1:
		goto c
	default:
		b = c
	}
a:
	return b
b:
	z = Fn44900(m, l0)
	a = m.M
	if base.B2i32(0 < z) == 0 {
		b = c
		goto a
	}
	A = m.G0
	e = A - 32
	m.G0 = e
	B = Fn18830(m, l0)
	a = m.M
	if B == 0 {
		goto d
	}
	F = Fn44910(m, l0)
	a = m.M
	m.G0 = e + 32
	if F != 0 {
		b = c
		goto a
	}
	G = m.G0
	f = G - 32
	m.G0 = f
	H = Fn18830(m, l0)
	a = m.M
	if H == 0 {
		goto e
	}
	L = Fn44896(m, l0)
	a = m.M
	m.G0 = f + 32
	N = *(*int32)(unsafe.Add(a, uint32(L)+8))
	if N == 26 {
		b = c
		goto a
	}
	O = m.G0
	g = O - 32
	m.G0 = g
	P = Fn18830(m, l0)
	a = m.M
	if P == 0 {
		goto f
	}
	T = Fn44896(m, l0)
	a = m.M
	m.G0 = g + 32
	U = *(*int32)(unsafe.Add(a, uint32(T)+8))
	V = Fn44002(m, U)
	a = m.M
	if V != 0 {
		goto g
	}
h:
	ad = m.G0
	i = ad - 32
	m.G0 = i
	ae = Fn18830(m, l0)
	a = m.M
	if ae == 0 {
		goto i
	}
	ai = Fn44896(m, l0)
	a = m.M
	m.G0 = i + 32
	aj = *(*int32)(unsafe.Add(a, uint32(ai)+8))
	b = base.B2i32(aj == 15)
	goto a
c:
	j = 1
	d = l0 + 16
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	s = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	if uint32((s-5)&255) < 3 {
		b = j
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	u = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if u == 3 {
		b = j
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(v))))
	if w == 4 {
		b = j
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(x))))
	return base.B2i32(y == 0)
d:
	C = Fn25083(m, e+24, 33731877, 856, 34108689)
	a = m.M
	k = e + 12
	Fn44892(m, k, l0, 0)
	a = m.M
	D = Fn25075(m, C, k)
	a = m.M
	Fn25077(m, D)
	a = m.M
	E = Fn45221(m, k)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	I = Fn25083(m, f+24, 33807915, 680, 34108689)
	a = m.M
	l = f + 12
	Fn44892(m, l, l0, 0)
	a = m.M
	J = Fn25075(m, I, l)
	a = m.M
	Fn25077(m, J)
	a = m.M
	K = Fn45221(m, l)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	Q = Fn25083(m, g+24, 33807915, 680, 34108689)
	a = m.M
	n = g + 12
	Fn44892(m, n, l0, 0)
	a = m.M
	R = Fn25075(m, Q, n)
	a = m.M
	Fn25077(m, R)
	a = m.M
	S = Fn45221(m, n)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	W = m.G0
	h = W - 32
	m.G0 = h
	X = Fn18830(m, l0)
	a = m.M
	if X == 0 {
		goto j
	}
	ab = Fn44896(m, l0)
	a = m.M
	m.G0 = h + 32
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+8))
	if ac != 39 {
		b = 1
		goto a
	}
	goto h
j:
	Y = Fn25083(m, h+24, 33807915, 680, 34108689)
	a = m.M
	o = h + 12
	Fn44892(m, o, l0, 0)
	a = m.M
	Z = Fn25075(m, Y, o)
	a = m.M
	Fn25077(m, Z)
	a = m.M
	aa = Fn45221(m, o)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	af = Fn25083(m, i+24, 33807915, 680, 34108689)
	a = m.M
	p = i + 12
	Fn44892(m, p, l0, 0)
	a = m.M
	ag = Fn25075(m, af, p)
	a = m.M
	Fn25077(m, ag)
	a = m.M
	ah = Fn45221(m, p)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45268(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var e, c, d, f, j, k, l, b, o, p, q, n, g, h, i int32
	e = 0
	if l2 <= e {
		i = e
		goto a
	}
	c = l1
	d = e
b:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if uint32(f) < uint32(j) {
		goto c
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+40))
	n = m.T0[q].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if n == -1 {
		i = d
		goto a
	}
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(n)
	g = 1
d:
	h = g + d
	if h < l2 {
		c = c + g
		d = h
		goto b
	}
	i = h
a:
	return i
c:
	k = l2 - d
	l = j - f
	if k < l {
		goto e
	}
	b = l
f:
	if b != 0 {
		goto g
	}
h:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = o + b
	g = b
	goto d
e:
	b = k
	goto f
g:
	base.MemoryCopy(m, c, f, b)
	goto h
}
func Fn45278(m *base.Module, l0 int32) {
	a := m.M
	var g, b, h, i, j, k, l, n, o, e, p, q, r, s, t, c int32
	var u, v, f, w, x, d int32
	_ = k
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = *(*int32)(unsafe.Add(a, uint32(h-12)))
	j = *(*int32)(unsafe.Add(a, uint32(l0+i)+24))
	if j != 0 {
		goto b
	}
c:
	m.G0 = b + 16
	return
b:
	k = Fn45283(m, b+8, l0)
	a = m.M
	l = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if l != 1 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(n-12)))
	e = *(*int32)(unsafe.Add(a, uint32(l0+o)+24))
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+24))
	r = m.T0[q].(func(*base.Module, int32) int32)(m, e)
	a = m.M
	if r != -1 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = *(*int32)(unsafe.Add(a, uint32(s-12)))
	c = l0 + t
	u = *(*int32)(unsafe.Add(a, uint32(c)+16))
	v = *(*int32)(unsafe.Add(a, uint32(c)+24))
	f = u | 1 | base.B2i32(v == 0)
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = f
	w = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if w&f != 0 {
		goto d
	}
a:
	Fn45284(m, b+8)
	a = m.M
	goto c
d:
	x = m.G0
	d = x - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d))) = 33696201
	Fn45253(m, 34219331, d)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45307(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, g, d, e, c, i, j, k, h, f int32
	b = l1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if uint32(g) < uint32(d) {
		goto c
	}
	e = g
d:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if uint32(c) <= uint32(i) {
		f = -1
		goto a
	}
	if b == -1 {
		goto e
	}
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
	if j&16 == 0 {
		goto f
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = e
	h = c - 1
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = h
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(b)
	f = b
a:
	return f
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = d
	e = d
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = c - 1
	return 0
f:
	k = int32(*(*uint8)(unsafe.Add(a, uint32(c-1))))
	if k != b&255 {
		f = -1
		goto a
	}
	goto b
	goto b
}
func Fn45666(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, j, f, g, c, k, d, l, h, i, n, o, p, q, r int32
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(b+1) <= uint32(e) {
		goto a
	}
	f = e << 1
	g = b + 993
	if uint32(g) < uint32(f) {
		goto b
	}
	c = g
c:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, k, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto d
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	h = d
	i = l
e:
	n = 126
	*(*uint8)(unsafe.Add(a, uint32(h+i))) = uint8(n)
	o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = o + 1
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+8))
	m.T0[r].(func(*base.Module, int32, int32))(m, l1, p)
	a = m.M
	return
d:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = j
	i = b
	goto e
b:
	c = f
	goto c
}
func Fn45696(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, k, l, e, b, n, f, g, c, o, d, p, h, i, q, r int32
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+8))
	m.T0[l].(func(*base.Module, int32, int32))(m, l1, j)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(b+1) <= uint32(e) {
		goto a
	}
	f = e << 1
	g = b + 993
	if uint32(g) < uint32(f) {
		goto b
	}
	c = g
c:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, o, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto d
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	h = p
	i = d
e:
	q = 32
	*(*uint8)(unsafe.Add(a, uint32(h+i))) = uint8(q)
	r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = r + 1
	return
d:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = b
	i = n
	goto e
b:
	c = f
	goto c
}
func Fn45765(m *base.Module, l0 int32) {
	a := m.M
	var e, f, g, h, c, b, l, i, n, o, j, d, k int32
	_ = n
	e = *(*int32)(unsafe.Add(a, _consts[22]))
	if e == 0 {
		goto b
	}
	g = e
c:
	h = *(*int32)(unsafe.Add(a, _consts[23]))
	if h == 32 {
		goto d
	}
	j = g
	d = h
e:
	*(*int32)(unsafe.Add(a, _consts[23])) = d + 1
	k = j + d<<2
	*(*int32)(unsafe.Add(a, uint32(k+132))) = 0
	*(*int32)(unsafe.Add(a, uint32(k+4))) = l0
	return
b:
	f = 36897720
	*(*int32)(unsafe.Add(a, _consts[22])) = f
	g = f
	goto c
d:
	c = base.I32_wrap_i64(base.I64_extend_i32_u(int32(260)) * base.I64_extend_i32_u(int32(1)))
	b = Fn45851(m, c)
	a = m.M
	if b == 0 {
		goto a
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(b-4))))
	i = 0
	if base.B2i32(l&3 == i)|base.B2i32(c == i) != 0 {
		goto a
	}
	base.MemoryFill(m, b, int32(0), c)
a:
	if b != 0 {
		n = 36897712
		o = *(*int32)(unsafe.Add(a, _consts[22]))
		*(*int32)(unsafe.Add(a, uint32(b))) = o
		*(*int32)(unsafe.Add(a, _consts[22])) = b
		j = b
		d = 0
		goto e
	}
	return
}
func Fn45844(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	c := m.M
	var i, a, b, d, j, e, g, k, l, f, h, n, o int32
	_, _ = l, o
	i = m.G0
	a = i - 256
	m.G0 = a
	if l4&73728|base.B2i32(l2 <= l3) != 0 {
	} else {
		b = l2 - l3
		d = 256
		j = base.B2i32(uint32(b) < uint32(d))
		if uint32(b) < uint32(d) {
			e = b
		} else {
			e = d
		}
		if e != 0 {
			base.MemoryFill(m, a, l1, e)
		} else {
		}
		if j == 0 {
			g = b
			for {
				k = int32(*(*uint8)(unsafe.Add(c, uint32(l0))))
				if k&32 == 0 {
					l = Fn45811(m, a, 256, l0)
					c = m.M
				} else {
				}
				f = g - 256
				if 255 < uint32(f) {
					g = f
					continue
				}
				break
				break
			}
			h = f
		} else {
			h = b
		}
		n = int32(*(*uint8)(unsafe.Add(c, uint32(l0))))
		if n&32 != 0 {
		} else {
			o = Fn45811(m, a, h, l0)
			c = m.M
		}
	}
	m.G0 = a + 256
	return
}
func Fn45917(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var u, b, j, f, v, e, w, k, l, x, y, g, z, n, A, o int32
	var p, c, B, d, i, C, D, q, E, F, G, h, r, H, s, I int32
	var J int32
	var K, t int64
	_, _ = z, I
	u = m.G0
	b = u - 32
	m.G0 = b
	j = 16
	f = l1 + j
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	v = m.G0
	e = v - j
	m.G0 = e
	w = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = w
a:
	k = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if k&28 != 0 {
		goto b
	}
	l = 0
	x = Fn20896(m, f, e+12, k|1+256, 2, l)
	a = m.M
	if x == l {
		goto a
	}
c:
	m.G0 = e + 16
	y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	z = base.B2i32(g < 0)
	if g < 0 {
		goto d
	}
	n = g
e:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	A = *(*int32)(unsafe.Add(a, uint32(l2)))
	if g < 0 {
		goto f
	}
	o = l2
g:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	K = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = K
	p = 16
	c = b + p
	B = m.G0
	d = B - p
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d))) = t
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
	if 2147483639 <= uint32(i) {
		goto h
	}
	Fn19383(m, c, i)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	D = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if D < 0 {
		goto i
	}
	q = c
j:
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	F = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn41634(m, q, E, F)
	a = m.M
	Fn19384(m, c, i, -1)
	a = m.M
	m.G0 = d + 16
	G = m.G0
	h = G - 16
	m.G0 = h
	Fn22404(m, h+8, l1+l4, c)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if r != 0 {
		goto k
	}
	s = 0
l:
	m.G0 = h + 16
	*(*int32)(unsafe.Add(a, uint32(l3))) = s
	I = Fn45221(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	J = *(*int32)(unsafe.Add(a, uint32(b+28)))
	Fn41787(m, J)
	a = m.M
	m.G0 = b + 32
	return
b:
	Fn41776(m, f, 35002904)
	a = m.M
	goto c
d:
	n = y
	goto e
f:
	o = A
	goto g
h:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	q = C
	goto j
k:
	H = *(*int32)(unsafe.Add(a, uint32(r)+12))
	s = H
	goto l
}
func Fn46751(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, c, g, h, i, j, d, b, k, e, l, n, o, p int32
	var q, r int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = f - l2
	if c != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		base.MemoryCopy(m, g, l2, c)
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h + (i - l2)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = l2 - d
	k = base.I32_div_s(b, l4)
	e = j + k*l3
	if b != 0 {
		base.MemoryCopy(m, e, d, b)
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o
	r = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = q
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = n
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = r
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = p
	return
}
func Fn46832(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, U, V, W, X, q, Y, e, r, s, t, Z, u, aa, v, w int32
	var ab, b, ac, f, ad, i, ae, x, af, y, ag, ah, j, ai, z, aj int32
	var A, ak, B, C, D, E, al, c, am, g, an, k, ao, F, ap, G int32
	var aq, ar, l, as, H, at, I, au, J, K, L, N, av, d, aw, h int32
	var ax, n, ay, O, az, P, aA, aB, o, aC, Q, aD, R, aE, S, T int32
	var aF, aG, aH, aI, aJ, aK, aL, aM int64
	_, _, _, _, _, _ = ae, ai, ao, as, ay, aC
	if l0 != 0 {
		p = 32
		aF = *(*int64)(unsafe.Add(a, _consts[5]))
		aG = *(*int64)(unsafe.Add(a, uint32(l0)))
		if aF == aG {
			U = *(*int32)(unsafe.Add(a, _consts[6]))
			V = Fn21621(m, U, p)
			a = m.M
			q = V
		} else {
			W = Fn21620(m, l0, p)
			a = m.M
			X = Fn21621(m, W, p)
			a = m.M
			q = X
		}
		e = q
	} else {
		Y = Fn45746(m, 28)
		a = m.M
		e = Y
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l0
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if r&1 != 0 {
		s = e + 4
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		if t&1 != 0 {
			u = t + 3
		} else {
			Z = Fn31298(m, s)
			a = m.M
			u = Z
		}
		Fn30947(m, u, r+3)
		a = m.M
	} else {
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aa
	v = l1 + 16
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	if w&3 != 0 {
		ab = m.G0
		b = ab - 32
		m.G0 = b
		ac = *(*int32)(unsafe.Add(a, uint32(v)))
		f = ac & -4
		if l0 != 0 {
			ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ae = base.B2i32(i < 0)
			if i < 0 {
				x = ad
			} else {
				x = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
			af = *(*int32)(unsafe.Add(a, uint32(f)))
			if i < 0 {
				y = af
			} else {
				y = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = y
			aH = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = aH
			ag = Fn30996(m, l0, b+8)
			a = m.M
			B = ag
		} else {
			ah = *(*int32)(unsafe.Add(a, uint32(f)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ai = base.B2i32(j < 0)
			if j < 0 {
				z = ah
			} else {
				z = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
			aj = *(*int32)(unsafe.Add(a, uint32(f)))
			if j < 0 {
				A = aj
			} else {
				A = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
			aI = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = aI
			ak = Fn30997(m, b)
			a = m.M
			B = ak
		}
		m.G0 = b + 32
		C = B
	} else {
		C = w
	}
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = C
	D = l1 + 20
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	if E&3 != 0 {
		al = m.G0
		c = al - 32
		m.G0 = c
		am = *(*int32)(unsafe.Add(a, uint32(D)))
		g = am & -4
		if l0 != 0 {
			an = *(*int32)(unsafe.Add(a, uint32(g)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			ao = base.B2i32(k < 0)
			if k < 0 {
				F = an
			} else {
				F = k
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = F
			ap = *(*int32)(unsafe.Add(a, uint32(g)))
			if k < 0 {
				G = ap
			} else {
				G = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = G
			aJ = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = aJ
			aq = Fn30996(m, l0, c+8)
			a = m.M
			J = aq
		} else {
			ar = *(*int32)(unsafe.Add(a, uint32(g)+4))
			l = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			as = base.B2i32(l < 0)
			if l < 0 {
				H = ar
			} else {
				H = l
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = H
			at = *(*int32)(unsafe.Add(a, uint32(g)))
			if l < 0 {
				I = at
			} else {
				I = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = I
			aK = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = aK
			au = Fn30997(m, c)
			a = m.M
			J = au
		}
		m.G0 = c + 32
		K = J
	} else {
		K = E
	}
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = K
	L = l1 + 24
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	if N&3 != 0 {
		av = m.G0
		d = av - 32
		m.G0 = d
		aw = *(*int32)(unsafe.Add(a, uint32(L)))
		h = aw & -4
		if l0 != 0 {
			ax = *(*int32)(unsafe.Add(a, uint32(h)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			ay = base.B2i32(n < 0)
			if n < 0 {
				O = ax
			} else {
				O = n
			}
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = O
			az = *(*int32)(unsafe.Add(a, uint32(h)))
			if n < 0 {
				P = az
			} else {
				P = h
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = P
			aL = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = aL
			aA = Fn30996(m, l0, d+8)
			a = m.M
			S = aA
		} else {
			aB = *(*int32)(unsafe.Add(a, uint32(h)+4))
			o = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			aC = base.B2i32(o < 0)
			if o < 0 {
				Q = aB
			} else {
				Q = o
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = Q
			aD = *(*int32)(unsafe.Add(a, uint32(h)))
			if o < 0 {
				R = aD
			} else {
				R = h
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = R
			aM = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d))) = aM
			aE = Fn30997(m, d)
			a = m.M
			S = aE
		}
		m.G0 = d + 32
		T = S
	} else {
		T = N
	}
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = T
	return e
}
func Fn46900(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, P, Q, R, S, l, T, e, n, o, p, U, q, V, r, s int32
	var W, d, X, g, Y, h, Z, t, aa, u, ab, ac, i, ad, v, ae int32
	var w, af, x, y, ag, c, ah, ai, b, z, aj, ak, A, B, al, k int32
	var am, C, f, an, ao, D, ap, aq, E, ar, as, F, at, au, G, av int32
	var aw, H, ax, ay, I, az, aA, J, aB, aC, K, aD, aE, L, aF, aG int32
	var N, aH, O int32
	var aI, aJ, aK, aL int64
	_, _ = Z, ad
	if l0 != 0 {
		j = 24
		aI = *(*int64)(unsafe.Add(a, _consts[5]))
		aJ = *(*int64)(unsafe.Add(a, uint32(l0)))
		if aI == aJ {
			P = *(*int32)(unsafe.Add(a, _consts[6]))
			Q = Fn21621(m, P, j)
			a = m.M
			l = Q
		} else {
			R = Fn21620(m, l0, j)
			a = m.M
			S = Fn21621(m, R, j)
			a = m.M
			l = S
		}
		e = l
	} else {
		T = Fn45746(m, 24)
		a = m.M
		e = T
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = e + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			U = Fn31298(m, o)
			a = m.M
			q = U
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	V = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = V
	r = l1 + 16
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s&3 != 0 {
		W = m.G0
		d = W - 32
		m.G0 = d
		X = *(*int32)(unsafe.Add(a, uint32(r)))
		g = X & -4
		if l0 != 0 {
			Y = *(*int32)(unsafe.Add(a, uint32(g)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			Z = base.B2i32(h < 0)
			if h < 0 {
				t = Y
			} else {
				t = h
			}
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = t
			aa = *(*int32)(unsafe.Add(a, uint32(g)))
			if h < 0 {
				u = aa
			} else {
				u = g
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = u
			aK = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = aK
			ab = Fn30996(m, l0, d+8)
			a = m.M
			x = ab
		} else {
			ac = *(*int32)(unsafe.Add(a, uint32(g)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			ad = base.B2i32(i < 0)
			if i < 0 {
				v = ac
			} else {
				v = i
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = v
			ae = *(*int32)(unsafe.Add(a, uint32(g)))
			if i < 0 {
				w = ae
			} else {
				w = g
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = w
			aL = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d))) = aL
			af = Fn30997(m, d)
			a = m.M
			x = af
		}
		m.G0 = d + 32
		y = x
	} else {
		y = s
	}
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = y
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
	if ag&2 != 0 {
		c = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			ah = Fn21641(m, l0, 80)
			a = m.M
			b = ah
		} else {
			ai = Fn45746(m, 80)
			a = m.M
			b = ai
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if z&1 != 0 {
			Fn30619(m, b+4, z+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
		aj = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = aj
		ak = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if ak != 0 {
			A = 20
			Fn44517(m, b+A, c+A, l0)
			a = m.M
		} else {
		}
		B = 8
		al = Fn21185(m, c+32, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = al
		k = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if k&1 != 0 {
			am = *(*int32)(unsafe.Add(a, uint32(k-1)))
			C = am
		} else {
			C = k
		}
		Fn31039(m, b+B, l0, b, c+B, C)
		a = m.M
		f = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if f&4 != 0 {
			an = *(*int32)(unsafe.Add(a, uint32(c)+36))
			ao = Fn44507(m, l0, an)
			a = m.M
			D = ao
		} else {
			D = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = D
		if f&8 != 0 {
			ap = *(*int32)(unsafe.Add(a, uint32(c)+40))
			aq = Fn44508(m, l0, ap)
			a = m.M
			E = aq
		} else {
			E = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = E
		if f&16 != 0 {
			ar = *(*int32)(unsafe.Add(a, uint32(c)+44))
			as = Fn40702(m, l0, ar)
			a = m.M
			F = as
		} else {
			F = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = F
		if f&32 != 0 {
			at = *(*int32)(unsafe.Add(a, uint32(c)+48))
			au = Fn44509(m, l0, at)
			a = m.M
			G = au
		} else {
			G = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = G
		if f&64 != 0 {
			av = *(*int32)(unsafe.Add(a, uint32(c)+52))
			aw = Fn44510(m, l0, av)
			a = m.M
			H = aw
		} else {
			H = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = H
		if f&128 != 0 {
			ax = *(*int32)(unsafe.Add(a, uint32(c)+56))
			ay = Fn44503(m, l0, ax)
			a = m.M
			I = ay
		} else {
			I = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = I
		if f&256 != 0 {
			az = *(*int32)(unsafe.Add(a, uint32(c)+60))
			aA = Fn44511(m, l0, az)
			a = m.M
			J = aA
		} else {
			J = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = J
		if f&512 != 0 {
			aB = *(*int32)(unsafe.Add(a, uint32(c)+64))
			aC = Fn44512(m, l0, aB)
			a = m.M
			K = aC
		} else {
			K = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = K
		if f&1024 != 0 {
			aD = *(*int32)(unsafe.Add(a, uint32(c)+68))
			aE = Fn44513(m, l0, aD)
			a = m.M
			L = aE
		} else {
			L = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = L
		if f&2048 != 0 {
			aF = *(*int32)(unsafe.Add(a, uint32(c)+72))
			aG = Fn44514(m, l0, aF)
			a = m.M
			N = aG
		} else {
			N = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = N
		aH = *(*int32)(unsafe.Add(a, uint32(c)+76))
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = aH
		O = b
	} else {
		O = 0
	}
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = O
	return e
}
func Fn46932(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var n, O, b, P, h, Q, o, c, R, p, S, q, T, U, r, V int32
	var W, s, X, i, Y, t, d, Z, u, aa, v, ab, ac, w, ad, ae int32
	var x, af, j, ag, y, e, ah, z, ai, A, aj, ak, B, al, am, C int32
	var an, k, ao, D, f, ap, E, aq, F, ar, as, G, at, au, H, av int32
	var l, aw, I, g, ax, J, ay, K, az, aA, L, aB, aC, N, aD int32
	n = 0
	O = m.G0
	b = O - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	P = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = int32(uint32(P) >> 1)
	Fn28166(m, b, l1+80)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if Q <= h {
	} else {
		o = h << 2
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		R = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = c - -64
		S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if S&1 != 0 {
			q = R
		} else {
			q = p
		}
		T = *(*int32)(unsafe.Add(a, uint32(o+q)))
		U = *(*int32)(unsafe.Add(a, uint32(T)+4))
		if l6 != U {
		} else {
			r = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = h + r
			V = *(*int32)(unsafe.Add(a, uint32(c)+64))
			W = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if W&r != 0 {
				s = V
			} else {
				s = p
			}
			X = *(*int32)(unsafe.Add(a, uint32(s+o)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = X
		}
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if Y <= i {
	} else {
		t = i << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Z = *(*int32)(unsafe.Add(a, uint32(d)+64))
		u = d - -64
		aa = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if aa&1 != 0 {
			v = Z
		} else {
			v = u
		}
		ab = *(*int32)(unsafe.Add(a, uint32(t+v)))
		ac = *(*int32)(unsafe.Add(a, uint32(ab)+4))
		if l5 != ac {
		} else {
			w = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = i + w
			ad = *(*int32)(unsafe.Add(a, uint32(d)+64))
			ae = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if ae&w != 0 {
				x = ad
			} else {
				x = u
			}
			af = *(*int32)(unsafe.Add(a, uint32(x+t)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = af
		}
	}
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if ag <= j {
	} else {
		y = j << 2
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		ah = *(*int32)(unsafe.Add(a, uint32(e)+64))
		z = e - -64
		ai = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
		if ai&1 != 0 {
			A = ah
		} else {
			A = z
		}
		aj = *(*int32)(unsafe.Add(a, uint32(y+A)))
		ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
		if l4 != ak {
		} else {
			B = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = j + B
			al = *(*int32)(unsafe.Add(a, uint32(e)+64))
			am = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if am&B != 0 {
				C = al
			} else {
				C = z
			}
			an = *(*int32)(unsafe.Add(a, uint32(C+y)))
			*(*int32)(unsafe.Add(a, uint32(l1+92))) = an
		}
	}
	k = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if ao <= k {
	} else {
		D = k << 2
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		ap = *(*int32)(unsafe.Add(a, uint32(f)+64))
		E = f - -64
		aq = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if aq&1 != 0 {
			F = ap
		} else {
			F = E
		}
		ar = *(*int32)(unsafe.Add(a, uint32(D+F)))
		as = *(*int32)(unsafe.Add(a, uint32(ar)+4))
		if l3 != as {
		} else {
			G = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = k + G
			at = *(*int32)(unsafe.Add(a, uint32(f)+64))
			au = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if au&G != 0 {
				H = at
			} else {
				H = E
			}
			av = *(*int32)(unsafe.Add(a, uint32(H+D)))
			*(*int32)(unsafe.Add(a, uint32(l1+96))) = av
		}
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if aw <= l {
	} else {
		I = l << 2
		g = *(*int32)(unsafe.Add(a, uint32(b)))
		ax = *(*int32)(unsafe.Add(a, uint32(g)+64))
		J = g - -64
		ay = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
		if ay&1 != 0 {
			K = ax
		} else {
			K = J
		}
		az = *(*int32)(unsafe.Add(a, uint32(I+K)))
		aA = *(*int32)(unsafe.Add(a, uint32(az)+4))
		if l2 != aA {
		} else {
			L = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = l + L
			aB = *(*int32)(unsafe.Add(a, uint32(g)+64))
			aC = *(*int32)(unsafe.Add(a, uint32(g)+60))
			if aC&L != 0 {
				N = aB
			} else {
				N = J
			}
			aD = *(*int32)(unsafe.Add(a, uint32(N+I)))
			*(*int32)(unsafe.Add(a, uint32(l1+100))) = aD
		}
	}
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn47013(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var q, c, g, h, i, r, s, b, j, k, t, f, u, l, d, n int32
	var v, w, x, y, o, e, p, z, A, B int32
	_, _ = x, B
	q = m.G0
	c = q - 16
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(l0)+116))
		i = h + l1*l2
		*(*int32)(unsafe.Add(a, uint32(l0)+116)) = i
		r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
		s = m.G0
		b = s - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		j = *(*int32)(unsafe.Add(a, uint32(b+12)))
		k = *(*int32)(unsafe.Add(a, uint32(b+8)))
		if k < j {
			t = Fn22216(m, base.I64_extend_i32_s(j), base.I64_extend_i32_s(k), 34118255)
			a = m.M
			f = t
		} else {
			f = 0
		}
		m.G0 = b + 16
		if f == 0 {
			m.G0 = c + 16
			return g + h
		}
		u = m.G0
		l = 16
		d = u - l
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
		n = Fn25065(m, c+8, 33800066, 420, 3)
		a = m.M
		v = Fn18428(m, n, 34294724)
		a = m.M
		w = Fn24486(m, v, d+12)
		a = m.M
		x = Fn18428(m, w, 34333946)
		a = m.M
		m.G0 = d + l
		Fn25077(m, n)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		y = m.G0
		o = 16
		e = y - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34111298
		p = Fn25065(m, c+8, 33800066, 414, 3)
		a = m.M
		z = Fn18428(m, p, 34294724)
		a = m.M
		A = Fn24486(m, z, e+12)
		a = m.M
		B = Fn18428(m, A, 34333946)
		a = m.M
		m.G0 = e + o
		Fn25077(m, p)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn47015(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var h, b, i, j, e, k, c, l, n, d, o, f, g int32
	_ = o
	h = m.G0
	b = h - 128
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l4
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	e = *(*int32)(unsafe.Add(a, uint32(j)))
	k = *(*int32)(unsafe.Add(a, uint32(e)+8))
	c = e + 8 + k
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	o = base.B2i32(d < 0)
	if d < 0 {
		f = n
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = f
	if d < 0 {
		g = l
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	Fn41689(m, l0, b+88, b+48, b+8)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn47227(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var n, b, d, e, f, g, o, p, q, h, i, j, c int32
	var k, l, r int64
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	d = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	e = l0
	f = d
	for {
		if uint32(f) <= uint32(e) {
			break
		}
		g = b + 16
		o = Fn68(m, g)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = q
		f = p
		continue
		break
	}
	h = 4
	i = Fn45746(m, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = l2
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	c = b + h
	l = base.I64_extend_i32_u(i)
	if base.B2i32(l == k) == j {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, l)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
