//go:build !arm64 && !amd64

package p149

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p148"
	"unsafe"
)

func Fn173(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, d int32
	var b int64
	c = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34719068
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	d = 34715248
	*(*int32)(unsafe.Add(a, uint32(l0)+128)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+124)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+116)) = -104
	*(*int64)(unsafe.Add(a, uint32(l0)+108)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+92)) = 4294967208
	*(*int32)(unsafe.Add(a, uint32(l0)+80)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = -304942678076
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	*(*int64)(unsafe.Add(a, uint32(l0)+132)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+140)) = c
	return l0
}
func Fn2116(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 14 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 14
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14500(m, o)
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
func Fn2118(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 267 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 267
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3528(m, o)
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
func Fn2120(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 266 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 266
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14723(m, o)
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
func Fn2122(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 280 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 280
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14741(m, o)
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
func Fn2124(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 100 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 100
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14868(m, o)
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
func Fn2126(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 109 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 109
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14884(m, o)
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
func Fn2128(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 200 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 200
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14984(m, o)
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
func Fn2130(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 281 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 281
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15030(m, o)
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
func Fn2132(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 53 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 53
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15046(m, o)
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
func Fn2134(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 33 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15077(m, o)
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
func Fn2136(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 34 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15116(m, o)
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
func Fn2138(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 279 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 279
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15137(m, o)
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
func Fn2140(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 278 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 278
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15246(m, o)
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
func Fn2142(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 166 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 166
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15308(m, o)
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
func Fn2144(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 67 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 67
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15452(m, o)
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
func Fn2146(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 256 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 256
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15528(m, o)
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
func Fn2148(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 128 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 128
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15710(m, o)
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
func Fn2150(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 170 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 170
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15759(m, o)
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
func Fn2152(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 233 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 233
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15899(m, o)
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
func Fn2154(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 94 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 94
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15955(m, o)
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
func Fn2156(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 315 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 315
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16135(m, o)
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
func Fn2158(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 273 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 273
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16155(m, o)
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
func Fn2160(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 179 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 179
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16324(m, o)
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
func Fn2162(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 126 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 126
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16476(m, o)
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
func Fn2164(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 171 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 171
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16488(m, o)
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
func Fn2166(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 295 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 295
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16636(m, o)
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
func Fn2168(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 102 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 102
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16734(m, o)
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
func Fn2170(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 65 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 65
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16743(m, o)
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
func Fn2172(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 58 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 58
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16950(m, o)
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
func Fn2174(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 56 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 56
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16955(m, o)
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
func Fn2176(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 55 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 55
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16986(m, o)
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
func Fn2178(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 54 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 54
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn17015(m, o)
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
func Fn2180(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 52 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 52
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn17030(m, o)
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
func Fn2182(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 153 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 153
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn17073(m, o)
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
func Fn2184(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 321 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 321
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn17128(m, o)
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
func Fn2186(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 322 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36378(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 322
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn17145(m, o)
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
func Fn2657(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 254 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36755(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 254
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn2667(m, o)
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
func Fn2675(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 32 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36765(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 32
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9447(m, o)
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
func Fn2677(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 255 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36765(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 255
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11164(m, o)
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
func Fn2702(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 113 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36812(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 113
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9151(m, o)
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
func Fn2704(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 110 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36812(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 110
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12124(m, o)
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
func Fn2706(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 92 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36812(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 92
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15401(m, o)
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
func Fn2734(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 249 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36950(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 249
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9731(m, o)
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
func Fn2736(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 157 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36950(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 157
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10698(m, o)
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
func Fn2789(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 263 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 263
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9590(m, o)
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
func Fn2791(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 99 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 99
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9614(m, o)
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
func Fn2793(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 330 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 330
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9644(m, o)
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
func Fn2795(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 154 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 154
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9700(m, o)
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
func Fn2797(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 76 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 76
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9842(m, o)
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
func Fn2799(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 97 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 97
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10006(m, o)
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
func Fn2801(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 107 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 107
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10295(m, o)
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
func Fn2803(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 191 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 191
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10370(m, o)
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
func Fn2805(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 125 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 125
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10430(m, o)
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
func Fn2807(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 223 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 223
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10524(m, o)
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
func Fn2809(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 345 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 345
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10604(m, o)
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
func Fn2811(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 248 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 248
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn2726(m, o)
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
func Fn2813(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 306 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 306
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10710(m, o)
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
func Fn2815(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 182 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 182
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10736(m, o)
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
func Fn2817(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 88 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 88
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10866(m, o)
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
func Fn2819(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 106 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 106
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn2936(m, o)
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
func Fn2821(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 108 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36924(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 108
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn2979(m, o)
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
func Fn2919(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 325 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36988(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 325
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10066(m, o)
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
func Fn2921(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 40 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36988(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 40
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10801(m, o)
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
func Fn2948(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 42 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36971(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 42
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9759(m, o)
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
func Fn2950(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 319 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36971(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 319
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10103(m, o)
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
func Fn2952(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 332 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36971(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 332
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn2911(m, o)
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
func Fn2954(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 90 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36971(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 90
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11014(m, o)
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
func Fn2989(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 235 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37015(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 235
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9562(m, o)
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
func Fn2991(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 119 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37015(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 119
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10148(m, o)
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
func Fn2993(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 41 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37015(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 41
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11073(m, o)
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
func Fn3083(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 78 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 78
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8479(m, o)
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
func Fn3085(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 257 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 257
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8522(m, o)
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
func Fn3087(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 11 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 11
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9089(m, o)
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
func Fn3089(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 206 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 206
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9121(m, o)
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
func Fn3091(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 6 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 6
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9407(m, o)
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
func Fn3093(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 103 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 103
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9544(m, o)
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
func Fn3095(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 60 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 60
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11133(m, o)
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
func Fn3097(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 5 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 5
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11899(m, o)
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
func Fn3099(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 174 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 174
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11986(m, o)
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
func Fn3101(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 149 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 149
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12049(m, o)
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
func Fn3103(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 150 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 150
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12058(m, o)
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
func Fn3105(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 7 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 7
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3317(m, o)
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
func Fn3107(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 165 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 165
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12539(m, o)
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
func Fn3109(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 16 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 16
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12566(m, o)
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
func Fn3111(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 130 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 130
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12597(m, o)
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
func Fn3113(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 314 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 314
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12612(m, o)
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
func Fn3115(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 15 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 15
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12633(m, o)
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
func Fn3117(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 335 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 335
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12647(m, o)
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
func Fn3119(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 210 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 210
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13119(m, o)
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
func Fn3121(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 341 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 341
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13167(m, o)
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
func Fn3123(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 262 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 262
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13245(m, o)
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
func Fn3125(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 219 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 219
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13381(m, o)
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
func Fn3127(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 3 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 3
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14375(m, o)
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
func Fn3129(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 336 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 336
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14429(m, o)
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
func Fn3131(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 323 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 323
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14462(m, o)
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
func Fn3133(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 13 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 13
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14510(m, o)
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
func Fn3135(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 12 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 12
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14526(m, o)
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
func Fn3137(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 4 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 4
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15154(m, o)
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
func Fn3139(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 129 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 129
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15722(m, o)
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
func Fn3141(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 17 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 17
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16219(m, o)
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
func Fn3143(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 139 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 139
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16240(m, o)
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
func Fn3145(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 296 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 296
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16602(m, o)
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
func Fn3147(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 197 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36389(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 197
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn17056(m, o)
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
func Fn3325(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 8 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36456(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 8
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12390(m, o)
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
func Fn3327(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 86 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36456(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 86
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3622(m, o)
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
func Fn3350(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 69 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37232(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 69
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12703(m, o)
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
func Fn3352(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 70 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37232(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 70
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15784(m, o)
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
func Fn3375(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 216 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37773(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 216
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12862(m, o)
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
func Fn3377(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 209 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37773(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 209
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13398(m, o)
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
func Fn3402(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 212 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37799(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 212
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13274(m, o)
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
func Fn3404(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 213 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37799(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 213
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13284(m, o)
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
func Fn3406(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 214 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37799(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 214
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13801(m, o)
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
func Fn3434(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 215 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37762(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 215
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3367(m, o)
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
func Fn3436(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 220 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37762(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 220
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13545(m, o)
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
func Fn3459(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 247 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37724(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 247
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13316(m, o)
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
func Fn3461(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 229 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37724(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 229
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13690(m, o)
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
func Fn3490(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 240 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36666(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 240
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11120(m, o)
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
func Fn3492(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 302 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36666(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 302
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13867(m, o)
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
func Fn3494(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 93 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36666(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 93
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13896(m, o)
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
func Fn3496(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 303 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36666(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 303
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13891(m, o)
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
func Fn3498(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 239 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36666(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 239
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15803(m, o)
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
func Fn3542(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 276 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37619(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 276
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14536(m, o)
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
func Fn3544(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 268 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37619(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 268
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14547(m, o)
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
func Fn3546(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 270 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37619(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 270
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14563(m, o)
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
func Fn3548(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 271 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37619(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 271
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14590(m, o)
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
func Fn3550(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 269 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn37619(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 269
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14606(m, o)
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
func Fn3591(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if A == 1 {
			B = *(*int32)(unsafe.Add(a, uint32(c)+8))
			r = B
		} else {
			Fn36372(m, c)
			a = m.M
			o = 1
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = o
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&o != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = C
			} else {
				p = e
			}
			q = Fn1816(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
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
func Fn3593(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 2 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36372(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 2
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3013(m, o)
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
func Fn3595(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 18 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36372(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 18
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3656(m, o)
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
func Fn3597(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 36 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36372(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 36
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn4087(m, o)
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
func Fn3632(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 9 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36475(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 9
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7342(m, o)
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
func Fn3634(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 10 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36475(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 10
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8210(m, o)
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
func Fn3636(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 331 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36475(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 331
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11679(m, o)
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
func Fn3752(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 111 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 111
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn1319(m, o)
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
func Fn3754(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 318 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 318
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7632(m, o)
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
func Fn3756(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 30 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 30
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8301(m, o)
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
func Fn3758(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 22 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 22
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8597(m, o)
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
func Fn3760(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 252 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 252
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8650(m, o)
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
func Fn3762(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 261 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 261
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8978(m, o)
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
func Fn3764(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 346 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 346
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11199(m, o)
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
func Fn3766(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 300 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 300
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11337(m, o)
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
func Fn3768(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 207 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 207
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11697(m, o)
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
func Fn3770(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 24 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 24
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12003(m, o)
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
func Fn3772(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 317 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 317
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12027(m, o)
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
func Fn3774(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 299 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 299
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12754(m, o)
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
func Fn3776(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 339 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 339
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12801(m, o)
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
func Fn3778(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 342 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 342
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13222(m, o)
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
func Fn3780(m *base.Module, l0 int32, l1 int32) int64 {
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
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 244
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3426(m, o)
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
func Fn3782(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 246 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 246
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13648(m, o)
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
func Fn3784(m *base.Module, l0 int32, l1 int32) int64 {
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
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 245
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3451(m, o)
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
func Fn3786(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 208 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 208
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13714(m, o)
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
func Fn3788(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 334 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 334
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13791(m, o)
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
func Fn3790(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 176 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 176
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13819(m, o)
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
func Fn3792(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 297 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 297
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14098(m, o)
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
func Fn3794(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 21 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 21
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14336(m, o)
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
func Fn3796(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 28 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 28
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14354(m, o)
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
func Fn3798(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 272 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 272
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14409(m, o)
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
func Fn3800(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 265 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 265
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14681(m, o)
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
func Fn3802(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 27 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 27
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15101(m, o)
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
func Fn3804(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 286 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 286
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15173(m, o)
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
func Fn3806(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 285 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 285
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15196(m, o)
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
func Fn3808(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 283 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 283
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15222(m, o)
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
func Fn3810(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 277 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 277
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15278(m, o)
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
func Fn3812(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 289 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 289
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15291(m, o)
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
func Fn3814(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 161 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 161
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15354(m, o)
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
func Fn3816(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 35 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 35
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15480(m, o)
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
func Fn3818(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 147 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 147
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15540(m, o)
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
func Fn3820(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 148 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 148
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15577(m, o)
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
func Fn3822(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 89 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 89
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15605(m, o)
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
func Fn3824(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 31 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 31
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15843(m, o)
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
func Fn3826(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 26 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 26
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15991(m, o)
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
func Fn3828(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 19 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 19
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16061(m, o)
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
func Fn3830(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 251 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 251
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16124(m, o)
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
func Fn3832(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 274 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 274
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16150(m, o)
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
func Fn3834(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 20 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 20
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16376(m, o)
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
func Fn3836(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 81 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 81
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16284(m, o)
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
func Fn3838(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 172 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 172
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16547(m, o)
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
func Fn3840(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 301 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 301
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16566(m, o)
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
func Fn3842(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 343 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 343
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16785(m, o)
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
func Fn3844(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 29 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 29
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn17089(m, o)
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
func Fn3846(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 51 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36591(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 51
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn17114(m, o)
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
func Fn4192(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 124 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 124
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn7036(m, o)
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
func Fn4194(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 114 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 114
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn1665(m, o)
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
func Fn4196(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 71 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 71
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8166(m, o)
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
func Fn4198(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 180 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 180
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8348(m, o)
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
func Fn4200(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 98 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 98
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8686(m, o)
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
func Fn4202(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 142 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 142
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8712(m, o)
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
func Fn4204(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 186 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 186
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn8881(m, o)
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
func Fn4206(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 47 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 47
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9002(m, o)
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
func Fn4208(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 83 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 83
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9041(m, o)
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
func Fn4210(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 177 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 177
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9175(m, o)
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
func Fn4212(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 48 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 48
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9416(m, o)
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
func Fn4214(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 95 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 95
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn9666(m, o)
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
func Fn4216(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 73 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 73
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn10668(m, o)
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
func Fn4218(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 39 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 39
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn2751(m, o)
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
func Fn4220(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 288 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 288
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11094(m, o)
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
func Fn4222(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 44 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 44
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11180(m, o)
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
func Fn4224(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 64 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 64
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11256(m, o)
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
func Fn4226(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 45 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 45
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11369(m, o)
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
func Fn4228(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 80 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 80
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11476(m, o)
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
func Fn4230(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 242 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 242
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11509(m, o)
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
func Fn4232(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 121 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 121
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11526(m, o)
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
func Fn4234(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 192 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 192
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11573(m, o)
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
func Fn4236(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 74 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 74
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11602(m, o)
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
func Fn4238(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 183 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 183
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11612(m, o)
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
func Fn4240(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 50 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 50
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11627(m, o)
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
func Fn4242(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 175 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 175
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11662(m, o)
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
func Fn4244(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 140 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 140
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11751(m, o)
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
func Fn4246(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 37 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 37
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11770(m, o)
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
func Fn4248(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 43 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 43
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11814(m, o)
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
func Fn4250(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 234 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 234
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11843(m, o)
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
func Fn4252(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 152 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 152
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn11869(m, o)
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
func Fn4254(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 282 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 282
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn12460(m, o)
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
func Fn4256(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 68 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 68
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn3342(m, o)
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
func Fn4258(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 86 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 86
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn13983(m, o)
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
func Fn4260(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 63 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 63
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14233(m, o)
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
func Fn4262(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 101 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 101
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14788(m, o)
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
func Fn4264(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 87 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 87
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14898(m, o)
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
func Fn4266(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 287 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 287
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn14919(m, o)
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
func Fn4268(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 38 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 38
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15505(m, o)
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
func Fn4270(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 72 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 72
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15647(m, o)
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
func Fn4272(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 49 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 49
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15792(m, o)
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
func Fn4274(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 123 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 123
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn15811(m, o)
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
func Fn4276(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 120 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 120
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16021(m, o)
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
func Fn4278(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 46 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 46
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16049(m, o)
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
func Fn4280(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 122 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 122
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16076(m, o)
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
func Fn4282(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 310 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 310
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16104(m, o)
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
func Fn4284(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 308 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 308
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16179(m, o)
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
func Fn4286(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 316 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 316
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16409(m, o)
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
func Fn4288(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 133 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 133
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16421(m, o)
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
func Fn4290(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 227 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 227
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16454(m, o)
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
func Fn4292(m *base.Module, l0 int32, l1 int32) int64 {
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
		if z == 66 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+8))
			q = A
		} else {
			Fn36866(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 66
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				o = B
			} else {
				o = e
			}
			p = Fn16858(m, o)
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
func Fn4554(m *base.Module, l0 int32, l1 int32) int64 {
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
	D = int32(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
	if D&2 != 0 {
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
	C = Fn23879(m, B)
	a = m.M
	if C != 0 {
		d = s
		goto h
	}
	goto j
k:
	E = *(*int32)(unsafe.Add(a, uint32(e)+28))
	F = Fn23879(m, E)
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
func Fn4558(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 11, 16)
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
func Fn4562(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn5587(m, p)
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
func Fn4594(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn4602(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18530(m, p)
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
func Fn4638(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, q, i, r, s, t, u int64
	var v, b, j, k, l, n, w, x, y, z, o, A, c, p, e, f int32
	var g int32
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
			q = Fn71(m, n)
			a = m.M
			i = q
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
		A = m.G0
		c = A - 32
		m.G0 = c
		Fn4660(m, c, base.I32_wrap_i64(d))
		a = m.M
		p = 1
		r = *(*int64)(unsafe.Add(a, uint32(c)))
		if r&274877906943 != 0 {
			e = p
		} else {
			s = Fn19484(m, c, c)
			a = m.M
			if s != 0 {
				e = p
			} else {
				t = Fn19484(m, c, c)
				a = m.M
				e = base.B2i32(t != 0)
			}
		}
		m.G0 = c + 32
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
	u = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn4652(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r int64
	var s, b, i, j, k, l, t, u, v, w, n, o, x, d, e, f int32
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
			p = Fn71(m, l)
			a = m.M
			h = p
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
		q = *(*int64)(unsafe.Add(a, uint32(o)+24))
		if q < 0 {
			d = -1
		} else {
			x = Fn4654(m, o)
			a = m.M
			d = x ^ 1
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
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn4732(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 12, 16)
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
func Fn4760(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18121(m, p)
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
func Fn4806(m *base.Module, l0 int32, l1 int32) int64 {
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
	Fn77(m, o, 1, base.I64_extend_i32_u(n))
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
func Fn4821(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20))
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
func Fn4834(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = int32(*(*int8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+3)))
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
func Fn4836(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = int32(*(*int8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+4)))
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
func Fn4839(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = int32(*(*int8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+5)))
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
func Fn4840(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = int32(*(*int8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+2)))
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
func Fn4841(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8))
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
func Fn4843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, i, j, u int64
	var v, b, k, l, n, o, w, x, y, z, p, c, A, B, C, D int32
	var q, e, f int32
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
			r = Fn71(m, o)
			a = m.M
			h = r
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
		c = base.I32_wrap_i64(d)
		A = int32(*(*int8)(unsafe.Add(a, uint32(c)+5)))
		s = int64(*(*int8)(unsafe.Add(a, uint32(c)+6)))
		B = int32(*(*int8)(unsafe.Add(a, uint32(c)+4)))
		C = int32(*(*int8)(unsafe.Add(a, uint32(c)+3)))
		D = int32(*(*int8)(unsafe.Add(a, uint32(c)+2)))
		t = int64(*(*int16)(unsafe.Add(a, uint32(c))))
		i = base.I64_extend_i32_s(A<<6) | (s | (base.I64_extend_i32_s(B<<12) | (base.I64_extend_i32_s(C<<17) | (base.I64_extend_i32_s(D<<22) | t<<26))))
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
	u = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn4844(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = int32(*(*int8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+6)))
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
func Fn4845(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = int32(*(*int16)(unsafe.Add(a, uint32(base.I32_wrap_i64(c)))))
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
func Fn4851(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, h, i, t int64
	var u, b, j, k, l, n, v, w, x, y, o, p, z, q, d, e int32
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
		s = Fn43708(m, p+16)
		a = m.M
		z = Fn43685(m, p+12)
		a = m.M
		h = s + base.I64_extend_i32_u(z) + 24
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
func Fn4860(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn43697(m, base.I32_wrap_i64(c))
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
func Fn4861(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+68)))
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
func Fn4895(m *base.Module, l0 int32, l1 int32) int64 {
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
	if w&8 != 0 {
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
	x = *(*int32)(unsafe.Add(a, uint32(n)+40))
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
func Fn4923(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+40))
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
func Fn4927(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn4958(m, p)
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
func Fn5013(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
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
func Fn5067(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, e, x, o, y int32
	var z, p, f int32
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
		e = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if e&1 != 0 {
			x = *(*int32)(unsafe.Add(a, uint32(e-1)))
			o = x
		} else {
			o = e
		}
		y = Fn5069(m, d+16, o)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = z | 1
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
func Fn5090(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn5064(m, p)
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
func Fn5157(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 15, 16)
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
func Fn5161(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, i, b, j, d, e, f, k, g int32
	var h int64
	_ = k
	c = 0
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(c)
	j = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	d = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(j) >> (uint(d) % 32))
	e = b + 12
	Fn5162(m, e, b+32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33732786
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 77
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, e)
	a = m.M
	if f != d {
		g = b + 16
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l1)+32)) = 10
		*(*int32)(unsafe.Add(a, uint32(l1)+20)) = 7
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		h = 55868332085
		*(*int64)(unsafe.Add(a, uint32(l1)+24)) = h
		*(*int64)(unsafe.Add(a, uint32(l1)+12)) = h
	}
	m.G0 = b + 48
	return
}
func Fn5178(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn6669(m, p)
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
func Fn5220(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn5258(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn4986(m, p)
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
func Fn5286(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+206)))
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
func Fn5301(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+180))
		v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+8)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if (v^-1)&1 != 0 {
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
func Fn5302(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+277)))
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
func Fn5305(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+207)))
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
func Fn5312(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+278)))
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
func Fn5315(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+200))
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
func Fn5318(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+246)))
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
func Fn5319(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+241)))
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
func Fn5320(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+243)))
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
func Fn5321(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+245)))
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
func Fn5322(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+242)))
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
func Fn5323(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+238)))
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
func Fn5324(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+239)))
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
func Fn5325(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+237)))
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
func Fn5326(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+204)))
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
func Fn5327(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+240)))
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
func Fn5328(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+244)))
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
func Fn5329(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+205)))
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
func Fn5330(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+200))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if uint32(u-1) < 2 {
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
func Fn5331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, e, p, x, y, z int32
	var d, f, g int32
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
		e = base.I32_wrap_i64(c)
		p = 0
		x = Fn5307(m, e)
		a = m.M
		if x == p {
			d = p
		} else {
			y = *(*int32)(unsafe.Add(a, uint32(e)+292))
			switch y - 2 {
			case 0:
				d = 1
			case 1:
				z = int32(*(*uint8)(unsafe.Add(a, uint32(e)+247)))
				d = z
			default:
				d = 0
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		if d&1 != 0 {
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
func Fn5375(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, v, l, w int64
	var x, b, n, o, p, q, y, z, A, B, r, d, f, s, t, u int32
	var C, g, D, E, e, F, h, i, j int32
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
	c = k
c:
	if uint32(p) <= uint32(o) {
		goto a
	}
	q = b + 16
	y = Fn68(m, q)
	a = m.M
	if y == 0 {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if z == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	l = c
e:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	o = B
	p = A
	c = l
	goto c
f:
	if c == 0 {
		goto g
	}
	d = base.I32_wrap_i64(c)
h:
	f = int32(*(*uint16)(unsafe.Add(a, uint32(d)+36)))
	s = f - 9
	if int32(1)<<(uint(s)%32)&8397071 != 0 {
		goto i
	}
	t = 0
j:
	u = 0
	if t|base.B2i32(f == u) == u {
		goto k
	}
	C = *(*int32)(unsafe.Add(a, uint32(d)+32))
	if 0 <= C {
		goto l
	}
m:
	h = 0
b:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	i = b + 4
	if h != 0 {
		goto n
	}
o:
	j = i
p:
	w = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return w
a:
	goto f
d:
	v = Fn71(m, q)
	a = m.M
	l = v
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn118(m, r, 33759519)
	a = m.M
	j = r
	goto p
i:
	t = base.B2i32(uint32(s) <= 23)
	goto j
k:
	h = 0
	goto b
q:
	d = g + 12
	goto h
l:
	if f != 17 {
		goto r
	}
	g = *(*int32)(unsafe.Add(a, uint32(d)+24))
	D = *(*int32)(unsafe.Add(a, uint32(g)+4))
	E = *(*int32)(unsafe.Add(a, uint32(g)))
	e = E
s:
	if e == D {
		goto q
	}
	F = Fn23601(m, e)
	a = m.M
	if F != 0 {
		e = e + 40
		goto s
	}
	goto m
r:
	h = 1
	goto b
n:
	Fn94(m, i, 1, 0)
	a = m.M
	Fn95(m, i, 1)
	a = m.M
	goto o
}
func Fn5384(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = int32(*(*uint16)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if base.B2i32(uint32(n) < 35)&base.I32_wrap_i64(int64(base.Ui64(int64(27912946175))>>(uint(base.I64_extend_i32_u(n))%64))) != 0 {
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
func Fn5386(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, v, k, w int64
	var x, b, l, n, o, p, y, z, A, B, q, c, r, s, C, D int32
	var e, E, F, t, G, f, H, I, g, u, h, i int32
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
	d = j
d:
	if uint32(o) <= uint32(n) {
		goto a
	}
	p = b + 16
	y = Fn68(m, p)
	a = m.M
	if y == 0 {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if z == 1 {
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	k = d
f:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = B
	o = A
	d = k
	goto d
g:
	if d == 0 {
		goto h
	}
	c = base.I32_wrap_i64(d)
i:
	r = int32(*(*uint16)(unsafe.Add(a, uint32(c)+36)))
	if r == 17 {
		goto j
	}
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	if t != 0 {
		goto k
	}
l:
	f = 0
	if r == f {
		g = f
		goto b
	}
	H = Fn5379(m, c)
	a = m.M
	if H != 0 {
		g = f
		goto b
	}
	I = int32(*(*uint16)(unsafe.Add(a, uint32(c)+36)))
	g = base.B2i32(I != 10)
b:
	u = g
m:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	h = b + 4
	if u != 0 {
		goto n
	}
o:
	i = h
p:
	w = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return w
a:
	goto g
e:
	v = Fn71(m, p)
	a = m.M
	k = v
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	i = q
	goto p
c:
	u = 1
	goto m
j:
	s = *(*int32)(unsafe.Add(a, uint32(c)+24))
	C = *(*int32)(unsafe.Add(a, uint32(s)+4))
	D = *(*int32)(unsafe.Add(a, uint32(s)))
	e = D
q:
	if e == C {
		F = *(*int32)(unsafe.Add(a, uint32(c)+24))
		c = F + 12
		goto i
	}
	E = Fn23632(m, e)
	a = m.M
	if E == 0 {
		e = e + 40
		goto q
	}
	goto c
k:
	G = *(*int32)(unsafe.Add(a, uint32(t)+8))
	if G == 38 {
		goto c
	}
	goto l
n:
	Fn94(m, h, 1, 0)
	a = m.M
	Fn95(m, h, 1)
	a = m.M
	goto o
}
func Fn5418(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, d, x, y int32
	var z, o, e int32
	_ = y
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
		d = w + 72
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+16)))
		if x == 1 {
			y = Fn4783(m, d)
			a = m.M
			z = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+16)) = uint8(z)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, base.I64_extend_i32_u(n))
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
func Fn5479(m *base.Module, l0 int32, l1 int32) int64 {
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
	z = Fn23861(m, y)
	a = m.M
	if z == 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)+8))
	p = A
	goto i
j:
	B = *(*int32)(unsafe.Add(a, uint32(d)+36))
	C = Fn44494(m, B)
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
func Fn5531(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn6520(m, p)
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
func Fn5533(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn6520(m, p)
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
func Fn5535(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = Fn5537(m, d)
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
func Fn5538(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18530(m, p)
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
func Fn5540(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18038(m, p)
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
func Fn5584(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, t, j, u int64
	var v, b, k, l, n, o, w, x, y, z, p, c, q, A, B, C int32
	var e, D, E, F, f, G, H, I, r, J, K, s, g, h int32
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
	d = i
c:
	if uint32(n) <= uint32(l) {
		goto b
	}
	o = b + 16
	w = Fn68(m, o)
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
	j = d
e:
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = z
	n = y
	d = j
	goto c
f:
	if d == 0 {
		goto g
	}
	c = base.I32_wrap_i64(d)
	q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if q&1 != 0 {
		goto h
	}
	e = q
i:
	if e&2 != 0 {
		goto j
	}
	f = e
k:
	if f&4 != 0 {
		goto l
	}
	r = f
m:
	if r&8 != 0 {
		goto n
	}
o:
	s = 1
p:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	if s != 0 {
		goto q
	}
r:
	h = g
s:
	u = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return u
b:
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
	goto s
a:
	s = 0
	goto p
h:
	A = *(*int32)(unsafe.Add(a, uint32(c)+16))
	B = Fn44494(m, A)
	a = m.M
	if B == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(c)+8))
	e = C
	goto i
j:
	D = *(*int32)(unsafe.Add(a, uint32(c)+20))
	E = Fn23871(m, D)
	a = m.M
	if E == 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+8))
	f = F
	goto k
l:
	G = *(*int32)(unsafe.Add(a, uint32(c)+24))
	H = Fn23878(m, G)
	a = m.M
	if H == 0 {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+8))
	r = I
	goto m
n:
	J = *(*int32)(unsafe.Add(a, uint32(c)+28))
	K = Fn44432(m, J)
	a = m.M
	if K == 0 {
		goto a
	}
	goto o
q:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, 1)
	a = m.M
	goto r
}
func Fn5595(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn4557(m, p)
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
func Fn5597(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn5482(m, p)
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
func Fn5599(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18414(m, p)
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
func Fn5677(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn23889(m, base.I32_wrap_i64(c)+28)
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
func Fn5683(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn47364(m, base.I32_wrap_i64(c), 2, 28)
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
func Fn5696(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn5614(m, p)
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
func Fn5698(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn6552(m, p)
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
func Fn5747(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, s, j, t int64
	var u, b, k, l, n, o, v, w, x, y, p, e, z, q, A, c int32
	var r, B, C, f, g, h int32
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
d:
	if uint32(n) <= uint32(l) {
		goto b
	}
	o = b + 16
	v = Fn68(m, o)
	a = m.M
	if v == 0 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if w == 1 {
		goto e
	}
	Fn72(m, b+16)
	a = m.M
	j = d
f:
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = y
	n = x
	d = j
	goto d
g:
	if d == 0 {
		goto h
	}
	e = base.I32_wrap_i64(d)
	z = int32(*(*uint8)(unsafe.Add(a, uint32(e)+208)))
	if z != 0 {
		f = 1
		goto a
	}
	q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	A = *(*int32)(unsafe.Add(a, uint32(e)))
	c = A
i:
	r = base.B2i32(c == q)
	if c == q {
		f = r
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(c+32)))
	if 0 < B {
		goto j
	}
k:
	c = c + 40
	goto i
b:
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
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	g = b + 4
	if f != 0 {
		goto m
	}
n:
	h = g
	goto c
a:
	goto l
j:
	C = Fn23601(m, c)
	a = m.M
	if C == 0 {
		f = r
		goto a
	}
	goto k
m:
	Fn94(m, g, 1, 0)
	a = m.M
	Fn95(m, g, 1)
	a = m.M
	goto n
}
func Fn5748(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(n)+168)))
		w = int32(*(*uint8)(unsafe.Add(a, uint32(n)+164)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v&w&1 != 0 {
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
func Fn5753(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+208)))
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
func Fn5754(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+188)))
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
func Fn5755(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+190)))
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
func Fn5756(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+189)))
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
func Fn5765(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+52))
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
func Fn5819(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 32, 16)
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
func Fn5831(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if o == 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if e&1 != 0 {
				B = *(*int32)(unsafe.Add(a, uint32(e-1)))
				p = B
			} else {
				p = e
			}
			q = Fn5893(m, p)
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
func Fn5864(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn5816(m, p)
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
func Fn5953(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn6646(m, p)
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
func Fn5981(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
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
func Fn5993(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn26036(m, base.I32_wrap_i64(c)+16)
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
func Fn6000(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn46500(m, base.I32_wrap_i64(c), 1, 34, 16)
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
func Fn6029(m *base.Module, l0 int32, l1 int32) int64 {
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
	z = Fn41260(m, y)
	a = m.M
	if z == 0 {
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(d)+8))
	p = A
	goto i
j:
	B = *(*int32)(unsafe.Add(a, uint32(d)+20))
	C = Fn41260(m, B)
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
func Fn6036(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn5996(m, p)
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
func Fn6038(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn5996(m, p)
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
func Fn6134(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn23712(m, base.I32_wrap_i64(c))
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(u)+104))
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
func Fn6170(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, w, x, y, z int32
	var n, o, d int32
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
		w = Fn23712(m, l)
		a = m.M
		x = int32(*(*uint8)(unsafe.Add(a, uint32(w)+16)))
		if x == 1 {
			y = Fn23712(m, l)
			a = m.M
			z = Fn6153(m, y)
			a = m.M
			n = z
		} else {
			n = 0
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
func Fn6173(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn23712(m, base.I32_wrap_i64(c))
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(u)+68))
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
func Fn6178(m *base.Module, l0 int32, l1 int32) int64 {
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
		u = Fn23712(m, base.I32_wrap_i64(c))
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(u)+100))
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
func Fn6231(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, s, k, t int64
	var u, b, l, n, o, p, v, w, x, y, q, z, f, A, d, B int32
	var c, C, D, E, g, r, F, G, H, I, J, K, h, i int32
	_, _ = H, I
	j = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = j
b:
	if uint32(o) <= uint32(n) {
		goto a
	}
	p = b + 16
	v = Fn68(m, p)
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
	k = e
d:
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = y
	o = x
	e = k
	goto b
e:
	if e == 0 {
		goto f
	}
	z = 0
	f = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
	A = m.G0
	d = A - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(z)
	B = m.G0
	c = B - 48
	m.G0 = c
	C = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if C != 4 {
		goto g
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	*(*uint8)(unsafe.Add(a, uint32(d+15))) = uint8(J)
	m.G0 = c + 48
	K = int32(*(*uint8)(unsafe.Add(a, uint32(d)+15)))
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	h = b + 4
	if K != 0 {
		goto h
	}
i:
	i = h
j:
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
a:
	goto e
c:
	s = Fn71(m, p)
	a = m.M
	k = s
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	Fn118(m, q, 33759519)
	a = m.M
	i = q
	goto j
g:
	D = Fn25082(m, c+40, 33696607, 4894)
	a = m.M
	E = Fn24636(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = E
	g = c + 8
	Fn24637(m, g, 34231157, c+4)
	a = m.M
	r = c + 20
	Fn24638(m, r, 302, g)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(c+28)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = F
	G = Fn24486(m, D, c+36)
	a = m.M
	Fn25077(m, G)
	a = m.M
	H = Fn24581(m, r)
	a = m.M
	I = Fn45221(m, g)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Fn94(m, h, 1, 0)
	a = m.M
	Fn95(m, h, 1)
	a = m.M
	goto i
}
func Fn6233(m *base.Module, l0 int32, l1 int32) int64 {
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
		h = Fn24618(m, x)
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
