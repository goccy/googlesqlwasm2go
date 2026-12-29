//go:build !arm64 && !amd64

package p159

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p158"
	"math"
	"unsafe"
)

func Fn1222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, d, e, f, g, p, q, r, h, i, j, k, c int32
	var l, n, s int64
	o = m.G0
	b = o - 32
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
		p = Fn68(m, g)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, g)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		e = r
		f = q
		continue
		break
	}
	h = Fn45746(m, 4)
	a = m.M
	i = 192
	j = Fn45746(m, i)
	a = m.M
	base.MemoryFill(m, j, int32(0), i)
	*(*int32)(unsafe.Add(a, uint32(h))) = j
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	c = b + 4
	n = base.I64_extend_i32_u(h)
	if base.B2i32(n == l) == k {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, n)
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
func Fn1317(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836408)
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
func Fn1361(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844888)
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
func Fn1593(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844696)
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
func Fn1663(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34845560)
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
func Fn1814(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34845016)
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
func Fn2649(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836440)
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
func Fn2665(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836472)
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
func Fn2690(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844120)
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
func Fn2724(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844856)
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
func Fn2749(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844984)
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
func Fn2909(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844664)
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
func Fn2934(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844824)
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
func Fn2977(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844792)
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
func Fn3011(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836504)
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
func Fn3315(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836536)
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
func Fn3340(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34844760)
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
func Fn3365(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836568)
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
func Fn3390(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836600)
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
func Fn3424(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836632)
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
func Fn3449(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836664)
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
func Fn3474(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836248)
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
func Fn3526(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836696)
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
func Fn3620(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836728)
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
func Fn3654(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34836760)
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
func Fn4085(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47270(m, p, 0, 34845592)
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
func Fn4700(m *base.Module, l0 int32) {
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
		Fn19519(m, d)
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
func Fn4701(m *base.Module, l0 int32) {
	a := m.M
	var b, c, d, e, f int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	if c != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn19520(m, b, d)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(l0)))
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn45852(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn4717(m *base.Module, l0 int32) {
	a := m.M
	var e, c, h, d, f, i, j, k, l, g, b int32
	e = 16
	c = l0 + e
	h = m.G0
	d = h - e
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	if uint32(f) <= 5 {
		if int32(1)<<(uint(f)%32)&27 == 0 {
			i = *(*int32)(unsafe.Add(a, uint32(c)+8))
			Fn43895(m, i)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		m.G0 = d + 16
		l = m.G0
		g = 16
		b = l - g
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
		Fn4701(m, b+12)
		a = m.M
		m.G0 = b + g
		return
	}
	j = Fn25083(m, d+8, 33807811, 95, 33750198)
	a = m.M
	k = Fn18428(m, j, 34076729)
	a = m.M
	Fn25077(m, k)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn4789(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, l, e, f, n, g, o, c, p, h, q, d, r, i, j int32
	var s, t, u, v, w int32
	var x int64
	_, _, _ = s, t, u
	k = m.G0
	b = k - 48
	m.G0 = b
	l = Fn46785(m, l2, 2)
	a = m.M
	if l == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33730944
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 42
		x = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = x
		e = 32
		f = b + e
		Fn40474(m, f, b, 33945977)
		a = m.M
		n = Fn4624(m, f, 34271933)
		a = m.M
		g = b + 12
		o = m.G0
		c = o - e
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = -1
		p = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(p)
		Fn36223(m, g, l2, c+8)
		a = m.M
		m.G0 = c + e
		h = Fn4626(m, n, g)
		a = m.M
		q = m.G0
		d = q - 32
		m.G0 = d
		r = *(*int32)(unsafe.Add(a, uint32(h)+12))
		if r == 0 {
			Fn19466(m, l0, h)
			a = m.M
		} else {
			i = d + 28
			j = Fn19467(m, d+12, h)
			a = m.M
			Fn41429(m, i, j)
			a = m.M
			s = Fn6104(m, l0, i)
			a = m.M
			t = Fn80(m, i)
			a = m.M
			Fn4628(m, j)
			a = m.M
		}
		m.G0 = d + 32
		u = Fn45221(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		v = *(*int32)(unsafe.Add(a, uint32(l1)))
		w = *(*int32)(unsafe.Add(a, uint32(v)+8))
		m.T0[w].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn6100(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, d, j, e, c int32
	var k, l, r int64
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
	d = Fn45746(m, 8)
	a = m.M
	j = 4
	*(*uint16)(unsafe.Add(a, uint32(d)+4)) = uint16(j)
	e = 0
	*(*int32)(unsafe.Add(a, uint32(d))) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	c = b + j
	l = base.I64_extend_i32_u(d)
	if base.B2i32(l == k) == e {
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
func Fn6275(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, b, g, h, i, j, r, s, t, k, u, v, l, c, d, n int32
	var e int32
	var w, f, o, p, x int64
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
	k = Fn45746(m, 96)
	a = m.M
	u = 0
	v = m.G0
	l = 32
	c = v - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 38
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	w = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
	d = Fn6274(m, k, c+8)
	a = m.M
	f = 0
	*(*int64)(unsafe.Add(a, uint32(d)+80)) = f
	*(*int64)(unsafe.Add(a, uint32(d)+64)) = f
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = f
	*(*uint8)(unsafe.Add(a, uint32(d)+40)) = uint8(u)
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = 1
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = f
	m.G0 = c + l
	Fn24810(m, d, 0)
	a = m.M
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	e = b + 4
	p = base.I64_extend_i32_u(k)
	if base.B2i32(p == o) == n {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, p)
		a = m.M
	} else {
	}
	x = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn6480(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, f, g, h, i, n, o, p, d, j, c int32
	var e, k, q int64
	l = m.G0
	b = l - 32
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
		n = Fn68(m, i)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = p
		h = o
		continue
		break
	}
	d = Fn45746(m, 12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = -1
	e = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = e
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	c = b + 4
	k = base.I64_extend_i32_u(d)
	if base.B2i32(k == e) == j {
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
func Fn6499(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, s, c, t, j, k, u, l, n, v, w, e, f, o, p, q int32
	var g, h, d int32
	var i, r int64
	b = 0
	s = m.G0
	c = s - 32
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if t < b {
		d = b
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if j < 0 {
		d = b
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if k < 0 {
		h = b
		goto b
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if u < 0 {
		h = b
		goto b
	}
	if j != k {
		d = b
		goto a
	}
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	r = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
	if 4294967295 < uint64(i^r) {
		d = b
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	l = c + 16
	n = c + 8
	v = *(*int32)(unsafe.Add(a, uint32(l)))
	w = *(*int32)(unsafe.Add(a, uint32(n)))
	e = *(*int32)(unsafe.Add(a, uint32(n)+4))
	f = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if uint32(e) < uint32(f) {
		goto d
	}
	o = f
e:
	p = Fn45831(m, v, w, o)
	a = m.M
	if p != 0 {
		g = p
		goto c
	}
	if f == e {
		g = 0
		goto c
	}
	if uint32(f) < uint32(e) {
		goto f
	}
	q = 1
g:
	g = q
c:
	h = base.B2i32(g == 0)
b:
	d = h
a:
	m.G0 = c + 32
	return d
d:
	o = e
	goto e
f:
	q = -1
	goto g
}
func Fn6582(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, e, f, g, h, o, p, q, i, j, d, c int32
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
	i = 48
	j = Fn45746(m, i)
	a = m.M
	d = 0
	base.MemoryFill(m, j, d, i)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	c = b + 4
	l = base.I64_extend_i32_u(j)
	if base.B2i32(l == k) == d {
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
func Fn7034(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34844088, h)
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
func Fn7065(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47271(m, p, 0, 34844056)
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
func Fn7114(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, i, p, q, r, c, e, j, d int32
	var k, l, n, s int64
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
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(c))) = 34844024
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = -12
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(e)
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(c)
	if base.B2i32(n == l) == j {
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
func Fn7144(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 32)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34844632
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+21)) = e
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
func Fn7170(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47289(m, p, 0, 34835128)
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
func Fn7207(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47290(m, p, 0, 34843992)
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
func Fn7247(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47273(m, p, 0, 4294967284, 34843960)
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
func Fn7340(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, f, g, h, i, p, q, r, b, j, k, e int32
	var d, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = r
		h = q
		continue
		break
	}
	b = Fn45746(m, 84)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34836792
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = j
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	e = c + 4
	n = base.I64_extend_i32_u(b)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn7406(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34836824)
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
func Fn7431(m *base.Module, l0 int32) {
	a := m.M
	var e, c, h, d, f, i, j, k, l, g, b int32
	e = 16
	c = l0 + e
	h = m.G0
	d = h - e
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	if uint32(f) <= 5 {
		if int32(1)<<(uint(f)%32)&27 == 0 {
			i = *(*int32)(unsafe.Add(a, uint32(c)+8))
			Fn43895(m, i)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		m.G0 = d + 16
		l = m.G0
		g = 16
		b = l - g
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
		Fn7475(m, b+12)
		a = m.M
		m.G0 = b + g
		return
	}
	j = Fn25083(m, d+8, 33807811, 95, 33750198)
	a = m.M
	k = Fn18428(m, j, 34076729)
	a = m.M
	Fn25077(m, k)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn7432(m *base.Module, l0 int32) {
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
		Fn20458(m, d)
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
func Fn7475(m *base.Module, l0 int32) {
	a := m.M
	var b, c, d, e, f int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	if c != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn20459(m, b, d)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(l0)))
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn45852(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn7502(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, e int32
	var d, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 96)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34836856
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = -309237645312
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 4294967236
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	e = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn7537(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34836888, h)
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
func Fn7566(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 32)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = -68719476736
	j = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(c))) = 34836920
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = j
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
func Fn7630(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, i, p, q, r, c, j, k, e int32
	var d, l, n, s int64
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
	c = Fn45746(m, 68)
	a = m.M
	j = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 34836952
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = j
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	e = b + 4
	n = base.I64_extend_i32_u(c)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn7692(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34834552, h)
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
func Fn7716(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34845528)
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
func Fn7732(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845496, h)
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
func Fn7738(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47289(m, p, 0, 34835096)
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
func Fn7747(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34835256, h)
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
func Fn7759(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34835224, h)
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
func Fn7767(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34835192, h)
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
func Fn7792(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34843928)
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
func Fn7826(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 0, 34843896)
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
func Fn7858(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34843864)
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
func Fn7881(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34843832)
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
func Fn7893(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845464, h)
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
func Fn7901(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845432, h)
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
func Fn7909(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845400, h)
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
func Fn7925(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46805(m, q, h, 34845368, h)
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
func Fn7937(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845336, h)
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
func Fn7972(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47275(m, p, 0, 34845304)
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
func Fn7988(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845272, h)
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
func Fn7996(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845240, h)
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
func Fn8022(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46737(m, p, 0, 34844952)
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
func Fn8060(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46824(m, q, h, h, 34845208)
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
func Fn8089(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34845176)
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
func Fn8102(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845144, h)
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
func Fn8110(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845112, h)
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
func Fn8136(m *base.Module, l0 int32, l1 int32) int64 {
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
	*(*int32)(unsafe.Add(a, uint32(c))) = 34844920
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(i)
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
func Fn8164(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46737(m, p, 0, 34843800)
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
func Fn8177(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34845080)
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
func Fn8185(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34845048, h)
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
func Fn8208(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34836984)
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
func Fn8255(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47275(m, p, 0, 34837016)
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
func Fn8299(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47276(m, p, 0, 34837048)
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
func Fn8346(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn47279(m, q, h, -103079215104, h, 34843768)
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
func Fn8378(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47276(m, p, 0, 34837080)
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
func Fn8408(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47291(m, p, 0, 34835416)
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
func Fn8446(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34835992)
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
func Fn8454(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34834040, h)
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
func Fn8477(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34835960)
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
func Fn8520(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47282(m, p, 0, 34837112)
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
func Fn8595(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 64)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 34837144
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+53)) = d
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
func Fn8624(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34837176)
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
func Fn8648(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 0, 34837208)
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
func Fn8684(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34843736)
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
func Fn8710(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34843704)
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
func Fn8729(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47271(m, p, 0, 34843672)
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
func Fn8879(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, f, g, h, i, p, q, r, b, j, k, e int32
	var d, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = r
		h = q
		continue
		break
	}
	b = Fn45746(m, 164)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34844600
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+128)) = -515396075520
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = 4294967188
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = -412316860416
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = 4294967212
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = -309237645312
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 4294967236
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+144)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+152)) = d
	*(*uint8)(unsafe.Add(a, uint32(b)+160)) = uint8(j)
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	e = c + 4
	n = base.I64_extend_i32_u(b)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn8976(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34837240)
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
func Fn9000(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47276(m, p, 0, 34843640)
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
func Fn9039(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47275(m, p, 0, 34843608)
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
func Fn9087(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 44)
	a = m.M
	i = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34837272
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	base.MemoryFill(m, c+8, i, int32(33))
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
func Fn9119(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34835928)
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
func Fn9149(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 44)
	a = m.M
	j = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34837304
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = -12
	*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(j)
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
func Fn9173(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34843576)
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
func Fn9256(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47283(m, p, 0, 34837336)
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
func Fn9289(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34837368)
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
func Fn9331(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 48)
	a = m.M
	j = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34837400
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = e
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(j)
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
func Fn9363(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34835896)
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
func Fn9405(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47271(m, p, 0, 34835864)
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
func Fn9414(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34843544, h)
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
func Fn9431(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34834520, h)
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
func Fn9436(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34835064, h)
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
func Fn9445(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34837432)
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
func Fn9480(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34835032)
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
func Fn9512(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47276(m, p, 0, 34835160)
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
func Fn9523(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34834488)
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
func Fn9542(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34835832)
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
func Fn9551(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34834456, h)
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
func Fn9560(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34844568, h)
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
func Fn9588(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34843512)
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
func Fn9612(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34843480)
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
func Fn9642(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47286(m, p, 0, 34843448)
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
func Fn9664(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn47279(m, q, h, -103079215104, h, 34843416)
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
func Fn9698(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47293(m, p, 0, 34843384)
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
func Fn9729(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34844536)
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
func Fn9757(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34844504)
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
func Fn9840(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, f, g, h, i, p, q, r, b, j, k, e int32
	var d, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = r
		h = q
		continue
		break
	}
	b = Fn45746(m, 92)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34843352
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = d
	j = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+76)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = d
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	e = c + 4
	n = base.I64_extend_i32_u(b)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn10004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, f, g, h, i, p, q, r, b, j, k, e int32
	var d, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = r
		h = q
		continue
		break
	}
	b = Fn45746(m, 120)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34844472
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = -84
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = -309237645312
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 4294967236
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+100)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+108)) = d
	*(*uint16)(unsafe.Add(a, uint32(b)+116)) = uint16(j)
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	e = c + 4
	n = base.I64_extend_i32_u(b)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn10064(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34843320, h)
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
func Fn10101(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47279(m, p, 0, 0, -28, 34843288)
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
func Fn10146(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47272(m, p, 0, 34844440)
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
func Fn10178(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47286(m, p, 0, 34843256)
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
func Fn10293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, e int32
	var d, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 140)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34844408
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = -108
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = -412316860416
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = 4294967212
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = -309237645312
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 4294967236
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+124)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+129)) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	e = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn10368(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47287(m, p, 0, 34843224)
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
func Fn10428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, g, h, i, j, p, q, r, b, f, k, d int32
	var e, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, j)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, j)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		h = r
		i = q
		continue
		break
	}
	b = Fn45746(m, 68)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34843192
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = e
	f = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = e
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	d = c + 4
	n = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return s
}
func Fn10522(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, e int32
	var d, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 84)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34844728
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+76)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = -60
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	e = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn10602(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 80)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34844376
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	Fn37240(m, c)
	a = m.M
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
func Fn10666(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, f, g, h, i, p, q, r, b, j, k, e int32
	var d, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = r
		h = q
		continue
		break
	}
	b = Fn45746(m, 76)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34843160
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = d
	j = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = d
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	e = c + 4
	n = base.I64_extend_i32_u(b)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn10691(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34843128)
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
func Fn10696(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34844344)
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
func Fn10708(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34843096)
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
func Fn10734(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47276(m, p, 0, 34843064)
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
func Fn10751(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47275(m, p, 0, 34837464)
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
func Fn10781(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 60)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34837496
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	Fn36996(m, c)
	a = m.M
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
func Fn10799(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34837528, h)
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
func Fn10864(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, f, g, h, i, p, q, r, b, j, k, e int32
	var d, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = r
		h = q
		continue
		break
	}
	b = Fn45746(m, 84)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34843032
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = d
	j = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+74)) = d
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	e = c + 4
	n = base.I64_extend_i32_u(b)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn10968(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, e int32
	var d, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 100)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34837560
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+76)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = -60
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+89)) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	e = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn11012(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47285(m, p, 0, 34843000)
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
func Fn11049(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, e int32
	var d, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34842968
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+63)) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	e = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn11071(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34844312, h)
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
func Fn11092(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34842936)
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
func Fn11118(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34836216)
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
func Fn11131(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34835800, h)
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
func Fn11143(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34837592)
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
func Fn11162(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 0, 34837624)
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
func Fn11178(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn47279(m, q, h, -103079215104, h, 34842904)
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
func Fn11197(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34837656)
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
func Fn11254(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 64)
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 34837688
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = d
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
func Fn11335(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34837720)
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
func Fn11367(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47287(m, p, 0, 34842872)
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
func Fn11403(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn47279(m, q, h, -103079215104, h, 34835768)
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
func Fn11417(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47276(m, p, 0, 34837752)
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
func Fn11427(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47289(m, p, 0, 34835000)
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
func Fn11437(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47289(m, p, 0, 34834968)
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
func Fn11474(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47292(m, p, 0, 34842840)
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
func Fn11507(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47288(m, p, 0, 34842808)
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
func Fn11524(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47273(m, p, 0, 4294967284, 34842776)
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
func Fn11536(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 24)
	a = m.M
	j = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(c))) = 34834936
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+13)) = j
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
func Fn11571(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47278(m, p, 0, 34842744)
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
func Fn11600(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46829(m, p, 0, 34842712)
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
func Fn11610(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47273(m, p, 0, 4294967284, 34842680)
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
func Fn11625(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47288(m, p, 0, 34842648)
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
func Fn11635(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47289(m, p, 0, 34834904)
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
func Fn11649(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46901(m, p, 0, 34834872)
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
func Fn11660(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47273(m, p, 0, 4294967284, 34842616)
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
func Fn11677(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34837784)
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
func Fn11695(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 0, 34837816)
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
func Fn11714(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34842584)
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
func Fn11749(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47272(m, p, 0, 34844280)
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
func Fn11768(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34845624)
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
func Fn11812(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47283(m, p, 0, 34837848)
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
func Fn11841(m *base.Module, l0 int32, l1 int32) int64 {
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
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34842552
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34715248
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
func Fn11867(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47272(m, p, 0, 34842520)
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
func Fn11878(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34835384)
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
func Fn11897(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46805(m, q, h, 34835736, h)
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
func Fn11927(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 0, 34835352)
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
func Fn11936(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34835704)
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
func Fn11977(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47273(m, p, 0, 4294967284, 34834424)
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
func Fn11984(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47274(m, p, 0, 34837880)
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
func Fn12001(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34837912)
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
func Fn12013(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34842488)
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
func Fn12025(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34837944)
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
func Fn12047(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47275(m, p, 0, 34837976)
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
func Fn12056(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34835672, h)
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
func Fn12122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, e int32
	var d, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 100)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34838008
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+76)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = -240518168576
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = 4294967252
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 4294967268
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+89)) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	e = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn12238(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 96)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34838040
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 4294967284
	base.MemoryFill(m, c+56, j, int32(40))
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
func Fn12355(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 80)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34838072
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	Fn36465(m, c)
	a = m.M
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
func Fn12388(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34838104)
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
func Fn12415(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34836376)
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
func Fn12436(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34836344)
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
func Fn12458(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34842456)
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
func Fn12484(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34838136)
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
func Fn12519(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47284(m, p, 0, 34838168)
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
func Fn12537(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34838200)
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
func Fn12564(m *base.Module, l0 int32, l1 int32) int64 {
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
	*(*int32)(unsafe.Add(a, uint32(c))) = 34838232
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+30)) = e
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
func Fn12595(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34838264)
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
func Fn12610(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34838296)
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
func Fn12631(m *base.Module, l0 int32, l1 int32) int64 {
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
	*(*int32)(unsafe.Add(a, uint32(c))) = 34838328
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(j)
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
func Fn12645(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46907(m, p, 0, 34838360)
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
func Fn12682(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 80)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34842424
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	Fn37240(m, c)
	a = m.M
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
func Fn12701(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34844248, h)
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
func Fn12722(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34842392)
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
func Fn12752(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47292(m, p, 0, 34838392)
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
func Fn12771(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47291(m, p, 0, 34838424)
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
func Fn12799(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47274(m, p, 0, 34838456)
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
func Fn12810(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34842360)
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
func Fn12821(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34842328)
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
func Fn12860(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47285(m, p, 0, 34838488)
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
func Fn12901(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47282(m, p, 0, 34838520)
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
func Fn12938(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47287(m, p, 0, 34842296)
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
func Fn12954(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34838552)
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
func Fn12976(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47275(m, p, 0, 34838584)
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
func Fn13053(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, e int32
	var d, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 80)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34844216
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	e = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn13094(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47293(m, p, 0, 34834392)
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
func Fn13117(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 0, 34838616)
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
func Fn13165(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47294(m, p, 0, 34838648)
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
func Fn13220(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 60)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34838680
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	Fn36996(m, c)
	a = m.M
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
func Fn13243(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 32)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34838712
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+21)) = e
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
func Fn13258(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34834360, h)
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
func Fn13272(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47276(m, p, 0, 34838744)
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
func Fn13282(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34838776)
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
func Fn13314(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46826(m, p, 0, 4294967284, 34838808)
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
func Fn13338(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34835640)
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
func Fn13379(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47294(m, p, 0, 34838840)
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
func Fn13396(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34838872, h)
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
func Fn13428(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47287(m, p, 0, 34842264)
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
func Fn13440(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34835320)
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
func Fn13453(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn46873(m, p, 0, 34834328)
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
func Fn13467(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34838904)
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
func Fn13537(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46801(m, q, h, 34838936, h)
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
func Fn13543(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 88)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34838968
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 4294967284
	base.MemoryFill(m, c+52, j, int32(36))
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
func Fn13587(m *base.Module, l0 int32, l1 int32) int64 {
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
	r = Fn46825(m, q, h, h, 34839000)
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
func Fn13598(m *base.Module, l0 int32, l1 int32) int64 {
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
	q = Fn47291(m, p, 0, 34835288)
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
func Fn13628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, b, f, g, h, i, q, r, s, c, j, k, l, d int32
	var e, n, o, t int64
	p = m.G0
	b = p - 32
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
		q = Fn68(m, i)
		a = m.M
		if q == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = s
		h = r
		continue
		break
	}
	c = Fn45746(m, 48)
	a = m.M
	j = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34842232
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = e
	k = 34715248
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = -12
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(j)
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	d = b + 4
	o = base.I64_extend_i32_u(c)
	if base.B2i32(o == n) == l {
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
func Fn13981(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, d int32
	var e, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 76)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34842200
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	d = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn14231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, f, g, h, i, p, q, r, b, j, k, e int32
	var d, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = r
		h = q
		continue
		break
	}
	b = Fn45746(m, 168)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34839384
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = -116
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = -446676598784
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = 4294967204
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 4294967220
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = 4294967236
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	base.MemoryFill(m, b+132, j, int32(36))
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	e = c + 4
	n = base.I64_extend_i32_u(b)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn14679(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, f, g, h, i, p, q, r, b, j, k, e int32
	var d, l, n, s int64
	o = m.G0
	c = o - 32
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
		p = Fn68(m, i)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(c)+20))
		r = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = r
		h = q
		continue
		break
	}
	b = Fn45746(m, 92)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34839768
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = j
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = l
	e = c + 4
	n = base.I64_extend_i32_u(b)
	if base.B2i32(n == l) == k {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, n)
		a = m.M
	} else {
	}
	s = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = c + 32
	return s
}
func Fn15352(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 80)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34840216
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	Fn36465(m, c)
	a = m.M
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
func Fn15399(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, i, p, q, r, c, e, j, d int32
	var k, l, n, s int64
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
	c = Fn45746(m, 68)
	a = m.M
	e = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34840248
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = -171798691840
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = 4294967268
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*uint8)(unsafe.Add(a, uint32(c)+64)) = uint8(e)
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	d = b + 4
	n = base.I64_extend_i32_u(c)
	if base.B2i32(n == l) == j {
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
func Fn16282(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 64)
	a = m.M
	j = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 34840856
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = -98784247820
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = e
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
func Fn16374(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, c, f, g, h, i, q, r, s, b, j, k, l, d int32
	var e, n, o, t int64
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
	b = Fn45746(m, 72)
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34840888
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = e
	k = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = -28
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+68)) = uint8(j)
	l = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = n
	d = c + 4
	o = base.I64_extend_i32_u(b)
	if base.B2i32(o == n) == l {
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
	m.G0 = c + 32
	return t
}
func Fn16545(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, c, f, g, h, i, o, p, q, b, j, e int32
	var d, k, l, r int64
	n = m.G0
	c = n - 32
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
		o = Fn68(m, i)
		a = m.M
		if o == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+20))
		q = *(*int32)(unsafe.Add(a, uint32(c)+16))
		g = q
		h = p
		continue
		break
	}
	b = Fn45746(m, 80)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 34840920
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(b)+69)) = d
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	e = c + 4
	l = base.I64_extend_i32_u(b)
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
	m.G0 = c + 32
	return r
}
func Fn16741(m *base.Module, l0 int32, l1 int32) int64 {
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
	c = Fn45746(m, 80)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34841080
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	Fn36465(m, c)
	a = m.M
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
func Fn16856(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, g, h, i, j, p, q, r, c, e, k, d int32
	var f, l, n, s int64
	o = m.G0
	b = o - 32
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
		p = Fn68(m, j)
		a = m.M
		if p == 0 {
			break
		}
		Fn72(m, j)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = r
		i = q
		continue
		break
	}
	c = Fn45746(m, 108)
	a = m.M
	e = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34841144
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = -56
	*(*int64)(unsafe.Add(a, uint32(c)+60)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = 4294967256
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = -98784247820
	base.MemoryFill(m, c+72, e, int32(36))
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
func Fn17754(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, g, h, i, j, n, o, p, d, e, c int32
	var f, k, q int64
	l = m.G0
	b = l - 32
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
		n = Fn68(m, j)
		a = m.M
		if n == 0 {
			break
		}
		Fn72(m, j)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = p
		i = o
		continue
		break
	}
	d = Fn45746(m, 16)
	a = m.M
	f = 0
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = f
	e = 0
	*(*int32)(unsafe.Add(a, uint32(d))) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	c = b + 4
	k = base.I64_extend_i32_u(d)
	if base.B2i32(k == f) == e {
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
func Fn18692(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, d, e, f, g, o, p, q, h, i, r, s, j, c int32
	var k, l, t int64
	_ = s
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
	h = Fn45746(m, 16)
	a = m.M
	i = Fn46063(m, 36893912, 36893916, 28)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(i)+8))
	s = Fn44894(m, h, i, 1, base.B2i32(r != 31))
	a = m.M
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	c = b + 4
	l = base.I64_extend_i32_u(h)
	if base.B2i32(l == k) == j {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, l)
		a = m.M
	} else {
	}
	t = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn19519(m *base.Module, l0 int32) {
	a := m.M
	var c, e, b, d int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = e
	for {
		if c != b {
			d = b - 32
			Fn4717(m, d)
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
func Fn19520(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, c int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = d
	for {
		if l1 != b {
			c = b - 32
			Fn43944(m, c+16)
			a = m.M
			Fn4700(m, c)
			a = m.M
			b = c
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	return
}
func Fn19650(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, f, u, b, c, g, d, j, v, e, w, x, k, l, n, y int32
	var o, z, p, A, B, C, q, r, D, h, E, F, G, H, I, i int32
	var s, J int32
	var K, L, N int64
	_, _, _, _, _ = v, y, z, A, J
	t = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	g = f
	for {
		if c != l2 {
			d = Fn19613(m, g, c)
			a = m.M
			j = 12
			v = Fn5360(m, d+j, c+j)
			a = m.M
			K = *(*int64)(unsafe.Add(a, uint32(c)+52))
			*(*int64)(unsafe.Add(a, uint32(d)+52)) = K
			e = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(d)+60)) = e
			if e&1 == 0 {
				w = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = w + 1
			} else {
			}
			x = m.G0
			k = 16
			l = x - k
			m.G0 = l
			n = -64
			y = Fn19626(m, d-n, c-n)
			a = m.M
			m.G0 = l + k
			L = *(*int64)(unsafe.Add(a, uint32(c)+88))
			*(*int64)(unsafe.Add(a, uint32(d)+88)) = L
			N = *(*int64)(unsafe.Add(a, uint32(c)+80))
			*(*int64)(unsafe.Add(a, uint32(d)+80)) = N
			o = 96
			z = Fn19614(m, d+o, c+o)
			a = m.M
			p = 196
			A = Fn19613(m, d+p, c+p)
			a = m.M
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+208)))
			*(*uint8)(unsafe.Add(a, uint32(d)+208)) = uint8(B)
			C = *(*int32)(unsafe.Add(a, uint32(b)+28))
			q = 216
			r = C + q
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
			c = c + q
			g = r
			continue
		}
		break
		break
	}
	D = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(D)
	h = b + 8
	E = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	if E == 0 {
		F = *(*int32)(unsafe.Add(a, uint32(h)+8))
		G = *(*int32)(unsafe.Add(a, uint32(F)))
		H = *(*int32)(unsafe.Add(a, uint32(h)+4))
		I = *(*int32)(unsafe.Add(a, uint32(H)))
		i = G
		for {
			if I != i {
				s = i - 216
				J = Fn5195(m, s)
				a = m.M
				i = s
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	return
}
func Fn19659(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, d, p, b, c, e, h, i, j, q, r, k, l, s, f, t int32
	var u, v, w, x, g, n, y int32
	_, _ = q, y
	o = 0
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	e = d
	for {
		if c != l2 {
			h = Fn100(m, e, c)
			a = m.M
			i = 12
			base.MemoryCopy(m, h+i, c+i, int32(65))
			j = 80
			q = Fn5363(m, h+j, c+j)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(b)+28))
			k = 92
			l = r + k
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
			c = c + k
			e = l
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
				n = g - 92
				y = Fn17995(m, n)
				a = m.M
				g = n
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
func Fn19818(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var c, g, d, h, i, j, k int64
	var l, b, e, f int32
	c = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	g = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	Fn46687(m, c, int64(uint64(g)>>30), 0, b+8, 1266874889709551616, -1266874889709551616, 1360296554856532782)
	a = m.M
	if l1 != 0 {
		e = l1 + 8
	} else {
		e = 0
	}
	f = 1
	for {
		d = *(*int64)(unsafe.Add(a, uint32(b)+8))
		if f == 0 {
			break
		}
		j = *(*int64)(unsafe.Add(a, uint32(l0)+8))
		k = *(*int64)(unsafe.Add(a, uint32(l0)))
		Fn46687(m, d, j<<34|int64(uint64(k)>>30), e, b+8, 1266874889709551616, -1266874889709551616, 1360296554856532782)
		a = m.M
		f = 0
		continue
		break
	}
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	Fn46687(m, d, h<<34, l1, b+8, 1266874889709551616, -1266874889709551616, 1360296554856532782)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return int64(uint64(i) >> 34)
}
func Fn20458(m *base.Module, l0 int32) {
	a := m.M
	var c, e, b, d int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = e
	for {
		if c != b {
			d = b - 32
			Fn7431(m, d)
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
func Fn20459(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, c int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = d
	for {
		if l1 != b {
			c = b - 32
			Fn43944(m, c+16)
			a = m.M
			Fn7432(m, c)
			a = m.M
			b = c
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	return
}
func Fn20774(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var k, b, l, e, n, g, o, h, p, q, r, s, f, c, d, t int32
	var u, i int32
	var j, v int64
	_, _ = n, t
	k = m.G0
	b = k - 48
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	n = base.B2i32(e < 0)
	if e < 0 {
		g = l
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	if e < 0 {
		h = o
	} else {
		h = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(p)
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	v = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
	f = b + 28
	c = Fn75(m, l0, b+8)
	a = m.M
	d = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+76)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+21)) = uint8(r)
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
	t = Fn20775(m, c+80, f)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	if u == 1 {
		Fn5345(m, f)
		a = m.M
	} else {
	}
	i = 0
	Fn19690(m, b+24, i)
	a = m.M
	Fn19691(m, b+20, i)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn20829(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var u, b, v, w, c, x, y, d, z, i, j, A, k, l, f, e int32
	var g, B, C, D, n, o, p, q, r, s, t, h int32
	var E, F int64
	_, _ = z, A
	u = m.G0
	b = u - 32
	m.G0 = b
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	z = base.B2i32(d < 0)
	if d < 0 {
		i = y
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	if d < 0 {
		j = x
	} else {
		j = l0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	A = base.B2i32(c < 0)
	if c < 0 {
		k = w
	} else {
		k = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	if c < 0 {
		l = v
	} else {
		l = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
	E = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	f = b + 8
	e = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if e == g {
		B = *(*int32)(unsafe.Add(a, uint32(f)))
		C = *(*int32)(unsafe.Add(a, uint32(b)))
		D = Fn22141(m, B, C, e)
		a = m.M
		h = D
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(b)))
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		if uint32(e) < uint32(g) {
			p = Fn22141(m, o, n, e)
			a = m.M
			if p != 0 {
				q = p
			} else {
				q = -1
			}
			h = q
		} else {
			r = 1
			s = Fn22141(m, o, n, g)
			a = m.M
			if uint32(s) <= uint32(r) {
				t = r
			} else {
				t = s
			}
			h = t
		}
	}
	m.G0 = b + 32
	return int32(uint32(h) >> 31)
}
func Fn20946(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, f, b, j, d, g, h, k, e, l, c, n, o int32
	var p, q int64
	_ = o
	i = m.G0
	f = 32
	b = i - f
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	j = m.G0
	d = 16
	g = j - d
	m.G0 = g
	h = b + d
	k = *(*int32)(unsafe.Add(a, uint32(h)+4))
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(h)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	p = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	q = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = q
	o = Fn45221(m, c)
	a = m.M
	m.G0 = g + d
	m.G0 = b + f
	return
}
func Fn20972(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, b, o, c, z, A, d, B, C, p, D, E, F, f, q, r int32
	var G, H, I, j, k, l, J, e, s, t, K, L, N, u, g, n int32
	var O, h, v, i, P, w, x int32
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = *(*int32)(unsafe.Add(a, uint32(y)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = Fn46728(m, l1, 2044, 2)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(z))) = c
	A = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	d = 0
c:
	if d != A<<2 {
		goto d
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(C)
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(p)
	D = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if D != 0 {
		goto e
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if E == 0 {
		goto f
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	f = b
	q = p
g:
	if q&255 == 0 {
		goto h
	}
	H = *(*int32)(unsafe.Add(a, uint32(f)))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	j = H
	k = I
i:
	l = *(*int32)(unsafe.Add(a, uint32(j+k<<2)+256))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	if J == 0 {
		goto j
	}
	u = l
	g = j
	n = k
k:
	Fn45852(m, u)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(O) <= uint32(n) {
		goto l
	}
	w = g
	x = n
m:
	j = w
	k = x + 1
	goto i
d:
	B = *(*int32)(unsafe.Add(a, uint32(b+d+8)))
	*(*int32)(unsafe.Add(a, uint32(d+(c+8)))) = B
	d = d + 4
	goto c
a:
	*(*int32)(unsafe.Add(a, uint32(o))) = c
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = c
	return
b:
	goto a
e:
	Fn45852(m, b)
	a = m.M
	goto b
f:
	Fn45852(m, b)
	a = m.M
	goto a
h:
	r = *(*int32)(unsafe.Add(a, uint32(f)+256))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(r)+7)))
	f = r
	q = G
	goto g
j:
	e = l
	s = 0
n:
	if s != 0 {
		L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
		N = *(*int32)(unsafe.Add(a, uint32(e)))
		u = e
		g = N
		n = L
		goto k
	}
	t = *(*int32)(unsafe.Add(a, uint32(e)+256))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(t)+7)))
	e = t
	s = K
	goto n
l:
	h = g
o:
	v = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn45852(m, h)
	a = m.M
	if i == F {
		goto b
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(i)+6)))
	if uint32(P) <= uint32(v) {
		h = i
		goto o
	}
	w = i
	x = v
	goto m
}
func Fn21053(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, k, f, g, l, d, b, c, n, o, h, i, j int32
	e = 0
	k = m.G0
	f = 16
	g = k - f
	m.G0 = g
	l = m.G0
	d = l - f
	m.G0 = d
	b = d + 4
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
	c = Fn45746(m, 176)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(c))) = 34450336
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = Fn21645(m, c+12, e, n, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o))) = 34468768
	h = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = h + 12
	i = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if i != 0 {
		Fn45852(m, i)
		a = m.M
	} else {
	}
	j = 16
	m.G0 = d + j
	m.G0 = g + j
	return
}
func Fn21314(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, u, d, l, v, w, x, e, n, y, o, c, i, z, A int32
	var B, f, C, g, D, h, E, F, G, H, I, p, J, j, K, L int32
	var q, N, r, k int32
	var O, s int64
	_, _ = B, L
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	u = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = u
	d = b + 28
	l = b + 44
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	w = *(*int32)(unsafe.Add(a, uint32(l)))
	if v != w {
		goto b
	}
	e = 0
c:
	if e != 0 {
		goto d
	}
	f = 0
	C = m.G0
	g = C - 32
	m.G0 = g
	D = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if D == f {
		k = f
		goto a
	}
	h = l1 + 4
	E = Fn21421(m, h)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	if F != 0 {
		goto e
	}
	r = f
f:
	Fn21422(m, h)
	a = m.M
	k = r
a:
	m.G0 = g + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = k
g:
	m.G0 = b + 48
	return
b:
	x = Fn19824(m, d, l, 34094413)
	a = m.M
	e = x
	goto c
d:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 208
	O = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	n = 8
	y = m.G0
	o = 48
	c = y - o
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
	s = *(*int64)(unsafe.Add(a, uint32(b+n)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	i = c + 28
	Fn40472(m, i, c+n)
	a = m.M
	z = Fn4626(m, i, e)
	a = m.M
	A = Fn4624(m, z, 34333946)
	a = m.M
	B = Fn19467(m, d, A)
	a = m.M
	Fn4628(m, i)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + o
	Fn6509(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto g
e:
	G = Fn21421(m, h)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	I = Fn21433(m, H)
	a = m.M
	if I != 0 {
		q = Fn21421(m, h)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(q))) = 0
		r = N
		goto f
	}
	p = Fn25070(m, g+24, 33730740, 290)
	a = m.M
	J = Fn18428(m, p, 34337833)
	a = m.M
	j = g + 12
	Fn41822(m, j)
	a = m.M
	K = Fn25075(m, J, j)
	a = m.M
	Fn25077(m, K)
	a = m.M
	L = Fn45221(m, j)
	a = m.M
	Fn25071(m, p)
	a = m.M
	k = f
	goto a
}
func Fn21368(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, u, d, l, v, w, x, e, n, y, o, c, i, z, A int32
	var B, f, C, g, D, h, E, F, G, H, I, p, J, j, K, L int32
	var q, N, r, k int32
	var O, s int64
	_, _ = B, L
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	u = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = u
	d = b + 28
	l = b + 44
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	w = *(*int32)(unsafe.Add(a, uint32(l)))
	if v != w {
		goto b
	}
	e = 0
c:
	if e != 0 {
		goto d
	}
	f = 0
	C = m.G0
	g = C - 32
	m.G0 = g
	D = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if D == f {
		k = f
		goto a
	}
	h = l1 + 4
	E = Fn21421(m, h)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	if F != 0 {
		goto e
	}
	r = f
f:
	Fn21422(m, h)
	a = m.M
	k = r
a:
	m.G0 = g + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = k
g:
	m.G0 = b + 48
	return
b:
	x = Fn19824(m, d, l, 34094413)
	a = m.M
	e = x
	goto c
d:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 208
	O = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	n = 8
	y = m.G0
	o = 48
	c = y - o
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
	s = *(*int64)(unsafe.Add(a, uint32(b+n)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	i = c + 28
	Fn40472(m, i, c+n)
	a = m.M
	z = Fn4626(m, i, e)
	a = m.M
	A = Fn4624(m, z, 34333946)
	a = m.M
	B = Fn19467(m, d, A)
	a = m.M
	Fn4628(m, i)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + o
	Fn6509(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto g
e:
	G = Fn21421(m, h)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	I = Fn21449(m, H)
	a = m.M
	if I != 0 {
		q = Fn21421(m, h)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(q))) = 0
		r = N
		goto f
	}
	p = Fn25070(m, g+24, 33730740, 290)
	a = m.M
	J = Fn18428(m, p, 34337833)
	a = m.M
	j = g + 12
	Fn41822(m, j)
	a = m.M
	K = Fn25075(m, J, j)
	a = m.M
	Fn25077(m, K)
	a = m.M
	L = Fn45221(m, j)
	a = m.M
	Fn25071(m, p)
	a = m.M
	k = f
	goto a
}
func Fn21406(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, s, g, t, b, u, v, w, k, x, y, z, A, B, l, C int32
	var D, E, j, n, d, F, G, c, H, h, I, o, J, p, K, q int32
	var e, L, N, O, P, Q, R, r, S, T, i int32
	var U int64
	_, _, _, _, _ = F, I, K, L, N
	f = 0
	s = m.G0
	g = s - 32
	m.G0 = g
	t = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if t == f {
		i = f
	} else {
		b = l0 + 4
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = v + w - 1
		x = *(*int32)(unsafe.Add(a, uint32(u+int32(uint32(k)>>8)&16777212)))
		y = *(*int32)(unsafe.Add(a, uint32(x+k&1023<<2)))
		if y == 0 {
			i = f
		} else {
			z = *(*int32)(unsafe.Add(a, uint32(b)+4))
			A = *(*int32)(unsafe.Add(a, uint32(b)+20))
			B = *(*int32)(unsafe.Add(a, uint32(b)+16))
			l = A + B - 1
			C = *(*int32)(unsafe.Add(a, uint32(z+int32(uint32(l)>>8)&16777212)))
			D = *(*int32)(unsafe.Add(a, uint32(C+l&1023<<2)))
			E = *(*int32)(unsafe.Add(a, uint32(D)))
			if E != 34794552 {
				j = Fn25065(m, g+24, 33730740, 265, 2)
				a = m.M
				n = Fn18428(m, j, 34337833)
				a = m.M
				d = g + 12
				F = Fn84(m, d, 34412023)
				a = m.M
				G = m.G0
				c = G - 16
				m.G0 = c
				H = *(*int32)(unsafe.Add(a, uint32(d)+4))
				h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
				I = base.B2i32(h < 0)
				if h < 0 {
					o = H
				} else {
					o = h
				}
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
				J = *(*int32)(unsafe.Add(a, uint32(d)))
				if h < 0 {
					p = J
				} else {
					p = d
				}
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
				U = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = U
				Fn25060(m, n, c)
				a = m.M
				m.G0 = c + 16
				Fn25077(m, n)
				a = m.M
				K = Fn45221(m, d)
				a = m.M
				q = j + 4
				e = *(*int32)(unsafe.Add(a, uint32(q)))
				*(*int32)(unsafe.Add(a, uint32(q))) = 0
				if e != 0 {
					if e != 0 {
						L = Fn45279(m, e+156)
						a = m.M
						Fn24663(m, e+84)
						a = m.M
						N = Fn45221(m, e+68)
						a = m.M
					} else {
					}
					Fn45852(m, e)
					a = m.M
				} else {
				}
				O = *(*int32)(unsafe.Add(a, uint32(j)))
				*(*int32)(unsafe.Add(a, _consts[0])) = O
				i = f
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(b)+4))
				Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
				R = *(*int32)(unsafe.Add(a, uint32(b)+16))
				r = Q + R - 1
				S = *(*int32)(unsafe.Add(a, uint32(P+int32(uint32(r)>>8)&16777212)))
				T = *(*int32)(unsafe.Add(a, uint32(S+r&1023<<2)))
				i = T
			}
		}
	}
	m.G0 = g + 32
	return i
}
func Fn21420(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, j, d, z, A, B, e, q, C, f, D, k, r, l, E, F int32
	var G, n, c, H, b, I, g, J, o, K, s, L, N, h, O, t int32
	var P, u, v, p, Q, i, R, w, S, x, T, U, V, W, X int32
	var Y int64
	_, _, _, _, _, _, _, _ = E, J, L, O, R, T, U, X
	y = m.G0
	j = 32
	d = y - j
	m.G0 = d
	z = *(*int32)(unsafe.Add(a, uint32(l2)+112))
	*(*int32)(unsafe.Add(a, uint32(l2)+112)) = z | 2
	A = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	B = m.G0
	e = B - j
	m.G0 = e
	q = e + 8
	Fn18055(m, q, A)
	a = m.M
	C = int32(*(*uint8)(unsafe.Add(a, uint32(e)+28)))
	Fn18056(m, q)
	a = m.M
	m.G0 = e + j
	if C != 0 {
		f = d + 16
		D = m.G0
		k = D - 48
		m.G0 = k
		Fn20925(m, f)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if r != 0 {
			l = k + 12
			Fn26251(m, l, r)
			a = m.M
			Fn20926(m, f, l)
			a = m.M
			E = Fn22497(m, l)
			a = m.M
		} else {
		}
		m.G0 = k + 48
		F = Fn4624(m, f, 34267355)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(l2)+112))
		*(*int32)(unsafe.Add(a, uint32(l2)+112)) = G | 1
		n = d + 4
		c = *(*int32)(unsafe.Add(a, uint32(l2)+56))
		H = m.G0
		b = H - 208
		m.G0 = b
		I = *(*int32)(unsafe.Add(a, uint32(c)+20))
		g = int32(*(*int8)(unsafe.Add(a, uint32(c)+27)))
		J = base.B2i32(g < 0)
		if g < 0 {
			o = I
		} else {
			o = g
		}
		if o == 0 {
			L = Fn84(m, b+148, 34412023)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+112)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33888358
			K = *(*int32)(unsafe.Add(a, uint32(c)+16))
			if g < 0 {
				s = K
			} else {
				s = c + 16
			}
			*(*int32)(unsafe.Add(a, uint32(b)+108)) = s
			Fn41688(m, b+148, b+108, b+68)
			a = m.M
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+152))
		h = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
		O = base.B2i32(h < 0)
		if h < 0 {
			t = N
		} else {
			t = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+164)) = t
		P = *(*int32)(unsafe.Add(a, uint32(b)+148))
		u = b + 148
		if h < 0 {
			v = P
		} else {
			v = u
		}
		*(*int32)(unsafe.Add(a, uint32(b)+160)) = v
		*(*int32)(unsafe.Add(a, uint32(b)+204)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+200)) = 33935752
		Y = *(*int64)(unsafe.Add(a, uint32(b)+200))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
		p = b + 16
		Fn4780(m, p, c+4, b+8)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
		R = base.B2i32(i < 0)
		if i < 0 {
			w = Q
		} else {
			w = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
		S = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if i < 0 {
			x = S
		} else {
			x = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
		Fn41688(m, n, b+160, b+28)
		a = m.M
		T = Fn45221(m, p)
		a = m.M
		U = Fn45221(m, u)
		a = m.M
		m.G0 = b + 208
		V = Fn4626(m, F, n)
		a = m.M
		W = Fn4624(m, V, 33775530)
		a = m.M
		Fn19605(m, l0, W)
		a = m.M
		X = Fn45221(m, n)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		Fn35819(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = d + 32
	return
}
func Fn21432(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, k, h int64
	var l, e, b, n, d, o, f, i, p, q, r, s, t, u, j, g int32
	_ = o
	c = 0
	l = m.G0
	e = l - 16
	m.G0 = e
	b = Fn45746(m, 76)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = c
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = k
	d = e + 4
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	o = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = 34787348
	f = b + 56
	i = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = i
	h = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = p
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = l2
	s = *(*int32)(unsafe.Add(a, uint32(l2)+52))
	*(*int32)(unsafe.Add(a, uint32(l2)+52)) = s | 4
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+36)))
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(t)
	u = m.G0
	j = 16
	g = u - j
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn7317(m, g+12)
	a = m.M
	m.G0 = g + j
	m.G0 = e + 16
	return b
}
func Fn21648(m *base.Module, l0 int32) {
	a := m.M
	var e, f, j, k, g, l, b, c, n, o, p, q, h, d, i, r int32
	e = l0 + 48
	f = 1
	for {
		j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+34)))
		if j <= f {
			break
		}
		i = e - 4
		r = *(*int32)(unsafe.Add(a, uint32(i)))
		Fn45852(m, r)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(i))) = 0
		e = e + 8
		f = f + 1
		continue
		break
	}
	k = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+34)) = uint8(k)
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if g != 0 {
		l = *(*int32)(unsafe.Add(a, uint32(g)))
		b = g
		c = l
		for {
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n != c {
				o = *(*int32)(unsafe.Add(a, uint32(c)))
				Fn45852(m, o)
				a = m.M
				p = *(*int32)(unsafe.Add(a, uint32(l0)+28))
				b = p
				c = c + 8
				continue
			}
			break
			break
		}
		q = m.G0
		h = 16
		d = q - h
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
		Fn183(m, d+12)
		a = m.M
		m.G0 = d + h
		Fn45852(m, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+28)) = 0
	} else {
	}
	return
}
func Fn21881(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, i, c, j, d, k, e, l, f, g, n int32
	_ = k
	h = m.G0
	b = h - 128
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34300291
		c = *(*int32)(unsafe.Add(a, uint32(l1)))
		j = *(*int32)(unsafe.Add(a, uint32(c)+4))
		d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		k = base.B2i32(d < 0)
		if d < 0 {
			e = j
		} else {
			e = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = e
		l = *(*int32)(unsafe.Add(a, uint32(c)))
		if d < 0 {
			f = l
		} else {
			f = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41689(m, l0, b+88, b+48, b+8)
		a = m.M
	} else {
		g = 34024889
		n = Fn45835(m, g)
		a = m.M
		Fn45218(m, l0, g, n)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn22225(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, e, b, n, d, o, g, c, p, q, r int32
	var f, h, s, t, u, v, w, i, j, k, x, y, z, A, B int64
	l = m.G0
	e = 16
	b = l - e
	m.G0 = b
	f = *(*int64)(unsafe.Add(a, uint32(l3)))
	h = 1
	s = int64(*(*int32)(unsafe.Add(a, uint32(l0))))
	t = int64(*(*int32)(unsafe.Add(a, uint32(l1))))
	u = int64(*(*int32)(unsafe.Add(a, uint32(l2))))
	n = m.G0
	d = n - e
	m.G0 = d
	Fn22251(m, d, 1970, h, h, s, t, u)
	a = m.M
	v = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	w = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	m.G0 = d + e
	i = 1000000000
	j = base.I64_div_s(f, i)
	k = j - base.I64_extend_i32_u(base.B2i32(f != j*i)&base.B2i32(f < 0))
	o = m.G0
	g = 32
	c = o - g
	m.G0 = c
	x = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c))) = x
	y = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	Fn22252(m, c+16, c, k)
	a = m.M
	z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	A = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	m.G0 = c + g
	p = int32(*(*int8)(unsafe.Add(a, uint32(b)+10)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	q = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = q
	r = int32(*(*int8)(unsafe.Add(a, uint32(b)+12)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = r
	B = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = B + k*-1000000000
	m.G0 = b + 16
	return
}
func Fn22356(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, k, b, d, g, h, e, c, i, l, j, n int32
	f = 0
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	if l1 != 0 {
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
	if 268435456 <= uint32(l1) {
		goto e
	}
	d = Fn19598(m, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d + l1<<4
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = l1 << 4
	e = h
	c = g
f:
	if e != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g + h
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 4294901764
	i = 16
	e = e - i
	c = c + i
	goto f
c:
	Fn18647(m, j)
	a = m.M
	goto d
}
func Fn22506(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, w, x, y, z, h, A, c, i, j, k, B, l, C, D, n int32
	var o, p, E, b, F, d, G, e, H, q, I, r, J, K, f, L int32
	var s, N, t, O, u, v int32
	var P, Q, R, S int64
	_, _ = H, L
	if l0 != 0 {
		g = 32
		P = *(*int64)(unsafe.Add(a, _consts[1]))
		Q = *(*int64)(unsafe.Add(a, uint32(l0)))
		if P == Q {
			w = *(*int32)(unsafe.Add(a, _consts[2]))
			x = Fn21621(m, w, g)
			a = m.M
			h = x
		} else {
			y = Fn21620(m, l0, g)
			a = m.M
			z = Fn21621(m, y, g)
			a = m.M
			h = z
		}
		c = h
	} else {
		A = Fn45746(m, 32)
		a = m.M
		c = A
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34496176
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i&1 != 0 {
		j = c + 4
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		if k&1 != 0 {
			l = k + 3
		} else {
			B = Fn31298(m, j)
			a = m.M
			l = B
		}
		Fn30947(m, l, i+3)
		a = m.M
	} else {
	}
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = C
	D = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if D != 0 {
		n = 16
		Fn31368(m, c+n, l1+n, l0, 3676)
		a = m.M
	} else {
	}
	o = l1 + 28
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	if p&3 != 0 {
		E = m.G0
		b = E - 32
		m.G0 = b
		F = *(*int32)(unsafe.Add(a, uint32(o)))
		d = F & -4
		if l0 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			H = base.B2i32(e < 0)
			if e < 0 {
				q = G
			} else {
				q = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				r = I
			} else {
				r = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
			R = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
			J = Fn30996(m, l0, b+8)
			a = m.M
			u = J
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(d)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			L = base.B2i32(f < 0)
			if f < 0 {
				s = K
			} else {
				s = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
			N = *(*int32)(unsafe.Add(a, uint32(d)))
			if f < 0 {
				t = N
			} else {
				t = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
			S = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = S
			O = Fn30997(m, b)
			a = m.M
			u = O
		}
		m.G0 = b + 32
		v = u
	} else {
		v = p
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = v
	return c
}
func Fn22580(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, x, f, k, l, g, n, i, o, d, e, y, p, z, q, r int32
	var s, A, c, B, t, C, D, E, b, F, G, u, v, w, H, h int32
	var I, J int64
	_, _ = y, z
	j = 0
	x = m.G0
	f = x - 16
	m.G0 = f
	if l1 == j {
		h = j
	} else {
		if uint32(l1) <= 4087 {
			k = 4087
			if uint32(k) <= uint32(l1) {
				l = k
			} else {
				l = l1
			}
			if uint32(l1) < 24 {
				g = 32
			} else {
				g = l + 9
			}
			if uint32(g) < 8193 {
				n = 64
			} else {
				n = 4096
			}
			if uint32(g) < 513 {
				i = 8
			} else {
				i = n
			}
			o = 0
			d = (i + g - 1) & (o - i)
			e = Fn45746(m, d)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = 2
			y = base.B2i32(uint32(d) < 8193)
			if uint32(d) < 8193 {
				p = 6
			} else {
				p = 12
			}
			z = base.B2i32(uint32(d) < 513)
			if uint32(d) < 513 {
				q = 3
			} else {
				q = p
			}
			if uint32(d) < 8193 {
				r = 58
			} else {
				r = 184
			}
			if uint32(d) < 513 {
				s = 2
			} else {
				s = r
			}
			A = int32(uint32(d)>>(uint(q)%32)) + s
			*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(A)
			*(*int32)(unsafe.Add(a, uint32(e))) = l1
			if l1 == 0 {
				h = e
			} else {
				base.MemoryCopy(m, e+9, l0, l1)
				h = e
			}
		} else {
			c = Fn45746(m, 4096)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 2
			B = 122
			*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(B)
			t = 4087
			*(*int32)(unsafe.Add(a, uint32(c))) = t
			base.MemoryCopy(m, c+9, l0, t)
			C = Fn22588(m, c)
			a = m.M
			if C != 0 {
				D = Fn22589(m, c)
				a = m.M
				v = D
			} else {
				E = m.G0
				b = E - 32
				m.G0 = b
				F = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
				if F != 3 {
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = 3694
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 24
					I = *(*int64)(unsafe.Add(a, uint32(b)+16))
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
					Fn22670(m, c, b+8)
					a = m.M
					G = *(*int32)(unsafe.Add(a, uint32(b)+28))
					u = G
				} else {
					u = c
				}
				m.G0 = b + 32
				v = u
			}
			w = 4087
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = l1 - w
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = l0 + w
			J = *(*int64)(unsafe.Add(a, uint32(f)+8))
			*(*int64)(unsafe.Add(a, uint32(f))) = J
			H = Fn22665(m, v, f, 0)
			a = m.M
			h = H
		}
	}
	m.G0 = f + 16
	return h
}
func Fn22697(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, j, c, k, d, l, b, g, p, n, o, q, h, r, s int32
	var i int32
	e = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if f == e {
		b = e
		goto a
	}
	if f&1 == 0 {
		c = e
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if j == 0 {
		c = e
		goto b
	}
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(base.I64_extend_i32_s(j)))*-9+704) >> 6)
b:
	if f&2 == 0 {
		d = c
		goto c
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if k == 0 {
		d = c
		goto c
	}
	d = int32(uint32(base.I32_wrap_i64(base.I64_clz(base.I64_extend_i32_s(k)))*-9+704)>>6) + c
c:
	if f&4 == 0 {
		b = d
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if l == 0 {
		b = d
		goto a
	}
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(base.I64_extend_i32_s(l)))*-9+704)>>6) + d
a:
	g = l0 + 12
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if p&1 != 0 {
		goto f
	}
	if b != 0 {
		goto d
	}
	s = *(*int32)(unsafe.Add(a, uint32(g)))
	if s != 0 {
		goto d
	}
	i = 0
e:
	return i
f:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n&1 != 0 {
		goto g
	}
	o = 34717500
h:
	q = Fn30965(m, o)
	a = m.M
	h = q + b
	if h == 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(g))) = h
k:
	i = h
	goto e
g:
	o = n + 3
	goto h
i:
	r = *(*int32)(unsafe.Add(a, uint32(g)))
	if r == 0 {
		goto k
	}
	goto j
d:
	*(*int32)(unsafe.Add(a, uint32(g))) = b
	i = b
	goto e
}
func Fn22716(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var c, d, b, e, i, j, f, k, l, n, g, h int32
	var o int64
	c = 0
	*(*int32)(unsafe.Add(a, uint32(l4))) = c
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = int64(*(*uint32)(unsafe.Add(a, uint32(l0)+4)))
	b = c
c:
	if l2 == b {
		h = l2
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l3)))
	if o <= base.I64_extend_i32_s(e) {
		goto b
	}
	i = int32(*(*uint8)(unsafe.Add(a, uint32(e+d))))
	if 9 < uint32((i-48)&255) {
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(l4)))
	f = j * 10
	*(*int32)(unsafe.Add(a, uint32(l4))) = f
	k = *(*int32)(unsafe.Add(a, uint32(l3)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(d+k))))
	*(*int32)(unsafe.Add(a, uint32(l4))) = f + l - 48
	n = *(*int32)(unsafe.Add(a, uint32(l3)))
	g = 1
	*(*int32)(unsafe.Add(a, uint32(l3))) = n + g
	b = b + g
	goto c
a:
	return base.B2i32(uint32(l1) <= uint32(h))
d:
	h = b
	goto a
b:
	goto d
}
func Fn22726(m *base.Module, l0 int32) int64 {
	a := m.M
	var c, b, h, i, d, j int32
	var e, k, f, l, n, g int64
	c = m.G0
	b = c + -64
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	if uint64(e) <= 8589934591 {
		h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		g = base.I64_extend_i32_u(int32(uint32(h)>>2)) + e*1000000000
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
		k = *(*int64)(unsafe.Add(a, uint32(l0)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = k
		d = 4
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = d
		f = 0
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = f
		l = *(*int64)(unsafe.Add(a, uint32(l0)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
		j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
		*(*int64)(unsafe.Add(a, uint32(b))) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		n = Fn41826(m, c+-48, b, c+-32)
		a = m.M
		g = n
	}
	m.G0 = b - -64
	return g
}
func Fn22747(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var c int64
	var g, b, d, e, h, f int32
	_ = h
	c = l1
	g = m.G0
	b = g - 32
	m.G0 = b
	d = b + 12
	Fn46789(m, d, c, 3660000, -3660000, 33608566, 4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33732436
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 143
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
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
		*(*uint32)(unsafe.Add(a, uint32(l0)+16)) = uint32(c)
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn22762(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var c, b, d, e, f, g int32
	var i, h int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	d = 34497636
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	e = 3710
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l4
	f = 34497412
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = e
	i = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	Fn5197(m, c+-40)
	a = m.M
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	g = c + -24
	Fn22764(m, l0, g, c+-56, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g))) = f
	Fn5197(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn23288(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, g, h, t, i, u, v, j, k, l, w, b, x, c, y, d int32
	var z, n, A, o, B, C, e, D, p, E, q, F, r, s int32
	var G, H, I, J int64
	_, _ = z, D
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34504496
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			t = Fn31298(m, g)
			a = m.M
			i = t
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = u
	v = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	if v != 0 {
		j = 16
		Fn31368(m, l0+j, l2+j, l1, 4435)
		a = m.M
	} else {
	}
	k = l2 + 28
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	if l&3 != 0 {
		w = m.G0
		b = w - 32
		m.G0 = b
		x = *(*int32)(unsafe.Add(a, uint32(k)))
		c = x & -4
		if l1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			z = base.B2i32(d < 0)
			if d < 0 {
				n = y
			} else {
				n = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			A = *(*int32)(unsafe.Add(a, uint32(c)))
			if d < 0 {
				o = A
			} else {
				o = c
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
			G = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
			B = Fn30996(m, l1, b+8)
			a = m.M
			r = B
		} else {
			C = *(*int32)(unsafe.Add(a, uint32(c)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			D = base.B2i32(e < 0)
			if e < 0 {
				p = C
			} else {
				p = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
			E = *(*int32)(unsafe.Add(a, uint32(c)))
			if e < 0 {
				q = E
			} else {
				q = c
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
			H = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = H
			F = Fn30997(m, b)
			a = m.M
			r = F
		}
		m.G0 = b + 32
		s = r
	} else {
		s = l
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = s
	I = *(*int64)(unsafe.Add(a, uint32(l2)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l2)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = J
	return l0
}
func Fn23596(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var F, d, r, G, g, s, H, l, h, n, t, I, u, J, K, v int32
	var L, w, N, c, b, O, i, P, x, Q, y, R, S, j, T, U int32
	var k, V, z, W, X, o, A, p, B, q, Y, C, e, D, E, Z int32
	var aa, ab, f, ac, ad, ae, af int32
	var ag, ah, ai, aj, ak, al, am int64
	_, _, _, _, _, _, _, _, _, _, _ = I, K, Q, R, W, Z, aa, ac, ad, ae, af
	F = m.G0
	d = F - 32
	m.G0 = d
	r = d + 24
	G = m.G0
	g = 16
	s = G - g
	m.G0 = s
	H = m.G0
	l = H - g
	m.G0 = l
	h = Fn23675(m, l+4)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(n))) = 34509204
	*(*int64)(unsafe.Add(a, uint32(n)+4)) = 0
	t = 12
	I = Fn5201(m, n+t, l1)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(r))) = u + t
	Fn20864(m, h)
	a = m.M
	m.G0 = l + g
	m.G0 = s + g
	ag = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = ag
	J = *(*int32)(unsafe.Add(a, uint32(l3)))
	Fn1031(m, J+16, d)
	a = m.M
	K = Fn975(m, d)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l3)))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(v)+112)))
	if l2 != 0 {
		w = 8
	} else {
		w = 0
	}
	N = L&247 | w
	*(*uint8)(unsafe.Add(a, uint32(v)+112)) = uint8(N)
	c = *(*int32)(unsafe.Add(a, uint32(l3)))
	b = Fn45746(m, 120)
	a = m.M
	ah = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b))) = ai
	O = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = O
	i = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	if i != 0 {
		P = *(*int32)(unsafe.Add(a, uint32(i)+4))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = P + 1
	} else {
	}
	x = 24
	Q = Fn5188(m, b+x, c+x)
	a = m.M
	y = 40
	R = Fn100(m, b+y, c+y)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(c)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = S
	j = *(*int32)(unsafe.Add(a, uint32(c)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = j
	if j != 0 {
		T = *(*int32)(unsafe.Add(a, uint32(j)+4))
		*(*int32)(unsafe.Add(a, uint32(j)+4)) = T + 1
	} else {
	}
	U = *(*int32)(unsafe.Add(a, uint32(c)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = U
	k = *(*int32)(unsafe.Add(a, uint32(c)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = k
	if k != 0 {
		V = *(*int32)(unsafe.Add(a, uint32(k)+4))
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = V + 1
	} else {
	}
	z = 72
	W = Fn19694(m, b+z, c+z)
	a = m.M
	X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+112)))
	*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(X)
	aj = *(*int64)(unsafe.Add(a, uint32(c)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = aj
	ak = *(*int64)(unsafe.Add(a, uint32(c)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = ak
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+16)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	A = 20
	p = d + A
	B = 8
	q = d + B
	Y = m.G0
	C = 48
	e = Y - C
	m.G0 = e
	D = e + 32
	Fn23619(m, D, p)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(e)+32))
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = al
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = 0
	E = Fn20775(m, e+A, q)
	a = m.M
	am = *(*int64)(unsafe.Add(a, uint32(e)+40))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = am
	Z = Fn23623(m, l0, o, e+B, E, -1, 9)
	a = m.M
	Fn5344(m, E)
	a = m.M
	aa = Fn975(m, D)
	a = m.M
	m.G0 = e + C
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(q)+8)))
	if ab == 1 {
		Fn5345(m, q)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = 0
	if f != 0 {
		if f != 0 {
			Fn19693(m, f+72)
			a = m.M
			ac = Fn975(m, f+60)
			a = m.M
			ad = Fn975(m, f+52)
			a = m.M
			ae = Fn45221(m, f+40)
			a = m.M
			Fn5197(m, f+24)
			a = m.M
			af = Fn975(m, f+16)
			a = m.M
		} else {
		}
		Fn45852(m, f)
		a = m.M
	} else {
	}
	m.G0 = d + 32
	return
}
func Fn23671(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, f, i, b, e, c, d, j, k, l, n, o, g, p int32
	var q int64
	h = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	e = l1
	c = f
	for {
		if e != l2 {
			d = *(*int32)(unsafe.Add(a, uint32(e)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= j {
				k = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
				q = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = q
			} else {
				l = *(*int32)(unsafe.Add(a, uint32(d)))
				n = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, l, n)
				a = m.M
			}
			o = *(*int32)(unsafe.Add(a, uint32(b)+28))
			g = o + 12
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
			e = e + 4
			c = g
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
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	return
}
func Fn23860(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, v, w, x, y, i, z, d, j, k, l, A, n, h, e, B int32
	var C, b, o, D, E, p, q, F, G, r, f, H, I, c, s, J int32
	var K, t, L, u int32
	var N, O int64
	if l0 != 0 {
		g = 24
		N = *(*int64)(unsafe.Add(a, _consts[1]))
		O = *(*int64)(unsafe.Add(a, uint32(l0)))
		if N == O {
			v = *(*int32)(unsafe.Add(a, _consts[2]))
			w = Fn21621(m, v, g)
			a = m.M
			i = w
		} else {
			x = Fn21620(m, l0, g)
			a = m.M
			y = Fn21621(m, x, g)
			a = m.M
			i = y
		}
		d = i
	} else {
		z = Fn45746(m, 24)
		a = m.M
		d = z
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 36355928
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		k = d + 4
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		if l&1 != 0 {
			n = l + 3
		} else {
			A = Fn31298(m, k)
			a = m.M
			n = A
		}
		Fn30947(m, n, j+3)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
	if h&1 != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			B = Fn21641(m, l0, 40)
			a = m.M
			b = B
		} else {
			C = Fn45746(m, 36)
			a = m.M
			b = C
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 36356180
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		o = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if o&1 != 0 {
			Fn30619(m, b+4, o+3)
			a = m.M
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
		E = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if E != 0 {
			p = 16
			Fn44451(m, b+p, e+p, l0)
			a = m.M
		} else {
		}
		q = *(*int32)(unsafe.Add(a, uint32(e)+32))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
		if uint32(q-1) <= 4 {
			F = *(*int32)(unsafe.Add(a, uint32(e)+28))
			G = Fn31299(m, l0, F)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
		} else {
		}
		r = b
	} else {
		r = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = r
	if h&2 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			H = Fn21641(m, l0, 32)
			a = m.M
			c = H
		} else {
			I = Fn45746(m, 32)
			a = m.M
			c = I
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 34496176
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
		s = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if s&1 != 0 {
			Fn30619(m, c+4, s+3)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
		K = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if K != 0 {
			t = 16
			Fn22496(m, c+t, f+t, l0)
			a = m.M
		} else {
		}
		L = Fn21185(m, f+28, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = L
		u = c
	} else {
		u = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = u
	return d
}
func Fn23893(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, H, I, J, K, l, L, d, n, o, p, N, q, O, r, s int32
	var P, b, Q, e, R, g, S, t, T, u, U, V, h, W, v, X int32
	var w, Y, x, y, z, A, Z, c, aa, f, ab, i, ac, B, ad, C int32
	var ae, af, j, ag, D, ah, E, ai, F, G, aj, ak int32
	var al, am, an, ao, ap, aq int64
	_, _, _, _ = S, W, ac, ag
	if l0 != 0 {
		k = 32
		al = *(*int64)(unsafe.Add(a, _consts[1]))
		am = *(*int64)(unsafe.Add(a, uint32(l0)))
		if al == am {
			H = *(*int32)(unsafe.Add(a, _consts[2]))
			I = Fn21621(m, H, k)
			a = m.M
			l = I
		} else {
			J = Fn21620(m, l0, k)
			a = m.M
			K = Fn21621(m, J, k)
			a = m.M
			l = K
		}
		d = l
	} else {
		L = Fn45746(m, 32)
		a = m.M
		d = L
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 34615792
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = d + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			N = Fn31298(m, o)
			a = m.M
			q = N
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = O
	r = l1 + 16
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s&3 != 0 {
		P = m.G0
		b = P - 32
		m.G0 = b
		Q = *(*int32)(unsafe.Add(a, uint32(r)))
		e = Q & -4
		if l0 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			S = base.B2i32(g < 0)
			if g < 0 {
				t = R
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
			T = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = T
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
			an = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = an
			U = Fn30996(m, l0, b+8)
			a = m.M
			x = U
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(e)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			W = base.B2i32(h < 0)
			if h < 0 {
				v = V
			} else {
				v = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			if h < 0 {
				w = X
			} else {
				w = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
			ao = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = ao
			Y = Fn30997(m, b)
			a = m.M
			x = Y
		}
		m.G0 = b + 32
		y = x
	} else {
		y = s
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = y
	z = l1 + 20
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	if A&3 != 0 {
		Z = m.G0
		c = Z - 32
		m.G0 = c
		aa = *(*int32)(unsafe.Add(a, uint32(z)))
		f = aa & -4
		if l0 != 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ac = base.B2i32(i < 0)
			if i < 0 {
				B = ab
			} else {
				B = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			if i < 0 {
				C = ad
			} else {
				C = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = C
			ap = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = ap
			ae = Fn30996(m, l0, c+8)
			a = m.M
			F = ae
		} else {
			af = *(*int32)(unsafe.Add(a, uint32(f)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ag = base.B2i32(j < 0)
			if j < 0 {
				D = af
			} else {
				D = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = D
			ah = *(*int32)(unsafe.Add(a, uint32(f)))
			if j < 0 {
				E = ah
			} else {
				E = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = E
			aq = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = aq
			ai = Fn30997(m, c)
			a = m.M
			F = ai
		}
		m.G0 = c + 32
		G = F
	} else {
		G = A
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aj
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	*(*uint8)(unsafe.Add(a, uint32(d)+28)) = uint8(ak)
	return d
}
func Fn24067(m *base.Module, l0 int32) {
	a := m.M
	var b, c, i, r, s, t, u, e, v, n, w, f, k, x, d, j int32
	var y, h, z, A, g, l, B, C, o, p, D, q int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			i = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if i == 0 {
			} else {
				if i&1 != 0 {
					r = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, r)
					a = m.M
				} else {
				}
				if i&2 != 0 {
					s = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn45094(m, s)
					a = m.M
				} else {
				}
				if i&4 == 0 {
				} else {
					t = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn21133(m, t)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			u = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if u&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&2 != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			v = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
			if v&1 != 0 {
				Fn314(m, e+16)
				a = m.M
			} else {
			}
			n = 0
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
			*(*uint8)(unsafe.Add(a, uint32(e)+28)) = uint8(n)
			w = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
			if w&1 != 0 {
				Fn30617(m, e+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&4 != 0 {
			f = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			k = *(*int32)(unsafe.Add(a, uint32(f)+8))
			if k == 0 {
			} else {
				if k&1 != 0 {
					Fn22501(m, f+16)
					a = m.M
				} else {
				}
				if k&2 == 0 {
				} else {
					Fn22501(m, f+20)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
			x = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
			if x&1 != 0 {
				Fn30617(m, f+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&8 != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			j = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if j == 0 {
			} else {
				if j&1 != 0 {
					Fn314(m, d+16)
					a = m.M
				} else {
				}
				if j&2 != 0 {
					Fn22501(m, d+28)
					a = m.M
				} else {
				}
				if j&4 == 0 {
				} else {
					Fn22501(m, d+32)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
			y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if y&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&16 != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			z = int32(*(*uint8)(unsafe.Add(a, uint32(h)+8)))
			if z&1 != 0 {
				Fn311(m, h+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
			A = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
			if A&1 != 0 {
				Fn30617(m, h+4)
				a = m.M
			} else {
			}
		} else {
		}
		if b&32 == 0 {
		} else {
			g = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			l = *(*int32)(unsafe.Add(a, uint32(g)+8))
			if l == 0 {
			} else {
				if l&1 != 0 {
					Fn22501(m, g+16)
					a = m.M
				} else {
				}
				if l&2 == 0 {
				} else {
					Fn22501(m, g+20)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
			if B&1 != 0 {
				Fn30617(m, g+4)
				a = m.M
			} else {
			}
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if C&1 != 0 {
		o = l0 + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			D = Fn31298(m, o)
			a = m.M
			q = D
		}
		Fn30618(m, q)
		a = m.M
	} else {
	}
	return
}
func Fn24122(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, h, k, e, b, l, f, c, n, o, p, q, i, g int32
	var d, r int64
	j = l1
	h = 0
	d = 0
	k = m.G0
	e = k - 16
	m.G0 = e
	b = Fn45746(m, 52)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34788564
	f = b + 28
	c = e + 4
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(f))) = d
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(f))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = d
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(j)
	q = m.G0
	i = 16
	g = q - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn8441(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = e + 16
	return b
}
func Fn24303(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, H, I, J, K, l, L, d, n, o, p, N, q, O, r, s int32
	var P, b, Q, e, R, g, S, t, T, u, U, V, h, W, v, X int32
	var w, Y, x, y, z, A, Z, c, aa, f, ab, i, ac, B, ad, C int32
	var ae, af, j, ag, D, ah, E, ai, F, G, aj, ak int32
	var al, am, an, ao, ap, aq int64
	_, _, _, _ = S, W, ac, ag
	if l0 != 0 {
		k = 32
		al = *(*int64)(unsafe.Add(a, _consts[1]))
		am = *(*int64)(unsafe.Add(a, uint32(l0)))
		if al == am {
			H = *(*int32)(unsafe.Add(a, _consts[2]))
			I = Fn21621(m, H, k)
			a = m.M
			l = I
		} else {
			J = Fn21620(m, l0, k)
			a = m.M
			K = Fn21621(m, J, k)
			a = m.M
			l = K
		}
		d = l
	} else {
		L = Fn45746(m, 32)
		a = m.M
		d = L
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 34718268
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = d + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			N = Fn31298(m, o)
			a = m.M
			q = N
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = O
	r = l1 + 16
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s&3 != 0 {
		P = m.G0
		b = P - 32
		m.G0 = b
		Q = *(*int32)(unsafe.Add(a, uint32(r)))
		e = Q & -4
		if l0 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			S = base.B2i32(g < 0)
			if g < 0 {
				t = R
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
			T = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = T
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
			an = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = an
			U = Fn30996(m, l0, b+8)
			a = m.M
			x = U
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(e)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			W = base.B2i32(h < 0)
			if h < 0 {
				v = V
			} else {
				v = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			if h < 0 {
				w = X
			} else {
				w = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
			ao = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = ao
			Y = Fn30997(m, b)
			a = m.M
			x = Y
		}
		m.G0 = b + 32
		y = x
	} else {
		y = s
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = y
	z = l1 + 20
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	if A&3 != 0 {
		Z = m.G0
		c = Z - 32
		m.G0 = c
		aa = *(*int32)(unsafe.Add(a, uint32(z)))
		f = aa & -4
		if l0 != 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ac = base.B2i32(i < 0)
			if i < 0 {
				B = ab
			} else {
				B = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			if i < 0 {
				C = ad
			} else {
				C = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = C
			ap = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = ap
			ae = Fn30996(m, l0, c+8)
			a = m.M
			F = ae
		} else {
			af = *(*int32)(unsafe.Add(a, uint32(f)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ag = base.B2i32(j < 0)
			if j < 0 {
				D = af
			} else {
				D = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = D
			ah = *(*int32)(unsafe.Add(a, uint32(f)))
			if j < 0 {
				E = ah
			} else {
				E = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = E
			aq = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = aq
			ai = Fn30997(m, c)
			a = m.M
			F = ai
		}
		m.G0 = c + 32
		G = F
	} else {
		G = A
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aj
	ak = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+28)))
	*(*uint16)(unsafe.Add(a, uint32(d)+28)) = uint16(ak)
	return d
}
func Fn24363(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, v, h, c, i, j, w, k, x, d, y, b, z, e, A, l int32
	var B, n, g, C, o, p, D, E, q, r, s, F, t int32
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
		if c&4 == 0 {
		} else {
			D = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			*(*int32)(unsafe.Add(a, uint32(l0)+32)) = D
		}
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = E | c
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q&1 != 0 {
		r = l0 + 4
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		if s&1 != 0 {
			t = s + 3
		} else {
			F = Fn31298(m, r)
			a = m.M
			t = F
		}
		Fn30947(m, t, q+3)
		a = m.M
	} else {
	}
	return
}
func Fn24372(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, r, e, f, c, b, s, t, i, u, h, v, j, d, k, w int32
	var x, y, l, z, A, n, o, p, B, q int32
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(g-1)))
		e = r
	} else {
		e = g
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if f == 0 {
	} else {
		if f&1 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if b == 0 {
				if e != 0 {
					s = Fn21641(m, e, 40)
					a = m.M
					i = s
				} else {
					t = Fn45746(m, 36)
					a = m.M
					i = t
				}
				u = Fn24365(m, i, e, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = u
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if h&1 != 0 {
					v = *(*int32)(unsafe.Add(a, uint32(h-1)))
					j = v
				} else {
					j = h
				}
				d = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if d == 0 {
				} else {
					if d&1 != 0 {
						k = 16
						Fn23285(m, b+k, j, c+k)
						a = m.M
					} else {
					}
					if d&2 != 0 {
						w = *(*int32)(unsafe.Add(a, uint32(c)+28))
						Fn31001(m, b+28, w&-4, b)
						a = m.M
					} else {
					}
					if d&4 == 0 {
					} else {
						x = *(*int32)(unsafe.Add(a, uint32(c)+32))
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
					}
				}
				y = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = y | d
				l = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if l&1 != 0 {
					Fn30619(m, b+4, l+3)
					a = m.M
				} else {
				}
			}
		}
		if f&2 == 0 {
		} else {
			z = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = z
		}
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = A | f
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = l0 + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			B = Fn31298(m, o)
			a = m.M
			q = B
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	return
}
func Fn24423(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var c, b, i, e, j, k, f, l, d, n int32
	var g, h int64
	c = m.G0
	b = c + -64
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 4933
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
	e = 4932
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	j = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	k = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	f = 16
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = c + -48
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = c + -40
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = c + -32
	l = m.G0
	d = l - f
	m.G0 = d
	h = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	n = Fn31638(m, l1, d, 2, 0, c+-12, 3)
	a = m.M
	m.G0 = d + f
	m.G0 = b - -64
	return n
}
func Fn24531(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, c, b, g, l, n, e, h, o, p, i, q, r, f, d, s int32
	var t, u, v, w, j int32
	var x int64
	_ = o
	k = m.G0
	c = k - 16
	m.G0 = c
	if l1 != 0 {
		b = l0 + 32
		g = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		if g&1 != 0 {
			e = base.I32_extend8_s(g) >> 1
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(b)))
			n = *(*int32)(unsafe.Add(a, uint32(l)))
			e = n
		}
		if l1 <= e {
			h = e - l1
			o = Fn22625(m, b)
			a = m.M
			p = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
			if p&1 != 0 {
				i = 1
				q = h<<(uint(i)%32) | i
				*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(q)
			} else {
				r = *(*int32)(unsafe.Add(a, uint32(b)))
				*(*int32)(unsafe.Add(a, uint32(r))) = h
			}
			j = 2
		} else {
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 1
			f = 0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			*(*int32)(unsafe.Add(a, uint32(c)+9)) = f
			d = c + 8
			s = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
			if s&1 == f {
				t = *(*int32)(unsafe.Add(a, uint32(b)))
				Fn22538(m, t)
				a = m.M
			} else {
			}
			x = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(b))) = x
			u = 1
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(u)
			v = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			if v&1 == 0 {
				w = *(*int32)(unsafe.Add(a, uint32(d)))
				Fn22538(m, w)
				a = m.M
			} else {
			}
			Fn22613(m, l0+8, l1)
			a = m.M
			j = 3
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+28)) = j
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn24577(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var H, b, I, J, g, k, K, l, h, L, n, N, O, f, P, i int32
	var Q, d, e, R, o, p, S, T, U, V, c, w, W, x, X, q int32
	var y, Y, r, j, Z, aa, s, z, A, t, u, B, C, D, v, E int32
	var F, G, ab int32
	_, _, _ = N, P, aa
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	I = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	J = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	g = J
b:
	if g == I {
		m.G0 = b + 32
		return
	}
	k = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if uint32(k) <= 31 {
		goto c
	}
	V = base.I32_extend8_s(k)
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if 0 <= c {
		goto d
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	X = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = X & 2147483647
	y = q - 1
	if x != y {
		goto e
	}
	if 2147483639 <= uint32(q) {
		goto f
	}
	r = q
	j = y
g:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	aa = base.B2i32(c < 0)
	if c < 0 {
		goto h
	}
	s = 10
i:
	z = s << 1
	if uint32(z) < uint32(r) {
		goto j
	}
	A = z
k:
	if 1073741811 < uint32(s) {
		goto l
	}
	t = A&2147483640 + 8
m:
	u = Fn45746(m, t)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	if j != 0 {
		goto n
	}
o:
	if c < 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(l0))) = u
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = t | -2147483648
	D = u
	v = j
r:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v + 1
	E = D
	F = v
s:
	G = E + F
	ab = 0
	*(*uint8)(unsafe.Add(a, uint32(G)+1)) = uint8(ab)
	*(*uint8)(unsafe.Add(a, uint32(G))) = uint8(V)
t:
	g = g + 1
	goto b
c:
	K = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(K)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = k
	l = 16
	h = b + l
	L = m.G0
	n = L - l
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = b
	N = Fn45821(m, h, 9, 33884013, b)
	a = m.M
	m.G0 = n + l
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	P = base.B2i32(f < 0)
	if f < 0 {
		goto u
	}
	i = 10
v:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f < 0 {
		goto w
	}
	d = f
x:
	e = Fn45835(m, h)
	a = m.M
	if uint32(i-d) < uint32(e) {
		goto y
	}
	if e != 0 {
		goto z
	}
a:
	goto t
u:
	i = O&2147483647 - 1
	goto v
w:
	d = Q
	goto x
y:
	Fn45226(m, l0, i, e+d-i, d, d, 0, e, h)
	a = m.M
	goto a
z:
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f < 0 {
		goto A
	}
	o = l0
B:
	if e != 0 {
		goto C
	}
D:
	p = e + d
	S = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if S < 0 {
		goto E
	}
	T = p & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(T)
F:
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(p+o))) = uint8(U)
	goto a
A:
	o = R
	goto B
C:
	base.MemoryCopy(m, o+d, h, e)
	goto D
E:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = p
	goto F
f:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	w = 10
	if c == w {
		r = 11
		j = w
		goto g
	}
	W = (c + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(W)
	E = l0
	F = c
	goto s
e:
	Y = *(*int32)(unsafe.Add(a, uint32(l0)))
	D = Y
	v = x
	goto r
h:
	s = Z&2147483647 - 1
	goto i
j:
	A = r
	goto k
l:
	t = 2147483640
	goto m
n:
	if c < 0 {
		goto G
	}
	C = l0
H:
	base.MemoryCopy(m, u, C, j)
	goto o
G:
	C = B
	goto H
p:
	Fn45852(m, B)
	a = m.M
	goto q
}
func Fn24763(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, c, h, k, b, f, l, d, e, n, i, o, j, p int32
	g = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	if c != 0 {
		goto a
	}
b:
	o = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(o)
	j = b + 8
	p = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
	if p == 0 {
		goto c
	}
d:
	m.G0 = b + 16
	return l0
a:
	if c < 0 {
		goto e
	}
	f = Fn45746(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c + f
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = h
	e = l
f:
	if d != c+h {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	n = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(n)
	i = 1
	d = d + i
	e = e + i
	goto f
c:
	Fn183(m, j)
	a = m.M
	goto d
}
func Fn24900(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, v, b, w, x, n, y, z, e, f, o, p, q, j, A, B int32
	var d, k, C, c, D, E, r, F, G, H, I, J, g, K, s, L int32
	var t, N, O, l, h int32
	var u, P int64
	_ = K
	i = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if w == x {
		h = i
		goto a
	}
	Fn24869(m, b+8, l0, -1)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	if u&-4294967296 == 4294967296 {
		goto d
	}
e:
	A = Fn24870(m, l0, 0)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(A)+76))
	if B == 30 {
		h = i
		goto a
	}
	d = Fn24870(m, l0, 0)
	a = m.M
	k = 0
	C = m.G0
	c = C - 112
	m.G0 = c
	D = int32(*(*uint8)(unsafe.Add(a, _consts[3])))
	if D == k {
		goto f
	}
g:
	H = Fn24855(m, d)
	a = m.M
	if H != 0 {
		l = k
		goto b
	}
	I = Fn43548(m, d)
	a = m.M
	if I != 0 {
		l = k
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(d)+68))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+75)))
	K = base.B2i32(g < 0)
	if g < 0 {
		goto h
	}
	s = g
i:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = s
	L = *(*int32)(unsafe.Add(a, uint32(d)+64))
	if g < 0 {
		goto j
	}
	t = d - -64
k:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = t
	N = *(*int32)(unsafe.Add(a, _consts[4]))
	O = Fn24997(m, N, c+16)
	a = m.M
	l = O ^ 1
b:
	m.G0 = c + 112
	h = l
a:
	m.G0 = b + 32
	return h
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33935983
	P = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = P
	n = b + 16
	y = *(*int32)(unsafe.Add(a, uint32(n)))
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	e = *(*int32)(unsafe.Add(a, uint32(b)+4))
	f = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if uint32(e) < uint32(f) {
		goto l
	}
	o = f
m:
	p = Fn45831(m, y, z, o)
	a = m.M
	if p != 0 {
		j = p
		goto c
	}
	if f == e {
		j = 0
		goto c
	}
	if uint32(f) < uint32(e) {
		goto n
	}
	q = 1
o:
	j = q
c:
	if j == 0 {
		h = i
		goto a
	}
	goto e
l:
	o = e
	goto m
n:
	q = -1
	goto o
f:
	E = Fn45746(m, 12)
	a = m.M
	r = c + 16
	base.MemoryCopy(m, r, int32(34550964), int32(96))
	F = Fn24996(m, E, r, c+112)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[4])) = F
	G = 1
	*(*uint8)(unsafe.Add(a, _consts[3])) = uint8(G)
	goto g
h:
	s = J
	goto i
j:
	t = L
	goto k
}
func Fn24966(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, u, A, J, K, d, B, L, N, O, P, b, f, h, i, Q int32
	var C, R, S, D, l, T, U, V, E, n, o, v, W, X, p, w int32
	var x, F, Y, Z, e, aa, y, ab, c, g, j, k, ac, G, ad, ae int32
	var H, q, af, ag, ah, I, r, s, z, ai, aj int32
	var ak, al int64
	t = 0
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	A = u * 56
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = *(*int32)(unsafe.Add(a, uint32(J)))
	d = A + K
	B = *(*int32)(unsafe.Add(a, uint32(d)+36))
	L = *(*int32)(unsafe.Add(a, uint32(B)+16))
	N = *(*int32)(unsafe.Add(a, uint32(B)+12))
	O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	P = m.G0
	b = P - 32
	m.G0 = b
	f = t
	h = t
	i = t
e:
	Q = *(*int32)(unsafe.Add(a, uint32(d)+16))
	C = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if uint32(h) < uint32((Q-C)>>2) {
		goto f
	}
	m.G0 = b + 32
	p = u + 2
	w = A + 56
	x = L + N + f
g:
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if p-1 < F {
		goto h
	}
	return x
a:
	v = *(*int32)(unsafe.Add(a, uint32(o+i)))
	W = *(*int32)(unsafe.Add(a, uint32(v)))
	if W == 4 {
		goto i
	}
	Fn20754(m, b+24, v)
	a = m.M
j:
	X = *(*int32)(unsafe.Add(a, uint32(b)+28))
	f = X + n
	h = h + 1
	i = i + 4
	goto e
c:
	n = D
	o = l
	goto a
f:
	if i == 0 {
		n = f
		o = C
		goto a
	}
	R = Fn24863(m, d, h)
	a = m.M
	if R == 0 {
		goto k
	}
	D = f + 1
	l = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if base.B2i32(O == u+1) == 0 {
		goto c
	}
	T = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if h+1 != (T-l)>>2 {
		goto c
	}
	U = *(*int32)(unsafe.Add(a, uint32(l+i)))
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	if V == 4 {
		goto l
	}
	E = D
m:
	n = E
	o = l
	goto a
k:
	S = *(*int32)(unsafe.Add(a, uint32(d)+12))
	n = f
	o = S
	goto a
l:
	E = f + 2
	goto m
i:
	Fn20754(m, b+16, v)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ak
	Fn24866(m, b+24, b+8)
	a = m.M
	goto j
h:
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	e = Z + w
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	y = 0
	ab = m.G0
	c = ab - 32
	m.G0 = c
	g = y
	j = y
	k = y
n:
	ac = *(*int32)(unsafe.Add(a, uint32(e)+16))
	G = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if uint32(j) < uint32((ac-G)>>2) {
		goto o
	}
	m.G0 = c + 32
	p = p + 1
	w = w + 56
	x = x + aa + g
	goto g
b:
	z = *(*int32)(unsafe.Add(a, uint32(s+k)))
	ai = *(*int32)(unsafe.Add(a, uint32(z)))
	if ai == 4 {
		goto p
	}
	Fn20754(m, c+24, z)
	a = m.M
q:
	aj = *(*int32)(unsafe.Add(a, uint32(c)+28))
	g = aj + r
	j = j + 1
	k = k + 4
	goto n
d:
	r = H
	s = q
	goto b
o:
	if k == 0 {
		r = g
		s = G
		goto b
	}
	ad = Fn24863(m, e, j)
	a = m.M
	if ad == 0 {
		goto r
	}
	H = g + 1
	q = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if base.B2i32(p == F) == 0 {
		goto d
	}
	af = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if j+1 != (af-q)>>2 {
		goto d
	}
	ag = *(*int32)(unsafe.Add(a, uint32(q+k)))
	ah = *(*int32)(unsafe.Add(a, uint32(ag)))
	if ah == 4 {
		goto s
	}
	I = H
t:
	r = I
	s = q
	goto b
r:
	ae = *(*int32)(unsafe.Add(a, uint32(e)+12))
	r = g
	s = ae
	goto b
s:
	I = g + 2
	goto t
p:
	Fn20754(m, c+16, z)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = al
	Fn24866(m, c+24, c+8)
	a = m.M
	goto q
}
func Fn25011(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, b, o, c, A, B, d, p, C, q, D, E, F, f, r, s int32
	var G, H, I, j, k, l, J, e, t, u, K, L, N, v, g, n int32
	var O, h, w, i, P, x, y int32
	var Q int64
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = *(*int32)(unsafe.Add(a, uint32(z)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = Fn46728(m, l1, 4088, 3)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(A))) = c
	B = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	d = 0
c:
	if d != B<<3 {
		goto d
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(C)
	q = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(q)
	D = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if D != 0 {
		goto e
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if E == 0 {
		goto f
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	f = b
	r = q
g:
	if r&255 == 0 {
		goto h
	}
	H = *(*int32)(unsafe.Add(a, uint32(f)))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	j = H
	k = I
i:
	l = *(*int32)(unsafe.Add(a, uint32(j+k<<2)+256))
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l)+7)))
	if J == 0 {
		goto j
	}
	v = l
	g = j
	n = k
k:
	Fn45852(m, v)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if uint32(O) <= uint32(n) {
		goto l
	}
	x = g
	y = n
m:
	j = x
	k = y + 1
	goto i
d:
	p = 8
	Q = *(*int64)(unsafe.Add(a, uint32(b+d+p)))
	*(*int64)(unsafe.Add(a, uint32(d+(c+8)))) = Q
	d = d + p
	goto c
a:
	*(*int32)(unsafe.Add(a, uint32(o))) = c
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = c
	return
b:
	goto a
e:
	Fn45852(m, b)
	a = m.M
	goto b
f:
	Fn45852(m, b)
	a = m.M
	goto a
h:
	s = *(*int32)(unsafe.Add(a, uint32(f)+256))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(s)+7)))
	f = s
	r = G
	goto g
j:
	e = l
	t = 0
n:
	if t != 0 {
		L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
		N = *(*int32)(unsafe.Add(a, uint32(e)))
		v = e
		g = N
		n = L
		goto k
	}
	u = *(*int32)(unsafe.Add(a, uint32(e)+256))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(u)+7)))
	e = u
	t = K
	goto n
l:
	h = g
o:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
	i = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn45852(m, h)
	a = m.M
	if i == F {
		goto b
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(i)+6)))
	if uint32(P) <= uint32(w) {
		h = i
		goto o
	}
	x = i
	y = w
	goto m
}
func Fn25514(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, d, k, e, l, f, n, o int32
	g = m.G0
	b = g - 16
	m.G0 = b
	c = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(h)+100)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i == 1 {
		*(*int32)(unsafe.Add(a, uint32(c))) = 1
		j = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(c))) = d
		if d&1 == 0 {
			k = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d))) = k + 1
		} else {
		}
		Fn19479(m, c)
		a = m.M
	}
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if e == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	f = b + 8
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Fn80(m, f)
	a = m.M
	if n == 1 {
		Fn23047(m, o+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn25571(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var y, b, z, e, A, f, B, k, g, C, h, c, l, n, o, p int32
	var i, q, r, s, j, t, u, D, d, v, w, x, E int32
	var F, G, H, I, J, K, L int64
	_ = E
	y = m.G0
	b = y - 112
	m.G0 = b
	F = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = F
	G = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = G
	H = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = H
	I = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = J
	if l6&3 == 0 {
		c = l6
		goto a
	}
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l6))))
	if z == 0 {
		goto c
	}
	e = l6 + 1
	if e&3 == 0 {
		c = e
		goto a
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if A == 0 {
		d = e
		goto b
	}
	f = l6 + 2
	if f&3 == 0 {
		c = f
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if B == 0 {
		d = f
		goto b
	}
	k = 3
	g = l6 + k
	if g&k == 0 {
		c = g
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if C == 0 {
		d = g
		goto b
	}
	h = l6 + 4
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
	D = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if D != 0 {
		s = u
		j = j + t
		goto e
	}
	d = u
b:
	v = d - l6
f:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l6
	w = b + 8
	x = *(*int32)(unsafe.Add(a, uint32(l7)))
	if x != 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint32(w))) = 0
h:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 7
	K = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = K
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = b + 48
	L = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b))) = L
	Fn41691(m, l0, b)
	a = m.M
	m.G0 = b + 112
	return
c:
	v = 0
	goto f
g:
	E = Fn87(m, w, x)
	a = m.M
	goto h
}
func Fn25833(m *base.Module, l0 int64, l1 int32) int32 {
	a := m.M
	var e, s, i, c, k, b, t, f, l, u, v, n, g, o, w, j int32
	var d int32
	var x, p, y, z, A, q, r, h, B, C, D int64
	_, _ = u, w
	e = 0
	s = m.G0
	i = 16
	c = s - i
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l0
	k = 8
	b = c + k
	t = m.G0
	f = t - i
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 9
	l = f + k
	x = *(*int64)(unsafe.Add(a, uint32(l)))
	p = *(*int64)(unsafe.Add(a, uint32(b)))
	u = Fn25824(m, b, l)
	a = m.M
	y = *(*int64)(unsafe.Add(a, uint32(b)))
	m.G0 = f + i
	if base.I32_wrap_i64(int64(uint64((p^y)&(p^x))>>63)) != 0 {
		d = e
		goto a
	}
	v = m.G0
	n = 16
	g = v - n
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = 9
	z = *(*int64)(unsafe.Add(a, uint32(b)))
	o = g + 8
	A = *(*int64)(unsafe.Add(a, uint32(o)))
	w = Fn25823(m, b, o)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(b)))
	m.G0 = g + n
	if base.I32_wrap_i64(int64(uint64((z^q)&(A^q))>>63)) != 0 {
		d = e
		goto a
	}
	r = *(*int64)(unsafe.Add(a, uint32(c)+8))
	h = r
	j = base.I32_wrap_i64(r)<<3 + 34595440
c:
	if 19 <= uint64(h) {
		goto d
	}
	if base.B2i32(h == 0) == 0 {
		goto e
	}
b:
	d = 1
a:
	m.G0 = c + 16
	return d
d:
	B = Fn24429(m, l1, 2, -8446744073709551616)
	a = m.M
	if B != 0 {
		d = e
		goto a
	}
	h = h - 19
	j = j - 152
	goto c
e:
	C = *(*int64)(unsafe.Add(a, uint32(j)))
	D = Fn24429(m, l1, 2, C)
	a = m.M
	if D != 0 {
		d = e
		goto a
	}
	goto b
	goto b
}
func Fn25838(m *base.Module, l0 int64, l1 int32) int32 {
	a := m.M
	var e, s, i, c, k, b, t, f, l, u, v, n, g, o, w, j int32
	var d int32
	var x, p, y, z, A, q, r, h, B, C, D int64
	_, _ = u, w
	e = 0
	s = m.G0
	i = 16
	c = s - i
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l0
	k = 8
	b = c + k
	t = m.G0
	f = t - i
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 38
	l = f + k
	x = *(*int64)(unsafe.Add(a, uint32(l)))
	p = *(*int64)(unsafe.Add(a, uint32(b)))
	u = Fn25824(m, b, l)
	a = m.M
	y = *(*int64)(unsafe.Add(a, uint32(b)))
	m.G0 = f + i
	if base.I32_wrap_i64(int64(uint64((p^y)&(p^x))>>63)) != 0 {
		d = e
		goto a
	}
	v = m.G0
	n = 16
	g = v - n
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = 38
	z = *(*int64)(unsafe.Add(a, uint32(b)))
	o = g + 8
	A = *(*int64)(unsafe.Add(a, uint32(o)))
	w = Fn25823(m, b, o)
	a = m.M
	q = *(*int64)(unsafe.Add(a, uint32(b)))
	m.G0 = g + n
	if base.I32_wrap_i64(int64(uint64((z^q)&(A^q))>>63)) != 0 {
		d = e
		goto a
	}
	r = *(*int64)(unsafe.Add(a, uint32(c)+8))
	h = r
	j = base.I32_wrap_i64(r)<<3 + 34595744
c:
	if 19 <= uint64(h) {
		goto d
	}
	if base.B2i32(h == 0) == 0 {
		goto e
	}
b:
	d = 1
a:
	m.G0 = c + 16
	return d
d:
	B = Fn24429(m, l1, 4, -8446744073709551616)
	a = m.M
	if B != 0 {
		d = e
		goto a
	}
	h = h - 19
	j = j - 152
	goto c
e:
	C = *(*int64)(unsafe.Add(a, uint32(j)))
	D = Fn24429(m, l1, 4, C)
	a = m.M
	if D != 0 {
		d = e
		goto a
	}
	goto b
	goto b
}
func Fn25908(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var c, g, d, h, i, j, k int64
	var l, b, e, f int32
	c = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	g = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	Fn46687(m, c, int64(uint64(g)>>27), 0, b+8, 4702848726509551616, -4702848726509551616, 6312056711998053881)
	a = m.M
	if l1 != 0 {
		e = l1 + 8
	} else {
		e = 0
	}
	f = 1
	for {
		d = *(*int64)(unsafe.Add(a, uint32(b)+8))
		if f == 0 {
			break
		}
		j = *(*int64)(unsafe.Add(a, uint32(l0)+8))
		k = *(*int64)(unsafe.Add(a, uint32(l0)))
		Fn46687(m, d, j<<37|int64(uint64(k)>>27), e, b+8, 4702848726509551616, -4702848726509551616, 6312056711998053881)
		a = m.M
		f = 0
		continue
		break
	}
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	Fn46687(m, d, h<<37, l1, b+8, 4702848726509551616, -4702848726509551616, 6312056711998053881)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return int64(uint64(i) >> 37)
}
func Fn25909(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var c, g, d, h, i, j int64
	var k, b, e, f int32
	c = 0
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	g = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	Fn46687(m, c, int64(uint64(g)>>24), 0, b+8, 7451627795949551616, -7451627795949551616, -5944987165284596360)
	a = m.M
	if l1 != 0 {
		e = l1 + 8
	} else {
		e = 0
	}
	f = 1
	for {
		d = *(*int64)(unsafe.Add(a, uint32(b)+8))
		if f == 0 {
			break
		}
		j = *(*int64)(unsafe.Add(a, uint32(l0+3)))
		Fn46687(m, d, j, e, b+8, 7451627795949551616, -7451627795949551616, -5944987165284596360)
		a = m.M
		f = 0
		continue
		break
	}
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	Fn46687(m, d, h<<40, l1, b+8, 7451627795949551616, -7451627795949551616, -5944987165284596360)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return int64(uint64(i) >> 40)
}
func Fn25910(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var c, g, d, h, i, j, k int64
	var l, b, e, f int32
	c = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	g = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	Fn46687(m, c, int64(uint64(g)>>20), 0, b+8, 854558029293551616, -854558029293551616, 896069040124515179)
	a = m.M
	if l1 != 0 {
		e = l1 + 8
	} else {
		e = 0
	}
	f = 1
	for {
		d = *(*int64)(unsafe.Add(a, uint32(b)+8))
		if f == 0 {
			break
		}
		j = *(*int64)(unsafe.Add(a, uint32(l0)+8))
		k = *(*int64)(unsafe.Add(a, uint32(l0)))
		Fn46687(m, d, j<<44|int64(uint64(k)>>20), e, b+8, 854558029293551616, -854558029293551616, 896069040124515179)
		a = m.M
		f = 0
		continue
		break
	}
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	Fn46687(m, d, h<<44, l1, b+8, 854558029293551616, -854558029293551616, 896069040124515179)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return int64(uint64(i) >> 44)
}
func Fn25911(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var c, g, d, h, i, j, k int64
	var l, b, e, f int32
	c = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	g = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	Fn46687(m, c, int64(uint64(g)>>17), 0, b+8, 4372995238176751616, -4372995238176751616, 5731772318583031878)
	a = m.M
	if l1 != 0 {
		e = l1 + 8
	} else {
		e = 0
	}
	f = 1
	for {
		d = *(*int64)(unsafe.Add(a, uint32(b)+8))
		if f == 0 {
			break
		}
		j = *(*int64)(unsafe.Add(a, uint32(l0)+8))
		k = *(*int64)(unsafe.Add(a, uint32(l0)))
		Fn46687(m, d, j<<47|int64(uint64(k)>>17), e, b+8, 4372995238176751616, -4372995238176751616, 5731772318583031878)
		a = m.M
		f = 0
		continue
		break
	}
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	Fn46687(m, d, h<<47, l1, b+8, 4372995238176751616, -4372995238176751616, 5731772318583031878)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return int64(uint64(i) >> 47)
}
func Fn25912(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var c, g, d, h, i, j, k int64
	var l, b, e, f int32
	c = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	g = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	Fn46687(m, c, int64(uint64(g)>>14), 0, b+8, 7187745005283311616, -7187745005283311616, -6670342657053373865)
	a = m.M
	if l1 != 0 {
		e = l1 + 8
	} else {
		e = 0
	}
	f = 1
	for {
		d = *(*int64)(unsafe.Add(a, uint32(b)+8))
		if f == 0 {
			break
		}
		j = *(*int64)(unsafe.Add(a, uint32(l0)+8))
		k = *(*int64)(unsafe.Add(a, uint32(l0)))
		Fn46687(m, d, j<<50|int64(uint64(k)>>14), e, b+8, 7187745005283311616, -7187745005283311616, -6670342657053373865)
		a = m.M
		f = 0
		continue
		break
	}
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	Fn46687(m, d, h<<50, l1, b+8, 7187745005283311616, -7187745005283311616, -6670342657053373865)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return int64(uint64(i) >> 50)
}
func Fn25913(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var c, g, d, h, i, j, k int64
	var l, b, e, f int32
	c = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	g = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	Fn46687(m, c, int64(uint64(g)>>10), 0, b+8, 432345564227567616, -432345564227567616, 442721857769029238)
	a = m.M
	if l1 != 0 {
		e = l1 + 8
	} else {
		e = 0
	}
	f = 1
	for {
		d = *(*int64)(unsafe.Add(a, uint32(b)+8))
		if f == 0 {
			break
		}
		j = *(*int64)(unsafe.Add(a, uint32(l0)+8))
		k = *(*int64)(unsafe.Add(a, uint32(l0)))
		Fn46687(m, d, j<<54|int64(uint64(k)>>10), e, b+8, 432345564227567616, -432345564227567616, 442721857769029238)
		a = m.M
		f = 0
		continue
		break
	}
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	Fn46687(m, d, h<<54, l1, b+8, 432345564227567616, -432345564227567616, 442721857769029238)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return int64(uint64(i) >> 54)
}
func Fn26053(m *base.Module, l0 int32) {
	a := m.M
	var b, c, H, i, j, k, l, n, f, o, I, p, d, J, q, r int32
	var s, t, u, g, v, K, w, e, L, x, y, z, A, B, h, C int32
	var N, D, O, P, E, F, Q, G int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&31 == 0 {
	} else {
		if b&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
		} else {
		}
		if b&2 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = 0
		} else {
		}
		if b&4 != 0 {
			c = l0 + 48
			H = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if 0 < H {
				i = *(*int32)(unsafe.Add(a, uint32(c)))
				if i&1 != 0 {
					j = i + 7
				} else {
					j = c
				}
				k = 1
				l = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if l <= k {
					n = k
				} else {
					n = l
				}
				f = j
				o = n
				for {
					I = *(*int32)(unsafe.Add(a, uint32(f)))
					Fn17437(m, I)
					a = m.M
					p = o - 1
					if p != 0 {
						f = f + 4
						o = p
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
		if b&8 != 0 {
			d = l0 + 60
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if 0 < J {
				q = *(*int32)(unsafe.Add(a, uint32(d)))
				if q&1 != 0 {
					r = q + 7
				} else {
					r = d
				}
				s = 1
				t = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if t <= s {
					u = s
				} else {
					u = t
				}
				g = r
				v = u
				for {
					K = *(*int32)(unsafe.Add(a, uint32(g)))
					Fn17437(m, K)
					a = m.M
					w = v - 1
					if w != 0 {
						g = g + 4
						v = w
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
		if b&16 == 0 {
		} else {
			e = l0 + 72
			L = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if 0 < L {
				x = *(*int32)(unsafe.Add(a, uint32(e)))
				if x&1 != 0 {
					y = x + 7
				} else {
					y = e
				}
				z = 1
				A = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if A <= z {
					B = z
				} else {
					B = A
				}
				h = y
				C = B
				for {
					N = *(*int32)(unsafe.Add(a, uint32(h)))
					Fn17437(m, N)
					a = m.M
					D = C - 1
					if D != 0 {
						h = h + 4
						C = D
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
			} else {
			}
		}
	}
	if b&224 != 0 {
		O = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+92)) = uint8(O)
		*(*int64)(unsafe.Add(a, uint32(l0)+84)) = 0
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if P&1 != 0 {
		E = l0 + 4
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		if F&1 != 0 {
			G = F + 3
		} else {
			Q = Fn31298(m, E)
			a = m.M
			G = Q
		}
		Fn30618(m, G)
		a = m.M
	} else {
	}
	return
}
func Fn26206(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, g, c, h, d, e, i int32
	var j int64
	f = m.G0
	b = f - 32
	m.G0 = b
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+104)))
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33804070
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1086
		j = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		c = b + 16
		Fn40474(m, c, b, 34098511)
		a = m.M
		h = Fn4624(m, c, 33929331)
		a = m.M
		Fn19605(m, l0, h)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		if l2 != 0 {
			d = 360
		} else {
			d = 24
		}
		e = l1 + d
		i = *(*int32)(unsafe.Add(a, uint32(e)))
		if l3 != i {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(e)+72)) = l4
		}
	}
	m.G0 = b + 32
	return
}
func Fn26268(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, k, B, e, C, b, D, f, E, l, F, n, i, G, o, p int32
	var q, H, g, I, c, J, h, K, r, L, s, j, N, t, u, O int32
	var P, Q, v, w, x, R, y int32
	var z, A int64
	_, _ = E, K
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d == 0 {
	} else {
		if d&1 != 0 {
			k = l0 + 16
			B = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			e = B & -4
			C = m.G0
			b = C - 32
			m.G0 = b
			D = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			E = base.B2i32(f < 0)
			if f < 0 {
				l = D
			} else {
				l = f
			}
			F = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				n = F
			} else {
				n = e
			}
			i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if i&1 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(i-1)))
				o = G
			} else {
				o = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
			p = *(*int32)(unsafe.Add(a, uint32(k)))
			if p&3 == 0 {
				z = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn30998(m, k, b+8, o)
				a = m.M
			} else {
				Fn19354(m, p&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if d&2 != 0 {
			q = l0 + 20
			H = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			g = H & -4
			I = m.G0
			c = I - 32
			m.G0 = c
			J = *(*int32)(unsafe.Add(a, uint32(g)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			K = base.B2i32(h < 0)
			if h < 0 {
				r = J
			} else {
				r = h
			}
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			if h < 0 {
				s = L
			} else {
				s = g
			}
			j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if j&1 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(j-1)))
				t = N
			} else {
				t = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = s
			u = *(*int32)(unsafe.Add(a, uint32(q)))
			if u&3 == 0 {
				A = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = A
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
				Fn30998(m, q, c+8, t)
				a = m.M
			} else {
				Fn19354(m, u&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if d&4 != 0 {
			O = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = O
		} else {
		}
		if d&8 == 0 {
		} else {
			P = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(P)
		}
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Q | d
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if v&1 != 0 {
		w = l0 + 4
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		if x&1 != 0 {
			y = x + 3
		} else {
			R = Fn31298(m, w)
			a = m.M
			y = R
		}
		Fn30947(m, y, v+3)
		a = m.M
	} else {
	}
	return
}
func Fn27947(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, b, j, E, F, f, G, o, H, p, q, r, c, I, g, J int32
	var h, K, s, i, L, k, d, t, u, v, w, l, x, y, z, n int32
	var A, B, N, e, C, O int32
	_, _ = G, O
	D = m.G0
	b = D - 96
	m.G0 = b
	j = b + 44
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, j, E)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b)+48))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	G = base.B2i32(f < 0)
	if f < 0 {
		goto c
	}
	o = f
d:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = o
	H = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if f < 0 {
		goto e
	}
	p = j
f:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = p
	q = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if q == 2 {
		goto g
	}
	r = 34019333
h:
	if q == 3 {
		goto i
	}
	c = r
j:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
	if c&3 == 0 {
		d = c
		goto a
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if I == 0 {
		goto k
	}
	g = c + 1
	if g&3 == 0 {
		d = g
		goto a
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if J == 0 {
		e = g
		goto b
	}
	h = c + 2
	if h&3 == 0 {
		d = h
		goto a
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if K == 0 {
		e = h
		goto b
	}
	s = 3
	i = c + s
	if i&s == 0 {
		d = i
		goto a
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if L == 0 {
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
	t = d - 5
	u = d - 4
l:
	v = 4
	w = t + v
	l = u + v
	x = *(*int32)(unsafe.Add(a, uint32(l)))
	y = -2139062144
	if (16843008-x|x)&y == y {
		t = w
		u = l
		goto l
	}
	z = w
	n = l
m:
	A = 1
	B = z + A
	N = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if N != 0 {
		z = B
		n = n + A
		goto m
	}
	e = B
b:
	C = e - c
n:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41688(m, l0, b+56, b+4)
	a = m.M
	O = Fn45221(m, j)
	a = m.M
	m.G0 = b + 96
	return
c:
	o = F
	goto d
e:
	p = H
	goto f
g:
	r = 34019326
	goto h
i:
	c = 34019286
	goto j
k:
	C = 0
	goto n
}
func Fn27978(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, k, l, n, o, d, p, e, q, f, r int32
	var s int64
	_, _ = p, r
	g = m.G0
	b = g - 96
	m.G0 = b
	c = b + 84
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, c, h)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if i == 0 {
		j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if 0 <= j {
			k = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
			s = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = s
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)))
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, l0, l, n)
			a = m.M
		}
	} else {
		o = *(*int32)(unsafe.Add(a, uint32(b)+88))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
		p = base.B2i32(d < 0)
		if d < 0 {
			e = o
		} else {
			e = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = e
		q = *(*int32)(unsafe.Add(a, uint32(b)+84))
		if d < 0 {
			f = q
		} else {
			f = b + 84
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 14
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33942799
		Fn41688(m, l0, b+44, b+4)
		a = m.M
	}
	r = Fn45221(m, b+84)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn27979(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, k, l, n, o, d, p, e, q, f, r int32
	var s int64
	_, _ = p, r
	g = m.G0
	b = g - 96
	m.G0 = b
	c = b + 84
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, c, h)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if i == 0 {
		j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if 0 <= j {
			k = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
			s = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = s
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)))
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, l0, l, n)
			a = m.M
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 14
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33942799
		o = *(*int32)(unsafe.Add(a, uint32(b)+88))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
		p = base.B2i32(d < 0)
		if d < 0 {
			e = o
		} else {
			e = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = e
		q = *(*int32)(unsafe.Add(a, uint32(b)+84))
		if d < 0 {
			f = q
		} else {
			f = b + 84
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
		Fn41688(m, l0, b+44, b+4)
		a = m.M
	}
	r = Fn45221(m, b+84)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn27980(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, k, l, n, o, d, p, e, q, f, r int32
	var s int64
	_, _ = p, r
	g = m.G0
	b = g - 96
	m.G0 = b
	c = b + 84
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, c, h)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if i == 0 {
		j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if 0 <= j {
			k = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
			s = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = s
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)))
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, l0, l, n)
			a = m.M
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 14
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33942799
		o = *(*int32)(unsafe.Add(a, uint32(b)+88))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
		p = base.B2i32(d < 0)
		if d < 0 {
			e = o
		} else {
			e = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = e
		q = *(*int32)(unsafe.Add(a, uint32(b)+84))
		if d < 0 {
			f = q
		} else {
			f = b + 84
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
		Fn41688(m, l0, b+44, b+4)
		a = m.M
	}
	r = Fn45221(m, b+84)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn27981(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, k, l, n, o, d, p, e, q, f, r int32
	var s int64
	_, _ = p, r
	g = m.G0
	b = g - 96
	m.G0 = b
	c = b + 84
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, c, h)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if i == 0 {
		j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if 0 <= j {
			k = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
			s = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = s
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)))
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, l0, l, n)
			a = m.M
		}
	} else {
		o = *(*int32)(unsafe.Add(a, uint32(b)+88))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
		p = base.B2i32(d < 0)
		if d < 0 {
			e = o
		} else {
			e = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = e
		q = *(*int32)(unsafe.Add(a, uint32(b)+84))
		if d < 0 {
			f = q
		} else {
			f = b + 84
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 14
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33942799
		Fn41688(m, l0, b+44, b+4)
		a = m.M
	}
	r = Fn45221(m, b+84)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn27982(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var i, a, d, j, k, c, l, e, n, f, o, g, p, h, q, r int32
	var s int64
	_, _, _ = l, q, r
	i = m.G0
	a = i - 144
	m.G0 = a
	d = a + 92
	j = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	Fn28564(m, d, j)
	b = m.M
	k = *(*int32)(unsafe.Add(b, uint32(a)+96))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+103)))
	l = base.B2i32(c < 0)
	if c < 0 {
		e = k
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+108)) = e
	n = *(*int32)(unsafe.Add(b, uint32(a)+92))
	if c < 0 {
		f = n
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+104)) = f
	*(*int32)(unsafe.Add(b, uint32(a)+56)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+52)) = 34333946
	o = *(*int32)(unsafe.Add(b, uint32(l1)+80))
	g = o - 2
	if uint32(g) <= 23 {
		p = *(*int32)(unsafe.Add(b, uint32(g<<2)+uint32(_consts[5])))
		h = p
	} else {
		h = 33885716
	}
	q = Fn87(m, a, h)
	b = m.M
	s = *(*int64)(unsafe.Add(b, uint32(a)))
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = s
	Fn41689(m, l0, a+104, a+52, a+8)
	b = m.M
	r = Fn45221(m, d)
	b = m.M
	m.G0 = a + 144
	return
}
func Fn28094(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, e, i, j, k, d, l, f, n, g, c, o, p, q, r int32
	var s int32
	var t int64
	_, _ = l, s
	h = m.G0
	b = h - 96
	m.G0 = b
	e = b + 84
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, e, i)
	a = m.M
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if j == 1 {
		k = *(*int32)(unsafe.Add(a, uint32(b)+88))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
		l = base.B2i32(d < 0)
		if d < 0 {
			f = k
		} else {
			f = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
		n = *(*int32)(unsafe.Add(a, uint32(b)+84))
		if d < 0 {
			g = n
		} else {
			g = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 11
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33948405
		Fn41688(m, l0, b+44, b+4)
		a = m.M
	} else {
		c = b + 84
		o = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if 0 <= o {
			p = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
			t = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = t
		} else {
			q = *(*int32)(unsafe.Add(a, uint32(c)))
			r = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, l0, q, r)
			a = m.M
		}
	}
	s = Fn45221(m, b+84)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn28098(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, y, h, z, A, c, B, C, D, i, E, j, F, k, e int32
	var l, n, o, G, H, f, I, p, J, q, K, L, N, d, O, P int32
	var Q, r, R, s, S, t, g, u, v, w, T int32
	_, _, _, _ = G, I, K, T
	x = m.G0
	b = x - 96
	m.G0 = b
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+108)))
	if y == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33774952
		h = b + 4
		z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		A = m.G0
		c = A - 16
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = z
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = 19
		*(*int32)(unsafe.Add(a, uint32(c))) = 33885745
		B = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
		if B != 0 {
			C = *(*int32)(unsafe.Add(a, _consts[7]))
			j = C
		} else {
			D = Fn45746(m, 16)
			a = m.M
			i = Fn28565(m, D, 34695280, 34701940)
			a = m.M
			*(*int32)(unsafe.Add(a, _consts[7])) = i
			E = 1
			*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(E)
			j = i
		}
		F = m.G0
		k = 16
		e = F - k
		m.G0 = e
		l = 8
		Fn28566(m, e+l, j, c+l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(e)+12))
		m.G0 = e + k
		if n != 0 {
			o = n + 4
		} else {
			o = c
		}
		G = Fn75(m, h, o)
		a = m.M
		m.G0 = c + 16
		H = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = int32(*(*int8)(unsafe.Add(a, uint32(b)+15)))
		I = base.B2i32(f < 0)
		if f < 0 {
			p = H
		} else {
			p = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if f < 0 {
			q = J
		} else {
			q = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		Fn41688(m, l0, b+56, b+16)
		a = m.M
		K = Fn45221(m, h)
		a = m.M
	} else {
		L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		N = m.G0
		d = N - 16
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = L
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = 19
		*(*int32)(unsafe.Add(a, uint32(d))) = 33885745
		O = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
		if O != 0 {
			P = *(*int32)(unsafe.Add(a, _consts[7]))
			s = P
		} else {
			Q = Fn45746(m, 16)
			a = m.M
			r = Fn28565(m, Q, 34695280, 34701940)
			a = m.M
			*(*int32)(unsafe.Add(a, _consts[7])) = r
			R = 1
			*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(R)
			s = r
		}
		S = m.G0
		t = 16
		g = S - t
		m.G0 = g
		u = 8
		Fn28566(m, g+u, s, d+u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(g)+12))
		m.G0 = g + t
		if v != 0 {
			w = v + 4
		} else {
			w = d
		}
		T = Fn75(m, l0, w)
		a = m.M
		m.G0 = d + 16
	}
	m.G0 = b + 96
	return
}
func Fn28451(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, O, b, P, n, o, c, Q, p, R, q, S, T, r, U, V int32
	var s, W, i, X, t, d, Y, u, Z, v, aa, ab, w, ac, ad, x int32
	var ae, j, af, y, e, ag, z, ah, A, ai, aj, B, ak, al, C, am int32
	var k, an, D, f, ao, E, ap, F, aq, ar, G, as, at, H, au, l int32
	var av, I, g, aw, J, ax, K, ay, az, L, aA, aB, N, aC int32
	h = 0
	O = m.G0
	b = O - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	P = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	n = int32(uint32(P) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	if n <= h {
	} else {
		o = 0
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = c - -64
		R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if R&1 != 0 {
			q = Q
		} else {
			q = p
		}
		S = *(*int32)(unsafe.Add(a, uint32(o+q)))
		T = *(*int32)(unsafe.Add(a, uint32(S)+4))
		if 273 != T {
		} else {
			r = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
			U = *(*int32)(unsafe.Add(a, uint32(c)+64))
			V = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if V&r != 0 {
				s = U
			} else {
				s = p
			}
			W = *(*int32)(unsafe.Add(a, uint32(s+o)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = W
		}
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	X = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if X <= i {
	} else {
		t = i << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Y = *(*int32)(unsafe.Add(a, uint32(d)+64))
		u = d - -64
		Z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if Z&1 != 0 {
			v = Y
		} else {
			v = u
		}
		aa = *(*int32)(unsafe.Add(a, uint32(t+v)))
		ab = *(*int32)(unsafe.Add(a, uint32(aa)+4))
		if 114 != ab {
		} else {
			w = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = i + w
			ac = *(*int32)(unsafe.Add(a, uint32(d)+64))
			ad = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if ad&w != 0 {
				x = ac
			} else {
				x = u
			}
			ae = *(*int32)(unsafe.Add(a, uint32(x+t)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = ae
		}
	}
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	af = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if af <= j {
	} else {
		y = j << 2
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		ag = *(*int32)(unsafe.Add(a, uint32(e)+64))
		z = e - -64
		ah = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
		if ah&1 != 0 {
			A = ag
		} else {
			A = z
		}
		ai = *(*int32)(unsafe.Add(a, uint32(y+A)))
		aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
		if 292 != aj {
		} else {
			B = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = j + B
			ak = *(*int32)(unsafe.Add(a, uint32(e)+64))
			al = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if al&B != 0 {
				C = ak
			} else {
				C = z
			}
			am = *(*int32)(unsafe.Add(a, uint32(C+y)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = am
		}
	}
	Fn28166(m, b, l1+92)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)+4))
	an = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if an <= k {
	} else {
		D = k << 2
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		ao = *(*int32)(unsafe.Add(a, uint32(f)+64))
		E = f - -64
		ap = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if ap&1 != 0 {
			F = ao
		} else {
			F = E
		}
		aq = *(*int32)(unsafe.Add(a, uint32(D+F)))
		ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
		if 290 != ar {
		} else {
			G = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = k + G
			as = *(*int32)(unsafe.Add(a, uint32(f)+64))
			at = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if at&G != 0 {
				H = as
			} else {
				H = E
			}
			au = *(*int32)(unsafe.Add(a, uint32(H+D)))
			*(*int32)(unsafe.Add(a, uint32(l1+96))) = au
		}
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	av = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if av <= l {
	} else {
		I = l << 2
		g = *(*int32)(unsafe.Add(a, uint32(b)))
		aw = *(*int32)(unsafe.Add(a, uint32(g)+64))
		J = g - -64
		ax = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
		if ax&1 != 0 {
			K = aw
		} else {
			K = J
		}
		ay = *(*int32)(unsafe.Add(a, uint32(I+K)))
		az = *(*int32)(unsafe.Add(a, uint32(ay)+4))
		if 232 != az {
		} else {
			L = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = l + L
			aA = *(*int32)(unsafe.Add(a, uint32(g)+64))
			aB = *(*int32)(unsafe.Add(a, uint32(g)+60))
			if aB&L != 0 {
				N = aA
			} else {
				N = J
			}
			aC = *(*int32)(unsafe.Add(a, uint32(N+I)))
			*(*int32)(unsafe.Add(a, uint32(l1+100))) = aC
		}
	}
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28486(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, O, b, P, n, o, c, Q, p, R, q, S, T, r, U, V int32
	var s, W, i, X, t, d, Y, u, Z, v, aa, ab, w, ac, ad, x int32
	var ae, j, af, y, e, ag, z, ah, A, ai, aj, B, ak, al, C, am int32
	var k, an, D, f, ao, E, ap, F, aq, ar, G, as, at, H, au, l int32
	var av, I, g, aw, J, ax, K, ay, az, L, aA, aB, N, aC int32
	h = 0
	O = m.G0
	b = O - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	P = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	n = int32(uint32(P) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	if n <= h {
	} else {
		o = 0
		c = *(*int32)(unsafe.Add(a, uint32(b)))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+64))
		p = c - -64
		R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
		if R&1 != 0 {
			q = Q
		} else {
			q = p
		}
		S = *(*int32)(unsafe.Add(a, uint32(o+q)))
		T = *(*int32)(unsafe.Add(a, uint32(S)+4))
		if 45 != T {
		} else {
			r = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
			U = *(*int32)(unsafe.Add(a, uint32(c)+64))
			V = *(*int32)(unsafe.Add(a, uint32(c)+60))
			if V&r != 0 {
				s = U
			} else {
				s = p
			}
			W = *(*int32)(unsafe.Add(a, uint32(s+o)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = W
		}
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	X = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if X <= i {
	} else {
		t = i << 2
		d = *(*int32)(unsafe.Add(a, uint32(b)))
		Y = *(*int32)(unsafe.Add(a, uint32(d)+64))
		u = d - -64
		Z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
		if Z&1 != 0 {
			v = Y
		} else {
			v = u
		}
		aa = *(*int32)(unsafe.Add(a, uint32(t+v)))
		ab = *(*int32)(unsafe.Add(a, uint32(aa)+4))
		if 476 != ab {
		} else {
			w = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = i + w
			ac = *(*int32)(unsafe.Add(a, uint32(d)+64))
			ad = *(*int32)(unsafe.Add(a, uint32(d)+60))
			if ad&w != 0 {
				x = ac
			} else {
				x = u
			}
			ae = *(*int32)(unsafe.Add(a, uint32(x+t)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = ae
		}
	}
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	af = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if af <= j {
	} else {
		y = j << 2
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		ag = *(*int32)(unsafe.Add(a, uint32(e)+64))
		z = e - -64
		ah = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
		if ah&1 != 0 {
			A = ag
		} else {
			A = z
		}
		ai = *(*int32)(unsafe.Add(a, uint32(y+A)))
		aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
		if 54 != aj {
		} else {
			B = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = j + B
			ak = *(*int32)(unsafe.Add(a, uint32(e)+64))
			al = *(*int32)(unsafe.Add(a, uint32(e)+60))
			if al&B != 0 {
				C = ak
			} else {
				C = z
			}
			am = *(*int32)(unsafe.Add(a, uint32(C+y)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = am
		}
	}
	k = *(*int32)(unsafe.Add(a, uint32(b)+4))
	an = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if an <= k {
	} else {
		D = k << 2
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		ao = *(*int32)(unsafe.Add(a, uint32(f)+64))
		E = f - -64
		ap = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if ap&1 != 0 {
			F = ao
		} else {
			F = E
		}
		aq = *(*int32)(unsafe.Add(a, uint32(D+F)))
		ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
		if 479 != ar {
		} else {
			G = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = k + G
			as = *(*int32)(unsafe.Add(a, uint32(f)+64))
			at = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if at&G != 0 {
				H = as
			} else {
				H = E
			}
			au = *(*int32)(unsafe.Add(a, uint32(H+D)))
			*(*int32)(unsafe.Add(a, uint32(l1+92))) = au
		}
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	av = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if av <= l {
	} else {
		I = l << 2
		g = *(*int32)(unsafe.Add(a, uint32(b)))
		aw = *(*int32)(unsafe.Add(a, uint32(g)+64))
		J = g - -64
		ax = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
		if ax&1 != 0 {
			K = aw
		} else {
			K = J
		}
		ay = *(*int32)(unsafe.Add(a, uint32(I+K)))
		az = *(*int32)(unsafe.Add(a, uint32(ay)+4))
		if 369 != az {
		} else {
			L = 1
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = l + L
			aA = *(*int32)(unsafe.Add(a, uint32(g)+64))
			aB = *(*int32)(unsafe.Add(a, uint32(g)+60))
			if aB&L != 0 {
				N = aA
			} else {
				N = J
			}
			aC = *(*int32)(unsafe.Add(a, uint32(N+I)))
			*(*int32)(unsafe.Add(a, uint32(l1+96))) = aC
		}
	}
	Fn28166(m, b, l1+100)
	a = m.M
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28578(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, f, t, j, c, d, u, e, v, k, w, g, h, x, b, y int32
	var l, n, o, p, z, i, q, r, A int32
	_, _, _ = v, y, A
	s = m.G0
	f = s - 16
	m.G0 = f
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	j = int32(*(*int16)(unsafe.Add(a, uint32(l0)+4)))
	if j < 0 {
		goto b
	}
	c = j >> 5
c:
	d = f + 8
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(d))) = 34702480
	if c <= 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	v = base.B2i32(e < 0)
	if e < 0 {
		goto d
	}
	k = 10
e:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e < 0 {
		goto f
	}
	g = e
g:
	if uint32(c) <= uint32(k-g) {
		goto a
	}
	h = c + g
	if uint32(h) < 2147483639 {
		goto h
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	c = t
	goto c
a:
	m.Env.X_ZNK6icu_7613UnicodeString6toUTF8ERNS_8ByteSinkE(m, l0, d)
	a = m.M
	A = m.Env.X_ZN6icu_768ByteSinkD2Ev(m, d)
	a = m.M
	m.G0 = f + 16
	return l1
d:
	k = u&2147483647 - 1
	goto e
f:
	g = w
	goto g
h:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	b = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	y = base.B2i32(b < 0)
	if b < 0 {
		goto i
	}
	l = 10
j:
	if uint32(l) < uint32(h) {
		goto k
	}
l:
	goto a
i:
	l = x&2147483647 - 1
	goto j
k:
	n = h & 2147483640
	o = Fn45746(m, n+8)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if b < 0 {
		goto m
	}
	i = b
n:
	q = i + 1
	if q != 0 {
		goto o
	}
p:
	if b < 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = n - 2147483640
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(l1))) = o
	goto l
m:
	i = z
	goto n
o:
	if b < 0 {
		goto s
	}
	r = l1
t:
	base.MemoryCopy(m, o, r, q)
	goto p
s:
	r = p
	goto t
q:
	Fn45852(m, p)
	a = m.M
	goto r
}
func Fn28612(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, d, q, r, e, s, f, b, c, g, t, u, h, v, w, x int32
	var y, i, z, j, k, A, B, l, n, o int32
	var C, D, E, F int64
	_ = A
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	if d != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = q + 1
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = r
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = e
	if e != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = s + 1
	} else {
	}
	f = 16
	b = l0 + f
	c = l1 + f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = l0 + 20
	*(*int32)(unsafe.Add(a, uint32(b))) = g
	t = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if t != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		h = Fn19359(m, b, u)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = g
		v = *(*int32)(unsafe.Add(a, uint32(b)+4))
		w = Fn19335(m, v)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b))) = w
		x = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
	} else {
	}
	C = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = C
	l = 40
	Fn20381(m, l0+l, l1+l)
	a = m.M
	y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+40)))
	n = 64
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(y)
	Fn20382(m, l0+n, l1+n)
	a = m.M
	i = -64
	Fn20382(m, b-i, c-i)
	a = m.M
	z = m.G0
	o = 96
	j = 16
	k = z - j
	m.G0 = k
	A = Fn19388(m, l0+o, l1+o)
	a = m.M
	m.G0 = k + j
	B = *(*int32)(unsafe.Add(a, uint32(l1)+136))
	*(*int32)(unsafe.Add(a, uint32(l0)+136)) = B
	D = *(*int64)(unsafe.Add(a, uint32(l1)+128))
	*(*int64)(unsafe.Add(a, uint32(l0)+128)) = D
	E = *(*int64)(unsafe.Add(a, uint32(l1)+120))
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = E
	F = *(*int64)(unsafe.Add(a, uint32(l1)+112))
	*(*int64)(unsafe.Add(a, uint32(l0)+112)) = F
	return l0
}
func Fn28729(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, g, d int32
	var h, i int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33859946
	h = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	c = l0 + 4
	Fn28630(m, c, b+16)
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
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26320(m, g, l0, l2)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if d != 0 {
		Fn26507(m, d, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28740(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, d, f, g int32
	var h, i int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33874945
	h = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if d != 0 {
		Fn26318(m, d, l0, l2)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26320(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33858129
	i = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	Fn28630(m, c, b+8)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26320(m, g, l0, l2)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28779(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, d, e, g, h int32
	var i, j int64
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33867501
	c = 4
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	i = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	d = l0 + c
	Fn28630(m, d, b+16)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if e == 0 {
	} else {
		Fn26318(m, e, l0, l2)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		if g == 0 {
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33854092
			j = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
			Fn28630(m, d, b+8)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
			Fn26504(m, h, l0, l2)
			a = m.M
		}
	}
	m.G0 = b + 32
	return
}
func Fn28794(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, e, i, j, c, d, f, k, l, g int32
	var n int64
	h = m.G0
	b = h - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33852921
	n = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = n
	Fn28630(m, l0+4, b)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if e != 0 {
		Fn26319(m, e, l0, l2)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	c = j
	d = i << 2
	for {
		if d == 0 {
			break
		}
		f = *(*int32)(unsafe.Add(a, uint32(c)))
		k = *(*int32)(unsafe.Add(a, uint32(f)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+20))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, f, l0, l2)
		a = m.M
		g = 4
		c = c + g
		d = d - g
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn28825(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, j, b, c, g, k, d, l, n, o, p, e, h, q, r, s int32
	var t int32
	var u, i, v int64
	_ = t
	f = 0
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34412023
	u = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	c = l0 + 4
	g = b + 8
	k = m.G0
	d = k - 16
	m.G0 = d
	l = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if l == f {
		goto b
	}
a:
	i = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(d))) = i
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(o)
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 15
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33862545
	v = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = v
	Fn28630(m, c, b)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	e = b + 20
	h = 33878381
	q = Fn45835(m, h)
	a = m.M
	Fn45218(m, e, h, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+2236))
	m.T0[s].(func(*base.Module, int32, int32, int32, int32, int32, int32, int32))(m, l0, l1, l2, 0, int32(uint32(p)>>1), e, 0)
	a = m.M
	t = Fn45221(m, e)
	a = m.M
	m.G0 = b + 32
	return
b:
	n = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if n&1 != 0 {
		goto c
	}
	goto a
	goto a
}
func Fn28839(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h, i int64
	d = m.G0
	b = d - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	f = *(*int32)(unsafe.Add(a, uint32(e)+20))
	m.T0[f].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	switch g - 1 {
	case 0:
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33936073
		h = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
		Fn28630(m, l0+4, b+16)
		a = m.M
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33883298
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, l0+4, b+8)
		a = m.M
	default:
	}
	m.G0 = b + 32
	return
}
func Fn28851(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, c, i, j, k, d, l, e, f, n, g, o, p, q, r int32
	var s int64
	_, _, _ = l, n, r
	h = m.G0
	b = h - 32
	m.G0 = b
	c = b + 12
	i = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn44005(m, c, i, 0)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+12))
	k = *(*int32)(unsafe.Add(a, uint32(b)+16))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	l = base.B2i32(d < 0)
	if d < 0 {
		e = k
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	if d < 0 {
		f = j
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	s = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	Fn28630(m, l0+4, b)
	a = m.M
	n = Fn45221(m, c)
	a = m.M
	g = 34412023
	o = Fn45835(m, g)
	a = m.M
	Fn45218(m, c, g, o)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+2232))
	m.T0[q].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, c, 0)
	a = m.M
	r = Fn45221(m, c)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28919(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, d, f, g, h, i int32
	var j, k int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33848075
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	f = *(*int32)(unsafe.Add(a, uint32(d)))
	g = *(*int32)(unsafe.Add(a, uint32(f)+20))
	m.T0[g].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33855547
		k = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
		Fn28630(m, c, b+8)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Fn26331(m, i, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28973(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, e, n, o, d, f, g, h, p, q, r, c, s, i, j int32
	var t, k int32
	var u int64
	_, _, _ = p, s, t
	l = m.G0
	b = l - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	n = *(*int32)(unsafe.Add(a, uint32(e)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+20))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	d = b + 12
	f = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if f == 1 {
		g = 33852927
	} else {
		g = 33849605
	}
	if f != 0 {
		h = g
	} else {
		h = 33885346
	}
	p = Fn84(m, d, h)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	r = *(*int32)(unsafe.Add(a, uint32(b)+16))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	s = base.B2i32(c < 0)
	if c < 0 {
		i = r
	} else {
		i = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	if c < 0 {
		j = q
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	u = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	Fn28630(m, l0+4, b)
	a = m.M
	t = Fn45221(m, d)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if k != 0 {
		Fn26403(m, k, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28991(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g, h int32
	var i, j int64
	d = m.G0
	b = d - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33844310
	i = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26567(m, e, l0, l2)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26632(m, f, l0, l2)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33854092
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		Fn28630(m, c, b+8)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		Fn26504(m, h, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29104(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, c, u, b, v, h, w, x, y, d, l, n, z, f, A, B int32
	var C, j, e, k, D, i, E, o, F, p, G, H, I, q, J, g int32
	var K, L, N int32
	var O, P, Q, R, S, T, r, U, s int64
	_, _ = E, G
	t = m.G0
	c = t - 32
	m.G0 = c
	u = m.G0
	b = u - 48
	m.G0 = b
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if v == 1 {
		goto b
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266851
	P = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = P
	h = l0 + 4
	Fn28630(m, h, b+24)
	a = m.M
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+81)))
	if w == 1 {
		goto d
	}
e:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if x != 0 {
		goto f
	}
g:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33554783
	T = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = T
	d = l0 + 4
	l = 16
	n = c + l
	z = m.G0
	f = z - l
	m.G0 = f
	A = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if A == 0 {
		goto h
	}
i:
	r = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(f))) = r
	Fn28630(m, d, f)
	a = m.M
	Fn28626(m, d)
	a = m.M
j:
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+25)) = uint8(C)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = d
	j = m.G0
	e = j + -64
	m.G0 = e
	k = j + -52
	Fn45219(m, k, 2, 32)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(e)+16))
	i = int32(*(*int8)(unsafe.Add(a, uint32(e)+23)))
	E = base.B2i32(i < 0)
	if i < 0 {
		goto k
	}
	o = i
l:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = o
	F = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if i < 0 {
		goto m
	}
	p = k
n:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = p
	Fn41694(m, d, j+-40)
	a = m.M
	G = Fn45221(m, k)
	a = m.M
	m.G0 = e - -64
	H = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26277(m, H, l0, l2)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(c+24)))
	Fn28629(m, I, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33554688
	U = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
	q = c + 8
	J = m.G0
	g = J - 16
	m.G0 = g
	K = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if K == 0 {
		goto o
	}
a:
	s = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(g))) = s
	Fn28630(m, d, g)
	a = m.M
	Fn28626(m, d)
	a = m.M
p:
	N = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+25)) = uint8(N)
	m.G0 = g + 16
	m.G0 = c + 32
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266910
	O = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	Fn28630(m, l0+4, b+32)
	a = m.M
	goto c
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266481
	Q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Q
	Fn28630(m, h, b+16)
	a = m.M
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
	R = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	Fn28630(m, h, b+8)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26660(m, y, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300405
	S = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = S
	Fn28630(m, h, b)
	a = m.M
	goto g
h:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(d)+25)))
	if B&1 != 0 {
		goto j
	}
	goto i
k:
	o = D
	goto l
m:
	p = F
	goto n
o:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(d)+25)))
	if L&1 != 0 {
		goto p
	}
	goto a
	goto a
}
func Fn29462(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var p, c, q, g, h, r, s, t, b, i, j, u, f, v, k, d int32
	var l, w, x, y, z, n, e, o, A, B, C int32
	_, _ = y, C
	p = m.G0
	c = p - 16
	m.G0 = c
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if q != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(l0)+124))
		h = l1 + g
		*(*int32)(unsafe.Add(a, uint32(l0)+124)) = h
		r = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		s = *(*int32)(unsafe.Add(a, uint32(l0)+68))
		t = m.G0
		b = t - 16
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		i = *(*int32)(unsafe.Add(a, uint32(b+12)))
		j = *(*int32)(unsafe.Add(a, uint32(b+8)))
		if j < i {
			u = Fn22216(m, base.I64_extend_i32_s(i), base.I64_extend_i32_s(j), 34118255)
			a = m.M
			f = u
		} else {
			f = 0
		}
		m.G0 = b + 16
		if f == 0 {
			m.G0 = c + 16
			return r + g*12
		}
		v = m.G0
		k = 16
		d = v - k
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
		l = Fn25065(m, c+8, 33800066, 420, 3)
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
		z = m.G0
		n = 16
		e = z - n
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34111298
		o = Fn25065(m, c+8, 33800066, 414, 3)
		a = m.M
		A = Fn18428(m, o, 34294724)
		a = m.M
		B = Fn24486(m, A, e+12)
		a = m.M
		C = Fn18428(m, B, 34333946)
		a = m.M
		m.G0 = e + n
		Fn25077(m, o)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn29609(m *base.Module, l0 int32, l1 int32) int32 {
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
		i = h + (l1<<2+7)&-8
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
func Fn29646(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, e, f, t, u, g, v, h, w, x, i, y, j, z, A int32
	var k, B, l, C, D, n, E, F, o, d, G, p, c int32
	var H, q, I, J, K, L, r int64
	s = m.G0
	b = s - 176
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 69
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33933364
	f = b + 128
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+16))
	g = b + 136
	v = Fn41679(m, u, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f))) = g
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = v - g
	h = b + 88
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+20))
	i = b + 96
	y = Fn41679(m, x, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h))) = i
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y - i
	j = b + 48
	z = *(*int32)(unsafe.Add(a, uint32(e)+4))
	A = *(*int32)(unsafe.Add(a, uint32(z)+16))
	k = b + 56
	B = Fn41679(m, A, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = k
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = B - k
	l = b + 8
	C = *(*int32)(unsafe.Add(a, uint32(e)+4))
	D = *(*int32)(unsafe.Add(a, uint32(C)+20))
	n = b + 16
	E = Fn41679(m, D, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l))) = n
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = E - n
	H = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	F = m.G0
	o = 16
	d = F - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	G = m.G0
	p = 48
	c = G - p
	m.G0 = c
	I = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l)))
	K = *(*int64)(unsafe.Add(a, uint32(j)))
	L = *(*int64)(unsafe.Add(a, uint32(h)))
	r = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = r
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = L
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = K
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = J
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	Fn41706(m, l0, c, c+o, 4)
	a = m.M
	m.G0 = c + p
	m.G0 = d + o
	m.G0 = b + 176
	return
}
func Fn29647(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, b, o, p, f, q, d, r, s, e, t, i, j, g, u, h int32
	var v, w, k, c int32
	var x, l int64
	_ = t
	n = m.G0
	b = n - 96
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 40
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33933799
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	f = *(*int32)(unsafe.Add(a, uint32(p)))
	q = *(*int32)(unsafe.Add(a, uint32(f)+8))
	d = f + 8 + q
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	t = base.B2i32(e < 0)
	if e < 0 {
		i = s
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = i
	if e < 0 {
		j = r
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = j
	g = b + 8
	u = *(*int32)(unsafe.Add(a, uint32(f)+4))
	h = b + 16
	v = Fn41679(m, u, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g))) = h
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = v - h
	x = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	w = m.G0
	k = 16
	c = w - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	l = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(c))) = l
	Fn21414(m, l0, c, b+48, g)
	a = m.M
	m.G0 = c + k
	m.G0 = b + 96
	return
}
func Fn29658(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, b, u, g, h, v, i, w, j, x, k, c, l, n, o, y int32
	var z, d, e, p, q, r, f, s int32
	var A int64
	t = m.G0
	b = t - 32
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = *(*int32)(unsafe.Add(a, uint32(u)))
	h = 8
	v = *(*int32)(unsafe.Add(a, uint32(g)+8))
	i = g + h + v
	w = int32(*(*uint16)(unsafe.Add(a, uint32(i))))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	x = *(*int32)(unsafe.Add(a, uint32(j)+8))
	k = j + h + x
	c = int32(*(*uint16)(unsafe.Add(a, uint32(k))))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
	l = c ^ -1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k + l
	if c == w {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = i + l
		A = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
		n = b + 16
		o = b + 8
		y = *(*int32)(unsafe.Add(a, uint32(n)))
		z = *(*int32)(unsafe.Add(a, uint32(o)))
		d = *(*int32)(unsafe.Add(a, uint32(o)+4))
		e = *(*int32)(unsafe.Add(a, uint32(n)+4))
		if uint32(d) < uint32(e) {
			p = d
		} else {
			p = e
		}
		q = Fn45831(m, y, z, p)
		a = m.M
		if q != 0 {
			f = q
		} else {
			if e == d {
				f = 0
			} else {
				if uint32(e) < uint32(d) {
					r = -1
				} else {
					r = 1
				}
				f = r
			}
		}
		s = base.B2i32(f == 0)
	} else {
		s = 0
	}
	m.G0 = b + 32
	return s
}
func Fn29829(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, f, b, j, d, g, h, k, e, l, c, n, o, p int32
	var q int64
	_ = p
	i = m.G0
	f = 32
	b = i - f
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
	j = m.G0
	d = 16
	g = j - d
	m.G0 = g
	h = b + d
	k = *(*int32)(unsafe.Add(a, uint32(h)+4))
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(h)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	q = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(o)
	p = Fn45221(m, c)
	a = m.M
	m.G0 = g + d
	m.G0 = b + f
	return
}
func Fn29945(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, ab, ac, k, ad, l, n, ae, af, o, p, ag, ah, q, r, ai int32
	var aj, s, t, ak, al, u, v, am, an, w, x, ao, ap, y, z, aq int32
	var ar, A, B, as, at, C, D, au, av, E, F, aw, d, Q, R, ax int32
	var b, c, ay, e, f, G, az, aA, H, I, J, S, T, aB, aC, aD int32
	var U, V, aE, aF, W, X, aG, aH, aI, aJ, aK, aL, aM, Y, g, K int32
	var h, L, N, O, Z, aa, i, aN int32
	var P int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = ae, ag, ai, ak, am, ao, aq, as, au, aw, aB, aE, aG, aL
	j = l0 + 4
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if ab&1 != 0 {
		goto c
	}
d:
	ad = *(*int32)(unsafe.Add(a, uint32(l0+20)))
	l = ad ^ 2
	if l&3 != 0 {
		goto e
	}
	n = l
f:
	if n != 0 {
		goto g
	}
h:
	Fn45852(m, n)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l0+24)))
	o = af ^ 2
	if o&3 != 0 {
		goto i
	}
	p = o
j:
	if p != 0 {
		goto k
	}
l:
	Fn45852(m, p)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(l0+28)))
	q = ah ^ 2
	if q&3 != 0 {
		goto m
	}
	r = q
n:
	if r != 0 {
		goto o
	}
p:
	Fn45852(m, r)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(l0+32)))
	s = aj ^ 2
	if s&3 != 0 {
		goto q
	}
	t = s
r:
	if t != 0 {
		goto s
	}
t:
	Fn45852(m, t)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(l0+36)))
	u = al ^ 2
	if u&3 != 0 {
		goto u
	}
	v = u
v:
	if v != 0 {
		goto w
	}
x:
	Fn45852(m, v)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(l0+40)))
	w = an ^ 2
	if w&3 != 0 {
		goto y
	}
	x = w
z:
	if x != 0 {
		goto A
	}
B:
	Fn45852(m, x)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(l0+44)))
	y = ap ^ 2
	if y&3 != 0 {
		goto C
	}
	z = y
D:
	if z != 0 {
		goto E
	}
F:
	Fn45852(m, z)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(l0+48)))
	A = ar ^ 2
	if A&3 != 0 {
		goto G
	}
	B = A
H:
	if B != 0 {
		goto I
	}
J:
	Fn45852(m, B)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(l0+52)))
	C = at ^ 2
	if C&3 != 0 {
		goto K
	}
	D = C
L:
	if D != 0 {
		goto M
	}
N:
	Fn45852(m, D)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(l0+56)))
	E = av ^ 2
	if E&3 != 0 {
		goto O
	}
	F = E
P:
	if F != 0 {
		goto Q
	}
R:
	Fn45852(m, F)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if d != 0 {
		goto S
	}
T:
	Fn45852(m, d)
	a = m.M
	Q = l0 + 8
	Fn21142(m, l0+80)
	a = m.M
	R = 0
	ax = m.G0
	b = ax - 16
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(Q)))
	ay = int32(*(*uint16)(unsafe.Add(a, uint32(c)+4)))
	if ay == R {
		goto a
	}
	e = int32(*(*int16)(unsafe.Add(a, uint32(c)+6)))
	if e < 0 {
		goto U
	}
	Y = 16
	if uint32(Y) <= uint32(e) {
		goto V
	}
	g = e
W:
	K = g
X:
	if K != 0 {
		goto Y
	}
	h = c
	L = e<<5 - g<<5
Z:
	if L == 0 {
		goto aa
	}
	Fn31021(m, h+8)
	a = m.M
	aa = 32
	h = h + aa
	L = L - aa
	goto Z
c:
	ac = *(*int32)(unsafe.Add(a, uint32(j)))
	k = ac - 1
	if k != 0 {
		goto ab
	}
ac:
	Fn45852(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	goto d
ab:
	Fn30620(m, k+4)
	a = m.M
	goto ac
e:
	n = 0
	goto f
g:
	ae = Fn45221(m, l)
	a = m.M
	goto h
i:
	p = 0
	goto j
k:
	ag = Fn45221(m, o)
	a = m.M
	goto l
m:
	r = 0
	goto n
o:
	ai = Fn45221(m, q)
	a = m.M
	goto p
q:
	t = 0
	goto r
s:
	ak = Fn45221(m, s)
	a = m.M
	goto t
u:
	v = 0
	goto v
w:
	am = Fn45221(m, u)
	a = m.M
	goto x
y:
	x = 0
	goto z
A:
	ao = Fn45221(m, w)
	a = m.M
	goto B
C:
	z = 0
	goto D
E:
	aq = Fn45221(m, y)
	a = m.M
	goto F
G:
	B = 0
	goto H
I:
	as = Fn45221(m, A)
	a = m.M
	goto J
K:
	D = 0
	goto L
M:
	au = Fn45221(m, C)
	a = m.M
	goto N
O:
	F = 0
	goto P
Q:
	aw = Fn45221(m, E)
	a = m.M
	goto R
S:
	Fn21115(m, d+4)
	a = m.M
	Fn31020(m, d+8)
	a = m.M
	goto T
ad:
	return l0
a:
	m.G0 = b + 16
	goto ad
b:
	i = *(*int32)(unsafe.Add(a, uint32(Q)))
	aN = int32(*(*int16)(unsafe.Add(a, uint32(i)+6)))
	if aN < 0 {
		goto ae
	}
	Fn45852(m, i)
	a = m.M
	goto a
U:
	f = *(*int32)(unsafe.Add(a, uint32(c)+12))
	G = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	az = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(az)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = aA
	P = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = P
	H = base.I32_wrap_i64(P)
	I = R
	J = base.I32_wrap_i64(int64(uint64(P) >> 32))
af:
	S = 0
	if base.B2i32(base.B2i32(H != f)|base.B2i32(J != G) == S)|base.B2i32(16 <= uint32(I)) == S {
		goto ag
	}
	U = H
	V = J
ah:
	if base.B2i32(U == f)&base.B2i32(V == G) == 0 {
		goto ai
	}
aj:
	aJ = *(*int32)(unsafe.Add(a, uint32(b)))
	if f == aJ {
		goto ak
	}
al:
	aL = Fn30347(m, b)
	a = m.M
	aM = Fn30347(m, b)
	a = m.M
	Fn31021(m, aM+8)
	a = m.M
	Fn30348(m, b)
	a = m.M
	goto aj
ag:
	T = b + 8
	aB = Fn30347(m, T)
	a = m.M
	Fn30348(m, T)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(b)+12))
	aD = *(*int32)(unsafe.Add(a, uint32(b)+8))
	H = aD
	I = I + 1
	J = aC
	goto af
ai:
	aE = Fn30347(m, b)
	a = m.M
	aF = Fn30347(m, b)
	a = m.M
	W = 8
	Fn31021(m, aF+W)
	a = m.M
	X = b + W
	aG = Fn30347(m, X)
	a = m.M
	Fn30348(m, b)
	a = m.M
	Fn30348(m, X)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(b)+12))
	aI = *(*int32)(unsafe.Add(a, uint32(b)+8))
	U = aI
	V = aH
	goto ah
ak:
	aK = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if aK == G {
		goto b
	}
	goto al
V:
	g = Y
	goto W
Y:
	K = K - 1
	goto X
aa:
	N = h
	O = g << 5
am:
	if O == 0 {
		goto b
	}
	Fn31021(m, N+8)
	a = m.M
	Z = 32
	N = N + Z
	O = O - Z
	goto am
ae:
	Fn31060(m, i+8)
	a = m.M
	Fn45852(m, i)
	a = m.M
	goto a
}
func Fn30111(m *base.Module, l0 int32) {
	a := m.M
	var b, g, h, i, j, d, e, k, f int32
	var c int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b&15 == 0 {
	} else {
		if b&1 != 0 {
			Fn314(m, l0+16)
			a = m.M
		} else {
		}
		if b&2 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l0+28)))
			Fn17437(m, g&-4)
			a = m.M
		} else {
		}
		if b&4 != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(l0+32)))
			Fn17437(m, h&-4)
			a = m.M
		} else {
		}
		if b&8 == 0 {
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(l0+36)))
			Fn17437(m, i&-4)
			a = m.M
		}
	}
	if b&112 != 0 {
		c = 0
		*(*int64)(unsafe.Add(a, uint32(l0)+56)) = c
		*(*int64)(unsafe.Add(a, uint32(l0)+48)) = c
		*(*int64)(unsafe.Add(a, uint32(l0)+40)) = c
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if j&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			k = Fn31298(m, d)
			a = m.M
			f = k
		}
		Fn30618(m, f)
		a = m.M
	} else {
	}
	return
}
func Fn30127(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, H, I, v, J, h, i, K, L, q, w, N, O, r, x, P int32
	var Q, l, y, z, R, e, s, n, S, b, c, T, U, V, W, X int32
	var Y, A, Z, B, o, aa, p, ab, t, C, ac, d, ad, D, ae, af int32
	var E, g, j, F, ag, ah, u, ai, aj, ak, al, am, an, f, G int32
	var ao, ap, aq int64
	_ = ab
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if k == 0 {
		l = l1
		goto b
	}
	if k&4 != 0 {
		goto c
	}
	q = l1
d:
	if k&1 != 0 {
		goto e
	}
	r = q
f:
	if k&2 == 0 {
		l = r
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	P = *(*int32)(unsafe.Add(a, uint32(x)+16))
	Q = Fn31384(m, 5, x, P, r, l2)
	a = m.M
	l = Q
b:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto g
	}
	G = l
h:
	return G
c:
	H = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(H) <= uint32(l1) {
		goto i
	}
	v = l1
j:
	J = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	h = 24
	i = v
k:
	if 128 <= uint32(h) {
		goto l
	}
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(h)
	L = Fn21141(m, base.I64_extend_i32_s(J), i+1)
	a = m.M
	q = L
	goto d
i:
	I = Fn24465(m, l2, l1)
	a = m.M
	v = I
	goto j
l:
	K = h | 128
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(K)
	h = int32(uint32(h) >> 7)
	i = i + 1
	goto k
e:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	N = *(*int32)(unsafe.Add(a, uint32(w)+16))
	O = Fn31384(m, 4, w, N, q, l2)
	a = m.M
	r = O
	goto f
g:
	z = y + 3
	R = m.G0
	e = R - 16
	m.G0 = e
	s = l
	n = 0
m:
	S = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if !(uint32(n) < uint32(S)) {
		m.G0 = e + 16
		G = s
		goto h
	}
	b = Fn23512(m, z, n)
	a = m.M
	c = Fn21135(m, l2, s)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch T {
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
	s = f
	n = n + 1
	goto m
r:
	ah = *(*int32)(unsafe.Add(a, uint32(b)))
	u = 3
	ai = Fn21136(m, ah<<(uint(u)%32)|u, c)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ak = Fn30964(m, aj, ai, l2)
	a = m.M
	al = Fn21135(m, l2, ak)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(b)))
	an = Fn21136(m, am<<(uint(u)%32)|4, al)
	a = m.M
	f = an
	goto a
q:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	ab = base.B2i32(p < 0)
	if p < 0 {
		goto s
	}
	t = o
t:
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	ac = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto u
	}
	d = p
v:
	if d <= 127 {
		goto w
	}
x:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = t
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aq
	af = Fn24467(m, l2, C, e, c)
	a = m.M
	f = af
	goto a
p:
	ap = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(b)))
	B = Fn21136(m, Z<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(B))) = ap
	f = B + 8
	goto a
o:
	X = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, Y<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = X
	f = A + 4
	goto a
n:
	ao = *(*int64)(unsafe.Add(a, uint32(b)+8))
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	V = Fn21136(m, U<<3, c)
	a = m.M
	W = Fn21141(m, ao, V)
	a = m.M
	f = W
	goto a
s:
	t = aa
	goto t
y:
	E = 2
	g = c + E
	j = D | E
z:
	F = g - 2
	if 128 <= uint32(j) {
		goto A
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(j)
	if d != 0 {
		goto B
	}
C:
	f = g + d
	goto a
u:
	d = ac
	goto v
w:
	ad = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = C << 3
	ae = Fn21192(m, D)
	a = m.M
	if d <= ad+(ae+c^-1)+16 {
		goto y
	}
	goto x
A:
	ag = j | 128
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(ag)
	g = g + 1
	j = int32(uint32(j) >> 7)
	goto z
B:
	base.MemoryCopy(m, g, t, d)
	goto C
}
func Fn30181(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var p, q, i, d, r, s, c, e, f, t, g, h, u, j, b, v int32
	var w, k, l, n, o int32
	var x, y int64
	p = 0
	q = m.G0
	i = 16
	d = q - i
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l3
	*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(p)
	r = base.I32_div_s(l1-l0, int32(20))
	s = m.G0
	c = s - i
	m.G0 = c
	e = l0
	f = r
	for {
		if f != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			x = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(c))) = x
			g = int32(uint32(f) >> 1)
			h = e + g*20
			u = m.G0
			j = 32
			b = u - j
			m.G0 = b
			Fn30182(m, b+8, h)
			a = m.M
			y = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
			v = *(*int32)(unsafe.Add(a, uint32(h)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
			w = Fn30202(m, b+16, c)
			a = m.M
			m.G0 = b + j
			k = int32(uint32(w&128) >> 7)
			if k != 0 {
				l = f + (g ^ -1)
			} else {
				l = g
			}
			if k != 0 {
				n = h + 20
			} else {
				n = e
			}
			e = n
			f = l
			continue
		}
		break
		break
	}
	o = 16
	m.G0 = c + o
	m.G0 = d + o
	return e
}
func Fn30208(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, b, s, t, c, u, v, d, w, h, i, x, j, k, l, n int32
	var y, z, e, f, o, p, q, g int32
	var A int64
	_, _ = w, x
	r = m.G0
	b = r - 32
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+15)))
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+15)))
	w = base.B2i32(d < 0)
	if d < 0 {
		h = v
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	if d < 0 {
		i = u
	} else {
		i = l1 + 4
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	x = base.B2i32(c < 0)
	if c < 0 {
		j = t
	} else {
		j = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	if c < 0 {
		k = s
	} else {
		k = l0 + 4
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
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
		g = p
	} else {
		if f == e {
			g = 0
		} else {
			if uint32(f) < uint32(e) {
				q = -1
			} else {
				q = 1
			}
			g = q
		}
	}
	m.G0 = b + 32
	return int32(uint32(g) >> 31)
}
func Fn30292(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, C, c, p, q, D, d, e, b, E, F, f, r, s, G, g int32
	var h, H, t, i, j, I, u, v, k, l, n, w, J, x, K, o int32
	var y, L, N, O, z, P, A int32
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = B + 36
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+10)))
	c = C << 2
	p = l0 + c + 12
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+11)))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	if D != 0 {
		d = q<<2 - c
		e = p
		for {
			if d == 0 {
				break
			}
			b = *(*int32)(unsafe.Add(a, uint32(e)))
			E = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = E + 36
			F = int32(*(*uint8)(unsafe.Add(a, uint32(b)+10)))
			f = F << 2
			r = b + f + 12
			s = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
			G = int32(*(*uint8)(unsafe.Add(a, uint32(b)+9)))
			if G != 0 {
				g = s<<2 - f
				h = r
				for {
					if g == 0 {
						break
					}
					H = *(*int32)(unsafe.Add(a, uint32(h)))
					Fn30292(m, H, l1)
					a = m.M
					t = 4
					g = g - t
					h = h + t
					continue
					break
				}
			} else {
				i = s<<2 - f
				j = r
				for {
					if i == 0 {
						break
					}
					I = *(*int32)(unsafe.Add(a, uint32(j)))
					Fn30291(m, I, l1)
					a = m.M
					u = 4
					i = i - u
					j = j + u
					continue
					break
				}
			}
			v = 4
			d = d - v
			e = e + v
			continue
			break
		}
	} else {
		k = q<<2 - c
		l = p
		for {
			if k == 0 {
				break
			}
			n = *(*int32)(unsafe.Add(a, uint32(l)))
			w = int32(*(*uint8)(unsafe.Add(a, uint32(n)+8)))
			if w == 1 {
				J = *(*int32)(unsafe.Add(a, uint32(l1)))
				*(*int32)(unsafe.Add(a, uint32(l1))) = J + 20
				x = *(*int32)(unsafe.Add(a, uint32(n)+16))
				K = int32(*(*uint8)(unsafe.Add(a, uint32(x)+8)))
				o = x
				y = K
			} else {
				o = n
				y = w
			}
			if 6 <= uint32(y) {
				L = int32(*(*uint8)(unsafe.Add(a, uint32(o)+8)))
				N = Fn22539(m, L)
				a = m.M
				z = N
			} else {
				O = *(*int32)(unsafe.Add(a, uint32(o)))
				z = O + 24
			}
			P = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = z + P
			A = 4
			k = k - A
			l = l + A
			continue
			break
		}
	}
	return
}
func Fn30294(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, c, f, C, h, D, t, u, l, n, b, E, o, p, F, q int32
	var i, v, G, j, H, w, e, r, d, k, I, g, s, J, x, K int32
	var L, N, O, P, Q, R, y, z, A int32
	var S float32
	if l1 == 1 {
		c = 2
		goto b
	}
	if l1&(l1-1) == 0 {
		c = l1
		goto b
	}
	B = Fn45212(m, l1)
	a = m.M
	c = B
b:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(c) <= uint32(f) {
		goto f
	}
	b = c
g:
	if b != 0 {
		goto h
	}
	A = 0
	Fn30296(m, l0, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = A
a:
	return
f:
	if uint32(f) <= uint32(c) {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	S = *(*float32)(unsafe.Add(a, uint32(l0)+16))
	h = base.I32_trunc_sat_f32_u(base.F32_ceil(base.F32_div(base.F32_convert_i32_u(C), S)))
	if base.B2i32(uint32(f) < 3)|base.B2i32(1 < uint32(base.I32_popcnt(f))) != 0 {
		goto i
	}
	t = 1
	if uint32(h) < 2 {
		goto j
	}
	u = t << (uint(32-base.I32_clz(h-t)) % 32)
k:
	l = u
l:
	if uint32(l) < uint32(c) {
		goto m
	}
	n = l
n:
	if uint32(f) <= uint32(n) {
		goto a
	}
	b = n
	goto g
i:
	D = Fn45212(m, h)
	a = m.M
	l = D
	goto l
j:
	u = h
	goto k
m:
	n = c
	goto n
h:
	E = Fn19293(m, b)
	a = m.M
	Fn30296(m, l0, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	o = b
	p = 0
o:
	if o != 0 {
		goto p
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if q == 0 {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(q)+4))
	v = base.I32_popcnt(b)
	if uint32(v) <= 1 {
		goto q
	}
	if uint32(i) < uint32(b) {
		j = i
		goto c
	}
	G = base.I32_rem_u_s(i, b)
	j = G
c:
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(H+j<<2))) = l0 + 8
	w = 1
	e = q
	r = j
d:
	d = *(*int32)(unsafe.Add(a, uint32(e)))
	if d == 0 {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if base.B2i32(uint32(w) < uint32(v)) == 0 {
		goto r
	}
	if uint32(k) < uint32(b) {
		g = k
		goto e
	}
	I = base.I32_rem_u_s(k, b)
	g = I
e:
	if g == r {
		goto s
	}
	s = g << 2
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = s + J
	K = *(*int32)(unsafe.Add(a, uint32(x)))
	if K != 0 {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint32(x))) = e
	y = d
	z = g
u:
	e = y
	r = z
	goto d
p:
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(F+p))) = 0
	o = o - 1
	p = p + 4
	goto o
q:
	j = i & (b - 1)
	goto c
r:
	g = k & (b - w)
	goto e
s:
	e = d
	goto d
t:
	L = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e))) = L
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	O = *(*int32)(unsafe.Add(a, uint32(N+s)))
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	*(*int32)(unsafe.Add(a, uint32(d))) = P
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	R = *(*int32)(unsafe.Add(a, uint32(Q+s)))
	*(*int32)(unsafe.Add(a, uint32(R))) = d
	y = e
	z = r
	goto u
}
func Fn30299(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, g, u, d, v, w, e, x, h, i, j, k, y, c, f int32
	var z, l, n, A, B, C, o, p, q, D, r int32
	var E, s int64
	_ = x
	t = m.G0
	b = t - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if g&1 != 0 {
		u = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		d = u & -4
		v = *(*int32)(unsafe.Add(a, uint32(d)))
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		x = base.B2i32(e < 0)
		if e < 0 {
			h = w
		} else {
			h = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		if e < 0 {
			i = v
		} else {
			i = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		E = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = E
		j = 16
		k = l0 + j
		y = m.G0
		c = y - j
		m.G0 = c
		f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if f&1 != 0 {
			z = *(*int32)(unsafe.Add(a, uint32(f-1)))
			l = z
		} else {
			l = f
		}
		n = *(*int32)(unsafe.Add(a, uint32(k)))
		if n&3 == 0 {
			s = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
			*(*int64)(unsafe.Add(a, uint32(c))) = s
			Fn30998(m, k, c, l)
			a = m.M
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(b)))
			B = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Fn19355(m, n&-4, A, B)
			a = m.M
		}
		m.G0 = c + 16
	} else {
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C | g
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if o&1 != 0 {
		p = l0 + 4
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		if q&1 != 0 {
			r = q + 3
		} else {
			D = Fn31298(m, p)
			a = m.M
			r = D
		}
		Fn30947(m, r, o+3)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn30477(m *base.Module, l0 int32) {
	a := m.M
	var r, b, c, s, e, t, u, d, h, f, i, g, j, k, v, l int32
	var n, w, x, o, y, p, z, q, A, B int32
	r = m.G0
	b = r - 16
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	if s != 221 {
		goto b
	}
c:
	m.G0 = b + 16
	return
b:
	e = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	t = Fn20896(m, c, b+4, 1707250555, e, e)
	a = m.M
	if t == 0 {
		goto d
	}
e:
	Fn30474(m, l0)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = 221
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = z
f:
	q = b + 8
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	if A == 0 {
		goto g
	}
h:
	goto c
d:
	u = m.G0
	d = u - 16
	m.G0 = d
	h = 0
a:
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
	i = 4
	g = 34722568
i:
	j = i - 1
	if j == 0 {
		goto j
	}
	k = g + 12
	v = *(*int32)(unsafe.Add(a, uint32(g+8)))
	if f != v {
		i = j
		g = k
		goto i
	}
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	if f != l {
		goto k
	}
	o = f
l:
	y = int32(*(*uint8)(unsafe.Add(a, uint32(g+16))))
	if y == 0 {
		goto a
	}
	m.G0 = d + 16
	if o != 0 {
		goto f
	}
	goto e
j:
	p = h + 1
	Fn41314(m, p)
	a = m.M
	h = p
	goto a
k:
	n = 0
	w = Fn20896(m, c, d+12, l, 2, n)
	a = m.M
	if w == n {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(d)+12))
	o = x
	goto l
g:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(q)+4)))
	Fn20897(m, B)
	a = m.M
	goto h
}
func Fn30528(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var Y, i, j, Z, aa, A, B, ab, ac, d, b, o, C, k, D, ad int32
	var l, E, F, ae, e, G, H, u, af, I, J, p, K, v, q, w int32
	var ag, ah, ai, L, aj, x, N, ak, O, al, am, c, P, f, an, n int32
	var ao, r, ap, g, aq, y, z, ar, as, at, Q, R, S, au, av, T int32
	var s, h, aw, t, ax, U, ay, V int32
	var W, az, X, aA int64
	_, _ = ao, ax
	Y = m.G0
	i = Y - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l1
	j = l1 + 12
	Z = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	if Z < 0 {
		goto e
	}
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(j)+11)) = uint8(B)
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(B)
f:
	ab = *(*int32)(unsafe.Add(a, uint32(l0)))
	ac = m.G0
	d = ac - 96
	m.G0 = d
	b = d + 8
	o = *(*int32)(unsafe.Add(a, uint32(ab)))
	W = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	*(*int64)(unsafe.Add(a, uint32(b))) = W
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = -4294967296
	C = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if C&1 == 0 {
		goto b
	}
	k = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if k == 0 {
		goto b
	}
	D = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
	if D != 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
a:
	al = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if al == 0 {
		goto h
	}
	am = *(*int32)(unsafe.Add(a, uint32(i+12)))
	c = am + 12
	X = *(*int64)(unsafe.Add(a, uint32(b)))
	P = base.I32_wrap_i64(X)
	f = base.I32_wrap_i64(int64(uint64(X) >> 32))
	an = *(*int32)(unsafe.Add(a, uint32(c)+8))
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	ao = base.B2i32(n < 0)
	if n < 0 {
		goto i
	}
	r = 10
j:
	ap = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n < 0 {
		goto k
	}
	g = n
l:
	if uint32(r-g) < uint32(f) {
		goto m
	}
	if f != 0 {
		goto n
	}
c:
	Q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	R = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = Q - R
	if Q != R {
		goto o
	}
d:
	goto a
e:
	aa = *(*int32)(unsafe.Add(a, uint32(j)))
	A = 0
	*(*uint8)(unsafe.Add(a, uint32(aa))) = uint8(A)
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = A
	goto f
b:
	x = 1
	N = int32(uint32(base.I32_extend8_s(C)) >> (uint(x) % 32))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = N
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = N
	if ak&x != 0 {
		goto p
	}
	O = o + x
q:
	*(*int32)(unsafe.Add(a, uint32(b))) = O
	goto a
g:
	ad = m.G0
	l = ad - 16
	m.G0 = l
	E = int32(*(*uint8)(unsafe.Add(a, uint32(k)+8)))
	if E == 2 {
		goto r
	}
	e = k
	G = E
s:
	if G == 3 {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	Fn22623(m, l+8, e)
	a = m.M
u:
	az = *(*int64)(unsafe.Add(a, uint32(l)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = az
	m.G0 = l + 16
	goto a
r:
	F = *(*int32)(unsafe.Add(a, uint32(k)+12))
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(F)+8)))
	e = F
	G = ae
	goto s
t:
	H = d + 28
	u = int32(*(*uint8)(unsafe.Add(a, uint32(e)+9)))
	*(*int32)(unsafe.Add(a, uint32(H))) = u
	af = int32(*(*uint8)(unsafe.Add(a, uint32(e)+10)))
	I = d + 44
	J = u << 2
	*(*int32)(unsafe.Add(a, uint32(I+J))) = e
	p = u
	K = e
	v = J + H + 12
	q = af
v:
	*(*uint8)(unsafe.Add(a, uint32(p+(d+32)))) = uint8(q)
	if !(0 < p) {
		ah = *(*int32)(unsafe.Add(a, uint32(e)))
		ai = *(*int32)(unsafe.Add(a, uint32(I)))
		L = *(*int32)(unsafe.Add(a, uint32(ai+q<<2)+12))
		aj = *(*int32)(unsafe.Add(a, uint32(L)))
		*(*int32)(unsafe.Add(a, uint32(d+24))) = ah - aj
		Fn22623(m, l+8, L)
		a = m.M
		goto u
	}
	w = *(*int32)(unsafe.Add(a, uint32(K+q<<2)+12))
	*(*int32)(unsafe.Add(a, uint32(v))) = w
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(w)+10)))
	p = p - 1
	K = w
	v = v - 4
	q = ag
	goto v
p:
	O = 0
	goto q
w:
	h = *(*int32)(unsafe.Add(a, uint32(i)+12))
	aw = *(*int32)(unsafe.Add(a, uint32(h)+16))
	t = int32(*(*int8)(unsafe.Add(a, uint32(h)+23)))
	ax = base.B2i32(t < 0)
	if t < 0 {
		goto x
	}
	U = t
y:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = U
	ay = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if t < 0 {
		goto z
	}
	V = h + 12
A:
	*(*int32)(unsafe.Add(a, uint32(h))) = V
	m.G0 = i + 16
	return
h:
	m.G0 = d + 96
	goto w
i:
	r = an&2147483647 - 1
	goto j
k:
	g = ap
	goto l
m:
	Fn45226(m, c, r, f+g-r, g, g, 0, f, P)
	a = m.M
	goto c
n:
	aq = *(*int32)(unsafe.Add(a, uint32(c)))
	if n < 0 {
		goto B
	}
	y = c
C:
	if f != 0 {
		goto D
	}
E:
	z = f + g
	ar = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if ar < 0 {
		goto F
	}
	as = z & 127
	*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(as)
G:
	at = 0
	*(*uint8)(unsafe.Add(a, uint32(z+y))) = uint8(at)
	goto c
B:
	y = aq
	goto C
D:
	base.MemoryCopy(m, g+y, P, f)
	goto E
F:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = z
	goto G
o:
	S = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if S < 0 {
		goto H
	}
	au = *(*int32)(unsafe.Add(a, uint32(b+S<<2)+36))
	if au != 0 {
		av = m.G0
		T = 16
		s = av - T
		m.G0 = s
		Fn22621(m, s+8, d+24)
		a = m.M
		aA = *(*int64)(unsafe.Add(a, uint32(s)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = aA
		m.G0 = s + T
		goto d
	}
H:
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	goto d
x:
	U = aw
	goto y
z:
	V = ay
	goto A
}
func Fn30705(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var k, l, d, g, n, b, o, p, q, r, s, t, e, f, u, v int32
	var c, h, i, j int64
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+72))
	d = m.T0[l].(func(*base.Module, int32, int32) int32)(m, l0, l1)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(d)+4))
	c = base.I64_extend_i32_s(g) + base.I64_extend_i32_u(l4)
	h = 31
	i = 8589934591
	if base.B2i32(c<<(uint(h)%64)>>(uint(h)%64) == c)&base.B2i32(c&i == base.I64_extend32_s(c)&i) == 0 {
		j = base.I64_extend_i32_s(g)
		n = m.G0
		b = n - 48
		m.G0 = b
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = base.I64_extend_i32_u(l4)
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = j >> 63
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
		o = Fn25082(m, b+8, 33798125, 186)
		a = m.M
		p = Fn18428(m, o, 34295332)
		a = m.M
		q = Fn29272(m, p, b+32)
		a = m.M
		r = Fn18428(m, q, 34300287)
		a = m.M
		s = Fn29272(m, r, b+16)
		a = m.M
		Fn25077(m, s)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		t = Fn21045(m, d)
		a = m.M
		Fn31365(m, d, t, base.I32_wrap_i64(c))
		a = m.M
		e = l2
		f = l4
		for {
			if f == 0 {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(l0)))
			v = *(*int32)(unsafe.Add(a, uint32(u)+20))
			m.T0[v].(func(*base.Module, int32, int32, int32, int32))(m, l0, l1, e, l5)
			a = m.M
			e = e + l3
			f = f - 1
			continue
			break
		}
		return
	}
}
func Fn30710(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, e, u, j, d, k, f, v, l, c, w, b, x, y, n, z int32
	var A, B, o, p, q, r, s, g, h, t, C int32
	if l0 != l1 {
		goto d
	}
e:
	return
d:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i == 0 {
		goto f
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0+i)))
	if e&1 != 0 {
		goto g
	}
	j = e
h:
	d = j
i:
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if k == 0 {
		goto j
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1+k)))
	if f&1 != 0 {
		goto k
	}
	l = f
l:
	c = l
m:
	if d == c {
		goto n
	}
	w = m.G0
	b = w - 16
	m.G0 = b
	if c != 0 {
		goto o
	}
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if z != 0 {
		goto p
	}
q:
	if l0 == l1 {
		goto b
	}
	Fn311(m, l0)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if A == 0 {
		goto b
	}
	Fn31366(m, l0, l1, d)
	a = m.M
b:
	Fn31362(m, l1, b)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	if B == 0 {
		goto a
	}
	o = Fn19276(m, b)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	if p&1 != 0 {
		goto r
	}
	q = b
s:
	r = 0
	if r < o {
		goto t
	}
	s = r
u:
	g = s
	h = q
v:
	if g == 0 {
		goto w
	}
	C = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn20768(m, C)
	a = m.M
	g = g - 1
	h = h + 4
	goto v
f:
	d = 0
	goto i
g:
	u = *(*int32)(unsafe.Add(a, uint32(e-1)))
	j = u
	goto h
j:
	c = 0
	goto m
k:
	v = *(*int32)(unsafe.Add(a, uint32(f-1)))
	l = v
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
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x != 0 {
		goto x
	}
y:
	if l0 == l1 {
		goto c
	}
	Fn311(m, l0)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if y == 0 {
		goto c
	}
	Fn31366(m, l0, l1, d)
	a = m.M
c:
	Fn31362(m, l1, b)
	a = m.M
	goto a
x:
	Fn31366(m, b, l0, c)
	a = m.M
	goto y
p:
	Fn31366(m, b, l0, n)
	a = m.M
	goto q
r:
	q = p + 7
	goto s
t:
	s = o
	goto u
w:
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	if t&1 != 0 {
		goto z
	}
A:
	goto a
z:
	Fn45852(m, t-1)
	a = m.M
	goto A
}
func Fn30748(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, b, c, d, l, f, g, h, i, n, j, o, p, q, r, e int32
	_, _ = q, r
	k = m.G0
	b = k - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	switch l2 - 15 {
	case 0:
		goto c
	case 1:
		goto b
	case 2:
		goto d
	default:
	}
	if l2 != 5 {
		goto b
	}
	c = Fn30946(m, l3)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = base.I64_extend_i32_s(l1)
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = l0
a:
	m.G0 = b + 16
	return
c:
	e = Fn30946(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(e))) = l0
	goto a
b:
	l = Fn25065(m, b+4, 33803287, 1241, 3)
	a = m.M
	f = Fn18428(m, l, 34296942)
	a = m.M
	g = m.G0
	h = -64
	i = g + h
	m.G0 = i
	n = *(*int32)(unsafe.Add(a, uint32(f)+4))
	j = Fn25054(m, g+-60, n)
	a = m.M
	o = Fn25056(m, j)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b+12)))
	q = Fn45287(m, o, p)
	a = m.M
	r = Fn25055(m, j)
	a = m.M
	m.G0 = i - h
	Fn25077(m, f)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	d = Fn30946(m, l3)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = base.I64_extend_i32_u(l1<<1 ^ l1>>31)
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(d))) = l0
	goto a
	goto a
}
func Fn30932(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, q, r, e, j, C, n, b, w, f, D, E, F, G, H, I int32
	var J, K, L, N, O, P, Q, s, t, R, S, T, U, g, d, o int32
	var x, V, y, z, k, W, p, c, A, h, X, Y, Z, aa, ab, ac int32
	var ad, ae, af, ag, ah, ai, aj, u, v, ak, al, am, an, i, B int32
	var ao, ap, aq, ar, as, at, au, av int64
	_, _, _, _ = T, U, am, an
	if l0 == l1 {
		goto c
	}
	l = l0
	q = 0
d:
	r = l + 4
	if r == l1 {
		goto c
	}
	e = *(*int32)(unsafe.Add(a, uint32(l)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l)))
	C = m.G0
	n = C - 32
	m.G0 = n
	b = Fn23483(m, e)
	a = m.M
	w = 1
	f = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(f)+2)))
	E = *(*int32)(unsafe.Add(a, uint32(D<<2)+uint32(_consts[8])))
	switch E - w {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	case 3:
		goto h
	default:
		g = w
	case 6:
		goto i
	case 8:
		goto j
	}
a:
	m.G0 = n + 32
	if g != 0 {
		goto k
	}
l:
	l = r
	q = q + 4
	goto d
c:
	return
j:
	s = n + 20
	Fn30416(m, s, b, e, f)
	a = m.M
	t = n + 8
	R = *(*int32)(unsafe.Add(a, uint32(l2)))
	Fn30416(m, t, b, j, R)
	a = m.M
	S = Fn21006(m, s, t)
	a = m.M
	T = Fn45221(m, t)
	a = m.M
	U = Fn45221(m, s)
	a = m.M
	g = base.B2i32(base.I32_extend8_s(S) < 0)
	goto a
h:
	aq = Fn30386(m, b, e, f)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l2)))
	ar = Fn30386(m, b, j, Q)
	a = m.M
	g = base.B2i32(uint64(aq) < uint64(ar))
	goto a
g:
	N = Fn30381(m, b, e, f)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	P = Fn30381(m, b, j, O)
	a = m.M
	g = base.B2i32(uint32(N) < uint32(P))
	goto a
f:
	ao = Fn30371(m, b, e, f)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	ap = Fn30371(m, b, j, L)
	a = m.M
	g = base.B2i32(ao < ap)
	goto a
e:
	I = Fn30358(m, b, e, f)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	K = Fn30358(m, b, j, J)
	a = m.M
	g = base.B2i32(I < K)
	goto a
i:
	F = Fn30407(m, b, e, f)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(l2)))
	H = Fn30407(m, b, j, G)
	a = m.M
	g = H & (F ^ 1)
	goto a
k:
	d = *(*int32)(unsafe.Add(a, uint32(r)))
	o = q
m:
	x = l0 + o
	V = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(x+4))) = V
	if o == 0 {
		B = l0
		goto n
	}
	y = o - 4
	z = y + l0
	k = *(*int32)(unsafe.Add(a, uint32(z)))
	W = m.G0
	p = W - 32
	m.G0 = p
	c = Fn23483(m, d)
	a = m.M
	A = 1
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(h)+2)))
	Y = *(*int32)(unsafe.Add(a, uint32(X<<2)+uint32(_consts[8])))
	switch Y - A {
	case 0:
		goto o
	case 1:
		goto p
	case 2:
		goto q
	case 3:
		goto r
	default:
		i = A
	case 6:
		goto s
	case 8:
		goto t
	}
b:
	m.G0 = p + 32
	if i != 0 {
		o = y
		goto m
	}
	B = z + 4
n:
	*(*int32)(unsafe.Add(a, uint32(B))) = d
	goto l
t:
	u = p + 20
	Fn30416(m, u, c, d, h)
	a = m.M
	v = p + 8
	ak = *(*int32)(unsafe.Add(a, uint32(l2)))
	Fn30416(m, v, c, k, ak)
	a = m.M
	al = Fn21006(m, u, v)
	a = m.M
	am = Fn45221(m, v)
	a = m.M
	an = Fn45221(m, u)
	a = m.M
	i = base.B2i32(base.I32_extend8_s(al) < 0)
	goto b
r:
	au = Fn30386(m, c, d, h)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(l2)))
	av = Fn30386(m, c, k, aj)
	a = m.M
	i = base.B2i32(uint64(au) < uint64(av))
	goto b
q:
	ag = Fn30381(m, c, d, h)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(l2)))
	ai = Fn30381(m, c, k, ah)
	a = m.M
	i = base.B2i32(uint32(ag) < uint32(ai))
	goto b
p:
	as = Fn30371(m, c, d, h)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l2)))
	at = Fn30371(m, c, k, af)
	a = m.M
	i = base.B2i32(as < at)
	goto b
o:
	ac = Fn30358(m, c, d, h)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(l2)))
	ae = Fn30358(m, c, k, ad)
	a = m.M
	i = base.B2i32(ac < ae)
	goto b
s:
	Z = Fn30407(m, c, d, h)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l2)))
	ab = Fn30407(m, c, k, aa)
	a = m.M
	i = ab & (Z ^ 1)
	goto b
}
func Fn30968(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var ag, l, q, c, g, d, A, r, ah, h, s, B, C, D, ai, n int32
	var E, aj, o, ak, F, al, e, i, am, f, an, b, ao, G, t, H int32
	var ap, I, J, K, L, N, O, P, Q, u, R, aq, S, T, ar, as int32
	var v, j, at, U, V, au, W, X, av, aw, ax, Y, Z, ay, aa, az int32
	var ab, w int32
	var ac, p, ad, x, ae, aA, y, z, af, k int64
	ag = m.G0
	l = ag - 16
	m.G0 = l
	q = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	d = l0
a:
	if uint32(d) < uint32(l1) {
		goto f
	}
	E = d
g:
	m.G0 = l + 16
	return E
h:
	ae = *(*int64)(unsafe.Add(a, uint32(l)+8))
	aj = m.G0
	o = aj - 16
	m.G0 = o
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(g)+2)))
	if ak == 14 {
		goto i
	}
	e = 0
j:
	m.G0 = o + 16
	i = base.I32_wrap_i64(ae)
	am = *(*int32)(unsafe.Add(a, uint32(e)+8))
	f = *(*int32)(unsafe.Add(a, uint32(am+(e+8))+104))
	an = m.G0
	b = an - 16
	m.G0 = b
	ao = *(*int32)(unsafe.Add(a, uint32(e)+20))
	G = ao + (e + 20)
	t = *(*int32)(unsafe.Add(a, uint32(G)+4))
	if i < t {
		goto b
	}
	aA = int64(*(*int16)(unsafe.Add(a, uint32(e)+2)))
	if aA+base.I64_extend_i32_s(t) < base.I64_extend_i32_s(i) {
		goto b
	}
	v = G + (i-t)*28
c:
	m.G0 = b + 16
	if v != 0 {
		goto k
	}
	ay = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aa = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if aa&1 != 0 {
		goto l
	}
	az = Fn31298(m, q+4)
	a = m.M
	ab = az
m:
	w = Fn30946(m, ab)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(w)+8)) = base.I64_extend32_s(ae)
	*(*int32)(unsafe.Add(a, uint32(w)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(w))) = ay
	d = n
	goto a
f:
	A = l + 8
	r = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	if 0 <= r {
		goto n
	}
	ah = m.G0
	h = ah - 16
	m.G0 = h
	s = d + 1
	ac = base.I64_extend_i32_u(r & 255)
	p = 7
o:
	if p == 70 {
		goto p
	}
	B = int32(*(*int8)(unsafe.Add(a, uint32(s))))
	ad = (base.I64_extend_i32_u(B)&255-1)<<(uint(p)%64) + ac
	C = s + 1
	if B < 0 {
		s = C
		ac = ad
		p = p + 7
		goto o
	}
	D = C
	x = ad
q:
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = x
	*(*int32)(unsafe.Add(a, uint32(h))) = D
	*(*int64)(unsafe.Add(a, uint32(A))) = x
	ai = *(*int32)(unsafe.Add(a, uint32(h)))
	m.G0 = h + 16
	n = ai
r:
	if n != 0 {
		goto h
	}
	E = 0
	goto g
n:
	*(*int64)(unsafe.Add(a, uint32(A))) = base.I64_extend_i32_u(r) & 255
	n = d + 1
	goto r
p:
	D = 0
	x = 0
	goto q
i:
	F = *(*int32)(unsafe.Add(a, uint32(g)+24))
	if F != 0 {
		goto s
	}
t:
	al = *(*int32)(unsafe.Add(a, uint32(g)+32))
	e = al
	goto j
s:
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = g
	Fn29432(m, F, o+12)
	a = m.M
	goto t
b:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = e
	y = *(*int64)(unsafe.Add(a, uint32(f)+72))
	if y&62 == 0 {
		goto u
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = f + 88
	I = base.I32_wrap_i64(y)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = I & 1984
	J = -1
	K = J << (uint(I) % 32)
	L = int32(int64(K) ^ int64(J))
	N = Fn29438(m, b+8, b)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(f)+80))
	P = N
	Q = 0
v:
	u = P & L
	z = *(*int64)(unsafe.Add(a, uint32(O+u)))
	af = z ^ base.I64_extend_i32_u(int32(uint32(N)>>25))*72340172838076673
	k = (af ^ -1) & (af - 72340172838076673) & -9187201950435737472
w:
	if base.B2i32(k == 0) == 0 {
		goto x
	}
	if z&((z^-1)<<6)&-9187201950435737472 == 0 {
		S = Q + 8
		P = S + u
		Q = S
		goto v
	}
d:
	v = 0
	goto c
e:
	ar = *(*int32)(unsafe.Add(a, uint32(f)))
	as = *(*int32)(unsafe.Add(a, uint32(T)))
	v = ar + as
	goto c
u:
	if base.I32_wrap_i64(int64(uint64(y)>>15)) == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	H = f + 80
	ap = Fn29457(m, b+8, H)
	a = m.M
	if ap != 0 {
		T = H
		goto e
	}
	goto d
x:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	R = O - K + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(k)))>>3)+u)&L<<2
	aq = Fn29457(m, b+8, R)
	a = m.M
	if aq != 0 {
		T = R
		goto e
	}
	k = (k - 1) & k
	goto w
k:
	j = *(*int32)(unsafe.Add(a, uint32(c)+4))
	at = *(*int32)(unsafe.Add(a, uint32(c)))
	U = at & 1
	if U != 0 {
		goto y
	}
	W = c
	X = 0
z:
	if X == j {
		goto A
	}
	Y = W
	Z = j
B:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j + 1
	*(*int32)(unsafe.Add(a, uint32(Y+Z<<2)+8)) = i
	d = n
	goto a
y:
	V = *(*int32)(unsafe.Add(a, uint32(c)+8))
	au = *(*int32)(unsafe.Add(a, uint32(V)))
	W = V
	X = au
	goto z
A:
	av = Fn19277(m, j, 1)
	a = m.M
	Fn19278(m, c, q, base.B2i32(U == 0), j, av)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Y = ax
	Z = aw
	goto B
l:
	ab = aa + 3
	goto m
}
func Fn31437(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, i, j, k, l, n, o, d, c, p, q, r, s, e, t int32
	var f, g, u, v, w, x, y, z int32
	h = m.G0
	b = h - 16
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+20))
	d = m.T0[o].(func(*base.Module, int32, int32, int32) int32)(m, j, l1, l)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if p&62 != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(c)+8))
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn31445(m, b+8, q, d, r&63)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		e = *(*int32)(unsafe.Add(a, uint32(b)+8))
		Fn31431(m, s, e, int32(uint32(d)>>25))
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		f = e
		g = t
	} else {
		f = 0
		g = c
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+24))
	m.T0[z].(func(*base.Module, int32, int32, int32, int32))(m, g, v+x*f, l1, 1)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn31485(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, L, c, u, f, n, b, N, g, O, h, P, v, i, Q, o int32
	var d, w, x, y, z, p, A, B, C, q, D, E, R, e, r, F int32
	var G, S, T, j, k, H, I, J, s, K int32
	var t int64
	l = 0
	L = m.G0
	c = L - 32
	m.G0 = c
	if l < l2 {
		goto e
	}
	u = l
f:
	t = *(*int64)(unsafe.Add(a, uint32(l0)))
	f = l1
	n = u
g:
	if n != 0 {
		goto h
	}
	K = l
i:
	m.G0 = c + 32
	return K
e:
	u = l2
	goto f
c:
	f = f + 24
	n = n - 1
	goto g
h:
	b = *(*int32)(unsafe.Add(a, uint32(f)))
	if b&3 == 0 {
		d = b
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if N == 0 {
		goto j
	}
	g = b + 1
	if g&3 == 0 {
		d = g
		goto a
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if O == 0 {
		e = g
		goto b
	}
	h = b + 2
	if h&3 == 0 {
		d = h
		goto a
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if P == 0 {
		e = h
		goto b
	}
	v = 3
	i = b + v
	if i&v == 0 {
		d = i
		goto a
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if Q == 0 {
		e = i
		goto b
	}
	o = b + 4
	if o&3 != 0 {
		e = o
		goto b
	}
	d = o
a:
	w = d - 5
	x = d - 4
k:
	y = 4
	z = w + y
	p = x + y
	A = *(*int32)(unsafe.Add(a, uint32(p)))
	B = -2139062144
	if (16843008-A|A)&B == B {
		w = z
		x = p
		goto k
	}
	C = z
	q = p
l:
	D = 1
	E = C + D
	R = int32(*(*uint8)(unsafe.Add(a, uint32(q))))
	if R != 0 {
		C = E
		q = q + D
		goto l
	}
	e = E
b:
	r = e - b
m:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b
	if base.I32_wrap_i64(int64(uint64(t)>>32)) != r {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = t
	F = c + 16
	G = c + 8
	S = *(*int32)(unsafe.Add(a, uint32(F)))
	T = *(*int32)(unsafe.Add(a, uint32(G)))
	j = *(*int32)(unsafe.Add(a, uint32(G)+4))
	k = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if uint32(j) < uint32(k) {
		goto n
	}
	H = k
o:
	I = Fn45831(m, S, T, H)
	a = m.M
	if I != 0 {
		s = I
		goto d
	}
	if k == j {
		s = 0
		goto d
	}
	if uint32(k) < uint32(j) {
		goto p
	}
	J = 1
q:
	s = J
d:
	if s != 0 {
		goto c
	}
	K = f
	goto i
j:
	r = 0
	goto m
n:
	H = j
	goto o
p:
	J = -1
	goto q
}
func Fn31516(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, c, v, i, w, d, x, j, o, p, y, e, z, b, k, q int32
	var A, B, r, g, C, s, t, D, E, h, F, f, l, n, G, H int32
	var I int32
	var J, K, L, N int64
	u = m.G0
	c = u - 16
	m.G0 = c
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	if v == 0 {
		goto b
	}
c:
	E = *(*int32)(unsafe.Add(a, _consts[9]))
	J = *(*int64)(unsafe.Add(a, uint32(l0)+48))
	*(*int64)(unsafe.Add(a, uint32(c))) = J
	K = *(*int64)(unsafe.Add(a, uint32(l0)+56))
	L = int64(uint64(K) >> 15)
	*(*uint32)(unsafe.Add(a, uint32(c)+8)) = uint32(L)
	m.T0[E].(func(*base.Module, int32))(m, c)
	a = m.M
	h = 72
d:
	if h == 104 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0+h))) = 0
	h = h + 4
	goto d
b:
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	w = m.G0
	d = w - 16
	m.G0 = d
	x = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = x
f:
	j = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if j&21 != 1 {
		goto g
	}
	if uint32(j) < 512 {
		goto h
	}
	o = -256
i:
	p = 0
	y = Fn20896(m, i, d+12, o+j, 3, p)
	a = m.M
	if y == p {
		goto f
	}
j:
	m.G0 = d + 16
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = m.G0
	b = z - 16
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
	if k&25 == 0 {
		goto k
	}
l:
	B = *(*int32)(unsafe.Add(a, _consts[10]))
	r = B + 1
m:
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	if g&17 != 0 {
		goto n
	}
	if g&8 == 0 {
		goto o
	}
p:
	s = 1
	t = r - s
	if s < t {
		r = t
		goto m
	}
n:
	Fn41776(m, e, 35002884)
	a = m.M
a:
	m.G0 = b + 16
	D = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+4)) = uint8(D)
	goto c
g:
	Fn41779(m, i, 0)
	a = m.M
	goto j
h:
	o = -257
	goto i
k:
	q = 8
	A = Fn20896(m, e, b+q, k|q, 2, 0)
	a = m.M
	if A != 0 {
		goto a
	}
	goto l
o:
	C = Fn20896(m, e, b+12, g|8, 2, 0)
	a = m.M
	if C != 0 {
		goto a
	}
	goto p
q:
	return
e:
	F = m.G0
	f = F - 16
	m.G0 = f
	l = l0 + 56
	Fn21319(m, f+8, l)
	a = m.M
r:
	n = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if n == 0 {
		Fn31421(m, l, 34732176, l)
		a = m.M
		m.G0 = f + 16
		N = *(*int64)(unsafe.Add(a, uint32(l0)+48))
		*(*int64)(unsafe.Add(a, uint32(l0)+40)) = N
		m.G0 = c + 16
		goto q
	}
	Fn21322(m, f+8)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(n)))
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	Fn45852(m, H)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(n)))
	Fn45852(m, I)
	a = m.M
	goto r
}
func Fn31519(m *base.Module, l0 int32) int32 {
	a := m.M
	var r, e, s, t, u, b, v, c, g, i, w, x, j, f, y, k int32
	var l, z, A, B, C, n, o, h, D, p, d, E, F, G, H, q int32
	_, _ = E, F
	r = m.G0
	e = r - 16
	m.G0 = e
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	if s == 1 {
		goto b
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = u + 12
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	v = m.G0
	c = v - 16
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
	if g&25 == 0 {
		goto c
	}
d:
	x = *(*int32)(unsafe.Add(a, _consts[10]))
	j = x + 1
e:
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	if f&17 != 0 {
		goto f
	}
	if f&8 == 0 {
		goto g
	}
h:
	k = 1
	l = j - k
	if k < l {
		j = l
		goto e
	}
f:
	Fn41776(m, b, 35002884)
	a = m.M
a:
	m.G0 = c + 16
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	n = Fn31509(m, z, A, B, C)
	a = m.M
	if n == 0 {
		goto i
	}
j:
	H = *(*int32)(unsafe.Add(a, uint32(e+12)))
	Fn41786(m, H)
	a = m.M
	q = n
k:
	m.G0 = e + 16
	return q
b:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	q = t
	goto k
c:
	i = 8
	w = Fn20896(m, b, c+i, g|i, 2, 0)
	a = m.M
	if w != 0 {
		goto a
	}
	goto d
g:
	y = Fn20896(m, b, c+12, f|8, 2, 0)
	a = m.M
	if y != 0 {
		goto a
	}
	goto h
i:
	o = 4
	h = Fn25065(m, e+o, 33810200, 1273, 2)
	a = m.M
	D = Fn18428(m, h, 33923833)
	a = m.M
	Fn25077(m, D)
	a = m.M
	p = h + o
	d = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(p))) = 0
	if d != 0 {
		goto l
	}
m:
	G = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, _consts[0])) = G
	goto j
l:
	if d != 0 {
		goto n
	}
o:
	Fn45852(m, d)
	a = m.M
	goto m
n:
	E = Fn45279(m, d+156)
	a = m.M
	Fn24663(m, d+84)
	a = m.M
	F = Fn45221(m, d+68)
	a = m.M
	goto o
}
func Fn31739(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, i, d, c, o, e, p, q, g, j, r, k, s, t, b, h int32
	var f, u, v, w int32
	var x, l, y int64
	n = m.G0
	i = 16
	d = n - i
	m.G0 = d
	c = l2 - l1
	o = m.G0
	e = o - i
	m.G0 = e
	if uint32(c) < 2147483639 {
		if uint32(c) <= 10 {
			*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(c)
			g = l0
		} else {
			Fn25097(m, e+4, c)
			a = m.M
			p = *(*int32)(unsafe.Add(a, uint32(e)+12))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
			x = *(*int64)(unsafe.Add(a, uint32(e)+4))
			*(*int64)(unsafe.Add(a, uint32(l0))) = x
			q = *(*int32)(unsafe.Add(a, uint32(l0)))
			g = q
		}
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
		if c != 0 {
			base.MemoryCopy(m, g, l1, c)
		} else {
		}
		j = 0
		*(*uint8)(unsafe.Add(a, uint32(c+g))) = uint8(j)
		r = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(r)
		k = d + 8
		s = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
		if s == j {
			t = m.G0
			b = t - 32
			m.G0 = b
			l = 0
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
			h = 0
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
			f = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int64)(unsafe.Add(a, uint32(b))) = l
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
			u = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			if u < h {
				v = *(*int32)(unsafe.Add(a, uint32(f)))
				Fn45852(m, v)
				a = m.M
			} else {
			}
			w = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = w
			y = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(f))) = y
			m.G0 = b + 32
		} else {
		}
		m.G0 = d + 16
		return
	}
	Fn25098(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn31930(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var h, q, g, e, b, r, f, c, i, l, s, d, n, o, j, t int32
	var k int32
	var p int64
	h = 0
	q = m.G0
	g = 16
	e = q - g
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l3
	b = Fn45746(m, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = h
	r = m.G0
	f = r - g
	m.G0 = f
	p = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34821648
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l3
	c = b + g
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = p
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = m.G0
	d = s - g
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
	n = (l - i) >> 2
	if n != 0 {
		Fn19353(m, c, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		j = l - i
		if j != 0 {
			base.MemoryCopy(m, o, i, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = o + j
	} else {
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(t)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l3
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = k
	Fn7617(m, f+12, k)
	a = m.M
	m.G0 = f + 16
	Fn7617(m, e+12, 0)
	a = m.M
	m.G0 = e + 16
	return b
}
func Fn31951(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var h, j, d, b, k, e, c, l, n, o, p, i, g int32
	var f, q int64
	h = 0
	f = 0
	j = m.G0
	d = j - 16
	m.G0 = d
	b = Fn45746(m, 48)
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
	*(*int32)(unsafe.Add(a, uint32(b))) = 34779860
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
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l3
	p = m.G0
	i = 16
	g = p - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = d + 16
	return b
}
func Fn31954(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var j, h, k, d, b, l, e, c, n, o, p, q, i, g int32
	var f, r int64
	j = l3
	h = 0
	f = 0
	k = m.G0
	d = k - 16
	m.G0 = d
	b = Fn45746(m, 48)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = h
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34777172
	e = b + 28
	c = d + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(j)
	q = m.G0
	i = 16
	g = q - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn8336(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = d + 16
	return b
}
func Fn32390(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var d, g, e int64
	var h, c, b, i, j, k, f int32
	_ = i
	d = 0
	h = m.G0
	c = h - 16
	m.G0 = c
	b = Fn45746(m, 124)
	a = m.M
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	i = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34782036
	j = *(*int32)(unsafe.Add(a, uint32(c)))
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b+76, j, k)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = e
	f = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = f
	m.G0 = c + 16
	return b
}
func Fn33320(m *base.Module, l0 int32) {
	a := m.M
	var i, j, c, k, b, h, l, n, d, o, p, q, e, r, s, f int32
	var g, t, u, v, w int32
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = j
	for {
		if c == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32116(m, k)
		a = m.M
		c = c + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = 0
	b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		h = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if h != 0 {
			Fn32067(m, h)
			a = m.M
		} else {
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = *(*int32)(unsafe.Add(a, uint32(b)+16))
		d = n
		for {
			if d == l {
				break
			}
			o = *(*int32)(unsafe.Add(a, uint32(d)))
			Fn32461(m, o)
			a = m.M
			d = d + 4
			continue
			break
		}
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	e = q
	for {
		if e == p {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn32116(m, w)
		a = m.M
		e = e + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	f = s
	for {
		if f == r {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(v)+44)) = 0
		f = f + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if g != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(g)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+44))
		m.T0[u].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn33321(m *base.Module, l0 int32) {
	a := m.M
	var i, j, c, k, b, h, l, n, d, o, p, q, e, r, s, f int32
	var g, t, u, v, w int32
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = -1
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = j
	for {
		if c == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32123(m, k)
		a = m.M
		c = c + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = -1
	b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = -1
		h = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if h != 0 {
			Fn32068(m, h)
			a = m.M
		} else {
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = *(*int32)(unsafe.Add(a, uint32(b)+16))
		d = n
		for {
			if d == l {
				break
			}
			o = *(*int32)(unsafe.Add(a, uint32(d)))
			Fn32462(m, o)
			a = m.M
			d = d + 4
			continue
			break
		}
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	e = q
	for {
		if e == p {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn32123(m, w)
		a = m.M
		e = e + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	f = s
	for {
		if f == r {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(v)+44)) = -1
		f = f + 4
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if g != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(g)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+48))
		m.T0[u].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn33531(m *base.Module, l0 int32) {
	a := m.M
	var n, o, c, p, h, i, b, q, r, d, j, s, t, e, u, v int32
	var k, f, w, x, l, g, y, z int32
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = o
	for {
		if c == n {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32116(m, p)
		a = m.M
		c = c + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if h != 0 {
		Fn32499(m, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if i != 0 {
		Fn33492(m, i)
		a = m.M
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = *(*int32)(unsafe.Add(a, uint32(b)+12))
		d = r
		for {
			if d == q {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			Fn32853(m, v)
			a = m.M
			d = d + 4
			continue
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if j != 0 {
			Fn32527(m, j)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = *(*int32)(unsafe.Add(a, uint32(b)+28))
		e = t
		for {
			if e == s {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn32171(m, u)
			a = m.M
			e = e + 4
			continue
			break
		}
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(k)+32)) = 0
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if f != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(f)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+44))
		m.T0[x].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(l)+32)) = 0
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if g != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(g)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+44))
		m.T0[z].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn33537(m *base.Module, l0 int32) {
	a := m.M
	var n, o, c, p, h, i, b, q, r, d, j, s, t, e, u, v int32
	var k, f, w, x, l, g, y, z int32
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = -1
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = o
	for {
		if c == n {
			break
		}
		p = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32123(m, p)
		a = m.M
		c = c + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = -1
	h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if h != 0 {
		Fn32500(m, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if i != 0 {
		Fn33493(m, i)
		a = m.M
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if b != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
		q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = *(*int32)(unsafe.Add(a, uint32(b)+12))
		d = r
		for {
			if d == q {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			Fn32854(m, v)
			a = m.M
			d = d + 4
			continue
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if j != 0 {
			Fn32529(m, j)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+32))
		t = *(*int32)(unsafe.Add(a, uint32(b)+28))
		e = t
		for {
			if e == s {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn32174(m, u)
			a = m.M
			e = e + 4
			continue
			break
		}
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(k)+32)) = -1
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if f != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(f)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+48))
		m.T0[x].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(l)+32)) = -1
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if g != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(g)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+48))
		m.T0[z].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	return
}
func Fn34289(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, j, c, p, b, q, r, d, s, t, e, k, u, v, f, w int32
	var x, g, l, n, y, z, A, B, C, D, h, E, F, i, G, H int32
	o = m.G0
	j = 16
	c = o - j
	m.G0 = c
	p = m.G0
	b = p - j
	m.G0 = b
	Fn32024(m, l0, l1)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	d = r
	for {
		if d == q {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	e = t
	for {
		if e == s {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	f = v
	for {
		if f == u {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	g = x
	for {
		if g == w {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	C = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	D = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	h = D
	for {
		if h == C {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = H
		Fn660(m, l1, c+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	F = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	i = F
	for {
		if i == E {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
		Fn660(m, l1, c+8)
		a = m.M
		i = i + 4
		continue
		break
	}
	m.G0 = c + 16
	return
}
func Fn34958(m *base.Module, l0 int32) {
	a := m.M
	var h, i, b, j, e, k, l, n, o, c, p, q, d, f, r, s int32
	var g, t, u int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = i
	for {
		if b == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, j)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+96)) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if e != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(e)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+44))
		m.T0[l].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	c = o
	for {
		if c == n {
			break
		}
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		t = *(*int32)(unsafe.Add(a, uint32(g)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+44))
		m.T0[u].(func(*base.Module, int32))(m, g)
		a = m.M
		c = c + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	d = q
	for {
		if d == p {
			break
		}
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		r = *(*int32)(unsafe.Add(a, uint32(f)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+44))
		m.T0[s].(func(*base.Module, int32))(m, f)
		a = m.M
		d = d + 4
		continue
		break
	}
	return
}
func Fn34959(m *base.Module, l0 int32) {
	a := m.M
	var h, i, b, j, e, k, l, n, o, c, p, q, d, f, r, s int32
	var g, t, u int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	h = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = i
	for {
		if b == h {
			break
		}
		j = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, j)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+96)) = -1
	e = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if e != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(e)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+48))
		m.T0[l].(func(*base.Module, int32))(m, e)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	c = o
	for {
		if c == n {
			break
		}
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		t = *(*int32)(unsafe.Add(a, uint32(g)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+48))
		m.T0[u].(func(*base.Module, int32))(m, g)
		a = m.M
		c = c + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	d = q
	for {
		if d == p {
			break
		}
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		r = *(*int32)(unsafe.Add(a, uint32(f)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+48))
		m.T0[s].(func(*base.Module, int32))(m, f)
		a = m.M
		d = d + 4
		continue
		break
	}
	return
}
func Fn35672(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var o, b, c, d, p, h, q, i, r, s, t, j, k, u, e, v int32
	var w, x, f, y, z, A, B, C, g, l int32
	var D, n, E int64
	_, _, _, _ = r, v, w, x
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = l1
	d = l3
	for {
		if c != l2 {
			p = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
			D = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = D
			n = 0
			*(*int64)(unsafe.Add(a, uint32(c))) = n
			h = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
			q = *(*int32)(unsafe.Add(a, uint32(c)+20))
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = q
			E = *(*int64)(unsafe.Add(a, uint32(c)+12))
			*(*int64)(unsafe.Add(a, uint32(d)+12)) = E
			*(*int64)(unsafe.Add(a, uint32(c)+12)) = n
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
			i = 24
			r = Fn4582(m, d+i, c+i)
			a = m.M
			s = int32(*(*uint16)(unsafe.Add(a, uint32(c)+36)))
			*(*uint16)(unsafe.Add(a, uint32(d)+36)) = uint16(s)
			t = *(*int32)(unsafe.Add(a, uint32(b)+28))
			j = 40
			k = t + j
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
			c = c + j
			d = k
			continue
		}
		break
		break
	}
	u = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(u)
	e = l1
	for {
		if e != l2 {
			v = Fn182(m, e+24)
			a = m.M
			w = Fn45221(m, e+12)
			a = m.M
			x = Fn45221(m, e)
			a = m.M
			e = e + 40
			continue
		}
		break
		break
	}
	f = b + 8
	y = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if y == 0 {
		z = *(*int32)(unsafe.Add(a, uint32(f)+8))
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = *(*int32)(unsafe.Add(a, uint32(f)+4))
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		g = A
		for {
			if C != g {
				l = g - 40
				Fn29591(m, l)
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
	return
}
func Fn35946(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, c, p, f, q, g, r, d, h, i, j, k, e int32
	var s int32
	var t int64
	_, _ = p, s
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = n | 3
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
	p = base.B2i32(c < 0)
	if c < 0 {
		f = o
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if c < 0 {
		g = q
	} else {
		g = l2 + 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = Fn47208(m, r, b+8, 34800980)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, d, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, d, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	k = b + 28
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	if e != 0 {
		if e != 0 {
			s = Fn33843(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35947(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, c, p, f, q, g, r, d, h, i, j, k, e int32
	var s int32
	var t int64
	_, _ = p, s
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = n | 3
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
	p = base.B2i32(c < 0)
	if c < 0 {
		f = o
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if c < 0 {
		g = q
	} else {
		g = l2 + 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = Fn47208(m, r, b+8, 34801132)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, d, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, d, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	k = b + 28
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	if e != 0 {
		if e != 0 {
			s = Fn33843(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35950(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, c, p, f, q, g, r, d, h, i, j, k, e int32
	var s int32
	var t int64
	_, _ = p, s
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = n | 3
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
	p = base.B2i32(c < 0)
	if c < 0 {
		f = o
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if c < 0 {
		g = q
	} else {
		g = l2 + 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = Fn47208(m, r, b+8, 34801584)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, d, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, d, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	k = b + 28
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	if e != 0 {
		if e != 0 {
			s = Fn33843(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35953(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, c, p, f, q, g, r, d, h, i, j, k, e int32
	var s int32
	var t int64
	_, _ = p, s
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = n | 3
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
	p = base.B2i32(c < 0)
	if c < 0 {
		f = o
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if c < 0 {
		g = q
	} else {
		g = l2 + 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = Fn47210(m, r, b+8, 34802048)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, d, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, d, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	k = b + 28
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	if e != 0 {
		if e != 0 {
			s = Fn33770(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35954(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, c, p, f, q, g, r, d, h, i, j, k, e int32
	var s int32
	var t int64
	_, _ = p, s
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = n | 3
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
	p = base.B2i32(c < 0)
	if c < 0 {
		f = o
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if c < 0 {
		g = q
	} else {
		g = l2 + 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = Fn47210(m, r, b+8, 34802212)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, d, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, d, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	k = b + 28
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	if e != 0 {
		if e != 0 {
			s = Fn33770(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35958(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, c, p, f, q, g, r, d, h, i, j, k, e int32
	var s int32
	var t int64
	_, _ = p, s
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = n | 3
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
	p = base.B2i32(c < 0)
	if c < 0 {
		f = o
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if c < 0 {
		g = q
	} else {
		g = l2 + 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = Fn47210(m, r, b+8, 34802872)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, d, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, d, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	k = b + 28
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	if e != 0 {
		if e != 0 {
			s = Fn33770(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35959(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, c, p, f, q, g, r, d, h, i, j, k, e int32
	var s int32
	var t int64
	_, _ = p, s
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = n | 3
	o = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
	p = base.B2i32(c < 0)
	if c < 0 {
		f = o
	} else {
		f = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if c < 0 {
		g = q
	} else {
		g = l2 + 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	t = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	d = Fn47208(m, r, b+8, 34803036)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if h != 0 {
		Fn36220(m, d, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if i != 0 {
		Fn36222(m, d, i)
		a = m.M
	} else {
	}
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	k = b + 28
	e = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = j
	if e != 0 {
		if e != 0 {
			s = Fn33843(m, e)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36262(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ac, w, d, ad, e, x, q, y, ae, z, r, A, af, ag, ah, B int32
	var ai, aj, C, D, E, F, l, b, G, ak, H, h, I, J, al, am int32
	var an, ao, K, L, ap, s, i, f, aq, ar, as, at, au, N, t, av int32
	var aw, ax, ay, az, aA, aB, n, O, aC, aD, aE, aF, aG, P, aH, aI int32
	var Q, R, S, T, o, c, U, aJ, V, j, W, X, aK, aL, aM, aN int32
	var Y, Z, aO, u, k, g, aP, aQ, aR, aS, aT, aa, v, aU, aV, aW int32
	var aX, aY, aZ, a0, p, ab, a1, a2, a3 int32
	_, _ = ae, af
	ac = m.G0
	w = 16
	d = ac - w
	m.G0 = d
	ad = m.G0
	e = ad - w
	m.G0 = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x != 0 {
		q = e + 4
		Fn6494(m, q, x)
		a = m.M
		y = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(y)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(y)
		Fn31964(m, l1, 33708517, q, e+3, e+2)
		a = m.M
		ae = Fn45221(m, q)
		a = m.M
	} else {
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if z != 0 {
		r = e + 4
		Fn6494(m, r, z)
		a = m.M
		A = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(A)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(A)
		Fn31964(m, l1, 33708532, r, e+3, e+2)
		a = m.M
		af = Fn45221(m, r)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	ag = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ag
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	B = 1
	ai = int32(uint32(ah)>>(uint(B)%32)) & B
	*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(ai)
	aj = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+10)) = uint8(aj)
	C = 33662435
	D = d + 12
	E = d + 11
	F = d + 10
	l = m.G0
	b = l + -64
	m.G0 = b
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = G
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
	H = l + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = H
	if uint32(G) < uint32(ak) {
		h = l + -48
		I = *(*int32)(unsafe.Add(a, uint32(h)+16))
		J = *(*int32)(unsafe.Add(a, uint32(I)+4))
		al = *(*int32)(unsafe.Add(a, uint32(h)))
		am = *(*int32)(unsafe.Add(a, uint32(h)+4))
		an = *(*int32)(unsafe.Add(a, uint32(h)+8))
		ao = *(*int32)(unsafe.Add(a, uint32(h)+12))
		Fn35676(m, J, al, am, an, ao)
		a = m.M
		K = 40
		*(*int32)(unsafe.Add(a, uint32(I)+4)) = J + K
		L = *(*int32)(unsafe.Add(a, uint32(h)+20))
		ap = *(*int32)(unsafe.Add(a, uint32(L)))
		*(*int32)(unsafe.Add(a, uint32(L))) = ap + K
	} else {
		s = 40
		i = l + -24
		f = *(*int32)(unsafe.Add(a, uint32(i)+20))
		aq = *(*int32)(unsafe.Add(a, uint32(i)+4))
		ar = *(*int32)(unsafe.Add(a, uint32(i)+8))
		as = *(*int32)(unsafe.Add(a, uint32(i)+12))
		at = *(*int32)(unsafe.Add(a, uint32(i)+16))
		au = m.G0
		N = 16
		t = au - N
		m.G0 = t
		av = *(*int32)(unsafe.Add(a, uint32(f)+4))
		aw = *(*int32)(unsafe.Add(a, uint32(f)))
		ax = base.I32_div_s(av-aw, s)
		ay = Fn19696(m, f, ax+1)
		a = m.M
		az = *(*int32)(unsafe.Add(a, uint32(f)+4))
		aA = *(*int32)(unsafe.Add(a, uint32(f)))
		aB = base.I32_div_s(az-aA, s)
		n = Fn19697(m, t, ay, aB)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(n)+8))
		Fn35676(m, O, aq, ar, as, at)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(n)+8)) = O + s
		Fn35670(m, f, n)
		a = m.M
		aC = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn35671(m, n)
		a = m.M
		m.G0 = t + N
		aD = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(aD))) = aC
	}
	aE = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aE
	m.G0 = b - -64
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = aF
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	P = 2
	aH = int32(uint32(aG)>>(uint(P)%32)) & 1
	*(*uint8)(unsafe.Add(a, uint32(d)+3)) = uint8(aH)
	aI = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+2)) = uint8(aI)
	Q = 33662741
	R = d + 4
	S = d + 3
	T = d + P
	o = m.G0
	c = o + -64
	m.G0 = c
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = R
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = Q
	V = o + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = V
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = V
	if uint32(U) < uint32(aJ) {
		j = o + -48
		W = *(*int32)(unsafe.Add(a, uint32(j)+16))
		X = *(*int32)(unsafe.Add(a, uint32(W)+4))
		aK = *(*int32)(unsafe.Add(a, uint32(j)))
		aL = *(*int32)(unsafe.Add(a, uint32(j)+4))
		aM = *(*int32)(unsafe.Add(a, uint32(j)+8))
		aN = *(*int32)(unsafe.Add(a, uint32(j)+12))
		Fn35676(m, X, aK, aL, aM, aN)
		a = m.M
		Y = 40
		*(*int32)(unsafe.Add(a, uint32(W)+4)) = X + Y
		Z = *(*int32)(unsafe.Add(a, uint32(j)+20))
		aO = *(*int32)(unsafe.Add(a, uint32(Z)))
		*(*int32)(unsafe.Add(a, uint32(Z))) = aO + Y
	} else {
		u = 40
		k = o + -24
		g = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aP = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aQ = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aR = *(*int32)(unsafe.Add(a, uint32(k)+12))
		aS = *(*int32)(unsafe.Add(a, uint32(k)+16))
		aT = m.G0
		aa = 16
		v = aT - aa
		m.G0 = v
		aU = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aV = *(*int32)(unsafe.Add(a, uint32(g)))
		aW = base.I32_div_s(aU-aV, u)
		aX = Fn19696(m, g, aW+1)
		a = m.M
		aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aZ = *(*int32)(unsafe.Add(a, uint32(g)))
		a0 = base.I32_div_s(aY-aZ, u)
		p = Fn19697(m, v, aX, a0)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(p)+8))
		Fn35676(m, ab, aP, aQ, aR, aS)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(p)+8)) = ab + u
		Fn35670(m, g, p)
		a = m.M
		a1 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn35671(m, p)
		a = m.M
		m.G0 = v + aa
		a2 = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(a2))) = a1
	}
	a3 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a3
	m.G0 = c - -64
	m.G0 = d + 16
	return
}
func Fn36582(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, w, x, y, z, h, A, c, i, j, k, B, l, C, D, n int32
	var o, p, E, b, F, d, G, e, H, q, I, r, J, K, f, L int32
	var s, N, t, O, u, v int32
	var P, Q, R, S int64
	_, _ = H, L
	if l0 != 0 {
		g = 32
		P = *(*int64)(unsafe.Add(a, _consts[1]))
		Q = *(*int64)(unsafe.Add(a, uint32(l0)))
		if P == Q {
			w = *(*int32)(unsafe.Add(a, _consts[2]))
			x = Fn21621(m, w, g)
			a = m.M
			h = x
		} else {
			y = Fn21620(m, l0, g)
			a = m.M
			z = Fn21621(m, y, g)
			a = m.M
			h = z
		}
		c = h
	} else {
		A = Fn45746(m, 32)
		a = m.M
		c = A
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 34958072
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i&1 != 0 {
		j = c + 4
		k = *(*int32)(unsafe.Add(a, uint32(j)))
		if k&1 != 0 {
			l = k + 3
		} else {
			B = Fn31298(m, j)
			a = m.M
			l = B
		}
		Fn30947(m, l, i+3)
		a = m.M
	} else {
	}
	C = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = C
	D = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if D != 0 {
		n = 16
		Fn31368(m, c+n, l1+n, l0, 15718)
		a = m.M
	} else {
	}
	o = l1 + 28
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	if p&3 != 0 {
		E = m.G0
		b = E - 32
		m.G0 = b
		F = *(*int32)(unsafe.Add(a, uint32(o)))
		d = F & -4
		if l0 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			H = base.B2i32(e < 0)
			if e < 0 {
				q = G
			} else {
				q = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				r = I
			} else {
				r = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
			R = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
			J = Fn30996(m, l0, b+8)
			a = m.M
			u = J
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(d)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			L = base.B2i32(f < 0)
			if f < 0 {
				s = K
			} else {
				s = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
			N = *(*int32)(unsafe.Add(a, uint32(d)))
			if f < 0 {
				t = N
			} else {
				t = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
			S = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = S
			O = Fn30997(m, b)
			a = m.M
			u = O
		}
		m.G0 = b + 32
		v = u
	} else {
		v = p
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = v
	return c
}
func Fn36751(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, o, p, h, q, i, j, r, b, k, s, c, t, d, u, e int32
	var v, f, l, w, n, x int32
	_, _, _, _ = r, s, w, x
	g = l0 + 4
	o = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if o&1 != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(g)))
		h = p - 1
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
	q = *(*int32)(unsafe.Add(a, uint32(l0+28)))
	i = q ^ 2
	if i&3 != 0 {
		j = 0
	} else {
		j = i
	}
	if j != 0 {
		r = Fn45221(m, i)
		a = m.M
	} else {
	}
	Fn45852(m, j)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+40)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if k != 0 {
			s = Fn40749(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		Fn21130(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if t != 0 {
			Fn36591(m, c)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if u != 0 {
			Fn36389(m, d)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if v != 0 {
			Fn36389(m, e)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if l != 0 {
			w = Fn36385(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if n != 0 {
			x = Fn40709(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn37799(m *base.Module, l0 int32) {
	a := m.M
	var i, b, j, f, c, k, g, d, l, h, e, n, o int32
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	switch i - 212 {
	case 0:
		goto c
	case 1:
		goto d
	case 2:
		goto e
	default:
	}
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
b:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == 0 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(e)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+4))
	m.T0[o].(func(*base.Module, int32))(m, e)
	a = m.M
	goto a
e:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d&1 != 0 {
		goto f
	}
	h = d
g:
	if h != 0 {
		goto a
	}
	goto b
d:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		goto h
	}
	g = c
i:
	if g == 0 {
		goto b
	}
	goto a
c:
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if b&1 != 0 {
		goto j
	}
	f = b
k:
	if f == 0 {
		goto b
	}
	goto a
j:
	j = *(*int32)(unsafe.Add(a, uint32(b-1)))
	f = j
	goto k
h:
	k = *(*int32)(unsafe.Add(a, uint32(c-1)))
	g = k
	goto i
f:
	l = *(*int32)(unsafe.Add(a, uint32(d-1)))
	h = l
	goto g
}
func Fn38089(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, d, i, e, j, k int32
	_ = i
	f = m.G0
	b = f - 32
	m.G0 = b
	c = b + 12
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+2536))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, c, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33810580
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2947
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	i = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 16
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(l1)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+2540))
		m.T0[k].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn38195(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, d, k, e, l, f, n, o int32
	g = m.G0
	b = g - 16
	m.G0 = b
	c = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(h)+116)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i == 1 {
		*(*int32)(unsafe.Add(a, uint32(c))) = 1
		j = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(c))) = d
		if d&1 == 0 {
			k = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d))) = k + 1
		} else {
		}
		Fn19479(m, c)
		a = m.M
	}
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if e == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	f = b + 8
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Fn80(m, f)
	a = m.M
	if n == 1 {
		Fn23145(m, o+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn38362(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, d, k, e, l, f, n, o int32
	g = m.G0
	b = g - 16
	m.G0 = b
	c = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(h)+44)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i == 1 {
		*(*int32)(unsafe.Add(a, uint32(c))) = 1
		j = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(c))) = d
		if d&1 == 0 {
			k = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d))) = k + 1
		} else {
		}
		Fn19479(m, c)
		a = m.M
	}
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if e == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	f = b + 8
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Fn80(m, f)
	a = m.M
	if n == 1 {
		Fn23074(m, o+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn38580(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, d, k, e, l, f, n, o int32
	g = m.G0
	b = g - 16
	m.G0 = b
	c = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(h)+112)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i == 1 {
		*(*int32)(unsafe.Add(a, uint32(c))) = 1
		j = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(c))) = d
		if d&1 == 0 {
			k = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d))) = k + 1
		} else {
		}
		Fn19479(m, c)
		a = m.M
	}
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if e == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	f = b + 8
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Fn80(m, f)
	a = m.M
	if n == 1 {
		Fn23146(m, o+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn38673(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, h, i, j, d, k, e, l, f, n, o int32
	g = m.G0
	b = g - 16
	m.G0 = b
	c = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(h)+96)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i == 1 {
		*(*int32)(unsafe.Add(a, uint32(c))) = 1
		j = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(c))) = d
		if d&1 == 0 {
			k = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d))) = k + 1
		} else {
		}
		Fn19479(m, c)
		a = m.M
	}
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if e == 1 {
		l = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	f = b + 8
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	o = Fn80(m, f)
	a = m.M
	if n == 1 {
		Fn12312(m, o+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn38762(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, g, h, n, o, i, c, p, d, j, e, q, k, r, f, l int32
	var s, t int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	if b != 0 {
		if b != 0 {
			g = 12
			h = b + g
			n = *(*int32)(unsafe.Add(a, uint32(h)+4))
			o = m.G0
			i = 16
			c = o - i
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn38825(m, c+g, n)
			a = m.M
			m.G0 = c + i
			p = m.G0
			d = p - 16
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
			j = d + 12
			e = *(*int32)(unsafe.Add(a, uint32(j)))
			q = *(*int32)(unsafe.Add(a, uint32(e)))
			if q != 0 {
				k = *(*int32)(unsafe.Add(a, uint32(e)))
				r = *(*int32)(unsafe.Add(a, uint32(e)+4))
				f = r
				for {
					if f != k {
						l = f - 4
						Fn38755(m, l, 0)
						a = m.M
						f = l
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = k
				s = *(*int32)(unsafe.Add(a, uint32(j)))
				t = *(*int32)(unsafe.Add(a, uint32(s)))
				Fn45852(m, t)
				a = m.M
			} else {
			}
			m.G0 = d + 16
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn38974(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var v, h, w, i, c, b, x, y, z, A, B, q, C, D, E, g int32
	var F, e, f, d, G, r, j, k, H, I, J, K, s, l, n, L int32
	var N, O, o, P, Q, t, R, S, T, U, V, W, X, u, Y, Z int32
	var aa int32
	var p, ab, ac int64
	_, _, _ = J, O, S
	v = l4
	h = 0
	w = m.G0
	i = w - 32
	m.G0 = i
	c = Fn45746(m, 56)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	p = 0
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = h
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = h
	*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(h)
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 4294901764
	*(*int32)(unsafe.Add(a, uint32(c))) = 34775624
	b = Fn25816(m, i+12, c)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)))
	Fn12562(m, x+24, l3)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = y | 4
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	A = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(z)+12)) = A
	B = *(*int32)(unsafe.Add(a, uint32(b)+8))
	q = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = B | q
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	D = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(C)+16)) = D
	E = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*uint8)(unsafe.Add(a, uint32(E)+40)) = uint8(v)
	g = i + 24
	F = m.G0
	e = F - 16
	m.G0 = e
	f = m.G0
	d = f + -64
	m.G0 = d
	G = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(G)+52)) = 0
	r = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if r&q != 0 {
		s = r
	} else {
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = 381
		ab = *(*int64)(unsafe.Add(a, uint32(d)+36))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = ab
		j = f + -20
		Fn41431(m, j, f+-48)
		a = m.M
		k = f + -4
		H = Fn21085(m, j)
		a = m.M
		I = Fn4624(m, H, 33689870)
		a = m.M
		Fn19605(m, k, I)
		a = m.M
		Fn20917(m, b+4, k)
		a = m.M
		J = Fn80(m, k)
		a = m.M
		Fn4628(m, j)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(b)+8))
		s = K
	}
	if s&4 == 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = 387
		ac = *(*int64)(unsafe.Add(a, uint32(d)+28))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = ac
		l = f + -20
		Fn41431(m, l, f+-56)
		a = m.M
		n = f + -4
		L = Fn21085(m, l)
		a = m.M
		N = Fn4624(m, L, 33685775)
		a = m.M
		Fn19605(m, n, N)
		a = m.M
		Fn20917(m, b+4, n)
		a = m.M
		O = Fn80(m, n)
		a = m.M
		Fn4628(m, l)
		a = m.M
	} else {
	}
	o = e + 8
	P = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if P == 1 {
		*(*int32)(unsafe.Add(a, uint32(o))) = 1
		Q = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = Q
		*(*int32)(unsafe.Add(a, uint32(b))) = 0
	} else {
		Fn19466(m, o, b+4)
		a = m.M
	}
	m.G0 = d - -64
	t = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if t == 1 {
		R = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = R
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = t
	Fn21612(m, e+8)
	a = m.M
	m.G0 = e + 16
	S = Fn80(m, b+4)
	a = m.M
	Fn16042(m, b)
	a = m.M
	T = Fn46760(m, g, 4)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(T)))
	if l1 == 0 {
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(l0)+44))
		W = *(*int32)(unsafe.Add(a, uint32(V)))
		X = *(*int32)(unsafe.Add(a, uint32(W)+324))
		if X == 0 {
		} else {
			Fn36220(m, U, l1+12)
			a = m.M
		}
	}
	u = Fn46760(m, g, 4)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(u))) = 0
	Z = *(*int32)(unsafe.Add(a, uint32(g)))
	aa = Fn80(m, g)
	a = m.M
	if Z == 1 {
		Fn16042(m, aa+4)
		a = m.M
	} else {
	}
	m.G0 = i + 32
	return Y
}
func Fn38992(m *base.Module, l0 int32) {
	a := m.M
	var b, f, k, l, c, i, d, n, j, o, g, h, e, p, q, r int32
	_ = p
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	if b != 0 {
		if b != 0 {
			f = b + 16
			k = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
			if k&63 != 0 {
				Fn31435(m, f, 16, 8, 0, 168, f)
				a = m.M
			} else {
			}
			l = m.G0
			c = l - 16
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
			i = c + 12
			d = *(*int32)(unsafe.Add(a, uint32(i)))
			n = *(*int32)(unsafe.Add(a, uint32(d)))
			if n != 0 {
				j = *(*int32)(unsafe.Add(a, uint32(d)))
				o = *(*int32)(unsafe.Add(a, uint32(d)+4))
				g = o
				for {
					if g != j {
						h = g - 4
						e = *(*int32)(unsafe.Add(a, uint32(h)))
						*(*int32)(unsafe.Add(a, uint32(h))) = 0
						if e != 0 {
							if e != 0 {
								p = Fn5361(m, e+4)
								a = m.M
							} else {
							}
							Fn45852(m, e)
							a = m.M
						} else {
						}
						g = h
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = j
				q = *(*int32)(unsafe.Add(a, uint32(i)))
				r = *(*int32)(unsafe.Add(a, uint32(q)))
				Fn45852(m, r)
				a = m.M
			} else {
			}
			m.G0 = c + 16
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn39345(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, A, b, d, g, B, n, C, e, o, p, D, q, E, r, s int32
	var F, f, G, c, i, h, H, I, J, K, t, L, u, N, O, P int32
	var v, Q, w, R, S, T, k, x, U, V, y, j int32
	var z, W int64
	l = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l1))) = l
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
	W = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = W
	d = b + 24
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
	*(*int32)(unsafe.Add(a, uint32(d))) = b + 28
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	n = g + B<<2
	C = m.G0
	e = C - 32
	m.G0 = e
	if g == n {
	} else {
		o = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if o != 0 {
			r = g
			s = o
		} else {
			p = e + 16
			Fn19364(m, p, d, g)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(e)+16))
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
			q = b + 28
			Fn19713(m, d, q, q, D)
			a = m.M
			Fn19365(m, p)
			a = m.M
			E = *(*int32)(unsafe.Add(a, uint32(d)+4))
			r = g + 4
			s = E
		}
		F = Fn19782(m, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = F
		f = r
		for {
			if f == n {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = d
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = e + 12
			G = m.G0
			c = G - 32
			m.G0 = c
			i = e + 16
			h = *(*int32)(unsafe.Add(a, uint32(i)))
			H = *(*int32)(unsafe.Add(a, uint32(i)+4))
			I = *(*int32)(unsafe.Add(a, uint32(H)))
			J = *(*int32)(unsafe.Add(a, uint32(I)+16))
			K = *(*int32)(unsafe.Add(a, uint32(f)))
			if J < K {
				t = c + 20
				Fn19364(m, t, h, f)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(i)+4))
				u = *(*int32)(unsafe.Add(a, uint32(L)))
				N = *(*int32)(unsafe.Add(a, uint32(c)+20))
				Fn19713(m, h, u, u+4, N)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(c)+20))
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				P = *(*int32)(unsafe.Add(a, uint32(i)+4))
				*(*int32)(unsafe.Add(a, uint32(P))) = O
				Fn19365(m, t)
				a = m.M
			} else {
				Fn19712(m, c+12, h, f)
				a = m.M
				v = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Q = *(*int32)(unsafe.Add(a, uint32(v)))
				if Q != 0 {
				} else {
					w = c + 20
					Fn19364(m, w, h, f)
					a = m.M
					R = *(*int32)(unsafe.Add(a, uint32(c)+20))
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
					S = *(*int32)(unsafe.Add(a, uint32(c)+12))
					Fn19713(m, h, S, v, R)
					a = m.M
					Fn19365(m, w)
					a = m.M
				}
			}
			m.G0 = c + 32
			f = f + 4
			continue
			break
		}
	}
	m.G0 = e + 32
	Fn36229(m, l0, d, b+36)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn19362(m, d, T)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)+36))
	x = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if k != x {
		U = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(l1))) = U
	} else {
	}
	V = m.G0
	y = 16
	j = V - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return base.B2i32(k != x)
}
func Fn39361(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var j, b, d, k, l, f, c, n, o, p, g, q, h, r, i, e int32
	var s, t int64
	_, _, _ = k, l, n
	j = m.G0
	b = j - 80
	m.G0 = b
	d = b + 60
	*(*int32)(unsafe.Add(a, uint32(d))) = -1
	k = Fn653(m, b+64)
	a = m.M
	l = Fn653(m, b+68)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
	f = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+59)) = uint8(f)
	c = b + 24
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	n = Fn6682(m, b+36)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	s = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	t = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	p = Fn23317(m, l0, b, d, b+59, c, l3)
	a = m.M
	g = 1
	q = int32(*(*uint8)(unsafe.Add(a, uint32(b)+59)))
	h = p ^ g | q
	if h&g == 0 {
		Fn25557(m, l2+232, d, c)
		a = m.M
	} else {
	}
	r = m.G0
	i = 16
	e = r - i
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = c
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + i
	m.G0 = b + 80
	return (h ^ -1) & 1
}
func Fn39375(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, h, b, i, j, k, l, f, n, o, p, q, r, g, c int32
	var d, s, t, u int64
	_, _, _ = n, o, p
	e = 0
	d = 0
	h = m.G0
	b = h - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = e
	k = *(*int32)(unsafe.Add(a, uint32(l3)))
	s = *(*int64)(unsafe.Add(a, uint32(l4)+4))
	*(*int64)(unsafe.Add(a, uint32(l4)+4)) = d
	l = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(l4))) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	f = b + 20
	*(*int32)(unsafe.Add(a, uint32(b))) = -1
	n = Fn653(m, b+4)
	a = m.M
	o = Fn653(m, b+8)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	p = Fn20934(m, l0+12, f)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = q
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = u
	r = m.G0
	g = 16
	c = r - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	Fn183(m, c+12)
	a = m.M
	m.G0 = c + g
	m.G0 = b + 32
	return
}
func Fn39657(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, k, l, n, o, f, p, q, r, s, t, u, v, e, w, x int32
	var y, z, A, B, C, D, E, g, b, F, G, H, I, J, K, L int32
	var N, O, h, c, P, Q, R, S, T, U, V, W, X, i, d, Y int32
	var Z, aa, ab, ac, ad int32
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = Fn39656(m, l4, j, k)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = Fn39656(m, l4, n, o)
	a = m.M
	if l == 0 {
		goto c
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f != 0 {
		goto d
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = x
	*(*int32)(unsafe.Add(a, uint32(l1))) = e
	y = *(*int32)(unsafe.Add(a, uint32(l2)))
	z = Fn39656(m, l4, y, e)
	a = m.M
	if z == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = B
	*(*int32)(unsafe.Add(a, uint32(l2))) = A
a:
	C = *(*int32)(unsafe.Add(a, uint32(l3)))
	D = *(*int32)(unsafe.Add(a, uint32(l2)))
	E = m.G0
	g = 16
	b = E - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
	F = Fn25277(m, l4, b+12)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = Fn25277(m, l4, b+8)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	m.G0 = b + g
	if base.B2i32(uint32(G) < uint32(I)) == 0 {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	K = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = K
	*(*int32)(unsafe.Add(a, uint32(l3))) = J
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	N = *(*int32)(unsafe.Add(a, uint32(l1)))
	O = m.G0
	h = 16
	c = O - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
	P = Fn25277(m, l4, c+12)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	R = Fn25277(m, l4, c+8)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(R)))
	m.G0 = c + h
	if base.B2i32(uint32(Q) < uint32(S)) == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(l1)))
	U = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = U
	*(*int32)(unsafe.Add(a, uint32(l2))) = T
	V = *(*int32)(unsafe.Add(a, uint32(l1)))
	W = *(*int32)(unsafe.Add(a, uint32(l0)))
	X = m.G0
	i = 16
	d = X - i
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = V
	Y = Fn25277(m, l4, d+12)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	aa = Fn25277(m, l4, d+8)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(aa)))
	m.G0 = d + i
	if base.B2i32(uint32(Z) < uint32(ab)) == 0 {
		goto b
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l0)))
	ad = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = ad
	*(*int32)(unsafe.Add(a, uint32(l1))) = ac
b:
	return
c:
	if f == 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = q
	*(*int32)(unsafe.Add(a, uint32(l2))) = p
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = Fn39656(m, l4, r, s)
	a = m.M
	if t == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = v
	*(*int32)(unsafe.Add(a, uint32(l1))) = u
	goto a
d:
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	*(*int32)(unsafe.Add(a, uint32(l2))) = e
	goto a
}
func Fn39679(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, s, j, c, k, t, u, e, v, l, w, x, y, z, A, g int32
	var d, B, C, n, o, D, p, h, i, E, q, F, G, r, f int32
	var H int64
	_ = F
	b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if b == 0 {
		goto b
	}
	if b == 0 {
		goto d
	}
	if l1 != 0 {
		goto e
	}
	u = Fn1238(m, b, 4)
	a = m.M
	e = base.B2i32(u != 0)
c:
	if l1|e != 0 {
		f = e
		goto a
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+25)))
	if v != 1 {
		goto b
	}
	l = 0
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	y = m.T0[x].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	if y == l {
		f = l
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+20))
	g = m.T0[A].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	d = 0
f:
	B = *(*int32)(unsafe.Add(a, uint32(g)+28))
	C = *(*int32)(unsafe.Add(a, uint32(g)+24))
	n = (B - C) >> 2
	o = base.B2i32(d < n)
	if n <= d {
		f = o
		goto a
	}
	D = m.G0
	p = 16
	h = D - p
	m.G0 = h
	i = h + 8
	Fn43644(m, i, g, d)
	a = m.M
	E = Fn21838(m, i)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(E)))
	F = Fn80(m, i)
	a = m.M
	m.G0 = h + p
	if q == 0 {
		goto g
	}
	G = Fn1238(m, q, 4)
	a = m.M
	r = base.B2i32(G != 0)
h:
	if r == 0 {
		d = d + 1
		goto f
	}
	f = o
a:
	return f
b:
	return 0
d:
	e = 0
	goto c
e:
	s = m.G0
	j = 16
	c = s - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 4
	k = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(k)
	H = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = H
	t = Fn43656(m, b, c)
	a = m.M
	m.G0 = c + j
	e = t ^ k
	goto c
g:
	r = 0
	goto h
}
func Fn39996(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, t, j, g, w, x, y, z, A, B, k, C, D, c, E, b int32
	var F, l, G, H, I, J, u, K, L, N, n, O, P, Q, R, S int32
	var o, v, h, p, i, T, d, e, U, q, r, V, W, X, Y, Z int32
	var aa, s, ab, ac, ad, ae int32
	var af int64
	_, _, _, _, _, _, _ = H, I, K, ab, ac, ad, ae
	f = m.G0
	t = f + -64
	m.G0 = t
	j = f + -16
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	w = *(*int32)(unsafe.Add(a, uint32(g)+20))
	switch w - 1 {
	case 0:
		A = Fn39979(m, g)
		a = m.M
		k = A + 80
	case 1:
		B = Fn39894(m, g)
		a = m.M
		k = B + 80
	default:
		x = Fn39890(m, g)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(x)+84))
		z = *(*int32)(unsafe.Add(a, uint32(y)+80))
		k = z
	}
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+80))
	Fn21021(m, j, D, 0)
	a = m.M
	c = f + -28
	E = m.G0
	b = E - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	F = *(*int32)(unsafe.Add(a, uint32(g)+20))
	switch F {
	case 0:
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34224168
		l = b + 84
		G = Fn5218(m, b+4, l2+1)
		a = m.M
		Fn41688(m, l, b+44, G)
		a = m.M
		Fn70(m, c, l)
		a = m.M
		H = Fn45221(m, l)
		a = m.M
	case 1:
		if l2 == 0 {
			I = Fn84(m, b+84, 33760098)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = 20
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34224110
			J = Fn5218(m, b+4, l2)
			a = m.M
			Fn41688(m, b+84, b+44, J)
			a = m.M
		}
		u = b + 84
		Fn70(m, c, u)
		a = m.M
		K = Fn45221(m, u)
		a = m.M
	case 2:
		if l2 == 0 {
			Fn17710(m, c, 33760098)
			a = m.M
		} else {
			Fn17710(m, c, 33719713)
			a = m.M
		}
	default:
	}
	L = *(*int32)(unsafe.Add(a, uint32(c)))
	N = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if N < 0 {
		n = L
	} else {
		n = c
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(O)+uint32(_consts[11]))))
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(P)
	m.G0 = b + 96
	Q = Fn4626(m, j, c)
	a = m.M
	R = Fn4624(m, Q, 34251227)
	a = m.M
	S = Fn4624(m, R, 34247350)
	a = m.M
	o = f + -40
	v = 0
	Fn39903(m, o, g, v, v)
	a = m.M
	h = f + -56
	p = Fn4626(m, S, o)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(h))) = i
	if i&1 == 0 {
		T = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i))) = T + 1
	} else {
	}
	af = *(*int64)(unsafe.Add(a, uint32(p)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(h)+4)) = af
	d = *(*int32)(unsafe.Add(a, uint32(p)+12))
	if d != 0 {
		e = Fn45746(m, 160)
		a = m.M
		U = m.G0
		q = 16
		r = U - q
		m.G0 = r
		V = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(e))) = V
		W = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = W
		X = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = X
		Y = Fn19469(m, e+12)
		a = m.M
		Z = int32(*(*uint8)(unsafe.Add(a, uint32(d)+152)))
		*(*uint8)(unsafe.Add(a, uint32(e)+152)) = uint8(Z)
		aa = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(e)+156)) = aa
		s = r + 4
		Fn20995(m, s, d+q)
		a = m.M
		ab = Fn19465(m, Y, s)
		a = m.M
		ac = Fn45221(m, s)
		a = m.M
		m.G0 = r + q
		Fn19463(m, f+-44, e)
		a = m.M
	} else {
	}
	ad = Fn45221(m, o)
	a = m.M
	ae = Fn45221(m, c)
	a = m.M
	Fn4628(m, j)
	a = m.M
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	m.G0 = t - -64
	return
}
func Fn40017(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, g, c, h, d, i, e int32
	_ = i
	f = m.G0
	b = f - 32
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	*(*int32)(unsafe.Add(a, uint32(l2)+72)) = g | 2
	c = b + 12
	h = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	Fn27447(m, c, h, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 11112
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	i = Fn80(m, c)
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
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn40123(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, k, e, l, g, n, h, d, o, p, f, c, q, r int32
	var i, s, t int64
	_, _ = l, q
	j = m.G0
	b = j - 48
	m.G0 = b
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
	d = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(d)
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	s = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	f = b + 20
	c = Fn75(m, l0, b+8)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+76)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+21)) = uint8(o)
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(p)
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = t
	q = Fn20775(m, c+80, f)
	a = m.M
	r = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	if r == 1 {
		Fn5345(m, f)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn40396(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, c, s, t, u, h, v, b, d, w, k, l, n, o, f, x int32
	var y, z, A, p, B, C, D, E, F, G, H, i, I, g, J, j int32
	var q, K, L int32
	var e, N int64
	_, _, _, _, _, _ = s, t, u, H, K, L
	r = m.G0
	c = r - 32
	m.G0 = c
	switch l1 - 1 {
	case 0:
		t = Fn84(m, l0+4, 33872610)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	case 1:
		s = Fn84(m, l0+4, 33881251)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	case 2:
		u = Fn84(m, l0+4, 33857656)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	default:
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33798242
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 4681
		e = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = e
		h = c + 16
		v = m.G0
		b = v - 48
		m.G0 = b
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
		d = b + 32
		Fn41431(m, d, b+8)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(d)))
		if w != 1 {
			k = *(*int32)(unsafe.Add(a, uint32(d)+12))
			if k != 0 {
				p = k
			} else {
				l = 160
				n = Fn45746(m, l)
				a = m.M
				o = 0
				base.MemoryFill(m, n, o, l)
				f = b + 44
				x = Fn19462(m, n)
				a = m.M
				Fn19463(m, f, x)
				a = m.M
				y = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(y))) = 1
				z = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(z)+4)) = o
				A = *(*int32)(unsafe.Add(a, uint32(f)))
				p = A
			}
			B = 1
			*(*uint8)(unsafe.Add(a, uint32(p)+152)) = uint8(B)
		} else {
		}
		C = Fn4624(m, d, 34211122)
		a = m.M
		N = int64(uint64(e) >> 32)
		*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(N)
		D = Fn21956(m, C, b+20)
		a = m.M
		E = Fn4624(m, D, 33888358)
		a = m.M
		*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(e)
		F = Fn21057(m, E, b+16)
		a = m.M
		G = Fn4624(m, F, 34300405)
		a = m.M
		H = Fn19467(m, h, G)
		a = m.M
		Fn4628(m, d)
		a = m.M
		m.G0 = b + 48
		i = Fn4624(m, h, 33911354)
		a = m.M
		I = m.G0
		g = I - 32
		m.G0 = g
		J = *(*int32)(unsafe.Add(a, uint32(i)+12))
		if J == 0 {
			Fn19466(m, l0, i)
			a = m.M
		} else {
			j = g + 28
			q = Fn19467(m, g+12, i)
			a = m.M
			Fn41429(m, j, q)
			a = m.M
			K = Fn6104(m, l0, j)
			a = m.M
			L = Fn80(m, j)
			a = m.M
			Fn4628(m, q)
			a = m.M
		}
		m.G0 = g + 32
		Fn4628(m, h)
		a = m.M
	}
	m.G0 = c + 32
	return
}
func Fn40568(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, f, j, d, g, c, e, h, k, l, n, o int32
	var p, q, r int64
	i = m.G0
	b = i - 32
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f == j {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33799592
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 221
		p = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		d = b + 16
		Fn40474(m, d, b, 34057930)
		a = m.M
		Fn5163(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		g = 16
		c = b + g
		e = f - g
		q = *(*int64)(unsafe.Add(a, uint32(e)))
		r = int64(*(*uint32)(unsafe.Add(a, uint32(e)+8)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(c))) = q
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
		h = l1 + 4
		k = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn25205(m, h, k-16)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		n = *(*int32)(unsafe.Add(a, uint32(l)+2552))
		m.T0[n].(func(*base.Module, int32, int32, int32, int32))(m, l0, l1, c, l2)
		a = m.M
		o = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		if o&63 != 0 {
			Fn31435(m, c, 20, 4, 0, 13, c)
			a = m.M
		} else {
		}
	}
	m.G0 = b + 32
	return
}
func Fn40680(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, k, B, e, C, b, D, f, E, l, F, n, i, G, o, p int32
	var q, H, g, I, c, J, h, K, r, L, s, j, N, t, u, O int32
	var v, w, x, P, y int32
	var z, A, Q, R int64
	_, _ = E, K
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d == 0 {
	} else {
		if d&1 != 0 {
			k = l0 + 16
			B = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			e = B & -4
			C = m.G0
			b = C - 32
			m.G0 = b
			D = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			E = base.B2i32(f < 0)
			if f < 0 {
				l = D
			} else {
				l = f
			}
			F = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				n = F
			} else {
				n = e
			}
			i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if i&1 != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(i-1)))
				o = G
			} else {
				o = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
			p = *(*int32)(unsafe.Add(a, uint32(k)))
			if p&3 == 0 {
				z = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn30998(m, k, b+8, o)
				a = m.M
			} else {
				Fn19354(m, p&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if d&2 != 0 {
			q = l0 + 20
			H = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			g = H & -4
			I = m.G0
			c = I - 32
			m.G0 = c
			J = *(*int32)(unsafe.Add(a, uint32(g)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			K = base.B2i32(h < 0)
			if h < 0 {
				r = J
			} else {
				r = h
			}
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			if h < 0 {
				s = L
			} else {
				s = g
			}
			j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if j&1 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(j-1)))
				t = N
			} else {
				t = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = s
			u = *(*int32)(unsafe.Add(a, uint32(q)))
			if u&3 == 0 {
				A = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = A
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
				Fn30998(m, q, c+8, t)
				a = m.M
			} else {
				Fn19354(m, u&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if d&4 != 0 {
			Q = *(*int64)(unsafe.Add(a, uint32(l1)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+24)) = Q
		} else {
		}
		if d&8 == 0 {
		} else {
			R = *(*int64)(unsafe.Add(a, uint32(l1)+32))
			*(*int64)(unsafe.Add(a, uint32(l0)+32)) = R
		}
	}
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = O | d
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if v&1 != 0 {
		w = l0 + 4
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		if x&1 != 0 {
			y = x + 3
		} else {
			P = Fn31298(m, w)
			a = m.M
			y = P
		}
		Fn30947(m, y, v+3)
		a = m.M
	} else {
	}
	return
}
func Fn40686(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, c, t, n, u, o, f, g, v, p, w, q, h, i, j, b int32
	var d, x, r, s, y, k, z, A, l int32
	var B, C int64
	e = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == e {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	g = e
e:
	if c&2 != 0 {
		goto f
	}
	i = g
g:
	if c&4 != 0 {
		goto h
	}
	j = i
i:
	if c&8 == 0 {
		b = j
		goto a
	}
	C = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(C))*-9+704)>>6) + j
a:
	d = l0 + 12
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if x&1 != 0 {
		goto j
	}
	if b != 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	if A != 0 {
		goto b
	}
	l = 0
c:
	return l
d:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = t & -4
	u = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	if o < 0 {
		goto k
	}
	f = o
l:
	g = int32(uint32(base.I32_clz(f)*-9+352)>>6) + f + 1
	goto e
k:
	f = u
	goto l
f:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	p = v & -4
	w = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	if q < 0 {
		goto m
	}
	h = q
n:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + g + 1
	goto g
m:
	h = w
	goto n
h:
	B = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	j = int32(uint32(base.I32_wrap_i64(base.I64_clz(B))*-9+704)>>6) + i
	goto i
j:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if r&1 != 0 {
		goto o
	}
	s = 34717500
p:
	y = Fn30965(m, s)
	a = m.M
	k = y + b
	if k == 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(d))) = k
s:
	l = k
	goto c
o:
	s = r + 3
	goto p
q:
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	if z == 0 {
		goto s
	}
	goto r
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	l = b
	goto c
}
func Fn40696(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, H, I, J, K, l, L, d, n, o, p, N, q, O, r, s int32
	var P, b, Q, e, R, g, S, t, T, u, U, V, h, W, v, X int32
	var w, Y, x, y, z, A, Z, c, aa, f, ab, i, ac, B, ad, C int32
	var ae, af, j, ag, D, ah, E, ai, F, G int32
	var aj, ak, al, am, an, ao, ap, aq int64
	_, _, _, _ = S, W, ac, ag
	if l0 != 0 {
		k = 40
		aj = *(*int64)(unsafe.Add(a, _consts[1]))
		ak = *(*int64)(unsafe.Add(a, uint32(l0)))
		if aj == ak {
			H = *(*int32)(unsafe.Add(a, _consts[2]))
			I = Fn21621(m, H, k)
			a = m.M
			l = I
		} else {
			J = Fn21620(m, l0, k)
			a = m.M
			K = Fn21621(m, J, k)
			a = m.M
			l = K
		}
		d = l
	} else {
		L = Fn45746(m, 40)
		a = m.M
		d = L
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 34957712
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = d + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			N = Fn31298(m, o)
			a = m.M
			q = N
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = O
	r = l1 + 16
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s&3 != 0 {
		P = m.G0
		b = P - 32
		m.G0 = b
		Q = *(*int32)(unsafe.Add(a, uint32(r)))
		e = Q & -4
		if l0 != 0 {
			R = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			S = base.B2i32(g < 0)
			if g < 0 {
				t = R
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
			T = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				u = T
			} else {
				u = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
			al = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = al
			U = Fn30996(m, l0, b+8)
			a = m.M
			x = U
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(e)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			W = base.B2i32(h < 0)
			if h < 0 {
				v = V
			} else {
				v = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			if h < 0 {
				w = X
			} else {
				w = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
			am = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = am
			Y = Fn30997(m, b)
			a = m.M
			x = Y
		}
		m.G0 = b + 32
		y = x
	} else {
		y = s
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = y
	z = l1 + 20
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	if A&3 != 0 {
		Z = m.G0
		c = Z - 32
		m.G0 = c
		aa = *(*int32)(unsafe.Add(a, uint32(z)))
		f = aa & -4
		if l0 != 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ac = base.B2i32(i < 0)
			if i < 0 {
				B = ab
			} else {
				B = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			if i < 0 {
				C = ad
			} else {
				C = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = C
			an = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = an
			ae = Fn30996(m, l0, c+8)
			a = m.M
			F = ae
		} else {
			af = *(*int32)(unsafe.Add(a, uint32(f)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ag = base.B2i32(j < 0)
			if j < 0 {
				D = af
			} else {
				D = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = D
			ah = *(*int32)(unsafe.Add(a, uint32(f)))
			if j < 0 {
				E = ah
			} else {
				E = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = E
			ao = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = ao
			ai = Fn30997(m, c)
			a = m.M
			F = ai
		}
		m.G0 = c + 32
		G = F
	} else {
		G = A
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = G
	ap = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = aq
	return d
}
func Fn40701(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, t, e, g, b, d, u, v, c, j, w, x, k, y, z, A int32
	var i, B, l, f, n, C, D, E, F, o, G, H, p, q, r, I int32
	var s int32
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h&1 != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(h-1)))
		e = t
	} else {
		e = h
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if g == 0 {
	} else {
		if g&1 == 0 {
		} else {
			b = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			d = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if d == 0 {
				if e != 0 {
					u = Fn21641(m, e, 40)
					a = m.M
					c = u
				} else {
					v = Fn45746(m, 40)
					a = m.M
					c = v
				}
				*(*int32)(unsafe.Add(a, uint32(c))) = 36356576
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
				j = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if j&1 != 0 {
					Fn30619(m, c+4, j+3)
					a = m.M
				} else {
				}
				w = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
				*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = w
				x = *(*int32)(unsafe.Add(a, uint32(b)+20))
				if x != 0 {
					k = 16
					Fn31366(m, c+k, b+k, e)
					a = m.M
				} else {
				}
				y = Fn21185(m, b+28, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = y
				z = Fn21185(m, b+32, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = z
				A = *(*int32)(unsafe.Add(a, uint32(b)+36))
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = A
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if i&1 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(i-1)))
					l = B
				} else {
					l = i
				}
				f = *(*int32)(unsafe.Add(a, uint32(b)+8))
				if f == 0 {
				} else {
					if f&1 != 0 {
						n = 16
						Fn23847(m, d+n, l, b+n)
						a = m.M
					} else {
					}
					if f&2 != 0 {
						C = *(*int32)(unsafe.Add(a, uint32(b)+28))
						Fn31001(m, d+28, C&-4, d)
						a = m.M
					} else {
					}
					if f&4 != 0 {
						D = *(*int32)(unsafe.Add(a, uint32(b)+32))
						Fn31001(m, d+32, D&-4, d)
						a = m.M
					} else {
					}
					if f&8 == 0 {
					} else {
						E = *(*int32)(unsafe.Add(a, uint32(b)+36))
						*(*int32)(unsafe.Add(a, uint32(d)+36)) = E
					}
				}
				F = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = F | f
				o = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if o&1 != 0 {
					Fn30619(m, d+4, o+3)
					a = m.M
				} else {
				}
			}
		}
		if g&2 == 0 {
		} else {
			G = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = G
		}
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = H | g
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if p&1 != 0 {
		q = l0 + 4
		r = *(*int32)(unsafe.Add(a, uint32(q)))
		if r&1 != 0 {
			s = r + 3
		} else {
			I = Fn31298(m, q)
			a = m.M
			s = I
		}
		Fn30947(m, s, p+3)
		a = m.M
	} else {
	}
	return
}
func Fn40931(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, b, k, f, g, l, c, n, o, p, q, e, r, s, t, h int32
	var d int32
	var u, i, v, w int64
	_ = s
	j = m.G0
	b = j - 16
	m.G0 = b
	u = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	f = 4
	g = b + f
	l = m.G0
	c = l - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34880600
	n = Fn4582(m, l0+f, g)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if o == p {
		q = Fn25083(m, c+24, 33730274, 63, 34058196)
		a = m.M
		e = c + 12
		Fn4779(m, e, l0)
		a = m.M
		r = Fn25075(m, q, e)
		a = m.M
		Fn25077(m, r)
		a = m.M
		s = Fn45221(m, e)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = c + 32
		t = m.G0
		h = 16
		d = t - h
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
		Fn393(m, d+12)
		a = m.M
		m.G0 = d + h
		i = 4294901764
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = i
		*(*int32)(unsafe.Add(a, uint32(l0))) = 34960180
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 0
		v = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+24)) = v
		w = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(l0)+16)) = w
		*(*int64)(unsafe.Add(a, uint32(l2))) = i
		m.G0 = b + 16
		return l0
	}
}
func Fn41717(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var e, q, b, j, k, l, f, g, h, r, c, s, n, t, i, d int32
	var o, p int64
	e = 0
	q = m.G0
	b = q - 16
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j == e {
		d = e
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k))))
	if base.B2i32(base.B2i32(uint32(l|32-97) < 26) == 0)&base.B2i32(l != 95) != 0 {
		d = e
		goto a
	}
	f = j
	g = k
c:
	if f != 0 {
		goto d
	}
	if l2 != 0 {
		d = 1
		goto a
	}
	o = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b))) = o
	r = m.G0
	c = r - 16
	m.G0 = c
	s = Fn24822(m, l1+80, b)
	a = m.M
	if s != 0 {
		i = 1
		goto b
	}
	p = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = p
	n = Fn24789(m, c)
	a = m.M
	if n == 0 {
		goto e
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint32(n)+24)))
	i = t ^ 1
b:
	m.G0 = c + 16
	d = i&1 ^ 1
a:
	m.G0 = b + 16
	return d
d:
	h = int32(*(*int8)(unsafe.Add(a, uint32(g))))
	if base.B2i32(uint32(h-48) < 10)|base.B2i32(uint32(h|32-97) < 26)|base.B2i32(h == 95) != 0 {
		f = f - 1
		g = g + 1
		goto c
	}
	d = e
	goto a
e:
	i = 0
	goto b
}
func Fn41834(m *base.Module, l0 int32, l1 int32) int64 {
	b := m.M
	var i, d, a, j, k int32
	var l, n, c, o, e, f, g, h int64
	i = m.G0
	d = 48
	a = i - d
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = 0
	*(*int64)(unsafe.Add(b, uint32(a)+32)) = 0
	l = *(*int64)(unsafe.Add(b, uint32(l0)))
	*(*int64)(unsafe.Add(b, uint32(a)+16)) = l
	j = *(*int32)(unsafe.Add(b, uint32(l0)+8))
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = j
	n = *(*int64)(unsafe.Add(b, uint32(l1)))
	*(*int64)(unsafe.Add(b, uint32(a))) = n
	k = *(*int32)(unsafe.Add(b, uint32(l1)+8))
	*(*int32)(unsafe.Add(b, uint32(a)+8)) = k
	c = Fn41826(m, a+16, a, a+32)
	b = m.M
	o = *(*int64)(unsafe.Add(b, uint32(a)+32))
	m.G0 = a + d
	e = int64(-9223372036854775807 - 1)
	if c == e {
		f = e
	} else {
		f = c - 1
	}
	if 0 <= o {
		g = c
	} else {
		g = f
	}
	if 0 < c {
		h = c
	} else {
		h = g
	}
	return h
}
func Fn41845(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, c, d, e, n, f, b, o, p, g, q, r, h, i, j, k int32
	var s int32
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if c < 0 {
		d = l
	} else {
		d = c
	}
	e = d<<4 | 1
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if f < 0 {
		b = n
	} else {
		b = f
	}
	Fn45234(m, l0, e+b, 0)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if p < 0 {
		g = o
	} else {
		g = l0
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if r < 0 {
		h = q
	} else {
		h = l1
	}
	i = *(*int32)(unsafe.Add(a, _consts[12]))
	if i != 0 {
		k = i
	} else {
		j = 36897984
		*(*int32)(unsafe.Add(a, _consts[12])) = j
		k = j
	}
	s = Fn45768(m, g+b, e, h, l2, k)
	a = m.M
	Fn45234(m, l0, s+b, 0)
	a = m.M
	return
}
func Fn41947(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, c, d, h, i, e, j, k, l, f, n int32
	var o, p, q, r int64
	_ = n
	g = m.G0
	b = g - 80
	m.G0 = b
	c = b + 4
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+8))
	m.T0[i].(func(*base.Module, int32, int32))(m, c, d)
	a = m.M
	e = 1
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if j == e {
		goto a
	}
	f = e
b:
	n = Fn80(m, b+4)
	a = m.M
	m.G0 = b + 80
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	o = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = o
	p = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = p
	q = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = q
	r = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = r
	return
a:
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	if k == 1 {
		base.MemoryCopy(m, l1+4, b+8, int32(72))
		l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		f = l
		goto b
	}
	Fn41444(m, c)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn41964(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, c, d, i, j, k, l, b, e, n, o, p, q, g, f int32
	h = m.G0
	c = h - 16
	m.G0 = c
	Fn45955(m, l1+44, 1)
	a = m.M
	d = Fn45951(m, l2+40, 1)
	a = m.M
	i = Fn45951(m, l2+108, 46)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	b = c + 4
	Fn660(m, b, i)
	a = m.M
	e = Fn45951(m, l1+40, 1)
	a = m.M
	Fn19352(m, e)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	q = m.G0
	g = 16
	f = q - g
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + g
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 16
	return
}
func Fn41980(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, c, d, i, j, k, l, b, e, n, o, p, q, g, f int32
	h = m.G0
	c = h - 16
	m.G0 = c
	Fn45955(m, l1+44, 3)
	a = m.M
	d = Fn45951(m, l2+40, 3)
	a = m.M
	i = Fn45951(m, l2+176, 2)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	b = c + 4
	Fn660(m, b, i)
	a = m.M
	e = Fn45951(m, l1+40, 3)
	a = m.M
	Fn19352(m, e)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	q = m.G0
	g = 16
	f = q - g
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + g
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 16
	return
}
func Fn42116(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, c, d, i, j, k, l, b, e, n, o, p, q, g, f int32
	h = m.G0
	c = h - 16
	m.G0 = c
	Fn45955(m, l1+44, 11)
	a = m.M
	d = Fn45951(m, l2+40, 11)
	a = m.M
	i = Fn45951(m, l2+176, 10)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	l = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	b = c + 4
	Fn660(m, b, i)
	a = m.M
	e = Fn45951(m, l1+40, 11)
	a = m.M
	Fn19352(m, e)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = o
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	q = m.G0
	g = 16
	f = q - g
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + g
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 16
	return
}
func Fn42148(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, l, n, o, p, q, r, d int32
	var s int64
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
		p = *(*int32)(unsafe.Add(a, uint32(c)))
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn43449(m, q, l5, 1)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+28))
		s = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = r
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn42150(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, l, n, o, p, q, r, d int32
	var s int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l5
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
		Fn43449(m, j, l3, 1)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		n = *(*int32)(unsafe.Add(a, uint32(b+20)))
		Fn43245(m, l, n, 1)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		q = *(*int32)(unsafe.Add(a, uint32(b+16)))
		Fn43245(m, p, q, 1)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+28))
		s = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = r
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn42192(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, l, n, o, p, q, r, d int32
	var s int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l5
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
		Fn43449(m, n, l4, 1)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		q = *(*int32)(unsafe.Add(a, uint32(b+16)))
		Fn43245(m, p, q, 1)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+28))
		s = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = r
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn42347(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, j, k, l, n, o, p, q, r, d, e, s, b, c int32
	var t, f, u int32
	var v int64
	Fn45952(m, l2+44, 0)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if g != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		i = Fn45951(m, l3+244, 14)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		k = Fn45951(m, l3+312, 14)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		n = Fn45951(m, l3+380, 128)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		p = int32(*(*uint8)(unsafe.Add(a, uint32(l3+516)+24)))
		if p != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			q = *(*int32)(unsafe.Add(a, uint32(l3+520)))
			r = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			d = Fn45994(m, r, l2+12, 34659872, 315)
			a = m.M
			e = l2 + 24
			s = m.G0
			b = s - 32
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
			if d != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 28
				c = b + 4
				Fn43244(m, c, b+24)
				a = m.M
				Fn43244(m, c, b+20)
				a = m.M
				Fn43244(m, c, b+16)
				a = m.M
				Fn43244(m, c, b+12)
				a = m.M
				Fn43244(m, c, b+8)
				a = m.M
				t = *(*int32)(unsafe.Add(a, uint32(e)+8))
				f = *(*int32)(unsafe.Add(a, uint32(b)+28))
				v = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = v
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = t
			} else {
			}
			m.G0 = b + 32
			u = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
			if u != 0 {
				Fn20386(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
				*(*int32)(unsafe.Add(a, uint32(l2+44))) = d
				return
			}
		}
	}
}
func Fn42352(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, j, k, l, n, o, p, q, r, d, e, s, b, c int32
	var t, f, u int32
	var v int64
	Fn45952(m, l2+44, 0)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if g != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		i = Fn45951(m, l3+244, 14)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		k = Fn45951(m, l3+312, 14)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		n = Fn45951(m, l3+380, 128)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		p = int32(*(*uint8)(unsafe.Add(a, uint32(l3+516)+24)))
		if p != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			q = *(*int32)(unsafe.Add(a, uint32(l3+520)))
			r = *(*int32)(unsafe.Add(a, uint32(l1)+48))
			d = Fn45994(m, r, l2+12, 34660004, 316)
			a = m.M
			e = l2 + 24
			s = m.G0
			b = s - 32
			m.G0 = b
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
			if d != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 28
				c = b + 4
				Fn43244(m, c, b+24)
				a = m.M
				Fn43244(m, c, b+20)
				a = m.M
				Fn43244(m, c, b+16)
				a = m.M
				Fn43244(m, c, b+12)
				a = m.M
				Fn43244(m, c, b+8)
				a = m.M
				t = *(*int32)(unsafe.Add(a, uint32(e)+8))
				f = *(*int32)(unsafe.Add(a, uint32(b)+28))
				v = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = v
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = t
			} else {
			}
			m.G0 = b + 32
			u = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
			if u != 0 {
				Fn20386(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
				*(*int32)(unsafe.Add(a, uint32(l2+44))) = d
				return
			}
		}
	}
}
func Fn42363(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, h, i, j, k, l, n, o, p, c, e, q, b, d, r, f int32
	var s, t, u int32
	var v int64
	Fn45952(m, l2+44, 0)
	a = m.M
	g = Fn45951(m, l3+40, 18)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if i != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		j = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l3+244)+24)))
		if k != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(l3+248)))
			n = int32(*(*uint8)(unsafe.Add(a, uint32(l3+312)+24)))
			if n != 0 {
				Fn20386(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				o = *(*int32)(unsafe.Add(a, uint32(l3+316)))
				p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
				c = Fn42364(m, p, l2+12)
				a = m.M
				e = l2 + 24
				q = m.G0
				b = q - 32
				m.G0 = b
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
				if c != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 28
					d = b + 8
					Fn43244(m, d, b+24)
					a = m.M
					Fn43244(m, d, b+20)
					a = m.M
					Fn43244(m, d, b+16)
					a = m.M
					Fn43244(m, d, b+12)
					a = m.M
					r = *(*int32)(unsafe.Add(a, uint32(e)+8))
					f = *(*int32)(unsafe.Add(a, uint32(b)+28))
					v = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(f)+24)) = v
					*(*int32)(unsafe.Add(a, uint32(f)+32)) = r
				} else {
				}
				m.G0 = b + 32
				s = Fn45951(m, l3+176, 77)
				a = m.M
				t = *(*int32)(unsafe.Add(a, uint32(s)))
				*(*int32)(unsafe.Add(a, uint32(c)+92)) = t
				u = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
				if u != 0 {
					Fn20386(m)
					a = m.M
					base.Wasm_trap_unreachable()
					for {
					}
				} else {
					*(*int32)(unsafe.Add(a, uint32(l0))) = 1
					*(*int32)(unsafe.Add(a, uint32(l2+44))) = c
					return
				}
			}
		}
	}
}
func Fn42371(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, c, g, d, k, l, n, o, b, h, e, p, q, r, s, i int32
	var f int32
	j = m.G0
	c = j - 16
	m.G0 = c
	Fn45955(m, l1+44, 40)
	a = m.M
	g = 40
	d = Fn45951(m, l2+g, g)
	a = m.M
	k = Fn45951(m, l2+176, 18)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(d)))
	n = *(*int32)(unsafe.Add(a, uint32(d)+4))
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	b = c + 4
	Fn660(m, b, k)
	a = m.M
	h = 40
	e = Fn45951(m, l1+h, h)
	a = m.M
	Fn19352(m, e)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(e))) = p
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	s = m.G0
	i = 16
	f = s - i
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + i
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 16
	return
}
func Fn42395(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, k, l, n, o, p, q, r, s, t, u, v, f, c, e, g int32
	var w, b, d, x, h, y int32
	var i, z int64
	Fn45952(m, l2+44, 22)
	a = m.M
	j = Fn45951(m, l3+40, 122)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if l != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(l3+112)))
		o = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
		if o != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(l3+180)))
			q = int32(*(*uint8)(unsafe.Add(a, uint32(l3+244)+24)))
			if q != 0 {
				Fn20386(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				r = *(*int32)(unsafe.Add(a, uint32(l3+248)))
				s = Fn45951(m, l3+312, 118)
				a = m.M
				t = *(*int32)(unsafe.Add(a, uint32(s)))
				u = *(*int32)(unsafe.Add(a, uint32(l1)+48))
				v = m.G0
				f = 16
				c = v - f
				m.G0 = c
				i = 0
				*(*int64)(unsafe.Add(a, uint32(c))) = i
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
				e = Fn42179(m, u, l2+12, c)
				a = m.M
				m.G0 = c + f
				g = l2 + 24
				w = m.G0
				b = w - 32
				m.G0 = b
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
				if e != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 28
					d = b + 4
					Fn43244(m, d, b+24)
					a = m.M
					Fn43244(m, d, b+20)
					a = m.M
					Fn43244(m, d, b+16)
					a = m.M
					Fn43244(m, d, b+12)
					a = m.M
					Fn43244(m, d, b+8)
					a = m.M
					x = *(*int32)(unsafe.Add(a, uint32(g)+8))
					h = *(*int32)(unsafe.Add(a, uint32(b)+28))
					z = *(*int64)(unsafe.Add(a, uint32(g)))
					*(*int64)(unsafe.Add(a, uint32(h)+24)) = z
					*(*int32)(unsafe.Add(a, uint32(h)+32)) = x
				} else {
				}
				m.G0 = b + 32
				y = Fn45951(m, l2+40, 22)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
				*(*int32)(unsafe.Add(a, uint32(y))) = e
				return
			}
		}
	}
}
func Fn42401(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var q, d, r, s, t, u, v, w, x, i, g, h, j, y, c, z int32
	var k, A, B, f, b, C, l, D, e, n, E, F, G, H, I, o int32
	var J int32
	var p, K, L, N, O, P int64
	Fn45952(m, l2+44, 22)
	a = m.M
	q = Fn45951(m, l3+40, 22)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(q)))
	r = int32(*(*uint8)(unsafe.Add(a, uint32(d)+80)))
	if r == 1 {
		s = 0
		*(*uint8)(unsafe.Add(a, uint32(d)+80)) = uint8(s)
		t = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+104)) = uint8(t)
		u = Fn45951(m, l3+108, 46)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		w = *(*int32)(unsafe.Add(a, uint32(l1)+48))
		x = m.G0
		i = 16
		g = x - i
		m.G0 = g
		p = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = p
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = p
		h = Fn42179(m, w, l2+12, g)
		a = m.M
		m.G0 = g + i
		j = l2 + 24
		y = m.G0
		c = y - 16
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = v
		if h != 0 {
			*(*int32)(unsafe.Add(a, uint32(c))) = c + 12
			Fn43244(m, c, c+8)
			a = m.M
			Fn43244(m, c, c+4)
			a = m.M
			z = *(*int32)(unsafe.Add(a, uint32(j)+8))
			k = *(*int32)(unsafe.Add(a, uint32(c)+12))
			K = *(*int64)(unsafe.Add(a, uint32(j)))
			*(*int64)(unsafe.Add(a, uint32(k)+24)) = K
			*(*int32)(unsafe.Add(a, uint32(k)+32)) = z
		} else {
		}
		m.G0 = c + 16
		o = h
	} else {
		A = Fn45951(m, l3+108, 46)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		f = m.G0
		b = f + -64
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = B
		if d != 0 {
			L = *(*int64)(unsafe.Add(a, uint32(d)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = L
			N = *(*int64)(unsafe.Add(a, uint32(d)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
			O = *(*int64)(unsafe.Add(a, uint32(d)+12))
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
			C = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(C)
			l = 32
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = f + -32
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + -49
			D = m.G0
			e = D - l
			m.G0 = e
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = f + -4
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = 1
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = f + -60
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = e + 28
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 24
			n = e + 12
			E = *(*int32)(unsafe.Add(a, uint32(n)))
			F = *(*int32)(unsafe.Add(a, uint32(n)+8))
			G = *(*int32)(unsafe.Add(a, uint32(F)))
			Fn43453(m, E, G)
			a = m.M
			m.G0 = e + l
			P = *(*int64)(unsafe.Add(a, uint32(b)+44))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
			H = *(*int32)(unsafe.Add(a, uint32(b)+52))
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = H
			I = *(*int32)(unsafe.Add(a, uint32(b)+60))
			Fn41963(m, d, f+-48, I)
			a = m.M
		} else {
		}
		m.G0 = b - -64
		o = d
	}
	J = Fn45951(m, l2+40, 22)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(J))) = o
	return
}
func Fn42661(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var F, f, G, k, b, q, l, r, H, g, s, t, n, I, u, v int32
	var J, d, c, w, o, x, K, h, y, z, p, L, N, e, A, O int32
	var B, P, C, i, Q, D, j int32
	var R, E, S, T int64
	F = m.G0
	f = F - 32
	m.G0 = f
	G = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	k = Fn46007(m, G, l1, 34624752, 0, 64)
	a = m.M
	R = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = R
	b = f + 12
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(l3)))
	r = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	H = m.G0
	g = H - 16
	m.G0 = g
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = b
	s = (r - l) >> 2
	if s != 0 {
		Fn19353(m, b, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		n = r - l
		if n != 0 {
			base.MemoryCopy(m, t, l, n)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + n
	} else {
	}
	I = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(I)
	Fn20751(m, g+8)
	a = m.M
	m.G0 = g + 16
	E = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f))) = E
	u = 12
	v = l1 + u
	J = m.G0
	d = J - 32
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = E
	c = d + u
	w = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	o = *(*int32)(unsafe.Add(a, uint32(b)))
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	K = m.G0
	h = K - 16
	m.G0 = h
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = c
	y = (x - o) >> 2
	if y != 0 {
		Fn19353(m, c, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		p = x - o
		if p != 0 {
			base.MemoryCopy(m, z, o, p)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = z + p
	} else {
	}
	L = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(L)
	Fn20751(m, h+8)
	a = m.M
	m.G0 = h + 16
	S = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = S
	N = m.G0
	e = N - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = k
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = e + 12
		A = e + 8
		Fn43448(m, A, d)
		a = m.M
		Fn43443(m, A, c)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(v)+8))
		B = *(*int32)(unsafe.Add(a, uint32(e)+12))
		T = *(*int64)(unsafe.Add(a, uint32(v)))
		*(*int64)(unsafe.Add(a, uint32(B)+24)) = T
		*(*int32)(unsafe.Add(a, uint32(B)+32)) = O
	} else {
	}
	m.G0 = e + 16
	P = m.G0
	C = 16
	i = P - C
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = c
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + C
	m.G0 = d + 32
	Q = m.G0
	D = 16
	j = Q - D
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + D
	m.G0 = f + 32
	return k
}
func Fn43525(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, d int64
	var f, b, g, h, i, j, k, e, l int32
	c = 0
	f = m.G0
	b = f - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = c
	g = Fn22566(m, 36575924)
	a = m.M
	d = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = d
	h = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	i = Fn31639(m, g, b, h, base.I32_wrap_i64(int64(uint64(d)>>32)), 1, b+16, 3)
	a = m.M
	if i != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(l0)+40))
		*(*int32)(unsafe.Add(a, uint32(l2))) = 5
		k = *(*int32)(unsafe.Add(a, uint32(b)+28))
		e = j + k
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = e
		l = *(*int32)(unsafe.Add(a, uint32(b)+36))
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = l + e
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn43597(m *base.Module, l0 int32, l1 int32) float64 {
	a := m.M
	var y, b, z, e, A, f, B, k, g, C, h, c, l, n, o, p int32
	var i, q, r, s, j, t, u, D, d, v, E, F int32
	var w, x, G float64
	y = m.G0
	b = y - 16
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
	if l0&3 == 0 {
		c = l0
		goto a
	}
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if z == 0 {
		goto d
	}
	e = l0 + 1
	if e&3 == 0 {
		c = e
		goto a
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if A == 0 {
		d = e
		goto b
	}
	f = l0 + 2
	if f&3 == 0 {
		c = f
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if B == 0 {
		d = f
		goto b
	}
	k = 3
	g = l0 + k
	if g&k == 0 {
		c = g
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if C == 0 {
		d = g
		goto b
	}
	h = l0 + 4
	if h&3 != 0 {
		d = h
		goto b
	}
	c = h
a:
	l = c - 5
	n = c - 4
e:
	o = 4
	p = l + o
	i = n + o
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	r = -2139062144
	if (16843008-q|q)&r == r {
		l = p
		n = i
		goto e
	}
	s = p
	j = i
f:
	t = 1
	u = s + t
	D = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if D != 0 {
		s = u
		j = j + t
		goto f
	}
	d = u
b:
	v = d - l0
g:
	Fn41663(m, b, l0, v+l0, b+8)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if E != 68 {
		goto c
	}
	w = *(*float64)(unsafe.Add(a, uint32(b)+8))
	if base.F64_gt(w, float64(1)) != 0 {
		goto h
	}
	if base.F64_lt(w, float64(-1)) == 0 {
		goto c
	}
	x = math.Float64frombits(uint64(0xfff0000000000000))
i:
	*(*float64)(unsafe.Add(a, uint32(b)+8)) = x
c:
	if l1 != 0 {
		goto j
	}
k:
	G = *(*float64)(unsafe.Add(a, uint32(b)+8))
	m.G0 = b + 16
	return G
d:
	v = 0
	goto g
h:
	x = math.Float64frombits(uint64(0x7ff0000000000000))
	goto i
j:
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = F
	goto k
}
func Fn43653(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, l, n, o, c, d, p, q, h, r, s, t, u, v, w, i int32
	var e, f, x, g, y, z, j, k int32
	var A int64
	_ = y
	b = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	o = m.T0[n].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if o == b {
		j = b
		goto a
	}
	c = b
	d = b
c:
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+20))
	h = m.T0[q].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(h)+28))
	s = *(*int32)(unsafe.Add(a, uint32(h)+24))
	if (r-s)>>2 <= c {
		j = d
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+20))
	v = m.T0[u].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	w = m.G0
	i = 16
	e = w - i
	m.G0 = e
	f = e + 8
	Fn43644(m, f, v, c)
	a = m.M
	x = Fn21838(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(x)))
	y = Fn80(m, f)
	a = m.M
	m.G0 = e + i
	if g == 0 {
		goto b
	}
	z = Fn43653(m, g, 1)
	a = m.M
	if z != 0 {
		goto b
	}
	return 0
a:
	if base.B2i32(l1 == 0)|j&1 != 0 {
		goto d
	}
	A = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	k = base.B2i32(base.I32_wrap_i64(int64(uint64(A)>>15)) != 0)
e:
	return k
b:
	c = c + 1
	d = d | base.B2i32(g != 0)
	goto c
d:
	k = 1
	goto e
}
func Fn43743(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c <= b {
		goto b
	}
	if d < b {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	*(*int32)(unsafe.Add(a, uint32(l1))) = c
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	if c <= g {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = g
	*(*int32)(unsafe.Add(a, uint32(l2))) = c
a:
	return
b:
	if b <= d {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = d
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f <= e {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l1))) = f
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(l2))) = c
	return
}
func Fn43881(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, k, b, l, n, c, o, p, q, h, r, s, t, i, f, u int32
	var v, w, x, j, g, y, d, z int32
	_ = z
	e = 0
	k = m.G0
	b = k - 16
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	Fn43882(m, b+8, l)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if n != 1 {
		d = e
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if c == 0 {
		d = e
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if o == 1 {
		goto c
	}
d:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if q == 1 {
		goto e
	}
f:
	v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+16)))
	if v == 1 {
		goto g
	}
b:
	d = 1
a:
	z = Fn80(m, b+8)
	a = m.M
	m.G0 = b + 16
	return d
c:
	p = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
	if p != 0 {
		d = e
		goto a
	}
	goto d
e:
	h = c + 4
	r = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
	if r == 0 {
		goto h
	}
	s = *(*int32)(unsafe.Add(a, uint32(h)))
	t = m.G0
	i = 16
	f = t - i
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
	u = Fn6296(m, l1+24, f+12)
	a = m.M
	m.G0 = f + i
	if u == 0 {
		d = e
		goto a
	}
	goto f
h:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	w = *(*int32)(unsafe.Add(a, uint32(c)+12))
	x = m.G0
	j = 16
	g = x - j
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = w
	y = Fn6296(m, l1+24, g+12)
	a = m.M
	m.G0 = g + j
	if y != 0 {
		d = e
		goto a
	}
	goto b
	goto b
}
func Fn44015(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, e, f, g, h, i, b, j, k, c, l, n int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	*(*int32)(unsafe.Add(a, uint32(l1))) = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h
	b = l0 + 4
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = b
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = b
	}
	c = l1 + 4
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if l == 0 {
		*(*int32)(unsafe.Add(a, uint32(l1))) = c
		return
	}
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = c
	return
}
func Fn44231(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, p, c, q, b, e, r, s, t, g, h, u, i, v, f, w int32
	var j, x, k, l, n int32
	var o, y, z int64
	_, _ = t, w
	d = 0
	p = m.G0
	c = p - 16
	m.G0 = c
	q = m.G0
	b = q - 32
	m.G0 = b
	e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int64)(unsafe.Add(a, _consts[13]))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	t = base.B2i32(e < d)
	if e < d {
		g = r
	} else {
		g = e
	}
	if g == base.I32_wrap_i64(int64(uint64(o)>>32)) {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
		if e < d {
			h = s
		} else {
			h = l2
		}
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		y = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		u = Fn136(m, b+16, b+8)
		a = m.M
		i = base.B2i32(u == 0)
	} else {
		i = d
	}
	m.G0 = b + 32
	if i != 0 {
		v = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
		w = base.B2i32(f < 0)
		if f < 0 {
			j = v
		} else {
			j = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		x = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		if f < 0 {
			k = x
		} else {
			k = l2 + 12
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
		z = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = z
		Fn44224(m, l0+4, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		l = *(*int32)(unsafe.Add(a, uint32(l1)))
		if l != 0 {
			m.T0[l].(func(*base.Module, int32, int32))(m, l0, l2)
			a = m.M
		} else {
			n = 0
			*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(n)
			*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(n)
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = c + 16
	return
}
func Fn44232(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, p, c, q, b, e, r, s, t, g, h, u, i, v, f, w int32
	var j, x, k, l, n int32
	var o, y, z int64
	_, _ = t, w
	d = 0
	p = m.G0
	c = p - 16
	m.G0 = c
	q = m.G0
	b = q - 32
	m.G0 = b
	e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int64)(unsafe.Add(a, _consts[13]))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	t = base.B2i32(e < d)
	if e < d {
		g = r
	} else {
		g = e
	}
	if g == base.I32_wrap_i64(int64(uint64(o)>>32)) {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
		if e < d {
			h = s
		} else {
			h = l2
		}
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		y = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		u = Fn136(m, b+16, b+8)
		a = m.M
		i = base.B2i32(u == 0)
	} else {
		i = d
	}
	m.G0 = b + 32
	if i != 0 {
		v = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
		w = base.B2i32(f < 0)
		if f < 0 {
			j = v
		} else {
			j = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
		x = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		if f < 0 {
			k = x
		} else {
			k = l2 + 12
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
		z = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = z
		Fn44227(m, l0+4, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if l != 0 {
			m.T0[l].(func(*base.Module, int32, int32))(m, l0, l2)
			a = m.M
		} else {
			n = 0
			*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(n)
			*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(n)
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = c + 16
	return
}
func Fn44260(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, c, f, C, h, D, t, u, l, n, b, E, o, p, F, q int32
	var i, v, G, j, H, w, e, r, d, k, I, g, s, J, x, K int32
	var L, N, O, P, Q, R, y, z, A int32
	var S float32
	if l1 == 1 {
		c = 2
		goto b
	}
	if l1&(l1-1) == 0 {
		c = l1
		goto b
	}
	B = Fn45212(m, l1)
	a = m.M
	c = B
b:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(c) <= uint32(f) {
		goto f
	}
	b = c
g:
	if b != 0 {
		goto h
	}
	A = 0
	Fn30296(m, l0, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = A
a:
	return
f:
	if uint32(f) <= uint32(c) {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	S = *(*float32)(unsafe.Add(a, uint32(l0)+28))
	h = base.I32_trunc_sat_f32_u(base.F32_ceil(base.F32_div(base.F32_convert_i32_u(C), S)))
	if base.B2i32(uint32(f) < 3)|base.B2i32(1 < uint32(base.I32_popcnt(f))) != 0 {
		goto i
	}
	t = 1
	if uint32(h) < 2 {
		goto j
	}
	u = t << (uint(32-base.I32_clz(h-t)) % 32)
k:
	l = u
l:
	if uint32(l) < uint32(c) {
		goto m
	}
	n = l
n:
	if uint32(f) <= uint32(n) {
		goto a
	}
	b = n
	goto g
i:
	D = Fn45212(m, h)
	a = m.M
	l = D
	goto l
j:
	u = h
	goto k
m:
	n = c
	goto n
h:
	E = Fn19293(m, b)
	a = m.M
	Fn30296(m, l0, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	o = b
	p = 0
o:
	if o != 0 {
		goto p
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if q == 0 {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(q)+4))
	v = base.I32_popcnt(b)
	if uint32(v) <= 1 {
		goto q
	}
	if uint32(i) < uint32(b) {
		j = i
		goto c
	}
	G = base.I32_rem_u_s(i, b)
	j = G
c:
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(H+j<<2))) = l0 + 8
	w = 1
	e = q
	r = j
d:
	d = *(*int32)(unsafe.Add(a, uint32(e)))
	if d == 0 {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if base.B2i32(uint32(w) < uint32(v)) == 0 {
		goto r
	}
	if uint32(k) < uint32(b) {
		g = k
		goto e
	}
	I = base.I32_rem_u_s(k, b)
	g = I
e:
	if g == r {
		goto s
	}
	s = g << 2
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = s + J
	K = *(*int32)(unsafe.Add(a, uint32(x)))
	if K != 0 {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint32(x))) = e
	y = d
	z = g
u:
	e = y
	r = z
	goto d
p:
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(F+p))) = 0
	o = o - 1
	p = p + 4
	goto o
q:
	j = i & (b - 1)
	goto c
r:
	g = k & (b - w)
	goto e
s:
	e = d
	goto d
t:
	L = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e))) = L
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	O = *(*int32)(unsafe.Add(a, uint32(N+s)))
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	*(*int32)(unsafe.Add(a, uint32(d))) = P
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	R = *(*int32)(unsafe.Add(a, uint32(Q+s)))
	*(*int32)(unsafe.Add(a, uint32(R))) = d
	y = e
	z = r
	goto u
}
func Fn44512(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, y, z, A, B, i, C, f, j, k, l, D, n, h, d, E int32
	var F, b, o, G, H, p, I, q, J, r, K, L, s, e, N, O int32
	var c, t, P, Q, u, R, v, S, w, T, U, x int32
	var V, W int64
	if l0 != 0 {
		g = 24
		V = *(*int64)(unsafe.Add(a, _consts[1]))
		W = *(*int64)(unsafe.Add(a, uint32(l0)))
		if V == W {
			y = *(*int32)(unsafe.Add(a, _consts[2]))
			z = Fn21621(m, y, g)
			a = m.M
			i = z
		} else {
			A = Fn21620(m, l0, g)
			a = m.M
			B = Fn21621(m, A, g)
			a = m.M
			i = B
		}
		f = i
	} else {
		C = Fn45746(m, 24)
		a = m.M
		f = C
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = 36356864
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = l0
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		k = f + 4
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		if l&1 != 0 {
			n = l + 3
		} else {
			D = Fn31298(m, k)
			a = m.M
			n = D
		}
		Fn30947(m, n, j+3)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = h
	if h&1 != 0 {
		d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			E = Fn21641(m, l0, 64)
			a = m.M
			b = E
		} else {
			F = Fn45746(m, 60)
			a = m.M
			b = F
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 36356800
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		o = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if o&1 != 0 {
			Fn30619(m, b+4, o+3)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = G
		H = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if H != 0 {
			p = 16
			Fn44579(m, b+p, d+p, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = -24
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if I != 0 {
			q = 28
			Fn31366(m, b+q, d+q, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if J != 0 {
			r = 40
			Fn31366(m, b+r, d+r, l0)
			a = m.M
		} else {
		}
		K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+56)))
		*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(K)
		L = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = L
		s = b
	} else {
		s = 0
	}
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = s
	if h&2 != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			N = Fn21641(m, l0, 64)
			a = m.M
			c = N
		} else {
			O = Fn45746(m, 60)
			a = m.M
			c = O
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 36356800
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
		t = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if t&1 != 0 {
			Fn30619(m, c+4, t+3)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
		Q = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if Q != 0 {
			u = 16
			Fn44579(m, c+u, e+u, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = -24
		*(*int64)(unsafe.Add(a, uint32(c)+28)) = 0
		R = *(*int32)(unsafe.Add(a, uint32(e)+32))
		if R != 0 {
			v = 28
			Fn31366(m, c+v, e+v, l0)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = -36
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(e)+44))
		if S != 0 {
			w = 40
			Fn31366(m, c+w, e+w, l0)
			a = m.M
		} else {
		}
		T = int32(*(*uint8)(unsafe.Add(a, uint32(e)+56)))
		*(*uint8)(unsafe.Add(a, uint32(c)+56)) = uint8(T)
		U = *(*int32)(unsafe.Add(a, uint32(e)+52))
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = U
		x = c
	} else {
		x = 0
	}
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = x
	return f
}
func Fn44617(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, b, j, k, l, n, o, g, c, p, q, r, s, t, d, e int32
	var h, u, v, f int32
	i = m.G0
	b = i - 16
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 34 {
		goto b
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+120))
	m.T0[r].(func(*base.Module, int32, int32))(m, b+4, l0)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	t = *(*int32)(unsafe.Add(a, uint32(b)+4))
	d = s << 2
	e = t
c:
	if d == 0 {
		goto d
	}
	h = 4
	u = *(*int32)(unsafe.Add(a, uint32(e)))
	v = Fn44617(m, u, l1)
	a = m.M
	if v == 0 {
		d = d - h
		e = e + h
		goto c
	}
	f = 1
a:
	m.G0 = b + 16
	return f
b:
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+60))
	n = m.T0[l].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	o = m.G0
	g = 16
	c = o - g
	m.G0 = c
	Fn23516(m, c+8, l1, b+12)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(c)+12))
	m.G0 = c + g
	f = base.B2i32(p != 0)
	goto a
d:
	f = 0
	goto a
}
func Fn44715(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, i, b, c, d, e, f, j, g, k, l, n int32
	h = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+224)) = uint8(h)
	i = *(*int32)(unsafe.Add(a, uint32(l0)+228))
	*(*int32)(unsafe.Add(a, uint32(l0)+232)) = i
	b = l0 + 280
	Fn31421(m, b, 34454112, b)
	a = m.M
	c = l0 + 296
	Fn31421(m, c, 34951992, c)
	a = m.M
	d = l0 + 312
	Fn31421(m, d, 34951992, d)
	a = m.M
	e = l0 + 328
	Fn31421(m, e, 34951992, e)
	a = m.M
	f = l0 + 344
	Fn31421(m, f, 34951992, f)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+400)) = 0
	j = *(*int32)(unsafe.Add(a, uint32(l0)+252))
	*(*int32)(unsafe.Add(a, uint32(l0)+256)) = j
	g = l0 + 360
	Fn31421(m, g, 34454112, g)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)+420))
	*(*int32)(unsafe.Add(a, uint32(l0)+424)) = k
	if l1 == 0 {
		l = *(*int32)(unsafe.Add(a, uint32(l0)+376))
		*(*int32)(unsafe.Add(a, uint32(l0)+380)) = l
		n = *(*int32)(unsafe.Add(a, uint32(l0)+388))
		*(*int32)(unsafe.Add(a, uint32(l0)+392)) = n
	} else {
	}
	return
}
func Fn44973(m *base.Module, l0 int32) {
	a := m.M
	var w, e, x, d, h, y, z, A, n, i, j, o, B, c, f, b int32
	var C, k, D, E, F, p, G, q, r, H, s, t, I, J, g, K int32
	var L, N, O, P, Q, R int32
	var S, T, U, u, V, l, v, W, X, Y int64
	_, _, _, _, _ = H, J, K, L, Q
	w = m.G0
	e = w - 48
	m.G0 = e
	x = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
	if x == 0 {
		goto b
	}
c:
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 4294901764
	Fn44895(m, l0, 36894440)
	a = m.M
	m.G0 = e + 48
	return
b:
	d = e + 8
	h = e + 4
	y = Fn24587(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = 0
	A = m.G0
	n = 16
	i = A - n
	m.G0 = i
	j = Fn45746(m, 24)
	a = m.M
	o = Fn24607(m, i+12, h)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(j))) = 1
	B = Fn24607(m, j+8, o)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(B)+12)) = uint8(z)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(d))) = 1703940
	Fn24588(m, o)
	a = m.M
	m.G0 = i + n
	c = e + 24
	f = m.G0
	b = f + -64
	m.G0 = b
	C = Fn18830(m, d)
	a = m.M
	if C == 0 {
		goto d
	}
	E = Fn44897(m, d)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)+8))
	if F == 39 {
		goto e
	}
	p = f + -28
	G = Fn44897(m, d)
	a = m.M
	q = 0
	Fn44972(m, p, G, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33807915
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2545
	r = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 55
	H = Fn80(m, p)
	a = m.M
	if r != 1 {
		goto f
	}
	t = f + -16
	Fn4628(m, t)
	a = m.M
	I = Fn6158(m, d)
	a = m.M
	if I != 0 {
		goto g
	}
	g = Fn45746(m, 32)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(g))) = 36374716
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 2555908
	*(*int32)(unsafe.Add(a, uint32(c))) = 1
	V = *(*int64)(unsafe.Add(a, uint32(d)))
	l = 4294901764
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = V
	v = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = g
	W = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = W
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	K = Fn4783(m, f+-16)
	a = m.M
	L = Fn4783(m, f+-48)
	a = m.M
a:
	m.G0 = b - -64
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	if N != 1 {
		goto h
	}
	X = *(*int64)(unsafe.Add(a, uint32(e)+40))
	*(*int64)(unsafe.Add(a, _consts[15])) = X
	Y = *(*int64)(unsafe.Add(a, uint32(e)+32))
	*(*int64)(unsafe.Add(a, _consts[16])) = Y
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = 4294901764
	O = *(*int32)(unsafe.Add(a, uint32(c)))
	P = Fn80(m, c)
	a = m.M
	if O == 1 {
		goto i
	}
j:
	Fn5450(m, d)
	a = m.M
	Fn24608(m, h, 0)
	a = m.M
	R = 1
	*(*uint8)(unsafe.Add(a, _consts[14])) = uint8(R)
	goto c
d:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33807915
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 2539
	S = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	k = f + -16
	Fn40474(m, k, f+-56, 34108535)
	a = m.M
	D = Fn4624(m, k, 33774204)
	a = m.M
	Fn4627(m, c, D)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(c))) = 1
	T = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = T
	U = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
	*(*int64)(unsafe.Add(a, uint32(d))) = 4294901764
	goto a
f:
	s = f + -16
	Fn6509(m, c, s)
	a = m.M
	Fn4628(m, s)
	a = m.M
	goto a
g:
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 2555910
	u = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(c))) = 1
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 4294901764
	J = Fn4783(m, t)
	a = m.M
	goto a
h:
	Fn41444(m, c)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	Q = Fn4783(m, P+8)
	a = m.M
	goto j
}
func Fn45119(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, A, B, C, D, n, E, d, o, p, q, F, r, h, i, G int32
	var H, b, s, j, e, I, t, J, K, L, N, u, O, P, Q, R int32
	var S, v, k, T, U, c, w, l, f, V, x, W, X, Y, Z, y int32
	var aa, ab, ac, ad, ae, z int32
	var af, ag, ah, ai int64
	var aj, ak float32
	var al, am float64
	if l0 != 0 {
		goto e
	}
	E = Fn45746(m, 24)
	a = m.M
	d = E
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = 36375744
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if o&1 != 0 {
		goto g
	}
h:
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
	if h&1 != 0 {
		goto i
	}
	v = 0
j:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = v
	if h&2 != 0 {
		goto k
	}
	z = 0
l:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = z
	return d
e:
	g = 24
	af = *(*int64)(unsafe.Add(a, _consts[1]))
	ag = *(*int64)(unsafe.Add(a, uint32(l0)))
	if af == ag {
		goto m
	}
	C = Fn21620(m, l0, g)
	a = m.M
	D = Fn21621(m, C, g)
	a = m.M
	n = D
n:
	d = n
	goto f
m:
	A = *(*int32)(unsafe.Add(a, _consts[2]))
	B = Fn21621(m, A, g)
	a = m.M
	n = B
	goto n
g:
	p = d + 4
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	if q&1 != 0 {
		goto o
	}
	F = Fn31298(m, p)
	a = m.M
	r = F
p:
	Fn30947(m, r, o+3)
	a = m.M
	goto h
o:
	r = q + 3
	goto p
i:
	i = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if l0 != 0 {
		goto q
	}
	H = Fn45746(m, 24)
	a = m.M
	b = H
r:
	*(*int32)(unsafe.Add(a, uint32(b))) = 36375648
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	s = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if s&1 != 0 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	e = i + 8
	switch j - 1 {
	case 0, 2, 9, 11:
		goto u
	case 1, 3, 17:
		goto v
	case 4:
		goto w
	case 5:
		goto x
	case 6:
		goto y
	case 7, 8, 18, 19, 20, 22, 23, 24, 26, 28:
		goto z
	case 10, 21, 30:
		goto c
	case 12, 13, 15, 16, 25, 27, 29, 31, 32:
		goto A
	case 14:
		goto B
	default:
	}
	if j != 255 {
		goto c
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(O)
c:
	v = b
	goto j
q:
	G = Fn21641(m, l0, 24)
	a = m.M
	b = G
	goto r
s:
	Fn30619(m, b+4, s+3)
	a = m.M
	goto t
a:
	goto c
A:
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	S = Fn31299(m, l0, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
	goto a
z:
	Q = Fn21185(m, e, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = Q
	goto a
v:
	ah = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ah
	goto a
u:
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = P
	goto a
B:
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	if l0 == 0 {
		goto C
	}
	L = Fn21643(m, l0, 16, 8, 135)
	a = m.M
	N = Fn20928(m, L, t)
	a = m.M
	u = N
D:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
	goto a
y:
	al = *(*float64)(unsafe.Add(a, uint32(e)))
	*(*float64)(unsafe.Add(a, uint32(b)+8)) = al
	goto a
x:
	aj = *(*float32)(unsafe.Add(a, uint32(e)))
	*(*float32)(unsafe.Add(a, uint32(b)+8)) = aj
	goto a
w:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(I)
	goto a
C:
	J = Fn45746(m, 16)
	a = m.M
	K = Fn20928(m, J, t)
	a = m.M
	u = K
	goto D
k:
	k = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if l0 != 0 {
		goto E
	}
	U = Fn45746(m, 24)
	a = m.M
	c = U
F:
	*(*int32)(unsafe.Add(a, uint32(c))) = 36375648
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	w = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if w&1 != 0 {
		goto G
	}
H:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	l = *(*int32)(unsafe.Add(a, uint32(k)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l
	f = k + 8
	switch l - 1 {
	case 0, 2, 9, 11:
		goto I
	case 1, 3, 17:
		goto J
	case 4:
		goto K
	case 5:
		goto L
	case 6:
		goto M
	case 7, 8, 18, 19, 20, 22, 23, 24, 26, 28:
		goto N
	case 10, 21, 30:
		goto d
	case 12, 13, 15, 16, 25, 27, 29, 31, 32:
		goto O
	case 14:
		goto P
	default:
	}
	if l != 255 {
		goto d
	}
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(aa)
d:
	z = c
	goto l
E:
	T = Fn21641(m, l0, 24)
	a = m.M
	c = T
	goto F
G:
	Fn30619(m, c+4, w+3)
	a = m.M
	goto H
b:
	goto d
O:
	ad = *(*int32)(unsafe.Add(a, uint32(f)))
	ae = Fn31299(m, l0, ad)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = ae
	goto b
N:
	ac = Fn21185(m, f, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = ac
	goto b
J:
	ai = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ai
	goto b
I:
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = ab
	goto b
P:
	x = *(*int32)(unsafe.Add(a, uint32(f)))
	if l0 == 0 {
		goto Q
	}
	Y = Fn21643(m, l0, 16, 8, 135)
	a = m.M
	Z = Fn20928(m, Y, x)
	a = m.M
	y = Z
R:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = y
	goto b
M:
	am = *(*float64)(unsafe.Add(a, uint32(f)))
	*(*float64)(unsafe.Add(a, uint32(c)+8)) = am
	goto b
L:
	ak = *(*float32)(unsafe.Add(a, uint32(f)))
	*(*float32)(unsafe.Add(a, uint32(c)+8)) = ak
	goto b
K:
	V = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(V)
	goto b
Q:
	W = Fn45746(m, 16)
	a = m.M
	X = Fn20928(m, W, x)
	a = m.M
	y = X
	goto R
}
func Fn45203(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var E, e, F, G, j, H, k, I, q, J, u, K, l, v, w, L int32
	var f, r, n, N, b, c, O, P, Q, R, S, T, x, U, y, o int32
	var V, p, W, s, z, X, d, Y, A, Z, aa, B, h, i, C, ab int32
	var ac, t, ad, ae, af, ag, ah, ai, g, D int32
	var aj, ak, al, am int64
	_, _ = I, W
	E = m.G0
	e = E - 16
	m.G0 = e
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if F&1 == 0 {
		l = l1
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = G & -4
	H = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	I = base.B2i32(k < 0)
	if k < 0 {
		goto c
	}
	q = k
d:
	if q == 0 {
		l = l1
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = q
	if k < 0 {
		goto e
	}
	u = j
f:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	aj = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aj
	K = Fn21189(m, l2, 1, e, l1)
	a = m.M
	l = K
b:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if v&1 != 0 {
		goto g
	}
	D = l
h:
	m.G0 = e + 16
	return D
c:
	q = H
	goto d
e:
	u = J
	goto f
g:
	w = v + 3
	L = m.G0
	f = L - 16
	m.G0 = f
	r = l
	n = 0
i:
	N = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if !(uint32(n) < uint32(N)) {
		m.G0 = f + 16
		D = r
		goto h
	}
	b = Fn23512(m, w, n)
	a = m.M
	c = Fn21135(m, l2, r)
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
		g = c
	}
a:
	r = g
	n = n + 1
	goto i
n:
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	t = 3
	ad = Fn21136(m, ac<<(uint(t)%32)|t, c)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
	af = Fn30964(m, ae, ad, l2)
	a = m.M
	ag = Fn21135(m, l2, af)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = Fn21136(m, ah<<(uint(t)%32)|4, ag)
	a = m.M
	g = ai
	goto a
m:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	V = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	W = base.B2i32(p < 0)
	if p < 0 {
		goto o
	}
	s = o
p:
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	X = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto q
	}
	d = p
r:
	if d <= 127 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = s
	am = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = am
	aa = Fn24467(m, l2, z, f, c)
	a = m.M
	g = aa
	goto a
l:
	al = *(*int64)(unsafe.Add(a, uint32(b)+8))
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	y = Fn21136(m, U<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(y))) = al
	g = y + 8
	goto a
k:
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	x = Fn21136(m, T<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(x))) = S
	g = x + 4
	goto a
j:
	ak = *(*int64)(unsafe.Add(a, uint32(b)+8))
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	Q = Fn21136(m, P<<3, c)
	a = m.M
	R = Fn21141(m, ak, Q)
	a = m.M
	g = R
	goto a
o:
	s = V
	goto p
u:
	B = 2
	h = c + B
	i = A | B
v:
	C = h - 2
	if 128 <= uint32(i) {
		goto w
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(i)
	if d != 0 {
		goto x
	}
y:
	g = h + d
	goto a
q:
	d = X
	goto r
s:
	Y = *(*int32)(unsafe.Add(a, uint32(l2)))
	A = z << 3
	Z = Fn21192(m, A)
	a = m.M
	if d <= Y+(Z+c^-1)+16 {
		goto u
	}
	goto t
w:
	ab = i | 128
	*(*uint8)(unsafe.Add(a, uint32(C))) = uint8(ab)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto v
x:
	base.MemoryCopy(m, h, s, d)
	goto y
}
func Fn45272(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, c, d, g, i, o, p, q, r, j, k, l, b, s, e, n int32
	var h int32
	f = 0
	if l2 <= f {
		h = f
		goto a
	}
	c = l1
	d = f
b:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if uint32(i) <= uint32(g) {
		goto c
	}
	k = l2 - d
	l = i - g
	if k < l {
		goto d
	}
	b = l
e:
	if b != 0 {
		goto f
	}
g:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = s + b
	e = b + d
	n = c + b
h:
	if e < l2 {
		c = n
		d = e
		goto b
	}
	h = e
a:
	return h
c:
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+52))
	r = m.T0[q].(func(*base.Module, int32, int32) int32)(m, l0, o)
	a = m.M
	if r == -1 {
		h = d
		goto a
	}
	j = 1
	e = d + j
	n = c + j
	goto h
d:
	b = k
	goto e
f:
	base.MemoryCopy(m, g, c, b)
	goto g
}
func Fn45561(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, d, l, j, c, n, e, o, f, k, g, h int32
	i = 0
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if d == b {
		c = b
		goto a
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if l != 110 {
		c = b
		goto a
	}
	j = b + 1
	*(*int32)(unsafe.Add(a, uint32(l1))) = j
	c = j
a:
	if c == d {
		g = i
		h = 0
		goto b
	}
	n = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 9 < uint32(n-48) {
		g = i
		h = 0
		goto b
	}
	e = c
c:
	o = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	if 9 < uint32(o-48) {
		k = e
		goto d
	}
	f = e + 1
	*(*int32)(unsafe.Add(a, uint32(l1))) = f
	if f != d {
		e = f
		goto c
	}
	k = d
d:
	g = k - b
	h = b
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	return
}
func Fn45634(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, k, f, g, c, l, d, n, h, i, j, o, p int32
	var q int64
	e = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(b+9) <= uint32(e) {
		goto a
	}
	f = e << 1
	g = b + 1001
	if uint32(g) < uint32(f) {
		goto b
	}
	c = g
c:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, l, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto d
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	h = n
	i = d
e:
	j = h + i
	o = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	*(*uint8)(unsafe.Add(a, uint32(j)+8)) = uint8(o)
	q = *(*int64)(unsafe.Add(a, _consts[18]))
	*(*int64)(unsafe.Add(a, uint32(j))) = q
	p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = p + 9
	return
d:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = b
	i = k
	goto e
b:
	c = f
	goto c
}
func Fn45804(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, o, b, g, h, i, e, p, j, q, k, f, l, r, n, s int32
	var t, u, c int32
	d = l1
	o = m.G0
	b = o - 16
	m.G0 = b
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(d)
	g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if g != 0 {
		goto c
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = h - 1 | h
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if i&8 != 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = e
	p = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = e + p
	j = 0
e:
	if j != 0 {
		goto f
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = q
g:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if k == f {
		goto b
	}
	l = d & 255
	r = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if l == r {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = f + 1
	*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(d)
	c = l
a:
	m.G0 = b + 16
	return c
b:
	n = 1
	s = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	t = m.T0[s].(func(*base.Module, int32, int32, int32) int32)(m, l0, b+15, n)
	a = m.M
	if t != n {
		goto h
	}
	u = int32(*(*uint8)(unsafe.Add(a, uint32(b)+15)))
	c = u
	goto a
c:
	k = g
	goto g
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = i | 32
	j = -1
	goto e
f:
	c = -1
	goto a
h:
	c = -1
	goto a
}
func Fn45857(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int64) {
	c := m.M
	var n, g, a int32
	var d, e, h, i, f, j, k, o, b, p, l int64
	n = m.G0
	g = 16
	a = n - g
	m.G0 = a
	d = 63
	e = l2 >> (uint(d) % 64)
	h = l1 ^ e
	i = h + int64(uint64(l2)>>(uint(d)%64))
	f = l4 >> (uint(d) % 64)
	j = f ^ l3
	k = j + int64(uint64(l4)>>(uint(d)%64))
	Fn45861(m, a, i, base.I64_extend_i32_u(base.B2i32(uint64(i) < uint64(h)))+(l2^e), k, base.I64_extend_i32_u(base.B2i32(uint64(k) < uint64(j)))+(f^l4), 0)
	c = m.M
	o = *(*int64)(unsafe.Add(c, uint32(a)+8))
	b = f ^ e
	p = *(*int64)(unsafe.Add(c, uint32(a)))
	l = b ^ p
	*(*int64)(unsafe.Add(c, uint32(l0))) = l - b
	*(*int64)(unsafe.Add(c, uint32(l0)+8)) = b ^ o - b - base.I64_extend_i32_u(base.B2i32(uint64(l) < uint64(b)))
	m.G0 = a + g
	return
}
func Fn45859(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int64) {
	b := m.M
	var o, e, a int32
	var c, d, f, g, h, i, j, k, p, q, l, n int64
	o = m.G0
	e = 32
	a = o - e
	m.G0 = a
	c = 63
	d = l2 >> (uint(c) % 64)
	f = l1 ^ d
	g = int64(uint64(l2) >> (uint(c) % 64))
	h = f + g
	i = l4 >> (uint(c) % 64)
	j = i ^ l3
	k = j + int64(uint64(l4)>>(uint(c)%64))
	Fn45861(m, a, h, base.I64_extend_i32_u(base.B2i32(uint64(h) < uint64(f)))+(l2^d), k, base.I64_extend_i32_u(base.B2i32(uint64(k) < uint64(j)))+(i^l4), a+16)
	b = m.M
	p = *(*int64)(unsafe.Add(b, uint32(a)+24))
	q = *(*int64)(unsafe.Add(b, uint32(a)+16))
	l = q ^ d
	n = l + g
	*(*int64)(unsafe.Add(b, uint32(l0))) = n
	*(*int64)(unsafe.Add(b, uint32(l0)+8)) = base.I64_extend_i32_u(base.B2i32(uint64(n) < uint64(l))) + (p ^ d)
	m.G0 = a + e
	return
}
func Fn45945(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int64) int64 {
	a := m.M
	var l, b, e, f, g, h, n, o, p, d, i, c int32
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
	d = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l3
	*(*int64)(unsafe.Add(a, uint32(d))) = l2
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
	q = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn45965(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, c, d, g, j, k, l, n, b, e, o, p, q, r, h, f int32
	i = m.G0
	c = i - 16
	m.G0 = c
	Fn45955(m, l1+44, 5)
	a = m.M
	d = Fn45951(m, l2+40, 5)
	a = m.M
	g = l2 + l3
	j = int32(*(*uint8)(unsafe.Add(a, uint32(g)+24)))
	if j != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		l = *(*int32)(unsafe.Add(a, uint32(d)+4))
		n = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = k
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		b = c + 4
		Fn660(m, b, g+4)
		a = m.M
		e = Fn45951(m, l1+40, 5)
		a = m.M
		Fn19352(m, e)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(e))) = o
		p = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		r = m.G0
		h = 16
		f = r - h
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
		Fn183(m, f+12)
		a = m.M
		m.G0 = f + h
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		m.G0 = c + 16
		return
	}
}
func Fn46076(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var q, b, r, i, j, k, s, f, t, c, u, v, g, w, x, y int32
	var z, A, B, l, d, n, C, D, E, F, o, e, p, G, H, I int32
	var J int32
	var h int64
	_, _, _ = x, E, I
	q = m.G0
	b = q - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l4
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(h&1 == 0) == 0 {
		r = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h)&-8)+8))
		i = r
	} else {
		i = base.I32_wrap_i64(h) >> 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	j = *(*int32)(unsafe.Add(a, uint32(b+4)))
	k = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if j != k {
		s = Fn22216(m, base.I64_extend_i32_s(j), base.I64_extend_i32_s(k), l3)
		a = m.M
		f = s
	} else {
		f = 0
	}
	if f == 0 {
		t = m.G0
		c = t - 32
		m.G0 = c
		u = Fn18830(m, l0)
		a = m.M
		if u == 0 {
			v = Fn25083(m, c+24, 33731877, 856, 34108689)
			a = m.M
			g = c + 12
			Fn44892(m, g, l0, 0)
			a = m.M
			w = Fn25075(m, v, g)
			a = m.M
			Fn25077(m, w)
			a = m.M
			x = Fn45221(m, g)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			y = Fn44910(m, l0)
			a = m.M
			m.G0 = c + 32
			if y != 0 {
				F = m.G0
				o = 16
				e = F - o
				m.G0 = e
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34082610
				p = Fn25065(m, b+4, 33807915, l1, 3)
				a = m.M
				G = Fn18428(m, p, 34294724)
				a = m.M
				H = Fn24486(m, G, e+12)
				a = m.M
				I = Fn18428(m, H, 34333946)
				a = m.M
				m.G0 = e + o
				J = Fn18428(m, p, 33741060)
				a = m.M
				Fn25077(m, J)
				a = m.M
				Fn25074(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				A = *(*int32)(unsafe.Add(a, uint32(z)+8))
				m.G0 = b + 16
				return A + 4
			}
		}
	} else {
		B = m.G0
		l = 16
		d = B - l
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
		n = Fn25065(m, b+4, 33807915, l2, 3)
		a = m.M
		C = Fn18428(m, n, 34294724)
		a = m.M
		D = Fn24486(m, C, d+12)
		a = m.M
		E = Fn18428(m, D, 34333946)
		a = m.M
		m.G0 = d + l
		Fn25077(m, n)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn46645(m *base.Module, l0 int32, l1 int32, l2 int64) int64 {
	a := m.M
	var l, b, e, f, g, h, n, o, p, d, i, c int32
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
	d = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int64)(unsafe.Add(a, uint32(d))) = l2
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
	q = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46655(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var o, b, p, g, h, i, q, e, r, s, t, j, c, k, u, v int32
	var w, x, y, l, d, n, z, A, B, C int32
	var f int64
	_, _ = w, B
	o = m.G0
	b = o - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l5
	f = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(f&1 == 0) == 0 {
		p = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(f)&-8)+8))
		g = p
	} else {
		g = base.I32_wrap_i64(f) >> 16
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	h = *(*int32)(unsafe.Add(a, uint32(b+4)))
	i = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if h != i {
		q = Fn22216(m, base.I64_extend_i32_s(h), base.I64_extend_i32_s(i), l4)
		a = m.M
		e = q
	} else {
		e = 0
	}
	if e == 0 {
		r = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
		if int32(uint32(r&2)>>1) != 0 {
			y = m.G0
			l = 16
			d = y - l
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 34082241
			n = Fn25065(m, b+4, 33731877, l1, 3)
			a = m.M
			z = Fn18428(m, n, 34294724)
			a = m.M
			A = Fn24486(m, z, d+12)
			a = m.M
			B = Fn18428(m, A, 34333946)
			a = m.M
			m.G0 = d + l
			C = Fn18428(m, n, 33741060)
			a = m.M
			Fn25077(m, C)
			a = m.M
			Fn25074(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			m.G0 = b + 16
			return s
		}
	} else {
		t = m.G0
		j = 16
		c = t - j
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
		k = Fn25065(m, b+4, 33731877, l3, 3)
		a = m.M
		u = Fn18428(m, k, 34294724)
		a = m.M
		v = Fn24486(m, u, c+12)
		a = m.M
		w = Fn18428(m, v, 34333946)
		a = m.M
		m.G0 = c + j
		x = Fn18428(m, k, l2)
		a = m.M
		Fn25077(m, x)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn46781(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, c, k, l, d, e, n, f, g, o, b, p, h, q, r, i int32
	var s int64
	_ = r
	j = m.G0
	c = j - 32
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = l
	e = k << 5
a:
	if e != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = c + 32
	return
b:
	n = *(*int32)(unsafe.Add(a, uint32(d+4)))
	if !(uint32(l3) <= uint32(n-1)) {
		i = 32
		d = d + i
		e = e - i
		goto a
	}
	f = 16
	g = c + f
	o = m.G0
	b = o - f
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 132
	s = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	Fn41434(m, g, b)
	a = m.M
	m.G0 = b + f
	p = Fn4624(m, g, l2)
	a = m.M
	h = c + 4
	Fn22259(m, h, d)
	a = m.M
	q = Fn4626(m, p, h)
	a = m.M
	Fn19605(m, l0, q)
	a = m.M
	r = Fn45221(m, h)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto c
}
func Fn46813(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var d, a, e, f, g, h, i, c, j int32
	if l3 <= l1 {
		goto c
	}
	d = l1
d:
	a = d
e:
	if a <= 0 {
		goto f
	}
	e = 1
	f = a << (uint(l2) % 32)
	if uint32(f) <= uint32(e) {
		goto g
	}
	g = f
a:
	h = Fn45851(m, g)
	b = m.M
	if h != 0 {
		goto h
	}
	i = *(*int32)(unsafe.Add(b, _consts[19]))
	if i != 0 {
		goto i
	}
	c = 0
j:
	if c != 0 {
		j = c
		goto b
	}
	a = int32(uint32(a) >> 1)
	goto e
c:
	d = l3
	goto d
k:
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = a
	*(*int32)(unsafe.Add(b, uint32(l0))) = j
	return
b:
	goto k
f:
	j = 0
	goto b
g:
	g = e
	goto a
i:
	m.T0[i].(func(*base.Module))(m)
	b = m.M
	goto a
h:
	c = h
	goto j
}
func Fn47010(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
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
		i = h + (l1*l2+7)&-8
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
func Fn47031(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var H, s, t, I, l, n, o, u, v, J, K, w, x, y, z, L int32
	var e, p, i, N, b, c, O, P, Q, R, S, T, A, U, B, j int32
	var V, k, W, q, C, X, d, Y, D, Z, aa, E, g, h, F, ab int32
	var ac, r, ad, ae, af, ag, ah, ai, f, G int32
	var aj, ak, al int64
	_ = W
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if H&1 == 0 {
		w = l1
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if s&1 != 0 {
		goto c
	}
	t = l0 + 20
d:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	l = l1
	n = t
	o = I << 2
e:
	if o == 0 {
		w = l
		goto b
	}
	u = 4
	v = *(*int32)(unsafe.Add(a, uint32(n)))
	J = *(*int32)(unsafe.Add(a, uint32(v)+12))
	K = Fn31384(m, 1, v, J, l, l2)
	a = m.M
	l = K
	n = n + u
	o = o - u
	goto e
b:
	x = Fn26148(m, l0+8, l3, w, l2)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto f
	}
	G = x
g:
	return G
c:
	t = s + 7
	goto d
f:
	z = y + 3
	L = m.G0
	e = L - 16
	m.G0 = e
	p = x
	i = 0
h:
	N = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if !(uint32(i) < uint32(N)) {
		m.G0 = e + 16
		G = p
		goto g
	}
	b = Fn23512(m, z, i)
	a = m.M
	c = Fn21135(m, l2, p)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch O {
	case 0:
		goto i
	case 1:
		goto j
	case 2:
		goto k
	case 3:
		goto l
	case 4:
		goto m
	default:
		f = c
	}
a:
	p = f
	i = i + 1
	goto h
m:
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	r = 3
	ad = Fn21136(m, ac<<(uint(r)%32)|r, c)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
	af = Fn30964(m, ae, ad, l2)
	a = m.M
	ag = Fn21135(m, l2, af)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = Fn21136(m, ah<<(uint(r)%32)|4, ag)
	a = m.M
	f = ai
	goto a
l:
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	W = base.B2i32(k < 0)
	if k < 0 {
		goto n
	}
	q = j
o:
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	X = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if k < 0 {
		goto p
	}
	d = k
q:
	if d <= 127 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
	al = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = al
	aa = Fn24467(m, l2, C, e, c)
	a = m.M
	f = aa
	goto a
k:
	ak = *(*int64)(unsafe.Add(a, uint32(b)+8))
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	B = Fn21136(m, U<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(B))) = ak
	f = B + 8
	goto a
j:
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, T<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = S
	f = A + 4
	goto a
i:
	aj = *(*int64)(unsafe.Add(a, uint32(b)+8))
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	Q = Fn21136(m, P<<3, c)
	a = m.M
	R = Fn21141(m, aj, Q)
	a = m.M
	f = R
	goto a
n:
	q = V
	goto o
t:
	E = 2
	g = c + E
	h = D | E
u:
	F = g - 2
	if 128 <= uint32(h) {
		goto v
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(h)
	if d != 0 {
		goto w
	}
x:
	f = g + d
	goto a
p:
	d = X
	goto q
r:
	Y = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = C << 3
	Z = Fn21192(m, D)
	a = m.M
	if d <= Y+(Z+c^-1)+16 {
		goto t
	}
	goto s
v:
	ab = h | 128
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(ab)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto u
w:
	base.MemoryCopy(m, g, q, d)
	goto x
}
func Fn47051(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var o, c, p, q, e, d, r, f, g, h, i, j, s, k, b, l int32
	var n, t, u, v int64
	o = m.G0
	c = o - 32
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	e = *(*int32)(unsafe.Add(a, uint32(q)))
	d = 8
	r = *(*int32)(unsafe.Add(a, uint32(e)+8))
	f = e + d + r
	g = int32(*(*uint16)(unsafe.Add(a, uint32(f)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 6
	*(*int32)(unsafe.Add(a, uint32(c))) = 33892135
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	h = -1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = f + (g ^ h)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = h
	i = 16
	j = 9923
	s = m.G0
	k = 80
	b = s - k
	m.G0 = b
	n = *(*int64)(unsafe.Add(a, uint32(c+24)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	l = 2866
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = c + d
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	t = int64(*(*uint32)(unsafe.Add(a, uint32(c+20))))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	u = int64(*(*uint32)(unsafe.Add(a, uint32(c+i))))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + i
	v = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b))) = v
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = u
	Fn41488(m, l0, b+d, b)
	a = m.M
	m.G0 = b + k
	m.G0 = c + 32
	return
}
func Fn47120(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var aa, e, ab, d, D, x, E, ac, F, y, G, ad, o, H, i, p int32
	var ae, f, af, q, ag, I, ah, J, ai, aj, r, s, t, b, K, ak int32
	var L, j, al, am, an, ao, ap, N, aq, z, k, g, ar, as, at, au int32
	var av, O, A, aw, ax, ay, az, aA, aB, aC, u, P, aD, aE, aF, aG int32
	var aH, Q, aI, R, aJ, v, c, S, aK, T, l, U, V, aL, aM, aN int32
	var aO, W, X, aP, B, n, h, aQ, aR, aS, aT, aU, Y, C, aV, aW int32
	var aX, aY, aZ, a0, a1, w, Z, a2, a3, a4 int32
	var a5 int64
	_, _, _, _ = ac, ad, ag, aG
	aa = m.G0
	e = aa - 32
	m.G0 = e
	ab = m.G0
	d = ab - 16
	m.G0 = d
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if D != 0 {
		x = d + 4
		Fn6494(m, x, D)
		a = m.M
		E = 0
		*(*uint8)(unsafe.Add(a, uint32(d)+3)) = uint8(E)
		*(*uint8)(unsafe.Add(a, uint32(d)+2)) = uint8(E)
		Fn31964(m, l1, 33708517, x, d+3, d+2)
		a = m.M
		ac = Fn45221(m, x)
		a = m.M
	} else {
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if F != 0 {
		y = d + 4
		Fn6494(m, y, F)
		a = m.M
		G = 0
		*(*uint8)(unsafe.Add(a, uint32(d)+3)) = uint8(G)
		*(*uint8)(unsafe.Add(a, uint32(d)+2)) = uint8(G)
		Fn31964(m, l1, 33708532, y, d+3, d+2)
		a = m.M
		ad = Fn45221(m, y)
		a = m.M
	} else {
	}
	m.G0 = d + 16
	o = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(o)
	H = 16
	i = e + H
	p = l0 + 12
	ae = m.G0
	f = ae - H
	m.G0 = f
	af = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	ag = base.B2i32(q < o)
	if q < o {
		I = af
	} else {
		I = q
	}
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = I
	ah = *(*int32)(unsafe.Add(a, uint32(p)))
	if q < o {
		J = ah
	} else {
		J = p
	}
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = J
	a5 = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = a5
	Fn41714(m, i, f)
	a = m.M
	m.G0 = f + 16
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	aj = ai & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aj)
	r = e + 15
	s = e + 31
	t = m.G0
	b = t + -64
	m.G0 = b
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = K
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l3
	L = t + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = L
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = L
	if uint32(K) < uint32(ak) {
		j = t + -48
		al = *(*int32)(unsafe.Add(a, uint32(j)+16))
		am = *(*int32)(unsafe.Add(a, uint32(j)))
		an = *(*int32)(unsafe.Add(a, uint32(j)+4))
		ao = *(*int32)(unsafe.Add(a, uint32(j)+8))
		ap = *(*int32)(unsafe.Add(a, uint32(j)+12))
		Fn35667(m, al, am, an, ao, ap)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(j)+20))
		aq = *(*int32)(unsafe.Add(a, uint32(N)))
		*(*int32)(unsafe.Add(a, uint32(N))) = aq + 40
	} else {
		z = 40
		k = t + -24
		g = *(*int32)(unsafe.Add(a, uint32(k)+20))
		ar = *(*int32)(unsafe.Add(a, uint32(k)+4))
		as = *(*int32)(unsafe.Add(a, uint32(k)+8))
		at = *(*int32)(unsafe.Add(a, uint32(k)+12))
		au = *(*int32)(unsafe.Add(a, uint32(k)+16))
		av = m.G0
		O = 16
		A = av - O
		m.G0 = A
		aw = *(*int32)(unsafe.Add(a, uint32(g)+4))
		ax = *(*int32)(unsafe.Add(a, uint32(g)))
		ay = base.I32_div_s(aw-ax, z)
		az = Fn19696(m, g, ay+1)
		a = m.M
		aA = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aB = *(*int32)(unsafe.Add(a, uint32(g)))
		aC = base.I32_div_s(aA-aB, z)
		u = Fn19697(m, A, az, aC)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, P, ar, as, at, au)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = P + z
		Fn35670(m, g, u)
		a = m.M
		aD = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = A + O
		aE = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(aE))) = aD
	}
	aF = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aF
	m.G0 = b - -64
	aG = Fn45221(m, i)
	a = m.M
	aH = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aH)
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if Q != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = Q
		aI = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		R = 1
		aJ = int32(uint32(aI)>>(uint(R)%32)) & R
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aJ)
		v = m.G0
		c = v + -64
		m.G0 = c
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
		aK = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
		T = v + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = T
		if uint32(S) < uint32(aK) {
			l = v + -48
			U = *(*int32)(unsafe.Add(a, uint32(l)+16))
			V = *(*int32)(unsafe.Add(a, uint32(U)+4))
			aL = *(*int32)(unsafe.Add(a, uint32(l)))
			aM = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aN = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aO = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, V, aL, aM, aN, aO)
			a = m.M
			W = 40
			*(*int32)(unsafe.Add(a, uint32(U)+4)) = V + W
			X = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aP = *(*int32)(unsafe.Add(a, uint32(X)))
			*(*int32)(unsafe.Add(a, uint32(X))) = aP + W
		} else {
			B = 40
			n = v + -24
			h = *(*int32)(unsafe.Add(a, uint32(n)+20))
			aQ = *(*int32)(unsafe.Add(a, uint32(n)+4))
			aR = *(*int32)(unsafe.Add(a, uint32(n)+8))
			aS = *(*int32)(unsafe.Add(a, uint32(n)+12))
			aT = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aU = m.G0
			Y = 16
			C = aU - Y
			m.G0 = C
			aV = *(*int32)(unsafe.Add(a, uint32(h)+4))
			aW = *(*int32)(unsafe.Add(a, uint32(h)))
			aX = base.I32_div_s(aV-aW, B)
			aY = Fn19696(m, h, aX+1)
			a = m.M
			aZ = *(*int32)(unsafe.Add(a, uint32(h)+4))
			a0 = *(*int32)(unsafe.Add(a, uint32(h)))
			a1 = base.I32_div_s(aZ-a0, B)
			w = Fn19697(m, C, aY, a1)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35676(m, Z, aQ, aR, aS, aT)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = Z + B
			Fn35670(m, h, w)
			a = m.M
			a2 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = C + Y
			a3 = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(a3))) = a2
		}
		a4 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a4
		m.G0 = c - -64
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn47122(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var aa, w, d, ab, e, x, q, y, ac, z, r, A, ad, ae, B, af int32
	var ag, C, D, E, l, b, F, ah, G, h, H, I, ai, aj, ak, al int32
	var J, K, am, s, i, f, an, ao, ap, aq, ar, L, t, as, at, au int32
	var av, aw, ax, ay, n, N, az, aA, aB, aC, aD, aE, aF, O, aG, P int32
	var Q, R, o, c, S, aH, T, j, U, V, aI, aJ, aK, aL, W, X int32
	var aM, u, k, g, aN, aO, aP, aQ, aR, Y, v, aS, aT, aU, aV, aW int32
	var aX, aY, p, Z, aZ, a0, a1 int32
	_, _ = ac, ad
	aa = m.G0
	w = 16
	d = aa - w
	m.G0 = d
	ab = m.G0
	e = ab - w
	m.G0 = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x != 0 {
		q = e + 4
		Fn6494(m, q, x)
		a = m.M
		y = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(y)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(y)
		Fn31964(m, l1, 33708517, q, e+3, e+2)
		a = m.M
		ac = Fn45221(m, q)
		a = m.M
	} else {
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if z != 0 {
		r = e + 4
		Fn6494(m, r, z)
		a = m.M
		A = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(A)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(A)
		Fn31964(m, l1, 33708532, r, e+3, e+2)
		a = m.M
		ad = Fn45221(m, r)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	ae = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(ae)
	B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = B
		af = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		ag = af & 1
		*(*uint8)(unsafe.Add(a, uint32(d)+7)) = uint8(ag)
		C = d + 8
		D = d + 7
		E = d + 15
		l = m.G0
		b = l + -64
		m.G0 = b
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = l3
		G = l + -52
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
		if uint32(F) < uint32(ah) {
			h = l + -48
			H = *(*int32)(unsafe.Add(a, uint32(h)+16))
			I = *(*int32)(unsafe.Add(a, uint32(H)+4))
			ai = *(*int32)(unsafe.Add(a, uint32(h)))
			aj = *(*int32)(unsafe.Add(a, uint32(h)+4))
			ak = *(*int32)(unsafe.Add(a, uint32(h)+8))
			al = *(*int32)(unsafe.Add(a, uint32(h)+12))
			Fn35676(m, I, ai, aj, ak, al)
			a = m.M
			J = 40
			*(*int32)(unsafe.Add(a, uint32(H)+4)) = I + J
			K = *(*int32)(unsafe.Add(a, uint32(h)+20))
			am = *(*int32)(unsafe.Add(a, uint32(K)))
			*(*int32)(unsafe.Add(a, uint32(K))) = am + J
		} else {
			s = 40
			i = l + -24
			f = *(*int32)(unsafe.Add(a, uint32(i)+20))
			an = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ao = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ap = *(*int32)(unsafe.Add(a, uint32(i)+12))
			aq = *(*int32)(unsafe.Add(a, uint32(i)+16))
			ar = m.G0
			L = 16
			t = ar - L
			m.G0 = t
			as = *(*int32)(unsafe.Add(a, uint32(f)+4))
			at = *(*int32)(unsafe.Add(a, uint32(f)))
			au = base.I32_div_s(as-at, s)
			av = Fn19696(m, f, au+1)
			a = m.M
			aw = *(*int32)(unsafe.Add(a, uint32(f)+4))
			ax = *(*int32)(unsafe.Add(a, uint32(f)))
			ay = base.I32_div_s(aw-ax, s)
			n = Fn19697(m, t, av, ay)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(n)+8))
			Fn35676(m, N, an, ao, ap, aq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = N + s
			Fn35670(m, f, n)
			a = m.M
			az = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, n)
			a = m.M
			m.G0 = t + L
			aA = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(aA))) = az
		}
		aB = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aB
		m.G0 = b - -64
	} else {
	}
	aC = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+6)) = uint8(aC)
	aD = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if aD != aE {
		aF = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		O = 1
		aG = int32(uint32(aF)>>(uint(O)%32)) & O
		*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(aG)
		P = l0 + 16
		Q = d + 5
		R = d + 6
		o = m.G0
		c = o + -64
		m.G0 = c
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
		aH = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
		T = o + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = T
		if uint32(S) < uint32(aH) {
			j = o + -48
			U = *(*int32)(unsafe.Add(a, uint32(j)+16))
			V = *(*int32)(unsafe.Add(a, uint32(U)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(j)))
			aJ = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aK = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aL = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35675(m, V, aI, aJ, aK, aL)
			a = m.M
			W = 40
			*(*int32)(unsafe.Add(a, uint32(U)+4)) = V + W
			X = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aM = *(*int32)(unsafe.Add(a, uint32(X)))
			*(*int32)(unsafe.Add(a, uint32(X))) = aM + W
		} else {
			u = 40
			k = o + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aN = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aO = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aP = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aQ = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aR = m.G0
			Y = 16
			v = aR - Y
			m.G0 = v
			aS = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(g)))
			aU = base.I32_div_s(aS-aT, u)
			aV = Fn19696(m, g, aU+1)
			a = m.M
			aW = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aX = *(*int32)(unsafe.Add(a, uint32(g)))
			aY = base.I32_div_s(aW-aX, u)
			p = Fn19697(m, v, aV, aY)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(p)+8))
			Fn35675(m, Z, aN, aO, aP, aQ)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(p)+8)) = Z + u
			Fn35670(m, g, p)
			a = m.M
			aZ = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, p)
			a = m.M
			m.G0 = v + Y
			a0 = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(a0))) = aZ
		}
		a1 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a1
		m.G0 = c - -64
	} else {
	}
	m.G0 = d + 16
	return
}
func Fn47149(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var ac, A, b, ad, e, B, u, C, ae, D, v, E, af, ag, F, ah int32
	var ai, G, H, n, c, I, aj, J, i, K, L, ak, al, am, an, N int32
	var O, ao, w, j, f, ap, aq, ar, as, at, P, x, au, av, aw, ax int32
	var ay, az, aA, o, Q, aB, aC, aD, p, R, q, aE, g, aF, r, aG int32
	var S, aH, T, aI, U, aJ, V, W, s, d, X, aK, Y, k, aL, aM int32
	var aN, aO, aP, Z, aQ, y, l, h, aR, aS, aT, aU, aV, aa, z, aW int32
	var aX, aY, aZ, a0, a1, a2, t, ab, a3, a4, a5, a6 int32
	var a7 int64
	_, _, _, _ = ae, af, aG, a6
	ac = m.G0
	A = 16
	b = ac - A
	m.G0 = b
	ad = m.G0
	e = ad - A
	m.G0 = e
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if B != 0 {
		u = e + 4
		Fn6494(m, u, B)
		a = m.M
		C = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(C)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(C)
		Fn31964(m, l1, 33708517, u, e+3, e+2)
		a = m.M
		ae = Fn45221(m, u)
		a = m.M
	} else {
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if D != 0 {
		v = e + 4
		Fn6494(m, v, D)
		a = m.M
		E = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(E)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(E)
		Fn31964(m, l1, 33708532, v, e+3, e+2)
		a = m.M
		af = Fn45221(m, v)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	ag = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ag)
	F = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if F != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = F
		ah = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		ai = ah & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(ai)
		G = b + 14
		H = b + 15
		n = m.G0
		c = n + -64
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = l3
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = l3
		J = n + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = J
		if uint32(I) < uint32(aj) {
			i = n + -48
			K = *(*int32)(unsafe.Add(a, uint32(i)+16))
			L = *(*int32)(unsafe.Add(a, uint32(K)+4))
			ak = *(*int32)(unsafe.Add(a, uint32(i)))
			al = *(*int32)(unsafe.Add(a, uint32(i)+4))
			am = *(*int32)(unsafe.Add(a, uint32(i)+8))
			an = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, L, ak, al, am, an)
			a = m.M
			N = 40
			*(*int32)(unsafe.Add(a, uint32(K)+4)) = L + N
			O = *(*int32)(unsafe.Add(a, uint32(i)+20))
			ao = *(*int32)(unsafe.Add(a, uint32(O)))
			*(*int32)(unsafe.Add(a, uint32(O))) = ao + N
		} else {
			w = 40
			j = n + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			ap = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(j)+8))
			ar = *(*int32)(unsafe.Add(a, uint32(j)+12))
			as = *(*int32)(unsafe.Add(a, uint32(j)+16))
			at = m.G0
			P = 16
			x = at - P
			m.G0 = x
			au = *(*int32)(unsafe.Add(a, uint32(f)+4))
			av = *(*int32)(unsafe.Add(a, uint32(f)))
			aw = base.I32_div_s(au-av, w)
			ax = Fn19696(m, f, aw+1)
			a = m.M
			ay = *(*int32)(unsafe.Add(a, uint32(f)+4))
			az = *(*int32)(unsafe.Add(a, uint32(f)))
			aA = base.I32_div_s(ay-az, w)
			o = Fn19697(m, x, ax, aA)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(o)+8))
			Fn35676(m, Q, ap, aq, ar, as)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = Q + w
			Fn35670(m, f, o)
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, o)
			a = m.M
			m.G0 = x + P
			aC = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aC))) = aB
		}
		aD = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aD
		m.G0 = c - -64
	} else {
	}
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(p)
	R = 16
	q = l0 + R
	aE = m.G0
	g = aE - R
	m.G0 = g
	aF = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	aG = base.B2i32(r < p)
	if r < p {
		S = aF
	} else {
		S = r
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = S
	aH = *(*int32)(unsafe.Add(a, uint32(q)))
	if r < p {
		T = aH
	} else {
		T = q
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = T
	a7 = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = a7
	Fn41714(m, b, g)
	a = m.M
	m.G0 = g + 16
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	U = 1
	aJ = int32(uint32(aI)>>(uint(U)%32)) & U
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aJ)
	V = b + 14
	W = b + 15
	s = m.G0
	d = s + -64
	m.G0 = d
	X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = X
	aK = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = W
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = W
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = l2
	Y = s + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = Y
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = Y
	if uint32(X) < uint32(aK) {
		k = s + -48
		aL = *(*int32)(unsafe.Add(a, uint32(k)+16))
		aM = *(*int32)(unsafe.Add(a, uint32(k)))
		aN = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aP = *(*int32)(unsafe.Add(a, uint32(k)+12))
		Fn35667(m, aL, aM, aN, aO, aP)
		a = m.M
		Z = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aQ = *(*int32)(unsafe.Add(a, uint32(Z)))
		*(*int32)(unsafe.Add(a, uint32(Z))) = aQ + 40
	} else {
		y = 40
		l = s + -24
		h = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aR = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aS = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aT = *(*int32)(unsafe.Add(a, uint32(l)+12))
		aU = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aV = m.G0
		aa = 16
		z = aV - aa
		m.G0 = z
		aW = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(h)))
		aY = base.I32_div_s(aW-aX, y)
		aZ = Fn19696(m, h, aY+1)
		a = m.M
		a0 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(h)))
		a2 = base.I32_div_s(a0-a1, y)
		t = Fn19697(m, z, aZ, a2)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(t)+8))
		Fn35668(m, ab, aR, aS, aT, aU)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(t)+8)) = ab + y
		Fn35670(m, h, t)
		a = m.M
		a3 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, t)
		a = m.M
		m.G0 = z + aa
		a4 = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(a4))) = a3
	}
	a5 = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a5
	m.G0 = d - -64
	a6 = Fn45221(m, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn47155(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, p, d, b, q, c, h, j, k, r, e, l, s, t, u, v int32
	var n, g int32
	var f, w, o int64
	i = 0
	f = 0
	p = m.G0
	d = p - 16
	m.G0 = d
	b = Fn45746(m, 56)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = q
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
	c = d + 4
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	h = b + 28
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(h))) = f
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = base.I32_div_s(k-j, int32(12))
	Fn19643(m, h, j, k, r)
	a = m.M
	e = b + 40
	l = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
	o = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = o
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	t = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = t
	u = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(c))) = o
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	v = m.G0
	n = 16
	g = v - n
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn7108(m, g+12)
	a = m.M
	m.G0 = g + n
	m.G0 = d + 16
	return b
}
func Fn47304(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var q, b, f, g, h, i, r, s, t, j, d, u, k, c, l, v int32
	var n, e int32
	var w, o, p, x int64
	_ = v
	q = m.G0
	b = q - 32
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
		r = Fn68(m, i)
		a = m.M
		if r == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = t
		h = s
		continue
		break
	}
	j = Fn45746(m, 40)
	a = m.M
	d = 0
	u = m.G0
	k = 32
	c = u - k
	m.G0 = c
	Fn23624(m, c+24, d)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(d)
	w = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = w
	l = c + 12
	v = Fn23623(m, j, d, c, l, -1, l2)
	a = m.M
	Fn5344(m, l)
	a = m.M
	m.G0 = c + k
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	e = b + 4
	p = base.I64_extend_i32_u(j)
	if base.B2i32(p == o) == n {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, p)
		a = m.M
	} else {
	}
	x = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return x
}
