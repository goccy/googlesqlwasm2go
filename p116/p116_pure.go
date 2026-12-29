//go:build !arm64 && !amd64

package p116

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p115"
	"unsafe"
)

func Fn7037(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36538520)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7068(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36538288)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7117(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36538040)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7147(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36544576)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7173(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36460336)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36537704)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7250(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36537464)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7291(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+396))
			*(*int32)(unsafe.Add(a, uint32(e)+396)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+372))
		E = *(*int32)(unsafe.Add(a, uint32(e)+368))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7296(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+396))
			*(*int32)(unsafe.Add(a, uint32(e)+396)) = C | 16
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+360))
		E = *(*int32)(unsafe.Add(a, uint32(e)+356))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7309(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+396))
			*(*int32)(unsafe.Add(a, uint32(e)+396)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+336))
		E = *(*int32)(unsafe.Add(a, uint32(e)+332))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7343(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36472760)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7409(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36473368)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7505(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36473608)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7540(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36474072)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7561(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+148))
			*(*int32)(unsafe.Add(a, uint32(e)+148)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+140))
		E = *(*int32)(unsafe.Add(a, uint32(e)+136))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7569(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36474216)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7633(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36474384)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7695(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36456872)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7719(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36552904)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7735(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36552760)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36460112)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7750(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36461096)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7762(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36460952)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7770(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36460808)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7795(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36537280)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7829(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36536960)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7861(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36536784)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7884(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36536608)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7896(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36552616)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7904(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36552472)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7912(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36552328)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7928(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36552160)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7940(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36552016)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7975(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36551760)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7991(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36551616)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn7999(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36551472)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8025(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36547584)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8063(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36551232)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8092(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36551032)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8105(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36550888)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8113(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36550744)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36547256)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8167(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36536352)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36550568)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8188(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36550424)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8211(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36474976)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8258(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36475152)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8302(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36475416)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8349(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36536096)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8381(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36475664)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36462160)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8449(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36466232)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8457(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36453976)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8480(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36466000)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8523(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36475880)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36476240)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8627(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36476664)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8651(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36476840)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8687(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36535864)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8713(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36535624)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8732(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36535392)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36543488)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn8979(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36477096)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9003(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36535152)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9023(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+268))
			*(*int32)(unsafe.Add(a, uint32(e)+268)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+260))
		E = *(*int32)(unsafe.Add(a, uint32(e)+256))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn9042(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36534888)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9090(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36477272)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36465768)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9152(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36477664)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9176(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36534648)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9259(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36478008)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9292(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36478384)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9334(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36478616)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9366(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36465592)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, w, x, h, i, y, z, A, B, C, D, n int64
	var E, b, o, p, q, F, G, H, I, j, c, d, k, J, r, l int32
	var K, s, t, u, v int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = g
	f = g
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		F = Fn68(m, b+16)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch G - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = f
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = e
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = I
		q = H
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
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		c = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(f)
		if c != d {
			k = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = J
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l&1 != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = K
			} else {
				s = l
			}
			if r == s {
				z = *(*int64)(unsafe.Add(a, uint32(c)+4))
				A = *(*int64)(unsafe.Add(a, uint32(d)+4))
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = A
				*(*int64)(unsafe.Add(a, uint32(d)+4)) = z
				B = *(*int64)(unsafe.Add(a, uint32(d)+16))
				C = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = B
				t = 24
				Fn21124(m, c+t, d+t)
				a = m.M
			} else {
				Fn30815(m, c, d)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		D = Fn78(m, u)
		a = m.M
		v = u
		n = D
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9408(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36465360)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9417(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36534504)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9434(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36456728)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36459968)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9448(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36479144)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9483(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36459736)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9515(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36460560)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9526(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36456552)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9545(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36465184)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9554(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36456408)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9563(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36543344)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9591(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36534320)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36534144)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9645(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36533888)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9667(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36533640)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9701(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36533304)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9732(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36543136)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9760(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36542960)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn9843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36532616)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10007(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36542240)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10067(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36532472)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10087(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+160))
			*(*int32)(unsafe.Add(a, uint32(e)+160)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+152))
		E = *(*int32)(unsafe.Add(a, uint32(e)+148))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10094(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+160))
			*(*int32)(unsafe.Add(a, uint32(e)+160)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+140))
		E = *(*int32)(unsafe.Add(a, uint32(e)+136))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10104(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36532248)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+148))
			*(*int32)(unsafe.Add(a, uint32(e)+148)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+136))
		E = *(*int32)(unsafe.Add(a, uint32(e)+132))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10149(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36541904)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36531992)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10296(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36541168)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10371(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36531728)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10411(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+344))
			*(*int32)(unsafe.Add(a, uint32(e)+344)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+292))
		E = *(*int32)(unsafe.Add(a, uint32(e)+288))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36531168)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10525(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36545312)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10605(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36540760)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10669(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36530600)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36530416)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10699(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36540552)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10711(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36530232)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10737(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36529984)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10754(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36479384)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10764(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+176))
			*(*int32)(unsafe.Add(a, uint32(e)+176)) = C | 2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+152))
		E = *(*int32)(unsafe.Add(a, uint32(e)+148))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10769(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+176))
			*(*int32)(unsafe.Add(a, uint32(e)+176)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+164))
		E = *(*int32)(unsafe.Add(a, uint32(e)+160))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10774(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+176))
			*(*int32)(unsafe.Add(a, uint32(e)+176)) = C | 1
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+140))
		E = *(*int32)(unsafe.Add(a, uint32(e)+136))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10784(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36479704)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36480080)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10836(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+356))
			*(*int32)(unsafe.Add(a, uint32(e)+356)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+296))
		E = *(*int32)(unsafe.Add(a, uint32(e)+292))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10867(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36529360)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn10906(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+168))
			*(*int32)(unsafe.Add(a, uint32(e)+168)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+160))
		E = *(*int32)(unsafe.Add(a, uint32(e)+156))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn10971(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36480224)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11015(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36528992)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11052(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36528416)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11074(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36540408)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11095(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36528240)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11121(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36467632)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11134(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36465040)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11146(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36480880)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11165(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36481056)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11181(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36527992)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11200(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36481312)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11257(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36481488)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11338(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36482072)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11370(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36527744)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11406(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36464792)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11420(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36482312)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11430(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36459512)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11440(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36459288)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11477(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36527400)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11510(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36527064)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11527(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36526832)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11539(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36459120)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11574(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36526488)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11603(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36526168)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36525936)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36525600)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11638(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36458896)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11652(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36458664)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36525368)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11680(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36482528)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11698(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36482704)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36525136)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11752(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36540144)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11771(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36554816)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11815(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36482960)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36524784)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11870(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36524456)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11881(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36461920)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11900(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36464624)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11930(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36461664)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11939(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36464440)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11980(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36456168)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn11987(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36483336)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36483592)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12016(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36524224)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12028(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36483832)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36484008)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12059(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36464296)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12125(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36484272)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12241(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36484896)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+308))
			*(*int32)(unsafe.Add(a, uint32(e)+308)) = C | 4
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+260))
		E = *(*int32)(unsafe.Add(a, uint32(e)+256))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12333(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+308))
			*(*int32)(unsafe.Add(a, uint32(e)+308)) = C | 8
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+272))
		E = *(*int32)(unsafe.Add(a, uint32(e)+268))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12338(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+308))
			*(*int32)(unsafe.Add(a, uint32(e)+308)) = C | 32
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+288))
		E = *(*int32)(unsafe.Add(a, uint32(e)+284))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn12358(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36485600)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12385(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, i, J, K, k, l, L, N, t int64
	var O, b, u, v, w, P, Q, R, S, n, f, g, o, T, x, p int32
	var U, y, z, A, B, C, V, W, c, D, X, d, q, Y, E, r int32
	var Z, F, aa, G, h, s, H, I int32
	j = 0
	O = m.G0
	b = O - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	e = j
	i = j
d:
	if uint32(w) <= uint32(v) {
		goto a
	}
	P = Fn68(m, b+16)
	a = m.M
	if P == 0 {
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch Q - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	k = e
	l = i
b:
	R = *(*int32)(unsafe.Add(a, uint32(b)+20))
	S = *(*int32)(unsafe.Add(a, uint32(b)+16))
	v = S
	w = R
	e = k
	i = l
	goto d
g:
	if e == 0 {
		goto h
	}
	f = base.I32_wrap_i64(e)
	g = base.I32_wrap_i64(i)
	if f != g {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	H = b + 4
	N = Fn78(m, H)
	a = m.M
	I = H
	t = N
k:
	Fn79(m, I)
	a = m.M
	m.G0 = b + 32
	return t
a:
	goto g
f:
	K = Fn71(m, b+16)
	a = m.M
	k = e
	l = K
	goto b
e:
	J = Fn71(m, b+16)
	a = m.M
	k = J
	l = i
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	L = Fn78(m, n)
	a = m.M
	I = n
	t = L
	goto k
i:
	o = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if o&1 != 0 {
		goto l
	}
	x = o
m:
	p = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if p&1 != 0 {
		goto n
	}
	y = p
o:
	if x == y {
		goto p
	}
	Fn30815(m, f, g)
	a = m.M
q:
	goto j
l:
	T = *(*int32)(unsafe.Add(a, uint32(o-1)))
	x = T
	goto m
n:
	U = *(*int32)(unsafe.Add(a, uint32(p-1)))
	y = U
	goto o
p:
	z = *(*int32)(unsafe.Add(a, uint32(g)+4))
	A = 1
	B = z & A
	C = f + 4
	V = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	if V&A == 0 {
		goto r
	}
	if B == 0 {
		goto s
	}
t:
	c = z + 3
u:
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	if D&1 != 0 {
		goto v
	}
	X = Fn31298(m, C)
	a = m.M
	d = X
w:
	q = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if q&1 != 0 {
		goto x
	}
	E = q
y:
	r = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if r&1 != 0 {
		goto z
	}
	F = r
A:
	if E == F {
		goto B
	}
	aa = m.G0
	G = 32
	h = aa - G
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(h)+12)) = 0
	s = h + 12
	Fn30947(m, s, d)
	a = m.M
	Fn30618(m, d)
	a = m.M
	Fn30947(m, d, c)
	a = m.M
	Fn30618(m, c)
	a = m.M
	Fn30947(m, c, s)
	a = m.M
	Fn30620(m, s)
	a = m.M
	m.G0 = h + G
c:
	goto q
s:
	W = Fn31298(m, g+4)
	a = m.M
	c = W
	goto u
r:
	if B != 0 {
		goto t
	}
	goto c
v:
	d = D + 3
	goto w
x:
	Y = *(*int32)(unsafe.Add(a, uint32(q-1)))
	E = Y
	goto y
z:
	Z = *(*int32)(unsafe.Add(a, uint32(r-1)))
	F = Z
	goto A
B:
	Fn30949(m, d, c)
	a = m.M
	goto c
}
func Fn12391(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36486048)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12418(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36468616)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36468440)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12461(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36523984)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12487(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36486224)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12522(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36486464)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12540(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36486816)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12567(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36487048)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36487424)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36487664)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12634(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36487904)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12648(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36488152)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12685(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36523600)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12704(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36540000)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36523416)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12755(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36488384)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12774(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36488736)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12802(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36488984)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12813(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36523240)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12824(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36523064)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12863(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36489240)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12904(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36489608)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12941(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36522808)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12957(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36489968)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn12979(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36490208)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13056(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36539400)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13097(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36455840)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13120(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36490472)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13168(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36490728)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13223(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36491112)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36491488)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13261(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36455696)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13275(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36491736)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13285(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36491984)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36492224)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13341(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36464056)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn13382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, v, w, h, i, x, y, n int64
	var z, b, o, p, q, A, B, C, D, j, e, f, k, E, r, l int32
	var F, s, t, u int32
	g = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = g
	d = g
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
			h = v
			i = d
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = c
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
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
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		e = base.I32_wrap_i64(c)
		f = base.I32_wrap_i64(d)
		if e != f {
			k = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if k&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(k-1)))
				r = E
			} else {
				r = k
			}
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if l&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(l-1)))
				s = F
			} else {
				s = l
			}
			if r == s {
				Fn47269(m, e, f, 36492408)
				a = m.M
			} else {
				Fn30815(m, e, f)
				a = m.M
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		n = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return n
}
func Fn22251(m *base.Module, l0 int32, l1 int64, l2 int64, l3 int64, l4 int64, l5 int64, l6 int64) {
	a := m.M
	var b, d, t, u, v, w, x, o, p, q, e, y, z, A, g, B int64
	var f, V, C, D, h, E, i, F, G, H, c, I, j, J, K, L int64
	var N, O, r, P, k, Q, l, R, S, T int64
	var n, s, U int32
	b = l2
	d = l3
	if uint64(l6) <= 59 {
		n = base.I32_wrap_i64(l6)
		if uint64(l5) <= 59 {
			s = base.I32_wrap_i64(l5)
			if uint64(l4) <= 23 {
				U = base.I32_wrap_i64(l4)
				t = 1
				if base.B2i32(11 < uint64(b-t))|base.B2i32(27 < uint64(d-t)) == 0 {
					*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(n)
					*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(s)
					*(*uint8)(unsafe.Add(a, uint32(l0)+10)) = uint8(U)
					*(*uint8)(unsafe.Add(a, uint32(l0)+9)) = uint8(d)
					*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(b)
					*(*int64)(unsafe.Add(a, uint32(l0))) = l1
					return
				}
				u = 12
				if b == u {
					p = l1
					q = u
				} else {
					v = 12
					w = base.I64_div_s(b, v)
					x = w + l1
					o = b - w*v
					if 0 < o {
						p = x
						q = o
					} else {
						p = x - 1
						q = o + 12
					}
				}
				Fn22256(m, l0, p, base.I32_wrap_i64(q), d, 0, base.I32_extend8_s(U), base.I32_extend8_s(s), base.I32_extend8_s(n))
				a = m.M
				return
			}
			e = 24
			y = base.I64_div_s(l4, e)
			z = l4 - y*e
			A = base.I64_div_s(z, e)
			g = z - A*e
			if g < 0 {
				B = g + e
			} else {
				B = g
			}
			Fn22253(m, l0, l1, b, d, A+y+g>>63, base.I32_wrap_i64(B), base.I32_extend8_s(s), base.I32_extend8_s(n))
			a = m.M
			return
		}
		f = 60
		V = base.I64_div_s(l5, f)
		C = base.I64_rem_s(l5, f)
		D = base.I64_div_s(C, f)
		h = C - D*f
		E = D + V + h>>63
		i = 24
		F = base.I64_div_s(E, i)
		G = base.I64_div_s(l4, i)
		if h < 0 {
			H = h + f
		} else {
			H = h
		}
		Fn22254(m, l0, l1, b, d, F+G, E-F*i+(l4-G*i), base.I32_wrap_i64(H), base.I32_extend8_s(n))
		a = m.M
		return
	}
	c = 60
	I = base.I64_div_s(l6, c)
	j = l6 - I*c
	J = j>>63 + I
	K = base.I64_div_s(J, c)
	L = base.I64_div_s(l5, c)
	N = J - K*c + (l5 - L*c)
	if j < 0 {
		O = j + c
	} else {
		O = j
	}
	r = 60
	P = base.I64_div_s(N, r)
	k = N - P*r
	Q = P + (K + L) + k>>63
	l = 24
	R = base.I64_div_s(Q, l)
	S = base.I64_div_s(l4, l)
	if k < 0 {
		T = k + r
	} else {
		T = k
	}
	Fn22254(m, l0, l1, b, d, R+S, Q-R*l+(l4-S*l), base.I32_wrap_i64(T), base.I32_wrap_i64(O))
	a = m.M
	return
}
func Fn46244(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+152))
			*(*int32)(unsafe.Add(a, uint32(e)+152)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+144))
		E = *(*int32)(unsafe.Add(a, uint32(e)+140))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46276(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+132))
		E = *(*int32)(unsafe.Add(a, uint32(e)+128))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46285(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+172))
			*(*int32)(unsafe.Add(a, uint32(e)+172)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+144))
		E = *(*int32)(unsafe.Add(a, uint32(e)+140))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn46395(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, s, t, g, u, v, w, k int64
	var x, b, l, n, o, d, y, z, h, A, B, i, e, C, D, E int32
	var f, p, q, r int32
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
	d = 0
	c = j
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		d = h
		c = g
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+168))
			*(*int32)(unsafe.Add(a, uint32(e)+168)) = C | l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+148))
		E = *(*int32)(unsafe.Add(a, uint32(e)+144))
		f = E
		for {
			if f == D {
				break
			}
			q = 4
			w = int64(*(*uint32)(unsafe.Add(a, uint32(f))))
			Fn77(m, b+q, 1, w)
			a = m.M
			f = f + q
			continue
			break
		}
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		r = p
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn47084(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var i, b, e, f, j, g, h, k, c, l, n, o, d, p, q int32
	var r int64
	_, _ = j, q
	i = m.G0
	b = i - 80
	m.G0 = b
	e = b - -64
	Fn47082(m, e, 9650791514113)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l5
	f = *(*int32)(unsafe.Add(a, uint32(b)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	j = Fn80(m, e)
	a = m.M
	if f != 1 {
		g = b + 24
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		h = b + 24
		Fn4628(m, h)
		a = m.M
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
		if k&1 == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = l4
			r = *(*int64)(unsafe.Add(a, uint32(b)+56))
			*(*int64)(unsafe.Add(a, uint32(b))) = r
			c = b - -64
			Fn45939(m, c, b, 12)
			a = m.M
			l = Fn21085(m, c)
			a = m.M
			n = Fn4624(m, l, l3)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
			o = 1
			*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(o)
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
			d = b + 44
			Fn36223(m, d, l2, h)
			a = m.M
			p = Fn4626(m, n, d)
			a = m.M
			Fn19605(m, l0, p)
			a = m.M
			q = Fn45221(m, d)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 80
	return
}
