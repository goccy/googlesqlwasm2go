//go:build !arm64 && !amd64

package p144

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p143"
	"math"
	"unsafe"
)

func Fn136(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, r, b, c, e, f, g, h, k, l, n, i, o, d, p, j int32
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(b) < uint32(c) {
		goto c
	}
	e = c
d:
	f = 0
	if e == f {
		d = f
		goto a
	}
	g = q
	h = r
	k = e
e:
	l = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	n = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if l == n {
		goto f
	}
	d = l - n
a:
	if d != 0 {
		j = d
		goto b
	}
	if c == b {
		j = 0
		goto b
	}
	if uint32(c) < uint32(b) {
		goto g
	}
	p = 1
h:
	j = p
b:
	return j
c:
	e = b
	goto d
f:
	i = 1
	o = k - i
	if o != 0 {
		g = g + i
		h = h + i
		k = o
		goto e
	}
	d = f
	goto a
g:
	p = -1
	goto h
}
func Fn262(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, i, w int64
	var x, b, j, k, l, n, y, z, A, B, o, f, C, D, E, d int32
	var F, G, H, p, q, I, r, s, J, e, K, t, L, u, N, g int32
	_, _, _ = E, K, N
	h = 0
	x = m.G0
	b = x - 48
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
		y = Fn68(m, n)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if z == 1 {
			v = Fn71(m, n)
			a = m.M
			i = v
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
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
		f = b + 12
		C = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+2)))
		D = *(*int32)(unsafe.Add(a, uint32(C<<2)+uint32(_consts[0])))
		E = Fn87(m, f, D)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		G = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, F, G)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if p < 0 {
			q = H
		} else {
			q = p
		}
		if q != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if r < 0 {
				s = I
			} else {
				s = r
			}
			Fn95(m, d, base.I64_extend_i32_u(s))
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			K = base.B2i32(e < 0)
			if e < 0 {
				t = J
			} else {
				t = b
			}
			L = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				u = L
			} else {
				u = e
			}
			Fn101(m, d, t, u)
			a = m.M
		} else {
		}
		N = Fn45221(m, b)
		a = m.M
		g = d
	}
	w = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return w
}
func Fn518(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, i, w int64
	var x, b, j, k, l, n, y, z, A, B, o, f, d, C, D, E int32
	var p, q, F, r, s, G, e, H, t, I, u, J, g int32
	_, _ = H, J
	h = 0
	x = m.G0
	b = x - 48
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
		y = Fn68(m, n)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if z == 1 {
			v = Fn71(m, n)
			a = m.M
			i = v
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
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
		f = b + 12
		Fn519(m, f, base.I32_wrap_i64(c))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		C = *(*int32)(unsafe.Add(a, uint32(f)))
		D = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, C, D)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if p < 0 {
			q = E
		} else {
			q = p
		}
		if q != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(b)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if r < 0 {
				s = F
			} else {
				s = r
			}
			Fn95(m, d, base.I64_extend_i32_u(s))
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			H = base.B2i32(e < 0)
			if e < 0 {
				t = G
			} else {
				t = b
			}
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				u = I
			} else {
				u = e
			}
			Fn101(m, d, t, u)
			a = m.M
		} else {
		}
		J = Fn45221(m, b)
		a = m.M
		g = d
	}
	w = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return w
}
func Fn743(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, p, f, q, r int64
	var s, b, g, h, i, j, t, u, v, w, k, l, x, y, n, o int32
	var d int32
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
		x = *(*int32)(unsafe.Add(a, uint32(l)+84))
		y = *(*int32)(unsafe.Add(a, uint32(l)+88))
		n = 4
		q = int64(*(*uint32)(unsafe.Add(a, uint32(x+y<<2-n))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + n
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
func Fn1084(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+155)) = uint8(n)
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
func Fn1086(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int64)(unsafe.Add(a, uint32(e)+160)) = h
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -2097153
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
func Fn1093(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+174)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -33554433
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
func Fn1097(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+172)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -8388609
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
func Fn1099(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+173)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -16777217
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
func Fn1103(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint8)(unsafe.Add(a, uint32(e)+175)) = uint8(n)
		y = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = y & -67108865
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
func Fn1106(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+116))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn4703(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, i, w int64
	var x, b, j, k, l, n, y, z, A, B, o, f, d, C, D, E int32
	var p, q, F, r, s, G, e, H, t, I, u, J, g int32
	_, _ = H, J
	h = 0
	x = m.G0
	b = x - 48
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
		y = Fn68(m, n)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if z == 1 {
			v = Fn71(m, n)
			a = m.M
			i = v
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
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
		f = b + 12
		Fn47224(m, f, base.I32_wrap_i64(c), 36881548)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		C = *(*int32)(unsafe.Add(a, uint32(f)))
		D = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, C, D)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if p < 0 {
			q = E
		} else {
			q = p
		}
		if q != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(b)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if r < 0 {
				s = F
			} else {
				s = r
			}
			Fn95(m, d, base.I64_extend_i32_u(s))
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			H = base.B2i32(e < 0)
			if e < 0 {
				t = G
			} else {
				t = b
			}
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				u = I
			} else {
				u = e
			}
			Fn101(m, d, t, u)
			a = m.M
		} else {
		}
		J = Fn45221(m, b)
		a = m.M
		g = d
	}
	w = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return w
}
func Fn4735(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+28))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn4784(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+8))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F - 12
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn4842(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, i, j, u int64
	var v, b, k, l, n, o, w, x, y, z, p, c, A, B, C, D int32
	var E, F, q, e, f int32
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
		E = *(*int32)(unsafe.Add(a, uint32(c)+8))
		F = base.I32_div_s(E, int32(1000))
		i = (base.I64_extend_i32_s(A<<6)|(s|(base.I64_extend_i32_s(B<<12)|(base.I64_extend_i32_s(C<<17)|(base.I64_extend_i32_s(D<<22)|t<<26)))))<<20 | base.I64_extend_i32_s(F)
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
func Fn4918(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+32))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn4966(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+24))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn5619(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+44))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn5666(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+48))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn5693(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+52))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn5764(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, x, d, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(n)+196))
		x = *(*int32)(unsafe.Add(a, uint32(n)+200))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		o = base.I32_div_s(x-w, int32(40))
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
func Fn6110(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, v, b, l, n, o, d, e, w, x, g, h, y, z, A, p int32
	var B, q, c, C, r, i int32
	var s, f, D, E, F, j, G, t, u, H int64
	k = 0
	s = 0
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = k
	e = k
	f = s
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
			D = Fn71(m, b+16)
			a = m.M
			g = d
			h = e
			j = D
		case 1:
			E = Fn83(m, b+16)
			a = m.M
			g = base.B2i32(E != 0)
			h = e
			j = f
		case 2:
			F = Fn83(m, b+16)
			a = m.M
			g = d
			h = base.B2i32(F != 0)
			j = f
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
			j = f
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
		d = g
		e = h
		f = j
		continue
		break
	}
	A = Fn45746(m, 8)
	a = m.M
	p = 1
	B = m.G0
	q = 16
	c = B - q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = base.I32_wrap_i64(f)
	G = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = G
	C = Fn23716(m, A, c, d&p, e&p)
	a = m.M
	m.G0 = c + q
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	t = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = t
	i = b + 4
	u = base.I64_extend_i32_u(C)
	if base.B2i32(u == t) == r {
		Fn94(m, i, 1, 0)
		a = m.M
		Fn95(m, i, u)
		a = m.M
	} else {
	}
	H = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return H
}
func Fn6237(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, d, q, f, c int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
		d = Fn24628(m, F)
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn6348(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = Fn45746(m, 24)
		a = m.M
		n = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(n)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+28))
		m.T0[x].(func(*base.Module, int32, int32))(m, l, n)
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
func Fn6352(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = Fn45746(m, 24)
		a = m.M
		n = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(n)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+20))
		m.T0[x].(func(*base.Module, int32, int32))(m, l, n)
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
func Fn6353(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = Fn45746(m, 24)
		a = m.M
		n = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(n)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+24))
		m.T0[x].(func(*base.Module, int32, int32))(m, l, n)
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
func Fn6417(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, y, n, o, p int32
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
		y = *(*int32)(unsafe.Add(a, uint32(e)+40))
		if y == 2 {
			n = 0
			*(*int32)(unsafe.Add(a, uint32(e)+40)) = n
			*(*uint8)(unsafe.Add(a, uint32(e)+32)) = uint8(n)
		} else {
		}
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
func Fn6418(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(e)+40))
		if x == 1 {
			*(*int32)(unsafe.Add(a, uint32(e)+40)) = 0
			*(*int64)(unsafe.Add(a, uint32(e)+32)) = 0
		} else {
		}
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
func Fn6424(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = int32(*(*uint8)(unsafe.Add(a, uint32(n)+32)))
		w = *(*int32)(unsafe.Add(a, uint32(n)+40))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if v&base.B2i32(w == 2) != 0 {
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
func Fn6425(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, i, d, t int64
	var u, b, j, k, l, n, v, w, x, y, o, p, z, e, q, f int32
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
		p = base.I32_wrap_i64(c)
		s = *(*int64)(unsafe.Add(a, uint32(p)+32))
		z = *(*int32)(unsafe.Add(a, uint32(p)+40))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		q = 1
		if z == q {
			d = s
		} else {
			d = i
		}
		if base.B2i32(d == 0) == 0 {
			Fn94(m, e, q, 0)
			a = m.M
			Fn95(m, e, d)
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
func Fn6428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, e, s, t, h, i, u, v, l int64
	var w, b, n, o, p, x, y, j, z, d, A, B, C, k, f, D int32
	var q, r int32
	_ = A
	g = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = g
	e = g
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
			h = s
			i = e
		case 1:
			j = 16
			z = m.G0
			d = z - j
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+j, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + j
			h = c
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = h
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
		u = Fn78(m, k)
		a = m.M
		r = k
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(f)+40))
		if D != 1 {
			Fn33821(m, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(f)+40)) = 1
		} else {
		}
		*(*int64)(unsafe.Add(a, uint32(f)+32)) = e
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
func Fn6503(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(n)+8))
		w = *(*int32)(unsafe.Add(a, uint32(n)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		if int32(uint32(v|w^-1)>>31) != 0 {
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
func Fn6564(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, o, w, x, d, e int32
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
		o = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(o)))
		x = *(*int32)(unsafe.Add(a, uint32(o)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		e = b + 4
		if base.B2i32(w != d)&base.B2i32(x != d) != 0 {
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
func Fn7052(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+20))
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = w | 2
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
func Fn7054(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+20))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = w | o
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
func Fn7092(m *base.Module, l0 int32, l1 int32) int64 {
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
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = w | o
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
func Fn7133(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+24))
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = w | 2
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
func Fn7135(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+24))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = w | o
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
func Fn7141(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = x | n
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
func Fn7162(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+28))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = w | o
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
func Fn7190(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = v | 8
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
func Fn7297(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+396))
		*(*int32)(unsafe.Add(a, uint32(d)+396)) = w | 128
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+392)))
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
func Fn7299(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+396))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+396)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+328)))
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
func Fn7301(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+396))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+396)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+344)))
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
func Fn7402(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+20))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn7468(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+132))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = x | n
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
func Fn7593(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn7597(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+120)) = w | 8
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
func Fn7599(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn7816(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+32)) = uint32(d)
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
func Fn8205(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+332))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+332)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+328)))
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
func Fn8368(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+152))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+136)))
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
func Fn8397(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, z, e int32
	var p, q, f int32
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+32))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = y | o
		z = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		p = 1
		q = z + p
		if q != 0 {
			Fn94(m, e, p, 0)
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
func Fn8404(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+24)) = uint32(d)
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
func Fn8469(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+40))
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = x | 2
		y = *(*int32)(unsafe.Add(a, uint32(d)+36))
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
func Fn8561(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = w | 64
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+96)))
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
func Fn8786(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = v | 2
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
func Fn8811(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = w | 8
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
func Fn8813(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = w | 128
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
func Fn8995(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+44))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn9026(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+268))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+268)) = x | n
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
func Fn9031(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+28)) = uint32(d)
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
func Fn9183(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, i, w int64
	var x, b, j, k, l, n, y, z, A, B, o, f, d, C, D, E int32
	var p, q, F, r, s, G, e, H, t, I, u, J, g int32
	_, _ = H, J
	h = 0
	x = m.G0
	b = x - 48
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
		y = Fn68(m, n)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if z == 1 {
			v = Fn71(m, n)
			a = m.M
			i = v
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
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
		f = b + 12
		Fn47224(m, f, base.I32_wrap_i64(c), 36881728)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		C = *(*int32)(unsafe.Add(a, uint32(f)))
		D = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, C, D)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if p < 0 {
			q = E
		} else {
			q = p
		}
		if q != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(b)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if r < 0 {
				s = F
			} else {
				s = r
			}
			Fn95(m, d, base.I64_extend_i32_u(s))
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			H = base.B2i32(e < 0)
			if e < 0 {
				t = G
			} else {
				t = b
			}
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				u = I
			} else {
				u = e
			}
			Fn101(m, d, t, u)
			a = m.M
		} else {
		}
		J = Fn45221(m, b)
		a = m.M
		g = d
	}
	w = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return w
}
func Fn9461(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+12)) = uint32(d)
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
func Fn9704(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+36))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn9754(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+140))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+140)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+136)))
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
func Fn9796(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+368))
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = w | 256
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+336)))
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
func Fn9798(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+368))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+52)))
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
func Fn9800(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+368))
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = v | 16
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+296)))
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
func Fn9802(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+368))
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = v | 4096
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+360)))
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
func Fn9819(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+368))
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = w | 2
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
func Fn9831(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+56)) = uint32(d)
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
func Fn9856(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+56))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn9922(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = w | 2048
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
func Fn9924(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = v | 64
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
func Fn9926(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = v | 128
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
func Fn9933(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = v | 32
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+71)))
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
func Fn9935(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = v | 8
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+69)))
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
func Fn9937(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+152))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+68)))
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
func Fn9939(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = v | 16
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+70)))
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
func Fn9996(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = w | 2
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
func Fn10140(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+148))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+148)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+144)))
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
func Fn10217(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = w | 2048
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+168)))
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
func Fn10224(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = v | 1024
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+164)))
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
func Fn10243(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+172))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+76)))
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
func Fn10377(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+40))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn10399(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+344))
		*(*int32)(unsafe.Add(a, uint32(d)+344)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+312)))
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
func Fn10623(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+100))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn10740(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, z, e int32
	var p, q, f int32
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+48))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = y | o
		z = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		p = 1
		q = z + p
		if q != 0 {
			Fn94(m, e, p, 0)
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
func Fn10742(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = x | 2
		y = *(*int32)(unsafe.Add(a, uint32(d)+40))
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
func Fn10775(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = w | 8
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+172)))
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
func Fn10822(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+356))
		*(*int32)(unsafe.Add(a, uint32(d)+356)) = w | 1024
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+352)))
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
func Fn10824(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+356))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+356)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+288)))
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
func Fn10826(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+356))
		*(*int32)(unsafe.Add(a, uint32(d)+356)) = v | 256
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+344)))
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
func Fn10842(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn10930(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = w | 256
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+124)))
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
func Fn10938(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = w | 512
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+128)))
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
func Fn10945(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = v | 64
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+116)))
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
func Fn10947(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = w | 128
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+120)))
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
func Fn10955(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = w | 8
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
func Fn10967(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+120)) = uint32(d)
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
func Fn11032(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = v | 64
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+100)))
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
func Fn11036(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = v | 128
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+101)))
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
func Fn11046(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+116))
		*(*int32)(unsafe.Add(a, uint32(d)+116)) = x | 32
		y = *(*int32)(unsafe.Add(a, uint32(d)+96))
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
func Fn11492(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = x | 8
		y = *(*int32)(unsafe.Add(a, uint32(d)+56))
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
func Fn11693(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+64)) = uint32(d)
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
func Fn11694(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+60)) = uint32(d)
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
func Fn11877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16)) = uint32(d)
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
func Fn12079(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+92))
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = v | 128
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+64)))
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
func Fn12081(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+92))
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = x | 16
		y = *(*int32)(unsafe.Add(a, uint32(d)+52))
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
func Fn12116(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+36)) = uint32(d)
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
func Fn12119(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+92))
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = x | 32
		y = *(*int32)(unsafe.Add(a, uint32(d)+56))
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
func Fn12129(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, e, s, t, h, i, u, v, l int64
	var w, b, n, o, p, x, y, j, z, d, A, B, C, k, f, D int32
	var q, r int32
	_ = A
	g = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = g
	e = g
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
			h = s
			i = e
		case 1:
			j = 16
			z = m.G0
			d = z - j
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+j, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + j
			h = c
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = h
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
		u = Fn78(m, k)
		a = m.M
		r = k
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		Fn12131(m, f+32, f, e)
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
func Fn12132(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, e, s, t, h, i, u, v, l int64
	var w, b, n, o, p, x, y, j, z, d, A, B, C, k, f, D int32
	var q, r int32
	_ = A
	g = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = g
	e = g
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
			h = s
			i = e
		case 1:
			j = 16
			z = m.G0
			d = z - j
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+j, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + j
			h = c
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = h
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
		u = Fn78(m, k)
		a = m.M
		r = k
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		Fn12131(m, f+16, f, e)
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
func Fn12139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+72))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn12185(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = w | 256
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
func Fn12187(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = w | 64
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
func Fn12219(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = w | 128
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
func Fn12228(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+52)) = uint32(d)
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
func Fn12327(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+308))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+308)) = x | n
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
func Fn12406(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+240))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+240)) = x | n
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
func Fn12504(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, z, e int32
	var p, q, f int32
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+28))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = y | o
		z = *(*int32)(unsafe.Add(a, uint32(d)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		p = 1
		q = z + p
		if q != 0 {
			Fn94(m, e, p, 0)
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
func Fn12516(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x | 2
		y = *(*int32)(unsafe.Add(a, uint32(d)+16))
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
func Fn12626(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, e, f int32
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
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = w | 2
		o = *(*int32)(unsafe.Add(a, uint32(d)+28))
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
func Fn12846(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+112))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+112)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn13270(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+28))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn13451(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+16))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn13482(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = w | 2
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
func Fn13498(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+156))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = x | n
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
func Fn13499(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = w | 1024
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+152)))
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
func Fn13506(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = w | 256
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+144)))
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
func Fn13509(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = w | 64
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+128)))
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
func Fn13519(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = w | 512
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+148)))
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
func Fn13739(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = x | 16
		y = *(*int32)(unsafe.Add(a, uint32(d)+52))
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
func Fn13748(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, z, e int32
	var p, q, f int32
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+68))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = y | o
		z = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		p = 1
		q = z + p
		if q != 0 {
			Fn94(m, e, p, 0)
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
func Fn13956(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+92))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn13988(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+64))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn14126(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+168))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = x | n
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
func Fn14161(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = w | 1024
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
func Fn14163(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = w | 64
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
func Fn14194(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = w | 8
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
func Fn14220(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+168))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = x | n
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
func Fn14248(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, e, s, t, h, i, u, v, l int64
	var w, b, n, o, p, x, y, j, z, d, A, B, C, k, f, D int32
	var q, r int32
	_ = A
	g = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = g
	e = g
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
			h = s
			i = e
		case 1:
			j = 16
			z = m.G0
			d = z - j
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+j, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + j
			h = c
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = h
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
		u = Fn78(m, k)
		a = m.M
		r = k
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		Fn12131(m, f+80, f, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = D | 32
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
func Fn14320(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+88))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn14362(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, x, o, p, e int32
	var f int32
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+52))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = x | o
		p = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		if p != 0 {
			Fn94(m, e, 1, 0)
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
func Fn14635(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+176))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = x | n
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
func Fn14657(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = w | 16
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+96)))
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
func Fn14829(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, z, e int32
	var p, q, f int32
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+52))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = y | o
		z = *(*int32)(unsafe.Add(a, uint32(d)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		p = 1
		q = z + p
		if q != 0 {
			Fn94(m, e, p, 0)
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
func Fn14844(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+52))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn14952(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+324))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+324)) = w | o
		x = int32(*(*uint8)(unsafe.Add(a, uint32(d)+312)))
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
func Fn14960(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+324))
		n = 4
		*(*int32)(unsafe.Add(a, uint32(d)+324)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+320)))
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
func Fn14999(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+60))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn15040(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = x | 8
		y = *(*int32)(unsafe.Add(a, uint32(d)+40))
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
func Fn15069(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(d)+64)) = x | 8
		y = *(*int32)(unsafe.Add(a, uint32(d)+24))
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
func Fn15149(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, e, f int32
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+44))
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = w | 2
		o = *(*int32)(unsafe.Add(a, uint32(d)+36))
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
func Fn15234(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, x, o, y, p int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+32))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = x | o
		y = *(*int32)(unsafe.Add(a, uint32(d)+12))
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if y == p {
			Fn94(m, e, o, 0)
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
func Fn15270(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, e, f int32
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
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = w | 2
		o = *(*int32)(unsafe.Add(a, uint32(d)+60))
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
func Fn15302(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, p, h, q int64
	var r, b, i, j, k, l, s, t, u, v, n, d, w, o, e, f int32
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
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = w | 2
		o = *(*int32)(unsafe.Add(a, uint32(d)+32))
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
func Fn15304(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, d, x, o, p, e int32
	var f int32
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+40))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = x | o
		p = *(*int32)(unsafe.Add(a, uint32(d)+36))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		if p != 0 {
			Fn94(m, e, 1, 0)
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
func Fn15320(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+144))
		*(*int32)(unsafe.Add(a, uint32(d)+144)) = w | 8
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
func Fn15327(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+144))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+144)) = x | n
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
func Fn15555(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+72))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+72)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn15836(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+100))
		*(*int32)(unsafe.Add(a, uint32(d)+100)) = x | 8
		y = *(*int32)(unsafe.Add(a, uint32(d)+76))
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
func Fn15972(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = x | 8
		y = *(*int32)(unsafe.Add(a, uint32(d)+76))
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
func Fn15981(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+80))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn16213(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+96))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+96)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn16289(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, e, s, t, h, i, u, v, l int64
	var w, b, n, o, p, x, y, j, z, d, A, B, C, k, f, D int32
	var q, r int32
	_ = A
	g = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = g
	e = g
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
			h = s
			i = e
		case 1:
			j = 16
			z = m.G0
			d = z - j
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+j, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + j
			h = c
			i = t
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
		c = h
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
		u = Fn78(m, k)
		a = m.M
		r = k
		l = u
	} else {
		f = base.I32_wrap_i64(c)
		Fn12131(m, f+28, f, e)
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
func Fn16504(m *base.Module, l0 int32, l1 int32) int64 {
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
		v = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = v | 64
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+128)))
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
func Fn16626(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, z, e int32
	var p, q, f int32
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+36))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = y | o
		z = *(*int32)(unsafe.Add(a, uint32(d)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		p = 1
		q = z + p
		if q != 0 {
			Fn94(m, e, p, 0)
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
func Fn16729(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, z, e int32
	var p, q, f int32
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+24))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = y | o
		z = *(*int32)(unsafe.Add(a, uint32(d)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		p = 1
		q = z + p
		if q != 0 {
			Fn94(m, e, p, 0)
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
func Fn16773(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+68))
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = x | 2
		y = *(*int32)(unsafe.Add(a, uint32(d)+60))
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
func Fn16780(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s int64
	var t, b, i, j, k, l, u, v, w, x, n, d, y, o, z, e int32
	var p, q, f int32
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+68))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(d)+68)) = y | o
		z = *(*int32)(unsafe.Add(a, uint32(d)+64))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + o
		p = 1
		q = z + p
		if q != 0 {
			Fn94(m, e, p, 0)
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
func Fn16811(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = w | 128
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
func Fn16840(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = w | 2048
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+104)))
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
func Fn16842(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+108)) = w | 1024
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+100)))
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
func Fn16930(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, q, i, r int64
	var s, b, j, k, l, n, t, u, v, w, o, d, x, e, y, f int32
	var p, g int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+24))
		e = 1
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = x | e
		y = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		p = y + e
		if p != 0 {
			Fn94(m, f, e, 0)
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
func Fn17189(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+16))
		x = *(*int32)(unsafe.Add(a, uint32(d)+56))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = x | n
		q = int64(*(*uint32)(unsafe.Add(a, uint32(d)+52)))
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
func Fn17433(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn18886(m, p)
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
func Fn17508(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+68))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn17654(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+76))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn17734(m *base.Module, l0 int32, l1 int32) int64 {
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
			q = Fn17220(m, p)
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
func Fn17738(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+60))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F & -4
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn17765(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, d, q, f, c, F int32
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
		d = Fn46056(m, base.I32_wrap_i64(e), 33740712, 34096720, 161, 5)
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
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
func Fn17773(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, d, q, f, c, F int32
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
		d = Fn46056(m, base.I32_wrap_i64(e), 33741094, 34099259, 146, 2)
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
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
func Fn17847(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, x, d, o int32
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
		w = *(*int32)(unsafe.Add(a, uint32(n)+24))
		x = *(*int32)(unsafe.Add(a, uint32(n)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		o = (x - w) >> 2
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
func Fn17858(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, n, x, y, o, d int32
	var p, e int32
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
		x = *(*int32)(unsafe.Add(a, uint32(n)+12))
		y = *(*int32)(unsafe.Add(a, uint32(n)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = 4
		d = b + o
		p = (y - x) >> (uint(o) % 32)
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
func Fn17977(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, p, q, f, g, r, s, i int64
	var t, b, j, k, l, u, v, w, x, h, n, o int32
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+72)) = uint32(d)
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
func Fn18007(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, p, g, q int64
	var r, b, h, i, j, k, s, t, u, v, l, n, w, x, d, o int32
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
		x = *(*int32)(unsafe.Add(a, uint32(n)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		d = b + 4
		o = base.I32_div_s(x-w, int32(92))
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
func Fn18208(m *base.Module, l0 int32, l1 int32) int64 {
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
		l = Fn45746(m, 48)
		a = m.M
		n = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(n)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+32))
		m.T0[x].(func(*base.Module, int32, int32))(m, l, n)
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
func Fn18424(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, u, j, v, w, k, l, x int64
	var y, b, n, o, p, q, z, A, B, C, D, f, g, d, r, E int32
	var h, s, F, G, H, t, e int32
	i = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	c = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			u = Fn71(m, q)
			a = m.M
			j = u
		} else {
			Fn72(m, b+32)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = C
		p = B
		c = j
		continue
		break
	}
	D = Fn45746(m, 24)
	a = m.M
	if base.B2i32(c == 0) == 0 {
		f = b + 16
		g = base.I32_wrap_i64(c)
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
		v = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(f))) = v
		w = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
	} else {
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	}
	d = b + 16
	r = Fn18426(m, D, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r)+16)) = 0
	E = m.G0
	h = E - 16
	m.G0 = h
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	if uint32(s) <= 5 {
		if int32(1)<<(uint(s)%32)&27 == 0 {
			F = *(*int32)(unsafe.Add(a, uint32(d)+8))
			Fn43895(m, F)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
		m.G0 = h + 16
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
		k = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
		e = b + 4
		l = base.I64_extend_i32_u(r)
		if base.B2i32(l == k) == t {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, l)
			a = m.M
		} else {
		}
		x = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		m.G0 = b + 48
		return x
	}
	G = Fn25083(m, h+8, 33807811, 95, 33750198)
	a = m.M
	H = Fn18428(m, G, 34076729)
	a = m.M
	Fn25077(m, H)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18454(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, h, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, p, y, z, q, d int32
	var A, e int32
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
		y = *(*int32)(unsafe.Add(a, uint32(p)+56))
		z = *(*int32)(unsafe.Add(a, uint32(p)+60))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		A = base.I32_div_s(z-y, int32(72))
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
func Fn18644(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var O, c, P, o, d, A, p, e, q, Q, B, f, b, r, R, S int32
	var g, T, U, V, W, s, i, X, C, D, E, F, Y, Z, G, aa int32
	var H, t, u, ab, ac, ad, v, ae, af, ag, h, j, ah, ai, aj, I int32
	var k, w, ak, al, J, x, l, am, an, ao, ap, aq, y, ar, z, as int32
	var at, au, av, K, n, L, aw, ax, ay int32
	var N, az, aA, aB, aC, aD, aE int64
	_, _, _, _, _, _, _, _, _, _ = ab, ac, ag, ai, am, ao, aq, ar, au, ay
	O = m.G0
	c = O - 48
	m.G0 = c
	N = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(c))) = N
	P = m.G0
	o = P - 16
	m.G0 = o
	d = c + 24
	A = 1
	p = 4
	e = o + p
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = q + Q<<(uint(p)%32)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	Fn20815(m, e, q, B, (B-q)>>(uint(p)%32))
	a = m.M
	f = m.G0
	b = f + -64
	m.G0 = b
	if l1 == 0 {
		goto b
	}
	R = *(*int32)(unsafe.Add(a, uint32(e)+4))
	S = *(*int32)(unsafe.Add(a, uint32(e)))
	g = S
c:
	if g == R {
		goto d
	}
	T = Fn18830(m, g)
	a = m.M
	if T != 0 {
		goto e
	}
f:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33807915
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 443
	aA = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aA
	s = f + -16
	Fn40474(m, s, f+-56, 34046186)
	a = m.M
	i = Fn4624(m, s, 34229304)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(i)))
	if X != 1 {
		goto g
	}
h:
	ad = Fn4624(m, i, 34255441)
	a = m.M
	v = f + -44
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	Fn44019(m, v, ae, 0)
	a = m.M
	af = Fn4626(m, ad, v)
	a = m.M
	Fn4627(m, d, af)
	a = m.M
	ag = Fn45221(m, v)
	a = m.M
	Fn4628(m, s)
	a = m.M
a:
	m.G0 = b - -64
	aj = m.G0
	I = 16
	k = aj - I
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = e
	Fn18647(m, k+12)
	a = m.M
	m.G0 = k + I
	m.G0 = o + 16
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1
	w = c + 8
	ak = Fn19656(m, w, d)
	a = m.M
	if ak != 0 {
		goto i
	}
	al = m.G0
	J = 144
	x = al - J
	m.G0 = x
	l = Fn22213(m, x+4, 34035078)
	a = m.M
	am = Fn41422(m, l, w)
	a = m.M
	an = Fn22214(m, l)
	a = m.M
	ao = Fn41422(m, an, d)
	a = m.M
	ap = Fn22215(m, l)
	a = m.M
	aq = Fn19471(m, l)
	a = m.M
	m.G0 = x + J
	y = ap
j:
	ar = Fn80(m, w)
	a = m.M
	if y == 0 {
		goto k
	}
	av = m.G0
	K = 16
	n = av - K
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = y
	L = Fn25065(m, c+8, 33732508, 970, 3)
	a = m.M
	aw = Fn18428(m, L, 34294724)
	a = m.M
	ax = Fn24486(m, aw, n+12)
	a = m.M
	ay = Fn18428(m, ax, 34333946)
	a = m.M
	m.G0 = n + K
	Fn25077(m, L)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	h = Fn44894(m, f+-16, l1, 0, A)
	a = m.M
	j = Fn45746(m, 16)
	a = m.M
	ah = Fn44912(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = j
	*(*uint8)(unsafe.Add(a, uint32(j)+12)) = uint8(A)
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = ah
	*(*int64)(unsafe.Add(a, uint32(j))) = 1
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	aB = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(h))) = 4294901764
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aB
	aC = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aC
	ai = Fn4783(m, h)
	a = m.M
	goto a
b:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33807915
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 441
	az = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = az
	r = f + -16
	Fn40474(m, r, b, 33649655)
	a = m.M
	Fn6509(m, d, r)
	a = m.M
	Fn4628(m, r)
	a = m.M
	goto a
l:
	g = g + 16
	goto c
e:
	U = Fn44897(m, g)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	W = Fn18247(m, U, V)
	a = m.M
	if W != 0 {
		goto l
	}
	goto f
g:
	C = *(*int32)(unsafe.Add(a, uint32(i)+12))
	if C != 0 {
		goto m
	}
	D = 160
	E = Fn45746(m, D)
	a = m.M
	base.MemoryFill(m, E, int32(0), D)
	F = i + 12
	Y = Fn19462(m, E)
	a = m.M
	Fn19463(m, F, Y)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(F)))
	G = Z
n:
	aa = m.G0
	H = 16
	t = aa - H
	m.G0 = t
	u = t + 4
	Fn18736(m, u, g)
	a = m.M
	ab = Fn19465(m, G+12, u)
	a = m.M
	ac = Fn45221(m, u)
	a = m.M
	m.G0 = t + H
	goto h
m:
	G = C
	goto n
i:
	y = 0
	goto j
k:
	z = Fn46646(m, d, 8)
	a = m.M
	aD = *(*int64)(unsafe.Add(a, uint32(z)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = aD
	aE = *(*int64)(unsafe.Add(a, uint32(z)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aE
	*(*int64)(unsafe.Add(a, uint32(z))) = 4294901764
	as = *(*int32)(unsafe.Add(a, uint32(d)))
	at = Fn80(m, d)
	a = m.M
	if as == 1 {
		goto o
	}
p:
	m.G0 = c + 48
	return
o:
	au = Fn4783(m, at+8)
	a = m.M
	goto p
}
func Fn18658(m *base.Module, l0 int32, l1 int32) int64 {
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
	*(*int64)(unsafe.Add(a, uint32(i))) = 458756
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
func Fn18737(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, z, k, A int64
	var B, b, l, n, o, p, C, D, E, F, q, d, e, G, f, H int32
	var r, I, s, g, J, K, L, t, u, N, v, w, O, h, P, x int32
	var Q, y, R, i int32
	_, _, _ = H, P, R
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		C = Fn68(m, p)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, p)
			a = m.M
			k = z
		} else {
			Fn72(m, b+32)
			a = m.M
			k = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = F
		o = E
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = b + 20
		Fn118(m, q, 33759519)
		a = m.M
		i = q
	} else {
		d = b + 12
		e = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+68))
		f = int32(*(*int8)(unsafe.Add(a, uint32(e)+75)))
		H = base.B2i32(f < 0)
		if f < 0 {
			r = G
		} else {
			r = f
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
		I = *(*int32)(unsafe.Add(a, uint32(e)+64))
		if f < 0 {
			s = I
		} else {
			s = e - -64
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = s
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		K = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, g, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if h < 0 {
				y = Q
			} else {
				y = h
			}
			Fn101(m, g, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		i = g
	}
	A = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn18739(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, z, k, A int64
	var B, b, l, n, o, p, C, D, E, F, q, d, e, G, f, H int32
	var r, I, s, g, J, K, L, t, u, N, v, w, O, h, P, x int32
	var Q, y, R, i int32
	_, _, _ = H, P, R
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		C = Fn68(m, p)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, p)
			a = m.M
			k = z
		} else {
			Fn72(m, b+32)
			a = m.M
			k = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = F
		o = E
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = b + 20
		Fn118(m, q, 33759519)
		a = m.M
		i = q
	} else {
		d = b + 12
		e = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+152))
		f = int32(*(*int8)(unsafe.Add(a, uint32(e)+159)))
		H = base.B2i32(f < 0)
		if f < 0 {
			r = G
		} else {
			r = f
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
		I = *(*int32)(unsafe.Add(a, uint32(e)+148))
		if f < 0 {
			s = I
		} else {
			s = e + 148
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = s
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		K = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, g, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if h < 0 {
				y = Q
			} else {
				y = h
			}
			Fn101(m, g, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		i = g
	}
	A = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn18741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, z, k, A int64
	var B, b, l, n, o, p, C, D, E, F, q, d, e, G, f, H int32
	var r, I, s, g, J, K, L, t, u, N, v, w, O, h, P, x int32
	var Q, y, R, i int32
	_, _, _ = H, P, R
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		C = Fn68(m, p)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, p)
			a = m.M
			k = z
		} else {
			Fn72(m, b+32)
			a = m.M
			k = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = F
		o = E
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = b + 20
		Fn118(m, q, 33759519)
		a = m.M
		i = q
	} else {
		d = b + 12
		e = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+104))
		f = int32(*(*int8)(unsafe.Add(a, uint32(e)+111)))
		H = base.B2i32(f < 0)
		if f < 0 {
			r = G
		} else {
			r = f
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
		I = *(*int32)(unsafe.Add(a, uint32(e)+100))
		if f < 0 {
			s = I
		} else {
			s = e + 100
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = s
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		K = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, g, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if h < 0 {
				y = Q
			} else {
				y = h
			}
			Fn101(m, g, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		i = g
	}
	A = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn18752(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, z, k, A int64
	var B, b, l, n, o, p, C, D, E, F, q, d, e, G, f, H int32
	var r, I, s, g, J, K, L, t, u, N, v, w, O, h, P, x int32
	var Q, y, R, i int32
	_, _, _ = H, P, R
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		C = Fn68(m, p)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, p)
			a = m.M
			k = z
		} else {
			Fn72(m, b+32)
			a = m.M
			k = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = F
		o = E
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = b + 20
		Fn118(m, q, 33759519)
		a = m.M
		i = q
	} else {
		d = b + 12
		e = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+16))
		f = int32(*(*int8)(unsafe.Add(a, uint32(e)+23)))
		H = base.B2i32(f < 0)
		if f < 0 {
			r = G
		} else {
			r = f
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
		I = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if f < 0 {
			s = I
		} else {
			s = e + 12
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = s
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		K = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, g, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if h < 0 {
				y = Q
			} else {
				y = h
			}
			Fn101(m, g, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		i = g
	}
	A = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn18766(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, z, k, A int64
	var B, b, l, n, o, p, C, D, E, F, q, d, e, G, f, H int32
	var r, I, s, g, J, K, L, t, u, N, v, w, O, h, P, x int32
	var Q, y, R, i int32
	_, _, _ = H, P, R
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		C = Fn68(m, p)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, p)
			a = m.M
			k = z
		} else {
			Fn72(m, b+32)
			a = m.M
			k = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = F
		o = E
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = b + 20
		Fn118(m, q, 33759519)
		a = m.M
		i = q
	} else {
		d = b + 12
		e = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+140))
		f = int32(*(*int8)(unsafe.Add(a, uint32(e)+147)))
		H = base.B2i32(f < 0)
		if f < 0 {
			r = G
		} else {
			r = f
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
		I = *(*int32)(unsafe.Add(a, uint32(e)+136))
		if f < 0 {
			s = I
		} else {
			s = e + 136
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = s
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		K = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, g, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if h < 0 {
				y = Q
			} else {
				y = h
			}
			Fn101(m, g, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		i = g
	}
	A = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn18768(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, z, k, A int64
	var B, b, l, n, o, p, C, D, E, F, q, d, e, G, f, H int32
	var r, I, s, g, J, K, L, t, u, N, v, w, O, h, P, x int32
	var Q, y, R, i int32
	_, _, _ = H, P, R
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	c = j
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		C = Fn68(m, p)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			z = Fn71(m, p)
			a = m.M
			k = z
		} else {
			Fn72(m, b+32)
			a = m.M
			k = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = F
		o = E
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = b + 20
		Fn118(m, q, 33759519)
		a = m.M
		i = q
	} else {
		d = b + 12
		e = Fn18728(m, base.I32_wrap_i64(c))
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+92))
		f = int32(*(*int8)(unsafe.Add(a, uint32(e)+99)))
		H = base.B2i32(f < 0)
		if f < 0 {
			r = G
		} else {
			r = f
		}
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = r
		I = *(*int32)(unsafe.Add(a, uint32(e)+88))
		if f < 0 {
			s = I
		} else {
			s = e + 88
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = s
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = b + 20
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		K = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45218(m, b, J, K)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = L
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(b)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if v < 0 {
				w = N
			} else {
				w = v
			}
			Fn95(m, g, base.I64_extend_i32_u(w))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(b)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				x = O
			} else {
				x = b
			}
			Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if h < 0 {
				y = Q
			} else {
				y = h
			}
			Fn101(m, g, x, y)
			a = m.M
		} else {
		}
		R = Fn45221(m, b)
		a = m.M
		i = g
	}
	A = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return A
}
func Fn18797(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, d, q, f, c, F int32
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
		d = Fn46654(m, base.I32_wrap_i64(e), 931, 33740712, 930, 34105328, 9)
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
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
func Fn18845(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, u, j, c, k, l, v, h, w, e, x, y, z, n, o int32
	var A, B, d, C, D, E, F, G, p, f, q, H, I, J, K, L int32
	var r, g, s, N, O, P, Q int32
	var i, R int64
	_, _ = J, P
	t = m.G0
	b = t - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 26
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.B2i32(i&1 == 0) == 0 {
		goto b
	}
	j = base.I32_wrap_i64(i) >> 16
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	c = b + 4
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	l = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if k != l {
		goto d
	}
	h = 0
e:
	if h == 0 {
		goto f
	}
	G = m.G0
	p = 16
	f = G - p
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = h
	q = Fn25065(m, b+4, 33731877, 1006, 3)
	a = m.M
	H = Fn18428(m, q, 34294724)
	a = m.M
	I = Fn24486(m, H, f+12)
	a = m.M
	J = Fn18428(m, I, 34333946)
	a = m.M
	m.G0 = f + p
	K = Fn18428(m, q, 33753220)
	a = m.M
	Fn25077(m, K)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(i)&-8)+8))
	j = u
	goto c
g:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	L = m.G0
	r = 16
	g = L - r
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 34082241
	s = Fn25065(m, b+4, 33731877, 1007, 3)
	a = m.M
	N = Fn18428(m, s, 34294724)
	a = m.M
	O = Fn24486(m, N, g+12)
	a = m.M
	P = Fn18428(m, O, 34333946)
	a = m.M
	m.G0 = g + r
	Q = Fn18428(m, s, 33741060)
	a = m.M
	Fn25077(m, Q)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	v = Fn22216(m, base.I64_extend_i32_s(k), base.I64_extend_i32_s(l), 34105404)
	a = m.M
	h = v
	goto e
f:
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if int32(uint32(w&2)>>1) != 0 {
		goto h
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	x = int32(*(*uint8)(unsafe.Add(a, uint32(e)+20)))
	if x != 1 {
		goto i
	}
	d = e + 8
	C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= C {
		goto j
	}
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	F = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45241(m, l0, E, F)
	a = m.M
a:
	m.G0 = b + 16
	return
i:
	y = int32(*(*uint8)(unsafe.Add(a, uint32(e)+20)))
	if y == 0 {
		goto k
	}
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(n)
	o = n
l:
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(o)
	A = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if A == 0 {
		goto g
	}
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn24652(m, l0, B, -1)
	a = m.M
	goto a
k:
	z = *(*int32)(unsafe.Add(a, uint32(e+8)))
	*(*int32)(unsafe.Add(a, uint32(c))) = z
	o = 1
	goto l
j:
	D = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = D
	R = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = R
	goto a
}
func Fn18850(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, A, l, B, C int64
	var D, b, n, o, p, q, E, F, G, H, r, g, I, d, J, s int32
	var K, L, N, e, O, P, Q, R, S, T, t, h, c, U, V, W int32
	var X, Y, u, v, Z, w, x, aa, i, ab, y, ac, z, ad, j int32
	_, _ = ab, ad
	k = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	f = k
d:
	if uint32(p) <= uint32(o) {
		goto a
	}
	q = b + 32
	E = Fn68(m, q)
	a = m.M
	if E == 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if F == 1 {
		goto e
	}
	Fn72(m, b+32)
	a = m.M
	l = f
f:
	G = *(*int32)(unsafe.Add(a, uint32(b)+36))
	H = *(*int32)(unsafe.Add(a, uint32(b)+32))
	o = H
	p = G
	f = l
	goto d
g:
	if f == 0 {
		goto h
	}
	g = base.I32_wrap_i64(f)
	I = m.G0
	d = I - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 26
	J = Fn44900(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = J
	s = Fn18794(m, d+4, d+12, 34105404)
	a = m.M
	if s == 0 {
		goto i
	}
	O = Fn25083(m, d+4, 33731877, 992, s)
	a = m.M
	P = Fn18428(m, O, 33753220)
	a = m.M
	Fn25077(m, P)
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
	A = Fn71(m, q)
	a = m.M
	l = A
	goto f
c:
	C = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 48
	return C
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	r = b + 20
	Fn118(m, r, 33759519)
	a = m.M
	j = r
	goto c
j:
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	h = b + 20
	c = b + 8
	U = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if t <= U {
		goto k
	}
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	X = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45241(m, c, W, X)
	a = m.M
l:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if u < 0 {
		goto m
	}
	v = u
n:
	if v != 0 {
		goto o
	}
p:
	ad = Fn45221(m, c)
	a = m.M
	j = h
	goto c
q:
	S = Fn25083(m, d+4, 33731877, 994, 34079093)
	a = m.M
	T = Fn18428(m, S, 33740906)
	a = m.M
	Fn25077(m, T)
	a = m.M
	goto b
r:
	Q = Fn25083(m, d+4, 33731877, 993, 34082241)
	a = m.M
	R = Fn18428(m, Q, 33741060)
	a = m.M
	Fn25077(m, R)
	a = m.M
	goto b
i:
	K = Fn44910(m, g)
	a = m.M
	if K != 0 {
		goto r
	}
	L = Fn18840(m, g)
	a = m.M
	if L == 0 {
		goto q
	}
	N = *(*int32)(unsafe.Add(a, uint32(g)+8))
	m.G0 = d + 16
	e = N + 8
	goto j
k:
	V = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = V
	B = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c))) = B
	goto l
m:
	v = Y
	goto n
o:
	Fn94(m, h, 1, 2)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if w < 0 {
		goto s
	}
	x = w
t:
	Fn95(m, h, base.I64_extend_i32_u(x))
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	ab = base.B2i32(i < 0)
	if i < 0 {
		goto u
	}
	y = c
v:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if i < 0 {
		goto w
	}
	z = i
x:
	Fn101(m, h, y, z)
	a = m.M
	goto p
s:
	x = Z
	goto t
u:
	y = aa
	goto v
w:
	z = ac
	goto x
}
func Fn18867(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, d, q, f, c, F int32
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
		d = Fn46654(m, base.I32_wrap_i64(e), 925, 33741094, 924, 34105548, 8)
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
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
func Fn19214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, i, w int64
	var x, b, j, k, l, n, y, z, A, B, o, f, d, C, D, E int32
	var p, q, F, r, s, G, e, H, t, I, u, J, g int32
	_, _ = H, J
	h = 0
	x = m.G0
	b = x - 48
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
		y = Fn68(m, n)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if z == 1 {
			v = Fn71(m, n)
			a = m.M
			i = v
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+36))
		B = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = B
		l = A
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
		f = b + 12
		Fn46671(m, f, base.I32_wrap_i64(c), 36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		C = *(*int32)(unsafe.Add(a, uint32(f)))
		D = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, C, D)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if p < 0 {
			q = E
		} else {
			q = p
		}
		if q != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			F = *(*int32)(unsafe.Add(a, uint32(b)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if r < 0 {
				s = F
			} else {
				s = r
			}
			Fn95(m, d, base.I64_extend_i32_u(s))
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			H = base.B2i32(e < 0)
			if e < 0 {
				t = G
			} else {
				t = b
			}
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				u = I
			} else {
				u = e
			}
			Fn101(m, d, t, u)
			a = m.M
		} else {
		}
		J = Fn45221(m, b)
		a = m.M
		g = d
	}
	w = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return w
}
func Fn19337(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, b, l, v, w, q, L, N, i, O, c, P, n, Q, x, e int32
	var R, y, S, r, z, A, j, k, T, d, U, o, V, B, f, W int32
	var C, X, s, D, E, t, g, Y, F, Z, u, G, H, h, aa, ab int32
	var ac, I, p, ad, ae, J int32
	_, _, _ = L, ac, ae
	K = m.G0
	b = K - 32
	m.G0 = b
	if l1 == 0 {
		goto a
	}
	l = b + 20
	v = 16
	w = 0
	q = Fn45746(m, 28)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(l))) = q
	*(*int32)(unsafe.Add(a, uint32(q))) = w
	L = Fn100(m, q+v, l1+v)
	a = m.M
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(N)
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	O = m.G0
	c = O - 32
	m.G0 = c
	if i == 0 {
		goto b
	}
	Fn19339(m, c+20, l2, i+16)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(i)))
	n = Fn19337(m, l0, P, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
	Q = *(*int32)(unsafe.Add(a, uint32(i)+4))
	x = Fn19337(m, l0, Q, l2)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(c)+20))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(R)
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = x
	y = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = y
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	if n != 0 {
		goto c
	}
	r = x
d:
	if r != 0 {
		goto e
	}
f:
	z = c + 12
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(z))) = 0
	if A != 0 {
		goto g
	}
h:
	Fn19340(m, c+20)
	a = m.M
	j = e
i:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	T = m.G0
	d = T - 32
	m.G0 = d
	if k == 0 {
		goto j
	}
	Fn19339(m, d+20, l2, k+16)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	o = Fn19337(m, l0, U, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = o
	V = *(*int32)(unsafe.Add(a, uint32(k)+4))
	B = Fn19337(m, l0, V, l2)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(d)+20))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(k)+12)))
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(W)
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = B
	C = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = C
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = C
	*(*int32)(unsafe.Add(a, uint32(f))) = o
	if o != 0 {
		goto k
	}
	s = B
l:
	if s != 0 {
		goto m
	}
n:
	D = d + 12
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(D))) = 0
	if E != 0 {
		goto o
	}
p:
	Fn19340(m, d+20)
	a = m.M
	t = f
q:
	m.G0 = d + 32
	g = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(Y)
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = t
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(g))) = j
	if j != 0 {
		goto r
	}
	u = t
s:
	if u != 0 {
		goto t
	}
u:
	G = b + 12
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = 0
	if H != 0 {
		goto v
	}
w:
	I = b + 20
	p = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(I))) = 0
	if p != 0 {
		goto x
	}
y:
	J = g
z:
	m.G0 = b + 32
	return J
a:
	J = 0
	goto z
b:
	j = 0
	goto i
c:
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = e
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	r = S
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = e
	goto f
g:
	Fn19332(m, c+16, A)
	a = m.M
	goto h
j:
	t = 0
	goto q
k:
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = f
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	s = X
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = f
	goto n
o:
	Fn19332(m, d+16, E)
	a = m.M
	goto p
r:
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = g
	Z = *(*int32)(unsafe.Add(a, uint32(g)+4))
	u = Z
	goto s
t:
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = g
	goto u
v:
	h = H
A:
	if h == 0 {
		goto w
	}
	aa = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn19332(m, b+16, aa)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	ac = Fn45221(m, h+16)
	a = m.M
	Fn45852(m, h)
	a = m.M
	h = ab
	goto A
x:
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(b+24)+4)))
	if ad == 1 {
		goto B
	}
	if p == 0 {
		goto C
	}
D:
	Fn45852(m, p)
	a = m.M
C:
	goto y
B:
	ae = Fn45221(m, p+16)
	a = m.M
	goto D
}
func Fn19361(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var J, b, u, o, p, K, L, h, N, c, O, l, P, v, e, Q int32
	var w, R, q, x, y, i, j, S, d, T, n, U, z, f, V, A int32
	var W, r, B, C, s, g, X, D, Y, t, E, F, k, Z, aa, G int32
	var H, I int32
	J = m.G0
	b = J - 32
	m.G0 = b
	if l1 == 0 {
		I = 0
	} else {
		u = 20
		o = b + u
		p = Fn45746(m, u)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = l2
		*(*int32)(unsafe.Add(a, uint32(o))) = p
		*(*int32)(unsafe.Add(a, uint32(p))) = 0
		K = 1
		*(*uint8)(unsafe.Add(a, uint32(o)+8)) = uint8(K)
		L = *(*int32)(unsafe.Add(a, uint32(l1+16)))
		*(*int32)(unsafe.Add(a, uint32(p)+16)) = L
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		N = m.G0
		c = N - 32
		m.G0 = c
		if h == 0 {
			i = 0
		} else {
			Fn19364(m, c+20, l2, h+16)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(h)))
			l = Fn19361(m, l0, O, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
			P = *(*int32)(unsafe.Add(a, uint32(h)+4))
			v = Fn19361(m, l0, P, l2)
			a = m.M
			e = *(*int32)(unsafe.Add(a, uint32(c)+20))
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
			*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(Q)
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = v
			w = 0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = w
			*(*int32)(unsafe.Add(a, uint32(e))) = l
			if l != 0 {
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = e
				R = *(*int32)(unsafe.Add(a, uint32(e)+4))
				q = R
			} else {
				q = v
			}
			if q != 0 {
				*(*int32)(unsafe.Add(a, uint32(q)+8)) = e
			} else {
			}
			x = c + 12
			y = *(*int32)(unsafe.Add(a, uint32(x)))
			*(*int32)(unsafe.Add(a, uint32(x))) = 0
			if y != 0 {
				Fn19363(m, c+16, y)
				a = m.M
			} else {
			}
			Fn19365(m, c+20)
			a = m.M
			i = e
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		S = m.G0
		d = S - 32
		m.G0 = d
		if j == 0 {
			s = 0
		} else {
			Fn19364(m, d+20, l2, j+16)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(j)))
			n = Fn19361(m, l0, T, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = n
			U = *(*int32)(unsafe.Add(a, uint32(j)+4))
			z = Fn19361(m, l0, U, l2)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(d)+20))
			V = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
			*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(V)
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = z
			A = 0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = A
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = A
			*(*int32)(unsafe.Add(a, uint32(f))) = n
			if n != 0 {
				*(*int32)(unsafe.Add(a, uint32(n)+8)) = f
				W = *(*int32)(unsafe.Add(a, uint32(f)+4))
				r = W
			} else {
				r = z
			}
			if r != 0 {
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = f
			} else {
			}
			B = d + 12
			C = *(*int32)(unsafe.Add(a, uint32(B)))
			*(*int32)(unsafe.Add(a, uint32(B))) = 0
			if C != 0 {
				Fn19363(m, d+16, C)
				a = m.M
			} else {
			}
			Fn19365(m, d+20)
			a = m.M
			s = f
		}
		m.G0 = d + 32
		g = *(*int32)(unsafe.Add(a, uint32(b)+20))
		X = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
		*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(X)
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = s
		D = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
		*(*int32)(unsafe.Add(a, uint32(g))) = i
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = g
			Y = *(*int32)(unsafe.Add(a, uint32(g)+4))
			t = Y
		} else {
			t = s
		}
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = g
		} else {
		}
		E = b + 12
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		*(*int32)(unsafe.Add(a, uint32(E))) = 0
		if F != 0 {
			k = F
			for {
				if k != 0 {
					Z = *(*int32)(unsafe.Add(a, uint32(k)))
					Fn19363(m, b+16, Z)
					a = m.M
					aa = *(*int32)(unsafe.Add(a, uint32(k)+4))
					Fn45852(m, k)
					a = m.M
					k = aa
					continue
				}
				break
				break
			}
		} else {
		}
		G = b + 20
		H = *(*int32)(unsafe.Add(a, uint32(G)))
		*(*int32)(unsafe.Add(a, uint32(G))) = 0
		if H != 0 {
			Fn45852(m, H)
			a = m.M
		} else {
		}
		I = g
	}
	m.G0 = b + 32
	return I
}
func Fn19523(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, f, q, g, e, r, b, c, j, s, k, t, u, l, n, v int32
	var d, h, w, x, y, z, A, i, o, B, C, D, E int32
	var F, G int64
	_ = t
	p = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = q + (f - g)
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = f
	j = e
	for {
		if c != g {
			s = Fn19514(m, j, c)
			a = m.M
			k = 16
			t = Fn18426(m, s+k, c+k)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(b)+28))
			l = 32
			n = u + l
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			c = c + l
			j = n
			continue
		}
		break
		break
	}
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(v)
	d = f
	for {
		if d != g {
			Fn43944(m, d+16)
			a = m.M
			Fn4700(m, d)
			a = m.M
			d = d + 32
			continue
		}
		break
		break
	}
	h = b + 8
	w = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	if w == 0 {
		x = *(*int32)(unsafe.Add(a, uint32(h)+8))
		y = *(*int32)(unsafe.Add(a, uint32(x)))
		z = *(*int32)(unsafe.Add(a, uint32(h)+4))
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		i = y
		for {
			if A != i {
				o = i - 32
				Fn4717(m, o)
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
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	D = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = D
	G = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = F
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = C
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = G
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = E
	return
}
func Fn19596(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, f, r, g, d, s, b, e, h, t, l, n, u, c, v, i int32
	var o, w, x, y, j, z, A, B, C, D, k, p, E, F, G, H int32
	var I, J int64
	q = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = r + (f - g)
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	e = f
	h = d
	for {
		if e != g {
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = 0
			Fn43945(m, h, e)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(b)+28))
			l = 16
			n = t + l
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			e = e + l
			h = n
			continue
		}
		break
		break
	}
	u = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(u)
	c = f
	for {
		if c != g {
			v = m.G0
			i = v - 16
			m.G0 = i
			o = *(*int32)(unsafe.Add(a, uint32(c)))
			if uint32(o) <= 5 {
				if int32(1)<<(uint(o)%32)&27 == 0 {
					w = *(*int32)(unsafe.Add(a, uint32(c)+8))
					Fn43895(m, w)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c))) = 0
				m.G0 = i + 16
				c = c + 16
				continue
			}
			x = Fn25083(m, i+8, 33807811, 95, 33750198)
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
		} else {
			break
		}
	}
	j = b + 8
	z = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if z == 0 {
		A = *(*int32)(unsafe.Add(a, uint32(j)+8))
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		C = *(*int32)(unsafe.Add(a, uint32(j)+4))
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		k = B
		for {
			if D != k {
				p = k - 16
				Fn43944(m, p)
				a = m.M
				k = p
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	I = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G
	J = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = I
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = F
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = J
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = H
	return
}
func Fn19611(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var J, b, u, o, p, K, L, h, N, c, O, l, P, v, e, Q int32
	var w, R, q, x, y, i, j, S, d, T, n, U, z, f, V, A int32
	var W, r, B, C, s, g, X, D, Y, t, E, F, k, Z, aa, G int32
	var H, I int32
	J = m.G0
	b = J - 32
	m.G0 = b
	if l1 == 0 {
		I = 0
	} else {
		u = 20
		o = b + u
		p = Fn45746(m, u)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = l2
		*(*int32)(unsafe.Add(a, uint32(o))) = p
		*(*int32)(unsafe.Add(a, uint32(p))) = 0
		K = 1
		*(*uint8)(unsafe.Add(a, uint32(o)+8)) = uint8(K)
		L = *(*int32)(unsafe.Add(a, uint32(l1+16)))
		*(*int32)(unsafe.Add(a, uint32(p)+16)) = L
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		N = m.G0
		c = N - 32
		m.G0 = c
		if h == 0 {
			i = 0
		} else {
			Fn19364(m, c+20, l2, h+16)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(h)))
			l = Fn19611(m, l0, O, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
			P = *(*int32)(unsafe.Add(a, uint32(h)+4))
			v = Fn19611(m, l0, P, l2)
			a = m.M
			e = *(*int32)(unsafe.Add(a, uint32(c)+20))
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
			*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(Q)
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = v
			w = 0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = w
			*(*int32)(unsafe.Add(a, uint32(e))) = l
			if l != 0 {
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = e
				R = *(*int32)(unsafe.Add(a, uint32(e)+4))
				q = R
			} else {
				q = v
			}
			if q != 0 {
				*(*int32)(unsafe.Add(a, uint32(q)+8)) = e
			} else {
			}
			x = c + 12
			y = *(*int32)(unsafe.Add(a, uint32(x)))
			*(*int32)(unsafe.Add(a, uint32(x))) = 0
			if y != 0 {
				Fn19612(m, c+16, y)
				a = m.M
			} else {
			}
			Fn19365(m, c+20)
			a = m.M
			i = e
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		S = m.G0
		d = S - 32
		m.G0 = d
		if j == 0 {
			s = 0
		} else {
			Fn19364(m, d+20, l2, j+16)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(j)))
			n = Fn19611(m, l0, T, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = n
			U = *(*int32)(unsafe.Add(a, uint32(j)+4))
			z = Fn19611(m, l0, U, l2)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(d)+20))
			V = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
			*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(V)
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = z
			A = 0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = A
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = A
			*(*int32)(unsafe.Add(a, uint32(f))) = n
			if n != 0 {
				*(*int32)(unsafe.Add(a, uint32(n)+8)) = f
				W = *(*int32)(unsafe.Add(a, uint32(f)+4))
				r = W
			} else {
				r = z
			}
			if r != 0 {
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = f
			} else {
			}
			B = d + 12
			C = *(*int32)(unsafe.Add(a, uint32(B)))
			*(*int32)(unsafe.Add(a, uint32(B))) = 0
			if C != 0 {
				Fn19612(m, d+16, C)
				a = m.M
			} else {
			}
			Fn19365(m, d+20)
			a = m.M
			s = f
		}
		m.G0 = d + 32
		g = *(*int32)(unsafe.Add(a, uint32(b)+20))
		X = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
		*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(X)
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = s
		D = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
		*(*int32)(unsafe.Add(a, uint32(g))) = i
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = g
			Y = *(*int32)(unsafe.Add(a, uint32(g)+4))
			t = Y
		} else {
			t = s
		}
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = g
		} else {
		}
		E = b + 12
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		*(*int32)(unsafe.Add(a, uint32(E))) = 0
		if F != 0 {
			k = F
			for {
				if k != 0 {
					Z = *(*int32)(unsafe.Add(a, uint32(k)))
					Fn19612(m, b+16, Z)
					a = m.M
					aa = *(*int32)(unsafe.Add(a, uint32(k)+4))
					Fn45852(m, k)
					a = m.M
					k = aa
					continue
				}
				break
				break
			}
		} else {
		}
		G = b + 20
		H = *(*int32)(unsafe.Add(a, uint32(G)))
		*(*int32)(unsafe.Add(a, uint32(G))) = 0
		if H != 0 {
			Fn45852(m, H)
			a = m.M
		} else {
		}
		I = g
	}
	m.G0 = b + 32
	return I
}
func Fn19685(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, h, u, i, e, v, b, c, d, w, f, x, y, z, l, A int32
	var n, B, o, C, D, p, E, F, q, r, G, g, j, H, I, J int32
	var K, L, k, s, N, O, P, Q int32
	var R, S int64
	t = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = u + (h - i)
	v = m.G0
	b = v - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = h
	d = e
	for {
		if c != i {
			w = m.G0
			f = w - 16
			m.G0 = f
			*(*int32)(unsafe.Add(a, uint32(d))) = 0
			x = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			*(*uint8)(unsafe.Add(a, uint32(d)+4)) = uint8(x)
			y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+5)))
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
			l = y&-2 | z&1
			*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(l)
			A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
			n = l&-3 | A&2
			*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(n)
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
			o = n&-5 | B&4
			*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(o)
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
			D = o&247 | C&8
			*(*uint8)(unsafe.Add(a, uint32(d)+5)) = uint8(D)
			p = *(*int32)(unsafe.Add(a, uint32(c)))
			if p != 0 {
				E = Fn23719(m, p)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
				Fn19772(m, d, E)
				a = m.M
				Fn6181(m, f+12)
				a = m.M
			} else {
			}
			m.G0 = f + 16
			F = *(*int32)(unsafe.Add(a, uint32(b)+28))
			q = 8
			r = F + q
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
			c = c + q
			d = r
			continue
		}
		break
		break
	}
	G = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(G)
	g = h
	for {
		if g != i {
			Fn19772(m, g, 0)
			a = m.M
			g = g + 8
			continue
		}
		break
		break
	}
	j = b + 8
	H = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if H == 0 {
		I = *(*int32)(unsafe.Add(a, uint32(j)+8))
		J = *(*int32)(unsafe.Add(a, uint32(I)))
		K = *(*int32)(unsafe.Add(a, uint32(j)+4))
		L = *(*int32)(unsafe.Add(a, uint32(K)))
		k = J
		for {
			if L != k {
				s = k - 8
				Fn6181(m, s)
				a = m.M
				k = s
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = N
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	R = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	P = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = P
	S = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = R
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = O
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = S
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = Q
	return
}
func Fn20942(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, b, l, v, w, q, L, N, i, O, c, P, n, Q, x, e int32
	var R, y, S, r, z, A, j, k, T, d, U, o, V, B, f, W int32
	var C, X, s, D, E, t, g, Y, F, Z, u, G, H, h, aa, ab int32
	var ac, I, p, ad, ae, J int32
	_, _, _ = L, ac, ae
	K = m.G0
	b = K - 32
	m.G0 = b
	if l1 == 0 {
		goto a
	}
	l = b + 20
	v = 16
	w = 0
	q = Fn45746(m, 32)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(l))) = q
	*(*int32)(unsafe.Add(a, uint32(q))) = w
	L = Fn19634(m, q+v, l1+v)
	a = m.M
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(N)
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	O = m.G0
	c = O - 32
	m.G0 = c
	if i == 0 {
		goto b
	}
	Fn20943(m, c+20, l2, i+16)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(i)))
	n = Fn20942(m, l0, P, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
	Q = *(*int32)(unsafe.Add(a, uint32(i)+4))
	x = Fn20942(m, l0, Q, l2)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(c)+20))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(R)
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = x
	y = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = y
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	if n != 0 {
		goto c
	}
	r = x
d:
	if r != 0 {
		goto e
	}
f:
	z = c + 12
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(z))) = 0
	if A != 0 {
		goto g
	}
h:
	Fn19340(m, c+20)
	a = m.M
	j = e
i:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	T = m.G0
	d = T - 32
	m.G0 = d
	if k == 0 {
		goto j
	}
	Fn20943(m, d+20, l2, k+16)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	o = Fn20942(m, l0, U, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = o
	V = *(*int32)(unsafe.Add(a, uint32(k)+4))
	B = Fn20942(m, l0, V, l2)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(d)+20))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(k)+12)))
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(W)
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = B
	C = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = C
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = C
	*(*int32)(unsafe.Add(a, uint32(f))) = o
	if o != 0 {
		goto k
	}
	s = B
l:
	if s != 0 {
		goto m
	}
n:
	D = d + 12
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(D))) = 0
	if E != 0 {
		goto o
	}
p:
	Fn19340(m, d+20)
	a = m.M
	t = f
q:
	m.G0 = d + 32
	g = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(Y)
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = t
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(g))) = j
	if j != 0 {
		goto r
	}
	u = t
s:
	if u != 0 {
		goto t
	}
u:
	G = b + 12
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = 0
	if H != 0 {
		goto v
	}
w:
	I = b + 20
	p = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(I))) = 0
	if p != 0 {
		goto x
	}
y:
	J = g
z:
	m.G0 = b + 32
	return J
a:
	J = 0
	goto z
b:
	j = 0
	goto i
c:
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = e
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	r = S
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = e
	goto f
g:
	Fn19305(m, c+16, A)
	a = m.M
	goto h
j:
	t = 0
	goto q
k:
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = f
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	s = X
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = f
	goto n
o:
	Fn19305(m, d+16, E)
	a = m.M
	goto p
r:
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = g
	Z = *(*int32)(unsafe.Add(a, uint32(g)+4))
	u = Z
	goto s
t:
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = g
	goto u
v:
	h = H
A:
	if h == 0 {
		goto w
	}
	aa = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn19305(m, b+16, aa)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	ac = Fn45221(m, h+16)
	a = m.M
	Fn45852(m, h)
	a = m.M
	h = ab
	goto A
x:
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(b+24)+4)))
	if ad == 1 {
		goto B
	}
	if p == 0 {
		goto C
	}
D:
	Fn45852(m, p)
	a = m.M
C:
	goto y
B:
	ae = Fn45221(m, p+16)
	a = m.M
	goto D
}
func Fn21111(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, A, e, f, k, B, l, C, c, d, D, E, b, n, F, G int32
	var o, H, p, I, J, K, q, L, j, N, h, g, r, O, s, P int32
	var t, u, Q, R, S, v, T, U, w, x, y, V, z int32
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i&1 != 0 {
		A = *(*int32)(unsafe.Add(a, uint32(i-1)))
		e = A
	} else {
		e = i
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if f == 0 {
	} else {
		if f&1 != 0 {
			k = l1 + 16
			B = *(*int32)(unsafe.Add(a, uint32(k)+4))
			if B != 0 {
				Fn31368(m, l0+16, k, e, 2786)
				a = m.M
			} else {
			}
		} else {
		}
		if f&2 != 0 {
			l = l1 + 28
			C = *(*int32)(unsafe.Add(a, uint32(l)+4))
			if C != 0 {
				Fn31368(m, l0+28, l, e, 2787)
				a = m.M
			} else {
			}
		} else {
		}
		if f&4 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			d = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			if d == 0 {
				if e != 0 {
					D = Fn21641(m, e, 48)
					a = m.M
					b = D
				} else {
					E = Fn45746(m, 48)
					a = m.M
					b = E
				}
				*(*int32)(unsafe.Add(a, uint32(b))) = 34450676
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
				n = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if n&1 != 0 {
					Fn30619(m, b+4, n+3)
					a = m.M
				} else {
				}
				F = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
				*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = F
				G = *(*int32)(unsafe.Add(a, uint32(c)+20))
				if G != 0 {
					o = 16
					Fn21127(m, b+o, c+o, e)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = -24
				*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
				H = *(*int32)(unsafe.Add(a, uint32(c)+32))
				if H != 0 {
					p = 28
					Fn21128(m, b+p, c+p, e)
					a = m.M
				} else {
				}
				I = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
				if I&4 != 0 {
					J = *(*int32)(unsafe.Add(a, uint32(c)+40))
					K = Fn21112(m, e, J)
					a = m.M
					q = K
				} else {
					q = 0
				}
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = q
				L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+44)))
				*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(L)
				*(*int32)(unsafe.Add(a, uint32(l0)+40)) = b
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if j&1 != 0 {
					N = *(*int32)(unsafe.Add(a, uint32(j-1)))
					h = N
				} else {
					h = j
				}
				g = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if g == 0 {
				} else {
					if g&1 != 0 {
						r = c + 16
						O = *(*int32)(unsafe.Add(a, uint32(r)+4))
						if O != 0 {
							Fn21127(m, d+16, r, h)
							a = m.M
						} else {
						}
					} else {
					}
					if g&2 != 0 {
						s = c + 28
						P = *(*int32)(unsafe.Add(a, uint32(s)+4))
						if P != 0 {
							Fn21128(m, d+28, s, h)
							a = m.M
						} else {
						}
					} else {
					}
					if g&4 == 0 {
					} else {
						t = *(*int32)(unsafe.Add(a, uint32(c)+40))
						u = *(*int32)(unsafe.Add(a, uint32(d)+40))
						if u == 0 {
							Q = Fn21112(m, h, t)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(d)+40)) = Q
						} else {
							Fn21111(m, u, t)
							a = m.M
						}
					}
					if g&8 == 0 {
					} else {
						R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+44)))
						*(*uint8)(unsafe.Add(a, uint32(d)+44)) = uint8(R)
					}
				}
				S = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = S | g
				v = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if v&1 != 0 {
					Fn30619(m, d+4, v+3)
					a = m.M
				} else {
				}
			}
		}
		if f&8 == 0 {
		} else {
			T = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+44)) = uint8(T)
		}
	}
	U = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = U | f
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if w&1 != 0 {
		x = l0 + 4
		y = *(*int32)(unsafe.Add(a, uint32(x)))
		if y&1 != 0 {
			z = y + 3
		} else {
			V = Fn31298(m, x)
			a = m.M
			z = V
		}
		Fn30947(m, z, w+3)
		a = m.M
	} else {
	}
	return
}
func Fn21992(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, b, l, v, w, q, L, N, i, O, c, P, n, Q, x, e int32
	var R, y, S, r, z, A, j, k, T, d, U, o, V, B, f, W int32
	var C, X, s, D, E, t, g, Y, F, Z, u, G, H, h, aa, ab int32
	var ac, I, p, ad, ae, J int32
	_, _, _ = L, ac, ae
	K = m.G0
	b = K - 32
	m.G0 = b
	if l1 == 0 {
		goto a
	}
	l = b + 20
	v = 16
	w = 0
	q = Fn45746(m, 28)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(l))) = q
	*(*int32)(unsafe.Add(a, uint32(q))) = w
	L = Fn100(m, q+v, l1+v)
	a = m.M
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(N)
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	O = m.G0
	c = O - 32
	m.G0 = c
	if i == 0 {
		goto b
	}
	Fn19339(m, c+20, l2, i+16)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(i)))
	n = Fn21992(m, l0, P, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
	Q = *(*int32)(unsafe.Add(a, uint32(i)+4))
	x = Fn21992(m, l0, Q, l2)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(c)+20))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(R)
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = x
	y = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = y
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	if n != 0 {
		goto c
	}
	r = x
d:
	if r != 0 {
		goto e
	}
f:
	z = c + 12
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(z))) = 0
	if A != 0 {
		goto g
	}
h:
	Fn19340(m, c+20)
	a = m.M
	j = e
i:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	T = m.G0
	d = T - 32
	m.G0 = d
	if k == 0 {
		goto j
	}
	Fn19339(m, d+20, l2, k+16)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	o = Fn21992(m, l0, U, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = o
	V = *(*int32)(unsafe.Add(a, uint32(k)+4))
	B = Fn21992(m, l0, V, l2)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(d)+20))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(k)+12)))
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(W)
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = B
	C = 0
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = C
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = C
	*(*int32)(unsafe.Add(a, uint32(f))) = o
	if o != 0 {
		goto k
	}
	s = B
l:
	if s != 0 {
		goto m
	}
n:
	D = d + 12
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*int32)(unsafe.Add(a, uint32(D))) = 0
	if E != 0 {
		goto o
	}
p:
	Fn19340(m, d+20)
	a = m.M
	t = f
q:
	m.G0 = d + 32
	g = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(Y)
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = t
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(g))) = j
	if j != 0 {
		goto r
	}
	u = t
s:
	if u != 0 {
		goto t
	}
u:
	G = b + 12
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	*(*int32)(unsafe.Add(a, uint32(G))) = 0
	if H != 0 {
		goto v
	}
w:
	I = b + 20
	p = *(*int32)(unsafe.Add(a, uint32(I)))
	*(*int32)(unsafe.Add(a, uint32(I))) = 0
	if p != 0 {
		goto x
	}
y:
	J = g
z:
	m.G0 = b + 32
	return J
a:
	J = 0
	goto z
b:
	j = 0
	goto i
c:
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = e
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	r = S
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = e
	goto f
g:
	Fn21036(m, c+16, A)
	a = m.M
	goto h
j:
	t = 0
	goto q
k:
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = f
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	s = X
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = f
	goto n
o:
	Fn21036(m, d+16, E)
	a = m.M
	goto p
r:
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = g
	Z = *(*int32)(unsafe.Add(a, uint32(g)+4))
	u = Z
	goto s
t:
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = g
	goto u
v:
	h = H
A:
	if h == 0 {
		goto w
	}
	aa = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn21036(m, b+16, aa)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
	ac = Fn45221(m, h+16)
	a = m.M
	Fn45852(m, h)
	a = m.M
	h = ab
	goto A
x:
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(b+24)+4)))
	if ad == 1 {
		goto B
	}
	if p == 0 {
		goto C
	}
D:
	Fn45852(m, p)
	a = m.M
C:
	goto y
B:
	ae = Fn45221(m, p+16)
	a = m.M
	goto D
}
func Fn22026(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, l, b, f, j, k, i, g, c, n, o, p, q, d, r, s int32
	var t, u, v, w, x int32
	var h int64
	_, _, _, _, _, _ = n, r, s, t, w, x
	e = 0
	l = m.G0
	b = l - 176
	m.G0 = b
	f = b + 76
	base.MemoryFill(m, f, e, int32(100))
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = e
	j = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 30
	*(*uint8)(unsafe.Add(a, uint32(b)+174)) = uint8(e)
	k = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+172)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = 31
	*(*uint8)(unsafe.Add(a, uint32(b)+148)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = b + 108
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	i = b + 116
	g = b + 8
	c = Fn100(m, b+44, g)
	a = m.M
	n = Fn5273(m, c+12, b+20)
	a = m.M
	o = int32(*(*uint16)(unsafe.Add(a, uint32(g)+28)))
	*(*uint16)(unsafe.Add(a, uint32(c)+28)) = uint16(o)
	p = *(*int32)(unsafe.Add(a, uint32(g)+24))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = p
	q = int32(*(*uint8)(unsafe.Add(a, uint32(i)+32)))
	if q == 1 {
		Fn19717(m, i, c)
		a = m.M
	} else {
		Fn19641(m, i, c)
		a = m.M
	}
	d = Fn5188(m, l0, f)
	a = m.M
	r = Fn19617(m, d+16, b+92)
	a = m.M
	Fn5189(m, d+28, b+104)
	a = m.M
	s = Fn19618(m, d+40, b+116)
	a = m.M
	t = Fn5188(m, d+76, b+152)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(f)+95))
	*(*int32)(unsafe.Add(a, uint32(d)+95)) = u
	v = *(*int32)(unsafe.Add(a, uint32(f)+92))
	*(*int32)(unsafe.Add(a, uint32(d)+92)) = v
	Fn387(m, c+12)
	a = m.M
	w = Fn45221(m, c)
	a = m.M
	Fn387(m, b+20)
	a = m.M
	x = Fn45221(m, g)
	a = m.M
	Fn5197(m, b+152)
	a = m.M
	Fn5733(m, b+116)
	a = m.M
	Fn5196(m, b+104)
	a = m.M
	Fn5734(m, b+92)
	a = m.M
	Fn5197(m, f)
	a = m.M
	m.G0 = b + 176
	return
}
func Fn22073(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, d, G, h, i, H, b, f, I, l, n, o, p, J, K, q int32
	var L, g, N, r, s, t, u, O, P, v, Q, R, w, S, j, e int32
	var T, c, U, x, y, z, A, V, W, B, X, Y, k, Z, aa, ab int32
	var ac int32
	var ad, C, D, ae, E int64
	_, _, _, _ = L, Q, X, ac
	F = m.G0
	d = F - 32
	m.G0 = d
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if G != 1 {
		h = 16
		i = d + h
		H = m.G0
		b = H - h
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 95
		ad = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = ad
		Fn41432(m, i, b)
		a = m.M
		m.G0 = b + h
		f = Fn4624(m, i, 34238666)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(f)))
		if I != 1 {
			l = *(*int32)(unsafe.Add(a, uint32(f)+12))
			if l != 0 {
				q = l
			} else {
				n = 160
				o = Fn45746(m, n)
				a = m.M
				base.MemoryFill(m, o, int32(0), n)
				p = f + 12
				J = Fn19462(m, o)
				a = m.M
				Fn19463(m, p, J)
				a = m.M
				K = *(*int32)(unsafe.Add(a, uint32(p)))
				q = K
			}
			C = *(*int64)(unsafe.Add(a, _consts[1]))
			L = Fn19470(m, q+12, base.I32_wrap_i64(C), base.I32_wrap_i64(int64(uint64(C)>>32)))
			a = m.M
		} else {
		}
		g = Fn4624(m, f, 34283945)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(g)))
		if N != 1 {
			r = *(*int32)(unsafe.Add(a, uint32(g)+12))
			if r != 0 {
				v = r
			} else {
				s = 160
				t = Fn45746(m, s)
				a = m.M
				base.MemoryFill(m, t, int32(0), s)
				u = g + 12
				O = Fn19462(m, t)
				a = m.M
				Fn19463(m, u, O)
				a = m.M
				P = *(*int32)(unsafe.Add(a, uint32(u)))
				v = P
			}
			D = *(*int64)(unsafe.Add(a, _consts[1]))
			Q = Fn19470(m, v+12, base.I32_wrap_i64(D), base.I32_wrap_i64(int64(uint64(D)>>32)))
			a = m.M
		} else {
		}
		R = Fn4624(m, g, 34022243)
		a = m.M
		Fn19605(m, l0, R)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(l1)))
		S = int32(*(*uint8)(unsafe.Add(a, uint32(w)+4)))
		if uint32((S-3)&255) <= 2 {
			j = 16
			e = d + j
			T = m.G0
			c = T - j
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 95
			ae = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(c))) = ae
			Fn41432(m, e, c)
			a = m.M
			m.G0 = c + j
			U = *(*int32)(unsafe.Add(a, uint32(e)))
			if U != 1 {
				x = *(*int32)(unsafe.Add(a, uint32(e)+12))
				if x != 0 {
					B = x
				} else {
					y = 160
					z = Fn45746(m, y)
					a = m.M
					base.MemoryFill(m, z, int32(0), y)
					A = d + 28
					V = Fn19462(m, z)
					a = m.M
					Fn19463(m, A, V)
					a = m.M
					W = *(*int32)(unsafe.Add(a, uint32(A)))
					B = W
				}
				E = *(*int64)(unsafe.Add(a, _consts[1]))
				X = Fn19470(m, B+12, base.I32_wrap_i64(E), base.I32_wrap_i64(int64(uint64(E)>>32)))
				a = m.M
			} else {
			}
			Y = Fn4624(m, e, 34228812)
			a = m.M
			k = d + 4
			Z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
			Fn23726(m, k, w, Z)
			a = m.M
			aa = Fn4626(m, Y, k)
			a = m.M
			ab = Fn4624(m, aa, 33595798)
			a = m.M
			Fn19605(m, l0, ab)
			a = m.M
			ac = Fn45221(m, k)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = d + 32
	return
}
func Fn22464(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, e, f, g, h, i, j, c, k, l, n, o, p, q, r, s int32
	var b, t, u, v, w, x, y, z int32
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	f = *(*int32)(unsafe.Add(a, uint32(l3)))
	g = m.T0[f].(func(*base.Module, int32, int32) int32)(m, d, e)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	j = *(*int32)(unsafe.Add(a, uint32(l3)))
	c = m.T0[j].(func(*base.Module, int32, int32) int32)(m, h, i)
	a = m.M
	if g == 0 {
		goto b
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c != 0 {
		goto c
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = u
	*(*int32)(unsafe.Add(a, uint32(l1))) = b
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	w = *(*int32)(unsafe.Add(a, uint32(l3)))
	x = m.T0[w].(func(*base.Module, int32, int32) int32)(m, v, b)
	a = m.M
	if x == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = z
	*(*int32)(unsafe.Add(a, uint32(l2))) = y
a:
	return
b:
	if c == 0 {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l1))) = l
	*(*int32)(unsafe.Add(a, uint32(l2))) = k
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	q = m.T0[p].(func(*base.Module, int32, int32) int32)(m, n, o)
	a = m.M
	if q == 0 {
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = s
	*(*int32)(unsafe.Add(a, uint32(l1))) = r
	return
c:
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = t
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
	return
}
func Fn23308(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var E, c, b, e, F, q, j, r, k, G, f, l, H, s, t, I int32
	var J, d, K, g, u, L, N, O, v, n, P, w, x, h, Q, R int32
	var y, o, S, p, z, T, U, A, i, V, W int32
	var B, C, D, X int64
	_, _ = L, W
	E = m.G0
	c = E - 96
	m.G0 = c
	b = Fn23296(m, l0, 0)
	a = m.M
	e = c + 32
	Fn74(m, e, l1)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b)+8))
	q = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = F | q
	B = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = B
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = B
	j = 16
	r = b + j
	k = c + j
	G = m.G0
	f = G - j
	m.G0 = f
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if l&q != 0 {
		H = *(*int32)(unsafe.Add(a, uint32(l-1)))
		s = H
	} else {
		s = l
	}
	t = *(*int32)(unsafe.Add(a, uint32(r)))
	if t&3 == 0 {
		C = *(*int64)(unsafe.Add(a, uint32(k)))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = C
		*(*int64)(unsafe.Add(a, uint32(f))) = C
		Fn30998(m, r, f, s)
		a = m.M
	} else {
		I = *(*int32)(unsafe.Add(a, uint32(k)))
		J = *(*int32)(unsafe.Add(a, uint32(k)+4))
		Fn19355(m, t&-4, I, J)
		a = m.M
	}
	m.G0 = f + 16
	d = Fn23287(m, c+48, 0)
	a = m.M
	K = m.G0
	g = K - 48
	m.G0 = g
	u = Fn23243(m, l1)
	a = m.M
	if u != 0 {
		Fn23244(m, g, l1)
		a = m.M
		Fn23248(m, d, g)
		a = m.M
		L = Fn22497(m, g)
		a = m.M
	} else {
	}
	m.G0 = g + 48
	if u == 0 {
	} else {
		Fn314(m, d+16)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = N & -2
		O = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = O | 4
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 0 {
			n = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if n&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(n-1)))
				w = P
			} else {
				w = n
			}
			x = Fn5064(m, w)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = x
			h = x
		} else {
			h = v
		}
		if h != d {
			Fn23290(m, h)
			a = m.M
			Fn23284(m, h, d)
			a = m.M
		} else {
		}
		if l3 != 2 {
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			if Q == 0 {
			} else {
				D = *(*int64)(unsafe.Add(a, uint32(l2)))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = D
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
				Fn23239(m, e, c+8, d)
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = R | 2
				y = b + 20
				o = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if o&1 != 0 {
					S = *(*int32)(unsafe.Add(a, uint32(o-1)))
					p = S
				} else {
					p = o
				}
				z = *(*int32)(unsafe.Add(a, uint32(y)))
				if z&3 == 0 {
					if p == 0 {
						T = Fn45746(m, 12)
						a = m.M
						A = 2
						i = T
					} else {
						U = Fn21640(m, p)
						a = m.M
						A = 3
						i = U
					}
					V = *(*int32)(unsafe.Add(a, uint32(e)+8))
					*(*int32)(unsafe.Add(a, uint32(i)+8)) = V
					X = *(*int64)(unsafe.Add(a, uint32(e)))
					*(*int64)(unsafe.Add(a, uint32(i))) = X
					*(*int64)(unsafe.Add(a, uint32(e))) = 0
					*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
					*(*int32)(unsafe.Add(a, uint32(y))) = i | A
				} else {
					Fn70(m, z&-4, e)
					a = m.M
				}
				W = Fn45221(m, e)
				a = m.M
			}
		}
	}
	Fn21115(m, d+4)
	a = m.M
	Fn31008(m, d+28)
	a = m.M
	Fn21142(m, d+16)
	a = m.M
	m.G0 = c + 96
	return
}
func Fn23317(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var g, c, d, h, i, j, k, b, l, n, f, o, p, q, r, s int32
	var e, t, u, v, w, x, y int64
	_, _ = h, i
	g = m.G0
	c = g - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	d = c + 8
	*(*int32)(unsafe.Add(a, uint32(d))) = -1
	h = Fn653(m, c+12)
	a = m.M
	i = Fn653(m, c+16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = e
	j = *(*int32)(unsafe.Add(a, uint32(d)+16))
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = j
	t = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = t
	u = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = u
	k = 0
	*(*uint8)(unsafe.Add(a, uint32(l3))) = uint8(k)
	b = Fn23318(m, l0, l4, l5)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	f = m.T0[n].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	if f == 6 {
		o = *(*int32)(unsafe.Add(a, uint32(b)+48))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = o | 1
		p = *(*int32)(unsafe.Add(a, uint32(b)+40))
		*(*int32)(unsafe.Add(a, uint32(l2)+16)) = p
		v = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(l2)+8)) = v
		w = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(l2))) = w
		q = *(*int32)(unsafe.Add(a, uint32(b)+48))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = q | 2
		r = int32(*(*uint8)(unsafe.Add(a, uint32(b)+44)))
		*(*uint8)(unsafe.Add(a, uint32(l3))) = uint8(r)
		s = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		*(*int32)(unsafe.Add(a, uint32(l4)+28)) = s
		x = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(l4)+20)) = x
		y = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(l4)+12)) = y
	} else {
	}
	m.G0 = c + 32
	return base.B2i32(f == 6)
}
func Fn23900(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var z, ao, ap, aq, ar, A, as, b, B, C, D, at, E, au, F, G int32
	var j, n, o, H, av, aw, I, J, ax, ay, K, e, f, az, aA, i int32
	var aB, L, aC, N, p, O, P, k, q, r, Q, aD, aE, aF, aG, aH int32
	var aI, R, aJ, S, aK, T, s, U, V, l, t, u, W, aL, aM, aN int32
	var aO, aP, aQ, X, aR, Y, Z, aS, c, aT, g, aU, v, aV, aa, aW int32
	var ab, aX, aY, w, aZ, ac, a0, ad, a1, ae, af, ag, ah, a2, d, a3 int32
	var h, a4, x, a5, ai, a6, aj, a7, a8, y, a9, ak, ba, al, bb, am int32
	var an int32
	var bc, bd, be, bf, bg, bh, bi, bj, bk int64
	_, _, _, _ = aV, aZ, a5, a9
	if l0 != 0 {
		goto c
	}
	as = Fn45746(m, 76)
	a = m.M
	b = as
d:
	*(*int32)(unsafe.Add(a, uint32(b))) = 34512984
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if B&1 != 0 {
		goto e
	}
f:
	au = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = au
	G = 16
	j = b + G
	n = l1 + G
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = F
	*(*int32)(unsafe.Add(a, uint32(j))) = -12
	o = *(*int32)(unsafe.Add(a, uint32(n)+4))
	if o != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = -28
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	ay = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	if ay != 0 {
		goto i
	}
j:
	Y = l1 + 44
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	if Z&3 != 0 {
		goto k
	}
	af = Z
l:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = af
	ag = l1 + 48
	ah = *(*int32)(unsafe.Add(a, uint32(ag)))
	if ah&3 != 0 {
		goto m
	}
	an = ah
n:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = an
	bi = *(*int64)(unsafe.Add(a, uint32(l1)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = bi
	bj = *(*int64)(unsafe.Add(a, uint32(l1)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = bj
	bk = *(*int64)(unsafe.Add(a, uint32(l1)+66))
	*(*int64)(unsafe.Add(a, uint32(b)+66)) = bk
	return b
c:
	z = 80
	bc = *(*int64)(unsafe.Add(a, _consts[2]))
	bd = *(*int64)(unsafe.Add(a, uint32(l0)))
	if bc == bd {
		goto o
	}
	aq = Fn21620(m, l0, z)
	a = m.M
	ar = Fn21621(m, aq, z)
	a = m.M
	A = ar
p:
	b = A
	goto d
o:
	ao = *(*int32)(unsafe.Add(a, _consts[3]))
	ap = Fn21621(m, ao, z)
	a = m.M
	A = ap
	goto p
e:
	C = b + 4
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	if D&1 != 0 {
		goto q
	}
	at = Fn31298(m, C)
	a = m.M
	E = at
r:
	Fn30947(m, E, B+3)
	a = m.M
	goto f
q:
	E = D + 3
	goto r
g:
	H = 1
	Fn24094(m, j, l0, H, 0, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = o
	av = *(*int32)(unsafe.Add(a, uint32(n)+8))
	aw = *(*int32)(unsafe.Add(a, uint32(n)))
	if aw&H != 0 {
		goto s
	}
	I = n
t:
	J = 8
	ax = *(*int32)(unsafe.Add(a, uint32(j)+8))
	Fn24009(m, I+J, o, ax+J)
	a = m.M
	goto h
s:
	I = av
	goto t
i:
	K = 32
	e = b + K
	f = l1 + K
	az = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(f)+4))
	i = Fn19277(m, az, aA)
	a = m.M
	if l0 != 0 {
		goto u
	}
	aJ = Fn31367(m, e, i, 0)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(f)))
	aK = *(*int32)(unsafe.Add(a, uint32(f)+4))
	T = Fn19275(m, e)
	a = m.M
	if S&1 != 0 {
		goto v
	}
	s = f
w:
	U = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if U < T {
		goto x
	}
	V = T
y:
	l = s
	t = aJ
z:
	if uint32(s+V<<2) <= uint32(l) {
		goto A
	}
	aP = *(*int32)(unsafe.Add(a, uint32(t)))
	aQ = *(*int32)(unsafe.Add(a, uint32(l)))
	Fn19338(m, aP, aQ)
	a = m.M
	X = 4
	l = l + X
	t = t + X
	goto z
a:
	goto j
b:
	aR = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(aR+3))) = i
	goto a
u:
	aB = Fn31367(m, e, i, l0)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(f)))
	aC = *(*int32)(unsafe.Add(a, uint32(f)+4))
	N = Fn19275(m, e)
	a = m.M
	if L&1 != 0 {
		goto B
	}
	p = f
C:
	O = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if O < N {
		goto D
	}
	P = N
E:
	k = p
	q = aB
F:
	if uint32(p+P<<2) <= uint32(k) {
		goto G
	}
	aH = *(*int32)(unsafe.Add(a, uint32(q)))
	aI = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn19338(m, aH, aI)
	a = m.M
	R = 4
	k = k + R
	q = q + R
	goto F
B:
	p = L + 7
	goto C
D:
	P = O
	goto E
G:
	r = 0
H:
	Q = k + r
	if uint32(Q) < uint32(p+aC<<2) {
		goto I
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
	aG = Fn19276(m, e)
	a = m.M
	if aG < i {
		goto b
	}
	goto a
I:
	aD = *(*int32)(unsafe.Add(a, uint32(Q)))
	aE = Fn21640(m, l0)
	a = m.M
	aF = Fn100(m, aE, aD)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r+q))) = aF
	r = r + 4
	goto H
v:
	s = S + 7
	goto w
x:
	V = U
	goto y
A:
	u = 0
J:
	W = l + u
	if uint32(W) < uint32(s+aK<<2) {
		goto K
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
	aO = Fn19276(m, e)
	a = m.M
	if i <= aO {
		goto a
	}
	goto b
K:
	aL = *(*int32)(unsafe.Add(a, uint32(W)))
	aM = Fn45746(m, 12)
	a = m.M
	aN = Fn100(m, aM, aL)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u+t))) = aN
	u = u + 4
	goto J
k:
	aS = m.G0
	c = aS - 32
	m.G0 = c
	aT = *(*int32)(unsafe.Add(a, uint32(Y)))
	g = aT & -4
	if l0 != 0 {
		goto L
	}
	aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	aZ = base.B2i32(w < 0)
	if w < 0 {
		goto M
	}
	ac = w
N:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = ac
	a0 = *(*int32)(unsafe.Add(a, uint32(g)))
	if w < 0 {
		goto O
	}
	ad = g
P:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ad
	bf = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bf
	a1 = Fn30997(m, c)
	a = m.M
	ae = a1
Q:
	m.G0 = c + 32
	af = ae
	goto l
L:
	aU = *(*int32)(unsafe.Add(a, uint32(g)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	aV = base.B2i32(v < 0)
	if v < 0 {
		goto R
	}
	aa = v
S:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = aa
	aW = *(*int32)(unsafe.Add(a, uint32(g)))
	if v < 0 {
		goto T
	}
	ab = g
U:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ab
	be = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = be
	aX = Fn30996(m, l0, c+8)
	a = m.M
	ae = aX
	goto Q
R:
	aa = aU
	goto S
T:
	ab = aW
	goto U
M:
	ac = aY
	goto N
O:
	ad = a0
	goto P
m:
	a2 = m.G0
	d = a2 - 32
	m.G0 = d
	a3 = *(*int32)(unsafe.Add(a, uint32(ag)))
	h = a3 & -4
	if l0 != 0 {
		goto V
	}
	a8 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	a9 = base.B2i32(y < 0)
	if y < 0 {
		goto W
	}
	ak = y
X:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = ak
	ba = *(*int32)(unsafe.Add(a, uint32(h)))
	if y < 0 {
		goto Y
	}
	al = h
Z:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = al
	bh = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = bh
	bb = Fn30997(m, d)
	a = m.M
	am = bb
aa:
	m.G0 = d + 32
	an = am
	goto n
V:
	a4 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	a5 = base.B2i32(x < 0)
	if x < 0 {
		goto ab
	}
	ai = x
ac:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ai
	a6 = *(*int32)(unsafe.Add(a, uint32(h)))
	if x < 0 {
		goto ad
	}
	aj = h
ae:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aj
	bg = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bg
	a7 = Fn30996(m, l0, d+8)
	a = m.M
	am = a7
	goto aa
ab:
	ai = a4
	goto ac
ad:
	aj = a6
	goto ae
W:
	ak = a8
	goto X
Y:
	al = ba
	goto Z
}
func Fn24518(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, e, y, z, b, k, l, A, i, B, C, D, n, c, o, E int32
	var F, d, p, q, G, j, H, I, r, f, s, J, K, L, N, t int32
	var g, u, O, P, Q, R, S, v, h, w, T, U, V, W int32
	_, _, _, _ = y, L, Q, V
	x = m.G0
	e = x - 16
	m.G0 = e
	if l1 == 0 {
		goto b
	}
	z = m.G0
	b = z - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	k = *(*int32)(unsafe.Add(a, uint32(b+12)))
	l = *(*int32)(unsafe.Add(a, uint32(b+8)))
	if k < l {
		goto c
	}
	i = 0
d:
	m.G0 = b + 16
	if i != 0 {
		goto e
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	D = m.G0
	n = 16
	c = D - n
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = C
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = B
	o = Fn18794(m, c+12, c+8, 33813687)
	a = m.M
	m.G0 = c + n
	if o != 0 {
		goto f
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	F = m.G0
	d = F - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = E
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	p = *(*int32)(unsafe.Add(a, uint32(d+12)))
	q = *(*int32)(unsafe.Add(a, uint32(d+8)))
	if q < p {
		goto g
	}
	j = 0
h:
	m.G0 = d + 16
	if j != 0 {
		goto i
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = H - l1
j:
	m.G0 = e + 16
	return
a:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	S = m.G0
	v = 16
	h = S - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = j
	w = Fn25065(m, e+8, 33808081, 329, 3)
	a = m.M
	T = Fn18428(m, w, 34294724)
	a = m.M
	U = Fn24486(m, T, h+12)
	a = m.M
	V = Fn18428(m, U, 34333946)
	a = m.M
	m.G0 = h + v
	W = Fn18428(m, w, 33934506)
	a = m.M
	Fn25077(m, W)
	a = m.M
	goto a
f:
	N = m.G0
	t = 16
	g = N - t
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	u = Fn25065(m, e+8, 33808081, 327, 3)
	a = m.M
	O = Fn18428(m, u, 34294724)
	a = m.M
	P = Fn24486(m, O, g+12)
	a = m.M
	Q = Fn18428(m, P, 34333946)
	a = m.M
	m.G0 = g + t
	R = Fn18428(m, u, 33934463)
	a = m.M
	Fn25077(m, R)
	a = m.M
	goto a
e:
	I = m.G0
	r = 16
	f = I - r
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = i
	s = Fn25065(m, e+8, 33808081, 326, 3)
	a = m.M
	J = Fn18428(m, s, 34294724)
	a = m.M
	K = Fn24486(m, J, f+12)
	a = m.M
	L = Fn18428(m, K, 34333946)
	a = m.M
	m.G0 = f + r
	Fn25077(m, s)
	a = m.M
	goto a
b:
	y = Fn24515(m, l0)
	a = m.M
	goto j
c:
	A = Fn22216(m, base.I64_extend_i32_s(k), base.I64_extend_i32_s(l), 33905422)
	a = m.M
	i = A
	goto d
g:
	G = Fn22216(m, base.I64_extend_i32_s(p), base.I64_extend_i32_s(q), 33813981)
	a = m.M
	j = G
	goto h
}
func Fn24520(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, l, b, n, o, i, p, q, r, e, c, s, t, f, j, g int32
	var u, v, w, k, d int32
	var x int64
	h = 0
	l = m.G0
	b = l - 16
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if n <= l2 {
		goto b
	}
	e = l1
	c = l2
c:
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+8))
	f = m.T0[t].(func(*base.Module, int32, int32, int32) int32)(m, l0, b+12, b+8)
	a = m.M
	if f == 0 {
		d = f
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(b)+12))
	g = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if c <= g {
		goto d
	}
	if g != 0 {
		goto e
	}
f:
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	e = e + k
	c = c - k
	goto c
a:
	m.G0 = b + 16
	return d
b:
	o = Fn24515(m, l0)
	a = m.M
	if o == 0 {
		d = h
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	p = *(*int32)(unsafe.Add(a, uint32(i)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	r = m.T0[q].(func(*base.Module, int32, int32, int32) int32)(m, i, l1, l2)
	a = m.M
	if r == 0 {
		d = h
		goto a
	}
	x = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = x + base.I64_extend_i32_s(l2)
	d = 1
	goto a
d:
	if c != 0 {
		goto g
	}
h:
	u = *(*int32)(unsafe.Add(a, uint32(b)+8))
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+12))
	m.T0[w].(func(*base.Module, int32, int32))(m, l0, u-c)
	a = m.M
	d = f
	goto a
g:
	base.MemoryCopy(m, j, e, c)
	goto h
e:
	base.MemoryCopy(m, j, e, g)
	goto f
}
func Fn24625(m *base.Module, l0 int32) float64 {
	a := m.M
	var r, d, s, b, t, f, g, u, h, c, i, j, v, w, x, y int32
	var z, A, k, B, l, n, C, o, D, p, q, E, F, G, H int32
	var I, J int64
	var K, e, L float64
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
	case 0:
		goto b
	case 1:
		goto c
	case 2:
		goto d
	default:
	}
	f = Fn25065(m, b+40, 33696607, 4885, 3)
	a = m.M
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if uint32(g) <= 9 {
		goto e
	}
	h = 33696042
f:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
	c = b + 8
	i = 34231128
	j = b + 4
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	v = Fn45835(m, i)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn45835(m, w)
	a = m.M
	Fn45235(m, c, v+x)
	a = m.M
	y = Fn45225(m, c, i)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(j)))
	A = Fn45225(m, c, z)
	a = m.M
	k = b + 20
	Fn46854(m, k, 302, c, 34530748, 33664757)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b+28)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = B
	l = m.G0
	n = l + -64
	m.G0 = n
	C = *(*int32)(unsafe.Add(a, uint32(f)+4))
	o = Fn25054(m, l+-60, C)
	a = m.M
	D = Fn25056(m, o)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b+36)))
	if p != 0 {
		goto g
	}
	q = 34592096
h:
	E = Fn19464(m, D, q)
	a = m.M
	F = Fn25055(m, o)
	a = m.M
	m.G0 = n - -64
	Fn25077(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k))) = 34530892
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
	*(*float64)(unsafe.Add(a, uint32(d+8))) = e
	m.G0 = b + 48
	L = *(*float64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + 16
	return L
c:
	J = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	e = base.F64_convert_i64_u(J)
	goto a
d:
	K = *(*float64)(unsafe.Add(a, uint32(l0)+8))
	e = K
	goto a
b:
	I = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	e = base.F64_convert_i64_s(I)
	goto a
e:
	u = *(*int32)(unsafe.Add(a, uint32(g<<2)+uint32(_consts[4])))
	h = u
	goto f
g:
	q = p
	goto h
}
func Fn25645(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var i, A, d, f, B, C, D, E, F, g, q, G, j, r, H, I int32
	var c, J, K, L, b, s, N, t, k, u, O, P, Q, v, w, R int32
	var x, l, e, S, T, y, n, U, V, z, W, X, Y, h, Z, aa int32
	var ab, ac, ad, ae, af, o int32
	var p, ag, ah, ai, aj int64
	_, _ = B, C
	i = 0
	A = m.G0
	d = A - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
	p = 0
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = p
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = p
	f = d + 8
	*(*int32)(unsafe.Add(a, uint32(f))) = -1
	B = Fn653(m, d+12)
	a = m.M
	C = Fn653(m, d+16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(f)+12)) = p
	D = *(*int32)(unsafe.Add(a, uint32(f)+16))
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = D
	ag = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = ah
	E = *(*int32)(unsafe.Add(a, uint32(l3)))
	Fn25729(m, l3, E)
	a = m.M
	F = m.G0
	g = F - 16
	m.G0 = g
	Fn19406(m, g+8, l1, l0)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if q != 0 {
		goto b
	}
	j = 0
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = j
	m.G0 = g + 16
	if base.B2i32(j != 0) == 0 {
		o = i
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(d)+8))
	H = *(*int32)(unsafe.Add(a, uint32(r)+4))
	I = *(*int32)(unsafe.Add(a, uint32(r)))
	c = I
d:
	if c == H {
		o = i
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(c)))
	K = *(*int32)(unsafe.Add(a, uint32(c+4)))
	if J != K {
		goto e
	}
	ae = *(*int32)(unsafe.Add(a, uint32(c+28)))
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = ae
	ai = *(*int64)(unsafe.Add(a, uint32(c+20)))
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(c+12)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = aj
	af = *(*int32)(unsafe.Add(a, uint32(l3)))
	Fn25729(m, l3, af)
	a = m.M
	o = 1
a:
	m.G0 = d + 32
	return o
b:
	G = *(*int32)(unsafe.Add(a, uint32(q)+20))
	j = G
	goto c
e:
	L = m.G0
	b = L - 48
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	N = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = c
	t = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
	if uint32(s) < uint32(N) {
		goto f
	}
	x = 32
	l = b + x
	e = *(*int32)(unsafe.Add(a, uint32(l)+8))
	S = *(*int32)(unsafe.Add(a, uint32(l)+4))
	T = m.G0
	y = 16
	n = T - y
	m.G0 = n
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	z = 5
	W = Fn19521(m, e, (U-V)>>(uint(z)%32)+1)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(e)))
	h = Fn19522(m, n, W, (X-Y)>>(uint(z)%32))
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(h)+8))
	aa = Fn25705(m, Z, S)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = aa + x
	Fn25706(m, e, h)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn25707(m, h)
	a = m.M
	m.G0 = n + y
	ac = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(ac))) = ab
g:
	ad = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l3)+4)) = ad
	m.G0 = b + 48
	c = c + 32
	goto d
f:
	k = b + 16
	u = *(*int32)(unsafe.Add(a, uint32(k)+4))
	O = *(*int32)(unsafe.Add(a, uint32(u)+4))
	P = *(*int32)(unsafe.Add(a, uint32(k)))
	Q = Fn25705(m, O, P)
	a = m.M
	v = 32
	*(*int32)(unsafe.Add(a, uint32(u)+4)) = Q + v
	w = *(*int32)(unsafe.Add(a, uint32(k)+8))
	R = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(w))) = R + v
	goto g
}
func Fn25698(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, q, h, r, f, s, b, c, d, t, k, u, v, l, w, x int32
	var n, o, y, e, i, z, A, B, C, D, j, p, E, F, G, H int32
	var I, J, K, L int64
	_, _ = u, w
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	r = base.I32_div_s(h-g, int32(-48))
	f = q + r*48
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
			t = *(*int32)(unsafe.Add(a, uint32(c)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = t
			I = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = I
			J = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
			k = 20
			u = Fn5731(m, d+k, c+k)
			a = m.M
			v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+32)))
			*(*uint8)(unsafe.Add(a, uint32(d)+32)) = uint8(v)
			l = 36
			w = Fn4582(m, d+l, c+l)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(b)+28))
			n = 48
			o = x + n
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
			c = c + n
			d = o
			continue
		}
		break
		break
	}
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(y)
	e = g
	for {
		if e != h {
			Fn25589(m, e+36)
			a = m.M
			Fn25457(m, e+20)
			a = m.M
			e = e + 48
			continue
		}
		break
		break
	}
	i = b + 8
	z = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if z == 0 {
		A = *(*int32)(unsafe.Add(a, uint32(i)+8))
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		C = *(*int32)(unsafe.Add(a, uint32(i)+4))
		D = *(*int32)(unsafe.Add(a, uint32(C)))
		j = B
		for {
			if D != j {
				p = j - 48
				Fn25638(m, p)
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
	K = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	G = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G
	L = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = K
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = F
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = L
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = H
	return
}
func Fn25754(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var H, b, u, o, p, I, J, h, K, c, L, l, N, v, e, O int32
	var w, P, q, x, y, i, j, Q, d, R, n, S, z, f, T, A int32
	var U, r, B, C, s, g, V, D, W, t, E, F, k, X, Y, G int32
	H = m.G0
	b = H - 32
	m.G0 = b
	if l1 == 0 {
		G = 0
	} else {
		u = 20
		o = b + u
		p = Fn45746(m, u)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = l2
		*(*int32)(unsafe.Add(a, uint32(o))) = p
		*(*int32)(unsafe.Add(a, uint32(p))) = 0
		I = 1
		*(*uint8)(unsafe.Add(a, uint32(o)+8)) = uint8(I)
		J = *(*int32)(unsafe.Add(a, uint32(l1+16)))
		*(*int32)(unsafe.Add(a, uint32(p)+16)) = J
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		K = m.G0
		c = K - 32
		m.G0 = c
		if h == 0 {
			i = 0
		} else {
			Fn19364(m, c+20, l2, h+16)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(h)))
			l = Fn25754(m, l0, L, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
			N = *(*int32)(unsafe.Add(a, uint32(h)+4))
			v = Fn25754(m, l0, N, l2)
			a = m.M
			e = *(*int32)(unsafe.Add(a, uint32(c)+20))
			O = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
			*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(O)
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = v
			w = 0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = w
			*(*int32)(unsafe.Add(a, uint32(e))) = l
			if l != 0 {
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = e
				P = *(*int32)(unsafe.Add(a, uint32(e)+4))
				q = P
			} else {
				q = v
			}
			if q != 0 {
				*(*int32)(unsafe.Add(a, uint32(q)+8)) = e
			} else {
			}
			x = c + 12
			y = *(*int32)(unsafe.Add(a, uint32(x)))
			*(*int32)(unsafe.Add(a, uint32(x))) = 0
			if y != 0 {
				Fn25459(m, c+16, y)
				a = m.M
			} else {
			}
			Fn20885(m, c+20)
			a = m.M
			i = e
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		Q = m.G0
		d = Q - 32
		m.G0 = d
		if j == 0 {
			s = 0
		} else {
			Fn19364(m, d+20, l2, j+16)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(j)))
			n = Fn25754(m, l0, R, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = n
			S = *(*int32)(unsafe.Add(a, uint32(j)+4))
			z = Fn25754(m, l0, S, l2)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(d)+20))
			T = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
			*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(T)
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = z
			A = 0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = A
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = A
			*(*int32)(unsafe.Add(a, uint32(f))) = n
			if n != 0 {
				*(*int32)(unsafe.Add(a, uint32(n)+8)) = f
				U = *(*int32)(unsafe.Add(a, uint32(f)+4))
				r = U
			} else {
				r = z
			}
			if r != 0 {
				*(*int32)(unsafe.Add(a, uint32(r)+8)) = f
			} else {
			}
			B = d + 12
			C = *(*int32)(unsafe.Add(a, uint32(B)))
			*(*int32)(unsafe.Add(a, uint32(B))) = 0
			if C != 0 {
				Fn25459(m, d+16, C)
				a = m.M
			} else {
			}
			Fn20885(m, d+20)
			a = m.M
			s = f
		}
		m.G0 = d + 32
		g = *(*int32)(unsafe.Add(a, uint32(b)+20))
		V = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
		*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(V)
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = s
		D = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
		*(*int32)(unsafe.Add(a, uint32(g))) = i
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = g
			W = *(*int32)(unsafe.Add(a, uint32(g)+4))
			t = W
		} else {
			t = s
		}
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = g
		} else {
		}
		E = b + 12
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		*(*int32)(unsafe.Add(a, uint32(E))) = 0
		if F != 0 {
			k = F
			for {
				if k != 0 {
					X = *(*int32)(unsafe.Add(a, uint32(k)))
					Fn25459(m, b+16, X)
					a = m.M
					Y = *(*int32)(unsafe.Add(a, uint32(k)+4))
					Fn45852(m, k)
					a = m.M
					k = Y
					continue
				}
				break
				break
			}
		} else {
		}
		Fn20886(m, b+20, 0)
		a = m.M
		G = g
	}
	m.G0 = b + 32
	return G
}
func Fn25784(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, c, f, i, b, j, g, k, u, v, w, x, y, d, z, l int32
	var n, A, B, C, D, E, o, e, F, p, q, r, s, h int32
	t = m.G0
	c = t - 16
	m.G0 = c
	f = l1 + 4
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if i != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = f
c:
	m.G0 = c + 16
	return
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	goto c
b:
	b = i
	j = f
d:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l1
	g = 16
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = b + g
	k = c + 4
	u = *(*int32)(unsafe.Add(a, uint32(k)+4))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	w = *(*int32)(unsafe.Add(a, uint32(k)+8))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = m.G0
	d = y - g
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = v
	z = Fn6075(m, d+12, x)
	a = m.M
	m.G0 = d + g
	if z != 0 {
		goto e
	}
	n = c + 4
	A = *(*int32)(unsafe.Add(a, uint32(n)+8))
	B = *(*int32)(unsafe.Add(a, uint32(A)))
	C = *(*int32)(unsafe.Add(a, uint32(n)+4))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	E = m.G0
	o = 16
	e = E - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = B
	F = Fn6075(m, e+12, D)
	a = m.M
	m.G0 = e + o
	if F == 0 {
		h = j
		goto a
	}
	p = b + 4
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if q == 0 {
		h = p
		goto a
	}
	r = q
	s = p
f:
	b = r
	j = s
	goto d
e:
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	if l != 0 {
		r = l
		s = b
		goto f
	}
	h = b
	goto a
}
func Fn25842(m *base.Module, l0 int32, l1 float64) {
	a := m.M
	var b, e, c, f int64
	var d, g int32
	b = base.I64_reinterpret_f64(l1)
	if 9218868437227405312 <= uint64(b&9223372036854775807) {
		if base.F64_eq(l1, math.Float64frombits(uint64(0x7ff0000000000000))) != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 2147483647
			*(*int64)(unsafe.Add(a, uint32(l0))) = 9223372036854775807
			return
		}
		if base.F64_eq(l1, math.Float64frombits(uint64(0xfff0000000000000))) != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 2147483647
			*(*int64)(unsafe.Add(a, uint32(l0))) = -9223372036854775807
			return
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 2147483647
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
		return
	}
	d = base.I32_wrap_i64(int64(uint64(b)>>52)) & 2047
	if d != 0 {
		g = d - 1075
	} else {
		g = -1074
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	e = b & 4503599627370495
	if d != 0 {
		c = e | 4503599627370496
	} else {
		c = e
	}
	if b < 0 {
		f = 0 - c
	} else {
		f = c
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = f
	return
}
func Fn25872(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, b, g, d, v, c, e, j, k, l, w, n, h, o, p, x int32
	var y, q, r, s, f, i, z int32
	var A, B, C, D, t, E, F, G, H, I int64
	u = m.G0
	b = u - 48
	m.G0 = b
	A = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = A
	B = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = B
	g = b + 8
	d = 0
	for {
		C = *(*int64)(unsafe.Add(a, uint32(b)+40))
		D = *(*int64)(unsafe.Add(a, uint32(b)+32))
		if base.B2i32(C|D == 0) == 0 {
			v = m.G0
			c = v - 16
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			e = b + 32
			if e != 0 {
				j = b + 40
			} else {
				j = 0
			}
			k = 1
			for {
				t = *(*int64)(unsafe.Add(a, uint32(c)+8))
				if k == 0 {
					break
				}
				G = *(*int64)(unsafe.Add(a, uint32(e)+8))
				Fn46687(m, t, G, j, c+8, 8446744073709551616, -8446744073709551616, -2865251455325256886)
				a = m.M
				k = 0
				continue
				break
			}
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			Fn46687(m, t, E, e, c+8, 8446744073709551616, -8446744073709551616, -2865251455325256886)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + 16
			*(*int64)(unsafe.Add(a, uint32(g))) = F
			g = g + 8
			d = d + 1
			continue
		}
		break
		break
	}
	l = b + 8
	if d == 0 {
		Fn45229(m, l1, 48)
		a = m.M
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		n = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		if n < 0 {
			h = w
		} else {
			h = n
		}
		o = h + d*19
		Fn19383(m, l1, o)
		a = m.M
		p = d << 3
		H = *(*int64)(unsafe.Add(a, uint32(l+p-8)))
		x = *(*int32)(unsafe.Add(a, uint32(l1)))
		y = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		if y < 0 {
			q = x
		} else {
			q = l1
		}
		r = q + h
		s = Fn25492(m, H, 1, r)
		a = m.M
		f = p
		i = s + r
		for {
			if f != 8 {
				I = *(*int64)(unsafe.Add(a, uint32(l-16+f)))
				z = Fn25492(m, I, 0, i)
				a = m.M
				f = f - 8
				i = z + i
				continue
			}
			break
			break
		}
		Fn19383(m, l1, o+s-19)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn26055(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, c, t, u, I, d, i, J, K, j, v, w, L, e, k, N int32
	var O, l, x, y, z, n, o, p, f, A, B, C, D, E, q, P int32
	var F, b, g, Q, G, H, R, r, S, T, s int32
	var U, V, W int64
	h = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == h {
		b = h
		goto a
	}
	if c&1 != 0 {
		goto e
	}
	j = h
f:
	if c&2 != 0 {
		goto g
	}
	l = j
h:
	if c&4 == 0 {
		q = l
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if x&1 != 0 {
		goto i
	}
	y = l0 + 48
j:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	n = l + z
	o = y
	p = z << 2
k:
	if p == 0 {
		q = n
		goto b
	}
	f = *(*int32)(unsafe.Add(a, uint32(o)))
	A = *(*int32)(unsafe.Add(a, uint32(f)+8))
	B = 2
	C = A << 1 & B
	if A&B != 0 {
		goto l
	}
	D = C
m:
	E = Fn30638(m, f, D, f+12)
	a = m.M
	n = n + (int32(uint32(base.I32_clz(E)*-9+352)>>6) + E)
	o = o + 4
	p = p - 4
	goto k
a:
	g = l0 + 12
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if Q&1 != 0 {
		goto n
	}
	if b != 0 {
		goto c
	}
	T = *(*int32)(unsafe.Add(a, uint32(g)))
	if T != 0 {
		goto c
	}
	s = 0
d:
	return s
e:
	t = l0 + 16
	u = 0
	I = *(*int32)(unsafe.Add(a, uint32(t)+4))
	d = u
	i = u
o:
	if d != I {
		J = Fn346(m, t, d)
		a = m.M
		U = int64(*(*int32)(unsafe.Add(a, uint32(J))))
		d = d + 1
		i = int32(uint32(base.I32_wrap_i64(base.I64_clz(U))*-9+640)>>6) + i
		goto o
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	j = i + K
	goto f
g:
	v = l0 + 32
	w = 0
	L = *(*int32)(unsafe.Add(a, uint32(v)+4))
	e = w
	k = w
p:
	if e != L {
		N = Fn346(m, v, e)
		a = m.M
		V = int64(*(*int32)(unsafe.Add(a, uint32(N))))
		e = e + 1
		k = int32(uint32(base.I32_wrap_i64(base.I64_clz(V))*-9+640)>>6) + k
		goto p
	}
	O = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	l = k + j + O
	goto h
b:
	if c&8 == 0 {
		b = q
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	F = Fn26067(m, P)
	a = m.M
	b = int32(uint32(base.I32_clz(F)*-9+352)>>6) + F + q + 1
	goto a
i:
	y = x + 7
	goto j
l:
	W = int64(*(*int32)(unsafe.Add(a, uint32(f)+20)))
	D = int32(uint32(base.I32_wrap_i64(base.I64_clz(W))*-9+640)>>6) + C + 1
	goto m
n:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G&1 != 0 {
		goto q
	}
	H = 34717500
r:
	R = Fn30965(m, H)
	a = m.M
	r = R + b
	if r == 0 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(g))) = r
u:
	s = r
	goto d
q:
	H = G + 3
	goto r
s:
	S = *(*int32)(unsafe.Add(a, uint32(g)))
	if S == 0 {
		goto u
	}
	goto t
c:
	*(*int32)(unsafe.Add(a, uint32(g))) = b
	s = b
	goto d
}
func Fn27993(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, u, c, f, v, g, w, h, x, i, y, j, z, k, A, l int32
	var B, d, n, o, p, q, C, r, D, E, F, G, s, b, H, I int32
	var J, t, K int32
	_, _, _, _ = F, G, H, I
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	u = m.G0
	c = u - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	switch e - 1 {
	case 0:
		f = 33869935
		v = Fn45835(m, f)
		a = m.M
		Fn45218(m, l0, f, v)
		a = m.M
	case 1:
		g = 33868696
		w = Fn45835(m, g)
		a = m.M
		Fn45218(m, l0, g, w)
		a = m.M
	case 2:
		h = 33869875
		x = Fn45835(m, h)
		a = m.M
		Fn45218(m, l0, h, x)
		a = m.M
	case 3:
		i = 33868407
		y = Fn45835(m, i)
		a = m.M
		Fn45218(m, l0, i, y)
		a = m.M
	case 4:
		j = 33869856
		z = Fn45835(m, j)
		a = m.M
		Fn45218(m, l0, j, z)
		a = m.M
	case 5:
		k = 33868388
		A = Fn45835(m, k)
		a = m.M
		Fn45218(m, l0, k, A)
		a = m.M
	case 6:
		l = 33857826
		B = Fn45835(m, l)
		a = m.M
		Fn45218(m, l0, l, B)
		a = m.M
	default:
		d = Fn25065(m, c+4, 33809640, 887, 2)
		a = m.M
		n = Fn18428(m, d, 33887982)
		a = m.M
		o = m.G0
		p = -64
		q = o + p
		m.G0 = q
		C = *(*int32)(unsafe.Add(a, uint32(n)+4))
		r = Fn25054(m, o+-60, C)
		a = m.M
		D = Fn25056(m, r)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(c+12)))
		F = Fn45287(m, D, E)
		a = m.M
		G = Fn25055(m, r)
		a = m.M
		m.G0 = q - p
		Fn25077(m, n)
		a = m.M
		s = d + 4
		b = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(s))) = 0
		if b != 0 {
			if b != 0 {
				H = Fn45279(m, b+156)
				a = m.M
				Fn24663(m, b+84)
				a = m.M
				I = Fn45221(m, b+68)
				a = m.M
			} else {
			}
			Fn45852(m, b)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[5])) = J
		t = 34412023
		K = Fn45835(m, t)
		a = m.M
		Fn45218(m, l0, t, K)
		a = m.M
	}
	m.G0 = c + 16
	return
}
func Fn27997(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, b, B, f, C, q, D, r, s, t, u, j, E, c, k, F int32
	var G, g, H, h, I, v, J, w, x, l, K, d, n, L, N, i int32
	var y int32
	var O, P, o, z, Q, R, p, A int64
	_, _ = C, I
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33564435
	B = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+95)))
	C = base.B2i32(f < 0)
	if f < 0 {
		q = B
	} else {
		q = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	D = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	r = l0 + 84
	if f < 0 {
		s = D
	} else {
		s = r
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = s
	O = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
	P = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = P
	t = e + -40
	u = e + -48
	j = 0
	E = m.G0
	c = E - 32
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if k == j {
		g = 1
	} else {
		F = *(*int32)(unsafe.Add(a, uint32(t)+4))
		if uint32(F) < uint32(k) {
			g = j
		} else {
			Fn6497(m, c+8, t, 0, k)
			a = m.M
			o = *(*int64)(unsafe.Add(a, uint32(u)))
			z = *(*int64)(unsafe.Add(a, uint32(c)+8))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = z
			if 4294967295 < uint64(o^z) {
				g = j
			} else {
				*(*int64)(unsafe.Add(a, uint32(c))) = o
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = o
				G = Fn136(m, c+16, c)
				a = m.M
				g = base.B2i32(G == 0)
			}
		}
	}
	m.G0 = c + 32
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33846241
		H = *(*int32)(unsafe.Add(a, uint32(l0)+88))
		h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+95)))
		I = base.B2i32(h < 0)
		if h < 0 {
			v = H
		} else {
			v = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = v
		J = *(*int32)(unsafe.Add(a, uint32(l0)+84))
		if h < 0 {
			w = J
		} else {
			w = r
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = w
		Q = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b))) = Q
		R = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
		x = e + -56
		l = 0
		K = m.G0
		d = K - 32
		m.G0 = d
		n = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if n == l {
			i = 1
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(x)+4))
			if uint32(L) < uint32(n) {
				i = l
			} else {
				Fn6497(m, d+8, x, 0, n)
				a = m.M
				p = *(*int64)(unsafe.Add(a, uint32(b)))
				A = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = A
				if 4294967295 < uint64(p^A) {
					i = l
				} else {
					*(*int64)(unsafe.Add(a, uint32(d))) = p
					*(*int64)(unsafe.Add(a, uint32(d)+24)) = p
					N = Fn136(m, d+16, d)
					a = m.M
					i = base.B2i32(N == 0)
				}
			}
		}
		m.G0 = d + 32
		y = i
	} else {
		y = 1
	}
	m.G0 = b - -64
	return y
}
func Fn28885(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var d, a, e, c int32
	var f, g, h, i int64
	d = m.G0
	a = d - 48
	m.G0 = a
	e = *(*int32)(unsafe.Add(b, uint32(l1)+80))
	switch e - 1 {
	case 0:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 13
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33878585
		f = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = f
		Fn28630(m, l0+4, a+8)
		b = m.M
	case 1:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 3
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33844036
		g = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = g
		Fn28630(m, l0+4, a+16)
		b = m.M
	case 2:
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33874772
		c = 4
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = c
		h = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+24)) = h
		Fn28630(m, l0+c, a+24)
		b = m.M
	case 3:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 3
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33865799
		i = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+32)) = i
		Fn28630(m, l0+4, a+32)
		b = m.M
	default:
	}
	m.G0 = a + 48
	return
}
func Fn29140(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var c, a, d int32
	var e, f, g, h int64
	c = m.G0
	a = c - 48
	m.G0 = a
	d = *(*int32)(unsafe.Add(b, uint32(l1)+80))
	switch d {
	case 0:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 22
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33885559
		h = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+32)) = h
		Fn28630(m, l0+4, a+32)
		b = m.M
	case 1:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 5
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33860909
		e = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = e
		Fn28630(m, l0+4, a+8)
		b = m.M
	case 2:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 6
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33848786
		f = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = f
		Fn28630(m, l0+4, a+16)
		b = m.M
	default:
	case 4:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 9
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33852214
		g = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+24)) = g
		Fn28630(m, l0+4, a+24)
		b = m.M
	}
	m.G0 = a + 48
	return
}
func Fn29141(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var d, a, e, c int32
	var f, g, h, i int64
	d = m.G0
	a = d - 48
	m.G0 = a
	e = *(*int32)(unsafe.Add(b, uint32(l1)+80))
	switch e - 2 {
	case 0:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 13
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33869785
		f = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = f
		Fn28630(m, l0+4, a+8)
		b = m.M
	case 1:
		c = 16
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = c
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33845774
		g = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = g
		Fn28630(m, l0+4, a+c)
		b = m.M
	case 2:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 7
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33874984
		h = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+24)) = h
		Fn28630(m, l0+4, a+24)
		b = m.M
	case 3:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 10
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33860997
		i = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+32)) = i
		Fn28630(m, l0+4, a+32)
		b = m.M
	default:
	}
	m.G0 = a + 48
	return
}
func Fn29142(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var e, a, f, c, d int32
	var g, h, i, j int64
	e = m.G0
	a = e - 48
	m.G0 = a
	f = *(*int32)(unsafe.Add(b, uint32(l1)+80))
	switch f - 1 {
	case 0:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 6
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33852180
		i = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+24)) = i
		Fn28630(m, l0+4, a+24)
		b = m.M
	case 1:
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = 5
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33856320
		j = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+32)) = j
		Fn28630(m, l0+4, a+32)
		b = m.M
	case 2:
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33850777
		d = 4
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = d
		h = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = h
		Fn28630(m, l0+d, a+16)
		b = m.M
	case 3:
		*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33864416
		c = 4
		*(*int32)(unsafe.Add(b, uint32(a)+44)) = c
		g = *(*int64)(unsafe.Add(b, uint32(a)+40))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = g
		Fn28630(m, l0+c, a+8)
		b = m.M
	default:
	}
	m.G0 = a + 48
	return
}
func Fn29162(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var C, b, D, n, e, E, F, u, v, G, c, i, H, I, o, p int32
	var f, w, J, q, K, L, x, N, O, P, j, y, Q, R, S, T int32
	var h, U, d, k, V, W, r, s, g, z, X, t, Y, Z, A, aa int32
	var ab, ac, l, B, ad, ae, af, ag, ah int32
	var ai, aj int64
	_ = ah
	C = m.G0
	b = C - 48
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(l2)))
	if D == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33804306
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 198
		ai = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = ai
		n = b + 32
		Fn40474(m, n, b, 34083742)
		a = m.M
		Fn5163(m, l0, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		e = l1 + 4
		E = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		u = (E - F) >> 2
		v = *(*int32)(unsafe.Add(a, uint32(l1)))
		if uint32(u) < uint32(v) {
			G = m.G0
			c = G - 32
			m.G0 = c
			i = *(*int32)(unsafe.Add(a, uint32(e)+4))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = e
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
			if uint32(i) < uint32(H) {
				I = *(*int32)(unsafe.Add(a, uint32(l2)))
				*(*int32)(unsafe.Add(a, uint32(i))) = I
				*(*int32)(unsafe.Add(a, uint32(l2))) = 55
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = i + 4
			} else {
				o = 16
				p = c + o
				f = *(*int32)(unsafe.Add(a, uint32(p)+8))
				w = *(*int32)(unsafe.Add(a, uint32(p)+4))
				J = m.G0
				q = J - o
				m.G0 = q
				K = *(*int32)(unsafe.Add(a, uint32(f)+4))
				L = *(*int32)(unsafe.Add(a, uint32(f)))
				x = 2
				N = Fn19294(m, f, (K-L)>>(uint(x)%32)+1)
				a = m.M
				O = *(*int32)(unsafe.Add(a, uint32(f)+4))
				P = *(*int32)(unsafe.Add(a, uint32(f)))
				j = Fn11221(m, q, N, (O-P)>>(uint(x)%32))
				a = m.M
				y = *(*int32)(unsafe.Add(a, uint32(j)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(w)))
				*(*int32)(unsafe.Add(a, uint32(y))) = Q
				*(*int32)(unsafe.Add(a, uint32(j)+8)) = y + 4
				*(*int32)(unsafe.Add(a, uint32(w))) = 55
				Fn21000(m, f, j)
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn21001(m, j)
				a = m.M
				m.G0 = q + o
				S = *(*int32)(unsafe.Add(a, uint32(p)))
				*(*int32)(unsafe.Add(a, uint32(S))) = R
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = T
			m.G0 = c + 32
		} else {
			if v != u {
			} else {
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = 56
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33625077
				aj = *(*int64)(unsafe.Add(a, uint32(b)+32))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = aj
				h = b + 20
				Fn45938(m, h, b+8, 34704948, 13)
				a = m.M
				U = m.G0
				d = U - 32
				m.G0 = d
				k = *(*int32)(unsafe.Add(a, uint32(e)+4))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
				V = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = e
				*(*int32)(unsafe.Add(a, uint32(d)+20)) = h
				*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
				if uint32(k) < uint32(V) {
					W = *(*int32)(unsafe.Add(a, uint32(h)))
					*(*int32)(unsafe.Add(a, uint32(k))) = W
					*(*int32)(unsafe.Add(a, uint32(h))) = 55
					*(*int32)(unsafe.Add(a, uint32(d)+12)) = k + 4
				} else {
					r = 16
					s = d + r
					g = *(*int32)(unsafe.Add(a, uint32(s)+8))
					z = *(*int32)(unsafe.Add(a, uint32(s)+4))
					X = m.G0
					t = X - r
					m.G0 = t
					Y = *(*int32)(unsafe.Add(a, uint32(g)+4))
					Z = *(*int32)(unsafe.Add(a, uint32(g)))
					A = 2
					aa = Fn19294(m, g, (Y-Z)>>(uint(A)%32)+1)
					a = m.M
					ab = *(*int32)(unsafe.Add(a, uint32(g)+4))
					ac = *(*int32)(unsafe.Add(a, uint32(g)))
					l = Fn11221(m, t, aa, (ab-ac)>>(uint(A)%32))
					a = m.M
					B = *(*int32)(unsafe.Add(a, uint32(l)+8))
					ad = *(*int32)(unsafe.Add(a, uint32(z)))
					*(*int32)(unsafe.Add(a, uint32(B))) = ad
					*(*int32)(unsafe.Add(a, uint32(l)+8)) = B + 4
					*(*int32)(unsafe.Add(a, uint32(z))) = 55
					Fn21000(m, g, l)
					a = m.M
					ae = *(*int32)(unsafe.Add(a, uint32(g)+4))
					Fn21001(m, l)
					a = m.M
					m.G0 = t + r
					af = *(*int32)(unsafe.Add(a, uint32(s)))
					*(*int32)(unsafe.Add(a, uint32(af))) = ae
				}
				ag = *(*int32)(unsafe.Add(a, uint32(d)+12))
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = ag
				m.G0 = d + 32
				ah = Fn80(m, h)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn29292(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, o, e, d, h, p, q, r, b, f, i, j, s, c, t int32
	var k, u, v, w, x, l, n, y int64
	g = 0
	o = m.G0
	e = 16
	d = o - e
	m.G0 = d
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 35
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 33631070
	q = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = q + 1
	r = m.G0
	b = r - 80
	m.G0 = b
	f = 8
	k = *(*int64)(unsafe.Add(a, uint32(d+f)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 3
	i = 3627
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2869
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	j = p + 20
	u = int64(*(*uint8)(unsafe.Add(a, uint32(j))))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + 24
	v = int64(*(*uint8)(unsafe.Add(a, uint32(j))))
	w = int64(*(*uint32)(unsafe.Add(a, uint32(d+4))))
	x = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = v
	s = m.G0
	c = s - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	l = *(*int64)(unsafe.Add(a, uint32(b+f)))
	n = *(*int64)(unsafe.Add(a, uint32(b+e)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(c))) = l
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = l
	y = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
	t = Fn41485(m, c+e, c+f, c)
	a = m.M
	if t == g {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 80
	m.G0 = d + 16
	return
}
func Fn29695(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, j, s, d, t, e, u, k, v, h, w, l, n, x, y int32
	var f, z, g, A, o, B, p, i, q, c int32
	var C, D, E, F, G, H int64
	_ = A
	r = m.G0
	b = r - 208
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34222196
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	d = *(*int32)(unsafe.Add(a, uint32(s)))
	t = m.G0
	e = t - 16
	m.G0 = e
	u = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
	if u == 14 {
		k = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if k != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
			Fn29432(m, k, e+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+32))
		h = v
	} else {
		h = 0
	}
	m.G0 = e + 16
	w = *(*int32)(unsafe.Add(a, uint32(h)+4))
	l = h + 4 + w
	n = int32(*(*uint16)(unsafe.Add(a, uint32(l)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = l + (n ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 22
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34223003
	x = *(*int32)(unsafe.Add(a, uint32(j)+4))
	y = *(*int32)(unsafe.Add(a, uint32(x)+28))
	f = y & -4
	z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	A = base.B2i32(g < 0)
	if g < 0 {
		o = z
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		p = B
	} else {
		p = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33935751
	i = m.G0
	q = -64
	c = i + q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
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
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = i + -48
	H = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	Fn41691(m, l0, i+-56)
	a = m.M
	m.G0 = c - q
	m.G0 = b + 208
	return
}
func Fn29703(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, b, g, l, n, v, o, p, h, w, i, x, y, e, z, A int32
	var f, B, q, r, j, C, k, d, D, c int32
	var E, F, s, G, H, I, J, t int64
	_ = B
	u = m.G0
	b = u - 176
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = 70
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33935406
	l = *(*int32)(unsafe.Add(a, uint32(g)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+28))
	v = *(*int32)(unsafe.Add(a, uint32(n)+8))
	o = n + 8 + v
	p = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = o + (p ^ -1)
	h = b + 88
	w = *(*int32)(unsafe.Add(a, uint32(l)+4))
	i = b + 96
	x = Fn41679(m, w, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h))) = i
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = x - i
	y = *(*int32)(unsafe.Add(a, uint32(g)+4))
	E = *(*int64)(unsafe.Add(a, uint32(y)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = E
	e = *(*int32)(unsafe.Add(a, uint32(g)+8))
	z = *(*int32)(unsafe.Add(a, uint32(e)))
	A = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	F = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	B = base.B2i32(f < 0)
	if f < 0 {
		q = A
	} else {
		q = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	if f < 0 {
		r = z
	} else {
		r = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
	j = 48
	C = m.G0
	k = 16
	d = C - k
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	s = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(d))) = s
	D = m.G0
	c = D - j
	m.G0 = c
	G = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b+8)))
	I = *(*int64)(unsafe.Add(a, uint32(b+j)))
	J = *(*int64)(unsafe.Add(a, uint32(h)))
	t = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = t
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = J
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = I
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = H
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	Fn41706(m, l0, c, c+k, 4)
	a = m.M
	m.G0 = c + j
	m.G0 = d + k
	m.G0 = b + 176
	return
}
func Fn29721(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, n, e, d, f, o, p, q, r, s, t, b, g, i, u, c int32
	var v int32
	var j, w, x, y, k, l, z int64
	h = 0
	n = m.G0
	e = 16
	d = n - e
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 94
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 33931201
	o = *(*int32)(unsafe.Add(a, uint32(f)+4))
	p = *(*int32)(unsafe.Add(a, uint32(f)))
	q = *(*int32)(unsafe.Add(a, uint32(f)+8))
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
	t = m.G0
	b = t - 80
	m.G0 = b
	g = 8
	j = *(*int64)(unsafe.Add(a, uint32(d+g)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2866
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
	i = 2868
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + 28
	w = int64(*(*uint32)(unsafe.Add(a, uint32(d+4))))
	x = int64(*(*uint32)(unsafe.Add(a, uint32(o))))
	y = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = w
	u = m.G0
	c = u - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	k = *(*int64)(unsafe.Add(a, uint32(b+g)))
	l = *(*int64)(unsafe.Add(a, uint32(b+e)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(c))) = k
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = l
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = k
	z = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = z
	v = Fn41485(m, c+e, c+g, c)
	a = m.M
	if v == h {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 80
	m.G0 = d + 16
	return
}
func Fn30169(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var C, av, aw, ax, ay, D, az, b, E, F, G, aA, H, aB, I, J int32
	var j, o, p, K, aC, aD, L, N, aE, O, k, q, r, P, aF, aG int32
	var Q, R, aH, aI, S, e, f, aJ, aK, i, aL, T, aM, U, s, V int32
	var W, l, t, u, X, aN, aO, aP, aQ, aR, aS, Y, aT, Z, aU, aa int32
	var v, ab, ac, n, w, x, ad, aV, aW, aX, aY, aZ, a0, ae, a1, af int32
	var ag, a2, c, a3, g, a4, y, a5, ah, a6, ai, a7, a8, z, a9, aj int32
	var ba, ak, bb, al, am, an, ao, bc, d, bd, h, be, A, bf, ap, bg int32
	var aq, bh, bi, B, bj, ar, bk, as, bl, at, au int32
	var bm, bn, bo, bp, bq, br int64
	_, _, _, _ = a5, a9, bf, bj
	if l0 != 0 {
		goto c
	}
	az = Fn45746(m, 76)
	a = m.M
	b = az
d:
	*(*int32)(unsafe.Add(a, uint32(b))) = 34718044
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if E&1 != 0 {
		goto e
	}
f:
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	I = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aB
	J = 16
	j = b + J
	o = l1 + J
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = I
	*(*int32)(unsafe.Add(a, uint32(j))) = -12
	p = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p != 0 {
		goto g
	}
h:
	O = 32
	k = b + O
	q = l1 + O
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(k))) = -28
	r = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if r != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = -44
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	aI = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if aI != 0 {
		goto k
	}
l:
	af = l1 + 60
	ag = *(*int32)(unsafe.Add(a, uint32(af)))
	if ag&3 != 0 {
		goto m
	}
	am = ag
n:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = am
	an = l1 - -64
	ao = *(*int32)(unsafe.Add(a, uint32(an)))
	if ao&3 != 0 {
		goto o
	}
	au = ao
p:
	*(*int64)(unsafe.Add(a, uint32(b)+68)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = au
	return b
c:
	C = 80
	bm = *(*int64)(unsafe.Add(a, _consts[2]))
	bn = *(*int64)(unsafe.Add(a, uint32(l0)))
	if bm == bn {
		goto q
	}
	ax = Fn21620(m, l0, C)
	a = m.M
	ay = Fn21621(m, ax, C)
	a = m.M
	D = ay
r:
	b = D
	goto d
q:
	av = *(*int32)(unsafe.Add(a, _consts[3]))
	aw = Fn21621(m, av, C)
	a = m.M
	D = aw
	goto r
e:
	F = b + 4
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	if G&1 != 0 {
		goto s
	}
	aA = Fn31298(m, F)
	a = m.M
	H = aA
t:
	Fn30947(m, H, E+3)
	a = m.M
	goto f
s:
	H = G + 3
	goto t
g:
	K = 1
	Fn24094(m, j, l0, K, 0, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = p
	aC = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aD = *(*int32)(unsafe.Add(a, uint32(o)))
	if aD&K != 0 {
		goto u
	}
	L = o
v:
	N = 8
	aE = *(*int32)(unsafe.Add(a, uint32(j)+8))
	Fn24009(m, L+N, p, aE+N)
	a = m.M
	goto h
u:
	L = aC
	goto v
i:
	P = 1
	Fn24094(m, k, l0, P, 0, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = r
	aF = *(*int32)(unsafe.Add(a, uint32(q)+8))
	aG = *(*int32)(unsafe.Add(a, uint32(q)))
	if aG&P != 0 {
		goto w
	}
	Q = q
x:
	R = 8
	aH = *(*int32)(unsafe.Add(a, uint32(k)+8))
	Fn24009(m, Q+R, r, aH+R)
	a = m.M
	goto j
w:
	Q = aF
	goto x
k:
	S = 48
	e = b + S
	f = l1 + S
	aJ = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(f)+4))
	i = Fn19277(m, aJ, aK)
	a = m.M
	if l0 != 0 {
		goto y
	}
	aT = Fn31367(m, e, i, 0)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	aU = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aa = Fn19275(m, e)
	a = m.M
	if Z&1 != 0 {
		goto z
	}
	v = f
A:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if ab < aa {
		goto B
	}
	ac = aa
C:
	n = v
	w = aT
D:
	if uint32(v+ac<<2) <= uint32(n) {
		goto E
	}
	aZ = *(*int32)(unsafe.Add(a, uint32(w)))
	a0 = *(*int32)(unsafe.Add(a, uint32(n)))
	Fn19338(m, aZ, a0)
	a = m.M
	ae = 4
	n = n + ae
	w = w + ae
	goto D
a:
	goto l
b:
	a1 = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(a1+3))) = i
	goto a
y:
	aL = Fn31367(m, e, i, l0)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	aM = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = Fn19275(m, e)
	a = m.M
	if T&1 != 0 {
		goto F
	}
	s = f
G:
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if V < U {
		goto H
	}
	W = U
I:
	l = s
	t = aL
J:
	if uint32(s+W<<2) <= uint32(l) {
		goto K
	}
	aR = *(*int32)(unsafe.Add(a, uint32(t)))
	aS = *(*int32)(unsafe.Add(a, uint32(l)))
	Fn19338(m, aR, aS)
	a = m.M
	Y = 4
	l = l + Y
	t = t + Y
	goto J
F:
	s = T + 7
	goto G
H:
	W = V
	goto I
K:
	u = 0
L:
	X = l + u
	if uint32(X) < uint32(s+aM<<2) {
		goto M
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
	aQ = Fn19276(m, e)
	a = m.M
	if aQ < i {
		goto b
	}
	goto a
M:
	aN = *(*int32)(unsafe.Add(a, uint32(X)))
	aO = Fn21640(m, l0)
	a = m.M
	aP = Fn100(m, aO, aN)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u+t))) = aP
	u = u + 4
	goto L
z:
	v = Z + 7
	goto A
B:
	ac = ab
	goto C
E:
	x = 0
N:
	ad = n + x
	if uint32(ad) < uint32(v+aU<<2) {
		goto O
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
	aY = Fn19276(m, e)
	a = m.M
	if i <= aY {
		goto a
	}
	goto b
O:
	aV = *(*int32)(unsafe.Add(a, uint32(ad)))
	aW = Fn45746(m, 12)
	a = m.M
	aX = Fn100(m, aW, aV)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(x+w))) = aX
	x = x + 4
	goto N
m:
	a2 = m.G0
	c = a2 - 32
	m.G0 = c
	a3 = *(*int32)(unsafe.Add(a, uint32(af)))
	g = a3 & -4
	if l0 != 0 {
		goto P
	}
	a8 = *(*int32)(unsafe.Add(a, uint32(g)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	a9 = base.B2i32(z < 0)
	if z < 0 {
		goto Q
	}
	aj = z
R:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = aj
	ba = *(*int32)(unsafe.Add(a, uint32(g)))
	if z < 0 {
		goto S
	}
	ak = g
T:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ak
	bp = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bp
	bb = Fn30997(m, c)
	a = m.M
	al = bb
U:
	m.G0 = c + 32
	am = al
	goto n
P:
	a4 = *(*int32)(unsafe.Add(a, uint32(g)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	a5 = base.B2i32(y < 0)
	if y < 0 {
		goto V
	}
	ah = y
W:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = ah
	a6 = *(*int32)(unsafe.Add(a, uint32(g)))
	if y < 0 {
		goto X
	}
	ai = g
Y:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = ai
	bo = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bo
	a7 = Fn30996(m, l0, c+8)
	a = m.M
	al = a7
	goto U
V:
	ah = a4
	goto W
X:
	ai = a6
	goto Y
Q:
	aj = a8
	goto R
S:
	ak = ba
	goto T
o:
	bc = m.G0
	d = bc - 32
	m.G0 = d
	bd = *(*int32)(unsafe.Add(a, uint32(an)))
	h = bd & -4
	if l0 != 0 {
		goto Z
	}
	bi = *(*int32)(unsafe.Add(a, uint32(h)+4))
	B = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	bj = base.B2i32(B < 0)
	if B < 0 {
		goto aa
	}
	ar = B
ab:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = ar
	bk = *(*int32)(unsafe.Add(a, uint32(h)))
	if B < 0 {
		goto ac
	}
	as = h
ad:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = as
	br = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = br
	bl = Fn30997(m, d)
	a = m.M
	at = bl
ae:
	m.G0 = d + 32
	au = at
	goto p
Z:
	be = *(*int32)(unsafe.Add(a, uint32(h)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	bf = base.B2i32(A < 0)
	if A < 0 {
		goto af
	}
	ap = A
ag:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ap
	bg = *(*int32)(unsafe.Add(a, uint32(h)))
	if A < 0 {
		goto ah
	}
	aq = h
ai:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aq
	bq = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bq
	bh = Fn30996(m, l0, d+8)
	a = m.M
	at = bh
	goto ae
af:
	ap = be
	goto ag
ah:
	aq = bg
	goto ai
aa:
	ar = bi
	goto ab
ac:
	as = bk
	goto ad
}
func Fn30427(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, p, q, f, g, h, r, b, d, s, e, i, j, t, c, u int32
	var k, l, n int32
	var v, w, x, y, z, A, B int64
	if l0 != l1 {
		goto d
	}
e:
	return
d:
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if o&1 != 0 {
		goto f
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if p&1 == 0 {
		v = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = v
		w = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = w
		return
	}
f:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if q&1 == 0 {
		goto g
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if s&1 == 0 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if e == 0 {
		goto a
	}
	i = e + 4
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = j + 2
	if 1431655764 <= j {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e
	y = *(*int64)(unsafe.Add(a, uint32(l1)))
	z = *(*int64)(unsafe.Add(a, uint32(l0)))
	if y|z == 1 {
		goto b
	}
	Fn22675(m, l0, l1, 5)
	a = m.M
b:
	l = *(*int32)(unsafe.Add(a, uint32(d)+4))
	n = 2
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l - n
	if l == n {
		goto i
	}
c:
	goto e
g:
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	g = f + 4
	h = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = h + 2
	if 1431655764 <= h {
		goto j
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	if 2 <= uint64(x) {
		goto k
	}
l:
	goto c
j:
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
k:
	Fn22675(m, l0, l1, 5)
	a = m.M
	goto l
a:
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = u - 1
	if k != 0 {
		goto m
	}
n:
	A = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = A
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = B
	goto b
h:
	t = m.G0
	c = t - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33806613
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 3
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 35
	Fn22632(m, c+8, c+12, c+4, 33564632)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	Fn22674(m, k)
	a = m.M
	goto n
i:
	Fn22633(m, d)
	a = m.M
	goto c
}
func Fn31223(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var v, d, w, x, f, j, y, k, z, l, c, A, B, C, g, h int32
	var n, o, p, D, q, E, r, F, s, b, G, H, t, I, J, u int32
	var K, e int32
	var i, L, N int64
	v = m.G0
	d = v - 16
	m.G0 = d
	if base.B2i32(l3&255 == 0) == 0 {
		w = Fn31126(m, l0, l1, l2, l3, l4, l5)
		a = m.M
		e = w
	} else {
		i = int64(1)<<(uint(int64(uint64(l3)>>16))%64) | l5
		x = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
		f = l0 + base.I32_wrap_i64(int64(uint64(l3)>>48))
		j = Fn31104(m, l2, l1+1, f, int32(uint32(base.I32_wrap_i64(l3))>>24), l0)
		a = m.M
		if j == 0 {
			y = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
			k = l0 + y
			z = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(k))) = z | base.I32_wrap_i64(i)
			e = 0
		} else {
			l = d + 8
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
			*(*int32)(unsafe.Add(a, uint32(l)+4)) = h
			*(*int32)(unsafe.Add(a, uint32(l))) = g
			n = *(*int32)(unsafe.Add(a, uint32(d)+8))
			o = *(*int32)(unsafe.Add(a, uint32(d)+12))
			if o == 0 {
				r = 1
			} else {
				p = n + o
				D = Fn44640(m, n, p)
				a = m.M
				q = 0
				E = Fn44641(m, D, p, q)
				a = m.M
				r = base.B2i32(E != q)
			}
			if r == 0 {
				F = m.G0
				s = 32
				b = F - s
				m.G0 = b
				G = Fn31083(m, l4, int32(uint32(x)>>3))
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
				m.G0 = b + s
				H = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
				t = l0 + H
				I = *(*int32)(unsafe.Add(a, uint32(t)))
				*(*int32)(unsafe.Add(a, uint32(t))) = I | base.I32_wrap_i64(i)
				e = 0
			} else {
				J = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
				u = l0 + J
				K = *(*int32)(unsafe.Add(a, uint32(u)))
				*(*int32)(unsafe.Add(a, uint32(u))) = K | base.I32_wrap_i64(i)
				e = j
			}
		}
	}
	m.G0 = d + 16
	return e
}
func Fn31650(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, f, h, q, r, d, s, t, u, j, e, v, b, k, w, g int32
	var x, y, z, A, l, B, n, C, D, o, E, F, c, p int32
	_ = z
	i = l0
	f = l2
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if h == i {
		goto c
	}
d:
	if h != 7 {
		goto e
	}
	F = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+2)))
	if f == F {
		goto a
	}
b:
	c = Fn45746(m, 24)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*uint16)(unsafe.Add(a, uint32(c)+2)) = uint16(f)
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+1)) = uint8(p)
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 65537
	return c
a:
	return l1
c:
	q = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+2)))
	if f == q {
		goto a
	}
	goto d
e:
	if h&254 != 8 {
		goto b
	}
	r = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+2)))
	if f != r {
		goto b
	}
	d = Fn45746(m, 24)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*uint16)(unsafe.Add(a, uint32(d)+2)) = uint16(f)
	s = 7
	*(*uint16)(unsafe.Add(a, uint32(d))) = uint16(s)
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 65537
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	u = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+6)))
	if uint32(u) < 2 {
		goto f
	}
	j = t
g:
	e = *(*int32)(unsafe.Add(a, uint32(j)))
	v = m.G0
	b = v - 16
	m.G0 = b
	k = int32(*(*uint16)(unsafe.Add(a, uint32(e)+4)))
	if 65534 <= uint32(k) {
		goto h
	}
	E = k + 1
	*(*uint16)(unsafe.Add(a, uint32(e)+4)) = uint16(E)
i:
	m.G0 = b + 16
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
	Fn31648(m, l1)
	a = m.M
	return d
f:
	j = l1 + 8
	goto g
h:
	w = *(*int32)(unsafe.Add(a, _consts[6]))
	if w != 221 {
		goto j
	}
k:
	l = 36885184
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
	Fn41775(m, l)
	a = m.M
	B = int32(*(*uint16)(unsafe.Add(a, uint32(e)+4)))
	if B == 65535 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	D = Fn31646(m, b+4)
	a = m.M
	o = 65535
	*(*int32)(unsafe.Add(a, uint32(D))) = o
	*(*uint16)(unsafe.Add(a, uint32(e)+4)) = uint16(o)
m:
	Fn19237(m, b+8)
	a = m.M
	goto i
j:
	g = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	x = Fn20894(m, 36885180, b+4, 1707250555, g)
	a = m.M
	if x == g {
		goto n
	}
o:
	*(*int64)(unsafe.Add(a, _consts[7])) = 0
	z = 36885180
	A = *(*int32)(unsafe.Add(a, _consts[6]))
	*(*int32)(unsafe.Add(a, _consts[6])) = 221
	*(*int32)(unsafe.Add(a, _consts[8])) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = A
p:
	Fn20895(m, b+8)
	a = m.M
	goto k
n:
	y = Fn41315(m, 36885180, 34732944)
	a = m.M
	if y != 0 {
		goto p
	}
	goto o
l:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	n = Fn31646(m, b+4)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(n))) = C + 1
	goto m
}
func Fn32054(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aF, g, aG, h, Q, D, R, aH, S, E, T, aI, aJ, c, i, aK int32
	var b, U, aL, aM, aN, aO, aP, F, V, W, aQ, X, aR, G, aS, aT int32
	var aU, v, aV, Y, aW, Z, aX, aY, t, aZ, a0, H, a1, a2, a3, u int32
	var a4, a5, I, a6, a7, a8, a9, aa, ab, w, x, d, ac, ba, ad, n int32
	var bb, bc, bd, be, bf, ae, bg, J, o, j, bh, bi, bj, bk, bl, af int32
	var K, bm, bn, bo, bp, bq, br, bs, y, ag, bt, bu, bv, bw, bx, by int32
	var bz, bA, ah, bB, ai, aj, z, e, ak, bC, al, p, am, an, bD, bE int32
	var bF, bG, ao, ap, bH, L, q, k, bI, bJ, bK, bL, bM, aq, N, bN int32
	var bO, bP, bQ, bR, bS, bT, A, ar, bU, bV, bW, bX, as, bY, bZ, at int32
	var au, av, aw, B, f, ax, b0, ay, r, az, aA, b1, b2, b3, b4, aB int32
	var aC, b5, O, s, l, b6, b7, b8, b9, ca, aD, P, cb, cc, cd, ce int32
	var cf, cg, ch, C, aE, ci, cj, ck int32
	_, _, _, _, _, _, _, _, _, _, _ = aH, aI, aM, aT, aV, a0, a1, a5, a6, a7, bw
	aF = m.G0
	g = aF - 32
	m.G0 = g
	aG = m.G0
	h = aG - 16
	m.G0 = h
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if Q != 0 {
		goto c
	}
d:
	S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if S != 0 {
		goto e
	}
f:
	m.G0 = h + 16
	aJ = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(aJ)
	c = g + 16
	i = l0 + 12
	aK = m.G0
	b = aK - 96
	m.G0 = b
	U = *(*int32)(unsafe.Add(a, uint32(i)))
	aL = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if U == aL {
		goto g
	}
	Fn649(m, b+84, U+4)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(i)+4))
	aO = *(*int32)(unsafe.Add(a, uint32(i)))
	aP = base.I32_div_s(aN-aO, int32(20))
	F = 24
	V = 0
h:
	W = V + 1
	aQ = *(*int32)(unsafe.Add(a, uint32(i)+4))
	X = *(*int32)(unsafe.Add(a, uint32(i)))
	aR = base.I32_div_s(aQ-X, int32(20))
	if uint32(aR) <= uint32(W) {
		goto i
	}
	G = b + 44
	Fn649(m, G, F+X)
	a = m.M
	aS = Fn21034(m, G, b+84)
	a = m.M
	aT = Fn45221(m, G)
	a = m.M
	if aS != 0 {
		F = F + 20
		V = W
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
j:
	Fn45229(m, c, 91)
	a = m.M
	a2 = *(*int32)(unsafe.Add(a, uint32(i)+4))
	a3 = *(*int32)(unsafe.Add(a, uint32(i)))
	u = a3
k:
	if u == a2 {
		goto a
	}
	a4 = *(*int32)(unsafe.Add(a, uint32(i)))
	if a4 != u {
		goto l
	}
m:
	I = b + 44
	Fn36202(m, I, u)
	a = m.M
	Fn19539(m, c, I)
	a = m.M
	a6 = Fn45221(m, I)
	a = m.M
	u = u + 20
	goto k
c:
	D = h + 4
	Fn6494(m, D, Q)
	a = m.M
	R = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+3)) = uint8(R)
	*(*uint8)(unsafe.Add(a, uint32(h)+2)) = uint8(R)
	Fn31964(m, l1, 33708517, D, h+3, h+2)
	a = m.M
	aH = Fn45221(m, D)
	a = m.M
	goto d
e:
	E = h + 4
	Fn6494(m, E, S)
	a = m.M
	T = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+3)) = uint8(T)
	*(*uint8)(unsafe.Add(a, uint32(h)+2)) = uint8(T)
	Fn31964(m, l1, 33708532, E, h+3, h+2)
	a = m.M
	aI = Fn45221(m, E)
	a = m.M
	goto f
n:
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	a9 = a8 & 1
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(a9)
	aa = 33586257
	ab = g + 15
	w = g + 31
	x = m.G0
	d = x + -64
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = ac
	ba = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = ab
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aa
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = w
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = ab
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = aa
	ad = x + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ad
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ad
	if uint32(ac) < uint32(ba) {
		goto o
	}
	J = 40
	o = x + -24
	j = *(*int32)(unsafe.Add(a, uint32(o)+20))
	bh = *(*int32)(unsafe.Add(a, uint32(o)+4))
	bi = *(*int32)(unsafe.Add(a, uint32(o)+8))
	bj = *(*int32)(unsafe.Add(a, uint32(o)+12))
	bk = *(*int32)(unsafe.Add(a, uint32(o)+16))
	bl = m.G0
	af = 16
	K = bl - af
	m.G0 = K
	bm = *(*int32)(unsafe.Add(a, uint32(j)+4))
	bn = *(*int32)(unsafe.Add(a, uint32(j)))
	bo = base.I32_div_s(bm-bn, J)
	bp = Fn19696(m, j, bo+1)
	a = m.M
	bq = *(*int32)(unsafe.Add(a, uint32(j)+4))
	br = *(*int32)(unsafe.Add(a, uint32(j)))
	bs = base.I32_div_s(bq-br, J)
	y = Fn19697(m, K, bp, bs)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(y)+8))
	Fn35668(m, ag, bh, bi, bj, bk)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y)+8)) = ag + J
	Fn35670(m, j, y)
	a = m.M
	bt = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn35671(m, y)
	a = m.M
	m.G0 = K + af
	bu = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(bu))) = bt
p:
	bv = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bv
	m.G0 = d - -64
	bw = Fn45221(m, c)
	a = m.M
	bx = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+16)) = uint8(bx)
	by = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	bz = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if by != bz {
		goto q
	}
r:
	bX = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(bX)
	as = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if as != 0 {
		goto s
	}
t:
	m.G0 = g + 32
	return
b:
	m.G0 = b + 96
	goto n
g:
	aM = Fn84(m, c, 33839653)
	a = m.M
	goto b
a:
	Fn45229(m, c, 93)
	a = m.M
	a7 = Fn45221(m, b+84)
	a = m.M
	goto b
i:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	if uint32(aP) < 2 {
		goto j
	}
	aU = *(*int32)(unsafe.Add(a, uint32(b)+88))
	v = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
	aV = base.B2i32(v < 0)
	if v < 0 {
		goto u
	}
	Y = v
v:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = Y
	aW = *(*int32)(unsafe.Add(a, uint32(b)+84))
	if v < 0 {
		goto w
	}
	Z = b + 84
x:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = Z
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33843289
	Fn41695(m, c, b+44, b+4)
	a = m.M
	aX = *(*int32)(unsafe.Add(a, uint32(i)+4))
	aY = *(*int32)(unsafe.Add(a, uint32(i)))
	t = aY
y:
	if t == aX {
		goto a
	}
	aZ = *(*int32)(unsafe.Add(a, uint32(i)))
	if aZ != t {
		goto z
	}
A:
	H = b + 44
	Fn36203(m, H, t)
	a = m.M
	Fn19539(m, c, H)
	a = m.M
	a1 = Fn45221(m, H)
	a = m.M
	t = t + 20
	goto y
u:
	Y = aU
	goto v
w:
	Z = aW
	goto x
z:
	a0 = Fn45225(m, c, 34300284)
	a = m.M
	goto A
l:
	a5 = Fn45225(m, c, 34300284)
	a = m.M
	goto m
o:
	n = x + -48
	bb = *(*int32)(unsafe.Add(a, uint32(n)+16))
	bc = *(*int32)(unsafe.Add(a, uint32(n)))
	bd = *(*int32)(unsafe.Add(a, uint32(n)+4))
	be = *(*int32)(unsafe.Add(a, uint32(n)+8))
	bf = *(*int32)(unsafe.Add(a, uint32(n)+12))
	Fn35667(m, bb, bc, bd, be, bf)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(n)+20))
	bg = *(*int32)(unsafe.Add(a, uint32(ae)))
	*(*int32)(unsafe.Add(a, uint32(ae))) = bg + 40
	goto p
q:
	bA = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	ah = 1
	bB = int32(uint32(bA)>>(uint(ah)%32)) & ah
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(bB)
	ai = 33586710
	aj = l0 + 24
	z = m.G0
	e = z + -64
	m.G0 = e
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ak
	bC = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = c
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = aj
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ai
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = c
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = w
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = aj
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = ai
	al = z + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = al
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = al
	if uint32(ak) < uint32(bC) {
		goto B
	}
	L = 40
	q = z + -24
	k = *(*int32)(unsafe.Add(a, uint32(q)+20))
	bI = *(*int32)(unsafe.Add(a, uint32(q)+4))
	bJ = *(*int32)(unsafe.Add(a, uint32(q)+8))
	bK = *(*int32)(unsafe.Add(a, uint32(q)+12))
	bL = *(*int32)(unsafe.Add(a, uint32(q)+16))
	bM = m.G0
	aq = 16
	N = bM - aq
	m.G0 = N
	bN = *(*int32)(unsafe.Add(a, uint32(k)+4))
	bO = *(*int32)(unsafe.Add(a, uint32(k)))
	bP = base.I32_div_s(bN-bO, L)
	bQ = Fn19696(m, k, bP+1)
	a = m.M
	bR = *(*int32)(unsafe.Add(a, uint32(k)+4))
	bS = *(*int32)(unsafe.Add(a, uint32(k)))
	bT = base.I32_div_s(bR-bS, L)
	A = Fn19697(m, N, bQ, bT)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(A)+8))
	Fn35675(m, ar, bI, bJ, bK, bL)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A)+8)) = ar + L
	Fn35670(m, k, A)
	a = m.M
	bU = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn35671(m, A)
	a = m.M
	m.G0 = N + aq
	bV = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(bV))) = bU
C:
	bW = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bW
	m.G0 = e - -64
	goto r
B:
	p = z + -48
	am = *(*int32)(unsafe.Add(a, uint32(p)+16))
	an = *(*int32)(unsafe.Add(a, uint32(am)+4))
	bD = *(*int32)(unsafe.Add(a, uint32(p)))
	bE = *(*int32)(unsafe.Add(a, uint32(p)+4))
	bF = *(*int32)(unsafe.Add(a, uint32(p)+8))
	bG = *(*int32)(unsafe.Add(a, uint32(p)+12))
	Fn35675(m, an, bD, bE, bF, bG)
	a = m.M
	ao = 40
	*(*int32)(unsafe.Add(a, uint32(am)+4)) = an + ao
	ap = *(*int32)(unsafe.Add(a, uint32(p)+20))
	bH = *(*int32)(unsafe.Add(a, uint32(ap)))
	*(*int32)(unsafe.Add(a, uint32(ap))) = bH + ao
	goto C
s:
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = as
	bY = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	bZ = int32(uint32(bY)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(bZ)
	at = 33560919
	au = g + 16
	av = g + 15
	aw = g + 31
	B = m.G0
	f = B + -64
	m.G0 = f
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = ax
	b0 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = aw
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = au
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = at
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = aw
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = av
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = au
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = at
	ay = B + -52
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = ay
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = ay
	if uint32(ax) < uint32(b0) {
		goto D
	}
	O = 40
	s = B + -24
	l = *(*int32)(unsafe.Add(a, uint32(s)+20))
	b6 = *(*int32)(unsafe.Add(a, uint32(s)+4))
	b7 = *(*int32)(unsafe.Add(a, uint32(s)+8))
	b8 = *(*int32)(unsafe.Add(a, uint32(s)+12))
	b9 = *(*int32)(unsafe.Add(a, uint32(s)+16))
	ca = m.G0
	aD = 16
	P = ca - aD
	m.G0 = P
	cb = *(*int32)(unsafe.Add(a, uint32(l)+4))
	cc = *(*int32)(unsafe.Add(a, uint32(l)))
	cd = base.I32_div_s(cb-cc, O)
	ce = Fn19696(m, l, cd+1)
	a = m.M
	cf = *(*int32)(unsafe.Add(a, uint32(l)+4))
	cg = *(*int32)(unsafe.Add(a, uint32(l)))
	ch = base.I32_div_s(cf-cg, O)
	C = Fn19697(m, P, ce, ch)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(C)+8))
	Fn35676(m, aE, b6, b7, b8, b9)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C)+8)) = aE + O
	Fn35670(m, l, C)
	a = m.M
	ci = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn35671(m, C)
	a = m.M
	m.G0 = P + aD
	cj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(cj))) = ci
E:
	ck = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ck
	m.G0 = f - -64
	goto t
D:
	r = B + -48
	az = *(*int32)(unsafe.Add(a, uint32(r)+16))
	aA = *(*int32)(unsafe.Add(a, uint32(az)+4))
	b1 = *(*int32)(unsafe.Add(a, uint32(r)))
	b2 = *(*int32)(unsafe.Add(a, uint32(r)+4))
	b3 = *(*int32)(unsafe.Add(a, uint32(r)+8))
	b4 = *(*int32)(unsafe.Add(a, uint32(r)+12))
	Fn35676(m, aA, b1, b2, b3, b4)
	a = m.M
	aB = 40
	*(*int32)(unsafe.Add(a, uint32(az)+4)) = aA + aB
	aC = *(*int32)(unsafe.Add(a, uint32(r)+20))
	b5 = *(*int32)(unsafe.Add(a, uint32(aC)))
	*(*int32)(unsafe.Add(a, uint32(aC))) = b5 + aB
	goto E
}
func Fn32290(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var af, ag, b, F, ah, ai, G, H, I, p, c, J, aj, K, i, L int32
	var N, ak, al, am, an, O, P, ao, x, j, f, ap, aq, ar, as, at int32
	var Q, y, au, av, aw, ax, ay, az, aA, q, R, aB, aC, aD, z, aE int32
	var aF, aG, A, aH, aI, S, aJ, T, r, s, t, d, U, aK, V, k int32
	var aL, aM, aN, aO, aP, W, aQ, B, l, g, aR, aS, aT, aU, aV, X int32
	var C, aW, aX, aY, aZ, a0, a1, a2, u, Y, a3, a4, a5, a6, a7, a8 int32
	var a9, ba, bb, Z, v, e, aa, bc, ab, n, bd, be, bf, bg, bh, ac int32
	var bi, D, o, h, bj, bk, bl, bm, bn, ad, E, bo, bp, bq, br, bs int32
	var bt, bu, w, ae, bv, bw, bx, by int32
	_, _, _ = a6, a9, by
	af = 0
	ag = m.G0
	b = ag - 16
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(af)
	F = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if F != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = F
		ah = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		ai = ah & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(ai)
		G = 33662809
		H = b + 14
		I = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = J
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = G
		K = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = K
		if uint32(J) < uint32(aj) {
			i = p + -48
			L = *(*int32)(unsafe.Add(a, uint32(i)+16))
			N = *(*int32)(unsafe.Add(a, uint32(L)+4))
			ak = *(*int32)(unsafe.Add(a, uint32(i)))
			al = *(*int32)(unsafe.Add(a, uint32(i)+4))
			am = *(*int32)(unsafe.Add(a, uint32(i)+8))
			an = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, N, ak, al, am, an)
			a = m.M
			O = 40
			*(*int32)(unsafe.Add(a, uint32(L)+4)) = N + O
			P = *(*int32)(unsafe.Add(a, uint32(i)+20))
			ao = *(*int32)(unsafe.Add(a, uint32(P)))
			*(*int32)(unsafe.Add(a, uint32(P))) = ao + O
		} else {
			x = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			ap = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(j)+8))
			ar = *(*int32)(unsafe.Add(a, uint32(j)+12))
			as = *(*int32)(unsafe.Add(a, uint32(j)+16))
			at = m.G0
			Q = 16
			y = at - Q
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
			R = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, R, ap, aq, ar, as)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = R + x
			Fn35670(m, f, q)
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = y + Q
			aC = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aC))) = aB
		}
		aD = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aD
		m.G0 = c - -64
	} else {
	}
	z = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(z)
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	Fn19383(m, b, 22)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(b)))
	aG = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if aG < z {
		A = aF
	} else {
		A = b
	}
	aH = Fn41679(m, aE, A)
	a = m.M
	Fn19384(m, b, aH-A, -1)
	a = m.M
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
	S = 1
	aJ = int32(uint32(aI)>>(uint(S)%32)) & S
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aJ)
	T = 33563039
	r = b + 14
	s = b + 15
	t = m.G0
	d = t + -64
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = U
	aK = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = T
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = T
	V = t + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = V
	if uint32(U) < uint32(aK) {
		k = t + -48
		aL = *(*int32)(unsafe.Add(a, uint32(k)+16))
		aM = *(*int32)(unsafe.Add(a, uint32(k)))
		aN = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aP = *(*int32)(unsafe.Add(a, uint32(k)+12))
		Fn35667(m, aL, aM, aN, aO, aP)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aQ = *(*int32)(unsafe.Add(a, uint32(W)))
		*(*int32)(unsafe.Add(a, uint32(W))) = aQ + 40
	} else {
		B = 40
		l = t + -24
		g = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aR = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aS = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aT = *(*int32)(unsafe.Add(a, uint32(l)+12))
		aU = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aV = m.G0
		X = 16
		C = aV - X
		m.G0 = C
		aW = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(g)))
		aY = base.I32_div_s(aW-aX, B)
		aZ = Fn19696(m, g, aY+1)
		a = m.M
		a0 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(g)))
		a2 = base.I32_div_s(a0-a1, B)
		u = Fn19697(m, C, aZ, a2)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, Y, aR, aS, aT, aU)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = Y + B
		Fn35670(m, g, u)
		a = m.M
		a3 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = C + X
		a4 = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(a4))) = a3
	}
	a5 = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a5
	m.G0 = d - -64
	a6 = Fn45221(m, b)
	a = m.M
	a7 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a7)
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	if a8 != 0 {
		a9 = Fn84(m, b, 33871934)
		a = m.M
		ba = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		bb = int32(uint32(ba)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bb)
		Z = 33726612
		v = m.G0
		e = v + -64
		m.G0 = e
		aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = aa
		bc = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		if uint32(aa) < uint32(bc) {
			n = v + -48
			bd = *(*int32)(unsafe.Add(a, uint32(n)+16))
			be = *(*int32)(unsafe.Add(a, uint32(n)))
			bf = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bg = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bh = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35667(m, bd, be, bf, bg, bh)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bi = *(*int32)(unsafe.Add(a, uint32(ac)))
			*(*int32)(unsafe.Add(a, uint32(ac))) = bi + 40
		} else {
			D = 40
			o = v + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bn = m.G0
			ad = 16
			E = bn - ad
			m.G0 = E
			bo = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bp = *(*int32)(unsafe.Add(a, uint32(h)))
			bq = base.I32_div_s(bo-bp, D)
			br = Fn19696(m, h, bq+1)
			a = m.M
			bs = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(h)))
			bu = base.I32_div_s(bs-bt, D)
			w = Fn19697(m, E, br, bu)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35668(m, ae, bj, bk, bl, bm)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = ae + D
			Fn35670(m, h, w)
			a = m.M
			bv = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = E + ad
			bw = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bw))) = bv
		}
		bx = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bx
		m.G0 = e - -64
		by = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32954(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var e, l, j, b, c, n, o, g, f, p, q, r, k, i, s, h int32
	var d, t int64
	e = 0
	d = 0
	l = m.G0
	j = 16
	b = l - j
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	c = Fn45746(m, 68)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = e
	t = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int64)(unsafe.Add(a, uint32(l3)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = n
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = t
	o = m.G0
	g = o - j
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 34797380
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
	f = c + 52
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(f))) = d
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(f))) = p
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = q
	r = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = k
	Fn7710(m, g+12, k)
	a = m.M
	i = 16
	m.G0 = g + i
	s = m.G0
	h = s - i
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b
	Fn14774(m, h+12)
	a = m.M
	m.G0 = h + i
	Fn7710(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return c
}
func Fn32977(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, h, g, b, c, i, e int32
	var f int64
	d = 0
	h = m.G0
	g = 16
	b = h - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l2
	c = Fn45746(m, 44)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	i = m.G0
	e = i - g
	m.G0 = e
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = 34820760
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = d
	Fn11463(m, e+4, d)
	a = m.M
	Fn8846(m, e+8, 0)
	a = m.M
	Fn7710(m, e+12, 0)
	a = m.M
	m.G0 = e + 16
	Fn11463(m, b+4, 0)
	a = m.M
	Fn8846(m, b+8, 0)
	a = m.M
	Fn7710(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return c
}
func Fn33091(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var k, t, c, b, u, v, d, e, w, f, l, x, y, z, A, B int32
	var g, n, C, D, E, F, o, i, G, p, j int32
	var h, H, I, q, r, s int64
	_ = w
	k = 0
	h = 0
	t = m.G0
	c = t - 48
	m.G0 = c
	b = Fn45746(m, 92)
	a = m.M
	H = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = k
	u = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = h
	I = *(*int64)(unsafe.Add(a, uint32(l5)+4))
	*(*int64)(unsafe.Add(a, uint32(l5)+4)) = h
	v = *(*int32)(unsafe.Add(a, uint32(l5)))
	*(*int32)(unsafe.Add(a, uint32(l5))) = k
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = u
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = H
	q = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = I
	*(*int64)(unsafe.Add(a, uint32(c))) = q
	d = c + 36
	e = c + 12
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774616
	w = Fn5273(m, b+28, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34803920
	f = b + 52
	l = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l
	r = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = r
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = x
	y = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = y
	z = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	B = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, b - -64, A, B)
	a = m.M
	g = b + 76
	n = 0
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = n
	s = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = s
	C = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(g))) = C
	D = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = D
	E = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = E
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = s
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 0
	F = m.G0
	o = 16
	i = F - o
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = e
	Fn7237(m, i+12)
	a = m.M
	m.G0 = i + o
	G = m.G0
	p = 16
	j = G - p
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = d
	Fn8055(m, j+12)
	a = m.M
	m.G0 = j + p
	m.G0 = c + 48
	return b
}
func Fn33229(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aw, e, ax, f, L, D, N, ay, O, E, P, az, s, Q, k, t int32
	var aA, g, aB, u, aC, R, aD, S, aE, aF, T, v, w, x, b, U int32
	var aG, V, l, aH, aI, aJ, aK, aL, W, aM, F, n, h, aN, aO, aP int32
	var aQ, aR, X, G, aS, aT, aU, aV, aW, aX, aY, y, Y, aZ, a0, a1 int32
	var a2, a3, Z, a4, aa, a5, ab, z, c, ac, a6, ad, o, ae, af, a7 int32
	var a8, a9, ba, ag, ah, bb, H, p, i, bc, bd, be, bf, bg, ai, I int32
	var bh, bi, bj, bk, bl, bm, bn, A, aj, bo, bp, bq, br, bs, bt, bu int32
	var bv, ak, al, am, an, B, d, ao, bw, ap, q, aq, ar, bx, by, bz int32
	var bA, as, at, bB, J, r, j, bC, bD, bE, bF, bG, au, K, bH, bI int32
	var bJ, bK, bL, bM, bN, C, av, bO, bP, bQ int32
	var bR int64
	_, _, _, _ = ay, az, aC, a2
	aw = m.G0
	e = aw - 32
	m.G0 = e
	ax = m.G0
	f = ax - 16
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if L != 0 {
		D = f + 4
		Fn6494(m, D, L)
		a = m.M
		N = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(N)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(N)
		Fn31964(m, l1, 33708517, D, f+3, f+2)
		a = m.M
		ay = Fn45221(m, D)
		a = m.M
	} else {
	}
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if O != 0 {
		E = f + 4
		Fn6494(m, E, O)
		a = m.M
		P = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(P)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(P)
		Fn31964(m, l1, 33708532, E, f+3, f+2)
		a = m.M
		az = Fn45221(m, E)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(s)
	Q = 16
	k = e + Q
	t = l0 + 12
	aA = m.G0
	g = aA - Q
	m.G0 = g
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	aC = base.B2i32(u < s)
	if u < s {
		R = aB
	} else {
		R = u
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = R
	aD = *(*int32)(unsafe.Add(a, uint32(t)))
	if u < s {
		S = aD
	} else {
		S = t
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = S
	bR = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bR
	Fn41714(m, k, g)
	a = m.M
	m.G0 = g + 16
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	aF = aE & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aF)
	T = 33632828
	v = e + 15
	w = e + 31
	x = m.G0
	b = x + -64
	m.G0 = b
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = U
	aG = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = T
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = T
	V = x + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = V
	if uint32(U) < uint32(aG) {
		l = x + -48
		aH = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aI = *(*int32)(unsafe.Add(a, uint32(l)))
		aJ = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aK = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aL = *(*int32)(unsafe.Add(a, uint32(l)+12))
		Fn35667(m, aH, aI, aJ, aK, aL)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aM = *(*int32)(unsafe.Add(a, uint32(W)))
		*(*int32)(unsafe.Add(a, uint32(W))) = aM + 40
	} else {
		F = 40
		n = x + -24
		h = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aN = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aP = *(*int32)(unsafe.Add(a, uint32(n)+12))
		aQ = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aR = m.G0
		X = 16
		G = aR - X
		m.G0 = G
		aS = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aT = *(*int32)(unsafe.Add(a, uint32(h)))
		aU = base.I32_div_s(aS-aT, F)
		aV = Fn19696(m, h, aU+1)
		a = m.M
		aW = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(h)))
		aY = base.I32_div_s(aW-aX, F)
		y = Fn19697(m, G, aV, aY)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(y)+8))
		Fn35668(m, Y, aN, aO, aP, aQ)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(y)+8)) = Y + F
		Fn35670(m, h, y)
		a = m.M
		aZ = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, y)
		a = m.M
		m.G0 = G + X
		a0 = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(a0))) = aZ
	}
	a1 = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a1
	m.G0 = b - -64
	a2 = Fn45221(m, k)
	a = m.M
	a3 = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(a3)
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if Z != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = Z
		a4 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		aa = 1
		a5 = int32(uint32(a4)>>(uint(aa)%32)) & aa
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(a5)
		ab = 33559337
		z = m.G0
		c = z + -64
		m.G0 = c
		ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
		a6 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = ab
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = ab
		ad = z + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = ad
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = ad
		if uint32(ac) < uint32(a6) {
			o = z + -48
			ae = *(*int32)(unsafe.Add(a, uint32(o)+16))
			af = *(*int32)(unsafe.Add(a, uint32(ae)+4))
			a7 = *(*int32)(unsafe.Add(a, uint32(o)))
			a8 = *(*int32)(unsafe.Add(a, uint32(o)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(o)+8))
			ba = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35676(m, af, a7, a8, a9, ba)
			a = m.M
			ag = 40
			*(*int32)(unsafe.Add(a, uint32(ae)+4)) = af + ag
			ah = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bb = *(*int32)(unsafe.Add(a, uint32(ah)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = bb + ag
		} else {
			H = 40
			p = z + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bc = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(p)+8))
			be = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bf = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bg = m.G0
			ai = 16
			I = bg - ai
			m.G0 = I
			bh = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(i)))
			bj = base.I32_div_s(bh-bi, H)
			bk = Fn19696(m, i, bj+1)
			a = m.M
			bl = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(i)))
			bn = base.I32_div_s(bl-bm, H)
			A = Fn19697(m, I, bk, bn)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35676(m, aj, bc, bd, be, bf)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = aj + H
			Fn35670(m, i, A)
			a = m.M
			bo = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = I + ai
			bp = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bp))) = bo
		}
		bq = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bq
		m.G0 = c - -64
	} else {
	}
	br = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(br)
	bs = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	bt = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if bs != bt {
		bu = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		bv = int32(uint32(bu)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bv)
		ak = 33587221
		al = l0 + 28
		am = e + 31
		an = e + 16
		B = m.G0
		d = B + -64
		m.G0 = d
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ao
		bw = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = an
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = am
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = al
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ak
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = an
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = am
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = al
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ak
		ap = B + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ap
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ap
		if uint32(ao) < uint32(bw) {
			q = B + -48
			aq = *(*int32)(unsafe.Add(a, uint32(q)+16))
			ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(q)))
			by = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bz = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bA = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35675(m, ar, bx, by, bz, bA)
			a = m.M
			as = 40
			*(*int32)(unsafe.Add(a, uint32(aq)+4)) = ar + as
			at = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bB = *(*int32)(unsafe.Add(a, uint32(at)))
			*(*int32)(unsafe.Add(a, uint32(at))) = bB + as
		} else {
			J = 40
			r = B + -24
			j = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bC = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bD = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bE = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bF = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bG = m.G0
			au = 16
			K = bG - au
			m.G0 = K
			bH = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bI = *(*int32)(unsafe.Add(a, uint32(j)))
			bJ = base.I32_div_s(bH-bI, J)
			bK = Fn19696(m, j, bJ+1)
			a = m.M
			bL = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bM = *(*int32)(unsafe.Add(a, uint32(j)))
			bN = base.I32_div_s(bL-bM, J)
			C = Fn19697(m, K, bK, bN)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(C)+8))
			Fn35675(m, av, bC, bD, bE, bF)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = av + J
			Fn35670(m, j, C)
			a = m.M
			bO = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, C)
			a = m.M
			m.G0 = K + au
			bP = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(bP))) = bO
		}
		bQ = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bQ
		m.G0 = d - -64
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn33305(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var al, e, am, y, i, an, z, G, ao, ap, aq, H, q, r, s, b int32
	var I, ar, J, j, as, at, au, av, aw, K, ax, A, k, f, ay, az int32
	var aA, aB, aC, L, B, aD, aE, aF, aG, aH, aI, aJ, t, N, aK, aL int32
	var aM, aN, aO, O, aP, P, aQ, Q, u, c, R, aR, S, l, T, U int32
	var aS, aT, aU, aV, V, W, aW, C, n, g, aX, aY, aZ, a0, a1, X int32
	var D, a2, a3, a4, a5, a6, a7, a8, v, Y, a9, ba, bb, bc, bd, be int32
	var bf, bg, Z, aa, ab, ac, w, d, ad, bh, ae, o, af, ag, bi, bj int32
	var bk, bl, ah, ai, bm, E, p, h, bn, bo, bp, bq, br, aj, F, bs int32
	var bt, bu, bv, bw, bx, by, x, ak, bz, bA, bB int32
	_, _ = ao, aN
	al = m.G0
	e = al - 32
	m.G0 = e
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	am = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(am)
	y = 16
	i = e + y
	an = m.G0
	z = an - y
	m.G0 = z
	G = Fn84(m, z+4, 33935752)
	a = m.M
	Fn32480(m, i, l0+28, G)
	a = m.M
	ao = Fn45221(m, G)
	a = m.M
	m.G0 = z + y
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	aq = ap & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aq)
	H = 33728623
	q = e + 15
	r = e + 31
	s = m.G0
	b = s + -64
	m.G0 = b
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = I
	ar = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = H
	J = s + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = J
	if uint32(I) < uint32(ar) {
		j = s + -48
		as = *(*int32)(unsafe.Add(a, uint32(j)+16))
		at = *(*int32)(unsafe.Add(a, uint32(j)))
		au = *(*int32)(unsafe.Add(a, uint32(j)+4))
		av = *(*int32)(unsafe.Add(a, uint32(j)+8))
		aw = *(*int32)(unsafe.Add(a, uint32(j)+12))
		Fn35667(m, as, at, au, av, aw)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(j)+20))
		ax = *(*int32)(unsafe.Add(a, uint32(K)))
		*(*int32)(unsafe.Add(a, uint32(K))) = ax + 40
	} else {
		A = 40
		k = s + -24
		f = *(*int32)(unsafe.Add(a, uint32(k)+20))
		ay = *(*int32)(unsafe.Add(a, uint32(k)+4))
		az = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aA = *(*int32)(unsafe.Add(a, uint32(k)+12))
		aB = *(*int32)(unsafe.Add(a, uint32(k)+16))
		aC = m.G0
		L = 16
		B = aC - L
		m.G0 = B
		aD = *(*int32)(unsafe.Add(a, uint32(f)+4))
		aE = *(*int32)(unsafe.Add(a, uint32(f)))
		aF = base.I32_div_s(aD-aE, A)
		aG = Fn19696(m, f, aF+1)
		a = m.M
		aH = *(*int32)(unsafe.Add(a, uint32(f)+4))
		aI = *(*int32)(unsafe.Add(a, uint32(f)))
		aJ = base.I32_div_s(aH-aI, A)
		t = Fn19697(m, B, aG, aJ)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(t)+8))
		Fn35668(m, N, ay, az, aA, aB)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(t)+8)) = N + A
		Fn35670(m, f, t)
		a = m.M
		aK = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn35671(m, t)
		a = m.M
		m.G0 = B + L
		aL = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(aL))) = aK
	}
	aM = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aM
	m.G0 = b - -64
	aN = Fn45221(m, i)
	a = m.M
	aO = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aO)
	O = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if O != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = O
		aP = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		P = 1
		aQ = int32(uint32(aP)>>(uint(P)%32)) & P
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aQ)
		Q = 33587017
		u = m.G0
		c = u + -64
		m.G0 = c
		R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
		aR = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = Q
		S = u + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = S
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = S
		if uint32(R) < uint32(aR) {
			l = u + -48
			T = *(*int32)(unsafe.Add(a, uint32(l)+16))
			U = *(*int32)(unsafe.Add(a, uint32(T)+4))
			aS = *(*int32)(unsafe.Add(a, uint32(l)))
			aT = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, U, aS, aT, aU, aV)
			a = m.M
			V = 40
			*(*int32)(unsafe.Add(a, uint32(T)+4)) = U + V
			W = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aW = *(*int32)(unsafe.Add(a, uint32(W)))
			*(*int32)(unsafe.Add(a, uint32(W))) = aW + V
		} else {
			C = 40
			n = u + -24
			g = *(*int32)(unsafe.Add(a, uint32(n)+20))
			aX = *(*int32)(unsafe.Add(a, uint32(n)+4))
			aY = *(*int32)(unsafe.Add(a, uint32(n)+8))
			aZ = *(*int32)(unsafe.Add(a, uint32(n)+12))
			a0 = *(*int32)(unsafe.Add(a, uint32(n)+16))
			a1 = m.G0
			X = 16
			D = a1 - X
			m.G0 = D
			a2 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a3 = *(*int32)(unsafe.Add(a, uint32(g)))
			a4 = base.I32_div_s(a2-a3, C)
			a5 = Fn19696(m, g, a4+1)
			a = m.M
			a6 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a7 = *(*int32)(unsafe.Add(a, uint32(g)))
			a8 = base.I32_div_s(a6-a7, C)
			v = Fn19697(m, D, a5, a8)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35676(m, Y, aX, aY, aZ, a0)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = Y + C
			Fn35670(m, g, v)
			a = m.M
			a9 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = D + X
			ba = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(ba))) = a9
		}
		bb = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bb
		m.G0 = c - -64
	} else {
	}
	bc = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(bc)
	bd = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	be = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if bd != be {
		bf = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		bg = int32(uint32(bf)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bg)
		Z = 33586841
		aa = l0 + 44
		ab = e + 31
		ac = e + 16
		w = m.G0
		d = w + -64
		m.G0 = d
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ad
		bh = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = Z
		ae = w + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ae
		if uint32(ad) < uint32(bh) {
			o = w + -48
			af = *(*int32)(unsafe.Add(a, uint32(o)+16))
			ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(o)))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35675(m, ag, bi, bj, bk, bl)
			a = m.M
			ah = 40
			*(*int32)(unsafe.Add(a, uint32(af)+4)) = ag + ah
			ai = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = bm + ah
		} else {
			E = 40
			p = w + -24
			h = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bn = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bq = *(*int32)(unsafe.Add(a, uint32(p)+16))
			br = m.G0
			aj = 16
			F = br - aj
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
			ak = *(*int32)(unsafe.Add(a, uint32(x)+8))
			Fn35675(m, ak, bn, bo, bp, bq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = ak + E
			Fn35670(m, h, x)
			a = m.M
			bz = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, x)
			a = m.M
			m.G0 = F + aj
			bA = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bA))) = bz
		}
		bB = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bB
		m.G0 = d - -64
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn33425(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ai, aj, b, ak, al, am, an, B, C, D, p, c, E, ao, F, i int32
	var G, H, ap, aq, ar, as, I, J, at, v, j, f, au, av, aw, ax int32
	var ay, K, w, az, aA, aB, aC, aD, aE, aF, q, L, aG, aH, aI, aJ int32
	var N, aK, O, aL, P, Q, R, r, d, S, aM, T, k, U, V, aN int32
	var aO, aP, aQ, W, X, aR, x, l, g, aS, aT, aU, aV, aW, Y, y int32
	var aX, aY, aZ, a0, a1, a2, a3, s, Z, a4, a5, a6, a7, a8, a9, ba int32
	var bb, aa, ab, ac, t, e, ad, bc, ae, n, bd, be, bf, bg, bh, af int32
	var bi, z, o, h, bj, bk, bl, bm, bn, ag, A, bo, bp, bq, br, bs int32
	var bt, bu, u, ah, bv, bw, bx, by int32
	_, _ = a9, by
	ai = 0
	aj = m.G0
	b = aj - 16
	m.G0 = b
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(ai)
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	al = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if ak != al {
		am = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		an = am & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(an)
		B = 33585893
		C = l0 + 56
		D = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = E
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = B
		F = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = F
		if uint32(E) < uint32(ao) {
			i = p + -48
			G = *(*int32)(unsafe.Add(a, uint32(i)+16))
			H = *(*int32)(unsafe.Add(a, uint32(G)+4))
			ap = *(*int32)(unsafe.Add(a, uint32(i)))
			aq = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ar = *(*int32)(unsafe.Add(a, uint32(i)+8))
			as = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35675(m, H, ap, aq, ar, as)
			a = m.M
			I = 40
			*(*int32)(unsafe.Add(a, uint32(G)+4)) = H + I
			J = *(*int32)(unsafe.Add(a, uint32(i)+20))
			at = *(*int32)(unsafe.Add(a, uint32(J)))
			*(*int32)(unsafe.Add(a, uint32(J))) = at + I
		} else {
			v = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			au = *(*int32)(unsafe.Add(a, uint32(j)+4))
			av = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aw = *(*int32)(unsafe.Add(a, uint32(j)+12))
			ax = *(*int32)(unsafe.Add(a, uint32(j)+16))
			ay = m.G0
			K = 16
			w = ay - K
			m.G0 = w
			az = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aA = *(*int32)(unsafe.Add(a, uint32(f)))
			aB = base.I32_div_s(az-aA, v)
			aC = Fn19696(m, f, aB+1)
			a = m.M
			aD = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aE = *(*int32)(unsafe.Add(a, uint32(f)))
			aF = base.I32_div_s(aD-aE, v)
			q = Fn19697(m, w, aC, aF)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35675(m, L, au, av, aw, ax)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = L + v
			Fn35670(m, f, q)
			a = m.M
			aG = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + K
			aH = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aH))) = aG
		}
		aI = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aI
		m.G0 = c - -64
	} else {
	}
	aJ = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aJ)
	N = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if N != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = N
		aK = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		O = 1
		aL = int32(uint32(aK)>>(uint(O)%32)) & O
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aL)
		P = 33559337
		Q = b + 14
		R = b + 15
		r = m.G0
		d = r + -64
		m.G0 = d
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = S
		aM = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = P
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = P
		T = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = T
		if uint32(S) < uint32(aM) {
			k = r + -48
			U = *(*int32)(unsafe.Add(a, uint32(k)+16))
			V = *(*int32)(unsafe.Add(a, uint32(U)+4))
			aN = *(*int32)(unsafe.Add(a, uint32(k)))
			aO = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aP = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aQ = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35676(m, V, aN, aO, aP, aQ)
			a = m.M
			W = 40
			*(*int32)(unsafe.Add(a, uint32(U)+4)) = V + W
			X = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aR = *(*int32)(unsafe.Add(a, uint32(X)))
			*(*int32)(unsafe.Add(a, uint32(X))) = aR + W
		} else {
			x = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aS = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aU = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aV = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aW = m.G0
			Y = 16
			y = aW - Y
			m.G0 = y
			aX = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aY = *(*int32)(unsafe.Add(a, uint32(g)))
			aZ = base.I32_div_s(aX-aY, x)
			a0 = Fn19696(m, g, aZ+1)
			a = m.M
			a1 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a2 = *(*int32)(unsafe.Add(a, uint32(g)))
			a3 = base.I32_div_s(a1-a2, x)
			s = Fn19697(m, y, a0, a3)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35676(m, Z, aS, aT, aU, aV)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = Z + x
			Fn35670(m, g, s)
			a = m.M
			a4 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + Y
			a5 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a5))) = a4
		}
		a6 = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a6
		m.G0 = d - -64
	} else {
	}
	a7 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a7)
	a8 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+72)))
	if a8 != 0 {
		a9 = Fn84(m, b, 33871934)
		a = m.M
		ba = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		bb = int32(uint32(ba)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bb)
		aa = 33739116
		ab = b + 14
		ac = b + 15
		t = m.G0
		e = t + -64
		m.G0 = e
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ad
		bc = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ac
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = aa
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ac
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = aa
		ae = t + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ae
		if uint32(ad) < uint32(bc) {
			n = t + -48
			bd = *(*int32)(unsafe.Add(a, uint32(n)+16))
			be = *(*int32)(unsafe.Add(a, uint32(n)))
			bf = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bg = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bh = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35667(m, bd, be, bf, bg, bh)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bi = *(*int32)(unsafe.Add(a, uint32(af)))
			*(*int32)(unsafe.Add(a, uint32(af))) = bi + 40
		} else {
			z = 40
			o = t + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bn = m.G0
			ag = 16
			A = bn - ag
			m.G0 = A
			bo = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bp = *(*int32)(unsafe.Add(a, uint32(h)))
			bq = base.I32_div_s(bo-bp, z)
			br = Fn19696(m, h, bq+1)
			a = m.M
			bs = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(h)))
			bu = base.I32_div_s(bs-bt, z)
			u = Fn19697(m, A, br, bu)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35668(m, ah, bj, bk, bl, bm)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = ah + z
			Fn35670(m, h, u)
			a = m.M
			bv = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = A + ag
			bw = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bw))) = bv
		}
		bx = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bx
		m.G0 = e - -64
		by = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33577(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var n, e, b, o, c, p, q, r, d, s, f, g, h, i, j, k int32
	var l int32
	n = m.G0
	e = 16
	b = n - e
	m.G0 = b
	o = m.G0
	c = o - e
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = p
	q = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = r
	for {
		if d == q {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	f = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33818(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var as, g, at, e, Q, H, R, au, S, I, T, av, v, U, f, w int32
	var aw, h, ax, x, ay, V, az, W, aA, aB, X, n, o, y, b, Y int32
	var aC, Z, p, aD, aE, aF, aG, aH, aa, aI, J, q, i, aJ, aK, aL int32
	var aM, aN, ab, K, aO, aP, aQ, aR, aS, aT, aU, z, ac, aV, aW, aX int32
	var aY, A, B, aZ, j, a0, C, a1, ad, a2, ae, a3, af, a4, ag, D int32
	var c, ah, a5, ai, r, a6, a7, a8, a9, ba, aj, bb, L, s, k, bc int32
	var bd, be, bf, bg, ak, N, bh, bi, bj, bk, bl, bm, bn, E, al, bo int32
	var bp, bq, br, bs, bt, bu, bv, bw, am, F, d, an, bx, ao, t, by int32
	var bz, bA, bB, bC, ap, bD, O, u, l, bE, bF, bG, bH, bI, aq, P int32
	var bJ, bK, bL, bM, bN, bO, bP, G, ar, bQ, bR, bS, bT int32
	var bU, bV int64
	_, _, _, _, _, _, _, _ = au, av, ay, aY, a1, br, bu, bT
	as = m.G0
	g = as - 32
	m.G0 = g
	at = m.G0
	e = at - 16
	m.G0 = e
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if Q != 0 {
		H = e + 4
		Fn6494(m, H, Q)
		a = m.M
		R = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(R)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(R)
		Fn31964(m, l1, 33708517, H, e+3, e+2)
		a = m.M
		au = Fn45221(m, H)
		a = m.M
	} else {
	}
	S = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if S != 0 {
		I = e + 4
		Fn6494(m, I, S)
		a = m.M
		T = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(T)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(T)
		Fn31964(m, l1, 33708532, I, e+3, e+2)
		a = m.M
		av = Fn45221(m, I)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	v = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(v)
	U = 16
	f = g + U
	w = l0 + 12
	aw = m.G0
	h = aw - U
	m.G0 = h
	ax = *(*int32)(unsafe.Add(a, uint32(w)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(w)+11)))
	ay = base.B2i32(x < v)
	if x < v {
		V = ax
	} else {
		V = x
	}
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = V
	az = *(*int32)(unsafe.Add(a, uint32(w)))
	if x < v {
		W = az
	} else {
		W = w
	}
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = W
	bU = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = bU
	Fn41714(m, f, h)
	a = m.M
	m.G0 = h + 16
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	aB = aA & 1
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(aB)
	X = 33751639
	n = g + 15
	o = g + 31
	y = m.G0
	b = y + -64
	m.G0 = b
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = Y
	aC = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = X
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = X
	Z = y + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = Z
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = Z
	if uint32(Y) < uint32(aC) {
		p = y + -48
		aD = *(*int32)(unsafe.Add(a, uint32(p)+16))
		aE = *(*int32)(unsafe.Add(a, uint32(p)))
		aF = *(*int32)(unsafe.Add(a, uint32(p)+4))
		aG = *(*int32)(unsafe.Add(a, uint32(p)+8))
		aH = *(*int32)(unsafe.Add(a, uint32(p)+12))
		Fn35667(m, aD, aE, aF, aG, aH)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(p)+20))
		aI = *(*int32)(unsafe.Add(a, uint32(aa)))
		*(*int32)(unsafe.Add(a, uint32(aa))) = aI + 40
	} else {
		J = 40
		q = y + -24
		i = *(*int32)(unsafe.Add(a, uint32(q)+20))
		aJ = *(*int32)(unsafe.Add(a, uint32(q)+4))
		aK = *(*int32)(unsafe.Add(a, uint32(q)+8))
		aL = *(*int32)(unsafe.Add(a, uint32(q)+12))
		aM = *(*int32)(unsafe.Add(a, uint32(q)+16))
		aN = m.G0
		ab = 16
		K = aN - ab
		m.G0 = K
		aO = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aP = *(*int32)(unsafe.Add(a, uint32(i)))
		aQ = base.I32_div_s(aO-aP, J)
		aR = Fn19696(m, i, aQ+1)
		a = m.M
		aS = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aT = *(*int32)(unsafe.Add(a, uint32(i)))
		aU = base.I32_div_s(aS-aT, J)
		z = Fn19697(m, K, aR, aU)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(z)+8))
		Fn35668(m, ac, aJ, aK, aL, aM)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(z)+8)) = ac + J
		Fn35670(m, i, z)
		a = m.M
		aV = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, z)
		a = m.M
		m.G0 = K + ab
		aW = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(aW))) = aV
	}
	aX = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aX
	m.G0 = b - -64
	aY = Fn45221(m, f)
	a = m.M
	A = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(A)
	B = l0 + 24
	aZ = m.G0
	j = aZ - 16
	m.G0 = j
	a0 = *(*int32)(unsafe.Add(a, uint32(B)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(B)+11)))
	a1 = base.B2i32(C < A)
	if C < A {
		ad = a0
	} else {
		ad = C
	}
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = ad
	a2 = *(*int32)(unsafe.Add(a, uint32(B)))
	if C < A {
		ae = a2
	} else {
		ae = B
	}
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = ae
	bV = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(j))) = bV
	Fn41714(m, f, j)
	a = m.M
	m.G0 = j + 16
	a3 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	af = 1
	a4 = int32(uint32(a3)>>(uint(af)%32)) & af
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(a4)
	ag = 33759199
	D = m.G0
	c = D + -64
	m.G0 = c
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ah
	a5 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ag
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ag
	ai = D + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = ai
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ai
	if uint32(ah) < uint32(a5) {
		r = D + -48
		a6 = *(*int32)(unsafe.Add(a, uint32(r)+16))
		a7 = *(*int32)(unsafe.Add(a, uint32(r)))
		a8 = *(*int32)(unsafe.Add(a, uint32(r)+4))
		a9 = *(*int32)(unsafe.Add(a, uint32(r)+8))
		ba = *(*int32)(unsafe.Add(a, uint32(r)+12))
		Fn35667(m, a6, a7, a8, a9, ba)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(r)+20))
		bb = *(*int32)(unsafe.Add(a, uint32(aj)))
		*(*int32)(unsafe.Add(a, uint32(aj))) = bb + 40
	} else {
		L = 40
		s = D + -24
		k = *(*int32)(unsafe.Add(a, uint32(s)+20))
		bc = *(*int32)(unsafe.Add(a, uint32(s)+4))
		bd = *(*int32)(unsafe.Add(a, uint32(s)+8))
		be = *(*int32)(unsafe.Add(a, uint32(s)+12))
		bf = *(*int32)(unsafe.Add(a, uint32(s)+16))
		bg = m.G0
		ak = 16
		N = bg - ak
		m.G0 = N
		bh = *(*int32)(unsafe.Add(a, uint32(k)+4))
		bi = *(*int32)(unsafe.Add(a, uint32(k)))
		bj = base.I32_div_s(bh-bi, L)
		bk = Fn19696(m, k, bj+1)
		a = m.M
		bl = *(*int32)(unsafe.Add(a, uint32(k)+4))
		bm = *(*int32)(unsafe.Add(a, uint32(k)))
		bn = base.I32_div_s(bl-bm, L)
		E = Fn19697(m, N, bk, bn)
		a = m.M
		al = *(*int32)(unsafe.Add(a, uint32(E)+8))
		Fn35668(m, al, bc, bd, be, bf)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(E)+8)) = al + L
		Fn35670(m, k, E)
		a = m.M
		bo = *(*int32)(unsafe.Add(a, uint32(k)+4))
		Fn35671(m, E)
		a = m.M
		m.G0 = N + ak
		bp = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(bp))) = bo
	}
	bq = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bq
	m.G0 = c - -64
	br = Fn45221(m, f)
	a = m.M
	bs = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(bs)
	bt = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
	if bt != 0 {
		bu = Fn84(m, f, 33871934)
		a = m.M
		bv = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		bw = int32(uint32(bv)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(bw)
		am = 33609198
		F = m.G0
		d = F + -64
		m.G0 = d
		an = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = an
		bx = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = am
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = o
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = n
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = am
		ao = F + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ao
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ao
		if uint32(an) < uint32(bx) {
			t = F + -48
			by = *(*int32)(unsafe.Add(a, uint32(t)+16))
			bz = *(*int32)(unsafe.Add(a, uint32(t)))
			bA = *(*int32)(unsafe.Add(a, uint32(t)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(t)+8))
			bC = *(*int32)(unsafe.Add(a, uint32(t)+12))
			Fn35667(m, by, bz, bA, bB, bC)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(t)+20))
			bD = *(*int32)(unsafe.Add(a, uint32(ap)))
			*(*int32)(unsafe.Add(a, uint32(ap))) = bD + 40
		} else {
			O = 40
			u = F + -24
			l = *(*int32)(unsafe.Add(a, uint32(u)+20))
			bE = *(*int32)(unsafe.Add(a, uint32(u)+4))
			bF = *(*int32)(unsafe.Add(a, uint32(u)+8))
			bG = *(*int32)(unsafe.Add(a, uint32(u)+12))
			bH = *(*int32)(unsafe.Add(a, uint32(u)+16))
			bI = m.G0
			aq = 16
			P = bI - aq
			m.G0 = P
			bJ = *(*int32)(unsafe.Add(a, uint32(l)+4))
			bK = *(*int32)(unsafe.Add(a, uint32(l)))
			bL = base.I32_div_s(bJ-bK, O)
			bM = Fn19696(m, l, bL+1)
			a = m.M
			bN = *(*int32)(unsafe.Add(a, uint32(l)+4))
			bO = *(*int32)(unsafe.Add(a, uint32(l)))
			bP = base.I32_div_s(bN-bO, O)
			G = Fn19697(m, P, bM, bP)
			a = m.M
			ar = *(*int32)(unsafe.Add(a, uint32(G)+8))
			Fn35668(m, ar, bE, bF, bG, bH)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(G)+8)) = ar + O
			Fn35670(m, l, G)
			a = m.M
			bQ = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn35671(m, G)
			a = m.M
			m.G0 = P + aq
			bR = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(bR))) = bQ
		}
		bS = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bS
		m.G0 = d - -64
		bT = Fn45221(m, f)
		a = m.M
	} else {
	}
	m.G0 = g + 32
	return
}
func Fn33951(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ap, aq, e, ar, as, at, au, H, I, J, K, r, b, L, av, N int32
	var j, O, P, aw, ax, ay, az, Q, R, aA, B, k, f, aB, aC, aD int32
	var aE, aF, S, C, aG, aH, aI, aJ, aK, aL, aM, s, T, aN, aO, aP int32
	var t, U, l, u, aQ, g, aR, v, aS, V, aT, W, aU, X, aV, Y int32
	var Z, w, x, c, aa, aW, ab, n, aX, aY, aZ, a0, a1, ac, a2, D int32
	var o, h, a3, a4, a5, a6, a7, ad, E, a8, a9, ba, bb, bc, bd, be int32
	var y, ae, bf, bg, bh, bi, bj, bk, bl, bm, bn, af, ag, z, d, ah int32
	var bo, ai, p, aj, ak, bp, bq, br, bs, al, am, bt, F, q, i, bu int32
	var bv, bw, bx, by, an, G, bz, bA, bB, bC, bD, bE, bF, A, ao, bG int32
	var bH, bI int32
	var bJ int64
	_, _ = aS, bi
	ap = 0
	aq = m.G0
	e = aq - 32
	m.G0 = e
	Fn33097(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(ap)
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	as = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if ar != as {
		at = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+88)))
		au = at & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(au)
		H = 33588642
		I = l0 + 52
		J = e + 31
		K = e + 16
		r = m.G0
		b = r + -64
		m.G0 = b
		L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = L
		av = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = K
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = J
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = I
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = K
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = J
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = I
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = H
		N = r + -52
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = N
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = N
		if uint32(L) < uint32(av) {
			j = r + -48
			O = *(*int32)(unsafe.Add(a, uint32(j)+16))
			P = *(*int32)(unsafe.Add(a, uint32(O)+4))
			aw = *(*int32)(unsafe.Add(a, uint32(j)))
			ax = *(*int32)(unsafe.Add(a, uint32(j)+4))
			ay = *(*int32)(unsafe.Add(a, uint32(j)+8))
			az = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35675(m, P, aw, ax, ay, az)
			a = m.M
			Q = 40
			*(*int32)(unsafe.Add(a, uint32(O)+4)) = P + Q
			R = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aA = *(*int32)(unsafe.Add(a, uint32(R)))
			*(*int32)(unsafe.Add(a, uint32(R))) = aA + Q
		} else {
			B = 40
			k = r + -24
			f = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aB = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aC = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aD = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aE = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aF = m.G0
			S = 16
			C = aF - S
			m.G0 = C
			aG = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aH = *(*int32)(unsafe.Add(a, uint32(f)))
			aI = base.I32_div_s(aG-aH, B)
			aJ = Fn19696(m, f, aI+1)
			a = m.M
			aK = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aL = *(*int32)(unsafe.Add(a, uint32(f)))
			aM = base.I32_div_s(aK-aL, B)
			s = Fn19697(m, C, aJ, aM)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35675(m, T, aB, aC, aD, aE)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = T + B
			Fn35670(m, f, s)
			a = m.M
			aN = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = C + S
			aO = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aO))) = aN
		}
		aP = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aP
		m.G0 = b - -64
	} else {
	}
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(t)
	U = 16
	l = e + U
	u = l0 - -64
	aQ = m.G0
	g = aQ - U
	m.G0 = g
	aR = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	aS = base.B2i32(v < t)
	if v < t {
		V = aR
	} else {
		V = v
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = V
	aT = *(*int32)(unsafe.Add(a, uint32(u)))
	if v < t {
		W = aT
	} else {
		W = u
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = W
	bJ = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bJ
	Fn41714(m, l, g)
	a = m.M
	m.G0 = g + 16
	aU = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+88)))
	X = 1
	aV = int32(uint32(aU)>>(uint(X)%32)) & X
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aV)
	Y = 33751724
	Z = e + 15
	w = e + 31
	x = m.G0
	c = x + -64
	m.G0 = c
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = aa
	aW = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = Y
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = Y
	ab = x + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = ab
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ab
	if uint32(aa) < uint32(aW) {
		n = x + -48
		aX = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aY = *(*int32)(unsafe.Add(a, uint32(n)))
		aZ = *(*int32)(unsafe.Add(a, uint32(n)+4))
		a0 = *(*int32)(unsafe.Add(a, uint32(n)+8))
		a1 = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, aX, aY, aZ, a0, a1)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(n)+20))
		a2 = *(*int32)(unsafe.Add(a, uint32(ac)))
		*(*int32)(unsafe.Add(a, uint32(ac))) = a2 + 40
	} else {
		D = 40
		o = x + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		a3 = *(*int32)(unsafe.Add(a, uint32(o)+4))
		a4 = *(*int32)(unsafe.Add(a, uint32(o)+8))
		a5 = *(*int32)(unsafe.Add(a, uint32(o)+12))
		a6 = *(*int32)(unsafe.Add(a, uint32(o)+16))
		a7 = m.G0
		ad = 16
		E = a7 - ad
		m.G0 = E
		a8 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		a9 = *(*int32)(unsafe.Add(a, uint32(h)))
		ba = base.I32_div_s(a8-a9, D)
		bb = Fn19696(m, h, ba+1)
		a = m.M
		bc = *(*int32)(unsafe.Add(a, uint32(h)+4))
		bd = *(*int32)(unsafe.Add(a, uint32(h)))
		be = base.I32_div_s(bc-bd, D)
		y = Fn19697(m, E, bb, be)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(y)+8))
		Fn35668(m, ae, a3, a4, a5, a6)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(y)+8)) = ae + D
		Fn35670(m, h, y)
		a = m.M
		bf = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, y)
		a = m.M
		m.G0 = E + ad
		bg = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(bg))) = bf
	}
	bh = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bh
	m.G0 = c - -64
	bi = Fn45221(m, l)
	a = m.M
	bj = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(bj)
	bk = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	bl = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if bk != bl {
		bm = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+88)))
		bn = int32(uint32(bm)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bn)
		af = 33588694
		ag = l0 + 76
		z = m.G0
		d = z + -64
		m.G0 = d
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ah
		bo = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = w
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = w
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = ag
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = af
		ai = z + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ai
		if uint32(ah) < uint32(bo) {
			p = z + -48
			aj = *(*int32)(unsafe.Add(a, uint32(p)+16))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
			bp = *(*int32)(unsafe.Add(a, uint32(p)))
			bq = *(*int32)(unsafe.Add(a, uint32(p)+4))
			br = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bs = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35675(m, ak, bp, bq, br, bs)
			a = m.M
			al = 40
			*(*int32)(unsafe.Add(a, uint32(aj)+4)) = ak + al
			am = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bt = *(*int32)(unsafe.Add(a, uint32(am)))
			*(*int32)(unsafe.Add(a, uint32(am))) = bt + al
		} else {
			F = 40
			q = z + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bu = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bw = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bx = *(*int32)(unsafe.Add(a, uint32(q)+16))
			by = m.G0
			an = 16
			G = by - an
			m.G0 = G
			bz = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bA = *(*int32)(unsafe.Add(a, uint32(i)))
			bB = base.I32_div_s(bz-bA, F)
			bC = Fn19696(m, i, bB+1)
			a = m.M
			bD = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bE = *(*int32)(unsafe.Add(a, uint32(i)))
			bF = base.I32_div_s(bD-bE, F)
			A = Fn19697(m, G, bC, bF)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35675(m, ao, bu, bv, bw, bx)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = ao + F
			Fn35670(m, i, A)
			a = m.M
			bG = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = G + an
			bH = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bH))) = bG
		}
		bI = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bI
		m.G0 = d - -64
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn34277(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aw, E, b, ax, f, F, w, G, ay, H, x, I, az, aA, aB, aC int32
	var aD, aE, J, K, L, N, q, c, O, aF, P, j, Q, R, aG, aH int32
	var aI, aJ, S, T, aK, y, k, g, aL, aM, aN, aO, aP, U, z, aQ int32
	var aR, aS, aT, aU, aV, aW, r, V, aX, aY, aZ, a0, W, a1, X, a2 int32
	var Y, Z, aa, ab, s, d, ac, a3, ad, l, ae, af, a4, a5, a6, a7 int32
	var ag, ah, a8, A, n, h, a9, ba, bb, bc, bd, ai, B, be, bf, bg int32
	var bh, bi, bj, bk, t, aj, bl, bm, bn, bo, bp, bq, br, bs, ak, al int32
	var am, an, u, e, ao, bt, ap, o, aq, ar, bu, bv, bw, bx, as, at int32
	var by, C, p, i, bz, bA, bB, bC, bD, au, D, bE, bF, bG, bH, bI int32
	var bJ, bK, v, av, bL, bM, bN int32
	_, _ = ay, az
	aw = m.G0
	E = 16
	b = aw - E
	m.G0 = b
	ax = m.G0
	f = ax - E
	m.G0 = f
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if F != 0 {
		w = f + 4
		Fn6494(m, w, F)
		a = m.M
		G = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(G)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(G)
		Fn31964(m, l1, 33708517, w, f+3, f+2)
		a = m.M
		ay = Fn45221(m, w)
		a = m.M
	} else {
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if H != 0 {
		x = f + 4
		Fn6494(m, x, H)
		a = m.M
		I = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(I)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(I)
		Fn31964(m, l1, 33708532, x, f+3, f+2)
		a = m.M
		az = Fn45221(m, x)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	aA = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aA)
	aB = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if aB != aC {
		aD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		aE = aD & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aE)
		J = 33587221
		K = l0 + 12
		L = b + 14
		N = b + 15
		q = m.G0
		c = q + -64
		m.G0 = c
		O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
		aF = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = L
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = J
		P = q + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = P
		if uint32(O) < uint32(aF) {
			j = q + -48
			Q = *(*int32)(unsafe.Add(a, uint32(j)+16))
			R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
			aG = *(*int32)(unsafe.Add(a, uint32(j)))
			aH = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aJ = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35675(m, R, aG, aH, aI, aJ)
			a = m.M
			S = 40
			*(*int32)(unsafe.Add(a, uint32(Q)+4)) = R + S
			T = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aK = *(*int32)(unsafe.Add(a, uint32(T)))
			*(*int32)(unsafe.Add(a, uint32(T))) = aK + S
		} else {
			y = 40
			k = q + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aL = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aM = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aN = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aO = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aP = m.G0
			U = 16
			z = aP - U
			m.G0 = z
			aQ = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aR = *(*int32)(unsafe.Add(a, uint32(g)))
			aS = base.I32_div_s(aQ-aR, y)
			aT = Fn19696(m, g, aS+1)
			a = m.M
			aU = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(g)))
			aW = base.I32_div_s(aU-aV, y)
			r = Fn19697(m, z, aT, aW)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35675(m, V, aL, aM, aN, aO)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = V + y
			Fn35670(m, g, r)
			a = m.M
			aX = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = z + U
			aY = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aY))) = aX
		}
		aZ = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aZ
		m.G0 = c - -64
	} else {
	}
	a0 = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+13)) = uint8(a0)
	W = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if W != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = W
		a1 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		X = 1
		a2 = int32(uint32(a1)>>(uint(X)%32)) & X
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(a2)
		Y = 33713847
		Z = b + 8
		aa = b + 7
		ab = b + 13
		s = m.G0
		d = s + -64
		m.G0 = d
		ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ac
		a3 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = Y
		ad = s + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ad
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ad
		if uint32(ac) < uint32(a3) {
			l = s + -48
			ae = *(*int32)(unsafe.Add(a, uint32(l)+16))
			af = *(*int32)(unsafe.Add(a, uint32(ae)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(l)))
			a5 = *(*int32)(unsafe.Add(a, uint32(l)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a7 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, af, a4, a5, a6, a7)
			a = m.M
			ag = 40
			*(*int32)(unsafe.Add(a, uint32(ae)+4)) = af + ag
			ah = *(*int32)(unsafe.Add(a, uint32(l)+20))
			a8 = *(*int32)(unsafe.Add(a, uint32(ah)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = a8 + ag
		} else {
			A = 40
			n = s + -24
			h = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a9 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			ba = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bb = *(*int32)(unsafe.Add(a, uint32(n)+12))
			bc = *(*int32)(unsafe.Add(a, uint32(n)+16))
			bd = m.G0
			ai = 16
			B = bd - ai
			m.G0 = B
			be = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bf = *(*int32)(unsafe.Add(a, uint32(h)))
			bg = base.I32_div_s(be-bf, A)
			bh = Fn19696(m, h, bg+1)
			a = m.M
			bi = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bj = *(*int32)(unsafe.Add(a, uint32(h)))
			bk = base.I32_div_s(bi-bj, A)
			t = Fn19697(m, B, bh, bk)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(t)+8))
			Fn35676(m, aj, a9, ba, bb, bc)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = aj + A
			Fn35670(m, h, t)
			a = m.M
			bl = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, t)
			a = m.M
			m.G0 = B + ai
			bm = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(bm))) = bl
		}
		bn = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bn
		m.G0 = d - -64
	} else {
	}
	bo = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(bo)
	bp = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	bq = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if bp != bq {
		br = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		bs = int32(uint32(br)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+5)) = uint8(bs)
		ak = 33586694
		al = l0 + 28
		am = b + 5
		an = b + 6
		u = m.G0
		e = u + -64
		m.G0 = e
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ao
		bt = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = an
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = an
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ak
		ap = u + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ap
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ap
		if uint32(ao) < uint32(bt) {
			o = u + -48
			aq = *(*int32)(unsafe.Add(a, uint32(o)+16))
			ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(o)))
			bv = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bw = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bx = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35675(m, ar, bu, bv, bw, bx)
			a = m.M
			as = 40
			*(*int32)(unsafe.Add(a, uint32(aq)+4)) = ar + as
			at = *(*int32)(unsafe.Add(a, uint32(o)+20))
			by = *(*int32)(unsafe.Add(a, uint32(at)))
			*(*int32)(unsafe.Add(a, uint32(at))) = by + as
		} else {
			C = 40
			p = u + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bz = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bA = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bB = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bC = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bD = m.G0
			au = 16
			D = bD - au
			m.G0 = D
			bE = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bF = *(*int32)(unsafe.Add(a, uint32(i)))
			bG = base.I32_div_s(bE-bF, C)
			bH = Fn19696(m, i, bG+1)
			a = m.M
			bI = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bJ = *(*int32)(unsafe.Add(a, uint32(i)))
			bK = base.I32_div_s(bI-bJ, C)
			v = Fn19697(m, D, bH, bK)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35675(m, av, bz, bA, bB, bC)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = av + C
			Fn35670(m, i, v)
			a = m.M
			bL = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = D + au
			bM = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bM))) = bL
		}
		bN = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bN
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34387(m *base.Module, l0 int32) {
	a := m.M
	var o, p, b, q, f, r, s, g, h, t, u, i, v, w, c, j int32
	var k, x, y, d, z, A, e, l, B, C, n int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = p
	for {
		if b == o {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, q)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if f != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(f)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+44))
		m.T0[s].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if g != 0 {
		Fn31967(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g)+48)) = 0
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if h != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(h)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+44))
		m.T0[u].(func(*base.Module, int32))(m, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if i != 0 {
		v = *(*int32)(unsafe.Add(a, uint32(i)))
		w = *(*int32)(unsafe.Add(a, uint32(v)+44))
		m.T0[w].(func(*base.Module, int32))(m, i)
		a = m.M
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
		j = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if j != 0 {
			Fn32170(m, j)
			a = m.M
		} else {
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if k != 0 {
			Fn32170(m, k)
			a = m.M
		} else {
		}
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	d = y
	for {
		if d == x {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn31967(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(n)+48)) = 0
		d = d + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	e = A
	for {
		if e == z {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		B = *(*int32)(unsafe.Add(a, uint32(l)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+44))
		m.T0[C].(func(*base.Module, int32))(m, l)
		a = m.M
		e = e + 4
		continue
		break
	}
	return
}
func Fn34388(m *base.Module, l0 int32) {
	a := m.M
	var o, p, b, q, f, r, s, g, h, t, u, i, v, w, c, j int32
	var k, x, y, d, z, A, e, l, B, C, n int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	o = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = p
	for {
		if b == o {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, q)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = -1
	f = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if f != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(f)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+48))
		m.T0[s].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if g != 0 {
		Fn31968(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g)+48)) = -1
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if h != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(h)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+48))
		m.T0[u].(func(*base.Module, int32))(m, h)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if i != 0 {
		v = *(*int32)(unsafe.Add(a, uint32(i)))
		w = *(*int32)(unsafe.Add(a, uint32(v)+48))
		m.T0[w].(func(*base.Module, int32))(m, i)
		a = m.M
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if c != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = -1
		j = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if j != 0 {
			Fn32173(m, j)
			a = m.M
		} else {
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if k != 0 {
			Fn32173(m, k)
			a = m.M
		} else {
		}
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	d = y
	for {
		if d == x {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn31968(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(n)+48)) = -1
		d = d + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	e = A
	for {
		if e == z {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		B = *(*int32)(unsafe.Add(a, uint32(l)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+48))
		m.T0[C].(func(*base.Module, int32))(m, l)
		a = m.M
		e = e + 4
		continue
		break
	}
	return
}
func Fn34500(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aw, e, ax, f, K, C, L, ay, N, D, O, az, s, P, k, t int32
	var aA, g, aB, u, aC, Q, aD, R, aE, aF, S, T, v, w, b, U int32
	var aG, V, l, aH, aI, aJ, aK, aL, W, aM, E, n, h, aN, aO, aP int32
	var aQ, aR, X, F, aS, aT, aU, aV, aW, aX, aY, x, Y, aZ, a0, a1 int32
	var a2, a3, a4, a5, a6, Z, a7, aa, ab, y, c, ac, a8, ad, o, ae int32
	var af, a9, ba, bb, bc, ag, ah, bd, G, p, i, be, bf, bg, bh, bi int32
	var ai, H, bj, bk, bl, bm, bn, bo, bp, z, aj, bq, br, bs, bt, bu int32
	var bv, bw, bx, ak, al, am, an, A, d, ao, by, ap, q, aq, ar, bz int32
	var bA, bB, bC, as, at, bD, I, r, j, bE, bF, bG, bH, bI, au, J int32
	var bJ, bK, bL, bM, bN, bO, bP, B, av, bQ, bR, bS int32
	var bT int64
	_, _, _, _ = ay, az, aC, a2
	aw = m.G0
	e = aw - 32
	m.G0 = e
	ax = m.G0
	f = ax - 16
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if K != 0 {
		C = f + 4
		Fn6494(m, C, K)
		a = m.M
		L = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(L)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(L)
		Fn31964(m, l1, 33708517, C, f+3, f+2)
		a = m.M
		ay = Fn45221(m, C)
		a = m.M
	} else {
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if N != 0 {
		D = f + 4
		Fn6494(m, D, N)
		a = m.M
		O = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(O)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(O)
		Fn31964(m, l1, 33708532, D, f+3, f+2)
		a = m.M
		az = Fn45221(m, D)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(s)
	P = 16
	k = e + P
	t = l0 + 12
	aA = m.G0
	g = aA - P
	m.G0 = g
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	aC = base.B2i32(u < s)
	if u < s {
		Q = aB
	} else {
		Q = u
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = Q
	aD = *(*int32)(unsafe.Add(a, uint32(t)))
	if u < s {
		R = aD
	} else {
		R = t
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = R
	bT = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bT
	Fn41714(m, k, g)
	a = m.M
	m.G0 = g + 16
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
	aF = aE & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aF)
	S = 33667718
	T = e + 15
	v = e + 31
	w = m.G0
	b = w + -64
	m.G0 = b
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = U
	aG = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = T
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = S
	V = w + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = V
	if uint32(U) < uint32(aG) {
		l = w + -48
		aH = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aI = *(*int32)(unsafe.Add(a, uint32(l)))
		aJ = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aK = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aL = *(*int32)(unsafe.Add(a, uint32(l)+12))
		Fn35667(m, aH, aI, aJ, aK, aL)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aM = *(*int32)(unsafe.Add(a, uint32(W)))
		*(*int32)(unsafe.Add(a, uint32(W))) = aM + 40
	} else {
		E = 40
		n = w + -24
		h = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aN = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aP = *(*int32)(unsafe.Add(a, uint32(n)+12))
		aQ = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aR = m.G0
		X = 16
		F = aR - X
		m.G0 = F
		aS = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aT = *(*int32)(unsafe.Add(a, uint32(h)))
		aU = base.I32_div_s(aS-aT, E)
		aV = Fn19696(m, h, aU+1)
		a = m.M
		aW = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(h)))
		aY = base.I32_div_s(aW-aX, E)
		x = Fn19697(m, F, aV, aY)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, Y, aN, aO, aP, aQ)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = Y + E
		Fn35670(m, h, x)
		a = m.M
		aZ = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = F + X
		a0 = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(a0))) = aZ
	}
	a1 = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a1
	m.G0 = b - -64
	a2 = Fn45221(m, k)
	a = m.M
	a3 = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(a3)
	a4 = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	a5 = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if a4 != a5 {
		a6 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		Z = 1
		a7 = int32(uint32(a6)>>(uint(Z)%32)) & Z
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(a7)
		aa = 33587597
		ab = l0 + 24
		y = m.G0
		c = y + -64
		m.G0 = c
		ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
		a8 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = ab
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = aa
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = ab
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = aa
		ad = y + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = ad
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = ad
		if uint32(ac) < uint32(a8) {
			o = y + -48
			ae = *(*int32)(unsafe.Add(a, uint32(o)+16))
			af = *(*int32)(unsafe.Add(a, uint32(ae)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(o)))
			ba = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bb = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bc = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35675(m, af, a9, ba, bb, bc)
			a = m.M
			ag = 40
			*(*int32)(unsafe.Add(a, uint32(ae)+4)) = af + ag
			ah = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bd = *(*int32)(unsafe.Add(a, uint32(ah)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = bd + ag
		} else {
			G = 40
			p = y + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			be = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bf = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bg = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bh = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bi = m.G0
			ai = 16
			H = bi - ai
			m.G0 = H
			bj = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(i)))
			bl = base.I32_div_s(bj-bk, G)
			bm = Fn19696(m, i, bl+1)
			a = m.M
			bn = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(i)))
			bp = base.I32_div_s(bn-bo, G)
			z = Fn19697(m, H, bm, bp)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35675(m, aj, be, bf, bg, bh)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = aj + G
			Fn35670(m, i, z)
			a = m.M
			bq = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = H + ai
			br = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(br))) = bq
		}
		bs = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bs
		m.G0 = c - -64
	} else {
	}
	bt = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(bt)
	bu = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	bv = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if bu != bv {
		bw = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		bx = int32(uint32(bw)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bx)
		ak = 33587620
		al = l0 + 36
		am = e + 31
		an = e + 16
		A = m.G0
		d = A + -64
		m.G0 = d
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ao
		by = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = an
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = am
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = al
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ak
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = an
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = am
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = al
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ak
		ap = A + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ap
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ap
		if uint32(ao) < uint32(by) {
			q = A + -48
			aq = *(*int32)(unsafe.Add(a, uint32(q)+16))
			ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
			bz = *(*int32)(unsafe.Add(a, uint32(q)))
			bA = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bC = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35675(m, ar, bz, bA, bB, bC)
			a = m.M
			as = 40
			*(*int32)(unsafe.Add(a, uint32(aq)+4)) = ar + as
			at = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bD = *(*int32)(unsafe.Add(a, uint32(at)))
			*(*int32)(unsafe.Add(a, uint32(at))) = bD + as
		} else {
			I = 40
			r = A + -24
			j = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bE = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bF = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bG = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bH = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bI = m.G0
			au = 16
			J = bI - au
			m.G0 = J
			bJ = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bK = *(*int32)(unsafe.Add(a, uint32(j)))
			bL = base.I32_div_s(bJ-bK, I)
			bM = Fn19696(m, j, bL+1)
			a = m.M
			bN = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bO = *(*int32)(unsafe.Add(a, uint32(j)))
			bP = base.I32_div_s(bN-bO, I)
			B = Fn19697(m, J, bM, bP)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(B)+8))
			Fn35675(m, av, bE, bF, bG, bH)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = av + I
			Fn35670(m, j, B)
			a = m.M
			bQ = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, B)
			a = m.M
			m.G0 = J + au
			bR = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(bR))) = bQ
		}
		bS = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bS
		m.G0 = d - -64
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn34548(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aj, ak, e, i, al, am, an, E, q, r, s, b, F, ao, G, j int32
	var ap, aq, ar, as, at, H, au, y, k, f, av, aw, ax, ay, az, I int32
	var z, aA, aB, aC, aD, aE, aF, aG, t, J, aH, aI, aJ, aK, aL, K int32
	var aM, L, aN, N, u, c, O, aO, P, l, Q, R, aP, aQ, aR, aS int32
	var S, T, aT, A, n, g, aU, aV, aW, aX, aY, U, B, aZ, a0, a1 int32
	var a2, a3, a4, a5, v, V, a6, a7, a8, a9, ba, bb, bc, bd, W, X int32
	var Y, Z, aa, w, d, ab, be, ac, o, ad, ae, bf, bg, bh, bi, af int32
	var ag, bj, C, p, h, bk, bl, bm, bn, bo, ah, D, bp, bq, br, bs int32
	var bt, bu, bv, x, ai, bw, bx, by int32
	_ = aK
	aj = 0
	ak = m.G0
	e = ak - 32
	m.G0 = e
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aj)
	i = e + 16
	al = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	Fn32890(m, i, al)
	a = m.M
	am = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
	an = am & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(an)
	E = 33729540
	q = e + 15
	r = e + 31
	s = m.G0
	b = s + -64
	m.G0 = b
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = E
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = E
	G = s + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
	if uint32(F) < uint32(ao) {
		j = s + -48
		ap = *(*int32)(unsafe.Add(a, uint32(j)+16))
		aq = *(*int32)(unsafe.Add(a, uint32(j)))
		ar = *(*int32)(unsafe.Add(a, uint32(j)+4))
		as = *(*int32)(unsafe.Add(a, uint32(j)+8))
		at = *(*int32)(unsafe.Add(a, uint32(j)+12))
		Fn35667(m, ap, aq, ar, as, at)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(j)+20))
		au = *(*int32)(unsafe.Add(a, uint32(H)))
		*(*int32)(unsafe.Add(a, uint32(H))) = au + 40
	} else {
		y = 40
		k = s + -24
		f = *(*int32)(unsafe.Add(a, uint32(k)+20))
		av = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aw = *(*int32)(unsafe.Add(a, uint32(k)+8))
		ax = *(*int32)(unsafe.Add(a, uint32(k)+12))
		ay = *(*int32)(unsafe.Add(a, uint32(k)+16))
		az = m.G0
		I = 16
		z = az - I
		m.G0 = z
		aA = *(*int32)(unsafe.Add(a, uint32(f)+4))
		aB = *(*int32)(unsafe.Add(a, uint32(f)))
		aC = base.I32_div_s(aA-aB, y)
		aD = Fn19696(m, f, aC+1)
		a = m.M
		aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(f)))
		aG = base.I32_div_s(aE-aF, y)
		t = Fn19697(m, z, aD, aG)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(t)+8))
		Fn35668(m, J, av, aw, ax, ay)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(t)+8)) = J + y
		Fn35670(m, f, t)
		a = m.M
		aH = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn35671(m, t)
		a = m.M
		m.G0 = z + I
		aI = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(aI))) = aH
	}
	aJ = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aJ
	m.G0 = b - -64
	aK = Fn45221(m, i)
	a = m.M
	aL = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(aL)
	K = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if K != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = K
		aM = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		L = 1
		aN = int32(uint32(aM)>>(uint(L)%32)) & L
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aN)
		N = 33717577
		u = m.G0
		c = u + -64
		m.G0 = c
		O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
		aO = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = N
		P = u + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = P
		if uint32(O) < uint32(aO) {
			l = u + -48
			Q = *(*int32)(unsafe.Add(a, uint32(l)+16))
			R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
			aP = *(*int32)(unsafe.Add(a, uint32(l)))
			aQ = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aR = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aS = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, R, aP, aQ, aR, aS)
			a = m.M
			S = 40
			*(*int32)(unsafe.Add(a, uint32(Q)+4)) = R + S
			T = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aT = *(*int32)(unsafe.Add(a, uint32(T)))
			*(*int32)(unsafe.Add(a, uint32(T))) = aT + S
		} else {
			A = 40
			n = u + -24
			g = *(*int32)(unsafe.Add(a, uint32(n)+20))
			aU = *(*int32)(unsafe.Add(a, uint32(n)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(n)+8))
			aW = *(*int32)(unsafe.Add(a, uint32(n)+12))
			aX = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aY = m.G0
			U = 16
			B = aY - U
			m.G0 = B
			aZ = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a0 = *(*int32)(unsafe.Add(a, uint32(g)))
			a1 = base.I32_div_s(aZ-a0, A)
			a2 = Fn19696(m, g, a1+1)
			a = m.M
			a3 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(g)))
			a5 = base.I32_div_s(a3-a4, A)
			v = Fn19697(m, B, a2, a5)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35676(m, V, aU, aV, aW, aX)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = V + A
			Fn35670(m, g, v)
			a = m.M
			a6 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = B + U
			a7 = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(a7))) = a6
		}
		a8 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a8
		m.G0 = c - -64
	} else {
	}
	a9 = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+16)) = uint8(a9)
	ba = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	bb = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if ba != bb {
		bc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+76)))
		bd = int32(uint32(bc)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(bd)
		W = 33586652
		X = -64
		Y = l0 - X
		Z = e + 31
		aa = e + 16
		w = m.G0
		d = w + X
		m.G0 = d
		ab = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ab
		be = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = W
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = W
		ac = w + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ac
		if uint32(ab) < uint32(be) {
			o = w + -48
			ad = *(*int32)(unsafe.Add(a, uint32(o)+16))
			ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
			bf = *(*int32)(unsafe.Add(a, uint32(o)))
			bg = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bi = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35675(m, ae, bf, bg, bh, bi)
			a = m.M
			af = 40
			*(*int32)(unsafe.Add(a, uint32(ad)+4)) = ae + af
			ag = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bj = *(*int32)(unsafe.Add(a, uint32(ag)))
			*(*int32)(unsafe.Add(a, uint32(ag))) = bj + af
		} else {
			C = 40
			p = w + -24
			h = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bk = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bl = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bm = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bn = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bo = m.G0
			ah = 16
			D = bo - ah
			m.G0 = D
			bp = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bq = *(*int32)(unsafe.Add(a, uint32(h)))
			br = base.I32_div_s(bp-bq, C)
			bs = Fn19696(m, h, br+1)
			a = m.M
			bt = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(h)))
			bv = base.I32_div_s(bt-bu, C)
			x = Fn19697(m, D, bs, bv)
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(x)+8))
			Fn35675(m, ai, bk, bl, bm, bn)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = ai + C
			Fn35670(m, h, x)
			a = m.M
			bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, x)
			a = m.M
			m.G0 = D + ah
			bx = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bx))) = bw
		}
		by = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = by
		m.G0 = d - -64
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn36018(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, o, e, p, f, q, g, r, d, c, s, t, h, i int32
	var j int32
	var u, k int64
	_ = p
	l = m.G0
	b = l - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = n | 1
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
	p = base.B2i32(e < 0)
	if e < 0 {
		f = o
	} else {
		f = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	q = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	if e < 0 {
		g = q
	} else {
		g = l2 + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	u = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	r = m.G0
	d = r - 16
	m.G0 = d
	c = Fn45746(m, 28)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(d))) = k
	*(*int32)(unsafe.Add(a, uint32(c))) = 34811504
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	t = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45218(m, c+12, s, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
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
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	Fn21240(m, l1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn14735(m, b+28, j)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn37619(m *base.Module, l0 int32) {
	a := m.M
	var n, b, o, h, c, p, i, d, q, j, e, r, k, f, s, l int32
	var g, t, u int32
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	switch n - 268 {
	case 0:
		goto c
	case 1:
		goto d
	case 2:
		goto e
	case 3:
		goto f
	default:
	case 8:
		goto g
	}
a:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = 0
	return
b:
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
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
func Fn38842(m *base.Module, l0 int32) int32 {
	a := m.M
	var o, f, h, i, d, p, j, q, r, c, s, g, t, k, u, l int32
	var v, n, e, w, x, y, b int32
	var z int64
	_, _, _, _, _ = q, t, v, w, x
	o = m.G0
	f = o - 32
	m.G0 = f
	switch l0 - 18 {
	case 0:
		goto b
	case 1, 2, 3, 4:
		goto c
	case 5:
		goto d
	case 6:
		goto e
	case 7:
		goto f
	case 8:
		goto g
	case 9:
		goto h
	case 10:
		goto i
	default:
	}
	switch l0 - 1 {
	case 0:
		b = 3
		goto a
	case 1:
		goto j
	case 2:
		goto b
	case 3:
		goto k
	default:
	}
c:
	h = Fn25065(m, f+24, 33804257, 503, 2)
	a = m.M
	i = Fn18428(m, h, 34292393)
	a = m.M
	d = f + 12
	if uint32(l0) <= 34 {
		goto l
	}
	j = 33878135
m:
	q = Fn84(m, d, j)
	a = m.M
	r = m.G0
	c = r - 16
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	t = base.B2i32(g < 0)
	if g < 0 {
		goto n
	}
	k = g
o:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	if g < 0 {
		goto p
	}
	l = d
q:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l
	z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	Fn25060(m, i, c)
	a = m.M
	m.G0 = c + 16
	Fn25077(m, i)
	a = m.M
	v = Fn45221(m, d)
	a = m.M
	n = h + 4
	e = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(n))) = 0
	if e != 0 {
		goto r
	}
s:
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, _consts[5])) = y
	b = l0
a:
	m.G0 = f + 32
	return b
i:
	b = 27
	goto a
h:
	b = 28
	goto a
g:
	b = 25
	goto a
f:
	b = 26
	goto a
e:
	b = 23
	goto a
d:
	b = 24
	goto a
k:
	b = 2
	goto a
b:
	b = 1
	goto a
j:
	b = 4
	goto a
l:
	p = *(*int32)(unsafe.Add(a, uint32(l0<<2)+uint32(_consts[9])))
	j = p
	goto m
n:
	k = s
	goto o
p:
	l = u
	goto q
r:
	if e != 0 {
		goto t
	}
u:
	Fn45852(m, e)
	a = m.M
	goto s
t:
	w = Fn45279(m, e+156)
	a = m.M
	Fn24663(m, e+84)
	a = m.M
	x = Fn45221(m, e+68)
	a = m.M
	goto u
}
func Fn39047(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, b, g, j, o, p, e, q, k, c, h, r, s, t, u, v int32
	var w, l, f, x, i, y int32
	var z, n, A int64
	_ = t
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	g = d + -20
	j = d + -4
	o = *(*int32)(unsafe.Add(a, uint32(j)))
	if o != 0 {
		e = 0
	} else {
		p = Fn25469(m, j, 33743722)
		a = m.M
		e = p
	}
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33801347
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2605
		z = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
		q = m.G0
		k = 48
		c = q - k
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
		n = *(*int64)(unsafe.Add(a, uint32(d+-48)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = n
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
		h = c + 28
		Fn40472(m, h, c+8)
		a = m.M
		r = Fn4626(m, h, e)
		a = m.M
		s = Fn4624(m, r, 34333946)
		a = m.M
		t = Fn19467(m, g, s)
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
		u = *(*int32)(unsafe.Add(a, uint32(l1)+44))
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		w = m.G0
		l = 16
		f = w - l
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = 13027
		x = Fn6296(m, v+24, f+12)
		a = m.M
		m.G0 = f + l
		if x == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33801347
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2606
			A = *(*int64)(unsafe.Add(a, uint32(b)+28))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
			i = d + -20
			Fn40474(m, i, d+-56, 34014981)
			a = m.M
			Fn5163(m, l0, i)
			a = m.M
			Fn4628(m, i)
			a = m.M
		} else {
			y = *(*int32)(unsafe.Add(a, uint32(b)+60))
			Fn39046(m, l0, l1, y, l3)
			a = m.M
		}
	}
	m.G0 = b - -64
	return
}
func Fn39424(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, h, b, e, f, i, g, j, k, c, l, n, o int32
	_, _, _ = i, n, o
	d = 0
	h = m.G0
	b = h - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	Fn24202(m, b+24, l1, d, b+32)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if e != 1 {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33801206
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 430
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		i = Fn80(m, b+4)
		a = m.M
		g = b + 8
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		j = Fn46646(m, b+24, 4)
		a = m.M
		k = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
		if k == 0 {
			c = b + 8
			Fn21021(m, c, l2, 1)
			a = m.M
			l = Fn4626(m, c, b+32)
			a = m.M
			Fn19605(m, l0, l)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	n = Fn80(m, b+24)
	a = m.M
	o = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn39715(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, b, l, n, f, o, p, q, r, c, s, t, u, v, w, x int32
	var y, z, A, i, g, h, B, C, D, j, k, E, F, G, H, d int32
	_ = D
	e = 0
	b = l0
c:
	if b == 0 {
		d = e
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	f = m.T0[n].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	switch f - 15 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	if f == 165 {
		j = 40
		goto b
	}
	if f != 6 {
		goto f
	}
	o = *(*int32)(unsafe.Add(a, uint32(b)+48))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o | 1
	p = *(*int32)(unsafe.Add(a, uint32(b)+40))
	return p
a:
	return d
f:
	G = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G | 2
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	d = H
	goto a
b:
	k = j + b
	E = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = E | 1
	F = *(*int32)(unsafe.Add(a, uint32(b)+24))
	b = F
	goto c
e:
	j = 60
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q | 1
	r = *(*int32)(unsafe.Add(a, uint32(b)+24))
	c = Fn39715(m, r)
	a = m.M
	if c == 0 {
		d = e
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+8))
	u = m.T0[t].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	if u == 0 {
		d = e
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+20))
	x = m.T0[w].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = y | 2
	z = *(*int32)(unsafe.Add(a, uint32(b)+28))
	A = m.G0
	i = 16
	g = A - i
	m.G0 = g
	h = g + 8
	Fn43644(m, h, x, z)
	a = m.M
	B = Fn21838(m, h)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	D = Fn80(m, h)
	a = m.M
	m.G0 = g + i
	return C
}
func Fn39771(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, b, p, i, d, q, r, f, g, h, s, t, e, u, j, v int32
	var k, w, l, c, x, y, z, A int32
	var B, C, D, n int64
	_, _ = u, z
	o = m.G0
	b = o - 160
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = l1
	for {
		p = m.G0
		i = 16
		d = p - i
		m.G0 = d
		Fn25676(m, d+4, l0+256, b+156)
		a = m.M
		q = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
		m.G0 = d + i
		if q == 0 {
			r = *(*int32)(unsafe.Add(a, uint32(b)+156))
			B = *(*int64)(unsafe.Add(a, uint32(r)))
			*(*int64)(unsafe.Add(a, uint32(b)+96)) = B
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33814577
			f = b + 136
			g = b + 16
			C = *(*int64)(unsafe.Add(a, uint32(l0)+256))
			h = b + 24
			s = Fn41676(m, base.I32_wrap_i64(int64(uint64(C)>>15)), h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(g))) = h
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = s - h
			Fn41689(m, f, b+96, b+56, g)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(b)+140))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+147)))
			u = base.B2i32(e < 0)
			if e < 0 {
				j = t
			} else {
				j = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+152)) = j
			v = *(*int32)(unsafe.Add(a, uint32(b)+136))
			if e < 0 {
				k = v
			} else {
				k = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+148)) = k
			D = *(*int64)(unsafe.Add(a, uint32(b)+148))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
			w = m.G0
			l = 16
			c = w - l
			m.G0 = c
			x = *(*int32)(unsafe.Add(a, uint32(l0)+76))
			n = *(*int64)(unsafe.Add(a, uint32(b+8)))
			*(*int64)(unsafe.Add(a, uint32(c))) = n
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = n
			y = Fn6098(m, x, c)
			a = m.M
			m.G0 = c + l
			*(*int32)(unsafe.Add(a, uint32(b)+156)) = y
			z = Fn45221(m, f)
			a = m.M
			continue
		}
		break
		break
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+156))
	m.G0 = b + 160
	return A
}
func Fn39908(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, d, r, s, t, u, v, w, f, x, y, o, z, g, h, i int32
	var A, B, j, C, k, D, E, F, c, e, G, b, H, l, I, J int32
	var K, L, p, N, O, P, Q, n int32
	_, _, _, _, _ = J, K, N, P, Q
	q = m.G0
	d = q - 48
	m.G0 = d
	r = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	switch r - 1 {
	case 0:
		goto c
	case 1:
		goto d
	default:
	}
	s = Fn39890(m, l1)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(s)+84))
	u = *(*int32)(unsafe.Add(a, uint32(t)+80))
	f = u
b:
	x = *(*int32)(unsafe.Add(a, uint32(f)))
	y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	z = *(*int32)(unsafe.Add(a, uint32(x)+80))
	g = o
	h = y * 20
	i = o + 16
e:
	if h != 0 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
g:
	m.G0 = d + 48
	return
d:
	w = Fn39894(m, l1)
	a = m.M
	f = w + 80
	goto b
c:
	v = Fn39979(m, l1)
	a = m.M
	f = v + 80
	goto b
f:
	A = *(*int32)(unsafe.Add(a, uint32(g)+4))
	B = int32(*(*uint8)(unsafe.Add(a, uint32(A))))
	if B != 1 {
		n = 20
		g = g + n
		h = h - n
		i = i + n
		goto e
	}
	j = d + 32
	Fn21021(m, j, z, 0)
	a = m.M
	C = Fn4624(m, j, 34245128)
	a = m.M
	k = d + 20
	D = Fn39870(m, l1)
	a = m.M
	Fn39981(m, k, D)
	a = m.M
	E = Fn4626(m, C, k)
	a = m.M
	F = Fn4624(m, E, 34294365)
	a = m.M
	c = d + 8
	e = *(*int32)(unsafe.Add(a, uint32(i)))
	G = m.G0
	b = G - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	H = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	switch H {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	default:
	}
a:
	m.G0 = b + 96
	O = Fn4626(m, F, c)
	a = m.M
	Fn19605(m, l0, O)
	a = m.M
	P = Fn45221(m, c)
	a = m.M
	Q = Fn45221(m, k)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto g
j:
	if e == 0 {
		goto k
	}
	Fn17710(m, c, 33719713)
	a = m.M
	goto a
i:
	if e == 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 20
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34224110
	L = Fn5218(m, b+4, e)
	a = m.M
	Fn41688(m, b+84, b+44, L)
	a = m.M
m:
	p = b + 84
	Fn70(m, c, p)
	a = m.M
	N = Fn45221(m, p)
	a = m.M
	goto a
h:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 34224168
	l = b + 84
	I = Fn5218(m, b+4, e+1)
	a = m.M
	Fn41688(m, l, b+44, I)
	a = m.M
	Fn70(m, c, l)
	a = m.M
	J = Fn45221(m, l)
	a = m.M
	goto a
l:
	K = Fn84(m, b+84, 33760098)
	a = m.M
	goto m
k:
	Fn17710(m, c, 33760098)
	a = m.M
	goto a
}
func Fn39910(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var C, T, D, f, g, U, b, E, V, F, u, G, H, v, W, w int32
	var j, X, c, k, I, Y, Z, J, K, aa, l, ab, x, ac, ad, ae int32
	var af, ag, n, ah, ai, aj, ak, al, h, am, L, i, an, o, y, ao int32
	var p, ap, q, aq, ar, as, at, au, r, av, aw, d, N, ax, O, z int32
	var e, ay, az, A, B, aA, aB, P, aC, aD, aE, s, aF, aG, aH, aI int32
	var aJ, aK, Q, t, R int32
	var S int64
	_, _, _, _ = Y, ab, ah, am
	C = 0
	T = m.G0
	D = 16
	f = T - D
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	U = m.G0
	b = U - D
	m.G0 = b
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((C-E)>>4) < uint32(g) {
		goto a
	}
b:
	m.G0 = b + 16
	i = f + 4
	an = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = an
	y = g * 20
c:
	if y != 0 {
		goto d
	}
	m.G0 = f + 16
	return
e:
	Fn19268(m, 33663605)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 268435456 <= uint32(g) {
		goto e
	}
	V = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	S = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
	*(*int64)(unsafe.Add(a, uint32(b))) = S
	if g != 0 {
		goto f
	}
	u = 0
g:
	G = 4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u + g<<(uint(G)%32)
	H = u + (V-E)>>4<<(uint(G)%32)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = H
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	W = *(*int32)(unsafe.Add(a, uint32(b)+4))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = W + (v - w)
	X = m.G0
	c = X - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	k = v
	I = j
h:
	if k != w {
		goto i
	}
	aa = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(aa)
	l = v
j:
	if l != w {
		goto k
	}
	x = c + 8
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(x)+12)))
	if ac == 0 {
		goto l
	}
m:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	ai = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ai
	Fn19290(m, l0, b)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(b)+4))
	al = *(*int32)(unsafe.Add(a, uint32(b)+8))
	h = al
n:
	if h != ak {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	L = *(*int32)(unsafe.Add(a, uint32(b)))
	if L != 0 {
		goto p
	}
q:
	goto b
f:
	F = Fn19598(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = F
	u = F
	goto g
i:
	Y = Fn22307(m, I, k)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(c)+28))
	J = 16
	K = Z + J
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = K
	k = k + J
	I = K
	goto h
k:
	ab = Fn182(m, l+4)
	a = m.M
	l = l + 16
	goto j
l:
	ad = *(*int32)(unsafe.Add(a, uint32(x)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(ad)))
	af = *(*int32)(unsafe.Add(a, uint32(x)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(af)))
	n = ae
r:
	if n == ag {
		goto m
	}
	ah = Fn182(m, n-12)
	a = m.M
	n = n - 16
	goto r
o:
	am = Fn182(m, h-12)
	a = m.M
	h = h - 16
	goto n
p:
	Fn45852(m, L)
	a = m.M
	goto q
d:
	ao = *(*int32)(unsafe.Add(a, uint32(o)+16))
	*(*int32)(unsafe.Add(a, uint32(f))) = ao
	p = *(*int32)(unsafe.Add(a, uint32(o)+4))
	ap = m.G0
	q = ap - 16
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
	aq = *(*int32)(unsafe.Add(a, uint32(p)+8))
	ar = *(*int32)(unsafe.Add(a, uint32(p)+4))
	as = base.I32_div_s(aq-ar, int32(40))
	Fn659(m, i, as)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(p)+8))
	au = *(*int32)(unsafe.Add(a, uint32(p)+4))
	r = au
s:
	if r == at {
		goto t
	}
	av = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = av
	Fn660(m, i, q+12)
	a = m.M
	r = r + 40
	goto s
u:
	aw = m.G0
	d = aw - 48
	m.G0 = d
	N = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = N
	ax = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = f
	O = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = O
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = O
	if uint32(N) < uint32(ax) {
		goto v
	}
	z = d + 32
	e = *(*int32)(unsafe.Add(a, uint32(z)+8))
	ay = *(*int32)(unsafe.Add(a, uint32(z)+4))
	az = m.G0
	A = 16
	B = az - A
	m.G0 = B
	aA = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aB = *(*int32)(unsafe.Add(a, uint32(e)))
	P = 4
	aC = Fn19594(m, e, (aA-aB)>>(uint(P)%32)+1)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	s = Fn19595(m, B, aC, (aD-aE)>>(uint(P)%32))
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aG = Fn22307(m, aF, ay)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = aG + A
	Fn30548(m, e, s)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn30549(m, s)
	a = m.M
	m.G0 = B + A
	aI = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(aI))) = aH
w:
	aJ = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aJ
	m.G0 = d + 48
	aK = m.G0
	Q = 16
	t = aK - Q
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = i
	Fn183(m, t+12)
	a = m.M
	m.G0 = t + Q
	R = 20
	o = o + R
	y = y - R
	goto c
t:
	m.G0 = q + 16
	goto u
v:
	Fn30547(m, d+16)
	a = m.M
	goto w
}
func Fn40320(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, f, c, g, k, l, n, o, p, h, e, q, d, i, r int32
	var s, t int32
	_, _ = o, t
	j = m.G0
	b = j - 32
	m.G0 = b
	if l3 != 0 {
		goto a
	}
	e = 16
	q = m.G0
	d = q - e
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33651801
	i = Fn25065(m, b+e, 33807003, 1023, 3)
	a = m.M
	r = Fn18428(m, i, 34294724)
	a = m.M
	s = Fn24486(m, r, d+12)
	a = m.M
	t = Fn18428(m, s, 34333946)
	a = m.M
	m.G0 = d + e
	Fn25077(m, i)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	f = l2 + 12
b:
	c = *(*int32)(unsafe.Add(a, uint32(f)))
	if l2+8 != c {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	m.G0 = b + 32
	return
c:
	g = b + 12
	k = *(*int32)(unsafe.Add(a, uint32(c)+8))
	l = *(*int32)(unsafe.Add(a, uint32(c)+12))
	Fn40298(m, g, l1, k, l3, l, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807003
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1025
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, g)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if p == 1 {
		Fn4628(m, b+16)
		a = m.M
		f = c + 4
		goto b
	}
	h = b + 16
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto d
}
func Fn41081(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, D, b, e, o, p, E, c, F, f, q, G, H, I, r, s int32
	var d, J, g, K, L, i, N, t, u, v, w, O, P, j, Q, x int32
	var R, y, h, l, S, T, U, k, V, z, W, A, X, Y int32
	var B, Z, C, aa int64
	_, _, _, _, _, _ = N, O, Q, V, X, Y
	n = 0
	D = m.G0
	b = D - 176
	m.G0 = b
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	e = b + 124
	o = 8
	p = b + o
	E = m.G0
	c = E - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33935752
	Z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = Z
	F = m.G0
	f = F - 16
	m.G0 = f
	C = *(*int64)(unsafe.Add(a, uint32(c+o)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = C
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	G = *(*int32)(unsafe.Add(a, uint32(p)+4))
	*(*int64)(unsafe.Add(a, uint32(f))) = C
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	H = *(*int32)(unsafe.Add(a, uint32(f)+4))
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	r = 34412023
	s = n
	d = q
	for {
		if d != q+G*12 {
			Fn45227(m, e, r, s)
			a = m.M
			J = m.G0
			g = J - 32
			m.G0 = g
			K = *(*int32)(unsafe.Add(a, uint32(d)))
			L = *(*int32)(unsafe.Add(a, uint32(d)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			N = base.B2i32(i < 0)
			if i < 0 {
				t = L
			} else {
				t = i
			}
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = t
			if i < 0 {
				u = K
			} else {
				u = d
			}
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = u
			v = 12
			w = Fn75(m, g+v, g+24)
			a = m.M
			Fn19539(m, e, w)
			a = m.M
			O = Fn45221(m, w)
			a = m.M
			m.G0 = g + 32
			r = I
			s = H
			d = d + v
			continue
		}
		break
		break
	}
	m.G0 = f + 16
	m.G0 = c + 32
	P = *(*int32)(unsafe.Add(a, uint32(b)+128))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
	Q = base.B2i32(j < 0)
	if j < 0 {
		x = P
	} else {
		x = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = x
	R = *(*int32)(unsafe.Add(a, uint32(b)+124))
	if j < 0 {
		y = R
	} else {
		y = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33935752
	aa = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aa
	h = b + 20
	l = b + 32
	S = *(*int32)(unsafe.Add(a, uint32(l)))
	T = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, h, S, T)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(h)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	V = base.B2i32(k < 0)
	if k < 0 {
		z = U
	} else {
		z = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = z
	W = *(*int32)(unsafe.Add(a, uint32(h)))
	if k < 0 {
		A = W
	} else {
		A = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
	Fn41689(m, l0, b+136, b+72, l)
	a = m.M
	X = Fn45221(m, h)
	a = m.M
	Y = Fn45221(m, e)
	a = m.M
	m.G0 = b + 176
	return
}
func Fn41252(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var x, av, aw, ax, ay, z, az, e, A, B, C, aA, D, aB, aC, E int32
	var g, i, aD, aE, l, aF, F, aG, G, p, H, I, n, q, r, J int32
	var aH, aI, aJ, aK, aL, aM, K, aN, L, aO, N, s, O, P, o, t int32
	var u, Q, aP, aQ, aR, aS, aT, aU, R, aV, S, T, aW, f, aX, j int32
	var aY, v, aZ, U, a0, V, a1, a2, w, a3, W, a4, X, a5, Y, Z int32
	var aa, c, a6, a7, b, ab, a8, a9, ac, ad, ba, y, bb, ae, h, bc int32
	var bd, af, be, bf, ag, bg, bh, ah, bi, bj, ai, bk, bl, aj, bm, bn int32
	var ak, bo, bp, al, bq, br, am, bs, bt, an, bu, bv, ao, bw, ap, k int32
	var bx, by, d, aq, bz, bA, ar, bB, as, bC, bD, bE, at, bF, au, bG int32
	var bH, bI, bJ, bK int64
	_, _ = aZ, a3
	if l0 != 0 {
		goto c
	}
	az = Fn45746(m, 44)
	a = m.M
	e = az
d:
	*(*int32)(unsafe.Add(a, uint32(e))) = 34963880
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = l0
	A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if A&1 != 0 {
		goto e
	}
f:
	aB = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = aB
	aC = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if aC != 0 {
		goto g
	}
h:
	S = l1 + 28
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	if T&3 != 0 {
		goto i
	}
	Z = T
j:
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if aa&4 != 0 {
		goto k
	}
	ap = 0
l:
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = ap
	if aa&8 != 0 {
		goto m
	}
	au = 0
n:
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = au
	bG = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = bG
	return e
c:
	x = 48
	bH = *(*int64)(unsafe.Add(a, _consts[2]))
	bI = *(*int64)(unsafe.Add(a, uint32(l0)))
	if bH == bI {
		goto o
	}
	ax = Fn21620(m, l0, x)
	a = m.M
	ay = Fn21621(m, ax, x)
	a = m.M
	z = ay
p:
	e = z
	goto d
o:
	av = *(*int32)(unsafe.Add(a, _consts[3]))
	aw = Fn21621(m, av, x)
	a = m.M
	z = aw
	goto p
e:
	B = e + 4
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	if C&1 != 0 {
		goto q
	}
	aA = Fn31298(m, B)
	a = m.M
	D = aA
r:
	Fn30947(m, D, A+3)
	a = m.M
	goto f
q:
	D = C + 3
	goto r
g:
	E = 16
	g = e + E
	i = l1 + E
	aD = *(*int32)(unsafe.Add(a, uint32(g)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(i)+4))
	l = Fn19277(m, aD, aE)
	a = m.M
	if l0 != 0 {
		goto s
	}
	aN = Fn31367(m, g, l, 0)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(i)))
	aO = *(*int32)(unsafe.Add(a, uint32(i)+4))
	N = Fn19275(m, g)
	a = m.M
	if L&1 != 0 {
		goto t
	}
	s = i
u:
	O = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if O < N {
		goto v
	}
	P = N
w:
	o = s
	t = aN
x:
	if uint32(s+P<<2) <= uint32(o) {
		goto y
	}
	aT = *(*int32)(unsafe.Add(a, uint32(t)))
	aU = *(*int32)(unsafe.Add(a, uint32(o)))
	Fn19338(m, aT, aU)
	a = m.M
	R = 4
	o = o + R
	t = t + R
	goto x
a:
	goto h
b:
	aV = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(aV+3))) = l
	goto a
s:
	aF = Fn31367(m, g, l, l0)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(i)))
	aG = *(*int32)(unsafe.Add(a, uint32(i)+4))
	G = Fn19275(m, g)
	a = m.M
	if F&1 != 0 {
		goto z
	}
	p = i
A:
	H = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if H < G {
		goto B
	}
	I = G
C:
	n = p
	q = aF
D:
	if uint32(p+I<<2) <= uint32(n) {
		goto E
	}
	aL = *(*int32)(unsafe.Add(a, uint32(q)))
	aM = *(*int32)(unsafe.Add(a, uint32(n)))
	Fn19338(m, aL, aM)
	a = m.M
	K = 4
	n = n + K
	q = q + K
	goto D
z:
	p = F + 7
	goto A
B:
	I = H
	goto C
E:
	r = 0
F:
	J = n + r
	if uint32(J) < uint32(p+aG<<2) {
		goto G
	}
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = l
	aK = Fn19276(m, g)
	a = m.M
	if aK < l {
		goto b
	}
	goto a
G:
	aH = *(*int32)(unsafe.Add(a, uint32(J)))
	aI = Fn21640(m, l0)
	a = m.M
	aJ = Fn100(m, aI, aH)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r+q))) = aJ
	r = r + 4
	goto F
t:
	s = L + 7
	goto u
v:
	P = O
	goto w
y:
	u = 0
H:
	Q = o + u
	if uint32(Q) < uint32(s+aO<<2) {
		goto I
	}
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = l
	aS = Fn19276(m, g)
	a = m.M
	if l <= aS {
		goto a
	}
	goto b
I:
	aP = *(*int32)(unsafe.Add(a, uint32(Q)))
	aQ = Fn45746(m, 12)
	a = m.M
	aR = Fn100(m, aQ, aP)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(u+t))) = aR
	u = u + 4
	goto H
i:
	aW = m.G0
	f = aW - 32
	m.G0 = f
	aX = *(*int32)(unsafe.Add(a, uint32(S)))
	j = aX & -4
	if l0 != 0 {
		goto J
	}
	a2 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	a3 = base.B2i32(w < 0)
	if w < 0 {
		goto K
	}
	W = w
L:
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = W
	a4 = *(*int32)(unsafe.Add(a, uint32(j)))
	if w < 0 {
		goto M
	}
	X = j
N:
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = X
	bK = *(*int64)(unsafe.Add(a, uint32(f)+16))
	*(*int64)(unsafe.Add(a, uint32(f))) = bK
	a5 = Fn30997(m, f)
	a = m.M
	Y = a5
O:
	m.G0 = f + 32
	Z = Y
	goto j
J:
	aY = *(*int32)(unsafe.Add(a, uint32(j)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	aZ = base.B2i32(v < 0)
	if v < 0 {
		goto P
	}
	U = v
Q:
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = U
	a0 = *(*int32)(unsafe.Add(a, uint32(j)))
	if v < 0 {
		goto R
	}
	V = j
S:
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = V
	bJ = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = bJ
	a1 = Fn30996(m, l0, f+8)
	a = m.M
	Y = a1
	goto O
P:
	U = aY
	goto Q
R:
	V = a0
	goto S
K:
	W = a2
	goto L
M:
	X = a4
	goto N
k:
	c = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if l0 != 0 {
		goto T
	}
	a7 = Fn45746(m, 80)
	a = m.M
	b = a7
U:
	*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if ab&1 != 0 {
		goto V
	}
W:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
	a8 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = a8
	a9 = *(*int32)(unsafe.Add(a, uint32(c)+24))
	if a9 != 0 {
		goto X
	}
Y:
	ad = 8
	ba = Fn21185(m, c+32, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ba
	y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y&1 != 0 {
		goto Z
	}
	ae = y
aa:
	Fn31039(m, b+ad, l0, b, c+ad, ae)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if h&4 != 0 {
		goto ab
	}
	af = 0
ac:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = af
	if h&8 != 0 {
		goto ad
	}
	ag = 0
ae:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = ag
	if h&16 != 0 {
		goto af
	}
	ah = 0
ag:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = ah
	if h&32 != 0 {
		goto ah
	}
	ai = 0
ai:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = ai
	if h&64 != 0 {
		goto aj
	}
	aj = 0
ak:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = aj
	if h&128 != 0 {
		goto al
	}
	ak = 0
am:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = ak
	if h&256 != 0 {
		goto an
	}
	al = 0
ao:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = al
	if h&512 != 0 {
		goto ap
	}
	am = 0
aq:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = am
	if h&1024 != 0 {
		goto ar
	}
	an = 0
as:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = an
	if h&2048 != 0 {
		goto at
	}
	ao = 0
au:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = ao
	bw = *(*int32)(unsafe.Add(a, uint32(c)+76))
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = bw
	ap = b
	goto l
T:
	a6 = Fn21641(m, l0, 80)
	a = m.M
	b = a6
	goto U
V:
	Fn30619(m, b+4, ab+3)
	a = m.M
	goto W
X:
	ac = 20
	Fn44517(m, b+ac, c+ac, l0)
	a = m.M
	goto Y
Z:
	bb = *(*int32)(unsafe.Add(a, uint32(y-1)))
	ae = bb
	goto aa
ab:
	bc = *(*int32)(unsafe.Add(a, uint32(c)+36))
	bd = Fn44507(m, l0, bc)
	a = m.M
	af = bd
	goto ac
ad:
	be = *(*int32)(unsafe.Add(a, uint32(c)+40))
	bf = Fn44508(m, l0, be)
	a = m.M
	ag = bf
	goto ae
af:
	bg = *(*int32)(unsafe.Add(a, uint32(c)+44))
	bh = Fn40702(m, l0, bg)
	a = m.M
	ah = bh
	goto ag
ah:
	bi = *(*int32)(unsafe.Add(a, uint32(c)+48))
	bj = Fn44509(m, l0, bi)
	a = m.M
	ai = bj
	goto ai
aj:
	bk = *(*int32)(unsafe.Add(a, uint32(c)+52))
	bl = Fn44510(m, l0, bk)
	a = m.M
	aj = bl
	goto ak
al:
	bm = *(*int32)(unsafe.Add(a, uint32(c)+56))
	bn = Fn44503(m, l0, bm)
	a = m.M
	ak = bn
	goto am
an:
	bo = *(*int32)(unsafe.Add(a, uint32(c)+60))
	bp = Fn44511(m, l0, bo)
	a = m.M
	al = bp
	goto ao
ap:
	bq = *(*int32)(unsafe.Add(a, uint32(c)+64))
	br = Fn44512(m, l0, bq)
	a = m.M
	am = br
	goto aq
ar:
	bs = *(*int32)(unsafe.Add(a, uint32(c)+68))
	bt = Fn44513(m, l0, bs)
	a = m.M
	an = bt
	goto as
at:
	bu = *(*int32)(unsafe.Add(a, uint32(c)+72))
	bv = Fn44514(m, l0, bu)
	a = m.M
	ao = bv
	goto au
m:
	k = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	if l0 != 0 {
		goto av
	}
	by = Fn45746(m, 48)
	a = m.M
	d = by
aw:
	*(*int32)(unsafe.Add(a, uint32(d))) = 34450676
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	aq = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if aq&1 != 0 {
		goto ax
	}
ay:
	bz = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = bz
	bA = *(*int32)(unsafe.Add(a, uint32(k)+20))
	if bA != 0 {
		goto az
	}
aA:
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = -24
	*(*int64)(unsafe.Add(a, uint32(d)+28)) = 0
	bB = *(*int32)(unsafe.Add(a, uint32(k)+32))
	if bB != 0 {
		goto aB
	}
aC:
	bC = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
	if bC&4 != 0 {
		goto aD
	}
	at = 0
aE:
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = at
	bF = int32(*(*uint8)(unsafe.Add(a, uint32(k)+44)))
	*(*uint8)(unsafe.Add(a, uint32(d)+44)) = uint8(bF)
	au = d
	goto n
av:
	bx = Fn21641(m, l0, 48)
	a = m.M
	d = bx
	goto aw
ax:
	Fn30619(m, d+4, aq+3)
	a = m.M
	goto ay
az:
	ar = 16
	Fn21127(m, d+ar, k+ar, l0)
	a = m.M
	goto aA
aB:
	as = 28
	Fn21128(m, d+as, k+as, l0)
	a = m.M
	goto aC
aD:
	bD = *(*int32)(unsafe.Add(a, uint32(k)+40))
	bE = Fn21112(m, l0, bD)
	a = m.M
	at = bE
	goto aE
}
func Fn41346(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, v, w, b, d, x, n, i, y, z, o, g, A, j, B, k int32
	var C, D, l, E, p, h, F, q, e, G, f, c, r, H, I, s int32
	var t, J, K int32
	var L, N, O, P int64
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	if l2 == 0 {
	} else {
		u = *(*int32)(unsafe.Add(a, uint32(l2)+40))
		*(*int32)(unsafe.Add(a, uint32(l2)+40)) = u | 2
		v = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		w = *(*int32)(unsafe.Add(a, uint32(l2)+24))
		b = w
		for {
			if b == v {
				break
			}
			d = *(*int32)(unsafe.Add(a, uint32(b)))
			x = *(*int32)(unsafe.Add(a, uint32(d)+48))
			n = 1
			*(*int32)(unsafe.Add(a, uint32(d)+48)) = x | n
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			y = *(*int32)(unsafe.Add(a, uint32(i)+48))
			*(*int32)(unsafe.Add(a, uint32(i)+48)) = y | n
			z = m.G0
			o = 16
			g = z - o
			m.G0 = g
			Fn25139(m, g, l0, i+24)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(g)+4))
			m.G0 = g + o
			j = A + 20
			B = *(*int32)(unsafe.Add(a, uint32(d)+40))
			*(*int32)(unsafe.Add(a, uint32(j)+16)) = B
			L = *(*int64)(unsafe.Add(a, uint32(d)+32))
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = L
			N = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(j))) = N
			k = *(*int32)(unsafe.Add(a, uint32(b)))
			C = *(*int32)(unsafe.Add(a, uint32(k)+48))
			*(*int32)(unsafe.Add(a, uint32(k)+48)) = C | 2
			D = int32(*(*uint8)(unsafe.Add(a, uint32(k)+44)))
			l = *(*int32)(unsafe.Add(a, uint32(b)))
			E = *(*int32)(unsafe.Add(a, uint32(l)+48))
			p = 1
			*(*int32)(unsafe.Add(a, uint32(l)+48)) = E | p
			h = l + 24
			F = m.G0
			q = 16
			e = F - q
			m.G0 = e
			G = m.G0
			f = G - q
			m.G0 = f
			Fn41354(m, f+8, l1+16, h)
			a = m.M
			c = *(*int32)(unsafe.Add(a, uint32(f)+8))
			r = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
			if r == p {
				H = *(*int32)(unsafe.Add(a, uint32(h)+16))
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = H
				O = *(*int64)(unsafe.Add(a, uint32(h)+8))
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = O
				P = *(*int64)(unsafe.Add(a, uint32(h)))
				*(*int64)(unsafe.Add(a, uint32(c))) = P
				I = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(I)
			} else {
			}
			*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(r)
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = c
			*(*int32)(unsafe.Add(a, uint32(e))) = 34730934
			s = 16
			m.G0 = f + s
			m.G0 = e + s
			t = c + 20
			J = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
			K = D | J
			*(*uint8)(unsafe.Add(a, uint32(t))) = uint8(K)
			b = b + 4
			continue
			break
		}
	}
	return
}
func Fn41540(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var s, b, e, l, t, c, u, f, v, n, w, x, o, y, g, h int32
	var i, z, j, d, p, k, A, q int32
	var B, r int64
	_ = v
	s = m.G0
	b = s - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = e << 3
	if uint32(l) < uint32(e) {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 47
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33728323
		B = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = B
		t = m.G0
		c = t - 32
		m.G0 = c
		if l2 == 0 {
		} else {
			u = *(*int32)(unsafe.Add(a, uint32(l2)))
			if u != 1 {
			} else {
				r = *(*int64)(unsafe.Add(a, uint32(b)))
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
				f = c + 28
				Fn44647(m, f, c+8)
				a = m.M
				Fn20991(m, l2, f)
				a = m.M
				v = Fn80(m, f)
				a = m.M
			}
		}
		m.G0 = c + 32
		q = 0
	} else {
		Fn45234(m, l1, l, 0)
		a = m.M
		n = 0
		w = *(*int32)(unsafe.Add(a, uint32(l1)))
		x = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		if x < n {
			o = w
		} else {
			o = l1
		}
		y = *(*int32)(unsafe.Add(a, uint32(l0)))
		g = o
		h = n
		i = y
		for {
			if h == e {
				q = 1
				break
			}
			z = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
			j = z
			d = 7
			for {
				if d < 0 {
					break
				}
				k = 1
				A = j&k | 48
				*(*uint8)(unsafe.Add(a, uint32(d+g))) = uint8(A)
				j = int32(uint32(j&254) >> (uint(k) % 32))
				d = d - k
				continue
				break
			}
			p = 1
			g = g + 8
			h = h + p
			i = i + p
			continue
			break
		}
	}
	m.G0 = b + 16
	return q
}
func Fn41614(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, p, c, q, h, r, b, s, e, i, t, f, j int32
	var k, u, v, l, d, n, o int64
	g = 0
	p = m.G0
	c = p - 16
	m.G0 = c
	k = int64(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if base.B2i32(k == 19)|base.B2i32(int64(2)<<(uint(k)%64)&504 == 0) == g {
		q = *(*int32)(unsafe.Add(a, uint32(l0)))
		h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		u = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(c))) = u
		r = m.G0
		b = r - 32
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		v = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
		s = m.G0
		e = s - 16
		m.G0 = e
		l = int64(-9223372036854775807 - 1)
		d = *(*int64)(unsafe.Add(a, uint32(q)))
		n = d >> 63
		if d == l {
			o = l
		} else {
			o = d ^ n - n
		}
		i = 16
		t = Fn41619(m, o, base.I32_wrap_i64(int64(uint64(d)>>63)), b+i, b+12)
		a = m.M
		f = t & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(f)
		m.G0 = e + i
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(f)
		m.G0 = b + 32
		j = f
	} else {
		j = g
	}
	m.G0 = c + 16
	return j
}
func Fn41622(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, p, c, q, h, r, b, s, e, i, t, f, j int32
	var k, u, v, l, d, n, o int64
	g = 0
	p = m.G0
	c = p - 16
	m.G0 = c
	k = int64(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if base.B2i32(k == 19)|base.B2i32(int64(2)<<(uint(k)%64)&504 == 0) == g {
		q = *(*int32)(unsafe.Add(a, uint32(l0)))
		h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		u = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(c))) = u
		r = m.G0
		b = r - 32
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		v = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
		s = m.G0
		e = s - 16
		m.G0 = e
		l = int64(-9223372036854775807 - 1)
		d = *(*int64)(unsafe.Add(a, uint32(q)))
		n = d >> 63
		if d == l {
			o = l
		} else {
			o = d ^ n - n
		}
		i = 16
		t = Fn41627(m, o, base.I32_wrap_i64(int64(uint64(d)>>63)), b+i, b+12)
		a = m.M
		f = t & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(f)
		m.G0 = e + i
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(f)
		m.G0 = b + 32
		j = f
	} else {
		j = g
	}
	m.G0 = c + 16
	return j
}
func Fn41664(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, b, l, d, n, e, o, f, c, p, g int32
	var h, i, j float64
	var q int64
	k = m.G0
	b = k - 128
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	switch l - 1 {
	case 0:
		goto b
	case 1:
		goto c
	default:
	}
	q = *(*int64)(unsafe.Add(a, uint32(l0)))
	if q != 0 {
		g = 0
		goto d
	}
	if l1 != 0 {
		goto e
	}
	j = float64(0)
f:
	*(*float64)(unsafe.Add(a, uint32(l2))) = j
a:
	g = 1
d:
	m.G0 = b + 128
	return g
b:
	if l1 != 0 {
		goto g
	}
	i = math.Float64frombits(uint64(0x7ff0000000000000))
h:
	*(*float64)(unsafe.Add(a, uint32(l2))) = i
	goto a
c:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if d == 0 {
		goto i
	}
	e = 127
	o = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	f = o - d
	if e <= f {
		goto j
	}
	c = f
k:
	if c != 0 {
		goto l
	}
m:
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(c+b))) = uint8(p)
n:
	if l1 != 0 {
		goto o
	}
	h = math.Float64frombits(uint64(0x7ff8000000000000))
p:
	*(*float64)(unsafe.Add(a, uint32(l2))) = h
	goto a
i:
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(n)
	goto n
j:
	c = e
	goto k
l:
	base.MemoryCopy(m, b, d, c)
	goto m
o:
	h = math.Float64frombits(uint64(0xfff8000000000000))
	goto p
g:
	i = math.Float64frombits(uint64(0xfff0000000000000))
	goto h
e:
	j = math.Float64frombits(uint64(0x8000000000000000))
	goto f
}
func Fn43547(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, s, b, t, u, v, w, x, y, d, z, j, A, k, g, l int32
	var n, B, h, C, o, e, D, p, q, E, F, r, c, G, i int32
	var H, I, J, K, L int64
	_ = z
	f = 0
	s = m.G0
	b = s - 48
	m.G0 = b
	t = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
	if t == f {
		u = Fn45746(m, 12)
		a = m.M
		H = *(*int64)(unsafe.Add(a, _consts[11]))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = H
		I = *(*int64)(unsafe.Add(a, _consts[12]))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = I
		J = *(*int64)(unsafe.Add(a, _consts[13]))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = J
		K = *(*int64)(unsafe.Add(a, _consts[14]))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
		v = Fn24996(m, u, b+16, b+48)
		a = m.M
		*(*int32)(unsafe.Add(a, _consts[15])) = v
		w = 1
		*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(w)
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if x == 14 {
		i = f
	} else {
		y = *(*int32)(unsafe.Add(a, uint32(l0)+68))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+75)))
		z = base.B2i32(d < 0)
		if d < 0 {
			j = y
		} else {
			j = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
		A = *(*int32)(unsafe.Add(a, uint32(l0)+64))
		if d < 0 {
			k = A
		} else {
			k = l0 - -64
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
		g = *(*int32)(unsafe.Add(a, _consts[15]))
		l = 16
		n = b + l
		B = *(*int32)(unsafe.Add(a, uint32(g)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+4))
		C = m.G0
		o = C - l
		m.G0 = o
		e = Fn25036(m, B, h, n)
		a = m.M
		if h != e {
			D = Fn25033(m, n, e)
			a = m.M
			if D != 0 {
				p = h
			} else {
				p = e
			}
			q = p
		} else {
			q = e
		}
		m.G0 = o + 16
		E = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if base.B2i32(E != q) == 0 {
			i = f
		} else {
			F = m.G0
			r = 32
			c = F - r
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 3
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 37
			*(*int64)(unsafe.Add(a, uint32(c)+12)) = 154618822691
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 12
			L = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c))) = L
			G = Fn43542(m, l0, c)
			a = m.M
			m.G0 = c + r
			i = G ^ 1
		}
	}
	m.G0 = b + 48
	return i
}
func Fn44561(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, c, g, s, t, h, i, j, u, C, v, k, e, D, w, E int32
	var x, l, n, F, y, G, z, o, p, b, f, H, A, B, I, q int32
	var J, K, r int32
	var L int64
	d = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == d {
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
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if s&1 != 0 {
		goto e
	}
	t = l0 + 16
f:
	h = g << 2
	i = g
	j = t
g:
	if h == 0 {
		goto h
	}
	u = *(*int32)(unsafe.Add(a, uint32(j)))
	C = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	if v < 0 {
		goto i
	}
	k = v
j:
	h = h - 4
	i = int32(uint32(base.I32_clz(k)*-9+352)>>6) + k + i
	j = j + 4
	goto g
a:
	f = l0 + 12
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if H&1 != 0 {
		goto k
	}
	if b != 0 {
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
	if c&2 != 0 {
		goto l
	}
	n = e
m:
	if c&4 != 0 {
		goto n
	}
	p = n
o:
	if c&8 == 0 {
		b = p
		goto a
	}
	L = int64(*(*int32)(unsafe.Add(a, uint32(l0)+36)))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(L))*-9+704)>>6) + p
	goto a
e:
	t = s + 7
	goto f
h:
	e = i
	goto b
i:
	k = C
	goto j
l:
	D = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	w = D & -4
	E = *(*int32)(unsafe.Add(a, uint32(w)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(w)+11)))
	if x < 0 {
		goto p
	}
	l = x
q:
	n = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + e + 1
	goto m
p:
	l = E
	goto q
n:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	y = F & -4
	G = *(*int32)(unsafe.Add(a, uint32(y)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(y)+11)))
	if z < 0 {
		goto r
	}
	o = z
s:
	p = int32(uint32(base.I32_clz(o)*-9+352)>>6) + o + n + 1
	goto o
r:
	o = G
	goto s
k:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A&1 != 0 {
		goto t
	}
	B = 34717500
u:
	I = Fn30965(m, B)
	a = m.M
	q = I + b
	if q == 0 {
		goto v
	}
w:
	*(*int32)(unsafe.Add(a, uint32(f))) = q
x:
	r = q
	goto d
t:
	B = A + 3
	goto u
v:
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	if J == 0 {
		goto x
	}
	goto w
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = b
	r = b
	goto d
}
func Fn44743(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var A, c, i, o, p, e, q, B, C, j, D, r, E, s, F, G int32
	var t, u, H, I, J, K, L, v, k, w, d, l, N, b, g, O int32
	var n, P, Q, f, x, R, S, T, y, U, h, z, V, W, X, Y int32
	var Z, aa, ab int32
	var ac, ad, ae, af, ag, ah int64
	A = m.G0
	c = A - 32
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if i == o {
	} else {
		p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if p != 0 {
			v = p
		} else {
			e = Fn45746(m, 36)
			a = m.M
			q = 0
			*(*int32)(unsafe.Add(a, uint32(e))) = q
			ac = *(*int64)(unsafe.Add(a, uint32(i)))
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = ac
			ad = *(*int64)(unsafe.Add(a, uint32(i)+8))
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = ad
			B = *(*int32)(unsafe.Add(a, uint32(i)+16))
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = B
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
			C = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(C)
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
			j = l0 + 4
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
			*(*int32)(unsafe.Add(a, uint32(j))) = e
			D = *(*int32)(unsafe.Add(a, uint32(l0)))
			r = *(*int32)(unsafe.Add(a, uint32(D)))
			if r != 0 {
				*(*int32)(unsafe.Add(a, uint32(l0))) = r
				E = *(*int32)(unsafe.Add(a, uint32(j)))
				s = E
			} else {
				s = e
			}
			F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			Fn19714(m, F, s)
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G + 1
			t = c + 16
			u = *(*int32)(unsafe.Add(a, uint32(t)))
			*(*int32)(unsafe.Add(a, uint32(t))) = 0
			if u != 0 {
				Fn45852(m, u)
				a = m.M
			} else {
			}
			H = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = H + 1
			I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = I + 20
			Fn21330(m, l1)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(l1)))
			K = int32(*(*uint8)(unsafe.Add(a, uint32(J))))
			if K == 255 {
				*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
			} else {
			}
			L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			v = L
		}
		k = v
		for {
			w = *(*int32)(unsafe.Add(a, uint32(k)+4))
			if w != 0 {
				k = w
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
		for {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			if d == o {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + 12
			l = c + 16
			N = m.G0
			b = N - 32
			m.G0 = b
			g = *(*int32)(unsafe.Add(a, uint32(l)))
			O = *(*int32)(unsafe.Add(a, uint32(l)+4))
			n = *(*int32)(unsafe.Add(a, uint32(O)))
			P = *(*int32)(unsafe.Add(a, uint32(n)+16))
			Q = *(*int32)(unsafe.Add(a, uint32(d)))
			if P < Q {
				f = Fn45746(m, 36)
				a = m.M
				x = 0
				*(*int32)(unsafe.Add(a, uint32(f))) = x
				ae = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = ae
				af = *(*int64)(unsafe.Add(a, uint32(d)+8))
				*(*int64)(unsafe.Add(a, uint32(f)+24)) = af
				R = *(*int32)(unsafe.Add(a, uint32(d)+16))
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = R
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
				S = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(S)
				Fn19713(m, g, n, n+4, f)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
				T = *(*int32)(unsafe.Add(a, uint32(l)+4))
				*(*int32)(unsafe.Add(a, uint32(T))) = f
				Fn19365(m, b+20)
				a = m.M
			} else {
				Fn19712(m, b+12, g, d)
				a = m.M
				y = *(*int32)(unsafe.Add(a, uint32(b)+16))
				U = *(*int32)(unsafe.Add(a, uint32(y)))
				if U != 0 {
				} else {
					h = Fn45746(m, 36)
					a = m.M
					z = 0
					*(*int32)(unsafe.Add(a, uint32(h))) = z
					ag = *(*int64)(unsafe.Add(a, uint32(d)))
					*(*int64)(unsafe.Add(a, uint32(h)+16)) = ag
					ah = *(*int64)(unsafe.Add(a, uint32(d)+8))
					*(*int64)(unsafe.Add(a, uint32(h)+24)) = ah
					V = *(*int32)(unsafe.Add(a, uint32(d)+16))
					*(*int32)(unsafe.Add(a, uint32(h)+32)) = V
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
					W = 1
					*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(W)
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
					X = *(*int32)(unsafe.Add(a, uint32(b)+12))
					Fn19713(m, g, X, y, h)
					a = m.M
					Fn19365(m, b+20)
					a = m.M
				}
			}
			m.G0 = b + 32
			Y = *(*int32)(unsafe.Add(a, uint32(l1)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = Y + 1
			Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = Z + 20
			Fn21330(m, l1)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(l1)))
			ab = int32(*(*uint8)(unsafe.Add(a, uint32(aa))))
			if ab == 255 {
				*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
			} else {
			}
			continue
			break
		}
	}
	m.G0 = c + 32
	return
}
func Fn44929(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var E, b, F, s, c, t, u, G, l, H, d, I, J, n, K, L int32
	var N, O, e, P, Q, o, R, S, v, T, U, w, V, f, W, g int32
	var X, Y, Z, aa, ab, h, ac, ad, i, ae, x, y, p, af, ag, ah int32
	var z, ai, aj, q, ak, al, A, j, B, am, an, ao, ap, aq, C, k int32
	var D, ar, as, at, au int32
	var r int64
	_, _, _, _, _ = L, S, ae, ao, at
	E = m.G0
	b = E - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 15
	r = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.B2i32(r&1 == 0) == 0 {
		goto b
	}
	s = base.I32_wrap_i64(r) >> 16
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	c = b + 4
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if t != u {
		goto d
	}
	l = 0
e:
	if l == 0 {
		goto f
	}
	al = m.G0
	A = 16
	j = al - A
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = l
	B = Fn25065(m, b+4, 33807915, 762, 3)
	a = m.M
	am = Fn18428(m, B, 34294724)
	a = m.M
	an = Fn24486(m, am, j+12)
	a = m.M
	ao = Fn18428(m, an, 34333946)
	a = m.M
	m.G0 = j + A
	ap = Fn18428(m, B, 33740933)
	a = m.M
	Fn25077(m, ap)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(r)&-8)+8))
	s = F
	goto c
g:
	aq = m.G0
	C = 16
	k = aq - C
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 34082610
	D = Fn25065(m, b+4, 33807915, 763, 3)
	a = m.M
	ar = Fn18428(m, D, 34294724)
	a = m.M
	as = Fn24486(m, ar, k+12)
	a = m.M
	at = Fn18428(m, as, 34333946)
	a = m.M
	m.G0 = k + C
	au = Fn18428(m, D, 33741060)
	a = m.M
	Fn25077(m, au)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	G = Fn22216(m, base.I64_extend_i32_s(t), base.I64_extend_i32_s(u), 34105439)
	a = m.M
	l = G
	goto e
f:
	H = m.G0
	d = H - 32
	m.G0 = d
	I = Fn18830(m, l1)
	a = m.M
	if I == 0 {
		goto h
	}
	N = Fn44910(m, l1)
	a = m.M
	m.G0 = d + 32
	if N != 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	O = m.G0
	e = O - 32
	m.G0 = e
	P = Fn18830(m, l1)
	a = m.M
	if P == 0 {
		goto i
	}
	v = Fn44896(m, l1)
	a = m.M
	m.G0 = e + 32
	T = *(*int32)(unsafe.Add(a, uint32(v)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+32))
	w = m.T0[U].(func(*base.Module, int32) int32)(m, v)
	a = m.M
	V = Fn46655(m, l1, 943, 33740933, 942, 34105439, 15)
	a = m.M
	f = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = 34412023
	W = *(*int32)(unsafe.Add(a, uint32(w)+12))
	g = Fn29456(m, W, V)
	a = m.M
	if g == f {
		p = f
		goto a
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint32(w)+20)))
	if X == 1 {
		goto j
	}
k:
	ab = *(*int32)(unsafe.Add(a, uint32(g)+8))
	h = ab + (g + 8)
	ac = *(*int32)(unsafe.Add(a, uint32(h)))
	ad = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	ae = base.B2i32(i < 0)
	if i < 0 {
		goto l
	}
	x = i
m:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = x
	if i < 0 {
		goto n
	}
	y = h
o:
	*(*int32)(unsafe.Add(a, uint32(c))) = y
	p = 1
a:
	if p != 0 {
		goto p
	}
	ah = Fn46655(m, l1, 943, 33740933, 942, 34105439, 15)
	a = m.M
	z = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	Fn19383(m, l0, 22)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(l0)))
	aj = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aj < z {
		goto q
	}
	q = l0
r:
	ak = Fn41679(m, ah, q)
	a = m.M
	Fn19384(m, l0, ak-q, -1)
	a = m.M
s:
	m.G0 = b + 16
	return
h:
	J = Fn25083(m, d+24, 33731877, 856, 34108689)
	a = m.M
	n = d + 12
	Fn44892(m, n, l1, 0)
	a = m.M
	K = Fn25075(m, J, n)
	a = m.M
	Fn25077(m, K)
	a = m.M
	L = Fn45221(m, n)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	Q = Fn25083(m, e+24, 33807915, 680, 34108689)
	a = m.M
	o = e + 12
	Fn44892(m, o, l1, 0)
	a = m.M
	R = Fn25075(m, Q, o)
	a = m.M
	Fn25077(m, R)
	a = m.M
	S = Fn45221(m, o)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	Y = Fn29471(m, g)
	a = m.M
	Z = Fn44106(m, Y)
	a = m.M
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(Z)+16)))
	if aa != 0 {
		p = f
		goto a
	}
	goto k
l:
	x = ad
	goto m
n:
	y = ac
	goto o
p:
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, l0, af, ag)
	a = m.M
	goto s
q:
	q = ai
	goto r
}
func Fn45131(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, b, c, d, h, i, e, j, f, k, l int32
	var n int64
	_ = j
	g = m.G0
	b = g - 48
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33799388
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 155
		n = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
		c = b + 32
		Fn40474(m, c, b+8, 33645738)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		d = b + 20
		if l3 == 0 {
			*(*int32)(unsafe.Add(a, uint32(d))) = 1
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l2)+20))
			*(*int32)(unsafe.Add(a, uint32(l2)+20)) = h | 2
			i = *(*int32)(unsafe.Add(a, uint32(l2)+16))
			Fn22770(m, d, l1, i, l3)
			a = m.M
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33799388
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 158
		e = *(*int32)(unsafe.Add(a, uint32(b)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 55
		j = Fn80(m, d)
		a = m.M
		if e != 1 {
			f = b + 32
			Fn5163(m, l0, f)
			a = m.M
			Fn4628(m, f)
			a = m.M
		} else {
			Fn4628(m, b+32)
			a = m.M
			k = *(*int32)(unsafe.Add(a, uint32(l2)+20))
			*(*int32)(unsafe.Add(a, uint32(l2)+20)) = k | 1
			l = *(*int32)(unsafe.Add(a, uint32(l2)+12))
			Fn45132(m, l0, l, l3)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn45142(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, b, c, d, h, i, e, j, f, k, l int32
	var n int64
	_ = j
	g = m.G0
	b = g - 48
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807472
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 150
		n = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
		c = b + 32
		Fn40474(m, c, b+8, 33645738)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		d = b + 20
		if l3 == 0 {
			*(*int32)(unsafe.Add(a, uint32(d))) = 1
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(l2)+20))
			*(*int32)(unsafe.Add(a, uint32(l2)+20)) = h | 2
			i = *(*int32)(unsafe.Add(a, uint32(l2)+16))
			Fn22770(m, d, l1, i, l3)
			a = m.M
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33807472
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 153
		e = *(*int32)(unsafe.Add(a, uint32(b)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 55
		j = Fn80(m, d)
		a = m.M
		if e != 1 {
			f = b + 32
			Fn5163(m, l0, f)
			a = m.M
			Fn4628(m, f)
			a = m.M
		} else {
			Fn4628(m, b+32)
			a = m.M
			k = *(*int32)(unsafe.Add(a, uint32(l2)+20))
			*(*int32)(unsafe.Add(a, uint32(l2)+20)) = k | 1
			l = *(*int32)(unsafe.Add(a, uint32(l2)+12))
			Fn45143(m, l0, l, l3)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn46211(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(d)+80))
		*(*int32)(unsafe.Add(a, uint32(d)+80)) = x | l2
		y = *(*int32)(unsafe.Add(a, uint32(d)+72))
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
func Fn46388(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+136)))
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
func Fn46391(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = w | l2
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+140)))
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
func Fn46523(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, e, x, j, y, z int64
	var A, b, k, l, n, o, B, C, D, E, p, F, q, f, c, d int32
	var G, H, I, J, K, r, s, L, t, u, N, g, O, v, P, w int32
	var Q, h int32
	_, _ = O, Q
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		c = b + 8
		d = F + l2
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if q <= G {
			H = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			y = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = y
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(d)))
			J = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = K
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = L
			} else {
				u = t
			}
			Fn95(m, f, base.I64_extend_i32_u(u))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(g < 0)
			if g < 0 {
				v = N
			} else {
				v = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = P
			} else {
				w = g
			}
			Fn101(m, f, v, w)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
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
func Fn46585(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, w, x, n, o int32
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
		l = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(l)+8))
		x = *(*int32)(unsafe.Add(a, uint32(l)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if l2 != x {
			o = l3
		} else {
			o = w
		}
		Fn77(m, n, 1, base.I64_extend_i32_u(o))
		a = m.M
		d = n
	}
	q = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46613(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, y, n, o, p int32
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
		y = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if y == l2 {
			n = 0
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = n
			*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(n)
		} else {
		}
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
func Fn46614(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, c, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, d, e, z, A, f, g int32
	var B, p, q int32
	_ = B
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
	c = h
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
			i = c
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		c = i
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
		q = d
		j = s
	} else {
		e = base.I32_wrap_i64(c)
		z = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if z == l2 {
			A = *(*int32)(unsafe.Add(a, uint32(e+8)))
			f = A ^ 2
			if f&3 != 0 {
				g = 0
			} else {
				g = f
			}
			if g != 0 {
				B = Fn45221(m, f)
				a = m.M
			} else {
			}
			Fn45852(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 0
		} else {
		}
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
func Fn46615(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if x == l2 {
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 0
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
		} else {
		}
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
func Fn46618(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, q, h, r, i, d, s int64
	var t, b, j, k, l, n, u, v, w, x, o, p, y, e, f int32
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
		r = *(*int64)(unsafe.Add(a, uint32(p)+8))
		y = *(*int32)(unsafe.Add(a, uint32(p)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
		e = b + 4
		if y == l2 {
			d = r
		} else {
			d = i
		}
		if base.B2i32(d == 0) == 0 {
			Fn94(m, e, 1, 0)
			a = m.M
			Fn95(m, e, d)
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
func Fn46624(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, w, x, n, o int32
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
		l = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(l)+32))
		x = *(*int32)(unsafe.Add(a, uint32(l)+36))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if l2 != x {
			o = l3
		} else {
			o = w
		}
		Fn77(m, n, 1, base.I64_extend_i32_u(o))
		a = m.M
		d = n
	}
	q = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46637(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, w, x, n, o int32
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
		l = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(l)+28))
		x = *(*int32)(unsafe.Add(a, uint32(l)+32))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if l2 != x {
			o = l3
		} else {
			o = w
		}
		Fn77(m, n, 1, base.I64_extend_i32_u(o))
		a = m.M
		d = n
	}
	q = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46658(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var e, c, p, f, q int64
	var r, b, g, h, i, j, s, t, u, v, k, l, w, x, n, o int32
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
		l = base.I32_wrap_i64(c)
		w = *(*int32)(unsafe.Add(a, uint32(l)+8))
		x = *(*int32)(unsafe.Add(a, uint32(l)+20))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if l2 != x {
			o = l3
		} else {
			o = w
		}
		Fn77(m, n, 1, base.I64_extend_i32_u(o))
		a = m.M
		d = n
	}
	q = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46660(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, e, y, n, o, p int32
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
		y = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if y == l2 {
			n = 0
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = n
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
		} else {
		}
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
func Fn46661(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, o, x, y, p, d int32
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
		x = *(*int32)(unsafe.Add(a, uint32(o)+8))
		y = *(*int32)(unsafe.Add(a, uint32(o)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		d = b + 4
		if l2 == y {
			e = x
		} else {
			e = p
		}
		if e != 0 {
			Fn94(m, d, 1, 0)
			a = m.M
			Fn95(m, d, base.I64_extend_i32_u(e))
			a = m.M
		} else {
		}
		f = d
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn46766(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, c, d, v, e, w, k, x, l, y, f, z, n, A, o, g int32
	var p, h, B, b, C, i, D, q, E, r, F, G, j, H, s, I int32
	var t, J int32
	var K, L, N, O, P, Q int64
	_, _, _, _ = w, z, D, H
	u = m.G0
	c = u - 208
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+172)) = 15
	*(*int32)(unsafe.Add(a, uint32(c)+168)) = 34208413
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	w = base.B2i32(e < 0)
	if e < 0 {
		k = v
	} else {
		k = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+132)) = k
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		l = x
	} else {
		l = d
	}
	*(*int32)(unsafe.Add(a, uint32(c)+128)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = 34300284
	y = *(*int32)(unsafe.Add(a, uint32(d)+16))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	z = base.B2i32(f < 0)
	if f < 0 {
		n = y
	} else {
		n = f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = n
	A = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if f < 0 {
		o = A
	} else {
		o = d + 12
	}
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 17
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 34266690
	g = d + 24
	p = 34267842
	h = d + 36
	B = m.G0
	b = B - 96
	m.G0 = b
	K = *(*int64)(unsafe.Add(a, uint32(c+168)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = K
	L = *(*int64)(unsafe.Add(a, uint32(c+128)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = L
	N = *(*int64)(unsafe.Add(a, uint32(c+88)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = N
	O = *(*int64)(unsafe.Add(a, uint32(c+48)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = O
	P = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = P
	C = *(*int32)(unsafe.Add(a, uint32(g)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	D = base.B2i32(i < 0)
	if i < 0 {
		q = C
	} else {
		q = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = q
	E = *(*int32)(unsafe.Add(a, uint32(g)))
	if i < 0 {
		r = E
	} else {
		r = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = r
	F = Fn45835(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = p
	G = *(*int32)(unsafe.Add(a, uint32(h)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	H = base.B2i32(j < 0)
	if j < 0 {
		s = G
	} else {
		s = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = s
	I = *(*int32)(unsafe.Add(a, uint32(h)))
	if j < 0 {
		t = I
	} else {
		t = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = t
	J = Fn45835(m, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = b + 16
	Q = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	Fn41691(m, l0, b+8)
	a = m.M
	m.G0 = b + 96
	m.G0 = c + 208
	return
}
func Fn47039(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var N, f, e, O, n, P, Q, R, S, T, o, g, U, p, q, V int32
	var W, X, Y, Z, aa, ab, r, s, ac, ad, ae, t, af, ag, u, v int32
	var ah, h, ai, b, aj, ak, al, am, an, i, w, x, y, ao, ap, aq int32
	var z, A, ar, as, at, au, c, av, aw, ax, ay, az, j, B, C, D int32
	var aA, aB, aC, E, F, aD, aE, aF, aG, d, aH, aI, aJ, aK, aL, k int32
	var G, H, I, aM, aN, aO, J, K, aP, aQ, l, L, aR, aS, aT, aU int32
	var aV int32
	var aW, aX, aY, aZ, a0, a1 int64
	N = m.G0
	f = N - 16
	m.G0 = f
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == O {
		goto c
	}
	ai = m.G0
	b = ai - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l4
	aj = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	ak = Fn18428(m, aj, 33888170)
	a = m.M
	al = Fn24486(m, ak, b+44)
	a = m.M
	am = Fn18428(m, al, 34286558)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(e)+8))
	i = 8
	w = an + (e + i)
	x = int32(*(*uint16)(unsafe.Add(a, uint32(w)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	y = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = w + (x ^ y)
	aW = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aW
	ao = Fn25076(m, am, b+i)
	a = m.M
	ap = Fn18428(m, ao, 34297852)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	z = aq + (l2 + i)
	A = int32(*(*uint16)(unsafe.Add(a, uint32(z)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = z + (A ^ y)
	aX = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aX
	ar = Fn25076(m, ap, b)
	a = m.M
	as = Fn18428(m, ar, 34297834)
	a = m.M
	at = Fn24486(m, as, b+40)
	a = m.M
	Fn25077(m, at)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	aG = m.G0
	d = aG - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = l4
	aH = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	aI = Fn18428(m, aH, 33888170)
	a = m.M
	aJ = Fn24486(m, aI, d+44)
	a = m.M
	aK = Fn18428(m, aJ, 34286558)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(e)+8))
	k = 8
	G = aL + (e + k)
	H = int32(*(*uint16)(unsafe.Add(a, uint32(G)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = H
	I = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = G + (H ^ I)
	a0 = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a0
	aM = Fn25076(m, aK, d+k)
	a = m.M
	aN = Fn18428(m, aM, 34297852)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	J = aO + (l2 + k)
	K = int32(*(*uint16)(unsafe.Add(a, uint32(J)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = K
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = J + (K ^ I)
	a1 = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = a1
	aP = Fn25076(m, aN, d)
	a = m.M
	aQ = Fn18428(m, aP, 34297722)
	a = m.M
	l = 2
	L = 36439216
	aR = Fn24486(m, aQ, l3<<(uint(l)%32)+L)
	a = m.M
	aS = Fn18428(m, aR, 34286677)
	a = m.M
	aT = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aU = *(*int32)(unsafe.Add(a, uint32(aT<<(uint(l)%32))+uint32(_consts[16])))
	aV = Fn24486(m, aS, aU<<(uint(l)%32)+L)
	a = m.M
	Fn25077(m, aV)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	au = m.G0
	c = au - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927602
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l4
	av = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	aw = Fn18428(m, av, 33888170)
	a = m.M
	ax = Fn24486(m, aw, c+44)
	a = m.M
	ay = Fn18428(m, ax, 34286558)
	a = m.M
	az = *(*int32)(unsafe.Add(a, uint32(e)+8))
	j = 8
	B = az + (e + j)
	C = int32(*(*uint16)(unsafe.Add(a, uint32(B)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = C
	D = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = B + (C ^ D)
	aY = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aY
	aA = Fn25076(m, ay, c+j)
	a = m.M
	aB = Fn18428(m, aA, 34297852)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	E = aC + (l2 + j)
	F = int32(*(*uint16)(unsafe.Add(a, uint32(E)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = E + (F ^ D)
	aZ = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aZ
	aD = Fn25076(m, aB, c)
	a = m.M
	aE = Fn18428(m, aD, 34297834)
	a = m.M
	aF = Fn24486(m, aE, c+40)
	a = m.M
	Fn25077(m, aF)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if n&32 != 0 {
		goto e
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	Q = *(*int32)(unsafe.Add(a, uint32(P<<2)+uint32(_consts[16])))
	if Q != l3 {
		goto d
	}
	if n&8 != 0 {
		goto f
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if W&8 == 0 {
		goto a
	}
	X = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	Z = Fn30305(m, l0, l1, (X+(l2+16))&(Y<<27>>31))
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if Z == aa {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	h = ab
b:
	m.G0 = f + 16
	return h
f:
	R = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	T = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = T
	o = f + 12
	g = Fn31024(m, S+l1, R)
	a = m.M
	if g != 0 {
		goto g
	}
	q = o
h:
	V = *(*int32)(unsafe.Add(a, uint32(q)))
	h = V
	goto b
g:
	U = int32(*(*uint8)(unsafe.Add(a, uint32(g)+10)))
	if U&2 != 0 {
		goto i
	}
	p = g
j:
	q = p
	goto h
i:
	p = o
	goto j
a:
	r = l0 + 16
	s = Fn30332(m, r, l2)
	a = m.M
	ac = Fn30333(m, r, l2)
	a = m.M
	if ac != 0 {
		goto k
	}
	u = l1 + s
l:
	v = u
m:
	ah = *(*int32)(unsafe.Add(a, uint32(v)))
	h = ah
	goto b
k:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ae = *(*int32)(unsafe.Add(a, uint32(l1+ad)))
	t = ae + s
	af = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if af&32 == 0 {
		u = t
		goto l
	}
	ag = *(*int32)(unsafe.Add(a, uint32(t)))
	v = ag
	goto m
}
func Fn47065(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var z, f, A, l, B, C, n, D, E, F, G, H, o, I, b, c int32
	var g, J, d, p, h, i, q, K, r, L, s, N, t, u, O, P int32
	var Q, e, j, R, v, S, T, k, U, V, w, x int32
	var W, y int64
	_, _ = R, U
	z = m.G0
	f = z - 16
	m.G0 = f
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if A&1 != 0 {
		goto b
	}
c:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l1
	n = f + 12
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+8))
	m.T0[E].(func(*base.Module, int32))(m, l0)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+16))
	H = m.T0[G].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	o = Fn31107(m, H)
	a = m.M
	I = m.G0
	b = I - 144
	m.G0 = b
	c = b + 128
	g = *(*int32)(unsafe.Add(a, uint32(n)))
	J = m.G0
	d = J - 16
	m.G0 = d
	p = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	h = p & 1
	i = *(*int32)(unsafe.Add(a, uint32(g)+8))
	if i != 0 {
		goto d
	}
	q = 0
e:
	if q == 0 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	N = Fn22620(m, i, d+8)
	a = m.M
	if N != 0 {
		goto g
	}
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(t)
	u = t
h:
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(u)
i:
	m.G0 = d + 16
	O = int32(*(*uint8)(unsafe.Add(a, uint32(b)+136)))
	if O != 1 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(b)+132))
	if 512 < uint32(P) {
		goto a
	}
	y = *(*int64)(unsafe.Add(a, uint32(b)+128))
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = y
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	Q = Fn31293(m, b, l0, o, l2)
	a = m.M
	w = Q
j:
	m.G0 = b + 144
	x = w
k:
	m.G0 = f + 16
	return x
b:
	l = 0
	B = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	if C < l {
		x = l
		goto k
	}
	goto c
d:
	q = h
	goto e
f:
	if h != 0 {
		goto l
	}
	r = int32(uint32(base.I32_extend8_s(p)) >> 1)
m:
	L = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(L)
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	if h != 0 {
		goto n
	}
	s = g + 1
o:
	*(*int32)(unsafe.Add(a, uint32(c))) = s
	goto i
l:
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	r = K
	goto m
n:
	s = 0
	goto o
g:
	W = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = W
	u = 1
	goto h
a:
	e = b + 12
	j = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(e))) = 34527420
	R = Fn22608(m, b+16, j)
	a = m.M
	v = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if v&1 != 0 {
		goto p
	}
	k = int32(uint32(base.I32_extend8_s(v)) >> 1)
q:
	*(*int32)(unsafe.Add(a, uint32(e)+92)) = k
	*(*int32)(unsafe.Add(a, uint32(e)+88)) = k
	U = Fn24523(m, e)
	a = m.M
	V = Fn31295(m, e, l0, o, l2)
	a = m.M
	w = V
	goto j
p:
	S = *(*int32)(unsafe.Add(a, uint32(j)+8))
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	k = T
	goto q
}
func Fn47145(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var ao, ap, b, B, aq, ar, C, D, E, F, p, c, G, as, H, i int32
	var I, J, at, au, av, aw, K, L, ax, v, j, f, ay, az, aA, aB int32
	var aC, N, w, aD, aE, aF, aG, aH, aI, aJ, q, O, aK, aL, aM, aN int32
	var P, aO, Q, aP, R, S, T, r, d, U, aQ, V, k, W, X, aR int32
	var aS, aT, aU, Y, Z, aV, x, l, g, aW, aX, aY, aZ, a0, aa, y int32
	var a1, a2, a3, a4, a5, a6, a7, s, ab, a8, a9, ba, bb, ac, bc, bd int32
	var ad, ae, af, t, e, ag, be, ah, n, ai, aj, bf, bg, bh, bi, ak int32
	var al, bj, z, o, h, bk, bl, bm, bn, bo, am, A, bp, bq, br, bs int32
	var bt, bu, bv, u, an, bw, bx, by int32
	ao = 0
	ap = m.G0
	b = ap - 16
	m.G0 = b
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ao)
	B = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
		aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
		ar = aq & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(ar)
		C = 33717577
		D = b + 8
		E = b + 7
		F = b + 15
		p = m.G0
		c = p + -64
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
		as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = C
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = F
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = E
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = D
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = C
		H = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = H
		if uint32(G) < uint32(as) {
			i = p + -48
			I = *(*int32)(unsafe.Add(a, uint32(i)+16))
			J = *(*int32)(unsafe.Add(a, uint32(I)+4))
			at = *(*int32)(unsafe.Add(a, uint32(i)))
			au = *(*int32)(unsafe.Add(a, uint32(i)+4))
			av = *(*int32)(unsafe.Add(a, uint32(i)+8))
			aw = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, J, at, au, av, aw)
			a = m.M
			K = 40
			*(*int32)(unsafe.Add(a, uint32(I)+4)) = J + K
			L = *(*int32)(unsafe.Add(a, uint32(i)+20))
			ax = *(*int32)(unsafe.Add(a, uint32(L)))
			*(*int32)(unsafe.Add(a, uint32(L))) = ax + K
		} else {
			v = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			ay = *(*int32)(unsafe.Add(a, uint32(j)+4))
			az = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aB = *(*int32)(unsafe.Add(a, uint32(j)+16))
			aC = m.G0
			N = 16
			w = aC - N
			m.G0 = w
			aD = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aE = *(*int32)(unsafe.Add(a, uint32(f)))
			aF = base.I32_div_s(aD-aE, v)
			aG = Fn19696(m, f, aF+1)
			a = m.M
			aH = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(f)))
			aJ = base.I32_div_s(aH-aI, v)
			q = Fn19697(m, w, aG, aJ)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, O, ay, az, aA, aB)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = O + v
			Fn35670(m, f, q)
			a = m.M
			aK = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + N
			aL = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aL))) = aK
		}
		aM = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aM
		m.G0 = c - -64
	} else {
	}
	aN = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aN)
	P = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if P != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = P
		aO = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
		Q = 1
		aP = int32(uint32(aO)>>(uint(Q)%32)) & Q
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(aP)
		R = b + 8
		S = b + 7
		T = b + 15
		r = m.G0
		d = r + -64
		m.G0 = d
		U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = U
		aQ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = l3
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = l3
		V = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = V
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = V
		if uint32(U) < uint32(aQ) {
			k = r + -48
			W = *(*int32)(unsafe.Add(a, uint32(k)+16))
			X = *(*int32)(unsafe.Add(a, uint32(W)+4))
			aR = *(*int32)(unsafe.Add(a, uint32(k)))
			aS = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aU = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35676(m, X, aR, aS, aT, aU)
			a = m.M
			Y = 40
			*(*int32)(unsafe.Add(a, uint32(W)+4)) = X + Y
			Z = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aV = *(*int32)(unsafe.Add(a, uint32(Z)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = aV + Y
		} else {
			x = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aX = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aY = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aZ = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a0 = m.G0
			aa = 16
			y = a0 - aa
			m.G0 = y
			a1 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a2 = *(*int32)(unsafe.Add(a, uint32(g)))
			a3 = base.I32_div_s(a1-a2, x)
			a4 = Fn19696(m, g, a3+1)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(g)))
			a7 = base.I32_div_s(a5-a6, x)
			s = Fn19697(m, y, a4, a7)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35676(m, ab, aW, aX, aY, aZ)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = ab + x
			Fn35670(m, g, s)
			a = m.M
			a8 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + aa
			a9 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a9))) = a8
		}
		ba = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ba
		m.G0 = d - -64
	} else {
	}
	bb = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bb)
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if ac != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = ac
		bc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+68)))
		bd = int32(uint32(bc)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+7)) = uint8(bd)
		ad = b + 8
		ae = b + 7
		af = b + 15
		t = m.G0
		e = t + -64
		m.G0 = e
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ag
		be = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = l2
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = l2
		ah = t + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ah
		if uint32(ag) < uint32(be) {
			n = t + -48
			ai = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aj = *(*int32)(unsafe.Add(a, uint32(ai)+4))
			bf = *(*int32)(unsafe.Add(a, uint32(n)))
			bg = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bi = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, aj, bf, bg, bh, bi)
			a = m.M
			ak = 40
			*(*int32)(unsafe.Add(a, uint32(ai)+4)) = aj + ak
			al = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bj = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = bj + ak
		} else {
			z = 40
			o = t + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bk = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bo = m.G0
			am = 16
			A = bo - am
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
			an = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35676(m, an, bk, bl, bm, bn)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = an + z
			Fn35670(m, h, u)
			a = m.M
			bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = A + am
			bx = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bx))) = bw
		}
		by = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = by
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn47226(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		z = *(*int32)(unsafe.Add(a, uint32(p)+4))
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		h = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
		d = b + 4
		i = base.I64_extend_i32_u((z - y) >> (uint(l2) % 32))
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
