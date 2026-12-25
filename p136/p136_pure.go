//go:build !arm64 && !amd64

package p136

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p135"
	"unsafe"
)

func Fn140(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)+36))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p+36)+e*52))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn143(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p+44)+e*56))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn146(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p+24)+e*56))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn158(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p+28)+e<<5))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn230(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, i, j, t, k int64
	var u, b, l, n, o, p, v, w, x, y, d, e, z, A, f, q int32
	g = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 16
		v = Fn68(m, p)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, p)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = y
		o = x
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
		s = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		k = s
	} else {
		e = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(e)+16))
		A = int32(*(*uint8)(unsafe.Add(a, uint32(e)+1)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		f = b + 4
		q = 16
		if A&q != 0 {
			j = base.I64_extend_i32_u(z + (e + q))
		} else {
			j = i
		}
		Fn77(m, f, 1, j)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = t
	}
	m.G0 = b + 32
	return k
}
func Fn232(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, x, i, y int64
	var z, b, j, k, l, n, A, B, C, D, o, d, E, p, F, q int32
	var G, e, H, I, J, r, s, K, t, u, L, f, N, v, O, w int32
	var P, g int32
	_, _ = N, P
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	c = h
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		A = Fn68(m, n)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if B == 1 {
			x = Fn71(m, n)
			a = m.M
			i = x
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+36))
		D = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = D
		l = C
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		o = b + 20
		Fn118(m, o, 33759519)
		a = m.M
		g = o
	} else {
		d = b + 12
		E = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+2)))
		p = 2
		F = *(*int32)(unsafe.Add(a, uint32(E<<(uint(p)%32))+uint32(_consts[0])))
		q = *(*int32)(unsafe.Add(a, uint32(F<<(uint(p)%32))+uint32(_consts[1])))
		*(*int32)(unsafe.Add(a, uint32(d))) = q
		G = Fn45835(m, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		e = b + 20
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		I = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45218(m, b, H, I)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if r < 0 {
			s = J
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, e, 1, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if t < 0 {
				u = K
			} else {
				u = t
			}
			Fn95(m, e, base.I64_extend_i32_u(u))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(b)))
			f = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			N = base.B2i32(f < 0)
			if f < 0 {
				v = L
			} else {
				v = b
			}
			O = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if f < 0 {
				w = O
			} else {
				w = f
			}
			Fn101(m, e, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, b)
		a = m.M
		g = e
	}
	y = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return y
}
func Fn277(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)+64))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p - -64)+e*52))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn462(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, e, u, v, w, g, h, i, x, y, o int64
	var z, b, p, q, r, A, B, C, D, k, j, l, n, s, t int32
	f = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	c = f
	d = f
	e = f
	for {
		if uint32(r) <= uint32(q) {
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
			u = Fn71(m, b+16)
			a = m.M
			g = u
			h = d
			i = e
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			g = c
			h = v
			i = e
		case 2:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = d
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
			i = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = D
		r = C
		c = g
		d = h
		e = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		t = k
		o = x
	} else {
		j = base.I32_wrap_i64(c)
		l = base.I32_wrap_i64(d)
		n = base.I32_wrap_i64(e)
		*(*int32)(unsafe.Add(a, uint32(j)+80)) = l
		if l != 0 {
			Fn27929(m, j, l)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(j)+84)) = n
		if n != 0 {
			Fn27929(m, j, n)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		y = Fn78(m, s)
		a = m.M
		t = s
		o = y
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn660(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, d, e, w, x, j, f, c, y, z, b, A, B, k, g, C int32
	var D, l, h, n, o, p, E, F, G, q, i, r, H, I, J, s int32
	var K, t, L, N int32
	var u int64
	v = m.G0
	d = v - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(w) {
		x = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(e))) = x
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		j = 16
		f = d + j
		c = *(*int32)(unsafe.Add(a, uint32(f)+8))
		y = *(*int32)(unsafe.Add(a, uint32(f)+4))
		z = m.G0
		b = z - j
		m.G0 = b
		A = *(*int32)(unsafe.Add(a, uint32(c)+4))
		B = *(*int32)(unsafe.Add(a, uint32(c)))
		k = 1
		g = Fn46676(m, c, (A-B)>>2+k, 2147483644, k, 1073741823, 1073741824)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(c)+4))
		D = *(*int32)(unsafe.Add(a, uint32(c)))
		u = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
		*(*int64)(unsafe.Add(a, uint32(b))) = u
		if g != 0 {
			l = Fn19293(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = l
			h = l
		} else {
			h = 0
		}
		n = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g<<(uint(n)%32)
		o = h + (C-D)>>2<<(uint(n)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
		p = *(*int32)(unsafe.Add(a, uint32(b)+8))
		E = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(p))) = E
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p + 4
		F = *(*int32)(unsafe.Add(a, uint32(b)+4))
		G = *(*int32)(unsafe.Add(a, uint32(c)+4))
		q = *(*int32)(unsafe.Add(a, uint32(c)))
		i = G - q
		r = F - i
		if i != 0 {
			base.MemoryCopy(m, r, q, i)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
		H = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = H
		Fn19290(m, c, b)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = I
		J = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = *(*int32)(unsafe.Add(a, uint32(b)+8))
		K = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = s - (s-K)&-4
		t = *(*int32)(unsafe.Add(a, uint32(b)))
		if t != 0 {
			Fn45852(m, t)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		L = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(L))) = J
	}
	N = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = N
	m.G0 = d + 32
	return
}
func Fn841(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+77)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 64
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
func Fn952(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+20)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 2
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
func Fn966(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q, r, h int64
	var s, b, i, j, k, l, t, u, v, w, e, n, x, y, o, d int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = q
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		x = *(*int32)(unsafe.Add(a, uint32(n)+272))
		if x != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(n)+280))
			o = base.B2i32(y != 0)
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
		r = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		h = r
	}
	m.G0 = b + 32
	return h
}
func Fn1048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, f, z, A, h, i, B, C, D, k int64
	var E, b, l, n, o, F, G, H, I, j, J, K, p, q, r, L int32
	var s, c, d, t, N, u, v, w, x, y int32
	g = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = g
	f = g
	for {
		if uint32(o) <= uint32(n) {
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
			z = Fn71(m, b+16)
			a = m.M
			h = z
			i = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			h = e
			i = A
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			i = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		I = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = I
		o = H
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
		B = Fn78(m, j)
		a = m.M
		y = j
		k = B
	} else {
		if f == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if J != 0 {
				K = *(*int32)(unsafe.Add(a, _consts[3]))
				s = K
			} else {
				p = 96
				q = Fn45746(m, p)
				a = m.M
				base.MemoryFill(m, q, int32(0), p)
				r = Fn960(m, q)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[3])) = r
				s = r
			}
			c = s
		} else {
			c = base.I32_wrap_i64(f)
		}
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
		Fn6304(m, d, c)
		a = m.M
		C = *(*int64)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = C
		t = 24
		Fn19356(m, d+t, c+t)
		a = m.M
		N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+40)))
		*(*uint8)(unsafe.Add(a, uint32(d)+40)) = uint8(N)
		u = 48
		Fn19357(m, d+u, c+u)
		a = m.M
		v = -64
		Fn19357(m, d-v, c-v)
		a = m.M
		w = 80
		Fn19358(m, d+w, c+w)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		D = Fn78(m, x)
		a = m.M
		y = x
		k = D
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn1107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, p int32
	var C, D, i, q, r, j int32
	_ = z
	k = 0
	v = m.G0
	b = v - 32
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
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		C = Fn46557(m, base.I32_wrap_i64(c)+88, e, 2)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		q = 1
		r = D + q
		if r != 0 {
			Fn94(m, i, q, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(r))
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
func Fn1156(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + i
			g = c
			h = t
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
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
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+160)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = D | 2097152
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
func Fn4850(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, e, r, s, t, g, h, i, u, v, k int64
	var w, b, l, n, o, x, y, z, A, j, p, q int32
	f = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = f
	d = f
	e = f
	for {
		if uint32(o) <= uint32(n) {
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
			r = Fn71(m, b+16)
			a = m.M
			g = r
			h = d
			i = e
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			g = c
			h = s
			i = e
		case 2:
			t = Fn71(m, b+16)
			a = m.M
			g = c
			h = d
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
			i = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		c = g
		d = h
		e = i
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
		q = j
		k = u
	} else {
		Fn43704(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		v = Fn78(m, p)
		a = m.M
		q = p
		k = v
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn4858(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v int64
	var w, b, j, k, l, x, y, z, A, n, B, C, o, p, q, D int32
	var r, s, E, h, i int32
	e = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, b+16)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch y - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[3]))
				r = C
			} else {
				o = 96
				p = Fn45746(m, o)
				a = m.M
				base.MemoryFill(m, p, int32(0), o)
				q = Fn960(m, p)
				a = m.M
				D = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(D)
				*(*int32)(unsafe.Add(a, _consts[3])) = q
				r = q
			}
			s = r
		} else {
			s = base.I32_wrap_i64(d)
		}
		E = Fn43706(m, base.I32_wrap_i64(c), s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if E != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	v = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn4883(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(r) - 1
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
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(A)+52)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, c&4294967295)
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
func Fn4884(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(r) - 1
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
		A = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(A)+56)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, c&4294967295)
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
func Fn4988(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+16)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 1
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
func Fn5001(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, r, s, e, t, u, j int64
	var v, b, k, l, n, d, w, x, f, y, z, g, h, o, A, B int32
	var p, q int32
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
	d = 0
	c = i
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
		l = z
		n = y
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
		j = t
	} else {
		h = base.I32_wrap_i64(c)
		o = 1
		A = d & o
		*(*uint8)(unsafe.Add(a, uint32(h)+16)) = uint8(A)
		B = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = B | o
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
func Fn5073(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+44)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 32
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
func Fn5074(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, w, l int64
	var x, b, n, o, p, e, y, z, g, A, d, B, h, C, D, i int32
	var j, E, q, r, s int32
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
			h = e
			f = t
		case 1:
			g = 16
			A = m.G0
			d = A - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			B = Fn82(m, b+g, d+8)
			a = m.M
			u = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(u)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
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
		v = Fn78(m, i)
		a = m.M
		s = i
		l = v
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+32)) = e
		E = *(*int32)(unsafe.Add(a, uint32(j)+8))
		q = 4
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = E | q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + q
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
func Fn5075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+40)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 16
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
func Fn5095(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, C, D, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+16))
		D = m.T0[C].(func(*base.Module, int32, int32) int32)(m, p, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn5096(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, C, D, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+32))
		D = m.T0[C].(func(*base.Module, int32, int32) int32)(m, p, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn5180(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+20)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 2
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
func Fn5212(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, y, z, g, h, j, k, A int64
	var B, b, l, n, o, C, D, E, F, i, p, q, r, s, t, u int32
	var v, w, x, e int32
	f = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = f
	d = f
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		C = Fn68(m, b+16)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch D - 1 {
		case 0:
			y = Fn71(m, b+16)
			a = m.M
			g = y
			h = d
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			g = c
			h = z
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = F
		o = E
		c = g
		d = h
		continue
		break
	}
	i = Fn45746(m, 8)
	a = m.M
	p = base.I32_wrap_i64(c)
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	r = base.I32_wrap_i64(d)
	s = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if s < q {
		t = q
	} else {
		t = s
	}
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = t
	u = *(*int32)(unsafe.Add(a, uint32(p)))
	v = *(*int32)(unsafe.Add(a, uint32(r)))
	if v < u {
		w = u
	} else {
		w = v
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = w
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	e = b + 4
	k = base.I64_extend_i32_u(i)
	if base.B2i32(k == j) == x {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, k)
		a = m.M
	} else {
	}
	A = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return A
}
func Fn5421(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, o, p, d int32
	var q int32
	f = 0
	u = m.G0
	b = u - 32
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
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if w == 1 {
			r = Fn71(m, l)
			a = m.M
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = y
		k = x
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
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = s
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		z = *(*int32)(unsafe.Add(a, uint32(n)+44))
		o = int32(*(*int8)(unsafe.Add(a, uint32(n)+51)))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		d = b + 4
		if o < p {
			q = z
		} else {
			q = o
		}
		if q != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, 1)
			a = m.M
		} else {
		}
		t = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		h = t
	}
	m.G0 = b + 32
	return h
}
func Fn5440(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t int64
	var u, b, j, k, l, v, w, x, y, n, z, A, e, B, o, p int32
	var C, q, i int32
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
	d = f
	for {
		if uint32(l) <= uint32(k) {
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
			g = r
			h = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			g = c
			h = s
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
		c = g
		d = h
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
		if d == 0 {
			z = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
			if z != 0 {
				A = *(*int32)(unsafe.Add(a, _consts[5]))
				o = A
			} else {
				e = Fn45746(m, 24)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = -4294967296
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 4294967295
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, _consts[5])) = e
				B = 1
				*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(B)
				o = e
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		C = Fn47314(m, base.I32_wrap_i64(c), p, 52)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn5442(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t int64
	var u, b, j, k, l, v, w, x, y, n, z, A, e, B, o, p int32
	var C, q, i int32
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
	d = f
	for {
		if uint32(l) <= uint32(k) {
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
			g = r
			h = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			g = c
			h = s
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
		c = g
		d = h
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
		if d == 0 {
			z = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
			if z != 0 {
				A = *(*int32)(unsafe.Add(a, _consts[5]))
				o = A
			} else {
				e = Fn45746(m, 24)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = -4294967296
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 4294967295
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, _consts[5])) = e
				B = 1
				*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(B)
				o = e
			}
			p = o
		} else {
			p = base.I32_wrap_i64(d)
		}
		C = Fn47314(m, base.I32_wrap_i64(c), p, 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(C))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn5552(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+73)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 524288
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
func Fn5557(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+88)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 67108864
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
func Fn5559(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+46)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 512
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
func Fn5560(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, l int64
	var w, b, n, o, p, x, y, i, z, d, A, B, C, j, k, D int32
	var q, r int32
	_ = A
	f = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	e = f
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
			g = s
			h = e
		case 1:
			i = 16
			z = m.G0
			d = z - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+i, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + i
			g = c
			h = t
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = g
		e = h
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
		k = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(k)+56)) = e
		D = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = D | 4096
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
func Fn5564(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+45)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 256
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
func Fn5565(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+47)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 1024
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
func Fn5566(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+72)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 262144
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
func Fn5653(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+58)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 128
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
func Fn5659(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+59)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 256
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
func Fn5661(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+71)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 131072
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
func Fn5662(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+57)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 64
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
func Fn5751(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, t, u, f, g, v int64
	var w, b, j, k, l, x, y, z, A, n, B, C, o, p, q, D int32
	var r, s, E, h, i int32
	e = 0
	w = m.G0
	b = w - 32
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
		x = Fn68(m, b+16)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch y - 1 {
		case 0:
			t = Fn71(m, b+16)
			a = m.M
			f = t
			g = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			f = c
			g = u
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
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
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[3]))
				r = C
			} else {
				o = 96
				p = Fn45746(m, o)
				a = m.M
				base.MemoryFill(m, p, int32(0), o)
				q = Fn960(m, p)
				a = m.M
				D = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(D)
				*(*int32)(unsafe.Add(a, _consts[3])) = q
				r = q
			}
			s = r
		} else {
			s = base.I32_wrap_i64(d)
		}
		E = Fn23656(m, base.I32_wrap_i64(c), s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if E != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	v = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn5752(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, d, w, x, i, j, y int64
	var z, b, o, p, q, A, B, C, D, r, e, E, F, s, t, u int32
	var G, v, k, g, H, I, J, K, L, f, l, n int32
	h = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	c = h
	d = h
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
			w = Fn71(m, b+16)
			a = m.M
			i = w
			j = d
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			i = c
			j = x
		default:
			Fn72(m, b+16)
			a = m.M
			i = c
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = D
		q = C
		c = i
		d = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn118(m, r, 33759519)
		a = m.M
		n = r
	} else {
		e = base.I32_wrap_i64(c)
		if d == 0 {
			E = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
			if E != 0 {
				F = *(*int32)(unsafe.Add(a, _consts[3]))
				v = F
			} else {
				s = 96
				t = Fn45746(m, s)
				a = m.M
				base.MemoryFill(m, t, int32(0), s)
				u = Fn960(m, t)
				a = m.M
				G = 1
				*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(G)
				*(*int32)(unsafe.Add(a, _consts[3])) = u
				v = u
			}
			k = v
		} else {
			k = base.I32_wrap_i64(d)
		}
		g = 1
		H = int32(*(*uint8)(unsafe.Add(a, uint32(e)+188)))
		if H != 0 {
			f = g
		} else {
			I = int32(*(*uint8)(unsafe.Add(a, uint32(e)+189)))
			if I&1 != 0 {
				f = g
			} else {
				J = int32(*(*uint8)(unsafe.Add(a, uint32(e)+190)))
				if J&1 != 0 {
					f = g
				} else {
					K = Fn23656(m, e, k)
					a = m.M
					if K != 0 {
						f = g
					} else {
						L = Fn21975(m, e+96, k+24)
						a = m.M
						f = L ^ 1
					}
				}
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		if f != 0 {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, 1)
			a = m.M
		} else {
		}
		n = l
	}
	y = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn5843(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+51)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 64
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
func Fn5845(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+50)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 32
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
func Fn6071(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, v, w, h, i, x, y, z int64
	var A, b, p, q, r, B, C, D, E, s, F, c, G, H, j, I int32
	var J, t, u, k, f, K, L, N, O, P, l, n, o int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = g
	e = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		B = Fn68(m, b+16)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch C - 1 {
		case 0:
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = d
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = E
		r = D
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		o = s
	} else {
		if e == 0 {
			F = m.G0
			c = F - 16
			m.G0 = c
			G = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
			if G&1 != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[7]))
				t = H
			} else {
				j = Fn45746(m, 4)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = 34412023
				x = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = x
				I = Fn6070(m, c)
				a = m.M
				*(*int32)(unsafe.Add(a, _consts[7])) = j
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(J)
				*(*int32)(unsafe.Add(a, uint32(j))) = I
				t = j
			}
			m.G0 = c + 16
			u = t
		} else {
			u = base.I32_wrap_i64(e)
		}
		k = *(*int32)(unsafe.Add(a, uint32(u)))
		f = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))))
		if k == f {
			l = 1
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(f)+12))
			L = *(*int32)(unsafe.Add(a, uint32(k)+12))
			if K != L {
				l = 0
			} else {
				N = *(*int32)(unsafe.Add(a, uint32(f)+8))
				O = *(*int32)(unsafe.Add(a, uint32(k)+8))
				y = *(*int64)(unsafe.Add(a, uint32(f)+24))
				P = Fn6073(m, N, O, y)
				a = m.M
				l = P
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if l != 0 {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, 1)
			a = m.M
		} else {
		}
		o = n
	}
	z = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn6074(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, f, g, P, Q, s, t, R, B, C, u, D, E, F, G, c int64
	var d, h, i, j, k, l, n, o, S int64
	var T, b, H, I, J, U, V, W, X, K, Y, e, Z, aa, v, ab int32
	var ac, L, N, p, q, ad, ae, w, x, O, af, ag, y, z, A int32
	r = 0
	T = m.G0
	b = T - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	H = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = H
	I = l0
	J = H
	f = r
	g = r
d:
	if uint32(J) <= uint32(I) {
		goto a
	}
	U = Fn68(m, b+16)
	a = m.M
	if U == 0 {
		goto a
	}
	V = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch V - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	s = f
	t = g
b:
	W = *(*int32)(unsafe.Add(a, uint32(b)+20))
	X = *(*int32)(unsafe.Add(a, uint32(b)+16))
	I = X
	J = W
	f = s
	g = t
	goto d
g:
	if f == 0 {
		goto h
	}
	if g == 0 {
		goto i
	}
	N = base.I32_wrap_i64(g)
j:
	p = *(*int32)(unsafe.Add(a, uint32(N)))
	q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(f))))
	if p == q {
		goto k
	}
	B = *(*int64)(unsafe.Add(a, uint32(p)+24))
	C = *(*int64)(unsafe.Add(a, uint32(q)+24))
	if B < C {
		goto l
	}
	u = C
m:
	D = 0
	if D < u {
		goto n
	}
	E = D
o:
	ad = *(*int32)(unsafe.Add(a, uint32(p)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(q)+8))
	w = ad
	F = E + 1
	x = ae
p:
	G = F - 1
	if G == 0 {
		goto q
	}
	c = *(*int64)(unsafe.Add(a, uint32(w)))
	d = *(*int64)(unsafe.Add(a, uint32(x)))
	O = 8
	if c == d {
		w = w + O
		F = G
		x = x + O
		goto p
	}
	h = 56
	i = 65280
	j = 40
	k = 16711680
	l = 24
	n = 4278190080
	o = 8
	y = base.B2i32(uint64(d<<(uint(h)%64)|d&i<<(uint(j)%64)|(d&k<<(uint(l)%64)|d&n<<(uint(o)%64))|(int64(uint64(d)>>(uint(o)%64))&n|int64(uint64(d)>>(uint(l)%64))&k|(int64(uint64(d)>>(uint(j)%64))&i|int64(uint64(d)>>(uint(h)%64))))) < uint64(c<<(uint(h)%64)|c&i<<(uint(j)%64)|(c&k<<(uint(l)%64)|c&n<<(uint(o)%64))|(int64(uint64(c)>>(uint(o)%64))&n|int64(uint64(c)>>(uint(l)%64))&k|(int64(uint64(c)>>(uint(j)%64))&i|int64(uint64(c)>>(uint(h)%64))))))
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	z = b + 4
	if y != 0 {
		goto r
	}
s:
	A = z
t:
	S = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return S
a:
	goto g
f:
	Q = Fn71(m, b+16)
	a = m.M
	s = f
	t = Q
	goto b
e:
	P = Fn71(m, b+16)
	a = m.M
	s = P
	t = g
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	K = b + 4
	Fn118(m, K, 33759519)
	a = m.M
	A = K
	goto t
i:
	Y = m.G0
	e = Y - 16
	m.G0 = e
	Z = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
	if Z&1 != 0 {
		goto u
	}
	v = Fn45746(m, 4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 34412023
	R = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = R
	ab = Fn6070(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[7])) = v
	ac = 1
	*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(ac)
	*(*int32)(unsafe.Add(a, uint32(v))) = ab
	L = v
v:
	m.G0 = e + 16
	N = L
	goto j
u:
	aa = *(*int32)(unsafe.Add(a, _consts[7]))
	L = aa
	goto v
k:
	y = 0
	goto c
l:
	u = B
	goto m
n:
	E = u
	goto o
q:
	af = *(*int32)(unsafe.Add(a, uint32(q)+12))
	ag = *(*int32)(unsafe.Add(a, uint32(p)+12))
	y = base.B2i32(uint32(af) < uint32(ag))
	goto c
r:
	Fn94(m, z, 1, 0)
	a = m.M
	Fn95(m, z, 1)
	a = m.M
	goto s
}
func Fn6076(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, v, w, h, i, x, y, z int64
	var A, b, p, q, r, B, C, D, E, s, F, c, G, H, j, I int32
	var J, t, u, k, f, K, L, N, O, P, l, n, o int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = g
	e = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		B = Fn68(m, b+16)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch C - 1 {
		case 0:
			v = Fn71(m, b+16)
			a = m.M
			h = v
			i = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			h = d
			i = w
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = E
		r = D
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		o = s
	} else {
		if e == 0 {
			F = m.G0
			c = F - 16
			m.G0 = c
			G = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
			if G&1 != 0 {
				H = *(*int32)(unsafe.Add(a, _consts[7]))
				t = H
			} else {
				j = Fn45746(m, 4)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = 34412023
				x = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c))) = x
				I = Fn6070(m, c)
				a = m.M
				*(*int32)(unsafe.Add(a, _consts[7])) = j
				J = 1
				*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(J)
				*(*int32)(unsafe.Add(a, uint32(j))) = I
				t = j
			}
			m.G0 = c + 16
			u = t
		} else {
			u = base.I32_wrap_i64(e)
		}
		k = *(*int32)(unsafe.Add(a, uint32(u)))
		f = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))))
		if k == f {
			l = 1
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(f)+4))
			L = *(*int32)(unsafe.Add(a, uint32(k)+4))
			if K != L {
				l = 0
			} else {
				N = *(*int32)(unsafe.Add(a, uint32(f)))
				O = *(*int32)(unsafe.Add(a, uint32(k)))
				y = *(*int64)(unsafe.Add(a, uint32(f)+16))
				P = Fn6073(m, N, O, y)
				a = m.M
				l = P
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if l != 0 {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, 1)
			a = m.M
		} else {
		}
		o = n
	}
	z = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn6082(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, f, g, P, Q, s, t, R, B, C, u, D, E, F, G, c int64
	var d, h, i, j, k, l, n, o, S int64
	var T, b, H, I, J, U, V, W, X, K, Y, e, Z, aa, v, ab int32
	var ac, L, N, p, q, ad, ae, w, x, O, af, ag, y, z, A int32
	r = 0
	T = m.G0
	b = T - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	H = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = H
	I = l0
	J = H
	f = r
	g = r
d:
	if uint32(J) <= uint32(I) {
		goto a
	}
	U = Fn68(m, b+16)
	a = m.M
	if U == 0 {
		goto a
	}
	V = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch V - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	s = f
	t = g
b:
	W = *(*int32)(unsafe.Add(a, uint32(b)+20))
	X = *(*int32)(unsafe.Add(a, uint32(b)+16))
	I = X
	J = W
	f = s
	g = t
	goto d
g:
	if f == 0 {
		goto h
	}
	if g == 0 {
		goto i
	}
	N = base.I32_wrap_i64(g)
j:
	p = *(*int32)(unsafe.Add(a, uint32(N)))
	q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(f))))
	if p == q {
		goto k
	}
	B = *(*int64)(unsafe.Add(a, uint32(p)+16))
	C = *(*int64)(unsafe.Add(a, uint32(q)+16))
	if B < C {
		goto l
	}
	u = C
m:
	D = 0
	if D < u {
		goto n
	}
	E = D
o:
	ad = *(*int32)(unsafe.Add(a, uint32(p)))
	ae = *(*int32)(unsafe.Add(a, uint32(q)))
	w = ad
	F = E + 1
	x = ae
p:
	G = F - 1
	if G == 0 {
		goto q
	}
	c = *(*int64)(unsafe.Add(a, uint32(w)))
	d = *(*int64)(unsafe.Add(a, uint32(x)))
	O = 8
	if c == d {
		w = w + O
		F = G
		x = x + O
		goto p
	}
	h = 56
	i = 65280
	j = 40
	k = 16711680
	l = 24
	n = 4278190080
	o = 8
	y = base.B2i32(uint64(d<<(uint(h)%64)|d&i<<(uint(j)%64)|(d&k<<(uint(l)%64)|d&n<<(uint(o)%64))|(int64(uint64(d)>>(uint(o)%64))&n|int64(uint64(d)>>(uint(l)%64))&k|(int64(uint64(d)>>(uint(j)%64))&i|int64(uint64(d)>>(uint(h)%64))))) < uint64(c<<(uint(h)%64)|c&i<<(uint(j)%64)|(c&k<<(uint(l)%64)|c&n<<(uint(o)%64))|(int64(uint64(c)>>(uint(o)%64))&n|int64(uint64(c)>>(uint(l)%64))&k|(int64(uint64(c)>>(uint(j)%64))&i|int64(uint64(c)>>(uint(h)%64))))))
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	z = b + 4
	if y != 0 {
		goto r
	}
s:
	A = z
t:
	S = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return S
a:
	goto g
f:
	Q = Fn71(m, b+16)
	a = m.M
	s = f
	t = Q
	goto b
e:
	P = Fn71(m, b+16)
	a = m.M
	s = P
	t = g
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	K = b + 4
	Fn118(m, K, 33759519)
	a = m.M
	A = K
	goto t
i:
	Y = m.G0
	e = Y - 16
	m.G0 = e
	Z = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
	if Z&1 != 0 {
		goto u
	}
	v = Fn45746(m, 4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 34412023
	R = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = R
	ab = Fn6070(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[7])) = v
	ac = 1
	*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(ac)
	*(*int32)(unsafe.Add(a, uint32(v))) = ab
	L = v
v:
	m.G0 = e + 16
	N = L
	goto j
u:
	aa = *(*int32)(unsafe.Add(a, _consts[7]))
	L = aa
	goto v
k:
	y = 0
	goto c
l:
	u = B
	goto m
n:
	E = u
	goto o
q:
	af = *(*int32)(unsafe.Add(a, uint32(q)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(p)+4))
	y = base.B2i32(uint32(af) < uint32(ag))
	goto c
r:
	Fn94(m, z, 1, 0)
	a = m.M
	Fn95(m, z, 1)
	a = m.M
	goto s
}
func Fn6113(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, u, b, l, n, o, c, d, v, w, f, g, x, y, z, j int32
	var A, p, h int32
	var q, e, B, C, D, i, r, s, t, E int64
	k = 0
	q = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	c = k
	d = k
	e = q
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		v = Fn68(m, b+32)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch w - 1 {
		case 0:
			B = Fn71(m, b+32)
			a = m.M
			f = c
			g = d
			i = B
		case 1:
			C = Fn83(m, b+32)
			a = m.M
			f = base.B2i32(C != 0)
			g = d
			i = e
		case 2:
			D = Fn83(m, b+32)
			a = m.M
			f = c
			g = base.B2i32(D != 0)
			i = e
		default:
			Fn72(m, b+32)
			a = m.M
			f = c
			g = d
			i = e
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = y
		o = x
		c = f
		d = g
		e = i
		continue
		break
	}
	z = Fn45746(m, 8)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	j = 1
	A = Fn23716(m, z, b, c&j, d&j)
	a = m.M
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = s
	h = b + 12
	t = base.I64_extend_i32_u(A)
	if base.B2i32(t == s) == p {
		Fn94(m, h, j, 0)
		a = m.M
		Fn95(m, h, t)
		a = m.M
	} else {
	}
	E = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn6213(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, i, j, e, u, k int64
	var v, b, l, n, o, p, w, x, y, z, f, q, r, d int32
	g = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = g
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
			h = s
		} else {
			Fn72(m, b+16)
			a = m.M
			h = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		t = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = t
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12))
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		d = b + 4
		j = base.I64_extend_i32_u(int32(uint32(q)>>13) & 262143)
		if q < r {
			e = i - j
		} else {
			e = j
		}
		if base.B2i32(e == 0) == 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, e)
			a = m.M
		} else {
		}
		u = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		k = u
	}
	m.G0 = b + 32
	return k
}
func Fn6228(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, r, s, g, h, t int64
	var u, b, k, l, n, v, w, i, x, d, y, z, A, o, p, B int32
	var C, q, j int32
	_ = y
	f = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = f
	e = f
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
			r = Fn71(m, b+16)
			a = m.M
			g = r
			h = e
		case 1:
			i = 16
			x = m.G0
			d = x - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			y = Fn82(m, b+i, d+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + i
			g = c
			h = s
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		j = o
	} else {
		p = Fn45746(m, 4)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		C = Fn24649(m, B, base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(p))) = C
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(p))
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
func Fn6341(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+92)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 128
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
func Fn6379(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, C, D, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+20))
		D = m.T0[C].(func(*base.Module, int32, int32) int32)(m, p, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn6380(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, C, D, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+28))
		D = m.T0[C].(func(*base.Module, int32, int32) int32)(m, p, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(D))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn6459(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, d, i, s, t int64
	var u, b, j, k, l, n, v, w, x, y, o, e, p, q, f int32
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
	c = g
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
			h = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = y
		l = x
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
		e = Fn45746(m, 16)
		a = m.M
		d = 0
		p = base.I32_wrap_i64(c)
		i = *(*int64)(unsafe.Add(a, uint32(p)))
		*(*int64)(unsafe.Add(a, uint32(e))) = d - i
		s = *(*int64)(unsafe.Add(a, uint32(p)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = d - (s + base.I64_extend_i32_u(base.B2i32(i != d)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(e))
		a = m.M
		f = q
	}
	t = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn6498(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, f, A, B, k, l, n, s, C int64
	var D, b, t, u, v, E, F, G, H, w, o, I, J, g, K, x int32
	var i, c, L, d, N, y, z, O, P, p, h, q, r int32
	j = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	e = j
	f = j
e:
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
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, b+16)
	a = m.M
	k = e
	l = f
c:
	G = *(*int32)(unsafe.Add(a, uint32(b)+20))
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	u = H
	v = G
	e = k
	f = l
	goto e
h:
	if e == 0 {
		goto i
	}
	o = base.I32_wrap_i64(e)
	if f == 0 {
		goto j
	}
	i = base.I32_wrap_i64(f)
k:
	c = 0
	L = m.G0
	d = L - 32
	m.G0 = d
	N = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if N < c {
		h = c
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(o)+20))
	if y < 0 {
		h = c
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(i)+8))
	if z < 0 {
		p = c
		goto d
	}
	O = *(*int32)(unsafe.Add(a, uint32(i)+20))
	if O < 0 {
		p = c
		goto d
	}
	if y != z {
		h = c
		goto a
	}
	n = *(*int64)(unsafe.Add(a, uint32(i)))
	s = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = s
	if 4294967295 < uint64(n^s) {
		h = c
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = n
	P = Fn136(m, d+16, d+8)
	a = m.M
	p = base.B2i32(P == 0)
d:
	h = p
a:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	q = b + 4
	if h != 0 {
		goto l
	}
m:
	r = q
n:
	C = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return C
b:
	goto h
g:
	B = Fn71(m, b+16)
	a = m.M
	k = e
	l = B
	goto c
f:
	A = Fn71(m, b+16)
	a = m.M
	k = A
	l = f
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	w = b + 4
	Fn118(m, w, 33759519)
	a = m.M
	r = w
	goto n
j:
	I = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
	if I != 0 {
		goto o
	}
	g = Fn45746(m, 24)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = -4294967296
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = 4294967295
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	*(*int32)(unsafe.Add(a, _consts[5])) = g
	K = 1
	*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(K)
	x = g
p:
	i = x
	goto k
o:
	J = *(*int32)(unsafe.Add(a, _consts[5]))
	x = J
	goto p
l:
	Fn94(m, q, 1, 0)
	a = m.M
	Fn95(m, q, 1)
	a = m.M
	goto m
}
func Fn7058(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+16)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+16)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7060(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn7078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, r, s, e, t, u, j int64
	var v, b, k, l, n, d, w, x, f, y, z, g, h, A, B, o int32
	var p, q int32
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
	d = 0
	c = i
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
		l = z
		n = y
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
		j = t
	} else {
		h = base.I32_wrap_i64(c)
		A = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+24)) = uint8(A)
		B = *(*int32)(unsafe.Add(a, uint32(h)+8))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = B | o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + o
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
func Fn7244(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, d, e, x, y, k, g, c, z, A, b, B, C, l, h, D int32
	var E, n, i, o, p, q, F, G, H, r, j, s, I, J, K, L int32
	var N, f, t, u, O, P int32
	var v int64
	w = m.G0
	d = w - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(x) {
		y = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(e))) = y
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		z = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		l = 1
		h = Fn46676(m, c, (B-C)>>2+l, 2147483644, l, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(b))) = v
		if h != 0 {
			n = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			i = n
		} else {
			i = 0
		}
		o = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(o)%32)
		p = i + (D-E)>>2<<(uint(o)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		F = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(q))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - r
		s = G - j
		if j != 0 {
			base.MemoryCopy(m, s, r, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				t = f - 4
				Fn1230(m, t)
				a = m.M
				f = t
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		u = *(*int32)(unsafe.Add(a, uint32(b)))
		if u != 0 {
			Fn45852(m, u)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn7319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+328)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+328)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7321(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn7331(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, d, e, x, y, k, g, c, z, A, b, B, C, l, h, D int32
	var E, n, i, o, p, q, F, G, H, r, j, s, I, J, K, L int32
	var N, f, t, u, O, P int32
	var v int64
	w = m.G0
	d = w - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(x) {
		y = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(e))) = y
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		z = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		l = 1
		h = Fn46676(m, c, (B-C)>>2+l, 2147483644, l, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(b))) = v
		if h != 0 {
			n = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			i = n
		} else {
			i = 0
		}
		o = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(o)%32)
		p = i + (D-E)>>2<<(uint(o)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		F = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(q))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - r
		s = G - j
		if j != 0 {
			base.MemoryCopy(m, s, r, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				t = f - 4
				Fn7275(m, t)
				a = m.M
				f = t
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		u = *(*int32)(unsafe.Add(a, uint32(b)))
		if u != 0 {
			Fn45852(m, u)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn7610(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+72)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+72)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7612(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn7616(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+60)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+60)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn7708(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+60)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+60)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7710(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn7811(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+112)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+112)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7813(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn7852(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+32)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+32)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7854(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn7875(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+32)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+32)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7877(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn7958(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+76)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+76)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7710(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8083(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+72)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+72)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7710(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8200(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+328)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+328)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8202(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8243(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+16)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+16)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8245(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8246(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+12)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+12)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8248(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8418(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+28)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 8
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
func Fn8443(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, d, e, x, y, k, g, c, z, A, b, B, C, l, h, D int32
	var E, n, i, o, p, q, F, G, H, r, j, s, I, J, K, L int32
	var N, f, t, u, O, P int32
	var v int64
	w = m.G0
	d = w - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(x) {
		y = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(e))) = y
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		z = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		l = 1
		h = Fn46676(m, c, (B-C)>>2+l, 2147483644, l, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(b))) = v
		if h != 0 {
			n = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			i = n
		} else {
			i = 0
		}
		o = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(o)%32)
		p = i + (D-E)>>2<<(uint(o)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		F = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(q))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - r
		s = G - j
		if j != 0 {
			base.MemoryCopy(m, s, r, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				t = f - 4
				Fn8430(m, t)
				a = m.M
				f = t
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		u = *(*int32)(unsafe.Add(a, uint32(b)))
		if u != 0 {
			Fn45852(m, u)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn8508(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+60)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+60)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8510(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8563(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, c, x, n, y, z int32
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
	d = f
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
			g = d
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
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
		c = base.I32_wrap_i64(d)
		x = *(*int32)(unsafe.Add(a, uint32(c)+76))
		n = *(*int32)(unsafe.Add(a, uint32(c)+72))
		if x-n == 20 {
			y = *(*int32)(unsafe.Add(a, uint32(c)+100))
			*(*int32)(unsafe.Add(a, uint32(c)+100)) = y | 4
			z = *(*int32)(unsafe.Add(a, uint32(c)+72))
			o = z
		} else {
			o = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(o))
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
func Fn8581(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+84)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+84)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8607(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+60)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 128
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
func Fn8830(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+156)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+156)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+48)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+48)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8846(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8847(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+88)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+88)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8849(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8851(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+152)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+152)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8853(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn8858(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, d, e, x, y, k, g, c, z, A, b, B, C, l, h, D int32
	var E, n, i, o, p, q, F, G, H, r, j, s, I, J, K, L int32
	var N, f, t, u, O, P int32
	var v int64
	w = m.G0
	d = w - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(x) {
		y = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(e))) = y
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		z = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		l = 1
		h = Fn46676(m, c, (B-C)>>2+l, 2147483644, l, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(b))) = v
		if h != 0 {
			n = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			i = n
		} else {
			i = 0
		}
		o = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(o)%32)
		p = i + (D-E)>>2<<(uint(o)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		F = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(q))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - r
		s = G - j
		if j != 0 {
			base.MemoryCopy(m, s, r, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				t = f - 4
				Fn7059(m, t)
				a = m.M
				f = t
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		u = *(*int32)(unsafe.Add(a, uint32(b)))
		if u != 0 {
			Fn45852(m, u)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn9069(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+32)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+32)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn9071(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9169(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+28)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7710(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9186(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, A, B, h, i, C int64
	var D, b, p, q, r, E, F, G, H, s, j, I, f, t, J, k int32
	var u, K, v, L, w, e, l, N, O, x, y, z, n, o int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	c = g
	d = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		E = Fn68(m, b+16)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch F - 1 {
		case 0:
			A = Fn71(m, b+16)
			a = m.M
			h = A
			i = d
		case 1:
			B = Fn71(m, b+16)
			a = m.M
			h = c
			i = B
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = H
		r = G
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		o = s
	} else {
		j = base.I32_wrap_i64(c)
		if d == 0 {
			I = Fn46316(m, 36882352, 36882348)
			a = m.M
			f = I
		} else {
			f = base.I32_wrap_i64(d)
		}
		t = 16
		J = Fn43954(m, j+t, f+t)
		a = m.M
		if J != 0 {
			k = *(*int32)(unsafe.Add(a, uint32(j)+4))
			u = *(*int32)(unsafe.Add(a, uint32(j)))
			K = *(*int32)(unsafe.Add(a, uint32(f)+4))
			v = *(*int32)(unsafe.Add(a, uint32(f)))
			if k-u == K-v {
				L = m.G0
				w = L - 16
				m.G0 = w
				e = u
				l = v
				for {
					N = base.B2i32(e == k)
					if e == k {
						break
					}
					O = Fn36196(m, e, l)
					a = m.M
					if O == 0 {
						break
					}
					x = 32
					e = e + x
					l = l + x
					continue
					break
				}
				m.G0 = w + 16
				y = N
			} else {
				y = 0
			}
			z = y
		} else {
			z = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if z != 0 {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, 1)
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
func Fn9318(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+28)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7813(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9319(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+60)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+60)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7854(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9320(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+56)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+56)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7877(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9476(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+24)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+24)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9503(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+12)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+12)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9725(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+68)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+68)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9751(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+136)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+136)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8853(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9815(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+364)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+364)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9886(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+86)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 8192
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
func Fn9955(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+112)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+112)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn9964(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+64)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+64)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7710(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn10046(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+114)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 4096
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
func Fn10047(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+117)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 32768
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
func Fn10048(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+116)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 16384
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
func Fn10049(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+113)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 2048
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
func Fn10050(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+112)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 1024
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
func Fn10051(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+115)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 8192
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
func Fn10249(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+168)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+168)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn10331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+136)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 4096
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
func Fn10414(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+312)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+312)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn10501(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+112)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+112)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn10514(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, d, e, x, y, k, g, c, z, A, b, B, C, l, h, D int32
	var E, n, i, o, p, q, F, G, H, r, j, s, I, J, K, L int32
	var N, f, t, u, O, P int32
	var v int64
	w = m.G0
	d = w - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(x) {
		y = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(e))) = y
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		z = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		l = 1
		h = Fn46676(m, c, (B-C)>>2+l, 2147483644, l, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(b))) = v
		if h != 0 {
			n = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			i = n
		} else {
			i = 0
		}
		o = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(o)%32)
		p = i + (D-E)>>2<<(uint(o)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		F = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(q))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - r
		s = G - j
		if j != 0 {
			base.MemoryCopy(m, s, r, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				t = f - 4
				Fn10464(m, t)
				a = m.M
				f = t
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		u = *(*int32)(unsafe.Add(a, uint32(b)))
		if u != 0 {
			Fn45852(m, u)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn10598(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, d, e, x, y, k, g, c, z, A, b, B, C, l, h, D int32
	var E, n, i, o, p, q, F, G, H, r, j, s, I, J, K, L int32
	var N, f, t, u, O, P int32
	var v int64
	w = m.G0
	d = w - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(x) {
		y = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(e))) = y
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 4
	} else {
		k = 16
		g = d + k
		c = *(*int32)(unsafe.Add(a, uint32(g)+8))
		z = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = m.G0
		b = A - k
		m.G0 = b
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		l = 1
		h = Fn46676(m, c, (B-C)>>2+l, 2147483644, l, 1073741823, 1073741824)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(b))) = v
		if h != 0 {
			n = Fn19293(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			i = n
		} else {
			i = 0
		}
		o = 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h<<(uint(o)%32)
		p = i + (D-E)>>2<<(uint(o)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		F = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(q))) = F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 4
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - r
		s = G - j
		if j != 0 {
			base.MemoryCopy(m, s, r, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
		I = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = I
		Fn19290(m, c, b)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = J
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		N = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = N
		for {
			if f != L {
				t = f - 4
				Fn10564(m, t)
				a = m.M
				f = t
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		u = *(*int32)(unsafe.Add(a, uint32(b)))
		if u != 0 {
			Fn45852(m, u)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		O = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(O))) = K
	}
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = d + 32
	return
}
func Fn10649(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+80)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+80)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7710(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn10844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+352)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+352)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn10885(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+81)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 2048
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
func Fn10886(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+80)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 1024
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
func Fn10963(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+128)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+128)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn8832(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11004(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+96)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 1024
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
func Fn11084(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+28)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+28)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11086(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11191(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+56)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+56)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn11193(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn11542(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+20)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 2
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
func Fn11673(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+328)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+328)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7612(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13513(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+152)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+152)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13514(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+144)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+144)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13515(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+128)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+128)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn13517(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn13518(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+148)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+148)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7321(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14192(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+136)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+136)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn7617(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn14259(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, p int32
	var C, D, i, q, r, j int32
	_ = z
	k = 0
	v = m.G0
	b = v - 32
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
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		j = p
	} else {
		C = Fn46557(m, base.I32_wrap_i64(c) - -64, e, 2)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		q = 1
		r = D + q
		if r != 0 {
			Fn94(m, i, q, 0)
			a = m.M
			Fn95(m, i, base.I64_extend_i32_u(r))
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
func Fn15866(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, r, e, s int64
	var t, b, i, j, k, d, u, v, f, w, x, l, n, o, y, z int32
	var A, p, g int32
	h = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = 0
	c = h
	for {
		if uint32(k) <= uint32(j) {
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = x
		k = w
		d = f
		c = e
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		g = l
	} else {
		n = base.I32_wrap_i64(c)
		o = 1
		y = *(*int32)(unsafe.Add(a, uint32(n)))
		z = *(*int32)(unsafe.Add(a, uint32(y)+88))
		A = m.T0[z].(func(*base.Module, int32, int32) int32)(m, n, d&o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, o, base.I64_extend_i32_u(A))
		a = m.M
		g = p
	}
	s = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn16775(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, o, d, f int32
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
			p = Fn71(m, n)
			a = m.M
			h = p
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		q = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		i = q
	} else {
		o = base.I32_wrap_i64(c)
		r = int64(*(*uint32)(unsafe.Add(a, uint32(o)+56)))
		d = 0
		*(*int32)(unsafe.Add(a, uint32(o)+56)) = d
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, r)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		Fn16776(m, b, d)
		a = m.M
		i = s
	}
	m.G0 = b + 32
	return i
}
func Fn17371(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+168)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | 16384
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
func Fn17407(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+34)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 64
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
func Fn17408(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+35)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 128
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
func Fn17745(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+89)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 512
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
func Fn17746(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+90)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 1024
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
func Fn17748(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+88)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 256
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
func Fn17761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, g, w, x, j, k, y, z, A int64
	var B, b, o, p, q, C, D, E, F, r, d, G, H, h, I, s int32
	var c, t, J, u, K, L, N, O, P, Q, R, S, v, e, l, n int32
	var T, U float64
	i = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	f = i
	g = i
d:
	if uint32(q) <= uint32(p) {
		goto b
	}
	C = Fn68(m, b+16)
	a = m.M
	if C == 0 {
		goto b
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch D - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	j = f
	k = g
c:
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	F = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = F
	q = E
	f = j
	g = k
	goto d
g:
	if f == 0 {
		goto h
	}
	d = base.I32_wrap_i64(f)
	if g == 0 {
		goto i
	}
	c = base.I32_wrap_i64(g)
j:
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	J = *(*int32)(unsafe.Add(a, uint32(c)))
	if t != J {
		goto k
	}
	u = 1
	switch t - u {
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
	default:
		v = u
	}
q:
	e = v
a:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	if e != 0 {
		goto r
	}
s:
	n = l
t:
	A = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return A
b:
	goto g
f:
	x = Fn71(m, b+16)
	a = m.M
	j = f
	k = x
	goto c
e:
	w = Fn71(m, b+16)
	a = m.M
	j = w
	k = g
	goto c
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn118(m, r, 33759519)
	a = m.M
	n = r
	goto t
i:
	G = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
	if G != 0 {
		goto u
	}
	h = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(h))) = 0
	*(*int32)(unsafe.Add(a, _consts[9])) = h
	I = 1
	*(*uint8)(unsafe.Add(a, _consts[8])) = uint8(I)
	s = h
v:
	c = s
	goto j
u:
	H = *(*int32)(unsafe.Add(a, _consts[9]))
	s = H
	goto v
k:
	e = 0
	goto a
p:
	Q = Fn43951(m, d)
	a = m.M
	R = Fn43951(m, c)
	a = m.M
	S = Fn21034(m, Q, R)
	a = m.M
	v = S
	goto q
o:
	T = Fn43950(m, d)
	a = m.M
	U = Fn43950(m, c)
	a = m.M
	e = base.F64_eq(T, U)
	goto a
n:
	O = Fn43949(m, d)
	a = m.M
	P = Fn43949(m, c)
	a = m.M
	e = O ^ P ^ 1
	goto a
m:
	K = Fn43948(m, d)
	a = m.M
	L = Fn43948(m, c)
	a = m.M
	N = Fn21034(m, K, L)
	a = m.M
	e = N
	goto a
l:
	y = *(*int64)(unsafe.Add(a, uint32(d)+8))
	z = Fn43947(m, c)
	a = m.M
	e = base.B2i32(y == z)
	goto a
r:
	Fn94(m, l, 1, 0)
	a = m.M
	Fn95(m, l, 1)
	a = m.M
	goto s
}
func Fn18027(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+41)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | 128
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
func Fn18392(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, v, w, g, h, x, y, z int64
	var A, b, o, p, q, B, C, D, E, r, s, F, G, i, H, t int32
	var j, k, I, c, J, K, L, N, O, P, u, l, n int32
	f = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = f
	e = f
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		B = Fn68(m, b+16)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch C - 1 {
		case 0:
			v = Fn71(m, b+16)
			a = m.M
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = d
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = E
		q = D
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn118(m, r, 33759519)
		a = m.M
		n = r
	} else {
		s = base.I32_wrap_i64(d)
		if e == 0 {
			F = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
			if F != 0 {
				G = *(*int32)(unsafe.Add(a, _consts[11]))
				t = G
			} else {
				i = Fn45746(m, 8)
				a = m.M
				*(*int32)(unsafe.Add(a, _consts[11])) = i
				*(*int64)(unsafe.Add(a, uint32(i))) = 0
				H = 1
				*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(H)
				t = i
			}
			j = t
		} else {
			j = base.I32_wrap_i64(e)
		}
		k = 0
		I = m.G0
		c = I - 32
		m.G0 = c
		J = Fn44046(m, s)
		a = m.M
		K = Fn44046(m, j)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(k)
		*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(k)
		x = *(*int64)(unsafe.Add(a, uint32(c)+16))
		*(*int64)(unsafe.Add(a, uint32(c))) = x
		y = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
		L = Fn44081(m, J, K, c)
		a = m.M
		if L != 0 {
			N = Fn44047(m, s)
			a = m.M
			O = Fn44047(m, j)
			a = m.M
			P = Fn43676(m, N, O)
			a = m.M
			u = P
		} else {
			u = k
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		if u != 0 {
			Fn94(m, l, 1, 0)
			a = m.M
			Fn95(m, l, 1)
			a = m.M
		} else {
		}
		n = l
	}
	z = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn18428(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var aw, h, ax, w, ay, x, az, F, y, aA, z, o, G, H, I, J int32
	var A, K, L, N, B, O, P, aB, q, Q, aC, g, c, aD, aE, i int32
	var aF, aG, aH, aI, aJ, aK, aL, R, S, r, aM, aN, T, aO, aP, aQ int32
	var f, U, C, aR, V, W, X, p, Y, Z, D, s, aa, j, ab, aS int32
	var aT, aU, aV, ac, E, ad, ae, d, aW, aX, k, aY, aZ, a0, a1, a2 int32
	var a3, a4, af, ag, t, a5, a6, b, a7, a8, l, a9, ba, bb, bc, bd int32
	var be, bf, ah, ai, u, bg, bh, e, bi, bj, n, bk, bl, bm, bn, bo int32
	var bp, bq, aj, ak, v, br, bs, bt, bu int32
	var bv, al, bw, bx, by, bz, am, an, ao, ap, aq, ar, as, at, bA, bB int64
	var bC, bD, au, bE, bF, bG, av, bH, bI, bJ int64
	_, _, _, _ = aG, aZ, ba, bl
	aw = m.G0
	h = aw - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = l1
	if l1&3 == 0 {
		o = l1
		goto a
	}
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if ax == 0 {
		goto i
	}
	w = l1 + 1
	if w&3 == 0 {
		o = w
		goto a
	}
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if ay == 0 {
		q = w
		goto b
	}
	x = l1 + 2
	if x&3 == 0 {
		o = x
		goto a
	}
	az = int32(*(*uint8)(unsafe.Add(a, uint32(x))))
	if az == 0 {
		q = x
		goto b
	}
	F = 3
	y = l1 + F
	if y&F == 0 {
		o = y
		goto a
	}
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(y))))
	if aA == 0 {
		q = y
		goto b
	}
	z = l1 + 4
	if z&3 != 0 {
		q = z
		goto b
	}
	o = z
a:
	G = o - 5
	H = o - 4
j:
	I = 4
	J = G + I
	A = H + I
	K = *(*int32)(unsafe.Add(a, uint32(A)))
	L = -2139062144
	if (16843008-K|K)&L == L {
		G = J
		H = A
		goto j
	}
	N = J
	B = A
k:
	O = 1
	P = N + O
	aB = int32(*(*uint8)(unsafe.Add(a, uint32(B))))
	if aB != 0 {
		N = P
		B = B + O
		goto k
	}
	q = P
b:
	Q = q - l1
l:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = Q
	bv = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = bv
	aC = m.G0
	g = aC - 48
	m.G0 = g
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aD = *(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[12])))
	if aD == 0 {
		goto m
	}
n:
	bz = *(*int64)(unsafe.Add(a, uint32(c)+uint32(_consts[12])))
	*(*int64)(unsafe.Add(a, uint32(g)+32)) = bz
	T = g + 24
	aO = Fn25059(m, 50)
	a = m.M
	aP = Fn25059(m, -1)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(h)+4))
	am = base.I64_extend_i32_u(aP + aO + aQ)
	f = g + 32
	an = 58
	U = Fn25059(m, an)
	a = m.M
	ao = int64(*(*uint32)(unsafe.Add(a, uint32(f)+4)))
	if uint64(am) < uint64(ao) {
		goto o
	}
	ap = ao
p:
	C = Fn25059(m, ap)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint32(aR) < uint32(U+C) {
		goto q
	}
	Fn29327(m, an, U, f)
	a = m.M
	Fn24476(m, T, f, C)
	a = m.M
	Fn29327(m, 0, C, f)
	a = m.M
r:
	aq = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = aq
	*(*int64)(unsafe.Add(a, uint32(g)+40)) = aq
	V = g + 8
	ar = 50
	W = Fn25059(m, ar)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	p = *(*int32)(unsafe.Add(a, uint32(V)+4))
	if uint32(X) < uint32(p) {
		goto s
	}
	Y = p
t:
	Z = Fn25059(m, base.I64_extend_i32_u(Y))
	a = m.M
	D = W + Z
	s = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint32(s) < uint32(D) {
		j = p
		goto g
	}
	aa = p + D
	if uint32(aa) <= uint32(s) {
		j = p
		goto g
	}
	j = s - aa + p
g:
	ab = j + D
	if uint32(ab) <= uint32(s) {
		goto u
	}
	ac = 0
v:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = ac
	if uint32(ab) <= uint32(s) {
		goto w
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	a7 = *(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[12])))
	if a7 == 0 {
		goto x
	}
y:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	bi = *(*int32)(unsafe.Add(a, uint32(e)+uint32(_consts[12])))
	if bi == 0 {
		goto z
	}
A:
	bt = *(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[13])))
	bu = *(*int32)(unsafe.Add(a, uint32(e)+uint32(_consts[13])))
	*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[13]))) = bt - bu
B:
	m.G0 = g + 48
	m.G0 = h + 16
	return l0
i:
	Q = 0
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[13]))) = 15000
	*(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[12]))) = c + 244
	aE = m.G0
	i = aE - 32
	m.G0 = i
	al = *(*int64)(unsafe.Add(a, uint32(c)))
	aF = Fn25057(m, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = al
	*(*int64)(unsafe.Add(a, uint32(i)+24)) = al
	aG = Fn29328(m, 2, i+16, aF)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(c)+16))
	aI = Fn25057(m, c)
	a = m.M
	Fn25063(m, 3, aH, aI)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(c)+40))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = aJ
	bw = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(i))) = bw
	bx = Fn41833(m, i)
	a = m.M
	aK = Fn25057(m, c)
	a = m.M
	Fn29326(m, 4, bx, aK)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(c)+24))
	switch aL {
	case 0:
		goto C
	case 1:
		r = 900
		goto c
	case 2:
		goto D
	case 3:
		goto E
	default:
	}
	r = 800
c:
	aM = Fn25057(m, c)
	a = m.M
	Fn25063(m, 5, r, aM)
	a = m.M
	by = int64(*(*int32)(unsafe.Add(a, uint32(c)+44)))
	aN = Fn25057(m, c)
	a = m.M
	Fn29326(m, 6, by, aN)
	a = m.M
	m.G0 = i + 32
	goto n
E:
	r = 1100
	goto c
D:
	r = 950
	goto c
C:
	R = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if R == -1 {
		goto F
	}
	S = 600 - R
G:
	r = S
	goto c
F:
	S = 800
	goto G
o:
	ap = am
	goto p
q:
	*(*int64)(unsafe.Add(a, uint32(T))) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
	goto r
s:
	Y = X
	goto t
u:
	Fn29327(m, ar, W, f)
	a = m.M
	Fn29327(m, base.I64_extend_i32_u(j), Z, f)
	a = m.M
	if j != 0 {
		goto H
	}
I:
	aU = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = aU + j
	aV = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = aV - j
	goto v
H:
	aS = *(*int32)(unsafe.Add(a, uint32(f)))
	aT = *(*int32)(unsafe.Add(a, uint32(V)))
	base.MemoryCopy(m, aS, aT, j)
	goto I
w:
	as = *(*int64)(unsafe.Add(a, uint32(g)+24))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = as
	*(*int64)(unsafe.Add(a, uint32(g))) = as
	E = *(*int32)(unsafe.Add(a, uint32(g)))
	if E == 0 {
		goto h
	}
	ad = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32(ad) < uint32(E) {
		goto h
	}
	ae = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn29327(m, base.I64_extend_i32_s(ad-(E+ae)), ae, g)
	a = m.M
h:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aW = *(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[12])))
	if aW == 0 {
		goto J
	}
K:
	bD = *(*int64)(unsafe.Add(a, uint32(g)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+uint32(_consts[12]))) = bD
	goto B
J:
	*(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[13]))) = 15000
	*(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[12]))) = d + 244
	aX = m.G0
	k = aX - 32
	m.G0 = k
	at = *(*int64)(unsafe.Add(a, uint32(d)))
	aY = Fn25057(m, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(k)+16)) = at
	*(*int64)(unsafe.Add(a, uint32(k)+24)) = at
	aZ = Fn29328(m, 2, k+16, aY)
	a = m.M
	a0 = *(*int32)(unsafe.Add(a, uint32(d)+16))
	a1 = Fn25057(m, d)
	a = m.M
	Fn25063(m, 3, a0, a1)
	a = m.M
	a2 = *(*int32)(unsafe.Add(a, uint32(d)+40))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = a2
	bA = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(k))) = bA
	bB = Fn41833(m, k)
	a = m.M
	a3 = Fn25057(m, d)
	a = m.M
	Fn29326(m, 4, bB, a3)
	a = m.M
	a4 = *(*int32)(unsafe.Add(a, uint32(d)+24))
	switch a4 {
	case 0:
		goto L
	case 1:
		t = 900
		goto d
	case 2:
		goto M
	case 3:
		goto N
	default:
	}
	t = 800
d:
	a5 = Fn25057(m, d)
	a = m.M
	Fn25063(m, 5, t, a5)
	a = m.M
	bC = int64(*(*int32)(unsafe.Add(a, uint32(d)+44)))
	a6 = Fn25057(m, d)
	a = m.M
	Fn29326(m, 6, bC, a6)
	a = m.M
	m.G0 = k + 32
	goto K
N:
	t = 1100
	goto d
M:
	t = 950
	goto d
L:
	af = *(*int32)(unsafe.Add(a, uint32(d)+28))
	if af == -1 {
		goto O
	}
	ag = 600 - af
P:
	t = ag
	goto d
O:
	ag = 800
	goto P
x:
	*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[13]))) = 15000
	*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[12]))) = b + 244
	a8 = m.G0
	l = a8 - 32
	m.G0 = l
	au = *(*int64)(unsafe.Add(a, uint32(b)))
	a9 = Fn25057(m, b)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l)+16)) = au
	*(*int64)(unsafe.Add(a, uint32(l)+24)) = au
	ba = Fn29328(m, 2, l+16, a9)
	a = m.M
	bb = *(*int32)(unsafe.Add(a, uint32(b)+16))
	bc = Fn25057(m, b)
	a = m.M
	Fn25063(m, 3, bb, bc)
	a = m.M
	bd = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = bd
	bE = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l))) = bE
	bF = Fn41833(m, l)
	a = m.M
	be = Fn25057(m, b)
	a = m.M
	Fn29326(m, 4, bF, be)
	a = m.M
	bf = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch bf {
	case 0:
		goto Q
	case 1:
		u = 900
		goto e
	case 2:
		goto R
	case 3:
		goto S
	default:
	}
	u = 800
e:
	bg = Fn25057(m, b)
	a = m.M
	Fn25063(m, 5, u, bg)
	a = m.M
	bG = int64(*(*int32)(unsafe.Add(a, uint32(b)+44)))
	bh = Fn25057(m, b)
	a = m.M
	Fn29326(m, 6, bG, bh)
	a = m.M
	m.G0 = l + 32
	goto y
S:
	u = 1100
	goto e
R:
	u = 950
	goto e
Q:
	ah = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if ah == -1 {
		goto T
	}
	ai = 600 - ah
U:
	u = ai
	goto e
T:
	ai = 800
	goto U
z:
	*(*int32)(unsafe.Add(a, uint32(e)+uint32(_consts[13]))) = 15000
	*(*int32)(unsafe.Add(a, uint32(e)+uint32(_consts[12]))) = e + 244
	bj = m.G0
	n = bj - 32
	m.G0 = n
	av = *(*int64)(unsafe.Add(a, uint32(e)))
	bk = Fn25057(m, e)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(n)+16)) = av
	*(*int64)(unsafe.Add(a, uint32(n)+24)) = av
	bl = Fn29328(m, 2, n+16, bk)
	a = m.M
	bm = *(*int32)(unsafe.Add(a, uint32(e)+16))
	bn = Fn25057(m, e)
	a = m.M
	Fn25063(m, 3, bm, bn)
	a = m.M
	bo = *(*int32)(unsafe.Add(a, uint32(e)+40))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = bo
	bH = *(*int64)(unsafe.Add(a, uint32(e)+32))
	*(*int64)(unsafe.Add(a, uint32(n))) = bH
	bI = Fn41833(m, n)
	a = m.M
	bp = Fn25057(m, e)
	a = m.M
	Fn29326(m, 4, bI, bp)
	a = m.M
	bq = *(*int32)(unsafe.Add(a, uint32(e)+24))
	switch bq {
	case 0:
		goto V
	case 1:
		v = 900
		goto f
	case 2:
		goto W
	case 3:
		goto X
	default:
	}
	v = 800
f:
	br = Fn25057(m, e)
	a = m.M
	Fn25063(m, 5, v, br)
	a = m.M
	bJ = int64(*(*int32)(unsafe.Add(a, uint32(e)+44)))
	bs = Fn25057(m, e)
	a = m.M
	Fn29326(m, 6, bJ, bs)
	a = m.M
	m.G0 = n + 32
	goto A
X:
	v = 1100
	goto f
W:
	v = 950
	goto f
V:
	aj = *(*int32)(unsafe.Add(a, uint32(e)+28))
	if aj == -1 {
		goto Y
	}
	ak = 600 - aj
Z:
	v = ak
	goto f
Y:
	ak = 800
	goto Z
}
func Fn18611(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+76)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+12))
		*(*int32)(unsafe.Add(a, uint32(j)+12)) = D | 4096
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
func Fn18643(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, i, G, p, H, q, I, J, r, s, K int64
	var d, b, t, u, v, w, L, N, O, P, j, k, x, Q, l, y int32
	var R, c, S, n, e, z, A, T, B, C, D, U, o, V, E, f int32
	var W, F, g int32
	_ = U
	h = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = h
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	u = l0
	v = t
	i = h
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = d + -28
		L = Fn68(m, w)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if N == 1 {
			G = Fn71(m, w)
			a = m.M
			p = G
		} else {
			Fn72(m, d+-28)
			a = m.M
			p = i
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		u = P
		v = O
		i = p
		continue
		break
	}
	j = 16
	k = Fn45746(m, j)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	Q = *(*int32)(unsafe.Add(a, uint32(b)+56))
	l = 4
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = (Q - x) >> (uint(l) % 32)
	H = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	y = 0
	R = m.G0
	c = R - 48
	m.G0 = c
	q = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = q
	S = m.G0
	n = S - j
	m.G0 = n
	e = c + 24
	z = 1
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	T = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = Fn20814(m, n+l, A, A+T<<(uint(l)%32))
	a = m.M
	Fn44911(m, e, y, base.I32_wrap_i64(i), z, B)
	a = m.M
	Fn18645(m, B)
	a = m.M
	m.G0 = n + j
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = z
	C = c + 8
	D = Fn5244(m, C, e, 34035078)
	a = m.M
	U = Fn80(m, C)
	a = m.M
	if D == y {
		o = Fn18646(m, e)
		a = m.M
		I = *(*int64)(unsafe.Add(a, uint32(o)+8))
		*(*int64)(unsafe.Add(a, uint32(k)+8)) = I
		J = *(*int64)(unsafe.Add(a, uint32(o)))
		*(*int64)(unsafe.Add(a, uint32(k))) = J
		*(*int64)(unsafe.Add(a, uint32(o))) = 4294901764
		Fn4782(m, e)
		a = m.M
		m.G0 = c + 48
		E = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
		f = d + -48
		s = base.I64_extend_i32_u(k)
		if base.B2i32(s == r) == E {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, s)
			a = m.M
		} else {
		}
		K = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		W = m.G0
		F = 16
		g = W - F
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = d + -12
		Fn18647(m, g+12)
		a = m.M
		m.G0 = g + F
		m.G0 = b - -64
		return K
	}
	V = Fn25083(m, c+8, 33732508, 970, D)
	a = m.M
	Fn25077(m, V)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18656(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, u, k, v, w, x, y, l, n, z int64
	var c, b, o, p, q, r, A, B, C, D, g, s, E, e, F, G int32
	var H, h, I, i, J, K, t, f int32
	j = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	d = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = c + -16
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if B == 1 {
			u = Fn71(m, r)
			a = m.M
			k = u
		} else {
			Fn72(m, c+-16)
			a = m.M
			k = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+52))
		D = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = D
		q = C
		d = k
		continue
		break
	}
	g = Fn45746(m, 16)
	a = m.M
	if base.B2i32(d == 0) == 0 {
		s = base.I32_wrap_i64(d)
		E = *(*int32)(unsafe.Add(a, uint32(s)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = E
		v = *(*int64)(unsafe.Add(a, uint32(s)))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = v
	} else {
		e = c + -32
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
		F = 256
		*(*uint16)(unsafe.Add(a, uint32(e)+6)) = uint16(F)
		*(*int32)(unsafe.Add(a, uint32(e)+2)) = 257
		G = 1970
		*(*uint16)(unsafe.Add(a, uint32(e))) = uint16(G)
	}
	H = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
	w = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	h = c + -56
	I = m.G0
	i = I - 16
	m.G0 = i
	x = int64(*(*uint32)(unsafe.Add(a, uint32(h)+8)))
	*(*int64)(unsafe.Add(a, uint32(g))) = x<<32 | 1376260
	y = Fn22249(m, h)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = y
	J = int32(*(*uint8)(unsafe.Add(a, uint32(h)+7)))
	if J == 0 {
		K = Fn25083(m, i+8, 33807915, 348, 34108758)
		a = m.M
		Fn25077(m, K)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = i + 16
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = l
		f = c + -44
		n = base.I64_extend_i32_u(g)
		if base.B2i32(n == l) == t {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, n)
			a = m.M
		} else {
		}
		z = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		m.G0 = b - -64
		return z
	}
}
func Fn18670(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, f, r, s, g, t, u, h, i, v int64
	var w, b, j, k, l, n, x, y, z, A, B, o, c, C, p int32
	e = 0
	w = m.G0
	b = w - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			q = Fn71(m, n)
			a = m.M
			f = q
		} else {
			Fn72(m, b+16)
			a = m.M
			f = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
		d = f
		continue
		break
	}
	B = Fn45746(m, 16)
	a = m.M
	if base.B2i32(d == 0) == 0 {
		o = base.I32_wrap_i64(d)
		r = *(*int64)(unsafe.Add(a, uint32(o)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		s = *(*int64)(unsafe.Add(a, uint32(o)))
		*(*int64)(unsafe.Add(a, uint32(b))) = s
	} else {
		g = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int64)(unsafe.Add(a, uint32(b))) = g
	}
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	c = b + 32
	C = Fn46651(m, B, c, 1769476)
	a = m.M
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	i = base.I64_extend_i32_u(C)
	if base.B2i32(i == h) == p {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, i)
		a = m.M
	} else {
	}
	v = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 48
	return v
}
func Fn18697(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, f, r, s, g, t, u, h, i, v int64
	var w, b, j, k, l, n, x, y, z, A, B, o, c, C, p int32
	e = 0
	w = m.G0
	b = w - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			q = Fn71(m, n)
			a = m.M
			f = q
		} else {
			Fn72(m, b+16)
			a = m.M
			f = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
		d = f
		continue
		break
	}
	B = Fn45746(m, 16)
	a = m.M
	if base.B2i32(d == 0) == 0 {
		o = base.I32_wrap_i64(d)
		r = *(*int64)(unsafe.Add(a, uint32(o)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		s = *(*int64)(unsafe.Add(a, uint32(o)))
		*(*int64)(unsafe.Add(a, uint32(b))) = s
	} else {
		g = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int64)(unsafe.Add(a, uint32(b))) = g
	}
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	c = b + 32
	C = Fn46651(m, B, c, 1507332)
	a = m.M
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	i = base.I64_extend_i32_u(C)
	if base.B2i32(i == h) == p {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, i)
		a = m.M
	} else {
	}
	v = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 48
	return v
}
func Fn18703(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, i, z, l, A, n, B, C, o, p, D int64
	var d, b, q, r, s, t, E, F, G, H, j, u, I, J, c, e int32
	var v, w, K, k, L, x, f, N, y, g int32
	_ = K
	h = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = h
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	r = l0
	s = q
	i = h
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = d + -28
		E = Fn68(m, t)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if F == 1 {
			z = Fn71(m, t)
			a = m.M
			l = z
		} else {
			Fn72(m, d+-28)
			a = m.M
			l = i
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		r = H
		s = G
		i = l
		continue
		break
	}
	j = Fn45746(m, 16)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	I = *(*int32)(unsafe.Add(a, uint32(b)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = (I - u) >> 4
	A = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	J = m.G0
	c = J - 48
	m.G0 = c
	n = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(c))) = n
	e = c + 24
	Fn18705(m, e, base.I32_wrap_i64(i), c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1
	v = c + 8
	w = Fn5244(m, v, e, 34035078)
	a = m.M
	K = Fn80(m, v)
	a = m.M
	if w == 0 {
		k = Fn18646(m, e)
		a = m.M
		B = *(*int64)(unsafe.Add(a, uint32(k)+8))
		*(*int64)(unsafe.Add(a, uint32(j)+8)) = B
		C = *(*int64)(unsafe.Add(a, uint32(k)))
		*(*int64)(unsafe.Add(a, uint32(j))) = C
		*(*int64)(unsafe.Add(a, uint32(k))) = 4294901764
		Fn4782(m, e)
		a = m.M
		m.G0 = c + 48
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
		o = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
		f = d + -48
		p = base.I64_extend_i32_u(j)
		if base.B2i32(p == o) == x {
			Fn94(m, f, 1, 0)
			a = m.M
			Fn95(m, f, p)
			a = m.M
		} else {
		}
		D = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		N = m.G0
		y = 16
		g = N - y
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = d + -12
		Fn18647(m, g+12)
		a = m.M
		m.G0 = g + y
		m.G0 = b - -64
		return D
	}
	L = Fn25083(m, c+8, 33732508, 912, w)
	a = m.M
	Fn25077(m, L)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18718(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, f, r, s, g, t, u, h, i, v int64
	var w, b, j, k, l, n, x, y, z, A, B, o, c, C, p int32
	e = 0
	w = m.G0
	b = w - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	d = e
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		x = Fn68(m, n)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			q = Fn71(m, n)
			a = m.M
			f = q
		} else {
			Fn72(m, b+16)
			a = m.M
			f = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
		d = f
		continue
		break
	}
	B = Fn45746(m, 16)
	a = m.M
	if base.B2i32(d == 0) == 0 {
		o = base.I32_wrap_i64(d)
		r = *(*int64)(unsafe.Add(a, uint32(o)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		s = *(*int64)(unsafe.Add(a, uint32(o)))
		*(*int64)(unsafe.Add(a, uint32(b))) = s
	} else {
		g = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int64)(unsafe.Add(a, uint32(b))) = g
	}
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	c = b + 32
	C = Fn46651(m, B, c, 2097156)
	a = m.M
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = p
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	i = base.I64_extend_i32_u(C)
	if base.B2i32(i == h) == p {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, i)
		a = m.M
	} else {
	}
	v = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 48
	return v
}
func Fn18724(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, u, v, h, i, l, w int64
	var x, b, n, o, p, y, z, A, B, q, C, D, f, E, r, s int32
	var F, t, c, G, j, k int32
	g = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = g
	e = g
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
			u = Fn71(m, b+16)
			a = m.M
			h = u
			i = e
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			h = d
			i = v
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		if e == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[15]))
				r = D
			} else {
				f = Fn45746(m, 16)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(f))) = 4294901764
				*(*int32)(unsafe.Add(a, _consts[15])) = f
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[14])) = uint8(E)
				r = f
			}
			s = r
		} else {
			s = base.I32_wrap_i64(e)
		}
		F = m.G0
		t = 32
		c = F - t
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
		l = 0
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
		G = Fn44942(m, base.I32_wrap_i64(d), s, c+8)
		a = m.M
		m.G0 = c + t
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		if G != 0 {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, 1)
			a = m.M
		} else {
		}
		k = j
	}
	w = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn18775(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t int64
	var u, b, k, l, n, v, w, x, y, o, z, A, e, B, p, q int32
	var C, i, j int32
	f = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = f
	d = f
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
			r = Fn71(m, b+16)
			a = m.M
			g = r
			h = d
		case 1:
			s = Fn71(m, b+16)
			a = m.M
			g = c
			h = s
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		c = g
		d = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		j = o
	} else {
		if d == 0 {
			z = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
			if z != 0 {
				A = *(*int32)(unsafe.Add(a, _consts[15]))
				p = A
			} else {
				e = Fn45746(m, 16)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
				*(*int32)(unsafe.Add(a, _consts[15])) = e
				B = 1
				*(*uint8)(unsafe.Add(a, _consts[14])) = uint8(B)
				p = e
			}
			q = p
		} else {
			q = base.I32_wrap_i64(d)
		}
		C = Fn44915(m, base.I32_wrap_i64(c), q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if C != 0 {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, 1)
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
func Fn18849(m *base.Module, l0 int32) int32 {
	a := m.M
	var x, b, y, j, c, k, l, z, g, A, n, B, C, D, E, h int32
	var o, F, G, p, q, H, I, J, r, d, s, K, L, N, O, P int32
	var t, e, u, Q, R, S, T, U, v, f, w, V, W, X, Y int32
	var i int64
	_, _, _ = N, S, X
	x = m.G0
	b = x - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 26
	i = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(i&1 == 0) == 0 {
		goto c
	}
	j = base.I32_wrap_i64(i) >> 16
d:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	c = b + 4
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	l = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if k != l {
		goto e
	}
	g = 0
f:
	if g == 0 {
		goto g
	}
	J = m.G0
	r = 16
	d = J - r
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
	s = Fn25065(m, b+4, 33731877, 999, 3)
	a = m.M
	K = Fn18428(m, s, 34294724)
	a = m.M
	L = Fn24486(m, K, d+12)
	a = m.M
	N = Fn18428(m, L, 34333946)
	a = m.M
	m.G0 = d + r
	O = Fn18428(m, s, 33753220)
	a = m.M
	Fn25077(m, O)
	a = m.M
a:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	y = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(i)&-8)+8))
	j = y
	goto d
h:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	U = m.G0
	v = 16
	f = U - v
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 34079073
	w = Fn25065(m, b+4, 33731877, 1001, 3)
	a = m.M
	V = Fn18428(m, w, 34294724)
	a = m.M
	W = Fn24486(m, V, f+12)
	a = m.M
	X = Fn18428(m, W, 34333946)
	a = m.M
	m.G0 = f + v
	Y = Fn18428(m, w, 33740879)
	a = m.M
	Fn25077(m, Y)
	a = m.M
	goto a
j:
	P = m.G0
	t = 16
	e = P - t
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34082241
	u = Fn25065(m, b+4, 33731877, 1000, 3)
	a = m.M
	Q = Fn18428(m, u, 34294724)
	a = m.M
	R = Fn24486(m, Q, e+12)
	a = m.M
	S = Fn18428(m, R, 34333946)
	a = m.M
	m.G0 = e + t
	T = Fn18428(m, u, 33741060)
	a = m.M
	Fn25077(m, T)
	a = m.M
	goto a
e:
	z = Fn22216(m, base.I64_extend_i32_s(k), base.I64_extend_i32_s(l), 34105404)
	a = m.M
	g = z
	goto f
g:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if int32(uint32(A&2)>>1) != 0 {
		goto j
	}
	n = 0
	B = Fn44900(m, l0)
	a = m.M
	if B != 26 {
		h = n
		goto b
	}
	C = Fn44910(m, l0)
	a = m.M
	if C != 0 {
		h = n
		goto b
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	E = int32(*(*uint8)(unsafe.Add(a, uint32(D)+20)))
	h = base.B2i32(E != 1)
b:
	if h == 0 {
		goto i
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = int32(*(*uint8)(unsafe.Add(a, uint32(o)+20)))
	if F == 0 {
		goto k
	}
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(p)
	q = p
l:
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(q)
	H = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if H == 0 {
		goto h
	}
	I = *(*int32)(unsafe.Add(a, uint32(b)+4))
	m.G0 = b + 16
	return I
k:
	G = *(*int32)(unsafe.Add(a, uint32(o+8)))
	*(*int32)(unsafe.Add(a, uint32(c))) = G
	q = 1
	goto l
}
func Fn20550(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, h, N, d, y, q, O, i, P, z, A, Q, j, B, f, k int32
	var C, r, R, S, T, b, l, s, U, V, D, E, W, F, X, n int32
	var G, g, o, H, I, Y, t, J, Z, aa, ab, ac, u, v, ad, w int32
	var ae, c, p, x, af, ag, K, L, ah int32
	var ai, aj int64
	_, _, _ = U, Z, af
	if l0 != l1 {
		goto b
	}
c:
	return
b:
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	N = m.G0
	d = N - 16
	m.G0 = d
	y = 5
	q = (h - e) >> (uint(y) % 32)
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(q) <= uint32((O-i)>>(uint(y)%32)) {
		goto d
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aa != 0 {
		goto e
	}
f:
	u = Fn46676(m, l0, q, 2147483616, 4, 134217727, 134217728)
	a = m.M
	if 134217728 <= uint32(u) {
		goto g
	}
	v = Fn19517(m, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(l0))) = v
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v + u<<5
	ad = 0
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ae = m.G0
	c = ae - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ad)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	p = e
	x = w
h:
	if p != h {
		goto i
	}
	ah = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ah)
	Fn19638(m, c+8)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
a:
	m.G0 = d + 16
	goto c
d:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	z = (P - i) >> 5
	if uint32(z) < uint32(q) {
		goto j
	}
	F = 8
	X = m.G0
	n = X - 16
	m.G0 = n
	G = n + F
	g = e
	o = i
k:
	if g != h {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(G))) = g
	aj = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(d+F))) = aj
	m.G0 = n + 16
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = Y
m:
	if I != t {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = I
	goto a
j:
	A = 8
	Q = m.G0
	j = Q - 16
	m.G0 = j
	B = j + A
	f = e
	k = i
o:
	if f != e+z<<5 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(B)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(B))) = f
	ai = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(d+A))) = ai
	m.G0 = j + 16
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	R = *(*int32)(unsafe.Add(a, uint32(d)+8))
	S = 0
	T = m.G0
	b = T - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(S)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	l = R
	s = r
q:
	if l != h {
		goto r
	}
	W = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(W)
	Fn19638(m, b+8)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = s
	goto a
p:
	Fn23196(m, k, f)
	a = m.M
	C = 32
	f = f + C
	k = k + C
	goto o
r:
	U = Fn19637(m, s, l)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(b)+28))
	D = 32
	E = V + D
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	l = l + D
	s = E
	goto q
l:
	Fn23196(m, o, g)
	a = m.M
	H = 32
	g = g + H
	o = o + H
	goto k
n:
	J = t - 32
	Z = Fn23189(m, J)
	a = m.M
	t = J
	goto m
e:
	ab = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn19640(m, l0, ab)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn45852(m, ac)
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
i:
	af = Fn19637(m, x, p)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(c)+28))
	K = 32
	L = ag + K
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = L
	p = p + K
	x = L
	goto h
}
func Fn21383(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, d, o, p, q, b, g, r, s, t, h, u, v, j, i, c int32
	var w, f, x, e, y, z, k, A, B, C int32
	var D, E, F, G, l int64
	_ = x
	n = m.G0
	d = n - 16
	m.G0 = d
	o = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if o == 0 {
	} else {
		p = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		q = *(*int32)(unsafe.Add(a, uint32(l2)))
		b = q
		for {
			if b == p {
				break
			}
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			r = *(*int32)(unsafe.Add(a, uint32(g)+36))
			*(*int32)(unsafe.Add(a, uint32(g)+36)) = r | 2
			s = *(*int32)(unsafe.Add(a, uint32(g)+32))
			t = Fn21441(m, l1, s)
			a = m.M
			if t != 0 {
				h = *(*int32)(unsafe.Add(a, uint32(b)))
				u = *(*int32)(unsafe.Add(a, uint32(h)+36))
				*(*int32)(unsafe.Add(a, uint32(h)+36)) = u | 1
				v = Fn23417(m, l1, 0)
				a = m.M
				j = 0
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = j
				i = h + 12
				c = Fn45746(m, 40)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(c))) = 34785532
				*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = j
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
				D = *(*int64)(unsafe.Add(a, uint32(i)))
				*(*int64)(unsafe.Add(a, uint32(c)+12)) = D
				E = *(*int64)(unsafe.Add(a, uint32(i)+8))
				*(*int64)(unsafe.Add(a, uint32(c)+20)) = E
				w = *(*int32)(unsafe.Add(a, uint32(i)+16))
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
				f = *(*int32)(unsafe.Add(a, uint32(b)))
				*(*int32)(unsafe.Add(a, uint32(b))) = c
				if f != 0 {
					if f != 0 {
						x = Fn32731(m, f)
						a = m.M
					} else {
					}
					Fn45852(m, f)
					a = m.M
				} else {
				}
				Fn11331(m, d+12, 0)
				a = m.M
				Fn7617(m, d+8, 0)
				a = m.M
				e = *(*int32)(unsafe.Add(a, uint32(b)))
				y = *(*int32)(unsafe.Add(a, uint32(e)+36))
				*(*int32)(unsafe.Add(a, uint32(e)+36)) = y | 1
				z = *(*int32)(unsafe.Add(a, uint32(e)+28))
				*(*int32)(unsafe.Add(a, uint32(l1)+16)) = z
				F = *(*int64)(unsafe.Add(a, uint32(e)+20))
				*(*int64)(unsafe.Add(a, uint32(l1)+8)) = F
				G = *(*int64)(unsafe.Add(a, uint32(e)+12))
				*(*int64)(unsafe.Add(a, uint32(l1))) = G
				*(*int32)(unsafe.Add(a, uint32(l1)+32)) = 0
			} else {
			}
			b = b + 4
			continue
			break
		}
	}
	k = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = l
	A = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = A
	B = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(l2))) = l
	m.G0 = d + 16
	return
}
func Fn21751(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, g, h, c, d, t, n, k, o, u, i, p, j, l, b, e int32
	var v, w, x, y, z, q, r, A, B, C int32
	var D, s int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = l1 + (f - l3)
	h = 0
	for {
		c = h + f
		d = h + g
		if uint32(l2) <= uint32(d) {
			break
		}
		r = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
		s = 0
		*(*int64)(unsafe.Add(a, uint32(c))) = s
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c))) = A
		B = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = B
		C = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = C
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(d))) = s
		h = h + 12
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	t = m.G0
	n = 16
	k = t - n
	m.G0 = k
	o = 8
	u = m.G0
	i = u - n
	m.G0 = i
	p = i + o
	j = 0
	for {
		if l1 != j+g {
			l = j - 12
			b = l + f
			e = l + g
			v = *(*int32)(unsafe.Add(a, uint32(b)))
			if v != 0 {
				Fn19624(m, b)
				a = m.M
				w = *(*int32)(unsafe.Add(a, uint32(b)))
				Fn45852(m, w)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
				*(*int64)(unsafe.Add(a, uint32(b))) = 0
			} else {
			}
			x = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(b))) = x
			y = *(*int32)(unsafe.Add(a, uint32(e)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
			z = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = z
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
			j = l
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(p))) = g
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = j + f
	D = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(k+o))) = D
	q = 16
	m.G0 = i + q
	m.G0 = k + q
	return
}
func Fn21928(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var B, e, C, D, d, E, F, G, H, I, J, n, o, K, p, f int32
	var L, N, q, g, O, k, l, P, c, h, b, Q, R, S, T, r int32
	var s, U, V, W, X, Y, Z, i, aa, j, ab, t, ac, u, ad, v int32
	var w, x, y, ae, af, z, ag, ah int32
	var ai, A int64
	_, _, _, _, _, _, _, _ = U, V, W, X, Y, Z, ab, ag
	B = m.G0
	e = B - 32
	m.G0 = e
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if C != 4 {
		goto d
	}
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = D + 24
	E = Fn23712(m, d)
	a = m.M
	F = int32(*(*uint8)(unsafe.Add(a, uint32(E)+16)))
	if F != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = e + 32
	return
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
c:
	k = 16
	l = e + k
	P = m.G0
	c = P - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 95
	ai = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = ai
	Fn41432(m, l, c)
	a = m.M
	m.G0 = c + k
	h = Fn4624(m, l, 34259540)
	a = m.M
	b = e + 8
	Q = Fn23712(m, d)
	a = m.M
	R = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+16)))
	if R == 1 {
		goto f
	}
	r = 0
g:
	s = Fn46655(m, r, 943, 33740933, 942, 34105439, 15)
	a = m.M
	switch s - 19 {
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
	case 5:
		goto m
	default:
	}
	i = Fn22703(m, s)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	ab = base.B2i32(j < 0)
	if j < 0 {
		goto n
	}
	t = j
o:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
	ac = *(*int32)(unsafe.Add(a, uint32(i)))
	if j < 0 {
		goto p
	}
	u = i
q:
	*(*int32)(unsafe.Add(a, uint32(b))) = u
a:
	ad = *(*int32)(unsafe.Add(a, uint32(h)))
	if ad != 1 {
		goto r
	}
s:
	ah = Fn4624(m, h, 33592469)
	a = m.M
	Fn19605(m, l0, ah)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
t:
	N = m.G0
	q = 16
	g = N - q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 123
	O = Fn6296(m, l2+24, g+12)
	a = m.M
	m.G0 = g + q
	if O == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
e:
	G = Fn23712(m, d)
	a = m.M
	H = int32(*(*uint8)(unsafe.Add(a, uint32(G)+16)))
	if H == 1 {
		goto u
	}
	n = 0
v:
	o = Fn46655(m, n, 943, 33740933, 942, 34105439, 15)
	a = m.M
	switch o - 3 {
	case 0, 4, 5, 6, 7, 8:
		goto w
	case 1, 2, 3:
		goto c
	case 9:
		goto x
	default:
	}
	if o == 25 {
		goto t
	}
	goto c
x:
	K = m.G0
	p = 16
	f = K - p
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 5
	L = Fn6296(m, l2+24, f+12)
	a = m.M
	m.G0 = f + p
	if L == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
w:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
u:
	I = Fn23712(m, d)
	a = m.M
	J = Fn6153(m, I)
	a = m.M
	n = J
	goto v
f:
	S = Fn23712(m, d)
	a = m.M
	T = Fn6153(m, S)
	a = m.M
	r = T
	goto g
m:
	Z = Fn87(m, b, 34014816)
	a = m.M
	goto a
l:
	Y = Fn87(m, b, 34014844)
	a = m.M
	goto a
k:
	X = Fn87(m, b, 34014771)
	a = m.M
	goto a
j:
	W = Fn87(m, b, 34014800)
	a = m.M
	goto a
i:
	V = Fn87(m, b, 34014786)
	a = m.M
	goto a
h:
	U = Fn87(m, b, 34014831)
	a = m.M
	goto a
n:
	t = aa
	goto o
p:
	u = ac
	goto q
r:
	v = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if v != 0 {
		goto y
	}
	w = 160
	x = Fn45746(m, w)
	a = m.M
	base.MemoryFill(m, x, int32(0), w)
	y = h + 12
	ae = Fn19462(m, x)
	a = m.M
	Fn19463(m, y, ae)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(y)))
	z = af
z:
	A = *(*int64)(unsafe.Add(a, uint32(b)))
	ag = Fn19470(m, z+12, base.I32_wrap_i64(A), base.I32_wrap_i64(int64(uint64(A)>>32)))
	a = m.M
	goto s
y:
	z = v
	goto z
}
func Fn21976(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var aj, d, g, A, ak, r, al, B, am, an, ao, C, ap, e, D, aq int32
	var E, s, F, ar, as, at, G, H, au, t, h, av, aw, I, u, ax int32
	var ay, v, az, aA, aB, aC, aD, j, aE, aF, aG, aH, aI, aJ, f, J int32
	var b, K, aK, L, aL, N, aM, O, aN, P, aO, Q, aP, R, aQ, S int32
	var aR, T, aS, U, aT, V, aU, W, X, aV, aW, aX, aY, c, aZ, a0 int32
	var Y, Z, k, l, a1, a2, a3, a4, a5, a6, i, aa, a7, ab, a8, ac int32
	var a9, w, ba, ad, bb, x, bc, bd, ae, y, n, be, bf, bg, bh, bi int32
	var z, bj, bk, bl, bm, af, o, bn, bo, ag, p, bp, ah, q, ai, bq int32
	var br, bs int32
	var bt, bu, bv, bw, bx int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = aK, aL, aM, aN, aO, aP, aQ, aR, aS, aT, aU, aV, a8, ba, be, bg
	_, _, _, _, _, _ = bi, bj, bk, bl, bn, bs
	aj = m.G0
	d = aj - 288
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+284)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+276)) = 0
	g = d + 276
	A = 1
	ak = m.G0
	r = ak - 16
	m.G0 = r
	al = *(*int32)(unsafe.Add(a, uint32(g)+8))
	B = *(*int32)(unsafe.Add(a, uint32(g)))
	am = base.I32_div_s(al-B, int32(12))
	if uint32(am) < uint32(A) {
		goto c
	}
d:
	m.G0 = r + 16
	ap = m.G0
	e = ap - 48
	m.G0 = e
	D = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = D
	aq = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = l2
	E = e + 12
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = E
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = E
	if uint32(D) < uint32(aq) {
		goto e
	}
	t = e + 32
	h = *(*int32)(unsafe.Add(a, uint32(t)+8))
	av = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aw = m.G0
	I = 16
	u = aw - I
	m.G0 = u
	ax = *(*int32)(unsafe.Add(a, uint32(h)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(h)))
	v = 12
	az = base.I32_div_s(ax-ay, v)
	aA = Fn19291(m, h, az+1)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aC = *(*int32)(unsafe.Add(a, uint32(h)))
	aD = base.I32_div_s(aB-aC, v)
	j = Fn389(m, u, aA, aD)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(j)+8))
	aF = Fn75(m, aE, av)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = aF + v
	Fn390(m, h, j)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn391(m, j)
	a = m.M
	m.G0 = u + I
	aH = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aH))) = aG
f:
	aI = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = aI
	m.G0 = e + 48
	*(*int32)(unsafe.Add(a, uint32(d)+272)) = 1
	aJ = *(*int32)(unsafe.Add(a, uint32(d)+276))
	*(*int32)(unsafe.Add(a, uint32(d)+276)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+252)) = aJ
	bt = *(*int64)(unsafe.Add(a, uint32(d)+280))
	*(*int64)(unsafe.Add(a, uint32(d)+280)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+256)) = bt
	f = d + 264
	J = d + 252
	b = Fn5188(m, d+12, l5)
	a = m.M
	K = 16
	aK = Fn5188(m, b+K, l5+K)
	a = m.M
	L = 32
	aL = Fn5188(m, b+L, l5+L)
	a = m.M
	N = 48
	aM = Fn5188(m, b+N, l5+N)
	a = m.M
	O = -64
	aN = Fn5188(m, b-O, l5-O)
	a = m.M
	P = 80
	aO = Fn5188(m, b+P, l5+P)
	a = m.M
	Q = 96
	aP = Fn5188(m, b+Q, l5+Q)
	a = m.M
	R = 112
	aQ = Fn5188(m, b+R, l5+R)
	a = m.M
	S = 128
	aR = Fn5188(m, b+S, l5+S)
	a = m.M
	T = 144
	aS = Fn5188(m, b+T, l5+T)
	a = m.M
	bu = *(*int64)(unsafe.Add(a, uint32(l5)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = bu
	U = 168
	aT = Fn100(m, b+U, l5+U)
	a = m.M
	V = 180
	aU = Fn100(m, b+V, l5+V)
	a = m.M
	bv = *(*int64)(unsafe.Add(a, uint32(l5)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = bv
	bw = *(*int64)(unsafe.Add(a, uint32(l5)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = bw
	W = 208
	Fn5189(m, b+W, l5+W)
	a = m.M
	X = 220
	aV = Fn5273(m, b+X, l5+X)
	a = m.M
	aW = *(*int32)(unsafe.Add(a, uint32(l5)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = aW
	aX = *(*int32)(unsafe.Add(a, uint32(l5)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = aX
	aY = m.G0
	c = aY - 240
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+236)) = l3
	aZ = Fn21971(m, l1, b)
	a = m.M
	if aZ != 0 {
		goto g
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(l4)))
	k = Z
	l = (Y - Z) >> 3
h:
	if k == Y {
		goto i
	}
	bb = Fn21979(m, l1, k)
	a = m.M
	k = k + 8
	l = l - bb
	goto h
c:
	an = *(*int32)(unsafe.Add(a, uint32(g)+4))
	ao = base.I32_div_s(an-B, int32(12))
	C = Fn389(m, r, A, ao)
	a = m.M
	Fn390(m, g, C)
	a = m.M
	Fn391(m, C)
	a = m.M
	goto d
e:
	s = e + 16
	F = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(F)+4))
	as = *(*int32)(unsafe.Add(a, uint32(s)))
	at = Fn75(m, ar, as)
	a = m.M
	G = 12
	*(*int32)(unsafe.Add(a, uint32(F)+4)) = at + G
	H = *(*int32)(unsafe.Add(a, uint32(s)+8))
	au = *(*int32)(unsafe.Add(a, uint32(H)))
	*(*int32)(unsafe.Add(a, uint32(H))) = au + G
	goto f
j:
	x = d + 272
	bc = Fn19656(m, x, f)
	a = m.M
	if bc != 0 {
		goto k
	}
	bd = m.G0
	ae = 144
	y = bd - ae
	m.G0 = y
	n = Fn22213(m, y+4, 34037657)
	a = m.M
	be = Fn41422(m, n, x)
	a = m.M
	bf = Fn22214(m, n)
	a = m.M
	bg = Fn41422(m, bf, f)
	a = m.M
	bh = Fn22215(m, n)
	a = m.M
	bi = Fn19471(m, n)
	a = m.M
	m.G0 = y + ae
	z = bh
l:
	bj = Fn80(m, f)
	a = m.M
	Fn387(m, b+220)
	a = m.M
	Fn5196(m, b+208)
	a = m.M
	bk = Fn45221(m, b+180)
	a = m.M
	bl = Fn45221(m, b+168)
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
	bm = m.G0
	af = 16
	o = bm - af
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = J
	Fn393(m, o+12)
	a = m.M
	m.G0 = o + af
	bn = Fn80(m, x)
	a = m.M
	if z == 0 {
		goto m
	}
	bp = m.G0
	ah = 16
	q = bp - ah
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = z
	ai = Fn25065(m, d+264, 33810658, 1863, 3)
	a = m.M
	bq = Fn18428(m, ai, 34294724)
	a = m.M
	br = Fn24486(m, bq, q+12)
	a = m.M
	bs = Fn18428(m, br, 34333946)
	a = m.M
	m.G0 = q + ah
	Fn25077(m, ai)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = c + 240
	goto j
g:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	a0 = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(a0)
	goto a
i:
	a1 = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	a2 = *(*int32)(unsafe.Add(a, uint32(l4)))
	if a1 != a2 {
		goto n
	}
	bx = *(*int64)(unsafe.Add(a, uint32(l1)+96))
	if base.I32_wrap_i64(int64(uint64(bx)>>15)) != 0 {
		*(*int32)(unsafe.Add(a, uint32(f))) = 1
		a4 = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(a4)
		goto a
	}
o:
	*(*int32)(unsafe.Add(a, uint32(c)+232)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+224)) = 0
	Fn21973(m, c+224, l)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	a6 = *(*int32)(unsafe.Add(a, uint32(l4)))
	i = a6
p:
	if i == a5 {
		goto q
	}
	a9 = Fn21979(m, l1, i)
	a = m.M
	if a9 == 0 {
		goto r
	}
s:
	i = i + 8
	goto p
n:
	if l != 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	a3 = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(a3)
	goto a
b:
	Fn5194(m, c+224)
	a = m.M
	goto a
t:
	Fn4628(m, c+8)
	a = m.M
	ad = 1
	*(*int32)(unsafe.Add(a, uint32(f))) = ad
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(ad)
	goto b
q:
	aa = c + 4
	a7 = Fn21978(m, J, c+236, c+224, b)
	a = m.M
	Fn21974(m, aa, l0, a7, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1849
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = ab
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 55
	a8 = Fn80(m, aa)
	a = m.M
	if ab == 1 {
		goto t
	}
	ac = c + 8
	Fn6509(m, f, ac)
	a = m.M
	Fn4628(m, ac)
	a = m.M
	goto b
r:
	w = c + 8
	Fn21980(m, w, i)
	a = m.M
	Fn5199(m, c+224, w)
	a = m.M
	ba = Fn5195(m, w)
	a = m.M
	goto s
k:
	z = 0
	goto l
m:
	bo = m.G0
	ag = 16
	p = bo - ag
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = g
	Fn393(m, p+12)
	a = m.M
	m.G0 = p + ag
	m.G0 = d + 288
	return
}
func Fn21987(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var Y, c, e, v, Z, n, aa, w, ab, ac, ad, x, ae, d, y, af int32
	var z, o, A, ag, ah, ai, B, C, aj, p, f, ak, al, D, q, am int32
	var an, r, ao, ap, aq, ar, as, g, at, au, av, aw, ax, ay, h, E int32
	var b, F, az, G, aA, H, aB, I, aC, J, aD, K, aE, L, aF, N int32
	var aG, O, aH, P, aI, Q, aJ, R, S, aK, aL, aM, s, aN, aO, T int32
	var t, i, aP, aQ, aR, aS, aT, u, aU, aV, aW, aX, U, j, aY, aZ int32
	var V, k, a0, W, l, X, a1, a2, a3 int32
	var a4, a5, a6, a7 int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = az, aA, aB, aC, aD, aE, aF, aG, aH, aI, aJ, aK, aP, aR, aT, aU
	_, _, _, _ = aV, aW, aY, a3
	Y = m.G0
	c = Y - 288
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+284)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+276)) = 0
	e = c + 276
	v = 1
	Z = m.G0
	n = Z - 16
	m.G0 = n
	aa = *(*int32)(unsafe.Add(a, uint32(e)+8))
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	ab = base.I32_div_s(aa-w, int32(12))
	if uint32(ab) < uint32(v) {
		ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ad = base.I32_div_s(ac-w, int32(12))
		x = Fn389(m, n, v, ad)
		a = m.M
		Fn390(m, e, x)
		a = m.M
		Fn391(m, x)
		a = m.M
	} else {
	}
	m.G0 = n + 16
	ae = m.G0
	d = ae - 48
	m.G0 = d
	y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = y
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = l2
	z = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = z
	if uint32(y) < uint32(af) {
		o = d + 16
		A = *(*int32)(unsafe.Add(a, uint32(o)+4))
		ag = *(*int32)(unsafe.Add(a, uint32(A)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(o)))
		ai = Fn75(m, ag, ah)
		a = m.M
		B = 12
		*(*int32)(unsafe.Add(a, uint32(A)+4)) = ai + B
		C = *(*int32)(unsafe.Add(a, uint32(o)+8))
		aj = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(C))) = aj + B
	} else {
		p = d + 32
		f = *(*int32)(unsafe.Add(a, uint32(p)+8))
		ak = *(*int32)(unsafe.Add(a, uint32(p)+4))
		al = m.G0
		D = 16
		q = al - D
		m.G0 = q
		am = *(*int32)(unsafe.Add(a, uint32(f)+4))
		an = *(*int32)(unsafe.Add(a, uint32(f)))
		r = 12
		ao = base.I32_div_s(am-an, r)
		ap = Fn19291(m, f, ao+1)
		a = m.M
		aq = *(*int32)(unsafe.Add(a, uint32(f)+4))
		ar = *(*int32)(unsafe.Add(a, uint32(f)))
		as = base.I32_div_s(aq-ar, r)
		g = Fn389(m, q, ap, as)
		a = m.M
		at = *(*int32)(unsafe.Add(a, uint32(g)+8))
		au = Fn75(m, at, ak)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = au + r
		Fn390(m, f, g)
		a = m.M
		av = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn391(m, g)
		a = m.M
		m.G0 = q + D
		aw = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(aw))) = av
	}
	ax = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = ax
	m.G0 = d + 48
	*(*int32)(unsafe.Add(a, uint32(c)+272)) = 1
	ay = *(*int32)(unsafe.Add(a, uint32(c)+276))
	*(*int32)(unsafe.Add(a, uint32(c)+276)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+252)) = ay
	a4 = *(*int64)(unsafe.Add(a, uint32(c)+280))
	*(*int64)(unsafe.Add(a, uint32(c)+280)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+256)) = a4
	h = c + 264
	E = c + 252
	b = Fn5188(m, c+12, l5)
	a = m.M
	F = 16
	az = Fn5188(m, b+F, l5+F)
	a = m.M
	G = 32
	aA = Fn5188(m, b+G, l5+G)
	a = m.M
	H = 48
	aB = Fn5188(m, b+H, l5+H)
	a = m.M
	I = -64
	aC = Fn5188(m, b-I, l5-I)
	a = m.M
	J = 80
	aD = Fn5188(m, b+J, l5+J)
	a = m.M
	K = 96
	aE = Fn5188(m, b+K, l5+K)
	a = m.M
	L = 112
	aF = Fn5188(m, b+L, l5+L)
	a = m.M
	N = 128
	aG = Fn5188(m, b+N, l5+N)
	a = m.M
	O = 144
	aH = Fn5188(m, b+O, l5+O)
	a = m.M
	a5 = *(*int64)(unsafe.Add(a, uint32(l5)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = a5
	P = 168
	aI = Fn100(m, b+P, l5+P)
	a = m.M
	Q = 180
	aJ = Fn100(m, b+Q, l5+Q)
	a = m.M
	a6 = *(*int64)(unsafe.Add(a, uint32(l5)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = a6
	a7 = *(*int64)(unsafe.Add(a, uint32(l5)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = a7
	R = 208
	Fn5189(m, b+R, l5+R)
	a = m.M
	S = 220
	aK = Fn5273(m, b+S, l5+S)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(l5)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = aL
	aM = *(*int32)(unsafe.Add(a, uint32(l5)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = aM
	Fn21985(m, h, l0, l1, E, l3, l4, b)
	a = m.M
	s = c + 272
	aN = Fn19656(m, s, h)
	a = m.M
	if aN != 0 {
		u = 0
	} else {
		aO = m.G0
		T = 144
		t = aO - T
		m.G0 = t
		i = Fn22213(m, t+4, 34037814)
		a = m.M
		aP = Fn41422(m, i, s)
		a = m.M
		aQ = Fn22214(m, i)
		a = m.M
		aR = Fn41422(m, aQ, h)
		a = m.M
		aS = Fn22215(m, i)
		a = m.M
		aT = Fn19471(m, i)
		a = m.M
		m.G0 = t + T
		u = aS
	}
	aU = Fn80(m, h)
	a = m.M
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
	U = 16
	j = aX - U
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = E
	Fn393(m, j+12)
	a = m.M
	m.G0 = j + U
	aY = Fn80(m, s)
	a = m.M
	if u == 0 {
		aZ = m.G0
		V = 16
		k = aZ - V
		m.G0 = k
		*(*int32)(unsafe.Add(a, uint32(k)+12)) = e
		Fn393(m, k+12)
		a = m.M
		m.G0 = k + V
		m.G0 = c + 288
		return
	}
	a0 = m.G0
	W = 16
	l = a0 - W
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = u
	X = Fn25065(m, c+264, 33810658, 1930, 3)
	a = m.M
	a1 = Fn18428(m, X, 34294724)
	a = m.M
	a2 = Fn24486(m, a1, l+12)
	a = m.M
	a3 = Fn18428(m, a2, 34333946)
	a = m.M
	m.G0 = l + W
	Fn25077(m, X)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn22210(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, d, e, t, j, f, c, u, v, b, w, x, g, y, z, k int32
	var h, l, n, o, A, B, p, i, q, C, D, E, F, G int32
	var H, r, I int64
	s = m.G0
	d = s - 32
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(e) < uint32(t) {
		H = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(e))) = H
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = e + 8
	} else {
		j = 16
		f = d + j
		c = *(*int32)(unsafe.Add(a, uint32(f)+8))
		u = *(*int32)(unsafe.Add(a, uint32(f)+4))
		v = m.G0
		b = v - j
		m.G0 = b
		w = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = *(*int32)(unsafe.Add(a, uint32(c)))
		g = Fn46676(m, c, (w-x)>>3+1, 2147483640, 2, 536870911, 536870912)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		z = *(*int32)(unsafe.Add(a, uint32(c)))
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		if g != 0 {
			k = Fn19303(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = k
			h = k
		} else {
			h = 0
		}
		l = 3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + g<<(uint(l)%32)
		n = h + (y-z)>>3<<(uint(l)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
		o = *(*int32)(unsafe.Add(a, uint32(b)+8))
		I = *(*int64)(unsafe.Add(a, uint32(u)))
		*(*int64)(unsafe.Add(a, uint32(o))) = I
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = o + 8
		A = *(*int32)(unsafe.Add(a, uint32(b)+4))
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		p = *(*int32)(unsafe.Add(a, uint32(c)))
		i = B - p
		q = A - i
		if i != 0 {
			base.MemoryCopy(m, q, p, i)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = C
		Fn19290(m, c, b)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = D
		E = *(*int32)(unsafe.Add(a, uint32(c)+4))
		Fn46734(m, b, -8)
		a = m.M
		m.G0 = b + 16
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(F))) = E
	}
	G = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = G
	m.G0 = d + 32
	return
}
func Fn23176(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, S, g, i, u, T, l, U, c, V, n, W, v, X, w, r int32
	var Y, x, y, z, Z, o, aa, d, ab, p, ac, A, ad, B, s, ae int32
	var C, D, e, b, af, ag, E, ah, t, ai, F, f, G, aj, ak, al int32
	var am, an, ao, H, j, k, ap, aq, h, ar, I, J, as, at, K, au int32
	var L, N, O, av, P int32
	var Q, R, aw int64
	_, _ = W, ac
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if q&1 != 0 {
		S = *(*int32)(unsafe.Add(a, uint32(q-1)))
		g = S
	} else {
		g = q
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i == 0 {
	} else {
		if i&1 != 0 {
			u = l0 + 16
			T = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			l = T & -4
			U = m.G0
			c = U - 32
			m.G0 = c
			V = *(*int32)(unsafe.Add(a, uint32(l)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			W = base.B2i32(n < 0)
			if n < 0 {
				v = V
			} else {
				v = n
			}
			X = *(*int32)(unsafe.Add(a, uint32(l)))
			if n < 0 {
				w = X
			} else {
				w = l
			}
			r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if r&1 != 0 {
				Y = *(*int32)(unsafe.Add(a, uint32(r-1)))
				x = Y
			} else {
				x = r
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = v
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
			y = *(*int32)(unsafe.Add(a, uint32(u)))
			if y&3 == 0 {
				Q = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = Q
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
				Fn30998(m, u, c+8, x)
				a = m.M
			} else {
				Fn19354(m, y&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		} else {
		}
		if i&2 != 0 {
			z = l0 + 20
			Z = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			o = Z & -4
			aa = m.G0
			d = aa - 32
			m.G0 = d
			ab = *(*int32)(unsafe.Add(a, uint32(o)+4))
			p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
			ac = base.B2i32(p < 0)
			if p < 0 {
				A = ab
			} else {
				A = p
			}
			ad = *(*int32)(unsafe.Add(a, uint32(o)))
			if p < 0 {
				B = ad
			} else {
				B = o
			}
			s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if s&1 != 0 {
				ae = *(*int32)(unsafe.Add(a, uint32(s-1)))
				C = ae
			} else {
				C = s
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = A
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = B
			D = *(*int32)(unsafe.Add(a, uint32(z)))
			if D&3 == 0 {
				R = *(*int64)(unsafe.Add(a, uint32(d)+16))
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = R
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = R
				Fn30998(m, z, d+8, C)
				a = m.M
			} else {
				Fn19354(m, D&-4, d+16)
				a = m.M
			}
			m.G0 = d + 32
		} else {
		}
		if i&4 == 0 {
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			if b == 0 {
				if g != 0 {
					af = Fn21641(m, g, 48)
					a = m.M
					E = af
				} else {
					ag = Fn45746(m, 48)
					a = m.M
					E = ag
				}
				ah = Fn23288(m, E, g, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+24)) = ah
			} else {
				t = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if t&1 != 0 {
					ai = *(*int32)(unsafe.Add(a, uint32(t-1)))
					F = ai
				} else {
					F = t
				}
				f = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if f == 0 {
				} else {
					if f&1 != 0 {
						G = 16
						Fn23285(m, b+G, F, e+G)
						a = m.M
					} else {
					}
					if f&2 != 0 {
						aj = *(*int32)(unsafe.Add(a, uint32(e)+28))
						Fn31001(m, b+28, aj&-4, b)
						a = m.M
					} else {
					}
					if f&4 != 0 {
						ak = *(*int32)(unsafe.Add(a, uint32(e)+32))
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = ak
					} else {
					}
					if f&8 != 0 {
						al = *(*int32)(unsafe.Add(a, uint32(e)+36))
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = al
					} else {
					}
					if f&16 != 0 {
						am = *(*int32)(unsafe.Add(a, uint32(e)+40))
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = am
					} else {
					}
					if f&32 == 0 {
					} else {
						an = *(*int32)(unsafe.Add(a, uint32(e)+44))
						*(*int32)(unsafe.Add(a, uint32(b)+44)) = an
					}
				}
				ao = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = ao | f
				H = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if H&1 != 0 {
					Fn30619(m, b+4, H+3)
					a = m.M
				} else {
				}
			}
		}
		if i&8 == 0 {
		} else {
			j = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			if k == 0 {
				if g != 0 {
					ap = Fn21641(m, g, 24)
					a = m.M
					h = ap
				} else {
					aq = Fn45746(m, 20)
					a = m.M
					h = aq
				}
				*(*int32)(unsafe.Add(a, uint32(h))) = 34503448
				*(*int32)(unsafe.Add(a, uint32(h)+4)) = g
				ar = *(*int32)(unsafe.Add(a, uint32(j)+16))
				*(*int32)(unsafe.Add(a, uint32(h)+16)) = ar
				aw = *(*int64)(unsafe.Add(a, uint32(j)+8))
				*(*int64)(unsafe.Add(a, uint32(h)+8)) = aw
				I = *(*int32)(unsafe.Add(a, uint32(j)+4))
				if I&1 != 0 {
					Fn30619(m, h+4, I+3)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+28)) = h
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(j)+8))
				if J&1 != 0 {
					as = *(*int32)(unsafe.Add(a, uint32(j)+16))
					*(*int32)(unsafe.Add(a, uint32(k)+16)) = as
				} else {
				}
				at = *(*int32)(unsafe.Add(a, uint32(k)+8))
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = at | J
				K = *(*int32)(unsafe.Add(a, uint32(j)+4))
				if K&1 != 0 {
					Fn30619(m, k+4, K+3)
					a = m.M
				} else {
				}
			}
		}
	}
	au = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = au | i
	L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if L&1 != 0 {
		N = l0 + 4
		O = *(*int32)(unsafe.Add(a, uint32(N)))
		if O&1 != 0 {
			P = O + 3
		} else {
			av = Fn31298(m, N)
			a = m.M
			P = av
		}
		Fn30947(m, P, L+3)
		a = m.M
	} else {
	}
	return
}
func Fn23381(m *base.Module, l0 int32) int32 {
	a := m.M
	var z, b, c, A, j, k, B, d, f, C, i, D, E, e, l, g int32
	var n, h, o, p, F, q, r, G, H, s, I, t, u, J, v, w int32
	var x, K, L, y, N, O, P int32
	z = m.G0
	b = z - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 4501
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	c = l0 + 28
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	if A != 221 {
		goto b
	}
c:
	m.G0 = b + 16
	return l0 + 56
b:
	j = 8
	k = b + j
	B = m.G0
	d = B - 16
	m.G0 = d
	f = d + j
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(C)
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	i = 0
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = i
	D = Fn20896(m, c, d+4, 1707250555, i, i)
	a = m.M
	if D == 0 {
		goto d
	}
e:
	u = *(*int32)(unsafe.Add(a, uint32(k)))
	J = *(*int32)(unsafe.Add(a, uint32(b+4)))
	v = *(*int32)(unsafe.Add(a, uint32(k)+4))
	w = 1
	x = J + v>>(uint(w)%32)
	if v&w != 0 {
		goto f
	}
	y = u
g:
	m.T0[y].(func(*base.Module, int32))(m, x)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = 221
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = N
h:
	O = *(*int32)(unsafe.Add(a, uint32(f)))
	if O == 0 {
		goto i
	}
j:
	m.G0 = d + 16
	goto c
d:
	E = m.G0
	e = E - 16
	m.G0 = e
	l = 0
a:
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	n = 4
	h = 34505848
k:
	o = n - 1
	if o == 0 {
		goto l
	}
	p = h + 12
	F = *(*int32)(unsafe.Add(a, uint32(h+8)))
	if g != F {
		n = o
		h = p
		goto k
	}
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	if g != q {
		goto m
	}
	s = g
n:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(h+16))))
	if I == 0 {
		goto a
	}
	m.G0 = e + 16
	if s != 0 {
		goto h
	}
	goto e
l:
	t = l + 1
	Fn41314(m, t)
	a = m.M
	l = t
	goto a
m:
	r = 0
	G = Fn20896(m, c, e+12, q, 2, r)
	a = m.M
	if G == r {
		goto a
	}
	H = *(*int32)(unsafe.Add(a, uint32(e)+12))
	s = H
	goto n
f:
	K = *(*int32)(unsafe.Add(a, uint32(x)))
	L = *(*int32)(unsafe.Add(a, uint32(K+u)))
	y = L
	goto g
i:
	P = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	Fn20897(m, P)
	a = m.M
	goto j
}
func Fn23465(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var d, c, B, C, i, D, E, j, e, k, F, G, f, H, l, I int32
	var n, o, J, b, p, K, q, r, s, L, g, N, t, O, u, P int32
	var h, Q, v, R, w, x, S, T, U int32
	var y, V, W, X, z, A int64
	_, _, _, _, _, _, _, _ = E, H, K, N, Q, S, T, U
	d = m.G0
	c = d + -64
	m.G0 = c
	B = *(*int32)(unsafe.Add(a, uint32(l1)+148))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(B)+8)))
	if C == 0 {
		i = d + -12
		Fn23453(m, i, l1, 0)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(l1)+144))
		m.T0[D].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1+136, i, l2, l3)
		a = m.M
		E = Fn45221(m, i)
		a = m.M
	} else {
		j = d + -12
		e = 0
		Fn23453(m, j, l1, e)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = k
		F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = (F - k) >> 3
		G = *(*int32)(unsafe.Add(a, uint32(c)+56))
		f = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
		H = base.B2i32(f < e)
		if f < e {
			l = G
		} else {
			l = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = l
		I = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if f < e {
			n = I
		} else {
			n = j
		}
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = n
		y = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(c))) = y
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = y
		V = *(*int64)(unsafe.Add(a, uint32(c)+36))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = V
		W = *(*int64)(unsafe.Add(a, uint32(c)+44))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = W
		o = d + -56
		J = m.G0
		b = J - 256
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+220)) = 26
		*(*int32)(unsafe.Add(a, uint32(b)+216)) = 34234922
		X = *(*int64)(unsafe.Add(a, uint32(d+-48)))
		*(*int64)(unsafe.Add(a, uint32(b)+176)) = X
		p = *(*int32)(unsafe.Add(a, uint32(o)+4))
		if p == 0 {
			K = Fn84(m, b+124, 33610136)
			a = m.M
		} else {
			if l5 != 0 {
				q = 19
			} else {
				q = 21
			}
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = q
			if l5 != 0 {
				r = 34274682
			} else {
				r = 34274660
			}
			*(*int32)(unsafe.Add(a, uint32(b)+84)) = r
			z = *(*int64)(unsafe.Add(a, uint32(o)))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
			A = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(b))) = A
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
			s = b + 32
			Fn23727(m, s, b+8, l3, b)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(b)+36))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
			N = base.B2i32(g < 0)
			if g < 0 {
				t = L
			} else {
				t = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = t
			O = *(*int32)(unsafe.Add(a, uint32(b)+32))
			if g < 0 {
				u = O
			} else {
				u = s
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = u
			Fn41688(m, b+124, b+84, b+44)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+128))
		h = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
		Q = base.B2i32(h < 0)
		if h < 0 {
			v = P
		} else {
			v = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+140)) = v
		R = *(*int32)(unsafe.Add(a, uint32(b)+124))
		w = b + 124
		if h < 0 {
			x = R
		} else {
			x = w
		}
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = x
		Fn41689(m, l0, b+216, b+176, b+136)
		a = m.M
		S = Fn45221(m, w)
		a = m.M
		if p != 0 {
			T = Fn45221(m, b+32)
			a = m.M
		} else {
		}
		m.G0 = b + 256
		U = Fn45221(m, j)
		a = m.M
	}
	m.G0 = c - -64
	return
}
func Fn24068(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var e, w, L, N, o, x, O, P, p, y, Q, R, q, z, S, T int32
	var r, A, U, V, s, B, W, X, j, C, D, Y, f, t, k, Z int32
	var b, c, aa, ab, ac, ad, ae, af, E, ag, F, l, ah, n, ai, u int32
	var G, aj, d, ak, H, al, am, I, h, i, J, an, ao, v, ap, aq int32
	var ar, as, at, au, g, K int32
	var av, aw, ax int64
	_ = ai
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == 0 {
		j = l1
		goto b
	}
	if e&1 != 0 {
		goto c
	}
	o = l1
d:
	if e&2 != 0 {
		goto e
	}
	p = o
f:
	if e&4 != 0 {
		goto g
	}
	q = p
h:
	if e&8 != 0 {
		goto i
	}
	r = q
j:
	if e&16 != 0 {
		goto k
	}
	s = r
l:
	if e&32 == 0 {
		j = s
		goto b
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	W = *(*int32)(unsafe.Add(a, uint32(B)+12))
	X = Fn31384(m, 6, B, W, s, l2)
	a = m.M
	j = X
b:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if C&1 != 0 {
		goto m
	}
	K = j
n:
	return K
c:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	L = *(*int32)(unsafe.Add(a, uint32(w)+12))
	N = Fn31384(m, 1, w, L, l1, l2)
	a = m.M
	o = N
	goto d
e:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	O = *(*int32)(unsafe.Add(a, uint32(x)+12))
	P = Fn31384(m, 2, x, O, o, l2)
	a = m.M
	p = P
	goto f
g:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	Q = *(*int32)(unsafe.Add(a, uint32(y)+12))
	R = Fn31384(m, 3, y, Q, p, l2)
	a = m.M
	q = R
	goto h
i:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	S = *(*int32)(unsafe.Add(a, uint32(z)+12))
	T = Fn31384(m, 4, z, S, q, l2)
	a = m.M
	r = T
	goto j
k:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	U = *(*int32)(unsafe.Add(a, uint32(A)+12))
	V = Fn31384(m, 5, A, U, r, l2)
	a = m.M
	s = V
	goto l
m:
	D = C + 3
	Y = m.G0
	f = Y - 16
	m.G0 = f
	t = j
	k = 0
o:
	Z = *(*int32)(unsafe.Add(a, uint32(D)+4))
	if !(uint32(k) < uint32(Z)) {
		m.G0 = f + 16
		K = t
		goto n
	}
	b = Fn23512(m, D, k)
	a = m.M
	c = Fn21135(m, l2, t)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch aa {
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
		g = c
	}
a:
	t = g
	k = k + 1
	goto o
t:
	ao = *(*int32)(unsafe.Add(a, uint32(b)))
	v = 3
	ap = Fn21136(m, ao<<(uint(v)%32)|v, c)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ar = Fn30964(m, aq, ap, l2)
	a = m.M
	as = Fn21135(m, l2, ar)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(b)))
	au = Fn21136(m, at<<(uint(v)%32)|4, as)
	a = m.M
	g = au
	goto a
s:
	l = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(l)))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
	ai = base.B2i32(n < 0)
	if n < 0 {
		goto u
	}
	u = l
v:
	G = *(*int32)(unsafe.Add(a, uint32(b)))
	aj = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if n < 0 {
		goto w
	}
	d = n
x:
	if d <= 127 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = u
	ax = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = ax
	am = Fn24467(m, l2, G, f, c)
	a = m.M
	g = am
	goto a
r:
	aw = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	F = Fn21136(m, ag<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(F))) = aw
	g = F + 8
	goto a
q:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	E = Fn21136(m, af<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(E))) = ae
	g = E + 4
	goto a
p:
	av = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(b)))
	ac = Fn21136(m, ab<<3, c)
	a = m.M
	ad = Fn21141(m, av, ac)
	a = m.M
	g = ad
	goto a
u:
	u = ah
	goto v
A:
	I = 2
	h = c + I
	i = H | I
B:
	J = h - 2
	if 128 <= uint32(i) {
		goto C
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(i)
	if d != 0 {
		goto D
	}
E:
	g = h + d
	goto a
w:
	d = aj
	goto x
y:
	ak = *(*int32)(unsafe.Add(a, uint32(l2)))
	H = G << 3
	al = Fn21192(m, H)
	a = m.M
	if d <= ak+(al+c^-1)+16 {
		goto A
	}
	goto z
C:
	an = i | 128
	*(*uint8)(unsafe.Add(a, uint32(J))) = uint8(an)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto B
D:
	base.MemoryCopy(m, h, u, d)
	goto E
}
func Fn24136(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, x, f, n, y, z, A, h, B, o, d, j, C, D, E int32
	var c, g, F, G, H, I, J, K, k, p, l, q, L, N, O, P int32
	var Q, r, R, S, T, s, t, U, i, u, v, V, W, X int32
	var Y, w int64
	_ = E
	e = m.G0
	b = e + -64
	m.G0 = b
	x = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 2
	f = e + -20
	n = e + -4
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	z = *(*int32)(unsafe.Add(a, uint32(n)))
	if uint32(y) < uint32(z) {
		A = Fn21458(m, f, n, 33894071)
		a = m.M
		h = A
	} else {
		h = 0
	}
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33801709
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 306
		Y = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
		B = m.G0
		o = 48
		d = B - o
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = h
		w = *(*int64)(unsafe.Add(a, uint32(e+-56)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = w
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
		j = d + 28
		Fn40472(m, j, d+8)
		a = m.M
		C = Fn4626(m, j, h)
		a = m.M
		D = Fn4624(m, C, 34333946)
		a = m.M
		E = Fn19467(m, f, D)
		a = m.M
		Fn4628(m, j)
		a = m.M
		Fn30423(m, d+44)
		a = m.M
		m.G0 = d + o
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = l1 + 4
		g = Fn46833(m, c, 12, 341)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(g)))
		G = *(*int32)(unsafe.Add(a, uint32(g)+4))
		H = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = H
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = F
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		I = *(*int32)(unsafe.Add(a, uint32(c)+4))
		J = *(*int32)(unsafe.Add(a, uint32(c)+20))
		K = *(*int32)(unsafe.Add(a, uint32(c)+16))
		k = 1
		p = J + K - k
		l = 341
		q = base.I32_div_u_s(p, l)
		L = *(*int32)(unsafe.Add(a, uint32(I+q<<2)))
		Fn24139(m, L+(p-q*l)*12)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = N - k
		O = Fn24175(m, c)
		a = m.M
		P = base.I32_div_u_s(O, l)
		if uint32(k) < uint32(P) {
			Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
			r = 4
			R = *(*int32)(unsafe.Add(a, uint32(Q-r)))
			Fn45852(m, R)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S - r
		} else {
		}
		T = Fn46833(m, c, 12, 341)
		a = m.M
		s = e + -20
		t = Fn21486(m, e+-44, s)
		a = m.M
		Fn24134(m, T, t)
		a = m.M
		Fn46622(m, t, 34517432)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		U = m.G0
		i = U - 16
		m.G0 = i
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = s
		u = i + 12
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		V = *(*int32)(unsafe.Add(a, uint32(v)))
		if V != 0 {
			Fn24185(m, v)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(u)))
			X = *(*int32)(unsafe.Add(a, uint32(W)))
			Fn45852(m, X)
			a = m.M
		} else {
		}
		m.G0 = i + 16
	}
	m.G0 = b - -64
	return
}
func Fn24476(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, d, c int32
	b = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if 0 <= uint32(b) {
		d = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = d
		if uint32(l2) < uint32(b) {
			c = l2
		} else {
			c = b
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
		return
	}
	Fn19386(m, 34096469)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn24672(m *base.Module, l0 int64, l1 float64) int32 {
	b := m.M
	var r, a, h, i, s, j, k, t, u, l, n, o, p, c int32
	var q, d, e float64
	var f, g int64
	r = m.G0
	a = r - 48
	m.G0 = a
	*(*int64)(unsafe.Add(b, uint32(a)+40)) = l0
	if base.F64_ge(l1, float64(9.223372036854776e+18)) != 0 {
		c = 255
	} else {
		if base.F64_lt(l1, float64(-9.223372036854776e+18)) != 0 {
			c = 1
		} else {
			q = base.F64_trunc(l1)
			*(*float64)(unsafe.Add(b, uint32(a)+32)) = base.F64_sub(l1, q)
			*(*int64)(unsafe.Add(b, uint32(a)+24)) = base.I64_trunc_sat_f64_s(q)
			*(*int64)(unsafe.Add(b, uint32(a)+16)) = 0
			*(*int32)(unsafe.Add(b, uint32(a)+12)) = a + 16
			*(*int32)(unsafe.Add(b, uint32(a)+8)) = a + 40
			*(*int32)(unsafe.Add(b, uint32(a)+4)) = a + 32
			h = a + 24
			*(*int32)(unsafe.Add(b, uint32(a))) = h
			i = a + 8
			s = *(*int32)(unsafe.Add(b, uint32(i)))
			f = *(*int64)(unsafe.Add(b, uint32(s)))
			g = *(*int64)(unsafe.Add(b, uint32(h)))
			if f != g {
				j = base.B2i32(g < f) - base.B2i32(f < g)
				k = 0
				p = base.B2i32(k < j) - base.B2i32(j < k)
			} else {
				t = *(*int32)(unsafe.Add(b, uint32(i)+4))
				d = *(*float64)(unsafe.Add(b, uint32(t)))
				u = *(*int32)(unsafe.Add(b, uint32(a)+4))
				e = *(*float64)(unsafe.Add(b, uint32(u)))
				if base.F64_ne(d, e) != 0 {
					l = -127
				} else {
					l = 0
				}
				if base.F64_gt(d, e) != 0 {
					n = 1
				} else {
					n = l
				}
				if base.F64_lt(d, e) != 0 {
					o = -1
				} else {
					o = n
				}
				p = o
			}
			c = p
		}
	}
	m.G0 = a + 48
	return c
}
func Fn24673(m *base.Module, l0 int64, l1 float64) int32 {
	b := m.M
	var r, a, h, i, s, j, k, t, u, l, n, o, p, c int32
	var q, d, e float64
	var f, g int64
	r = m.G0
	a = r - 48
	m.G0 = a
	*(*int64)(unsafe.Add(b, uint32(a)+40)) = l0
	if base.F64_ge(l1, float64(1.8446744073709552e+19)) != 0 {
		c = 255
	} else {
		if base.F64_lt(l1, float64(0)) != 0 {
			c = 1
		} else {
			q = base.F64_trunc(l1)
			*(*float64)(unsafe.Add(b, uint32(a)+32)) = base.F64_sub(l1, q)
			*(*int64)(unsafe.Add(b, uint32(a)+24)) = base.I64_trunc_sat_f64_u(q)
			*(*int64)(unsafe.Add(b, uint32(a)+16)) = 0
			*(*int32)(unsafe.Add(b, uint32(a)+12)) = a + 16
			*(*int32)(unsafe.Add(b, uint32(a)+8)) = a + 40
			*(*int32)(unsafe.Add(b, uint32(a)+4)) = a + 32
			h = a + 24
			*(*int32)(unsafe.Add(b, uint32(a))) = h
			i = a + 8
			s = *(*int32)(unsafe.Add(b, uint32(i)))
			f = *(*int64)(unsafe.Add(b, uint32(s)))
			g = *(*int64)(unsafe.Add(b, uint32(h)))
			if f != g {
				j = base.B2i32(uint64(g) < uint64(f)) - base.B2i32(uint64(f) < uint64(g))
				k = 0
				p = base.B2i32(k < j) - base.B2i32(j < k)
			} else {
				t = *(*int32)(unsafe.Add(b, uint32(i)+4))
				d = *(*float64)(unsafe.Add(b, uint32(t)))
				u = *(*int32)(unsafe.Add(b, uint32(a)+4))
				e = *(*float64)(unsafe.Add(b, uint32(u)))
				if base.F64_ne(d, e) != 0 {
					l = -127
				} else {
					l = 0
				}
				if base.F64_gt(d, e) != 0 {
					n = 1
				} else {
					n = l
				}
				if base.F64_lt(d, e) != 0 {
					o = -1
				} else {
					o = n
				}
				p = o
			}
			c = p
		}
	}
	m.G0 = a + 48
	return c
}
func Fn24855(m *base.Module, l0 int32) int32 {
	a := m.M
	var u, b, v, w, j, x, y, z, k, A, B, C, f, c, l, D int32
	var E, d, F, n, G, o, g, p, q, H, h, I, r, e, J, s int32
	var t, K, i int32
	var L int64
	_ = F
	u = m.G0
	b = u - 176
	m.G0 = b
	v = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	if v == 0 {
		goto b
	}
c:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if z == 9 {
		i = 1
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 4
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 107374182410
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 60129542163
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 32
	L = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	k = b + 8
	A = *(*int32)(unsafe.Add(a, uint32(k)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	C = *(*int32)(unsafe.Add(a, uint32(k)))
	f = C
	c = A << 2
d:
	if c != 0 {
		goto e
	}
f:
	if c != 0 {
		i = 0
		goto a
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+75)))
	F = base.B2i32(d < 0)
	if d < 0 {
		goto g
	}
	n = d
h:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	G = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if d < 0 {
		goto i
	}
	o = l0 - -64
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	g = *(*int32)(unsafe.Add(a, _consts[17]))
	p = 16
	q = b + p
	H = *(*int32)(unsafe.Add(a, uint32(g)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+4))
	I = m.G0
	r = I - p
	m.G0 = r
	e = Fn25036(m, H, h, q)
	a = m.M
	if h != e {
		goto k
	}
	t = e
l:
	m.G0 = r + 16
	K = *(*int32)(unsafe.Add(a, uint32(g)+4))
	i = base.B2i32(K != t)
a:
	m.G0 = b + 176
	return i
b:
	w = Fn45746(m, 12)
	a = m.M
	j = b + 32
	base.MemoryCopy(m, j, int32(34550464), int32(144))
	x = Fn24996(m, w, j, b+176)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[17])) = x
	y = 1
	*(*uint8)(unsafe.Add(a, _consts[16])) = uint8(y)
	goto c
e:
	l = 4
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	if B != D {
		f = f + l
		c = c - l
		goto d
	}
	goto f
g:
	n = E
	goto h
i:
	o = G
	goto j
k:
	J = Fn25033(m, q, e)
	a = m.M
	if J != 0 {
		goto m
	}
	s = e
n:
	t = s
	goto l
m:
	s = h
	goto n
}
func Fn24916(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var y, j, e, z, d, k, l, n, A, c, B, b, o, p, C, D int32
	var f, g, q, r, s, h, t, u, E, F, v int32
	var G, w, i, x int64
	y = m.G0
	j = 16
	e = y - j
	m.G0 = e
	G = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	z = m.G0
	d = z - j
	m.G0 = d
	k = 8
	w = *(*int64)(unsafe.Add(a, uint32(e+k)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
	l = l0 + k
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	A = *(*int32)(unsafe.Add(a, uint32(l)+4))
	*(*int64)(unsafe.Add(a, uint32(d))) = w
	c = n
	for {
		if c == n+A*20 {
			break
		}
		B = m.G0
		b = B - 32
		m.G0 = b
		i = *(*int64)(unsafe.Add(a, uint32(d)))
		x = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
		if uint64(i^x) <= 4294967295 {
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
			o = b + 16
			p = b + 8
			C = *(*int32)(unsafe.Add(a, uint32(o)))
			D = *(*int32)(unsafe.Add(a, uint32(p)))
			f = *(*int32)(unsafe.Add(a, uint32(p)+4))
			g = *(*int32)(unsafe.Add(a, uint32(o)+4))
			if uint32(f) < uint32(g) {
				q = f
			} else {
				q = g
			}
			r = Fn45831(m, C, D, q)
			a = m.M
			if r != 0 {
				h = r
			} else {
				if g == f {
					h = 0
				} else {
					if uint32(g) < uint32(f) {
						s = -1
					} else {
						s = 1
					}
					h = s
				}
			}
			t = base.B2i32(h == 0)
		} else {
			t = 0
		}
		m.G0 = b + 32
		if t != 0 {
			break
		}
		c = c + 20
		continue
		break
	}
	u = 16
	m.G0 = d + u
	E = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	m.G0 = e + u
	if c != F+E*20 {
		v = c
	} else {
		v = 0
	}
	return v
}
func Fn24987(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, D, d, q, E, F, G, r, H, g, I, J, K, s, l, t int32
	var u, v, h, L, e, N, n, O, b, P, w, x, Q, R, S, T int32
	var U, y, z, A, i, V, f, W, o, X, c, Y, B, C, Z, aa int32
	var ab, ac int32
	var ad, j, ae, af, k, ag int64
	p = 0
	D = m.G0
	d = D - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
	q = 34551564
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = q
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	E = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = p
	F = *(*int32)(unsafe.Add(a, uint32(l3)))
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = G
	r = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	H = int32(*(*uint8)(unsafe.Add(a, uint32(r)+6)))
	g = E
d:
	I = *(*int32)(unsafe.Add(a, uint32(d)+24))
	if I != r {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(d)+28))
	if J != H {
		goto a
	}
	K = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	z = K
e:
	A = d + 24
	Fn24965(m, A, l1, g, z)
	a = m.M
	i = d + 4
	V = m.G0
	f = V - 16
	m.G0 = f
	W = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+5)) = uint8(W)
	af = *(*int64)(unsafe.Add(a, uint32(A)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = af
	o = f + 8
	*(*int32)(unsafe.Add(a, uint32(f))) = o
	X = m.G0
	c = X - 48
	m.G0 = c
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if Y == 0 {
		goto f
	}
g:
	Fn25027(m, c+40, l0, o)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	Fn19309(m, c+32, c+8)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if C == 0 {
		goto b
	}
	Z = *(*int32)(unsafe.Add(a, uint32(c)+36))
	aa = Fn25015(m, o, C+Z<<3+8)
	a = m.M
	if aa != 0 {
		goto b
	}
	ab = 0
	*(*uint8)(unsafe.Add(a, uint32(i)+8)) = uint8(ab)
	ag = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(i))) = ag
h:
	m.G0 = c + 48
	m.G0 = f + 16
	m.G0 = d + 32
	return
a:
	s = Fn46720(m, d+24, 2)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(s)))
	if g < l {
		goto i
	}
	y = g
j:
	Fn46721(m, d+24, 256)
	a = m.M
	g = y
	goto d
i:
	t = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if t <= l {
		z = t
		goto e
	}
	u = 16
	v = d + u
	Fn24965(m, v, l1, g, l)
	a = m.M
	h = d + 4
	L = m.G0
	e = L - u
	m.G0 = e
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(N)
	ad = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = ad
	n = e + 8
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	O = m.G0
	b = O - 48
	m.G0 = b
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if P == 0 {
		goto k
	}
l:
	Fn25027(m, b+40, l0, n)
	a = m.M
	j = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	Fn19309(m, b+32, b+8)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if x == 0 {
		goto c
	}
	Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
	R = Fn25015(m, n, x+Q<<3+8)
	a = m.M
	if R != 0 {
		goto c
	}
	S = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+8)) = uint8(S)
	ae = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(h))) = ae
m:
	m.G0 = b + 48
	m.G0 = e + 16
	U = *(*int32)(unsafe.Add(a, uint32(s)))
	y = U
	goto j
k:
	w = Fn25014(m, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = w
	goto l
c:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	Fn25010(m, h, l0, b, e)
	a = m.M
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+8)) = uint8(T)
	goto m
f:
	B = Fn25014(m, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = B
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	goto g
b:
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(c))) = k
	Fn25010(m, i, l0, c, f)
	a = m.M
	ac = 1
	*(*uint8)(unsafe.Add(a, uint32(i)+8)) = uint8(ac)
	goto h
}
func Fn25055(m *base.Module, l0 int32) int32 {
	a := m.M
	var p, L, e, q, N, O, r, P, b, Q, R, f, S, T, U, V int32
	var W, X, Y, s, t, i, Z, aa, c, ab, ac, g, ad, ae, af, ag int32
	var ah, ai, aj, u, v, j, ak, al, am, an, w, x, y, ao, ap, l int32
	var z, n, A, B, o, C, D, d, aq, ar, h, as, at, au, av, aw int32
	var ax, ay, E, F, k, az, aA int32
	var G, aB, aC, aD, H, aE, aF, aG, I, J, K, aH, aI, aJ, aK int64
	_, _, _ = T, ae, at
	p = 0
	L = m.G0
	e = L - 32
	m.G0 = e
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	N = *(*int32)(unsafe.Add(a, uint32(q)+156))
	O = *(*int32)(unsafe.Add(a, uint32(N-12)))
	r = q + 156 + O
	*(*int32)(unsafe.Add(a, uint32(r)+24)) = p
	Fn45259(m, r, p)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if P == 0 {
		b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[12])))
		if Q == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[13]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[12]))) = b + 244
			R = m.G0
			f = R - 32
			m.G0 = f
			G = *(*int64)(unsafe.Add(a, uint32(b)))
			S = Fn25057(m, b)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(f)+16)) = G
			*(*int64)(unsafe.Add(a, uint32(f)+24)) = G
			T = Fn29328(m, 2, f+16, S)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(b)+16))
			V = Fn25057(m, b)
			a = m.M
			Fn25063(m, 3, U, V)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(b)+40))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = W
			aB = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(f))) = aB
			aC = Fn41833(m, f)
			a = m.M
			X = Fn25057(m, b)
			a = m.M
			Fn29326(m, 4, aC, X)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(b)+24))
			switch Y {
			case 0:
				s = *(*int32)(unsafe.Add(a, uint32(b)+28))
				if s == -1 {
					t = 800
				} else {
					t = 600 - s
				}
				i = t
			case 1:
				i = 900
			case 2:
				i = 950
			case 3:
				i = 1100
			default:
				i = 800
			}
			Z = Fn25057(m, b)
			a = m.M
			Fn25063(m, 5, i, Z)
			a = m.M
			aD = int64(*(*int32)(unsafe.Add(a, uint32(b)+44)))
			aa = Fn25057(m, b)
			a = m.M
			Fn29326(m, 6, aD, aa)
			a = m.M
			m.G0 = f + 32
		} else {
		}
		c = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		ab = *(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[12])))
		if ab == 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[13]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[12]))) = c + 244
			ac = m.G0
			g = ac - 32
			m.G0 = g
			H = *(*int64)(unsafe.Add(a, uint32(c)))
			ad = Fn25057(m, c)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(g)+16)) = H
			*(*int64)(unsafe.Add(a, uint32(g)+24)) = H
			ae = Fn29328(m, 2, g+16, ad)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(c)+16))
			ag = Fn25057(m, c)
			a = m.M
			Fn25063(m, 3, af, ag)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = ah
			aE = *(*int64)(unsafe.Add(a, uint32(c)+32))
			*(*int64)(unsafe.Add(a, uint32(g))) = aE
			aF = Fn41833(m, g)
			a = m.M
			ai = Fn25057(m, c)
			a = m.M
			Fn29326(m, 4, aF, ai)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(c)+24))
			switch aj {
			case 0:
				u = *(*int32)(unsafe.Add(a, uint32(c)+28))
				if u == -1 {
					v = 800
				} else {
					v = 600 - u
				}
				j = v
			case 1:
				j = 900
			case 2:
				j = 950
			case 3:
				j = 1100
			default:
				j = 800
			}
			ak = Fn25057(m, c)
			a = m.M
			Fn25063(m, 5, j, ak)
			a = m.M
			aG = int64(*(*int32)(unsafe.Add(a, uint32(c)+44)))
			al = Fn25057(m, c)
			a = m.M
			Fn29326(m, 6, aG, al)
			a = m.M
			m.G0 = g + 32
		} else {
		}
		am = *(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[13])))
		an = *(*int32)(unsafe.Add(a, uint32(c)+uint32(_consts[13])))
		*(*int32)(unsafe.Add(a, uint32(b)+uint32(_consts[13]))) = am - an
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(l0)+24))
		x = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		if w == x {
		} else {
			y = w - x
			ao = *(*int32)(unsafe.Add(a, uint32(l0)+36))
			*(*int32)(unsafe.Add(a, uint32(l0)+36)) = y + ao
			ap = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+40)) = ap - y
			I = *(*int64)(unsafe.Add(a, uint32(l0)+52))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = I
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = I
			l = e + 8
			z = l0 + 36
			n = *(*int32)(unsafe.Add(a, uint32(l)))
			if n == 0 {
			} else {
				A = *(*int32)(unsafe.Add(a, uint32(z)))
				if uint32(A) < uint32(n) {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(l)+4))
					Fn29327(m, base.I64_extend_i32_s(A-(n+B)), B, l)
					a = m.M
				}
			}
			J = *(*int64)(unsafe.Add(a, uint32(l0)+44))
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = J
			*(*int64)(unsafe.Add(a, uint32(e))) = J
			o = *(*int32)(unsafe.Add(a, uint32(e)))
			if o == 0 {
			} else {
				C = *(*int32)(unsafe.Add(a, uint32(z)))
				if uint32(C) < uint32(o) {
				} else {
					D = *(*int32)(unsafe.Add(a, uint32(e)+4))
					Fn29327(m, base.I64_extend_i32_s(C-(o+D)), D, e)
					a = m.M
				}
			}
			d = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			aq = *(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[12])))
			if aq == 0 {
				*(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[13]))) = 15000
				*(*int32)(unsafe.Add(a, uint32(d)+uint32(_consts[12]))) = d + 244
				ar = m.G0
				h = ar - 32
				m.G0 = h
				K = *(*int64)(unsafe.Add(a, uint32(d)))
				as = Fn25057(m, d)
				a = m.M
				*(*int64)(unsafe.Add(a, uint32(h)+16)) = K
				*(*int64)(unsafe.Add(a, uint32(h)+24)) = K
				at = Fn29328(m, 2, h+16, as)
				a = m.M
				au = *(*int32)(unsafe.Add(a, uint32(d)+16))
				av = Fn25057(m, d)
				a = m.M
				Fn25063(m, 3, au, av)
				a = m.M
				aw = *(*int32)(unsafe.Add(a, uint32(d)+40))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = aw
				aH = *(*int64)(unsafe.Add(a, uint32(d)+32))
				*(*int64)(unsafe.Add(a, uint32(h))) = aH
				aI = Fn41833(m, h)
				a = m.M
				ax = Fn25057(m, d)
				a = m.M
				Fn29326(m, 4, aI, ax)
				a = m.M
				ay = *(*int32)(unsafe.Add(a, uint32(d)+24))
				switch ay {
				case 0:
					E = *(*int32)(unsafe.Add(a, uint32(d)+28))
					if E == -1 {
						F = 800
					} else {
						F = 600 - E
					}
					k = F
				case 1:
					k = 900
				case 2:
					k = 950
				case 3:
					k = 1100
				default:
					k = 800
				}
				az = Fn25057(m, d)
				a = m.M
				Fn25063(m, 5, k, az)
				a = m.M
				aJ = int64(*(*int32)(unsafe.Add(a, uint32(d)+44)))
				aA = Fn25057(m, d)
				a = m.M
				Fn29326(m, 6, aJ, aA)
				a = m.M
				m.G0 = h + 32
			} else {
			}
			aK = *(*int64)(unsafe.Add(a, uint32(l0)+36))
			*(*int64)(unsafe.Add(a, uint32(d)+uint32(_consts[12]))) = aK
		}
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36588444
	Fn45469(m, l0+4)
	a = m.M
	m.G0 = e + 32
	return l0
}
func Fn25412(m *base.Module, l0 int32) {
	a := m.M
	var b, r, c, d, s, f, t, i, j, k, g, h, l, n, o, e int32
	var u, p, q, v int32
	var w, x, y int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	c = *(*int32)(unsafe.Add(a, uint32(b)))
	d = r - c
	s = base.I32_div_s(d, int32(24))
	f = s + 1
	if uint32(f) < 178956971 {
		t = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = base.I32_div_s(t-c, int32(24))
		j = i << 1
		if uint32(f) < uint32(j) {
			k = j
		} else {
			k = f
		}
		if 89478485 <= uint32(i) {
			g = 178956970
		} else {
			g = k
		}
		if 178956971 <= uint32(g) {
			Fn19269(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			l = 24
			n = g * l
			o = Fn45746(m, n)
			a = m.M
			e = o + d
			w = *(*int64)(unsafe.Add(a, uint32(h)+16))
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = w
			x = *(*int64)(unsafe.Add(a, uint32(h)+8))
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = x
			y = *(*int64)(unsafe.Add(a, uint32(h)))
			*(*int64)(unsafe.Add(a, uint32(e))) = y
			u = base.I32_div_s(d, int32(-24))
			p = e + u*l
			if d != 0 {
				base.MemoryCopy(m, p, c, d)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = n + o
			q = e + 24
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
func Fn25577(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, h, N, d, y, q, O, i, P, Q, z, A, R, j, B, f int32
	var k, C, r, S, T, U, b, l, s, V, W, D, E, X, F, Y int32
	var n, G, g, o, H, I, Z, t, J, aa, ab, ac, u, v, ad, w int32
	var ae, c, p, x, af, ag, K, L, ah int32
	var ai, aj int64
	_, _ = V, af
	if l0 != l1 {
		goto b
	}
c:
	return
b:
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	N = m.G0
	d = N - 16
	m.G0 = d
	y = 48
	q = base.I32_div_s(h-e, y)
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	P = base.I32_div_s(O-i, y)
	if uint32(q) <= uint32(P) {
		goto d
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aa != 0 {
		goto e
	}
f:
	u = Fn46674(m, l0, q, 44739242, 48, 89478485, 89478486)
	a = m.M
	if 89478486 <= uint32(u) {
		goto g
	}
	v = Fn25722(m, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(l0))) = v
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v + u*48
	ad = 0
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ae = m.G0
	c = ae - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ad)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	p = e
	x = w
h:
	if p != h {
		goto i
	}
	ah = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ah)
	Fn25723(m, c+8)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
a:
	m.G0 = d + 16
	goto c
d:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	z = base.I32_div_s(Q-i, int32(48))
	if uint32(z) < uint32(q) {
		goto j
	}
	F = 8
	Y = m.G0
	n = Y - 16
	m.G0 = n
	G = n + F
	g = e
	o = i
k:
	if g != h {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(G))) = g
	aj = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(d+F))) = aj
	m.G0 = n + 16
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = Z
m:
	if I != t {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = I
	goto a
j:
	A = 8
	R = m.G0
	j = R - 16
	m.G0 = j
	B = j + A
	f = e
	k = i
o:
	if f != e+z*48 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(B)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(B))) = f
	ai = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(d+A))) = ai
	m.G0 = j + 16
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	S = *(*int32)(unsafe.Add(a, uint32(d)+8))
	T = 0
	U = m.G0
	b = U - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(T)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	l = S
	s = r
q:
	if l != h {
		goto r
	}
	X = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(X)
	Fn25723(m, b+8)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = s
	goto a
p:
	Fn25647(m, k, f)
	a = m.M
	C = 48
	f = f + C
	k = k + C
	goto o
r:
	V = Fn25636(m, s, l)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+28))
	D = 48
	E = W + D
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	l = l + D
	s = E
	goto q
l:
	Fn25647(m, o, g)
	a = m.M
	H = 48
	g = g + H
	o = o + H
	goto k
n:
	J = t - 48
	Fn25638(m, J)
	a = m.M
	t = J
	goto m
e:
	ab = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn25693(m, l0, ab)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn45852(m, ac)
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
i:
	af = Fn25636(m, x, p)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(c)+28))
	K = 48
	L = ag + K
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = L
	p = p + K
	x = L
	goto h
}
func Fn25668(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, h, L, d, y, r, N, i, O, P, z, A, Q, j, B, f int32
	var k, C, s, R, S, T, b, l, t, U, V, D, E, W, F, X int32
	var n, G, g, o, H, I, Y, p, Z, aa, ab, u, v, ac, w, ad int32
	var c, q, x, ae, af, J, K, ag int32
	var ah, ai int64
	_, _ = U, ae
	if l0 != l1 {
		goto b
	}
c:
	return
b:
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	L = m.G0
	d = L - 16
	m.G0 = d
	y = 40
	r = base.I32_div_s(h-e, y)
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = *(*int32)(unsafe.Add(a, uint32(l0)))
	O = base.I32_div_s(N-i, y)
	if uint32(r) <= uint32(O) {
		goto d
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	if Z != 0 {
		goto e
	}
f:
	u = Fn46674(m, l0, r, 53687091, 40, 107374182, 107374183)
	a = m.M
	if 107374183 <= uint32(u) {
		goto g
	}
	v = Fn19622(m, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(l0))) = v
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v + u*40
	ac = 0
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ad = m.G0
	c = ad - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ac)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	q = e
	x = w
h:
	if q != h {
		goto i
	}
	ag = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ag)
	Fn25761(m, c+8)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
a:
	m.G0 = d + 16
	goto c
d:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	z = base.I32_div_s(P-i, int32(40))
	if uint32(z) < uint32(r) {
		goto j
	}
	F = 8
	X = m.G0
	n = X - 16
	m.G0 = n
	G = n + F
	g = e
	o = i
k:
	if g != h {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(G))) = g
	ai = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(d+F))) = ai
	m.G0 = n + 16
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = Y
m:
	if I != p {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = I
	goto a
j:
	A = 8
	Q = m.G0
	j = Q - 16
	m.G0 = j
	B = j + A
	f = e
	k = i
o:
	if f != e+z*40 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(B)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(B))) = f
	ah = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(d+A))) = ah
	m.G0 = j + 16
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	R = *(*int32)(unsafe.Add(a, uint32(d)+8))
	S = 0
	T = m.G0
	b = T - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(S)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	l = R
	t = s
q:
	if l != h {
		goto r
	}
	W = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(W)
	Fn25761(m, b+8)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t
	goto a
p:
	Fn25765(m, k, f)
	a = m.M
	C = 40
	f = f + C
	k = k + C
	goto o
r:
	U = Fn25568(m, t, l)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(b)+28))
	D = 40
	E = V + D
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	l = l + D
	t = E
	goto q
l:
	Fn25765(m, o, g)
	a = m.M
	H = 40
	g = g + H
	o = o + H
	goto k
n:
	Fn25457(m, p-12)
	a = m.M
	p = p - 40
	goto m
e:
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn25456(m, l0, aa)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn45852(m, ab)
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
i:
	ae = Fn25568(m, x, q)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(c)+28))
	J = 40
	K = af + J
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = K
	q = q + J
	x = K
	goto h
}
func Fn27942(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, c, i, q, r, g, s, d, j, t, u, h, v, w, e int32
	var x, k, y, l, z, f, A, n, B, o, C, D int32
	_, _, _, _ = x, A, C, D
	p = m.G0
	b = p - 144
	m.G0 = b
	c = b + 132
	i = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if i != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(i)+80))
		r = *(*int32)(unsafe.Add(a, uint32(q<<2)+uint32(_consts[18])))
		g = r
	} else {
		g = 34694416
	}
	s = Fn45835(m, g)
	a = m.M
	Fn45218(m, c, g, s)
	a = m.M
	d = b + 120
	j = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if j != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(j)+80))
		u = *(*int32)(unsafe.Add(a, uint32(t<<2)+uint32(_consts[19])))
		h = u
	} else {
		h = 34412023
	}
	v = Fn45835(m, h)
	a = m.M
	Fn45218(m, d, h, v)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(c)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	x = base.B2i32(e < 0)
	if e < 0 {
		k = w
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = k
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	if e < 0 {
		l = y
	} else {
		l = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34333946
	z = *(*int32)(unsafe.Add(a, uint32(d)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	A = base.B2i32(f < 0)
	if f < 0 {
		n = z
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if f < 0 {
		o = B
	} else {
		o = d
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = o
	Fn41689(m, l0, b+80, b+40, b)
	a = m.M
	C = Fn45221(m, d)
	a = m.M
	D = Fn45221(m, c)
	a = m.M
	m.G0 = b + 144
	return
}
func Fn27959(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, b, p, f, q, g, r, h, s, e, t, u, c, v, i, w int32
	var j, x, d, y, k, z, l, n, A, B int32
	_, _, _, _ = v, y, A, B
	o = m.G0
	b = o - 112
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = 0
	p = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch p - 1 {
	case 0:
		g = 34014696
		r = Fn45835(m, g)
		a = m.M
		Fn45223(m, b+96, g, r)
		a = m.M
	case 1:
		f = 34019326
		q = Fn45835(m, f)
		a = m.M
		Fn45223(m, b+96, f, q)
		a = m.M
	default:
		h = 34019333
		s = Fn45835(m, h)
		a = m.M
		Fn45223(m, b+96, h, s)
		a = m.M
	}
	e = b + 44
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, e, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+48))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	v = base.B2i32(c < 0)
	if c < 0 {
		i = u
	} else {
		i = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = i
	w = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if c < 0 {
		j = w
	} else {
		j = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = j
	x = *(*int32)(unsafe.Add(a, uint32(b)+100))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+107)))
	y = base.B2i32(d < 0)
	if d < 0 {
		k = x
	} else {
		k = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
	z = *(*int32)(unsafe.Add(a, uint32(b)+96))
	l = b + 96
	if d < 0 {
		n = z
	} else {
		n = l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	Fn41688(m, l0, b+56, b+4)
	a = m.M
	A = Fn45221(m, e)
	a = m.M
	B = Fn45221(m, l)
	a = m.M
	m.G0 = b + 112
	return
}
func Fn27995(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, l, n, e, o, p, c, q, g, r, h, f, s, t, u int32
	var v, d, w, i, x, j, y, z int32
	_, _, _, _, _ = q, u, w, y, z
	k = m.G0
	b = k - 192
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if l == 0 {
		n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, l0, n)
		a = m.M
	} else {
		e = b + 140
		o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn28564(m, e, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+144))
		c = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		q = base.B2i32(c < 0)
		if c < 0 {
			g = p
		} else {
			g = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = g
		r = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if c < 0 {
			h = r
		} else {
			h = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 10
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886511
		f = b + 48
		s = *(*int32)(unsafe.Add(a, uint32(l1)+92))
		t = *(*int32)(unsafe.Add(a, uint32(s<<2)+uint32(_consts[20])))
		u = Fn84(m, f, t)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(b)+52))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		w = base.B2i32(d < 0)
		if d < 0 {
			i = v
		} else {
			i = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = i
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if d < 0 {
			j = x
		} else {
			j = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, l0, b+152, b+100, b+60, b+8)
		a = m.M
		y = Fn45221(m, f)
		a = m.M
		z = Fn45221(m, e)
		a = m.M
	}
	m.G0 = b + 192
	return
}
func Fn28706(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, c, i, d, j, e, k, l, f, n, o int32
	var p, g, q, r int64
	_ = k
	h = m.G0
	b = h - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33847830
	p = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	c = l0 + 4
	Fn28630(m, c, b+24)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	d = i - 2
	if uint32(d) <= 23 {
		j = *(*int32)(unsafe.Add(a, uint32(d<<2)+uint32(_consts[21])))
		e = j
	} else {
		e = 33885716
	}
	k = Fn87(m, b+32, e)
	a = m.M
	g = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	Fn28630(m, c, b+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33863341
	q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	Fn28630(m, c, b+8)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26320(m, l, l0, l2)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if f != 0 {
		Fn26457(m, f, l0, l2)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33854092
		r = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		Fn28630(m, c, b)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(l1)+92))
		Fn26504(m, o, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn29025(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, b, j, c, k, t, e, u, v, w, h, d, i, x, g, y int32
	var l, z, n, A, B, C, o, D, f, E, F, G, p int32
	var H, I, q, J, r int64
	_, _ = y, A
	s = m.G0
	b = s - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if j != 0 {
		goto a
	}
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33861964
	I = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	c = l0 + 4
	k = b + 8
	t = m.G0
	e = t - 16
	m.G0 = e
	u = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if u == 0 {
		goto c
	}
d:
	q = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(e))) = q
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
e:
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(w)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	h = m.G0
	d = h + -64
	m.G0 = d
	i = h + -52
	Fn45219(m, i, 2, 32)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	y = base.B2i32(g < 0)
	if g < 0 {
		goto f
	}
	l = g
g:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
	z = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto h
	}
	n = i
i:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
	Fn41694(m, c, h+-40)
	a = m.M
	A = Fn45221(m, i)
	a = m.M
	m.G0 = d - -64
	B = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26428(m, B, l0, l2)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, C, 2)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if o != 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33878345
	J = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = J
	D = m.G0
	f = D - 16
	m.G0 = f
	E = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if E == 0 {
		goto l
	}
m:
	r = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(f))) = r
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
n:
	G = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(G)
	m.G0 = f + 16
	p = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if p != 0 {
		goto o
	}
p:
	m.G0 = b + 32
	return
a:
	Fn26709(m, j, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33888358
	H = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
	Fn28630(m, l0+4, b+16)
	a = m.M
	goto b
c:
	v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if v&1 != 0 {
		goto e
	}
	goto d
f:
	l = x
	goto g
h:
	n = z
	goto i
j:
	Fn26658(m, o, l0, l2)
	a = m.M
	goto k
l:
	F = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if F&1 != 0 {
		goto n
	}
	goto m
o:
	Fn26709(m, p, l0, l2)
	a = m.M
	goto p
}
func Fn29119(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, g, r, s, c, h, d, t, j, u, e, v, w, x, k int32
	var y, z, l, A, f, B, C, D, E, i, n, F, G, H, I int32
	var J, o, K, p int64
	_ = I
	q = m.G0
	b = q - 32
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	r = *(*int32)(unsafe.Add(a, uint32(g)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if s&-2 == 500 {
		goto b
	}
	i = b + 20
	n = 34412023
	F = Fn45835(m, n)
	a = m.M
	Fn45218(m, i, n, F)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+2232))
	m.T0[H].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, l1, l2, i, 1)
	a = m.M
	I = Fn45221(m, i)
	a = m.M
c:
	m.G0 = b + 32
	return
b:
	c = l0 + 4
	h = g
	d = g
d:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if d == h+t<<2 {
		goto c
	}
	if h != d {
		goto e
	}
f:
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	y = *(*int32)(unsafe.Add(a, uint32(k)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+20))
	m.T0[z].(func(*base.Module, int32, int32, int32))(m, k, l0, l2)
	a = m.M
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34412023
	K = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = K
	A = m.G0
	f = A - 16
	m.G0 = f
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if B == l {
		goto g
	}
a:
	p = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
h:
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(D)
	m.G0 = f + 16
	E = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	h = E
	d = d + 4
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33846621
	J = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	j = b + 8
	u = m.G0
	e = u - 16
	m.G0 = e
	v = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if v == 0 {
		goto i
	}
j:
	o = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(e))) = o
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
k:
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(x)
	m.G0 = e + 16
	goto f
i:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if w&1 != 0 {
		goto k
	}
	goto j
g:
	C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if C&1 != 0 {
		goto h
	}
	goto a
	goto a
}
func Fn29165(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, n, o, w, d, g, h, i, x, b, y, f, c, p, j, q int32
	var z, e, r, s, k, A, B, t, u, C, D, v, E int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	w = m.G0
	d = w - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	g = base.I32_div_s(o-n, int32(12))
	if g != 0 {
		goto a
	}
b:
	D = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(D)
	v = d + 8
	E = int32(*(*uint8)(unsafe.Add(a, uint32(v)+4)))
	if E == 0 {
		goto c
	}
d:
	m.G0 = d + 16
	return l0
a:
	if 357913942 <= uint32(g) {
		goto e
	}
	h = Fn19289(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h + g*12
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(y)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	f = n
	c = i
f:
	if f != o {
		goto g
	}
	C = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(C)
	Fn46889(m, b+8, 12)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	p = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	q = *(*int32)(unsafe.Add(a, uint32(f)+4))
	z = m.G0
	e = z - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	r = base.I32_div_s(q-j, int32(72))
	if r != 0 {
		goto h
	}
i:
	A = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(A)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	B = *(*int32)(unsafe.Add(a, uint32(b)+28))
	t = 12
	u = B + t
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	f = f + t
	c = u
	goto f
h:
	Fn20497(m, c, r)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(c)+4))
	k = q - j
	if k != 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = s + k
	goto i
j:
	base.MemoryCopy(m, s, j, k)
	goto k
c:
	Fn20861(m, v)
	a = m.M
	goto d
}
func Fn29879(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, y, e, f, k, l, z, c, b, A, B, n, C, h, D, o int32
	var d, E, F, G, H, I, J, K, L, N, O, p, i, P, q, r int32
	var Q, R, S, s, j, T, t, u, v, w, U, x int32
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(g-1)))
		e = y
	} else {
		e = g
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if f == 0 {
	} else {
		if f&1 != 0 {
			k = 20
			l = l1 + k
			z = *(*int32)(unsafe.Add(a, uint32(l)+4))
			if z != 0 {
				Fn29986(m, l0+k, l, e)
				a = m.M
			} else {
			}
		} else {
		}
		if f&2 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+32))
			if b == 0 {
				if e != 0 {
					A = Fn21641(m, e, 56)
					a = m.M
					n = A
				} else {
					B = Fn45746(m, 56)
					a = m.M
					n = B
				}
				C = Fn30117(m, n, e, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+32)) = C
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if h&1 != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(h-1)))
					o = D
				} else {
					o = h
				}
				d = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if d == 0 {
				} else {
					if d&1 != 0 {
						E = *(*int32)(unsafe.Add(a, uint32(c)+20))
						*(*int32)(unsafe.Add(a, uint32(b)+20)) = E
					} else {
					}
					if d&2 != 0 {
						F = *(*int32)(unsafe.Add(a, uint32(c)+24))
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = F
					} else {
					}
					if d&4 != 0 {
						G = *(*int32)(unsafe.Add(a, uint32(c)+28))
						*(*int32)(unsafe.Add(a, uint32(b)+28)) = G
					} else {
					}
					if d&8 != 0 {
						H = *(*int32)(unsafe.Add(a, uint32(c)+32))
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = H
					} else {
					}
					if d&16 != 0 {
						I = *(*int32)(unsafe.Add(a, uint32(c)+36))
						*(*int32)(unsafe.Add(a, uint32(b)+36)) = I
					} else {
					}
					if d&32 != 0 {
						J = *(*int32)(unsafe.Add(a, uint32(c)+40))
						*(*int32)(unsafe.Add(a, uint32(b)+40)) = J
					} else {
					}
					if d&64 != 0 {
						K = *(*int32)(unsafe.Add(a, uint32(c)+44))
						*(*int32)(unsafe.Add(a, uint32(b)+44)) = K
					} else {
					}
					if d&128 != 0 {
						L = *(*int32)(unsafe.Add(a, uint32(c)+48))
						*(*int32)(unsafe.Add(a, uint32(b)+48)) = L
					} else {
					}
					if d&256 == 0 {
					} else {
						N = *(*int32)(unsafe.Add(a, uint32(c)+52))
						*(*int32)(unsafe.Add(a, uint32(b)+52)) = N
					}
				}
				O = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = O | d
				p = 8
				i = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if i&1 != 0 {
					P = *(*int32)(unsafe.Add(a, uint32(i-1)))
					q = P
				} else {
					q = i
				}
				Fn31039(m, b+p, o, 36429032, c+p, q)
				a = m.M
				r = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if r&1 != 0 {
					Fn30619(m, b+4, r+3)
					a = m.M
				} else {
				}
			}
		}
		if f&4 != 0 {
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(Q)
		} else {
		}
		if f&8 == 0 {
		} else {
			R = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+40)) = R
		}
	}
	S = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = S | f
	s = 8
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		T = *(*int32)(unsafe.Add(a, uint32(j-1)))
		t = T
	} else {
		t = j
	}
	Fn31039(m, l0+s, e, 36431640, l1+s, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		v = l0 + 4
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		if w&1 != 0 {
			x = w + 3
		} else {
			U = Fn31298(m, v)
			a = m.M
			x = U
		}
		Fn30947(m, x, u+3)
		a = m.M
	} else {
	}
	return
}
func Fn29985(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, d, e, n, f, o, p, g, q, h, i, b, r, j, s, t int32
	var u, v, k, w, l, x int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718716
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	c = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if c&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			n = Fn31298(m, d)
			a = m.M
			f = n
		}
		Fn30947(m, f, c+3)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36885016
	o = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = -68719476736
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = o
	p = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if p != 0 {
		g = 20
		Fn31368(m, l0+g, l2+g, l1, 4870)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = -28
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = 0
	q = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	if q != 0 {
		h = 32
		Fn31368(m, l0+h, l2+h, l1, 9316)
		a = m.M
	} else {
	}
	i = 8
	b = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if b&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(b-1)))
		j = r
	} else {
		j = b
	}
	Fn31039(m, l0+i, l1, l0, l2+i, j)
	a = m.M
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if s&4 != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(l2)+44))
		if l1 != 0 {
			u = Fn21641(m, l1, 56)
			a = m.M
			k = u
		} else {
			v = Fn45746(m, 56)
			a = m.M
			k = v
		}
		w = Fn30117(m, k, l1, t)
		a = m.M
		l = w
	} else {
		l = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = l
	x = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = x
	return l0
}
func Fn30138(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, b, B, l, C, D, d, f, U, V, E, n, o, F, p, G int32
	var H, e, g, W, X, I, q, h, r, J, K, s, t, u, L, Y int32
	var N, v, i, Z, O, aa, P, w, x, ab, Q, ac, R, y, c, j int32
	var ad, S, T, ae, z, af, ag, A int32
	var ah, ai int64
	k = 0
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == k {
		c = k
		goto a
	}
	if b&1 != 0 {
		goto g
	}
	o = k
h:
	if b&2 != 0 {
		goto i
	}
	h = o
j:
	if b&4 == 0 {
		i = h
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if r == 0 {
		i = h
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if J&1 != 0 {
		goto k
	}
	K = l0 + 48
l:
	s = h + r
	t = K
	u = r << 2
m:
	if u == 0 {
		i = s
		goto b
	}
	L = *(*int32)(unsafe.Add(a, uint32(t)))
	Y = *(*int32)(unsafe.Add(a, uint32(L)+4))
	N = int32(*(*int8)(unsafe.Add(a, uint32(L)+11)))
	if N < 0 {
		goto n
	}
	v = N
o:
	s = int32(uint32(base.I32_clz(v)*-9+352)>>6) + v + s
	t = t + 4
	u = u - 4
	goto m
a:
	j = l0 + 12
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if ad&1 != 0 {
		goto p
	}
	if c != 0 {
		goto c
	}
	ag = *(*int32)(unsafe.Add(a, uint32(j)))
	if ag != 0 {
		goto c
	}
	A = 0
d:
	return A
g:
	B = l0 + 16
	l = l0 + 68
	C = 0
	D = *(*int32)(unsafe.Add(a, uint32(B)+4))
	if D != 0 {
		goto q
	}
	V = *(*int32)(unsafe.Add(a, uint32(l)))
	if V == 0 {
		goto r
	}
	E = 0
	*(*int32)(unsafe.Add(a, uint32(l))) = E
	n = E
e:
	o = n
	goto h
s:
	*(*int32)(unsafe.Add(a, uint32(l))) = d
	n = d + 1 + int32(uint32(base.I32_wrap_i64(base.I64_clz(base.I64_extend_i32_s(d)))*-9+640)>>6)
	goto e
q:
	d = C
	f = C
t:
	if f == D {
		goto s
	}
	U = Fn346(m, B, f)
	a = m.M
	ah = int64(*(*int32)(unsafe.Add(a, uint32(U))))
	d = int32(uint32(base.I32_wrap_i64(base.I64_clz(ah))*-9+640)>>6) + d
	f = f + 1
	goto t
r:
	n = 0
	goto e
i:
	F = l0 + 32
	p = l0 + 72
	G = 0
	H = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if H != 0 {
		goto u
	}
	X = *(*int32)(unsafe.Add(a, uint32(p)))
	if X == 0 {
		goto v
	}
	I = 0
	*(*int32)(unsafe.Add(a, uint32(p))) = I
	q = I
f:
	h = q + o
	goto j
w:
	*(*int32)(unsafe.Add(a, uint32(p))) = e
	q = e + 1 + int32(uint32(base.I32_wrap_i64(base.I64_clz(base.I64_extend_i32_s(e)))*-9+640)>>6)
	goto f
u:
	e = G
	g = G
x:
	if g == H {
		goto w
	}
	W = Fn346(m, F, g)
	a = m.M
	ai = int64(*(*int32)(unsafe.Add(a, uint32(W))))
	e = int32(uint32(base.I32_wrap_i64(base.I64_clz(ai))*-9+640)>>6) + e
	g = g + 1
	goto x
v:
	q = 0
	goto f
b:
	if b&8 != 0 {
		goto y
	}
	x = i
z:
	if b&16 == 0 {
		c = x
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	Q = ab & -4
	ac = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	R = int32(*(*int8)(unsafe.Add(a, uint32(Q)+11)))
	if R < 0 {
		goto A
	}
	y = R
B:
	c = int32(uint32(base.I32_clz(y)*-9+352)>>6) + y + x + 1
	goto a
k:
	K = J + 7
	goto l
n:
	v = Y
	goto o
y:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	O = Z & -4
	aa = *(*int32)(unsafe.Add(a, uint32(O)+4))
	P = int32(*(*int8)(unsafe.Add(a, uint32(O)+11)))
	if P < 0 {
		goto C
	}
	w = P
D:
	x = int32(uint32(base.I32_clz(w)*-9+352)>>6) + w + i + 1
	goto z
C:
	w = aa
	goto D
A:
	y = ac
	goto B
p:
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if S&1 != 0 {
		goto E
	}
	T = 34717500
F:
	ae = Fn30965(m, T)
	a = m.M
	z = ae + c
	if z == 0 {
		goto G
	}
H:
	*(*int32)(unsafe.Add(a, uint32(j))) = z
I:
	A = z
	goto d
E:
	T = S + 3
	goto F
G:
	af = *(*int32)(unsafe.Add(a, uint32(j)))
	if af == 0 {
		goto I
	}
	goto H
c:
	*(*int32)(unsafe.Add(a, uint32(j))) = c
	A = c
	goto d
}
func Fn30158(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var x, au, av, aw, ax, y, ay, b, z, A, B, az, C, aA, D, E int32
	var aB, c, aC, h, aD, n, aE, F, aF, G, aG, aH, o, aI, H, aJ int32
	var I, aK, J, K, L, N, aL, d, aM, i, aN, p, aO, O, aP, P int32
	var aQ, aR, q, aS, Q, aT, R, aU, S, T, U, V, aV, e, aW, j int32
	var aX, r, aY, W, aZ, X, a0, a1, s, a2, Y, a3, Z, a4, aa, ab int32
	var ac, ad, a5, f, a6, k, a7, t, a8, ae, a9, af, ba, bb, u, bc int32
	var ag, bd, ah, be, ai, aj, ak, al, bf, g, bg, l, bh, v, bi, am int32
	var bj, an, bk, bl, w, bm, ao, bn, ap, bo, aq, ar, bp, bq, br, bs int32
	var as, bt, at, bu int32
	var bv, bw, bx, by, bz, bA, bB, bC, bD, bE, bF, bG, bH, bI int64
	_, _, _, _, _, _, _, _, _, _ = aE, aI, aO, aS, aY, a2, a8, bc, bi, bm
	if l0 != 0 {
		x = 64
		bv = *(*int64)(unsafe.Add(a, _consts[22]))
		bw = *(*int64)(unsafe.Add(a, uint32(l0)))
		if bv == bw {
			au = *(*int32)(unsafe.Add(a, _consts[23]))
			av = Fn21621(m, au, x)
			a = m.M
			y = av
		} else {
			aw = Fn21620(m, l0, x)
			a = m.M
			ax = Fn21621(m, aw, x)
			a = m.M
			y = ax
		}
		b = y
	} else {
		ay = Fn45746(m, 60)
		a = m.M
		b = ay
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34718876
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if z&1 != 0 {
		A = b + 4
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		if B&1 != 0 {
			C = B + 3
		} else {
			az = Fn31298(m, A)
			a = m.M
			C = az
		}
		Fn30947(m, C, z+3)
		a = m.M
	} else {
	}
	aA = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aA
	D = l1 + 16
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	if E&3 != 0 {
		aB = m.G0
		c = aB - 32
		m.G0 = c
		aC = *(*int32)(unsafe.Add(a, uint32(D)))
		h = aC & -4
		if l0 != 0 {
			aD = *(*int32)(unsafe.Add(a, uint32(h)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			aE = base.B2i32(n < 0)
			if n < 0 {
				F = aD
			} else {
				F = n
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = F
			aF = *(*int32)(unsafe.Add(a, uint32(h)))
			if n < 0 {
				G = aF
			} else {
				G = h
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = G
			bx = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = bx
			aG = Fn30996(m, l0, c+8)
			a = m.M
			J = aG
		} else {
			aH = *(*int32)(unsafe.Add(a, uint32(h)+4))
			o = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			aI = base.B2i32(o < 0)
			if o < 0 {
				H = aH
			} else {
				H = o
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = H
			aJ = *(*int32)(unsafe.Add(a, uint32(h)))
			if o < 0 {
				I = aJ
			} else {
				I = h
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = I
			by = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = by
			aK = Fn30997(m, c)
			a = m.M
			J = aK
		}
		m.G0 = c + 32
		K = J
	} else {
		K = E
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = K
	L = l1 + 20
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	if N&3 != 0 {
		aL = m.G0
		d = aL - 32
		m.G0 = d
		aM = *(*int32)(unsafe.Add(a, uint32(L)))
		i = aM & -4
		if l0 != 0 {
			aN = *(*int32)(unsafe.Add(a, uint32(i)+4))
			p = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			aO = base.B2i32(p < 0)
			if p < 0 {
				O = aN
			} else {
				O = p
			}
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = O
			aP = *(*int32)(unsafe.Add(a, uint32(i)))
			if p < 0 {
				P = aP
			} else {
				P = i
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = P
			bz = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = bz
			aQ = Fn30996(m, l0, d+8)
			a = m.M
			S = aQ
		} else {
			aR = *(*int32)(unsafe.Add(a, uint32(i)+4))
			q = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			aS = base.B2i32(q < 0)
			if q < 0 {
				Q = aR
			} else {
				Q = q
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = Q
			aT = *(*int32)(unsafe.Add(a, uint32(i)))
			if q < 0 {
				R = aT
			} else {
				R = i
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = R
			bA = *(*int64)(unsafe.Add(a, uint32(d)+16))
			*(*int64)(unsafe.Add(a, uint32(d))) = bA
			aU = Fn30997(m, d)
			a = m.M
			S = aU
		}
		m.G0 = d + 32
		T = S
	} else {
		T = N
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = T
	U = l1 + 24
	V = *(*int32)(unsafe.Add(a, uint32(U)))
	if V&3 != 0 {
		aV = m.G0
		e = aV - 32
		m.G0 = e
		aW = *(*int32)(unsafe.Add(a, uint32(U)))
		j = aW & -4
		if l0 != 0 {
			aX = *(*int32)(unsafe.Add(a, uint32(j)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			aY = base.B2i32(r < 0)
			if r < 0 {
				W = aX
			} else {
				W = r
			}
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = W
			aZ = *(*int32)(unsafe.Add(a, uint32(j)))
			if r < 0 {
				X = aZ
			} else {
				X = j
			}
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = X
			bB = *(*int64)(unsafe.Add(a, uint32(e)+24))
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = bB
			a0 = Fn30996(m, l0, e+8)
			a = m.M
			aa = a0
		} else {
			a1 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			s = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			a2 = base.B2i32(s < 0)
			if s < 0 {
				Y = a1
			} else {
				Y = s
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = Y
			a3 = *(*int32)(unsafe.Add(a, uint32(j)))
			if s < 0 {
				Z = a3
			} else {
				Z = j
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = Z
			bC = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(e))) = bC
			a4 = Fn30997(m, e)
			a = m.M
			aa = a4
		}
		m.G0 = e + 32
		ab = aa
	} else {
		ab = V
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = ab
	ac = l1 + 28
	ad = *(*int32)(unsafe.Add(a, uint32(ac)))
	if ad&3 != 0 {
		a5 = m.G0
		f = a5 - 32
		m.G0 = f
		a6 = *(*int32)(unsafe.Add(a, uint32(ac)))
		k = a6 & -4
		if l0 != 0 {
			a7 = *(*int32)(unsafe.Add(a, uint32(k)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
			a8 = base.B2i32(t < 0)
			if t < 0 {
				ae = a7
			} else {
				ae = t
			}
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = ae
			a9 = *(*int32)(unsafe.Add(a, uint32(k)))
			if t < 0 {
				af = a9
			} else {
				af = k
			}
			*(*int32)(unsafe.Add(a, uint32(f)+24)) = af
			bD = *(*int64)(unsafe.Add(a, uint32(f)+24))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = bD
			ba = Fn30996(m, l0, f+8)
			a = m.M
			ai = ba
		} else {
			bb = *(*int32)(unsafe.Add(a, uint32(k)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
			bc = base.B2i32(u < 0)
			if u < 0 {
				ag = bb
			} else {
				ag = u
			}
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = ag
			bd = *(*int32)(unsafe.Add(a, uint32(k)))
			if u < 0 {
				ah = bd
			} else {
				ah = k
			}
			*(*int32)(unsafe.Add(a, uint32(f)+16)) = ah
			bE = *(*int64)(unsafe.Add(a, uint32(f)+16))
			*(*int64)(unsafe.Add(a, uint32(f))) = bE
			be = Fn30997(m, f)
			a = m.M
			ai = be
		}
		m.G0 = f + 32
		aj = ai
	} else {
		aj = ad
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = aj
	ak = l1 + 32
	al = *(*int32)(unsafe.Add(a, uint32(ak)))
	if al&3 != 0 {
		bf = m.G0
		g = bf - 32
		m.G0 = g
		bg = *(*int32)(unsafe.Add(a, uint32(ak)))
		l = bg & -4
		if l0 != 0 {
			bh = *(*int32)(unsafe.Add(a, uint32(l)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			bi = base.B2i32(v < 0)
			if v < 0 {
				am = bh
			} else {
				am = v
			}
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = am
			bj = *(*int32)(unsafe.Add(a, uint32(l)))
			if v < 0 {
				an = bj
			} else {
				an = l
			}
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = an
			bF = *(*int64)(unsafe.Add(a, uint32(g)+24))
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = bF
			bk = Fn30996(m, l0, g+8)
			a = m.M
			aq = bk
		} else {
			bl = *(*int32)(unsafe.Add(a, uint32(l)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
			bm = base.B2i32(w < 0)
			if w < 0 {
				ao = bl
			} else {
				ao = w
			}
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = ao
			bn = *(*int32)(unsafe.Add(a, uint32(l)))
			if w < 0 {
				ap = bn
			} else {
				ap = l
			}
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = ap
			bG = *(*int64)(unsafe.Add(a, uint32(g)+16))
			*(*int64)(unsafe.Add(a, uint32(g))) = bG
			bo = Fn30997(m, g)
			a = m.M
			aq = bo
		}
		m.G0 = g + 32
		ar = aq
	} else {
		ar = al
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ar
	bp = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if bp&32 != 0 {
		bq = *(*int32)(unsafe.Add(a, uint32(l1)+36))
		if l0 != 0 {
			br = Fn21641(m, l0, 88)
			a = m.M
			as = br
		} else {
			bs = Fn45746(m, 88)
			a = m.M
			as = bs
		}
		bt = Fn30068(m, as, l0, bq)
		a = m.M
		at = bt
	} else {
		at = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = at
	bH = *(*int64)(unsafe.Add(a, uint32(l1)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = bH
	bI = *(*int64)(unsafe.Add(a, uint32(l1)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = bI
	bu = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = bu
	return b
}
func Fn30275(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var o, T, U, V, y, W, X, z, A, B, Y, Z, C, D, E, F int32
	var p, aa, f, ab, G, H, I, J, ac, q, K, L, ad, N, r, O int32
	var c, ae, af, g, ag, j, ah, d, ai, s, t, aj, ak, al, am, P int32
	var k, u, an, v, Q, b, ao, R, h, S, ap, i, aq, l, ar, e int32
	var as, w, x, at, au, av, n int32
	_, _, _ = ab, ag, aq
	o = 0
	T = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if base.I64_extend_i32_u(l2) <= base.I64_extend_i32_s(T-l1+16) {
		goto d
	}
	W = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if W < 0 {
		goto e
	}
	A = 0
	*(*uint8)(unsafe.Add(a, uint32(l3)+11)) = uint8(A)
	*(*uint8)(unsafe.Add(a, uint32(l3))) = uint8(A)
f:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if base.I64_extend_i32_u(l2) <= base.I64_extend_i32_s(B+(Y-l1)) {
		goto g
	}
	N = B
h:
	r = l1
	O = l2
	c = N - l1 + 16
i:
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if ae == 0 {
		n = o
		goto a
	}
	af = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	ag = base.B2i32(g < 0)
	if g < 0 {
		goto j
	}
	j = 10
k:
	ah = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if g < 0 {
		goto l
	}
	d = g
m:
	if uint32(j-d) < uint32(c) {
		goto n
	}
	if c != 0 {
		goto o
	}
b:
	am = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if am < 17 {
		n = o
		goto a
	}
	P = 0
	k = Fn31328(m, l0, P, -1)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if k == P {
		goto p
	}
	an = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	v = an + (k - u)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = v
	Q = u + v>>31&v
q:
	*(*int32)(unsafe.Add(a, uint32(l0))) = Q
	if k == 0 {
		n = o
		goto a
	}
	b = O - c
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	R = 16
	h = k + R
	S = ao - h + R
	if uint32(S) < uint32(b) {
		r = h
		O = b
		c = S
		goto i
	}
	ap = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	aq = base.B2i32(i < 0)
	if i < 0 {
		goto r
	}
	l = 10
s:
	ar = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if i < 0 {
		goto t
	}
	e = i
u:
	if uint32(l-e) < uint32(b) {
		goto v
	}
	if b != 0 {
		goto w
	}
c:
	n = h + b
a:
	return n
d:
	Fn45234(m, l3, l2, 0)
	a = m.M
	if l2 != 0 {
		goto x
	}
y:
	return l1 + l2
x:
	U = *(*int32)(unsafe.Add(a, uint32(l3)))
	V = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if V < 0 {
		goto z
	}
	y = l3
A:
	base.MemoryCopy(m, y, l1, l2)
	goto y
z:
	y = U
	goto A
e:
	X = *(*int32)(unsafe.Add(a, uint32(l3)))
	z = 0
	*(*uint8)(unsafe.Add(a, uint32(X))) = uint8(z)
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = z
	goto f
g:
	Z = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if C < 0 {
		goto B
	}
	D = C
C:
	E = 50000000
	if E <= l2 {
		goto D
	}
	F = l2
E:
	p = D + F
	if uint32(p) < 2147483639 {
		goto F
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
B:
	D = Z
	goto C
D:
	F = E
	goto E
G:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = ad
	goto h
F:
	aa = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	ab = base.B2i32(f < 0)
	if f < 0 {
		goto H
	}
	G = 10
I:
	if uint32(G) < uint32(p) {
		goto J
	}
K:
	goto G
H:
	G = aa&2147483647 - 1
	goto I
J:
	H = p & 2147483640
	I = Fn45746(m, H+8)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(l3)))
	ac = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if f < 0 {
		goto L
	}
	q = f
M:
	K = q + 1
	if K != 0 {
		goto N
	}
O:
	if f < 0 {
		goto P
	}
Q:
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = H - 2147483640
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = q
	*(*int32)(unsafe.Add(a, uint32(l3))) = I
	goto K
L:
	q = ac
	goto M
N:
	if f < 0 {
		goto R
	}
	L = l3
S:
	base.MemoryCopy(m, I, L, K)
	goto O
R:
	L = J
	goto S
P:
	Fn45852(m, J)
	a = m.M
	goto Q
j:
	j = af&2147483647 - 1
	goto k
l:
	d = ah
	goto m
n:
	Fn45226(m, l3, j, c+d-j, d, d, 0, c, r)
	a = m.M
	goto b
o:
	ai = *(*int32)(unsafe.Add(a, uint32(l3)))
	if g < 0 {
		goto T
	}
	s = l3
U:
	if c != 0 {
		goto V
	}
W:
	t = c + d
	aj = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if aj < 0 {
		goto X
	}
	ak = t & 127
	*(*uint8)(unsafe.Add(a, uint32(l3)+11)) = uint8(ak)
Y:
	al = 0
	*(*uint8)(unsafe.Add(a, uint32(t+s))) = uint8(al)
	goto b
T:
	s = ai
	goto U
V:
	base.MemoryCopy(m, d+s, r, c)
	goto W
X:
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = t
	goto Y
p:
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = 1
	Q = u
	goto q
r:
	l = ap&2147483647 - 1
	goto s
t:
	e = ar
	goto u
v:
	Fn45226(m, l3, l, b+e-l, e, e, 0, b, h)
	a = m.M
	goto c
w:
	as = *(*int32)(unsafe.Add(a, uint32(l3)))
	if i < 0 {
		goto Z
	}
	w = l3
aa:
	if b != 0 {
		goto ab
	}
ac:
	x = b + e
	at = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	if at < 0 {
		goto ad
	}
	au = x & 127
	*(*uint8)(unsafe.Add(a, uint32(l3)+11)) = uint8(au)
ae:
	av = 0
	*(*uint8)(unsafe.Add(a, uint32(x+w))) = uint8(av)
	goto c
Z:
	w = as
	goto aa
ab:
	base.MemoryCopy(m, e+w, h, b)
	goto ac
ad:
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = x
	goto ae
}
func Fn30410(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var f, aq, A, ar, as, at, p, q, au, r, s, av, B, t, j, u int32
	var C, D, aw, E, e, F, ax, v, G, ay, h, k, az, g, H, I int32
	var aA, aB, aC, J, aD, K, aE, L, N, O, P, aF, Q, aG, aH, R int32
	var w, l, aI, S, n, T, aJ, aK, aL, aM, o, aN, aO, aP, U, V int32
	var W, aQ, aR, aS, aT, i, aU, aV, aW, X, Y, aX, aY, b, aZ, a0 int32
	var a1, a2, a3, x, Z, aa, ab, a4, a5, a6, ac, ad, a7, a8, a9, ba int32
	var c, bb, bc, bd, be, bf, y, ae, af, ag, bg, bh, bi, ah, ai, bj int32
	var bk, bl, bm, d, bn, bo, bp, bq, br, z, aj, ak, al, bs, bt, bu int32
	var am, an, bv, bw, ao, bx, by, bz, bA, bB int32
	var ap, bC, bD, bE, bF, bG, bH int64
	_ = aL
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if f == aq {
		goto c
	}
	aY = m.G0
	b = aY - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33721025
	aZ = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	a0 = Fn18428(m, aZ, 33888170)
	a = m.M
	a1 = Fn24486(m, a0, b+44)
	a = m.M
	a2 = Fn18428(m, a1, 34286558)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(f)+8))
	x = 8
	Z = a3 + (f + x)
	aa = int32(*(*uint16)(unsafe.Add(a, uint32(Z)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = aa
	ab = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = Z + (aa ^ ab)
	bC = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bC
	a4 = Fn25076(m, a2, b+x)
	a = m.M
	a5 = Fn18428(m, a4, 34297852)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	ac = a6 + (l2 + x)
	ad = int32(*(*uint16)(unsafe.Add(a, uint32(ac)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ad
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ac + (ad ^ ab)
	bD = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = bD
	a7 = Fn25076(m, a5, b)
	a = m.M
	a8 = Fn18428(m, a7, 34297834)
	a = m.M
	a9 = Fn24486(m, a8, b+40)
	a = m.M
	Fn25077(m, a9)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	bm = m.G0
	d = bm - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33721025
	bn = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	bo = Fn18428(m, bn, 33888170)
	a = m.M
	bp = Fn24486(m, bo, d+44)
	a = m.M
	bq = Fn18428(m, bp, 34286558)
	a = m.M
	br = *(*int32)(unsafe.Add(a, uint32(f)+8))
	z = 8
	aj = br + (f + z)
	ak = int32(*(*uint16)(unsafe.Add(a, uint32(aj)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = ak
	al = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = aj + (ak ^ al)
	bG = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bG
	bs = Fn25076(m, bq, d+z)
	a = m.M
	bt = Fn18428(m, bs, 34297852)
	a = m.M
	bu = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	am = bu + (l2 + z)
	an = int32(*(*uint16)(unsafe.Add(a, uint32(am)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = an
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = am + (an ^ al)
	bH = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = bH
	bv = Fn25076(m, bt, d)
	a = m.M
	bw = Fn18428(m, bv, 34297722)
	a = m.M
	ao = 2
	bx = Fn24486(m, bw, 36439244)
	a = m.M
	by = Fn18428(m, bx, 34286677)
	a = m.M
	bz = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bA = *(*int32)(unsafe.Add(a, uint32(bz<<(uint(ao)%32))+uint32(_consts[0])))
	bB = Fn24486(m, by, bA<<(uint(ao)%32)+36439216)
	a = m.M
	Fn25077(m, bB)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	ba = m.G0
	c = ba - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33721025
	bb = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	bc = Fn18428(m, bb, 33888170)
	a = m.M
	bd = Fn24486(m, bc, c+44)
	a = m.M
	be = Fn18428(m, bd, 34286558)
	a = m.M
	bf = *(*int32)(unsafe.Add(a, uint32(f)+8))
	y = 8
	ae = bf + (f + y)
	af = int32(*(*uint16)(unsafe.Add(a, uint32(ae)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = af
	ag = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ae + (af ^ ag)
	bE = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bE
	bg = Fn25076(m, be, c+y)
	a = m.M
	bh = Fn18428(m, bg, 34297852)
	a = m.M
	bi = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	ah = bi + (l2 + y)
	ai = int32(*(*uint16)(unsafe.Add(a, uint32(ah)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = ai
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ah + (ai ^ ag)
	bF = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bF
	bj = Fn25076(m, bh, c)
	a = m.M
	bk = Fn18428(m, bj, 34297834)
	a = m.M
	bl = Fn24486(m, bk, c+40)
	a = m.M
	Fn25077(m, bl)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if A&32 == 0 {
		goto e
	}
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	as = *(*int32)(unsafe.Add(a, uint32(ar<<2)+uint32(_consts[0])))
	if as != 7 {
		goto d
	}
	if A&8 != 0 {
		goto f
	}
	V = l0 + 16
	W = Fn30332(m, V, l2)
	a = m.M
	aQ = Fn30333(m, V, l2)
	a = m.M
	if aQ != 0 {
		goto g
	}
	i = l1 + W
h:
	aU = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn19287(m, l3, aU)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(i)+8))
	aW = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if aW&1 != 0 {
		goto i
	}
	X = i
j:
	Y = X + l3 + 8
k:
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(Y))))
	return aX
f:
	at = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	p = l1 + at
	q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	au = m.G0
	r = au - 16
	m.G0 = r
	s = *(*int32)(unsafe.Add(a, uint32(p)))
	av = int32(*(*uint16)(unsafe.Add(a, uint32(s)+4)))
	if av == 0 {
		goto l
	}
	B = int32(*(*int16)(unsafe.Add(a, uint32(s)+6)))
	if 0 <= B {
		goto m
	}
	aw = m.G0
	E = 32
	e = aw - E
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = q
	F = e + 12
	ax = *(*int32)(unsafe.Add(a, uint32(p)))
	v = 8
	G = ax + v
	ay = m.G0
	h = ay - 16
	m.G0 = h
	k = h + v
	az = m.G0
	g = az - E
	m.G0 = g
	H = e + 28
	Fn31065(m, g+24, G, H)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(g)+24))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = ap
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = ap
	Fn19309(m, k, g+v)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	if I != 0 {
		goto n
	}
o:
	*(*int64)(unsafe.Add(a, uint32(k))) = 0
p:
	m.G0 = g + 32
	J = *(*int32)(unsafe.Add(a, uint32(h)+8))
	if J != 0 {
		goto q
	}
	K = *(*int32)(unsafe.Add(a, uint32(G)+4))
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(K)+6)))
	L = K
	N = aE
r:
	*(*int32)(unsafe.Add(a, uint32(F)+4)) = N
	*(*int32)(unsafe.Add(a, uint32(F))) = L
	m.G0 = h + 16
	O = *(*int32)(unsafe.Add(a, uint32(e)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = O
	P = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = P
	aF = *(*int32)(unsafe.Add(a, uint32(p)))
	Q = *(*int32)(unsafe.Add(a, uint32(aF)+12))
	if P == Q {
		goto s
	}
t:
	aH = Fn30347(m, e+20)
	a = m.M
	R = aH + 8
u:
	m.G0 = e + 32
	w = R
a:
	l = w
b:
	if l == 0 {
		goto v
	}
	o = *(*int32)(unsafe.Add(a, uint32(l)))
	aN = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn19287(m, l3, aN)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if aP&1 != 0 {
		goto w
	}
	U = o
x:
	m.G0 = r + 16
	Y = U + l3 + 8
	goto k
l:
	l = 0
	goto b
m:
	t = B << 5
	j = s
y:
	u = 0
	if t == u {
		w = u
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(j)))
	if q < C {
		w = u
		goto a
	}
	if q == C {
		l = j + 8
		goto b
	}
	D = 32
	t = t - D
	j = j + D
	goto y
n:
	aA = *(*int32)(unsafe.Add(a, uint32(H)))
	aB = *(*int32)(unsafe.Add(a, uint32(k)+4))
	aC = *(*int32)(unsafe.Add(a, uint32(I+aB<<5)+8))
	if aC <= aA {
		goto p
	}
	goto o
q:
	aD = *(*int32)(unsafe.Add(a, uint32(h)+12))
	L = J
	N = aD
	goto r
s:
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(Q)+6)))
	if O == aG {
		R = 0
		goto u
	}
	goto t
v:
	aI = m.G0
	S = 16
	n = aI - S
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = 33646685
	T = Fn25065(m, r+8, 33730304, 430, 3)
	a = m.M
	aJ = Fn18428(m, T, 34294724)
	a = m.M
	aK = Fn24486(m, aJ, n+12)
	a = m.M
	aL = Fn18428(m, aK, 34333946)
	a = m.M
	m.G0 = n + S
	aM = Fn18428(m, T, 33934063)
	a = m.M
	Fn25077(m, aM)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
w:
	U = aO
	goto x
g:
	aR = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aS = *(*int32)(unsafe.Add(a, uint32(l1+aR)))
	aT = *(*int32)(unsafe.Add(a, uint32(aS+W)))
	i = aT
	goto h
i:
	X = aV
	goto j
}
func Fn30450(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var aD, k, aE, l, aF, aG, O, aH, aI, aJ, aK, n, aL, aM, aN, aO int32
	var o, aP, aQ, p, aR, aS, P, Q, aT, aU, R, g, q, aV, r, aW int32
	var aX, s, aY, aZ, t, a0, u, a1, e, S, a2, T, a3, U, v, w int32
	var a4, V, h, W, x, X, Y, a5, y, Z, a6, a7, z, a8, a9, aa int32
	var ab, ba, bb, ac, i, A, bc, B, bd, be, C, bf, bg, D, bh, E int32
	var bi, f, ad, bj, ae, bk, af, F, G, bl, ag, j, ah, H, ai, aj int32
	var bm, ak, I, al, bn, b, bo, bp, bq, br, bs, J, am, an, ao, bt int32
	var bu, bv, ap, aq, bw, bx, by, bz, c, bA, bB, bC, bD, bE, K, ar int32
	var as, at, bF, bG, bH, au, av, bI, bJ, bK, aw, bL, d, bM, bN, bO int32
	var bP, bQ, L, ax, ay, az, bR, bS, bT, aA, aB, bU, bV, N, aC, bW int32
	var bX, bY, bZ, b0 int32
	var b1, b2, b3, b4, b5, b6 int64
	aD = m.G0
	k = aD - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 0
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aE&32 != 0 {
		goto g
	}
	al = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	bn = m.G0
	b = bn - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34219902
	bo = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	bp = Fn18428(m, bo, 33888170)
	a = m.M
	bq = Fn24486(m, bp, b+44)
	a = m.M
	br = Fn18428(m, bq, 34286558)
	a = m.M
	bs = *(*int32)(unsafe.Add(a, uint32(al)+8))
	J = 8
	am = bs + (al + J)
	an = int32(*(*uint16)(unsafe.Add(a, uint32(am)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = an
	ao = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = am + (an ^ ao)
	b1 = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = b1
	bt = Fn25076(m, br, b+J)
	a = m.M
	bu = Fn18428(m, bt, 34297852)
	a = m.M
	bv = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	ap = bv + (l2 + J)
	aq = int32(*(*uint16)(unsafe.Add(a, uint32(ap)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = aq
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = ap + (aq ^ ao)
	b2 = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = b2
	bw = Fn25076(m, bu, b)
	a = m.M
	bx = Fn18428(m, bw, 34297834)
	a = m.M
	by = Fn24486(m, bx, b+40)
	a = m.M
	Fn25077(m, by)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	bL = m.G0
	d = bL - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33773816
	bM = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	bN = Fn18428(m, bM, 33888170)
	a = m.M
	bO = Fn24486(m, bN, d+44)
	a = m.M
	bP = Fn18428(m, bO, 34286558)
	a = m.M
	bQ = *(*int32)(unsafe.Add(a, uint32(aw)+8))
	L = 8
	ax = bQ + (aw + L)
	ay = int32(*(*uint16)(unsafe.Add(a, uint32(ax)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = ay
	az = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ax + (ay ^ az)
	b5 = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = b5
	bR = Fn25076(m, bP, d+L)
	a = m.M
	bS = Fn18428(m, bR, 34297852)
	a = m.M
	bT = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aA = bT + (l2 + L)
	aB = int32(*(*uint16)(unsafe.Add(a, uint32(aA)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aB
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = aA + (aB ^ az)
	b6 = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = b6
	bU = Fn25076(m, bS, d)
	a = m.M
	bV = Fn18428(m, bU, 34297722)
	a = m.M
	N = 2
	aC = 36439216
	bW = Fn24486(m, bV, l3<<(uint(N)%32)+aC)
	a = m.M
	bX = Fn18428(m, bW, 34286677)
	a = m.M
	bY = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bZ = *(*int32)(unsafe.Add(a, uint32(bY<<(uint(N)%32))+uint32(_consts[0])))
	b0 = Fn24486(m, bX, bZ<<(uint(N)%32)+aC)
	a = m.M
	Fn25077(m, b0)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	bz = m.G0
	c = bz - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33773816
	bA = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	bB = Fn18428(m, bA, 33888170)
	a = m.M
	bC = Fn24486(m, bB, c+44)
	a = m.M
	bD = Fn18428(m, bC, 34286558)
	a = m.M
	bE = *(*int32)(unsafe.Add(a, uint32(l)+8))
	K = 8
	ar = bE + (l + K)
	as = int32(*(*uint16)(unsafe.Add(a, uint32(ar)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = as
	at = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ar + (as ^ at)
	b3 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = b3
	bF = Fn25076(m, bD, c+K)
	a = m.M
	bG = Fn18428(m, bF, 34297852)
	a = m.M
	bH = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	au = bH + (l2 + K)
	av = int32(*(*uint16)(unsafe.Add(a, uint32(au)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = av
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = au + (av ^ at)
	b4 = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = b4
	bI = Fn25076(m, bG, c)
	a = m.M
	bJ = Fn18428(m, bI, 34297834)
	a = m.M
	bK = Fn24486(m, bJ, c+40)
	a = m.M
	Fn25077(m, bK)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if l != aF {
		goto i
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	O = *(*int32)(unsafe.Add(a, uint32(aG<<2)+uint32(_consts[0])))
	if base.B2i32(l3 != O)&(base.B2i32(l3 != 1)|base.B2i32(O != 8)) != 0 {
		goto h
	}
	aH = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aH&8 != 0 {
		goto j
	}
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if aQ&16 != 0 {
		goto k
	}
	z = l0 + 16
	a8 = Fn30333(m, z, l2)
	a = m.M
	if a8 != 0 {
		goto l
	}
	bm = Fn30332(m, z, l2)
	a = m.M
	ak = bm + l1
m:
	I = ak
a:
	m.G0 = k + 16
	return I
j:
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aJ = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	n = 0
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if aL&32 == n {
		o = n
		goto b
	}
	aM = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	if 251 < uint32((aM-13)&255) {
		o = n
		goto b
	}
	aN = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	aO = *(*int32)(unsafe.Add(a, uint32(aN)+28))
	o = base.B2i32(aO == 1)
b:
	aP = Fn31030(m, l1+aI, l1, aJ, aK, o, l2)
	a = m.M
	I = aP
	goto a
k:
	p = l0 + 16
	aR = Fn30333(m, p, l2)
	a = m.M
	if aR != 0 {
		goto n
	}
	a5 = Fn30332(m, p, l2)
	a = m.M
	y = a5 + l1
o:
	Z = 1
	a6 = Fn30583(m, y, Z)
	a = m.M
	a7 = Fn30561(m, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(a7)+12)) = Z
	I = a6
	goto a
n:
	aS = Fn30332(m, p, l2)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	Q = l1 + P
	aT = *(*int32)(unsafe.Add(a, uint32(Q)))
	aU = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	R = *(*int32)(unsafe.Add(a, uint32(aU+P)))
	if aT != R {
		goto c
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q&1 != 0 {
		goto p
	}
	r = q
q:
	if r == 0 {
		goto r
	}
	aX = Fn30459(m, r, g)
	a = m.M
	s = aX
s:
	*(*int32)(unsafe.Add(a, uint32(Q))) = s
	if g == 0 {
		goto c
	}
	base.MemoryCopy(m, s, R, g)
c:
	aY = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aZ = *(*int32)(unsafe.Add(a, uint32(l1+aY)))
	t = aS + aZ
	a0 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if a0&32 == 0 {
		Y = t
		goto t
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		goto u
	}
	e = u
v:
	S = *(*int32)(unsafe.Add(a, uint32(t)))
	if S == 34727808 {
		goto w
	}
	X = S
x:
	Y = X
t:
	y = Y
	goto o
p:
	aV = *(*int32)(unsafe.Add(a, uint32(q-1)))
	r = aV
	goto q
r:
	aW = Fn45746(m, g)
	a = m.M
	s = aW
	goto s
u:
	a1 = *(*int32)(unsafe.Add(a, uint32(u-1)))
	e = a1
	goto v
w:
	a2 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	T = *(*int32)(unsafe.Add(a, uint32(a2<<2)+uint32(_consts[0])))
	if 9 <= T {
		goto y
	}
z:
	if e == 0 {
		goto A
	}
	v = Fn21641(m, e, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v))) = 16
	*(*int32)(unsafe.Add(a, uint32(v)+16)) = e
	w = v
B:
	*(*int32)(unsafe.Add(a, uint32(w)+4)) = 0
	x = w
C:
	*(*int32)(unsafe.Add(a, uint32(t))) = x
	X = x
	goto x
d:
	if e == 0 {
		goto D
	}
	V = Fn21641(m, e, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(V)+12)) = e
	h = V
	W = 12
E:
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = W
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	x = h
	goto C
y:
	if T != 9 {
		goto d
	}
	a3 = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if a3&7 != 2 {
		goto d
	}
	goto z
A:
	U = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(U))) = 0
	w = U
	goto B
D:
	a4 = Fn45746(m, 12)
	a = m.M
	h = a4
	W = 0
	goto E
l:
	a9 = Fn30332(m, z, l2)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ab = l1 + aa
	ba = *(*int32)(unsafe.Add(a, uint32(ab)))
	bb = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	ac = *(*int32)(unsafe.Add(a, uint32(bb+aa)))
	if ba != ac {
		goto e
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if A&1 != 0 {
		goto F
	}
	B = A
G:
	if B == 0 {
		goto H
	}
	be = Fn30459(m, B, i)
	a = m.M
	C = be
I:
	*(*int32)(unsafe.Add(a, uint32(ab))) = C
	if i == 0 {
		goto e
	}
	base.MemoryCopy(m, C, ac, i)
e:
	bf = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	bg = *(*int32)(unsafe.Add(a, uint32(l1+bf)))
	D = a9 + bg
	bh = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if bh&32 == 0 {
		aj = D
		goto J
	}
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if E&1 != 0 {
		goto K
	}
	f = E
L:
	ad = *(*int32)(unsafe.Add(a, uint32(D)))
	if ad == 34727808 {
		goto M
	}
	ai = ad
N:
	aj = ai
J:
	ak = aj
	goto m
F:
	bc = *(*int32)(unsafe.Add(a, uint32(A-1)))
	B = bc
	goto G
H:
	bd = Fn45746(m, i)
	a = m.M
	C = bd
	goto I
K:
	bi = *(*int32)(unsafe.Add(a, uint32(E-1)))
	f = bi
	goto L
M:
	bj = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	ae = *(*int32)(unsafe.Add(a, uint32(bj<<2)+uint32(_consts[0])))
	if 9 <= ae {
		goto O
	}
P:
	if f == 0 {
		goto Q
	}
	F = Fn21641(m, f, 24)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F))) = 16
	*(*int32)(unsafe.Add(a, uint32(F)+16)) = f
	G = F
R:
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = 0
	H = G
S:
	*(*int32)(unsafe.Add(a, uint32(D))) = H
	ai = H
	goto N
f:
	if f == 0 {
		goto T
	}
	ag = Fn21641(m, f, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(ag)+12)) = f
	j = ag
	ah = 12
U:
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = ah
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	H = j
	goto S
O:
	if ae != 9 {
		goto f
	}
	bk = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if bk&7 != 2 {
		goto f
	}
	goto P
Q:
	af = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(af))) = 0
	G = af
	goto R
T:
	bl = Fn45746(m, 12)
	a = m.M
	j = bl
	ah = 0
	goto U
}
func Fn30961(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, g, c, r, s, h, i, d, t, e, f, j, k, u, v, w int32
	var l, x, y, z, n, A, B, C, o, b, p int32
	var D int64
	_ = w
	if 0 <= l1 {
		goto b
	}
	p = 0
c:
	return p
b:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = q - g
	if l1 <= c {
		goto d
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if 0 < r {
		goto e
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if h < i {
		goto f
	}
	d = i
g:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	e = d - t
	f = l1 - c
	if e < f {
		goto h
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	x = *(*int32)(unsafe.Add(a, uint32(l)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+16))
	z = m.T0[y].(func(*base.Module, int32, int32) int32)(m, l, f)
	a = m.M
	if z == 0 {
		goto i
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = C + f
	o = 1
j:
	b = o
a:
	p = b
	goto c
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = l1 + g
	return 1
e:
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = s + c
	b = 0
	goto a
f:
	d = h
	goto g
h:
	j = 0
	if e <= j {
		o = j
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = d
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = *(*int32)(unsafe.Add(a, uint32(k)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+16))
	w = m.T0[v].(func(*base.Module, int32, int32) int32)(m, k, e)
	a = m.M
	b = 0
	goto a
i:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	A = *(*int32)(unsafe.Add(a, uint32(n)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+20))
	D = m.T0[B].(func(*base.Module, int32) int64)(m, n)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(l0)+12)) = uint32(D)
	b = 0
	goto a
}
func Fn31407(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, s, g, t, h, u, i, v, w, x, j, e, k, c, l int32
	var y, z, A, n, f, o, d int32
	var B, p, C, D, E, q, F, G int64
	_, _ = x, A
	r = m.G0
	b = r - 32
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	switch s - 1 {
	case 0:
		h = 33668169
		u = Fn45835(m, h)
		a = m.M
		Fn45218(m, l0, h, u)
		a = m.M
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 20
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33943662
		i = b + 16
		v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		w = *(*int32)(unsafe.Add(a, uint32(v<<2)+uint32(_consts[24])))
		x = Fn87(m, i, w)
		a = m.M
		B = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+12)))
		if B<<32 == 4294967296 {
			j = 33565292
		} else {
			j = 34412023
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		e = m.G0
		k = -64
		c = e + k
		m.G0 = c
		p = *(*int64)(unsafe.Add(a, uint32(b+24)))
		*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = 2
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 2866
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 2867
		C = int64(*(*uint32)(unsafe.Add(a, uint32(b+12))))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = e + -40
		D = *(*int64)(unsafe.Add(a, uint32(c)+48))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = C
		Fn41488(m, l0, e+-48, e+-56)
		a = m.M
		m.G0 = c - k
	case 2:
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 19
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33943642
		l = b + 16
		y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		z = *(*int32)(unsafe.Add(a, uint32(y<<2)+uint32(_consts[24])))
		A = Fn87(m, l, z)
		a = m.M
		E = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+12)))
		if E<<32 == 8589934592 {
			n = 33565292
		} else {
			n = 34412023
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		f = m.G0
		o = -64
		d = f + o
		m.G0 = d
		q = *(*int64)(unsafe.Add(a, uint32(b+24)))
		*(*int64)(unsafe.Add(a, uint32(d)+56)) = q
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = 2
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = 2866
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = 2867
		F = int64(*(*uint32)(unsafe.Add(a, uint32(b+12))))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = f + -40
		G = *(*int64)(unsafe.Add(a, uint32(d)+48))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = G
		*(*int64)(unsafe.Add(a, uint32(d)+36)) = F
		Fn41488(m, l0, f+-48, f+-56)
		a = m.M
		m.G0 = d - o
	default:
		g = 33725239
		t = Fn45835(m, g)
		a = m.M
		Fn45218(m, l0, g, t)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn31567(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var w, d, x, h, e, y, z, g, f, i, c, b, A, j, k, B int32
	var l, C, n, D, o, p, E, F, q, G, r, s, t, u, v int32
	w = m.G0
	d = w - 16
	m.G0 = d
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	if x == 0 {
		goto b
	}
c:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+40)) = uint8(z)
	v = -1
d:
	m.G0 = d + 16
	return v
e:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if g < e {
		goto f
	}
	t = h
	u = e
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = u
	v = t
	goto d
b:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	e = h + l1
	y = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if e <= y {
		goto e
	}
	goto c
f:
	f = l0 + 52
	if g != 0 {
		goto h
	}
	i = 8
i:
	c = i
j:
	if c < e {
		c = c << 1
		goto j
	}
	b = d + 8
	A = m.G0
	j = 16
	k = A - j
	m.G0 = k
	B = Fn19303(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
	*(*int32)(unsafe.Add(a, uint32(b))) = B
	m.G0 = k + j
	l = *(*int32)(unsafe.Add(a, uint32(f)))
	if l == 0 {
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	n = C << 3
	if n == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, D, l, n)
a:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	p = (c - o) << 3
	if p != 0 {
		goto k
	}
l:
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = 0
	q = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = F
	if q != 0 {
		goto m
	}
n:
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = G
	r = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = 0
	if r != 0 {
		goto o
	}
p:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	t = s
	u = s + l1
	goto g
h:
	i = g
	goto i
k:
	E = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryFill(m, E+o<<3, int32(0), p)
	goto l
m:
	Fn30297(m, l0+56, q)
	a = m.M
	goto n
o:
	Fn30297(m, d+12, r)
	a = m.M
	goto p
}
func Fn32012(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, e, j, f, c, g, k, l, h, n int32
	_, _ = j, n
	i = m.G0
	b = i - 32
	m.G0 = b
	d = b + 12
	Fn47081(m, d, l1, l2, 2224, 2223)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2884
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	j = Fn80(m, d)
	a = m.M
	if e != 1 {
		f = b + 16
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = b + 16
		Fn4628(m, c)
		a = m.M
		g = b + 12
		k = *(*int32)(unsafe.Add(a, uint32(l2)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+12))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, g, l2, l1+24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2885
		h = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		n = Fn80(m, g)
		a = m.M
		if h != 1 {
			Fn5163(m, l0, c)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 32
	return
}
func Fn33351(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ap, e, r, J, f, s, aq, g, ar, t, as, K, at, L, au, av int32
	var N, u, v, w, b, O, aw, P, k, ax, ay, az, aA, aB, Q, aC int32
	var C, l, h, aD, aE, aF, aG, aH, R, D, aI, aJ, aK, aL, aM, aN int32
	var aO, x, S, aP, aQ, aR, aS, aT, aU, aV, aW, T, E, U, aX, aY int32
	var V, aZ, W, y, c, X, a0, Y, n, a1, a2, a3, a4, a5, Z, a6 int32
	var F, o, i, a7, a8, a9, ba, bb, aa, G, bc, bd, be, bf, bg, bh int32
	var bi, z, ab, bj, bk, bl, bm, bn, ac, bo, bp, ad, ae, af, ag, A int32
	var d, ah, bq, ai, p, aj, ak, br, bs, bt, bu, al, am, bv, H, q int32
	var j, bw, bx, by, bz, bA, an, I, bB, bC, bD, bE, bF, bG, bH, B int32
	var ao, bI, bJ, bK int32
	var bL int64
	_, _, _, _ = as, aS, aX, bm
	ap = m.G0
	e = ap - 32
	m.G0 = e
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(r)
	J = 16
	f = e + J
	s = l0 + 28
	aq = m.G0
	g = aq - J
	m.G0 = g
	ar = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	as = base.B2i32(t < r)
	if t < r {
		K = ar
	} else {
		K = t
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = K
	at = *(*int32)(unsafe.Add(a, uint32(s)))
	if t < r {
		L = at
	} else {
		L = s
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = L
	bL = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bL
	Fn41714(m, f, g)
	a = m.M
	m.G0 = g + 16
	au = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	av = au & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(av)
	N = 33668176
	u = e + 15
	v = e + 31
	w = m.G0
	b = w + -64
	m.G0 = b
	O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = O
	aw = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = N
	P = w + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = P
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = P
	if uint32(O) < uint32(aw) {
		k = w + -48
		ax = *(*int32)(unsafe.Add(a, uint32(k)+16))
		ay = *(*int32)(unsafe.Add(a, uint32(k)))
		az = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aA = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aB = *(*int32)(unsafe.Add(a, uint32(k)+12))
		Fn35667(m, ax, ay, az, aA, aB)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aC = *(*int32)(unsafe.Add(a, uint32(Q)))
		*(*int32)(unsafe.Add(a, uint32(Q))) = aC + 40
	} else {
		C = 40
		l = w + -24
		h = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aD = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aE = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aF = *(*int32)(unsafe.Add(a, uint32(l)+12))
		aG = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aH = m.G0
		R = 16
		D = aH - R
		m.G0 = D
		aI = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aJ = *(*int32)(unsafe.Add(a, uint32(h)))
		aK = base.I32_div_s(aI-aJ, C)
		aL = Fn19696(m, h, aK+1)
		a = m.M
		aM = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aN = *(*int32)(unsafe.Add(a, uint32(h)))
		aO = base.I32_div_s(aM-aN, C)
		x = Fn19697(m, D, aL, aO)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, S, aD, aE, aF, aG)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = S + C
		Fn35670(m, h, x)
		a = m.M
		aP = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = D + R
		aQ = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(aQ))) = aP
	}
	aR = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aR
	m.G0 = b - -64
	aS = Fn45221(m, f)
	a = m.M
	aT = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aT)
	aU = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	aV = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if aU != aV {
		aW = m.G0
		T = 16
		E = aW - T
		m.G0 = E
		U = Fn84(m, E+4, 33935752)
		a = m.M
		Fn32480(m, f, l0+40, U)
		a = m.M
		aX = Fn45221(m, U)
		a = m.M
		m.G0 = E + T
		aY = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		V = 1
		aZ = int32(uint32(aY)>>(uint(V)%32)) & V
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aZ)
		W = 33728659
		y = m.G0
		c = y + -64
		m.G0 = c
		X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = X
		a0 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = W
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = W
		Y = y + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = Y
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = Y
		if uint32(X) < uint32(a0) {
			n = y + -48
			a1 = *(*int32)(unsafe.Add(a, uint32(n)+16))
			a2 = *(*int32)(unsafe.Add(a, uint32(n)))
			a3 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			a5 = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35667(m, a1, a2, a3, a4, a5)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a6 = *(*int32)(unsafe.Add(a, uint32(Z)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = a6 + 40
		} else {
			F = 40
			o = y + -24
			i = *(*int32)(unsafe.Add(a, uint32(o)+20))
			a7 = *(*int32)(unsafe.Add(a, uint32(o)+4))
			a8 = *(*int32)(unsafe.Add(a, uint32(o)+8))
			a9 = *(*int32)(unsafe.Add(a, uint32(o)+12))
			ba = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bb = m.G0
			aa = 16
			G = bb - aa
			m.G0 = G
			bc = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(i)))
			be = base.I32_div_s(bc-bd, F)
			bf = Fn19696(m, i, be+1)
			a = m.M
			bg = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(i)))
			bi = base.I32_div_s(bg-bh, F)
			z = Fn19697(m, G, bf, bi)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35668(m, ab, a7, a8, a9, ba)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = ab + F
			Fn35670(m, i, z)
			a = m.M
			bj = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = G + aa
			bk = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bk))) = bj
		}
		bl = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bl
		m.G0 = c - -64
		bm = Fn45221(m, f)
		a = m.M
	} else {
	}
	bn = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bn)
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if ac != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ac
		bo = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		bp = int32(uint32(bo)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(bp)
		ad = 33662706
		ae = e + 16
		af = e + 15
		ag = e + 31
		A = m.G0
		d = A + -64
		m.G0 = d
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ah
		bq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ad
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ad
		ai = A + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ai
		if uint32(ah) < uint32(bq) {
			p = A + -48
			aj = *(*int32)(unsafe.Add(a, uint32(p)+16))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
			br = *(*int32)(unsafe.Add(a, uint32(p)))
			bs = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bu = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35676(m, ak, br, bs, bt, bu)
			a = m.M
			al = 40
			*(*int32)(unsafe.Add(a, uint32(aj)+4)) = ak + al
			am = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bv = *(*int32)(unsafe.Add(a, uint32(am)))
			*(*int32)(unsafe.Add(a, uint32(am))) = bv + al
		} else {
			H = 40
			q = A + -24
			j = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bw = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(q)+8))
			by = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bz = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bA = m.G0
			an = 16
			I = bA - an
			m.G0 = I
			bB = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(j)))
			bD = base.I32_div_s(bB-bC, H)
			bE = Fn19696(m, j, bD+1)
			a = m.M
			bF = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(j)))
			bH = base.I32_div_s(bF-bG, H)
			B = Fn19697(m, I, bE, bH)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(B)+8))
			Fn35676(m, ao, bw, bx, by, bz)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = ao + H
			Fn35670(m, j, B)
			a = m.M
			bI = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, B)
			a = m.M
			m.G0 = I + an
			bJ = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bJ))) = bI
		}
		bK = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bK
		m.G0 = d - -64
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn34472(m *base.Module, l0 int32) {
	a := m.M
	var i, j, b, k, l, c, n, o, d, p, q, e, r, s, f, t int32
	var u, h, v, w, g, x, y, z int32
	Fn32983(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+112)) = 0
	i = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	b = j
	for {
		if b == i {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(z)+60)) = 0
		b = b + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	c = l
	for {
		if c == k {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(y)+60)) = 0
		c = c + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	d = o
	for {
		if d == n {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(h)+48)) = 0
		v = *(*int32)(unsafe.Add(a, uint32(h)+40))
		w = *(*int32)(unsafe.Add(a, uint32(h)+36))
		g = w
		for {
			if g == v {
				break
			}
			x = *(*int32)(unsafe.Add(a, uint32(g)))
			Fn32116(m, x)
			a = m.M
			g = g + 4
			continue
			break
		}
		d = d + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	e = q
	for {
		if e == p {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(u)+32)) = 0
		e = e + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	f = s
	for {
		if f == r {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn32116(m, t)
		a = m.M
		f = f + 4
		continue
		break
	}
	return
}
func Fn34474(m *base.Module, l0 int32) {
	a := m.M
	var i, j, b, k, l, c, n, o, d, p, q, e, r, s, f, t int32
	var u, h, v, w, g, x, y, z int32
	Fn32984(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+112)) = -1
	i = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	b = j
	for {
		if b == i {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(z)+60)) = -1
		b = b + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	c = l
	for {
		if c == k {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(y)+60)) = -1
		c = c + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	d = o
	for {
		if d == n {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(h)+48)) = -1
		v = *(*int32)(unsafe.Add(a, uint32(h)+40))
		w = *(*int32)(unsafe.Add(a, uint32(h)+36))
		g = w
		for {
			if g == v {
				break
			}
			x = *(*int32)(unsafe.Add(a, uint32(g)))
			Fn32123(m, x)
			a = m.M
			g = g + 4
			continue
			break
		}
		d = d + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	e = q
	for {
		if e == p {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(u)+32)) = -1
		e = e + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	f = s
	for {
		if f == r {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn32123(m, t)
		a = m.M
		f = f + 4
		continue
		break
	}
	return
}
func Fn34804(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aA, H, b, aB, f, I, z, J, aC, K, A, L, aD, aE, N, aF int32
	var aG, O, P, Q, r, c, R, aH, S, k, T, U, aI, aJ, aK, aL int32
	var V, W, aM, B, l, g, aN, aO, aP, aQ, aR, X, C, aS, aT, aU int32
	var aV, aW, aX, aY, s, Y, aZ, a0, a1, Z, a2, aa, ab, ac, t, a3 int32
	var h, a4, u, a5, ad, a6, ae, a7, af, a8, ag, ah, ai, v, d, aj int32
	var a9, ak, n, ba, bb, bc, bd, be, al, bf, D, o, i, bg, bh, bi int32
	var bj, bk, am, E, bl, bm, bn, bo, bp, bq, br, w, an, bs, bt, bu int32
	var bv, bw, ao, bx, by, ap, aq, ar, x, e, as, bz, at, p, au, av int32
	var bA, bB, bC, bD, aw, ax, bE, F, q, j, bF, bG, bH, bI, bJ, ay int32
	var G, bK, bL, bM, bN, bO, bP, bQ, y, az, bR, bS, bT int32
	var bU int64
	_, _, _, _ = aC, aD, a5, bv
	aA = m.G0
	H = 16
	b = aA - H
	m.G0 = b
	aB = m.G0
	f = aB - H
	m.G0 = f
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if I != 0 {
		z = f + 4
		Fn6494(m, z, I)
		a = m.M
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(J)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(J)
		Fn31964(m, l1, 33708517, z, f+3, f+2)
		a = m.M
		aC = Fn45221(m, z)
		a = m.M
	} else {
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if K != 0 {
		A = f + 4
		Fn6494(m, A, K)
		a = m.M
		L = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(L)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(L)
		Fn31964(m, l1, 33708532, A, f+3, f+2)
		a = m.M
		aD = Fn45221(m, A)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	aE = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aE)
	N = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if N != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = N
		aF = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		aG = aF & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aG)
		O = 33703576
		P = b + 14
		Q = b + 15
		r = m.G0
		c = r + -64
		m.G0 = c
		R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
		aH = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		S = r + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = S
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = S
		if uint32(R) < uint32(aH) {
			k = r + -48
			T = *(*int32)(unsafe.Add(a, uint32(k)+16))
			U = *(*int32)(unsafe.Add(a, uint32(T)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(k)))
			aJ = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aK = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aL = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35676(m, U, aI, aJ, aK, aL)
			a = m.M
			V = 40
			*(*int32)(unsafe.Add(a, uint32(T)+4)) = U + V
			W = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aM = *(*int32)(unsafe.Add(a, uint32(W)))
			*(*int32)(unsafe.Add(a, uint32(W))) = aM + V
		} else {
			B = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aN = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aO = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aP = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aQ = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aR = m.G0
			X = 16
			C = aR - X
			m.G0 = C
			aS = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(g)))
			aU = base.I32_div_s(aS-aT, B)
			aV = Fn19696(m, g, aU+1)
			a = m.M
			aW = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aX = *(*int32)(unsafe.Add(a, uint32(g)))
			aY = base.I32_div_s(aW-aX, B)
			s = Fn19697(m, C, aV, aY)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35676(m, Y, aN, aO, aP, aQ)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = Y + B
			Fn35670(m, g, s)
			a = m.M
			aZ = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = C + X
			a0 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a0))) = aZ
		}
		a1 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a1
		m.G0 = c - -64
	} else {
	}
	Z = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(Z)
	a2 = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	aa = int32(*(*int8)(unsafe.Add(a, uint32(l0)+27)))
	if aa < Z {
		ab = a2
	} else {
		ab = aa
	}
	if ab != 0 {
		ac = 16
		t = l0 + ac
		a3 = m.G0
		h = a3 - ac
		m.G0 = h
		a4 = *(*int32)(unsafe.Add(a, uint32(t)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
		a5 = base.B2i32(u < 0)
		if u < 0 {
			ad = a4
		} else {
			ad = u
		}
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = ad
		a6 = *(*int32)(unsafe.Add(a, uint32(t)))
		if u < 0 {
			ae = a6
		} else {
			ae = t
		}
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = ae
		bU = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(h))) = bU
		Fn41714(m, b, h)
		a = m.M
		m.G0 = h + 16
		a7 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		af = 1
		a8 = int32(uint32(a7)>>(uint(af)%32)) & af
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(a8)
		ag = 33720813
		ah = b + 14
		ai = b + 15
		v = m.G0
		d = v + -64
		m.G0 = d
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = aj
		a9 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ag
		ak = v + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ak
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ak
		if uint32(aj) < uint32(a9) {
			n = v + -48
			ba = *(*int32)(unsafe.Add(a, uint32(n)+16))
			bb = *(*int32)(unsafe.Add(a, uint32(n)))
			bc = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(n)+8))
			be = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35667(m, ba, bb, bc, bd, be)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bf = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = bf + 40
		} else {
			D = 40
			o = v + -24
			i = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bg = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bi = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bk = m.G0
			am = 16
			E = bk - am
			m.G0 = E
			bl = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(i)))
			bn = base.I32_div_s(bl-bm, D)
			bo = Fn19696(m, i, bn+1)
			a = m.M
			bp = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bq = *(*int32)(unsafe.Add(a, uint32(i)))
			br = base.I32_div_s(bp-bq, D)
			w = Fn19697(m, E, bo, br)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35668(m, an, bg, bh, bi, bj)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = an + D
			Fn35670(m, i, w)
			a = m.M
			bs = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = E + am
			bt = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bt))) = bs
		}
		bu = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bu
		m.G0 = d - -64
		bv = Fn45221(m, b)
		a = m.M
	} else {
	}
	bw = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bw)
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if ao != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = ao
		bx = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		by = int32(uint32(bx)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(by)
		ap = 33756469
		aq = b + 14
		ar = b + 15
		x = m.G0
		e = x + -64
		m.G0 = e
		as = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = as
		bz = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = aq
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ap
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = aq
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ap
		at = x + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = at
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = at
		if uint32(as) < uint32(bz) {
			p = x + -48
			au = *(*int32)(unsafe.Add(a, uint32(p)+16))
			av = *(*int32)(unsafe.Add(a, uint32(au)+4))
			bA = *(*int32)(unsafe.Add(a, uint32(p)))
			bB = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bD = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35676(m, av, bA, bB, bC, bD)
			a = m.M
			aw = 40
			*(*int32)(unsafe.Add(a, uint32(au)+4)) = av + aw
			ax = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bE = *(*int32)(unsafe.Add(a, uint32(ax)))
			*(*int32)(unsafe.Add(a, uint32(ax))) = bE + aw
		} else {
			F = 40
			q = x + -24
			j = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bF = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bH = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bI = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bJ = m.G0
			ay = 16
			G = bJ - ay
			m.G0 = G
			bK = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bL = *(*int32)(unsafe.Add(a, uint32(j)))
			bM = base.I32_div_s(bK-bL, F)
			bN = Fn19696(m, j, bM+1)
			a = m.M
			bO = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bP = *(*int32)(unsafe.Add(a, uint32(j)))
			bQ = base.I32_div_s(bO-bP, F)
			y = Fn19697(m, G, bN, bQ)
			a = m.M
			az = *(*int32)(unsafe.Add(a, uint32(y)+8))
			Fn35676(m, az, bF, bG, bH, bI)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = az + F
			Fn35670(m, j, y)
			a = m.M
			bR = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, y)
			a = m.M
			m.G0 = G + ay
			bS = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bS))) = bR
		}
		bT = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bT
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn35761(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, l, e, n, o, f, g, p, d, q, c, r, h, i, j int32
	var s int32
	var t, u, v, w int64
	_, _ = p, s
	k = m.G0
	b = k - 48
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = l | e
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+1396))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, b+24, l1, l2+12)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if f != e {
		g = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b))) = f
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 3128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
		p = Fn80(m, b+20)
		a = m.M
		Fn5163(m, l0, b)
		a = m.M
		Fn4628(m, b)
		a = m.M
	} else {
		d = Fn46646(m, b+24, 4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(d)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		t = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
		u = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(b))) = u
		c = Fn45746(m, 36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = 34782468
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
		v = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = v
		w = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+20)) = w
		r = *(*int32)(unsafe.Add(a, uint32(b)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
		h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if h != 0 {
			Fn36220(m, c, h)
			a = m.M
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if i != 0 {
			Fn36222(m, c, i)
			a = m.M
		} else {
		}
		j = 0
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7617(m, b+20, j)
		a = m.M
	}
	s = Fn80(m, b+24)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn35888(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, d, e, p, f, g, q, r, s, c, h, i, j int32
	var k, t, u int32
	_ = p
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = n | 2
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	Fn21518(m, b+24, l1, o)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if d != 1 {
		e = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 6360
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		p = Fn80(m, b+4)
		a = m.M
		f = b + 8
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		g = Fn46646(m, b+24, 4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = r | 1
		s = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		c = Fn47073(m, s, q, 34795404)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if h != 0 {
			Fn36220(m, c, h)
			a = m.M
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if i != 0 {
			Fn36222(m, c, i)
			a = m.M
		} else {
		}
		j = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7321(m, b+8, j)
		a = m.M
	}
	k = b + 24
	t = *(*int32)(unsafe.Add(a, uint32(k)))
	u = Fn80(m, k)
	a = m.M
	if t == 1 {
		Fn1230(m, u+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35994(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, d, e, p, f, g, q, r, s, c, h, i, j int32
	var k, t, u int32
	_ = p
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = n | 2
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	Fn21518(m, b+24, l1, o)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if d != 1 {
		e = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 8865
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		p = Fn80(m, b+4)
		a = m.M
		f = b + 8
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		g = Fn46646(m, b+24, 4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = r | 1
		s = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		c = Fn47073(m, s, q, 34808264)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if h != 0 {
			Fn36220(m, c, h)
			a = m.M
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if i != 0 {
			Fn36222(m, c, i)
			a = m.M
		} else {
		}
		j = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7321(m, b+8, j)
		a = m.M
	}
	k = b + 24
	t = *(*int32)(unsafe.Add(a, uint32(k)))
	u = Fn80(m, k)
	a = m.M
	if t == 1 {
		Fn1230(m, u+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36021(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, d, e, p, f, g, q, r, s, c, h, i, j int32
	var k, t, u int32
	_ = p
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = n | 2
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	Fn21518(m, b+24, l1, o)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if d != 1 {
		e = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 9867
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		p = Fn80(m, b+4)
		a = m.M
		f = b + 8
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		g = Fn46646(m, b+24, 4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = r | 1
		s = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		c = Fn47073(m, s, q, 34812000)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if h != 0 {
			Fn36220(m, c, h)
			a = m.M
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if i != 0 {
			Fn36222(m, c, i)
			a = m.M
		} else {
		}
		j = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7321(m, b+8, j)
		a = m.M
	}
	k = b + 24
	t = *(*int32)(unsafe.Add(a, uint32(k)))
	u = Fn80(m, k)
	a = m.M
	if t == 1 {
		Fn1230(m, u+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36028(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, p, d, q, e, f, r, g, h, s, i, t, u, c, j int32
	var k, l, n, v, w int32
	_ = r
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	d = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = p | d
	q = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+24, l1, q)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if e != d {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 10086
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		r = Fn80(m, b+4)
		a = m.M
		g = b + 8
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		h = Fn46646(m, b+24, 4)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(h)))
		i = 0
		*(*int32)(unsafe.Add(a, uint32(h))) = i
		t = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = t | 2
		u = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+16)))
		c = Fn45746(m, 24)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(u)
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		*(*int32)(unsafe.Add(a, uint32(c))) = 34812856
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if j != 0 {
			Fn36220(m, c, j)
			a = m.M
		} else {
		}
		k = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if k != 0 {
			Fn36222(m, c, k)
			a = m.M
		} else {
		}
		l = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn8846(m, b+8, l)
		a = m.M
	}
	n = b + 24
	v = *(*int32)(unsafe.Add(a, uint32(n)))
	w = Fn80(m, n)
	a = m.M
	if v == 1 {
		Fn1230(m, w+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36062(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, d, e, p, f, g, q, r, s, c, h, i, j int32
	var k, t, u int32
	_ = p
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = n | 2
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	Fn21518(m, b+24, l1, o)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if d != 1 {
		e = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 11010
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
		p = Fn80(m, b+4)
		a = m.M
		f = b + 8
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		g = Fn46646(m, b+24, 4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
		r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = r | 1
		s = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		c = Fn47073(m, s, q, 34816768)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if h != 0 {
			Fn36220(m, c, h)
			a = m.M
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if i != 0 {
			Fn36222(m, c, i)
			a = m.M
		} else {
		}
		j = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7321(m, b+8, j)
		a = m.M
	}
	k = b + 24
	t = *(*int32)(unsafe.Add(a, uint32(k)))
	u = Fn80(m, k)
	a = m.M
	if t == 1 {
		Fn1230(m, u+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36666(m *base.Module, l0 int32) {
	a := m.M
	var b, c, o, i, d, p, j, e, q, k, f, r, l, g, s, n int32
	var h, t, u int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	switch b - 239 {
	case 0:
		goto c
	case 1:
		goto d
	default:
	}
	switch b - 302 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	if b != 93 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c&1 != 0 {
		goto g
	}
	i = c
h:
	if i == 0 {
		goto b
	}
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
b:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == 0 {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(h)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+4))
	m.T0[u].(func(*base.Module, int32))(m, h)
	a = m.M
	goto a
f:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		goto i
	}
	n = g
j:
	if n != 0 {
		goto a
	}
	goto b
e:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		goto k
	}
	l = f
l:
	if l == 0 {
		goto b
	}
	goto a
d:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e&1 != 0 {
		goto m
	}
	k = e
n:
	if k == 0 {
		goto b
	}
	goto a
c:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if d&1 != 0 {
		goto o
	}
	j = d
p:
	if j == 0 {
		goto b
	}
	goto a
g:
	o = *(*int32)(unsafe.Add(a, uint32(c-1)))
	i = o
	goto h
o:
	p = *(*int32)(unsafe.Add(a, uint32(d-1)))
	j = p
	goto p
m:
	q = *(*int32)(unsafe.Add(a, uint32(e-1)))
	k = q
	goto n
k:
	r = *(*int32)(unsafe.Add(a, uint32(f-1)))
	l = r
	goto l
i:
	s = *(*int32)(unsafe.Add(a, uint32(g-1)))
	n = s
	goto j
}
func Fn37674(m *base.Module, l0 int32) int32 {
	a := m.M
	var g, r, s, h, d, i, t, b, j, u, e, k, v, f, l, w int32
	var n, x, c, o, y, p, z, q, A int32
	_, _, _, _, _, _, _ = t, u, v, w, x, y, z
	g = l0 + 4
	r = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if r&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(g)))
		h = s - 1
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
	d = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if i != 0 {
			t = Fn40749(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+56)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if j != 0 {
			u = Fn36637(m, j)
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
	e = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if k != 0 {
			v = Fn36385(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		Fn21142(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+148))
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
			x = Fn36391(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o != 0 {
			y = Fn36385(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if p != 0 {
			z = Fn36444(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		Fn21142(m, c+16)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	Fn21142(m, l0+124)
	a = m.M
	Fn21142(m, l0+112)
	a = m.M
	Fn21142(m, l0+100)
	a = m.M
	Fn21142(m, l0+88)
	a = m.M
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
	q = l0 + 16
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	if A != 0 {
		Fn24092(m, q)
		a = m.M
	} else {
	}
	return l0
}
func Fn38793(m *base.Module, l0 int32) {
	a := m.M
	var f, g, c, B, C, q, d, h, r, D, i, s, b, E, F, e int32
	var G, H, j, k, I, l, t, J, n, u, v, K, o, w, L, p int32
	var x, y, N, z, A, O int32
	f = 0
	g = l0 + 120
	*(*uint8)(unsafe.Add(a, uint32(g)+129)) = uint8(f)
	*(*uint16)(unsafe.Add(a, uint32(g))) = uint16(f)
	c = l0 + 124
	B = *(*int32)(unsafe.Add(a, uint32(c)+4))
	C = m.G0
	q = 16
	d = C - q
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
	Fn38801(m, d+12, B)
	a = m.M
	m.G0 = d + q
	*(*int32)(unsafe.Add(a, uint32(c))) = l0 + 128
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	h = l0 + 136
	r = *(*int32)(unsafe.Add(a, uint32(h)))
	D = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = D
	for {
		if i != r {
			s = i - 8
			Fn7275(m, s)
			a = m.M
			i = s
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = r
	b = l0 + 148
	E = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if E != 0 {
		F = *(*int32)(unsafe.Add(a, uint32(b)+8))
		e = F
		for {
			if e != 0 {
				G = *(*int32)(unsafe.Add(a, uint32(e)))
				Fn45852(m, e)
				a = m.M
				e = G
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		j = H
		k = f
		for {
			if j != 0 {
				I = *(*int32)(unsafe.Add(a, uint32(b)))
				*(*int32)(unsafe.Add(a, uint32(I+k))) = 0
				j = j - 1
				k = k + 4
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	} else {
	}
	l = l0 + 180
	t = *(*int32)(unsafe.Add(a, uint32(l)))
	J = *(*int32)(unsafe.Add(a, uint32(l)+4))
	n = J
	for {
		if n != t {
			u = n - 4
			Fn7437(m, u)
			a = m.M
			n = u
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = t
	v = l0 + 220
	K = *(*int32)(unsafe.Add(a, uint32(v)))
	Fn20450(m, v, K)
	a = m.M
	o = l0 + 168
	w = *(*int32)(unsafe.Add(a, uint32(o)))
	L = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = L
	for {
		if p != w {
			x = p - 12
			Fn38797(m, x)
			a = m.M
			p = x
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = w
	y = l0 + 208
	N = *(*int32)(unsafe.Add(a, uint32(y)))
	Fn20444(m, y, N)
	a = m.M
	z = l0 + 192
	Fn31426(m, z, 34715316, 9113, z)
	a = m.M
	A = l0 + 232
	Fn31426(m, A, 34591484, 5294, A)
	a = m.M
	O = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+128)) = uint8(O)
	return
}
func Fn38931(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var R, c, q, S, b, T, h, U, u, V, v, W, i, X, w, Y int32
	var x, y, r, Z, j, aa, z, ab, A, ac, ad, ae, k, af, B, ag int32
	var C, d, l, n, ah, ai, aj, ak, D, al, o, am, p, f, an, g int32
	var E, F, G, ao, ap, H, I, s, J, K, aq, L, N, O, ar, t int32
	var as, P, e, Q, at, au int32
	var av, aw, ax int64
	_, _, _, _, _, _, _, _, _ = U, X, aa, ac, ad, af, ah, am, au
	R = m.G0
	c = R - 160
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+112)) = 21
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = 34238994
	q = c + 52
	S = m.G0
	b = S - 208
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33888358
	T = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l1)+27)))
	U = base.B2i32(h < 0)
	if h < 0 {
		goto b
	}
	u = h
c:
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = u
	V = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if h < 0 {
		goto d
	}
	v = l1 + 16
e:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = v
	Fn41688(m, b+148, b+108, b+68)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+152))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	X = base.B2i32(i < 0)
	if i < 0 {
		goto f
	}
	w = i
g:
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = w
	Y = *(*int32)(unsafe.Add(a, uint32(b)+148))
	x = b + 148
	if i < 0 {
		goto h
	}
	y = x
i:
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 33935752
	av = *(*int64)(unsafe.Add(a, uint32(b)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = av
	r = b + 16
	Fn4780(m, r, l1+4, b+8)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
	aa = base.B2i32(j < 0)
	if j < 0 {
		goto j
	}
	z = j
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = z
	ab = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if j < 0 {
		goto l
	}
	A = r
m:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	Fn41688(m, q, b+160, b+28)
	a = m.M
	ac = Fn45221(m, r)
	a = m.M
	ad = Fn45221(m, x)
	a = m.M
	m.G0 = b + 208
	ae = *(*int32)(unsafe.Add(a, uint32(c)+56))
	k = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
	af = base.B2i32(k < 0)
	if k < 0 {
		goto n
	}
	B = k
o:
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = B
	ag = *(*int32)(unsafe.Add(a, uint32(c)+52))
	if k < 0 {
		goto p
	}
	C = q
q:
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = C
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33791750
	d = c + 148
	l = c + 108
	n = c - -64
	Fn41689(m, d, l, n, c+12)
	a = m.M
	ah = Fn45221(m, q)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if ai != 0 {
		goto r
	}
s:
	t = c + 108
	as = m.G0
	P = 16
	e = as - P
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 95
	ax = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ax
	Fn41432(m, t, e)
	a = m.M
	m.G0 = e + P
	Q = c + 148
	at = Fn4626(m, t, Q)
	a = m.M
	Fn19605(m, l0, at)
	a = m.M
	Fn4628(m, t)
	a = m.M
	au = Fn45221(m, Q)
	a = m.M
	m.G0 = c + 160
	return
b:
	u = T
	goto c
d:
	v = V
	goto e
f:
	w = W
	goto g
h:
	y = Y
	goto i
j:
	z = Z
	goto k
l:
	A = ab
	goto m
n:
	B = ae
	goto o
p:
	C = ag
	goto q
r:
	*(*int32)(unsafe.Add(a, uint32(c)+112)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = 34337432
	aw = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = aw
	aj = *(*int32)(unsafe.Add(a, uint32(l)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(n)+4))
	D = Fn41693(m, aj, ak)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(d)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	am = base.B2i32(o < 0)
	if o < 0 {
		goto t
	}
	p = o
u:
	if uint32(D) <= uint32(2147483638-p) {
		goto v
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
w:
	goto s
x:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	p = al
	goto u
v:
	f = D + p
	an = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if o < 0 {
		goto y
	}
	g = 10
z:
	if uint32(f) <= uint32(g) {
		goto a
	}
	E = 2147483638
	if uint32(g) <= uint32(E-g) {
		goto A
	}
	G = E
B:
	Fn45235(m, d, G)
	a = m.M
a:
	if 2147483639 <= uint32(f) {
		goto x
	}
	Fn19383(m, d, f)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(d)))
	ap = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if ap < 0 {
		goto C
	}
	H = d
D:
	I = H + p
	s = *(*int32)(unsafe.Add(a, uint32(l)+4))
	J = 0
	K = base.B2i32(s == J)
	if K|K == J {
		goto E
	}
F:
	L = *(*int32)(unsafe.Add(a, uint32(n)+4))
	N = 0
	O = base.B2i32(L == N)
	if O|O == N {
		goto G
	}
H:
	Fn19384(m, d, f, -1)
	a = m.M
	goto w
y:
	g = an&2147483647 - 1
	goto z
A:
	F = g << 1
	if uint32(F) <= uint32(f) {
		goto a
	}
	G = F
	goto B
C:
	H = ao
	goto D
E:
	aq = *(*int32)(unsafe.Add(a, uint32(l)))
	base.MemoryCopy(m, I, aq, s)
	goto F
G:
	ar = *(*int32)(unsafe.Add(a, uint32(n)))
	base.MemoryCopy(m, s+I, ar, L)
	goto H
}
func Fn40262(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, V, z, c, h, d, b, A, B, W, X, C, r, Y, s, Z int32
	var D, aa, E, ab, ac, F, i, G, H, ad, ae, j, af, I, k, ag int32
	var ah, f, J, K, ai, aj, ak, L, l, t, n, e, N, u, al, g int32
	var am, o, O, P, v, w, an, Q, x, ao, R, p, ap, S, aq, T int32
	var q, ar int32
	var U int64
	_ = ab
	y = 0
	V = m.G0
	z = 32
	c = V - z
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = y
	U = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = U
	h = c + 20
	d = c + 8
	b = l1 + z
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(d))) = U
	A = *(*int32)(unsafe.Add(a, uint32(b)))
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn20745(m, d, A, B, (B-A)>>2)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(d)+4))
	X = *(*int32)(unsafe.Add(a, uint32(d)))
	C = 2
	r = (W - X) >> (uint(C) % 32)
	Y = m.G0
	s = Y - 16
	m.G0 = s
	Z = *(*int32)(unsafe.Add(a, uint32(h)+8))
	D = *(*int32)(unsafe.Add(a, uint32(h)))
	if uint32((Z-D)>>(uint(C)%32)) < uint32(r) {
		goto b
	}
c:
	m.G0 = s + 16
	ac = m.G0
	F = 16
	i = ac - F
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = d
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + F
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	G = *(*int32)(unsafe.Add(a, uint32(b)))
	H = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn20745(m, d, G, H, (H-G)>>2)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ae = *(*int32)(unsafe.Add(a, uint32(d)))
	j = ae
d:
	if j == ad {
		goto e
	}
	ap = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = ap
	S = c + 4
	aq = m.G0
	T = 16
	q = aq - T
	m.G0 = q
	Fn23516(m, q+8, l0, S)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(q)+12))
	m.G0 = q + T
	if ar != 0 {
		goto f
	}
g:
	j = j + 4
	goto d
h:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if 1073741824 <= uint32(r) {
		goto h
	}
	aa = *(*int32)(unsafe.Add(a, uint32(h)+4))
	E = Fn11221(m, s, r, (aa-D)>>2)
	a = m.M
	Fn11222(m, h, E)
	a = m.M
	ab = Fn11223(m, E)
	a = m.M
	goto c
e:
	af = m.G0
	I = 16
	k = af - I
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = d
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + I
	ag = *(*int32)(unsafe.Add(a, uint32(c)+24))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+20))
	f = c + 8
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	J = *(*int32)(unsafe.Add(a, uint32(b)))
	K = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn20745(m, f, J, K, (K-J)>>2)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(f)))
	aj = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ak = m.G0
	L = 16
	l = ak - L
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = f
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + L
	if ag-ah != aj-ai {
		goto i
	}
j:
	ao = m.G0
	R = 16
	p = ao - R
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = c + 20
	Fn183(m, p+12)
	a = m.M
	m.G0 = p + R
	m.G0 = c + 32
	return
i:
	t = c + 20
	if b != t {
		goto k
	}
l:
	goto j
k:
	n = *(*int32)(unsafe.Add(a, uint32(t)+4))
	e = *(*int32)(unsafe.Add(a, uint32(t)))
	N = 2
	u = (n - e) >> (uint(N) % 32)
	al = *(*int32)(unsafe.Add(a, uint32(b)+8))
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	if uint32(u) <= uint32((al-g)>>(uint(N)%32)) {
		goto m
	}
	Fn19352(m, b)
	a = m.M
	an = Fn19294(m, b, u)
	a = m.M
	Fn19353(m, b, an)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	x = n - e
	if x != 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = Q + x
a:
	goto l
m:
	am = *(*int32)(unsafe.Add(a, uint32(b)+4))
	o = am - g
	if uint32(o>>2) < uint32(u) {
		goto p
	}
	w = n - e
	if w != 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g + w
	goto a
p:
	if o != 0 {
		goto s
	}
t:
	O = *(*int32)(unsafe.Add(a, uint32(b)+4))
	P = e + o
	v = n - P
	if v != 0 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v + O
	goto a
s:
	base.MemoryCopy(m, g, e, o)
	goto t
u:
	base.MemoryCopy(m, O, P, v)
	goto v
q:
	base.MemoryCopy(m, g, e, w)
	goto r
n:
	base.MemoryCopy(m, Q, e, x)
	goto o
f:
	Fn660(m, c+20, S)
	a = m.M
	goto g
}
func Fn40524(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, d, f, x, y, k, b, h, z, c, A, B, l, C, D, E int32
	var e, n, o, F, i, p, q, r, s, G, H, t, j, u, g, I int32
	var J, K, L, N int32
	var O, v, P, Q int64
	w = m.G0
	d = w - 32
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
	if uint32(f) < uint32(x) {
		O = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(f))) = O
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = f + 8
	} else {
		y = m.G0
		k = 16
		b = y - k
		m.G0 = b
		h = d + k
		z = *(*int32)(unsafe.Add(a, uint32(h)+4))
		c = *(*int32)(unsafe.Add(a, uint32(h)+8))
		A = *(*int32)(unsafe.Add(a, uint32(c)+4))
		B = *(*int32)(unsafe.Add(a, uint32(c)))
		l = Fn46676(m, c, (A-B)>>3+1, 2147483640, 2, 536870911, 536870912)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(c)+4))
		D = *(*int32)(unsafe.Add(a, uint32(c)))
		E = m.G0
		e = E - 16
		m.G0 = e
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(b))) = v
		if l == 0 {
			n = 0
			i = n
			p = n
		} else {
			Fn40578(m, e+8, l)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(b))) = o
			F = *(*int32)(unsafe.Add(a, uint32(e)+12))
			i = o
			p = F
		}
		q = 3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p<<(uint(q)%32) + i
		r = i + (C-D)>>3<<(uint(q)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
		m.G0 = e + 16
		s = *(*int32)(unsafe.Add(a, uint32(b)+8))
		P = *(*int64)(unsafe.Add(a, uint32(z)))
		*(*int64)(unsafe.Add(a, uint32(s))) = P
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = s + 8
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = *(*int32)(unsafe.Add(a, uint32(c)))
		j = H - t
		u = G - j
		if j != 0 {
			base.MemoryCopy(m, u, t, j)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
		I = *(*int32)(unsafe.Add(a, uint32(c)+8))
		Q = *(*int64)(unsafe.Add(a, uint32(b)+4))
		J = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
		*(*int64)(unsafe.Add(a, uint32(c))) = Q
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = I
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
		*(*int32)(unsafe.Add(a, uint32(b))) = g
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		Fn46734(m, b, -8)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(L))) = K
		m.G0 = b + 16
	}
	N = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = N
	m.G0 = d + 32
	return
}
func Fn41097(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34963044
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+168)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+160)) = 34715248
	*(*int64)(unsafe.Add(a, uint32(l0)+152)) = -618475290624
	*(*int64)(unsafe.Add(a, uint32(l0)+144)) = 4294967164
	*(*int64)(unsafe.Add(a, uint32(l0)+136)) = b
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
	*(*int32)(unsafe.Add(a, uint32(l0)+164)) = 0
	return l0
}
func Fn41379(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var R, c, q, S, b, T, h, U, r, V, v, W, X, i, Y, w int32
	var Z, x, y, s, aa, j, ab, z, ac, A, ad, ae, af, k, ag, B int32
	var ah, C, d, l, n, ai, aj, ak, al, D, am, o, an, p, f, ao int32
	var g, E, F, G, ap, aq, H, I, t, J, K, ar, L, N, O, as int32
	var u, at, P, e, Q, au, av int32
	var aw, ax, ay int64
	_, _, _, _, _, _, _, _, _, _ = U, W, Y, ab, ad, ae, ag, ai, an, av
	R = m.G0
	c = R - 160
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+112)) = 34
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = 34239495
	q = c + 52
	S = m.G0
	b = S - 208
	m.G0 = b
	T = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l1)+27)))
	U = base.B2i32(h < 0)
	if h < 0 {
		goto b
	}
	r = h
c:
	if r == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33888358
	V = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if h < 0 {
		goto e
	}
	v = l1 + 16
f:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = v
	Fn41688(m, b+148, b+108, b+68)
	a = m.M
g:
	X = *(*int32)(unsafe.Add(a, uint32(b)+152))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	Y = base.B2i32(i < 0)
	if i < 0 {
		goto h
	}
	w = i
i:
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = w
	Z = *(*int32)(unsafe.Add(a, uint32(b)+148))
	x = b + 148
	if i < 0 {
		goto j
	}
	y = x
k:
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 33935752
	aw = *(*int64)(unsafe.Add(a, uint32(b)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aw
	s = b + 16
	Fn4780(m, s, l1+4, b+8)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+20))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
	ab = base.B2i32(j < 0)
	if j < 0 {
		goto l
	}
	z = j
m:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = z
	ac = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if j < 0 {
		goto n
	}
	A = s
o:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	Fn41688(m, q, b+160, b+28)
	a = m.M
	ad = Fn45221(m, s)
	a = m.M
	ae = Fn45221(m, x)
	a = m.M
	m.G0 = b + 208
	af = *(*int32)(unsafe.Add(a, uint32(c)+56))
	k = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
	ag = base.B2i32(k < 0)
	if k < 0 {
		goto p
	}
	B = k
q:
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = B
	ah = *(*int32)(unsafe.Add(a, uint32(c)+52))
	if k < 0 {
		goto r
	}
	C = q
s:
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = C
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33791750
	d = c + 148
	l = c + 108
	n = c - -64
	Fn41689(m, d, l, n, c+12)
	a = m.M
	ai = Fn45221(m, q)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if aj != 0 {
		goto t
	}
u:
	u = c + 108
	at = m.G0
	P = 16
	e = at - P
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 95
	ay = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ay
	Fn41432(m, u, e)
	a = m.M
	m.G0 = e + P
	Q = c + 148
	au = Fn4626(m, u, Q)
	a = m.M
	Fn19605(m, l0, au)
	a = m.M
	Fn4628(m, u)
	a = m.M
	av = Fn45221(m, Q)
	a = m.M
	m.G0 = c + 160
	return
d:
	W = Fn84(m, b+148, 34412023)
	a = m.M
	goto g
b:
	r = T
	goto c
e:
	v = V
	goto f
h:
	w = X
	goto i
j:
	y = Z
	goto k
l:
	z = aa
	goto m
n:
	A = ac
	goto o
p:
	B = af
	goto q
r:
	C = ah
	goto s
t:
	*(*int32)(unsafe.Add(a, uint32(c)+112)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = 34337432
	ax = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = ax
	ak = *(*int32)(unsafe.Add(a, uint32(l)+4))
	al = *(*int32)(unsafe.Add(a, uint32(n)+4))
	D = Fn41693(m, ak, al)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(d)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	an = base.B2i32(o < 0)
	if o < 0 {
		goto v
	}
	p = o
w:
	if uint32(D) <= uint32(2147483638-p) {
		goto x
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
y:
	goto u
z:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
v:
	p = am
	goto w
x:
	f = D + p
	ao = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if o < 0 {
		goto A
	}
	g = 10
B:
	if uint32(f) <= uint32(g) {
		goto a
	}
	E = 2147483638
	if uint32(g) <= uint32(E-g) {
		goto C
	}
	G = E
D:
	Fn45235(m, d, G)
	a = m.M
a:
	if 2147483639 <= uint32(f) {
		goto z
	}
	Fn19383(m, d, f)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(d)))
	aq = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if aq < 0 {
		goto E
	}
	H = d
F:
	I = H + p
	t = *(*int32)(unsafe.Add(a, uint32(l)+4))
	J = 0
	K = base.B2i32(t == J)
	if K|K == J {
		goto G
	}
H:
	L = *(*int32)(unsafe.Add(a, uint32(n)+4))
	N = 0
	O = base.B2i32(L == N)
	if O|O == N {
		goto I
	}
J:
	Fn19384(m, d, f, -1)
	a = m.M
	goto y
A:
	g = ao&2147483647 - 1
	goto B
C:
	F = g << 1
	if uint32(F) <= uint32(f) {
		goto a
	}
	G = F
	goto D
E:
	H = ap
	goto F
G:
	ar = *(*int32)(unsafe.Add(a, uint32(l)))
	base.MemoryCopy(m, I, ar, t)
	goto H
I:
	as = *(*int32)(unsafe.Add(a, uint32(n)))
	base.MemoryCopy(m, t+I, as, L)
	goto J
}
func Fn41583(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, z, c, A, B, C, q, D, k, e, l, E, f, F, G, n int32
	var H, I, J, K, d, r, L, b, N, o, O, P, s, Q, R, S int32
	var t, g, p, T, u, h, v, U, V, W int32
	var w, x, i, y, X int64
	_, _, _ = I, R, W
	j = 0
	z = m.G0
	c = z - 16
	m.G0 = c
	A = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	B = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = A + B<<4
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	C = *(*int32)(unsafe.Add(a, uint32(c+12)))
	if C != 0 {
		goto e
	}
	q = 0
	D = Fn22219(m, q, q, 33649206)
	a = m.M
	k = D
f:
	if k == 0 {
		goto g
	}
	T = m.G0
	u = 16
	h = T - u
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = k
	v = Fn25065(m, c+4, 33798627, 590, 3)
	a = m.M
	U = Fn18428(m, v, 34294724)
	a = m.M
	V = Fn24486(m, U, h+12)
	a = m.M
	W = Fn18428(m, V, 34333946)
	a = m.M
	m.G0 = h + u
	Fn25077(m, v)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	k = 0
	goto f
g:
	e = c + 4
	l = *(*int32)(unsafe.Add(a, uint32(c)+12))
	E = m.G0
	f = E - 32
	m.G0 = f
	F = Fn18830(m, l)
	a = m.M
	if F == 0 {
		goto h
	}
	J = Fn44910(m, l)
	a = m.M
	m.G0 = f + 32
	if J != 0 {
		p = j
		goto c
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+12))
	d = Fn46655(m, K, 883, 33742080, 882, 34105927, 1)
	a = m.M
	r = int32(*(*int8)(unsafe.Add(a, uint32(l1)+20)))
	L = m.G0
	b = L - 48
	m.G0 = b
	N = Fn18316(m, 36409352)
	a = m.M
	w = base.I64_extend_i32_s(N)
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = w
	x = 1074
	switch r - 69 {
	case 0, 1:
		i = x
		goto a
	case 2:
		goto d
	default:
	}
	switch r - 101 {
	case 0, 1:
		i = x
		goto a
	case 2:
		goto d
	default:
		y = w
	}
i:
	if y < base.I64_extend_i32_s(d) {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
k:
	m.G0 = b + 48
	s = l0 + 256
	Q = *(*int32)(unsafe.Add(a, uint32(s)))
	if Q == 1 {
		goto l
	}
m:
	R = Fn80(m, e)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	if S != 1 {
		p = j
		goto c
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if t != 103 {
		goto n
	}
	if d < 1075 {
		g = d
		goto b
	}
o:
	g = 1074
b:
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 2868
	*(*int64)(unsafe.Add(a, uint32(l2))) = base.I64_extend_i32_u(g)
	p = 1
c:
	m.G0 = c + 16
	return p
h:
	G = Fn25083(m, f+24, 33731877, 856, 34108689)
	a = m.M
	n = f + 12
	Fn44892(m, n, l, 0)
	a = m.M
	H = Fn25075(m, G, n)
	a = m.M
	Fn25077(m, H)
	a = m.M
	I = Fn45221(m, n)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	y = i
	goto i
d:
	i = 2147483647
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33798627
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 108
	X = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	o = b + 24
	Fn41434(m, o, b+8)
	a = m.M
	O = Fn4624(m, o, 33736636)
	a = m.M
	P = Fn21551(m, O, b+40)
	a = m.M
	Fn19605(m, e, P)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto k
l:
	Fn20991(m, s, e)
	a = m.M
	goto m
n:
	if d < 1075 {
		g = d
		goto b
	}
	if t == 71 {
		goto o
	}
	g = d
	goto b
}
func Fn41584(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, z, c, A, B, C, q, D, k, e, l, E, f, F, G, n int32
	var H, I, J, K, r, L, b, N, o, O, P, s, Q, R, S, t int32
	var p, T, u, g, v, U, V, W int32
	var d, w, x, h, y, X, i int64
	_, _, _ = I, R, W
	j = 0
	z = m.G0
	c = z - 16
	m.G0 = c
	A = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	B = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = A + B<<4
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = j
	C = *(*int32)(unsafe.Add(a, uint32(c+12)))
	if C != 0 {
		goto e
	}
	q = 0
	D = Fn22219(m, q, q, 33649206)
	a = m.M
	k = D
f:
	if k == 0 {
		goto g
	}
	T = m.G0
	u = 16
	g = T - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = k
	v = Fn25065(m, c+4, 33798627, 590, 3)
	a = m.M
	U = Fn18428(m, v, 34294724)
	a = m.M
	V = Fn24486(m, U, g+12)
	a = m.M
	W = Fn18428(m, V, 34333946)
	a = m.M
	m.G0 = g + u
	Fn25077(m, v)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	k = 0
	goto f
g:
	e = c + 4
	l = *(*int32)(unsafe.Add(a, uint32(c)+12))
	E = m.G0
	f = E - 32
	m.G0 = f
	F = Fn18830(m, l)
	a = m.M
	if F == 0 {
		goto h
	}
	J = Fn44910(m, l)
	a = m.M
	m.G0 = f + 32
	if J != 0 {
		p = j
		goto c
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+12))
	d = Fn46657(m, K, 889, 33742042, 888, 34105854, 2)
	a = m.M
	r = int32(*(*int8)(unsafe.Add(a, uint32(l1)+20)))
	L = m.G0
	b = L - 48
	m.G0 = b
	N = Fn18316(m, 36409352)
	a = m.M
	w = base.I64_extend_i32_s(N)
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = w
	x = 1074
	switch r - 69 {
	case 0, 1:
		h = x
		goto a
	case 2:
		goto d
	default:
	}
	switch r - 101 {
	case 0, 1:
		h = x
		goto a
	case 2:
		goto d
	default:
		y = w
	}
i:
	if y < d {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
k:
	m.G0 = b + 48
	s = l0 + 256
	Q = *(*int32)(unsafe.Add(a, uint32(s)))
	if Q == 1 {
		goto l
	}
m:
	R = Fn80(m, e)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	if S != 1 {
		p = j
		goto c
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
	if t != 103 {
		goto n
	}
	if d < 1075 {
		i = d
		goto b
	}
o:
	i = 1074
b:
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 3626
	*(*int64)(unsafe.Add(a, uint32(l2))) = i
	p = 1
c:
	m.G0 = c + 16
	return p
h:
	G = Fn25083(m, f+24, 33731877, 856, 34108689)
	a = m.M
	n = f + 12
	Fn44892(m, n, l, 0)
	a = m.M
	H = Fn25075(m, G, n)
	a = m.M
	Fn25077(m, H)
	a = m.M
	I = Fn45221(m, n)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	y = h
	goto i
d:
	h = 2147483647
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33798627
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 108
	X = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	o = b + 24
	Fn41434(m, o, b+8)
	a = m.M
	O = Fn4624(m, o, 33736636)
	a = m.M
	P = Fn21551(m, O, b+40)
	a = m.M
	Fn19605(m, e, P)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto k
l:
	Fn20991(m, s, e)
	a = m.M
	goto m
n:
	if d < 1075 {
		i = d
		goto b
	}
	if t == 71 {
		goto o
	}
	i = d
	goto b
}
func Fn41686(m *base.Module, l0 int32, l1 int64, l2 int32) {
	a := m.M
	var S, b, j, k, w, x, y, T int32
	var l, n, e, c, z, A, B, C, D, o, f, p, q, E, F, G int64
	var U, V, W, X, g, H, d, I, J, K, L, N, O, r, h, s int64
	var t, P, Q, R, u, v, i int64
	S = m.G0
	b = S - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = l1
	j = l2
	k = l2<<2 + 34997312
	for {
		if 13 <= uint32(j) {
			l = *(*int64)(unsafe.Add(a, uint32(l0)))
			*(*int64)(unsafe.Add(a, uint32(b))) = l
			n = *(*int64)(unsafe.Add(a, uint32(l0)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
			w = b + 32
			e = base.I64_extend_i32_u(int32(1220703125))
			c = 32
			z = e * int64(uint64(l)>>(uint(c)%64))
			A = 4294967295
			B = l & A * e
			C = int64(uint64(n)>>(uint(c)%64)) * e
			D = C << (uint(c) % 64)
			o = D + n&A*e
			f = B + int64(uint64(C)>>(uint(c)%64)) + z<<(uint(c)%64) + base.I64_extend_i32_u(base.B2i32(uint64(o) < uint64(D)))
			p = int64(uint64(z)>>(uint(c)%64)) + base.I64_extend_i32_u(base.B2i32(uint64(f) < uint64(B)))
			if p == 0 {
				F = f
				G = o
			} else {
				q = base.I64_clz(p)
				E = 64 - q
				F = int64(uint64(f)>>(uint(E)%64)) | p<<(uint(q)%64)
				G = f<<(uint(q)%64) | int64(uint64(o)>>(uint(E)%64))
			}
			*(*int64)(unsafe.Add(a, uint32(w)+8)) = G
			*(*int64)(unsafe.Add(a, uint32(w))) = F
			U = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(l0))) = U
			V = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = V
			j = j - 13
			k = k - 52
			continue
		}
		break
		break
	}
	W = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
	X = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = X
	x = b + 32
	y = b + 16
	T = *(*int32)(unsafe.Add(a, uint32(k)))
	g = base.I64_extend_i32_u(T)
	H = *(*int64)(unsafe.Add(a, uint32(y)))
	d = 32
	I = g * int64(uint64(H)>>(uint(d)%64))
	J = 4294967295
	K = H & J * g
	L = *(*int64)(unsafe.Add(a, uint32(y)+8))
	N = int64(uint64(L)>>(uint(d)%64)) * g
	O = N << (uint(d) % 64)
	r = O + L&J*g
	h = K + int64(uint64(N)>>(uint(d)%64)) + I<<(uint(d)%64) + base.I64_extend_i32_u(base.B2i32(uint64(r) < uint64(O)))
	s = int64(uint64(I)>>(uint(d)%64)) + base.I64_extend_i32_u(base.B2i32(uint64(h) < uint64(K)))
	if s == 0 {
		Q = h
		R = r
	} else {
		t = base.I64_clz(s)
		P = 64 - t
		Q = int64(uint64(h)>>(uint(P)%64)) | s<<(uint(t)%64)
		R = h<<(uint(t)%64) | int64(uint64(r)>>(uint(P)%64))
	}
	*(*int64)(unsafe.Add(a, uint32(x)+8)) = R
	*(*int64)(unsafe.Add(a, uint32(x))) = Q
	u = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0))) = u
	v = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = v
	i = base.I64_clz(u)
	if base.B2i32(i == 0) == 0 {
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = v << (uint(i) % 64)
		*(*int64)(unsafe.Add(a, uint32(l0))) = u<<(uint(i)%64) | int64(uint64(v)>>(uint(64-i)%64))
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn41850(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b, w, e, aj, x, y, ak, l, i, al, z, A, g, am, B, C int32
	var D, E, F, f, an, G, H, ao, n, j, ap, I, J, h, aq, K int32
	var L, N, O, ar, k, as, P, at, Q, o, p, R, S, T, q, U int32
	var V, au, av, d, W, aw, ax, X, ay, Y, az, Z, r, aa, aA, ab int32
	var aB, ac, s, ad, aC, ae, aD, af, t, ag, u, ah, c int32
	var ai, v int64
	_ = as
	b = 0
	ai = 0
	w = 33881071
	e = Fn45835(m, w)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if x < b {
		goto f
	}
	y = x
g:
	if e == y {
		goto h
	}
	E = 1
i:
	if E == 0 {
		v = ai
		goto b
	}
	F = 33902610
	f = Fn45835(m, F)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if G < 0 {
		goto j
	}
	H = G
k:
	if f == H {
		goto l
	}
	O = 1
m:
	if O == 0 {
		v = ai
		goto b
	}
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	as = base.B2i32(k < 0)
	if k < 0 {
		goto n
	}
	P = k
o:
	if P != 18 {
		c = b
		goto a
	}
	at = *(*int32)(unsafe.Add(a, uint32(l0)))
	if k < 0 {
		goto p
	}
	Q = l0
q:
	o = 35007155
	p = Q
	R = 9
r:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	T = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	if S == T {
		goto s
	}
	V = S - T
t:
	if V != 0 {
		c = b
		goto a
	}
	au = *(*int32)(unsafe.Add(a, uint32(l0)))
	av = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if av < 0 {
		goto u
	}
	d = l0
v:
	W = int32(*(*uint8)(unsafe.Add(a, uint32(d)+9)))
	switch W - 43 {
	case 0, 2:
		goto w
	default:
		c = b
	}
a:
	return c
b:
	*(*int64)(unsafe.Add(a, uint32(l1))) = v
	c = 1
	goto a
f:
	y = aj
	goto g
h:
	if e != -1 {
		goto x
	}
y:
	Fn45220(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
z:
	al = *(*int32)(unsafe.Add(a, uint32(l0)))
	if l < 0 {
		goto A
	}
	z = l0
B:
	A = -1
	if i == A {
		goto C
	}
	g = i
D:
	am = base.B2i32(uint32(e) < uint32(g))
	if uint32(e) < uint32(g) {
		goto E
	}
	B = g
F:
	C = Fn45831(m, z, w, B)
	a = m.M
	if C != 0 {
		goto G
	}
	D = am - base.B2i32(uint32(g) < uint32(e))
H:
	E = D
	goto i
x:
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if l < 0 {
		goto I
	}
	i = l
J:
	if 0 <= uint32(i) {
		goto z
	}
	goto y
I:
	i = ak
	goto J
A:
	z = al
	goto B
C:
	g = A
	goto D
E:
	B = e
	goto F
G:
	D = C
	goto H
j:
	H = an
	goto k
l:
	if f != -1 {
		goto K
	}
L:
	Fn45220(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
M:
	ap = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n < 0 {
		goto N
	}
	I = l0
O:
	J = -1
	if j == J {
		goto P
	}
	h = j
Q:
	aq = base.B2i32(uint32(f) < uint32(h))
	if uint32(f) < uint32(h) {
		goto R
	}
	K = h
S:
	L = Fn45831(m, I, F, K)
	a = m.M
	if L != 0 {
		goto T
	}
	N = aq - base.B2i32(uint32(h) < uint32(f))
U:
	O = N
	goto m
K:
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if n < 0 {
		goto V
	}
	j = n
W:
	if 0 <= uint32(j) {
		goto M
	}
	goto L
V:
	j = ao
	goto W
N:
	I = ap
	goto O
P:
	h = J
	goto Q
R:
	K = f
	goto S
T:
	N = L
	goto U
n:
	P = ar
	goto o
p:
	Q = at
	goto q
s:
	q = 1
	U = R - q
	if U != 0 {
		o = o + q
		p = p + q
		R = U
		goto r
	}
	V = 0
	goto t
w:
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if aw != 58 {
		c = b
		goto a
	}
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(d)+15)))
	if ax != 58 {
		c = b
		goto a
	}
	X = d + 10
	ay = int32(*(*int8)(unsafe.Add(a, uint32(X))))
	Y = Fn41852(m, ay)
	a = m.M
	if Y < 0 {
		goto c
	}
	az = int32(*(*int8)(unsafe.Add(a, uint32(X)+1)))
	Z = Fn41852(m, az)
	a = m.M
	if Z < 0 {
		goto c
	}
	r = Z + Y*10
X:
	if r == -1 {
		c = b
		goto a
	}
	aa = d + 13
	aA = int32(*(*int8)(unsafe.Add(a, uint32(aa))))
	ab = Fn41852(m, aA)
	a = m.M
	if ab < 0 {
		goto d
	}
	aB = int32(*(*int8)(unsafe.Add(a, uint32(aa)+1)))
	ac = Fn41852(m, aB)
	a = m.M
	if ac < 0 {
		goto d
	}
	s = ac + ab*10
Y:
	if s == -1 {
		c = b
		goto a
	}
	ad = d + 16
	aC = int32(*(*int8)(unsafe.Add(a, uint32(ad))))
	ae = Fn41852(m, aC)
	a = m.M
	if ae < 0 {
		goto e
	}
	aD = int32(*(*int8)(unsafe.Add(a, uint32(ad)+1)))
	af = Fn41852(m, aD)
	a = m.M
	if af < 0 {
		goto e
	}
	t = af + ae*10
Z:
	if t == -1 {
		c = b
		goto a
	}
	ag = 60
	u = t + (s+r*ag)*ag
	if 86400 < u {
		c = b
		goto a
	}
	if W == 45 {
		goto aa
	}
	ah = u
ab:
	v = base.I64_extend_i32_s(ah)
	goto b
u:
	d = au
	goto v
c:
	r = -1
	goto X
d:
	s = -1
	goto Y
e:
	t = -1
	goto Z
aa:
	ah = 0 - u
	goto ab
}
func Fn42038(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, l, e, I, f, J, K, b, h, i, L, N, O, P, j, k int32
	var n, Q, g, c, R, o, p, q, r, S, s, t, T, u, U, V int32
	var W, d, X, Y, v, w, x, y, z, A, Z, B, C, D, aa, ab int32
	var ac, ad, E, F int32
	var G, ae, af, ag, ah int64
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
	K = Fn19236(m, J, 88, 8)
	a = m.M
	b = Fn21614(m, K, 349)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089932
	h = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34664624
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = h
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
func Fn42218(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var J, l, e, K, f, L, b, n, i, N, O, P, Q, j, k, o int32
	var R, g, c, S, p, q, r, s, T, t, u, U, v, V, W, X int32
	var d, Y, Z, w, x, y, z, A, B, aa, C, D, E, ab, ac, ad int32
	var ae, F, G int32
	var h, H, I, af, ag, ah, ai int64
	J = m.G0
	l = 16
	e = J - l
	m.G0 = e
	h = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	K = m.G0
	f = K - l
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, L, 92, 8)
	a = m.M
	H = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	I = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = I
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = H
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 465
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34681720
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
	if i != 0 {
		goto a
	}
b:
	P = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	j = P << 2
	k = Q
c:
	if j != 0 {
		goto d
	}
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ai
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(i)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	o = *(*int32)(unsafe.Add(a, uint32(k)))
	if o != 0 {
		goto e
	}
f:
	F = 4
	j = j - F
	k = k + F
	goto c
e:
	R = m.G0
	g = R - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto g
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto h
	}
	u = 4
i:
	if s != u {
		goto j
	}
	X = m.G0
	d = X - 16
	m.G0 = d
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	x = w & 1
	if x != 0 {
		goto k
	}
	y = b + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = y
	z = 8
	A = d + z
	if x != 0 {
		goto m
	}
	B = z
n:
	aa = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	ab = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(aa+D<<(uint(E)%32)))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ac, d+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	af = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = af
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
o:
	ae = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = T
	goto i
j:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto p
	}
	v = b + 64
q:
	V = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto o
p:
	v = U
	goto q
k:
	y = Z
	goto l
m:
	B = Y << 1
	goto n
}
func Fn42338(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, k, e, I, f, J, K, b, l, h, L, N, O, P, i, j int32
	var n, Q, g, c, R, o, p, q, r, S, s, t, T, u, U, V int32
	var W, d, X, Y, v, w, x, y, z, A, Z, B, C, D, aa, ab int32
	var ac, ad, E, F int32
	var G, ae, af, ag, ah int64
	H = m.G0
	k = 16
	e = H - k
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	I = m.G0
	f = I - k
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = Fn19236(m, J, 92, 8)
	a = m.M
	b = Fn21614(m, K, 160)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34637716
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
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
func Fn42462(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, k, e, I, f, J, K, b, l, h, L, N, O, P, i, j int32
	var n, Q, g, c, R, o, p, q, r, S, s, t, T, u, U, V int32
	var W, d, X, Y, v, w, x, y, z, A, Z, B, C, D, aa, ab int32
	var ac, ad, E, F int32
	var G, ae, af, ag, ah int64
	H = m.G0
	k = 16
	e = H - k
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	I = m.G0
	f = I - k
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = Fn19236(m, J, 92, 8)
	a = m.M
	b = Fn21614(m, K, 36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34620800
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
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
func Fn42533(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, I, k, e, J, f, K, L, b, h, N, O, P, Q, i, j int32
	var l, R, g, c, S, n, o, p, q, T, r, s, U, t, V, W int32
	var X, d, Y, Z, u, v, w, x, y, z, aa, A, B, C, ab, ac int32
	var ad, ae, D, E int32
	var F, G, af, ag, ah, ai int64
	H = 0
	I = m.G0
	k = 16
	e = I - k
	m.G0 = e
	F = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = F
	J = m.G0
	f = J - k
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = Fn19236(m, K, 100, 8)
	a = m.M
	b = Fn21614(m, L, 87)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	G = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = G
	*(*int32)(unsafe.Add(a, uint32(b))) = 34627828
	*(*int64)(unsafe.Add(a, uint32(b)+90)) = G
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if h != 0 {
		goto a
	}
b:
	P = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(e)))
	i = P << 2
	j = Q
c:
	if i != 0 {
		goto d
	}
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ai
	E = 16
	m.G0 = f + E
	m.G0 = e + E
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(h)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	l = *(*int32)(unsafe.Add(a, uint32(j)))
	if l != 0 {
		goto e
	}
f:
	D = 4
	i = i - D
	j = j + D
	goto c
e:
	R = m.G0
	g = R - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto g
	}
	n = g + 12
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	p = 1
	q = int32(uint32(o) >> (uint(p) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	r = o & p
	if r != 0 {
		goto h
	}
	s = 4
i:
	if q != s {
		goto j
	}
	X = m.G0
	d = X - 16
	m.G0 = d
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	aa = Fn24704(m, y, z)
	a = m.M
	A = 1
	B = int32(uint32(u) >> (uint(A) % 32))
	C = 2
	ab = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(aa+B<<(uint(C)%32)))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ac, d+4, B)
	a = m.M
	Fn24706(m, c)
	a = m.M
	af = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = af
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | A + C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, y)
	a = m.M
	m.G0 = d + 16
o:
	ae = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	s = T
	goto i
j:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if r != 0 {
		goto p
	}
	t = b + 64
q:
	V = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(q<<2+t))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto o
p:
	t = U
	goto q
k:
	w = Z
	goto l
m:
	z = Y << 1
	goto n
}
func Fn42914(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, n, f, v, d, h, i, w, b, x, c, g, o, j, p, y int32
	var e, q, r, k, z, A, s, t, B, C, u, D int32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	v = m.G0
	d = v - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
	if f != 0 {
		goto a
	}
b:
	C = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(C)
	u = d + 8
	D = int32(*(*uint8)(unsafe.Add(a, uint32(u)+4)))
	if D == 0 {
		goto c
	}
d:
	m.G0 = d + 16
	return l0
a:
	if 357913942 <= uint32(f) {
		goto e
	}
	h = Fn19289(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h + f*12
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(x)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = i
	g = n
f:
	if g != n+f*12 {
		goto g
	}
	B = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(B)
	Fn46889(m, b+8, 12)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	o = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(g)))
	p = *(*int32)(unsafe.Add(a, uint32(g)+4))
	y = m.G0
	e = y - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	q = (p - j) >> 3
	if q != 0 {
		goto h
	}
i:
	z = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(z)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	s = 12
	t = A + s
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
	c = t
	g = g + s
	goto f
h:
	Fn19777(m, c, q)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(c)+4))
	k = p - j
	if k != 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r + k
	goto i
j:
	base.MemoryCopy(m, r, j, k)
	goto k
c:
	Fn20861(m, u)
	a = m.M
	goto d
}
func Fn43098(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, k, e, I, f, J, K, c, l, h, L, N, O, P, i, j int32
	var n, Q, g, b, R, o, p, q, r, S, s, t, T, u, U, V int32
	var W, d, X, Y, v, w, x, y, z, A, Z, B, C, D, aa, ab int32
	var ac, ad, E, F int32
	var G, ae, af, ag, ah int64
	H = m.G0
	k = 16
	e = H - k
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	I = m.G0
	f = I - k
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = Fn19236(m, J, 128, 8)
	a = m.M
	c = Fn21614(m, K, 302)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36089844
	*(*int32)(unsafe.Add(a, uint32(c))) = 34658144
	l = 0
	base.MemoryFill(m, c+80, l, int32(48))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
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
func Fn43167(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, k, e, I, f, J, K, b, l, h, L, N, O, P, i, j int32
	var n, Q, g, c, R, o, p, q, r, S, s, t, T, u, U, V int32
	var W, d, X, Y, v, w, x, y, z, A, Z, B, C, D, aa, ab int32
	var ac, ad, E, F int32
	var G, ae, af, ag, ah int64
	H = m.G0
	k = 16
	e = H - k
	m.G0 = e
	G = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	I = m.G0
	f = I - k
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = Fn19236(m, J, 92, 8)
	a = m.M
	b = Fn43441(m, K, 390)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090296
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34670352
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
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
func Fn43536(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, b, n, E, e, F, o, G, p, q, r, s, H, c, h, t int32
	var I, f, u, v, w, J, d, i, x, K, g, j, L, y, N, O int32
	var P int32
	var z, Q, k, A, B, R, l, C int64
	_ = F
	D = m.G0
	b = D - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l1))) = 11
	n = b + 72
	E = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+19)))
	F = base.B2i32(e < 0)
	if e < 0 {
		goto c
	}
	o = e
d:
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = o
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e < 0 {
		goto e
	}
	p = l0 + 8
f:
	*(*int32)(unsafe.Add(a, uint32(n))) = p
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34214283
	z = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = z
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = z
	Q = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Q
	q = 32
	r = b + q
	s = b + 24
	H = m.G0
	c = H - q
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if h == 0 {
		f = 1
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if uint32(t) < uint32(h) {
		f = 0
		goto a
	}
	Fn6497(m, c+8, r, t-h, -1)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(s)))
	A = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
	if 4294967295 < uint64(k^A) {
		f = 0
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(c))) = k
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
	I = Fn136(m, c+16, c)
	a = m.M
	f = base.B2i32(I == 0)
a:
	m.G0 = c + 32
	if f == 0 {
		goto g
	}
h:
	j = 3
i:
	L = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	y = L + j
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = y
	N = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = N - j
	O = *(*int32)(unsafe.Add(a, uint32(b)+72))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(O))))
	if P|32 == 114 {
		goto j
	}
k:
	m.G0 = b + 80
	return
c:
	o = E
	goto d
e:
	p = G
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34220527
	B = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
	R = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	u = 1
	v = b + 16
	w = b + 8
	J = m.G0
	d = J - 32
	m.G0 = d
	i = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if i == 0 {
		g = u
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(v)+4))
	if uint32(x) < uint32(i) {
		g = 0
		goto b
	}
	Fn6497(m, d+8, v, x-i, -1)
	a = m.M
	l = *(*int64)(unsafe.Add(a, uint32(w)))
	C = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	if 4294967295 < uint64(l^C) {
		g = 0
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = l
	K = Fn136(m, d+16, d)
	a = m.M
	g = base.B2i32(K == 0)
b:
	m.G0 = d + 32
	if g == 0 {
		j = u
		goto i
	}
	goto h
j:
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = y + 1
	goto k
}
func Fn43819(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, h, q, r, s, t, u, v, e, w, i, f, x, y, z, j int32
	var k, l, A, b, B, C, g, D, E, F, n, o, G, p, c, H int32
	var I int32
	var J, K, L, N, O, P, Q, R int64
	d = m.G0
	h = d + -64
	m.G0 = h
	q = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	r = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r
	s = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = s
	t = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = t
	u = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = u
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = *(*int32)(unsafe.Add(a, uint32(v)+8))
	w = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+60)) = w
	i = 32
	f = d + -32
	x = *(*int32)(unsafe.Add(a, uint32(e)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+8))
	m.T0[y].(func(*base.Module, int32, int32, int32))(m, f, e, 0)
	a = m.M
	J = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = d + -4
	A = m.G0
	b = A - i
	m.G0 = b
	K = *(*int64)(unsafe.Add(a, uint32(f)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	L = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
	N = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(b))) = N
	B = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	C = Fn43822(m, b)
	a = m.M
	m.G0 = b + i
	m.T0[j].(func(*base.Module, int32, int64))(m, k, base.I64_extend_i32_u(C))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = j
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = J
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	g = d + -56
	D = *(*int32)(unsafe.Add(a, uint32(e)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+8))
	m.T0[E].(func(*base.Module, int32, int32, int32))(m, g, e, 1)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	F = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	G = m.G0
	p = 32
	c = G - p
	m.G0 = c
	P = *(*int64)(unsafe.Add(a, uint32(g)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(c))) = R
	H = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = H
	I = Fn43822(m, c)
	a = m.M
	m.G0 = c + p
	m.T0[n].(func(*base.Module, int32, int64))(m, o, base.I64_extend_i32_u(I))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = F
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = n
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = O
	*(*int32)(unsafe.Add(a, uint32(l0))) = o
	m.G0 = h - -64
	return
}
func Fn44143(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, b, c, f, j, v, w, g, k, x, h, l, y, z, n, A int32
	var o, B, i, p, C, q, d, r, s, D, E, F, G, H, I, t int32
	var e int64
	_, _, _, _ = x, B, D, E
	u = m.G0
	b = u - 112
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	j = *(*int32)(unsafe.Add(a, uint32(f)+56))
	v = int32(*(*uint8)(unsafe.Add(a, uint32(f)+48)))
	if v != 0 {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(f)+60))
	if j != w {
		goto a
	}
	g = b + 32
	k = 0
	*(*int32)(unsafe.Add(a, uint32(g)+64)) = k
	*(*int64)(unsafe.Add(a, uint32(g)+56)) = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+48)) = uint8(k)
d:
	h = *(*int32)(unsafe.Add(a, uint32(c)+4))
	l = *(*int32)(unsafe.Add(a, uint32(h)))
	y = *(*int32)(unsafe.Add(a, uint32(h)+16))
	if y != 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if l != z {
		goto b
	}
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
c:
	i = b + 104
	p = b + 32
	C = m.G0
	q = 112
	d = C - q
	m.G0 = d
	r = Fn4579(m, d+40, p)
	a = m.M
	s = Fn7429(m, d+8, b)
	a = m.M
	D = Fn44043(m, i, r, s)
	a = m.M
	Fn4717(m, s)
	a = m.M
	E = Fn4583(m, r)
	a = m.M
	m.G0 = d + q
	Fn43944(m, b+16)
	a = m.M
	Fn4700(m, b)
	a = m.M
	Fn18389(m, b+88)
	a = m.M
	Fn18390(m, p)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(c)+8))
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = *(*int32)(unsafe.Add(a, uint32(c)+12))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(H))))
	Fn44123(m, l0, l2, G, I, i)
	a = m.M
	t = 0
	Fn19690(m, b+108, t)
	a = m.M
	Fn19691(m, i, t)
	a = m.M
	m.G0 = b + 112
	return
a:
	x = Fn20500(m, b+32, j+l3*72)
	a = m.M
	goto d
b:
	n = l + l3<<5
	A = Fn19514(m, b, n)
	a = m.M
	o = 16
	B = Fn18426(m, A+o, n+o)
	a = m.M
	goto c
	goto c
}
func Fn44642(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, f, b, c, d, i, n, o, p, q, g, r, j, k, h, l int32
	var s int32
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	b = 0
b:
	if e <= b {
		goto c
	}
	c = b + 1
	d = int32(*(*int8)(unsafe.Add(a, uint32(f+b))))
	i = d & 255
	if 0 <= d {
		b = c
		goto b
	}
	if c == e {
		goto a
	}
	if 4294967264 <= uint32(d) {
		goto d
	}
	if uint32(d) < 4294967234 {
		goto a
	}
	h = c
e:
	l = int32(*(*int8)(unsafe.Add(a, uint32(h+f))))
	s = base.B2i32(l < -64)
	if l < -64 {
		b = h + s
		goto b
	}
a:
	return b
c:
	return e
d:
	if uint32(d) <= 4294967279 {
		goto f
	}
	if 4294967284 < uint32(d) {
		goto a
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint32(c+f))))
	q = int32(*(*int8)(unsafe.Add(a, uint32(int32(uint32(p)>>4))+uint32(_consts[25]))))
	if int32(uint32(q)>>(uint(i-240)%32))&1 == 0 {
		goto a
	}
	g = b + 2
	if g == e {
		goto a
	}
	r = int32(*(*int8)(unsafe.Add(a, uint32(g+f))))
	if -65 < r {
		goto a
	}
	j = g
g:
	k = j + 1
	if k != e {
		h = k
		goto e
	}
	goto a
f:
	n = int32(*(*uint8)(unsafe.Add(a, uint32(i&15)+uint32(_consts[26]))))
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c+f))))
	if int32(uint32(n)>>(uint(int32(uint32(o)>>5))%32))&1 != 0 {
		j = c
		goto g
	}
	goto a
	goto a
}
func Fn44737(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, o, p, d, e, q, g, r, f, s, t, i, j, k, l int32
	var u, v, n, w, x, y, h, z, A, B int32
	var C int64
	_, _, _ = x, A, B
	c = m.G0
	b = c + -64
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	p = m.G0
	d = p - 16
	m.G0 = d
	e = c + -16
	Fn46712(m, d+4, l1+280, e, 34454112, 150)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	m.G0 = d + 16
	if q == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33800805
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 3739
		C = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = C
		Fn40474(m, e, b, 33788977)
		a = m.M
		g = c + -36
		Fn44684(m, g, l1)
		a = m.M
		r = Fn4626(m, e, g)
		a = m.M
		f = Fn4624(m, r, 34263940)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
		t = *(*int32)(unsafe.Add(a, uint32(f)))
		if t != 1 {
			i = *(*int32)(unsafe.Add(a, uint32(f)+12))
			if i != 0 {
				n = i
			} else {
				j = 160
				k = Fn45746(m, j)
				a = m.M
				base.MemoryFill(m, k, int32(0), j)
				l = f + 12
				u = Fn19462(m, k)
				a = m.M
				Fn19463(m, l, u)
				a = m.M
				v = *(*int32)(unsafe.Add(a, uint32(l)))
				n = v
			}
			w = *(*int32)(unsafe.Add(a, uint32(c+-40)))
			x = Fn45287(m, n+12, w)
			a = m.M
		} else {
		}
		y = Fn4624(m, f, 34241963)
		a = m.M
		h = c + -52
		Fn36202(m, h, l2)
		a = m.M
		z = Fn4626(m, y, h)
		a = m.M
		Fn19605(m, l0, z)
		a = m.M
		A = Fn45221(m, h)
		a = m.M
		B = Fn45221(m, g)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b - -64
	return
}
func Fn44930(m *base.Module, l0 int32) int64 {
	a := m.M
	var v, e, w, f, x, y, k, z, A, B, C, l, D, E, p, F int32
	var g, G, H, n, I, J, K, h, L, c, N, i, O, q, P, r int32
	var Q, R, s, j, t, S, T, U, V, W, u, b, X int32
	var o, Y, Z, aa, ab, ac, ad, ae, d int64
	_, _, _, _ = A, J, O, U
	v = m.G0
	e = v - 16
	m.G0 = e
	w = m.G0
	f = w - 32
	m.G0 = f
	x = Fn18830(m, l0)
	a = m.M
	if x == 0 {
		goto b
	}
	B = Fn44910(m, l0)
	a = m.M
	m.G0 = f + 32
	if B == 0 {
		goto c
	}
	R = m.G0
	s = 16
	j = R - s
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = 34082610
	t = Fn25065(m, e+8, 33807915, 772, 3)
	a = m.M
	S = Fn18428(m, t, 34294724)
	a = m.M
	T = Fn24486(m, S, j+12)
	a = m.M
	U = Fn18428(m, T, 34333946)
	a = m.M
	m.G0 = j + s
	V = Fn18428(m, t, 33741060)
	a = m.M
	Fn25077(m, V)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = e + 16
	return d
d:
	W = m.G0
	u = 32
	b = W - u
	m.G0 = b
	Fn44932(m, b+20, l0)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = X
	ad = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ad
	ae = Fn41835(m, b+8)
	a = m.M
	m.G0 = b + u
	d = ae
	goto a
b:
	y = Fn25083(m, f+24, 33731877, 856, 34108689)
	a = m.M
	k = f + 12
	Fn44892(m, k, l0, 0)
	a = m.M
	z = Fn25075(m, y, k)
	a = m.M
	Fn25077(m, z)
	a = m.M
	A = Fn45221(m, k)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	o = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(o&1 == 0) == 0 {
		goto e
	}
	l = base.I32_wrap_i64(o) >> 16
f:
	switch l - 1 {
	case 0, 9:
		goto g
	case 1:
		goto h
	case 2:
		goto i
	case 3, 5, 6, 7, 8, 10, 11, 12, 13:
		goto j
	case 4:
		goto k
	case 14:
		goto l
	default:
	}
	if l == 19 {
		goto d
	}
j:
	E = Fn25065(m, e+8, 33807915, 796, 3)
	a = m.M
	p = Fn18428(m, E, 34260701)
	a = m.M
	F = m.G0
	g = F - 32
	m.G0 = g
	G = Fn18830(m, l0)
	a = m.M
	if G == 0 {
		goto m
	}
	K = Fn44900(m, l0)
	a = m.M
	m.G0 = g + 32
	h = Fn46787(m, K, 36426248, 36426252, 40)
	a = m.M
	L = m.G0
	c = L - 16
	m.G0 = c
	N = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	O = base.B2i32(i < 0)
	if i < 0 {
		goto n
	}
	q = i
o:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
	P = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto p
	}
	r = h
q:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
	ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = ab
	Fn25060(m, p, c)
	a = m.M
	m.G0 = c + 16
	Q = Fn18428(m, p, 33890061)
	a = m.M
	Fn25077(m, Q)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	ac = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	d = ac
	goto a
l:
	D = Fn46655(m, l0, 943, 33740933, 942, 34105439, 15)
	a = m.M
	d = base.I64_extend_i32_s(D)
	goto a
g:
	aa = int64(*(*int32)(unsafe.Add(a, uint32(l0)+8)))
	d = aa
	goto a
k:
	Z = int64(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	d = Z
	goto a
i:
	Y = int64(*(*uint32)(unsafe.Add(a, uint32(l0)+8)))
	d = Y
	goto a
e:
	C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(o)&-8)+8))
	l = C
	goto f
m:
	H = Fn25083(m, g+24, 33731877, 851, 34108689)
	a = m.M
	n = g + 12
	Fn44892(m, n, l0, 0)
	a = m.M
	I = Fn25075(m, H, n)
	a = m.M
	Fn25077(m, I)
	a = m.M
	J = Fn45221(m, n)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	q = N
	goto o
p:
	r = P
	goto q
}
func Fn45125(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, d, c, h, i, j, k, b, l, e, n, o, p, q, r, s int32
	var t, u, v, w, x, y, z int32
	var A, B, f int64
	_ = z
	g = m.G0
	d = g - 16
	m.G0 = d
	c = d + 4
	h = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if 0 <= h {
		i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = i
		A = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(c))) = A
	} else {
		j = *(*int32)(unsafe.Add(a, uint32(l1)))
		k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Fn45241(m, c, j, k)
		a = m.M
	}
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	B = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = B
	e = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = e
	f = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
	n = *(*int32)(unsafe.Add(a, uint32(b)+96))
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = n | 1
	o = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if o != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(b)+96))
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = p | 1
		q = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = q
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(b)+96))
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = r | 64
		s = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if s != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(b)+96))
			*(*int32)(unsafe.Add(a, uint32(b)+96)) = t | 64
			u = *(*int32)(unsafe.Add(a, uint32(b)+44))
			*(*int32)(unsafe.Add(a, uint32(l0)+16)) = u
		} else {
			v = *(*int32)(unsafe.Add(a, uint32(b)+96))
			*(*int32)(unsafe.Add(a, uint32(b)+96)) = v | 512
			w = *(*int32)(unsafe.Add(a, uint32(b)+56))
			if w == 0 {
			} else {
				x = *(*int32)(unsafe.Add(a, uint32(b)+96))
				*(*int32)(unsafe.Add(a, uint32(b)+96)) = x | 512
				y = *(*int32)(unsafe.Add(a, uint32(b)+56))
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = y
			}
		}
	}
	z = Fn45221(m, c)
	a = m.M
	m.G0 = d + 16
	return
}
func Fn45427(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var k, b, l, e, n, o, p, q, r, s, c, t, u, v, w, x int32
	var f, y, g, h, z, A, d, B, i, j, C, D, E int32
	_, _, _, _, _, _, _ = l, p, q, t, u, v, w
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	l = Fn45468(m, b+12, l3+28)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	n = 36896124
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = *(*int32)(unsafe.Add(a, _consts[27]))
	if o != -1 {
		goto b
	}
c:
	x = *(*int32)(unsafe.Add(a, _consts[28]))
	f = x - 1
	y = *(*int32)(unsafe.Add(a, uint32(e)+12))
	g = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if uint32((y-g)>>2) <= uint32(f) {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(g+f<<2)))
	if h == 0 {
		goto a
	}
	Fn45469(m, b+12)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	d = m.T0[A].(func(*base.Module, int32) int32)(m, l0+8)
	a = m.M
	B = Fn45364(m, b+16, l2, d, d+288, h, l4, 0)
	a = m.M
	i = B - d
	if i <= 287 {
		goto d
	}
e:
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	m.G0 = b + 32
	return E
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = b + 20
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	p = 36896124
	q = Fn45839(m, 36895700)
	a = m.M
	r = *(*int32)(unsafe.Add(a, _consts[27]))
	if r == 1 {
		goto f
	}
	s = *(*int32)(unsafe.Add(a, _consts[27]))
	if s == 0 {
		goto g
	}
	w = Fn45840(m, 36895700)
	a = m.M
h:
	goto c
f:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	*(*int32)(unsafe.Add(a, _consts[27])) = 1
	c = 36895700
	t = Fn45840(m, c)
	a = m.M
	Fn45363(m, b+24)
	a = m.M
	u = Fn45839(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[27])) = -1
	v = Fn45840(m, c)
	a = m.M
	goto h
a:
	Fn45253(m, 33764488, 0)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	j = 12
	C = base.I32_div_s(i, j)
	D = base.I32_rem_s(C, j)
	*(*int32)(unsafe.Add(a, uint32(l5)+16)) = D
	goto e
}
func Fn45428(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var l, b, n, e, o, p, q, r, s, t, d, u, v, w, x, y int32
	var f, z, g, h, i, c, A, j, k, B int32
	_, _, _, _, _, _, _ = n, q, r, u, v, w, x
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	n = Fn45468(m, b+12, l3+28)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	o = 36896124
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = *(*int32)(unsafe.Add(a, _consts[27]))
	if p != -1 {
		goto b
	}
c:
	y = *(*int32)(unsafe.Add(a, _consts[28]))
	f = y - 1
	z = *(*int32)(unsafe.Add(a, uint32(e)+12))
	g = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if uint32((z-g)>>2) <= uint32(f) {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(g+f<<2)))
	if h == 0 {
		goto a
	}
	Fn45469(m, b+12)
	a = m.M
	i = 4
	c = Fn45429(m, b+16, l2, l4, h, i)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	if A&i == 0 {
		goto d
	}
e:
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	m.G0 = b + 32
	return B
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = b + 20
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	q = 36896124
	r = Fn45839(m, 36895700)
	a = m.M
	s = *(*int32)(unsafe.Add(a, _consts[27]))
	if s == 1 {
		goto f
	}
	t = *(*int32)(unsafe.Add(a, _consts[27]))
	if t == 0 {
		goto g
	}
	x = Fn45840(m, 36895700)
	a = m.M
h:
	goto c
f:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	*(*int32)(unsafe.Add(a, _consts[27])) = 1
	d = 36895700
	u = Fn45840(m, d)
	a = m.M
	Fn45363(m, b+24)
	a = m.M
	v = Fn45839(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[27])) = -1
	w = Fn45840(m, d)
	a = m.M
	goto h
a:
	Fn45253(m, 33764488, 0)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	if uint32(c) < 100 {
		goto i
	}
	j = c
j:
	if c < 69 {
		goto k
	}
	k = j
l:
	*(*int32)(unsafe.Add(a, uint32(l5)+20)) = k - 1900
	goto e
i:
	j = c + 1900
	goto j
k:
	k = c + 2000
	goto l
}
func Fn45434(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var j, b, k, e, l, n, o, p, q, r, c, s, t, u, v, w int32
	var f, x, g, h, y, z, d, A, i, B, C, D int32
	_, _, _, _, _, _, _ = k, o, p, s, t, u, v
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	k = Fn45468(m, b+12, l3+28)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	l = 36896116
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = *(*int32)(unsafe.Add(a, _consts[29]))
	if n != -1 {
		goto b
	}
c:
	w = *(*int32)(unsafe.Add(a, _consts[30]))
	f = w - 1
	x = *(*int32)(unsafe.Add(a, uint32(e)+12))
	g = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if uint32((x-g)>>2) <= uint32(f) {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(g+f<<2)))
	if h == 0 {
		goto a
	}
	Fn45469(m, b+12)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	d = m.T0[z].(func(*base.Module, int32) int32)(m, l0+8)
	a = m.M
	A = Fn45379(m, b+16, l2, d, d+168, h, l4, 0)
	a = m.M
	i = A - d
	if i <= 167 {
		goto d
	}
e:
	D = *(*int32)(unsafe.Add(a, uint32(b)+16))
	m.G0 = b + 32
	return D
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = b + 20
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	o = 36896116
	p = Fn45839(m, 36895700)
	a = m.M
	q = *(*int32)(unsafe.Add(a, _consts[29]))
	if q == 1 {
		goto f
	}
	r = *(*int32)(unsafe.Add(a, _consts[29]))
	if r == 0 {
		goto g
	}
	v = Fn45840(m, 36895700)
	a = m.M
h:
	goto c
f:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	*(*int32)(unsafe.Add(a, _consts[29])) = 1
	c = 36895700
	s = Fn45840(m, c)
	a = m.M
	Fn45363(m, b+24)
	a = m.M
	t = Fn45839(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[29])) = -1
	u = Fn45840(m, c)
	a = m.M
	goto h
a:
	Fn45253(m, 33764488, 0)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	B = base.I32_div_s(i, int32(12))
	C = base.I32_rem_s(B, int32(7))
	*(*int32)(unsafe.Add(a, uint32(l5)+24)) = C
	goto e
}
func Fn45435(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var k, b, l, e, n, o, p, q, r, s, c, t, u, v, w, x int32
	var f, y, g, h, z, A, d, B, i, j, C, D, E int32
	_, _, _, _, _, _, _ = l, p, q, t, u, v, w
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	l = Fn45468(m, b+12, l3+28)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	n = 36896116
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = *(*int32)(unsafe.Add(a, _consts[29]))
	if o != -1 {
		goto b
	}
c:
	x = *(*int32)(unsafe.Add(a, _consts[30]))
	f = x - 1
	y = *(*int32)(unsafe.Add(a, uint32(e)+12))
	g = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if uint32((y-g)>>2) <= uint32(f) {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(g+f<<2)))
	if h == 0 {
		goto a
	}
	Fn45469(m, b+12)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	d = m.T0[A].(func(*base.Module, int32) int32)(m, l0+8)
	a = m.M
	B = Fn45379(m, b+16, l2, d, d+288, h, l4, 0)
	a = m.M
	i = B - d
	if i <= 287 {
		goto d
	}
e:
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	m.G0 = b + 32
	return E
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = b + 20
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	p = 36896116
	q = Fn45839(m, 36895700)
	a = m.M
	r = *(*int32)(unsafe.Add(a, _consts[29]))
	if r == 1 {
		goto f
	}
	s = *(*int32)(unsafe.Add(a, _consts[29]))
	if s == 0 {
		goto g
	}
	w = Fn45840(m, 36895700)
	a = m.M
h:
	goto c
f:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	*(*int32)(unsafe.Add(a, _consts[29])) = 1
	c = 36895700
	t = Fn45840(m, c)
	a = m.M
	Fn45363(m, b+24)
	a = m.M
	u = Fn45839(m, c)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[29])) = -1
	v = Fn45840(m, c)
	a = m.M
	goto h
a:
	Fn45253(m, 33764488, 0)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	j = 12
	C = base.I32_div_s(i, j)
	D = base.I32_rem_s(C, j)
	*(*int32)(unsafe.Add(a, uint32(l5)+16)) = D
	goto e
}
func Fn45436(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var l, b, n, e, o, p, q, r, s, t, d, u, v, w, x, y int32
	var f, z, g, h, i, c, A, j, k, B int32
	_, _, _, _, _, _, _ = n, q, r, u, v, w, x
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	n = Fn45468(m, b+12, l3+28)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	o = 36896116
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = *(*int32)(unsafe.Add(a, _consts[29]))
	if p != -1 {
		goto b
	}
c:
	y = *(*int32)(unsafe.Add(a, _consts[30]))
	f = y - 1
	z = *(*int32)(unsafe.Add(a, uint32(e)+12))
	g = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if uint32((z-g)>>2) <= uint32(f) {
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(g+f<<2)))
	if h == 0 {
		goto a
	}
	Fn45469(m, b+12)
	a = m.M
	i = 4
	c = Fn45437(m, b+16, l2, l4, h, i)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	if A&i == 0 {
		goto d
	}
e:
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	m.G0 = b + 32
	return B
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = b + 20
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	q = 36896116
	r = Fn45839(m, 36895700)
	a = m.M
	s = *(*int32)(unsafe.Add(a, _consts[29]))
	if s == 1 {
		goto f
	}
	t = *(*int32)(unsafe.Add(a, _consts[29]))
	if t == 0 {
		goto g
	}
	x = Fn45840(m, 36895700)
	a = m.M
h:
	goto c
f:
	base.Wasm_trap_unreachable()
	for {
	}
g:
	*(*int32)(unsafe.Add(a, _consts[29])) = 1
	d = 36895700
	u = Fn45840(m, d)
	a = m.M
	Fn45363(m, b+24)
	a = m.M
	v = Fn45839(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[29])) = -1
	w = Fn45840(m, d)
	a = m.M
	goto h
a:
	Fn45253(m, 33764488, 0)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	if uint32(c) < 100 {
		goto i
	}
	j = c
j:
	if c < 69 {
		goto k
	}
	k = j
l:
	*(*int32)(unsafe.Add(a, uint32(l5)+20)) = k - 1900
	goto e
i:
	j = c + 1900
	goto j
k:
	k = c + 2000
	goto l
}
func Fn45742(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, s, D, E, F, b, t, f, u, v, g, h, i, c, w, j int32
	var k, G, H, x, y, l, z, A, n, o, p, d, B, q, r, I int32
	var J, K, C, L, N, O int32
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if l4 == 0 {
		goto h
	}
	if l0 == e {
		goto c
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	u = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if base.B2i32(f == 0)|base.B2i32(f != u) != 0 {
		j = f
		k = u
		goto d
	}
	v = 1
	g = b + v
	h = t + v
i:
	i = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	c = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if c == 0 {
		j = c
		k = i
		goto d
	}
	w = 1
	if c == i {
		g = g + w
		h = h + w
		goto i
	}
	j = c
	k = i
d:
	if j-k != 0 {
		goto j
	}
c:
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l2 != G {
		goto a
	}
	H = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if H != 1 {
		*(*int32)(unsafe.Add(a, uint32(l1)+28)) = l3
		return
	}
a:
	return
b:
	I = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if I != l2 {
		goto k
	}
e:
	if l3 != 1 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+32)) = 1
	return
j:
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	if l0 == x {
		goto b
	}
	y = *(*int32)(unsafe.Add(a, uint32(x)+4))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(y))))
	if base.B2i32(l == 0)|base.B2i32(l != z) != 0 {
		q = l
		r = z
		goto f
	}
	A = 1
	n = b + A
	o = y + A
l:
	p = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if d == 0 {
		q = d
		r = p
		goto f
	}
	B = 1
	if d == p {
		n = n + B
		o = o + B
		goto l
	}
	q = d
	r = p
f:
	if q-r != 0 {
		goto a
	}
	goto b
h:
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	D = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if s == D {
		goto c
	}
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	F = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if s == F {
		goto b
	}
	goto a
m:
	*(*int32)(unsafe.Add(a, uint32(l1)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(l1)+32)) = l3
	K = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	C = 1
	*(*int32)(unsafe.Add(a, uint32(l1)+40)) = K + C
	L = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	if L != C {
		goto g
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if N != 2 {
		goto g
	}
	O = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+54)) = uint8(O)
g:
	*(*int32)(unsafe.Add(a, uint32(l1)+44)) = 4
	goto a
k:
	J = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if l2 != J {
		goto m
	}
	goto e
	goto e
}
func Fn45875(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+72)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn45893(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+49)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn45894(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+48)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn45895(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+52)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn45901(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+37)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn45902(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+36)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn45986(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+84)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn45987(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+88)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn46035(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+24)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn46112(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+32)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn46269(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, c, r, s, f, t int64
	var u, b, k, l, n, e, v, w, g, x, d, y, h, z, A, o int32
	var p, B, q, i int32
	_ = y
	j = 0
	u = m.G0
	b = u - 32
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
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		B = *(*int32)(unsafe.Add(a, uint32(p)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B+(p+20)+l2*e))
		a = m.M
		i = q
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn46486(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+76)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn46489(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+28)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn46494(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+24)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn46518(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+33)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn46573(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+44)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn46612(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, q, F, G, f, c int32
	var d, H, I, J, K, L, r, s, N, t, u, O, g, P, v, Q int32
	var w, R, h int32
	_, _ = P, R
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
		q = base.I32_wrap_i64(e)
		F = *(*int32)(unsafe.Add(a, uint32(q)+8))
		G = *(*int32)(unsafe.Add(a, uint32(q)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		if l2 != G {
			d = 34715248
		} else {
			d = F & -4
		}
		H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if 0 <= H {
			I = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(d)))
			K = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = L
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = N
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				v = O
			} else {
				v = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = Q
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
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
func Fn46695(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var s, b, f, t, g, u, v, w, h, c, x, y, d, k, l, i int32
	var z, A, B, e, C, n, D, o, E int32
	var j, p, q, F, r, G int64
	_, _ = z, E
	s = m.G0
	b = s - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	f = b + 36
	Fn77(m, f, 1, base.I64_extend_i32_u(l2))
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(l3)))
	g = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if g != 0 {
		Fn94(m, f, 2, 2)
		a = m.M
		Fn95(m, f, base.I64_extend_i32_u(g))
		a = m.M
		Fn101(m, f, t, g)
		a = m.M
	} else {
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	v = *(*int32)(unsafe.Add(a, uint32(b)+36))
	w = *(*int32)(unsafe.Add(a, uint32(b)+40))
	j = m.Wasmify.Callback_invoke(m, u, l4, v, w)
	a = m.M
	if j == -1 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		p = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = p
		q = int64(uint64(j) >> 32)
		if q == p {
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
			h = base.I32_wrap_i64(q)
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = h + base.I32_wrap_i64(j)
			for {
				c = b + 20
				x = Fn68(m, c)
				a = m.M
				if x != 0 {
					y = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if y == 1 {
						d = b + 8
						F = Fn83(m, c)
						a = m.M
						k = *(*int32)(unsafe.Add(a, uint32(c)+4))
						l = *(*int32)(unsafe.Add(a, uint32(c)))
						i = base.I32_wrap_i64(F)
						if uint32(k) < uint32(l+i) {
							*(*int32)(unsafe.Add(a, uint32(c))) = k
							z = Fn84(m, d, 34412023)
							a = m.M
						} else {
							Fn45218(m, d, l, i)
							a = m.M
							A = *(*int32)(unsafe.Add(a, uint32(c)))
							*(*int32)(unsafe.Add(a, uint32(c))) = A + i
						}
						B = m.G0
						e = B - 32
						m.G0 = e
						C = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
						if C < 0 {
							n = 0
							*(*int32)(unsafe.Add(a, uint32(e)+24)) = n
							r = 0
							*(*int64)(unsafe.Add(a, uint32(e)+16)) = r
							*(*int64)(unsafe.Add(a, uint32(e))) = r
							*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
							Fn19270(m, l0, e)
							a = m.M
						} else {
						}
						D = *(*int32)(unsafe.Add(a, uint32(d)+8))
						*(*int32)(unsafe.Add(a, uint32(l0)+8)) = D
						G = *(*int64)(unsafe.Add(a, uint32(d)))
						*(*int64)(unsafe.Add(a, uint32(l0))) = G
						o = 0
						*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(o)
						*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(o)
						m.G0 = e + 32
						E = Fn45221(m, d)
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
			Fn45852(m, h)
			a = m.M
		}
	}
	Fn79(m, b+36)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn47063(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64, l6 int32, l7 int64) int32 {
	a := m.M
	var aj, g, ak, C, h, q, al, r, j, am, i, d, D, E, s, F int32
	var G, an, t, u, k, H, I, J, K, L, N, l, ao, O, P, v int32
	var w, ap, aq, b, e, x, ar, Q, R, as, c, y, at, au, av, S int32
	var T, aw, ax, U, V, W, X, ay, Y, Z, aa, z, az, aA, ab, n int32
	var aB, ac, o, ad, p, ae, aC, f, aD, aE, aF, aG, aH, af, A, aI int32
	var aJ, ag, aK, aL, ah, aM, B int32
	var ai int64
	_ = ao
	aj = m.G0
	g = aj - 16
	m.G0 = g
	if base.B2i32(l3&l7 == 0) == 0 {
		goto e
	}
	C = l1 + l6
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = C
	h = base.I32_wrap_i64(int64(uint64(l3)>>48)) + l0
	ai = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if q&1 != 0 {
		goto f
	}
	r = q
g:
	if r == 0 {
		goto h
	}
	aC = m.G0
	f = aC - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = C
	aD = Fn30274(m, f+12)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if aE != 0 {
		goto i
	}
	af = 0
j:
	m.G0 = f + 16
	A = af
k:
	if A != 0 {
		goto l
	}
m:
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if aI&3 == 0 {
		goto n
	}
o:
	aJ = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	ag = l0 + aJ
	aK = *(*int32)(unsafe.Add(a, uint32(ag)))
	*(*int32)(unsafe.Add(a, uint32(ag))) = aK | base.I32_wrap_i64(ai)
	B = 0
b:
	m.G0 = g + 16
	return B
e:
	ak = Fn31126(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	B = ak
	goto b
l:
	aL = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	ah = l0 + aL
	aM = *(*int32)(unsafe.Add(a, uint32(ah)))
	*(*int32)(unsafe.Add(a, uint32(ah))) = aM | base.I32_wrap_i64(ai)
	B = A
	goto b
f:
	al = *(*int32)(unsafe.Add(a, uint32(q-1)))
	r = al
	goto g
h:
	j = g + 12
	am = m.G0
	i = am - 16
	m.G0 = i
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	D = d + 1
	E = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	s = E & 255
	if 0 <= E {
		goto p
	}
	F = int32(*(*int8)(unsafe.Add(a, uint32(D))))
	if 0 <= F {
		goto q
	}
	G = i + 8
	an = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
	t = d + 2
	u = s + an<<7 - 128
	k = 14
r:
	if k != 28 {
		goto s
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if 7 < uint32(L) {
		goto t
	}
	l = u + L<<28 - 268435456
	ao = base.B2i32(2147483631 < uint32(l))
	if 2147483631 < uint32(l) {
		goto u
	}
	O = l
v:
	if 2147483631 < uint32(l) {
		goto w
	}
	P = d + 5
x:
	v = P
	w = O
c:
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = w
	*(*int32)(unsafe.Add(a, uint32(G))) = v
	ap = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(j))) = ap
	aq = *(*int32)(unsafe.Add(a, uint32(i)+12))
	b = aq
d:
	m.G0 = i + 16
	e = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if e == 0 {
		goto m
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x&1 != 0 {
		goto y
	}
	Q = x
z:
	R = *(*int32)(unsafe.Add(a, uint32(h)))
	if R&2 != 0 {
		goto A
	}
	as = Fn31004(m, h, Q)
	a = m.M
	c = as
B:
	y = 0
	at = Fn31329(m, l2, b, e)
	a = m.M
	if at != 0 {
		goto C
	}
	Fn17437(m, c)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if base.I64_extend_i32_u(b) <= base.I64_extend_i32_s(T+(aw-e)) {
		goto D
	}
	Y = T
E:
	Z = e
	aa = b
	z = Y - e + 16
F:
	az = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if az == 0 {
		p = y
		goto a
	}
	Fn45227(m, c, Z, z)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if aA < 17 {
		p = y
		goto a
	}
	ab = Fn31330(m, l2)
	a = m.M
	if ab == 0 {
		p = y
		goto a
	}
	n = aa - z
	aB = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ac = 16
	o = ab + ac
	ad = aB - o + ac
	if uint32(ad) < uint32(n) {
		Z = o
		aa = n
		z = ad
		goto F
	}
	Fn45227(m, c, o, n)
	a = m.M
	p = o + n
a:
	ae = p
G:
	A = ae
	goto k
p:
	*(*int32)(unsafe.Add(a, uint32(j))) = D
	b = s
	goto d
q:
	*(*int32)(unsafe.Add(a, uint32(j))) = d + 2
	b = s&127 | F<<7
	goto d
s:
	H = int32(*(*int8)(unsafe.Add(a, uint32(t))))
	I = 1
	J = int32(int64((H&255-I)<<(uint(k)%32)) + int64(u))
	K = t + I
	if H < 0 {
		t = K
		u = J
		k = k + 7
		goto r
	}
	v = K
	w = J
	goto c
t:
	N = 0
	v = N
	w = N
	goto c
u:
	O = 0
	goto v
w:
	P = 0
	goto x
y:
	ar = *(*int32)(unsafe.Add(a, uint32(x-1)))
	Q = ar
	goto z
A:
	c = R & -4
	goto B
C:
	Fn19383(m, c, b)
	a = m.M
	if b != 0 {
		goto H
	}
I:
	ae = e + b
	goto G
H:
	au = *(*int32)(unsafe.Add(a, uint32(c)))
	av = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if av < 0 {
		goto J
	}
	S = c
K:
	base.MemoryCopy(m, S, e, b)
	goto I
J:
	S = au
	goto K
D:
	ax = *(*int32)(unsafe.Add(a, uint32(c)+4))
	U = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if U < 0 {
		goto L
	}
	V = U
M:
	W = 50000000
	if W <= b {
		goto N
	}
	X = b
O:
	Fn45235(m, c, V+X)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Y = ay
	goto E
L:
	V = ax
	goto M
N:
	X = W
	goto O
i:
	aF = Fn31004(m, h, r)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(f)+12))
	aH = Fn30275(m, l2, aG, aD, aF)
	a = m.M
	af = aH
	goto j
n:
	Fn24314(m, h, 34412023, l0)
	a = m.M
	goto o
}
func Fn47162(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int64) {
	a := m.M
	var d, h, b, i, j, k, l, c, e, f, n, o, p, q, r, g int32
	_, _ = i, q
	d = 0
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	i = Fn80(m, b+12)
	a = m.M
	Fn4628(m, b+16)
	a = m.M
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if j&1 == d {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = l
c:
	if c == k {
		goto a
	}
	e = b + 12
	f = *(*int32)(unsafe.Add(a, uint32(c)))
	n = *(*int32)(unsafe.Add(a, uint32(f)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+72))
	m.T0[o].(func(*base.Module, int32, int32, int32))(m, e, f, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	p = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	q = Fn80(m, e)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if r != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
	c = c + 4
	goto c
b:
	m.G0 = b + 32
	return
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	g = b + 16
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto b
}
func Fn47245(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+44)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47246(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+48)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47248(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+56)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47249(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+64)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47250(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+52)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47251(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+60)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47261(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+36)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47262(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+40)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47280(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+36)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47336(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+92)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47337(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+66)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47338(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+40)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47339(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+80)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47340(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+65)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47342(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+84)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47343(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+64)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47344(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+76)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47345(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+68)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47346(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+85)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47347(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+67)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47352(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, s, t, f, u, v, l int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, i int32
	var j, D, q, r int32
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
			h = e
			f = s
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(t) - 1
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = e
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		u = Fn78(m, i)
		a = m.M
		r = i
		l = u
	} else {
		j = base.I32_wrap_i64(c)
		*(*int32)(unsafe.Add(a, uint32(j)+32)) = e
		D = *(*int32)(unsafe.Add(a, uint32(j)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = D | l2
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
func Fn47360(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+70)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47361(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+69)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47362(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+56)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
func Fn47363(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, c, q, r, e, s, t, j int64
	var u, b, k, l, n, d, v, w, f, x, y, g, h, z, A, o int32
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
			f = d
			e = q
		case 1:
			r = Fn83(m, b+16)
			a = m.M
			f = base.B2i32(r != 0)
			e = c
		default:
			Fn72(m, b+16)
			a = m.M
			f = d
			e = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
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
		s = Fn78(m, g)
		a = m.M
		p = g
		j = s
	} else {
		h = base.I32_wrap_i64(c)
		z = d & 1
		*(*uint8)(unsafe.Add(a, uint32(h)+68)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = A | l2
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
