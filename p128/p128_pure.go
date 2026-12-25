//go:build !arm64 && !amd64

package p128

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p127"
	"unsafe"
)

func Fn222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, c, A, j, B int64
	var C, b, k, l, n, o, D, E, F, G, p, q, H, d, I, e int32
	var J, r, K, s, f, t, L, N, O, u, v, P, w, x, Q, g int32
	var R, y, S, z, T, h int32
	_, _, _ = J, R, T
	i = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	c = i
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		D = Fn68(m, o)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			A = Fn71(m, o)
			a = m.M
			j = A
		} else {
			Fn72(m, b+32)
			a = m.M
			j = c
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = G
		n = F
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		Fn118(m, p, 33759519)
		a = m.M
		h = p
	} else {
		q = base.I32_wrap_i64(c)
		H = *(*int32)(unsafe.Add(a, uint32(q)+8))
		d = q + 8 + H
		I = *(*int32)(unsafe.Add(a, uint32(d)+16))
		e = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
		J = base.B2i32(e < 0)
		if e < 0 {
			r = I
		} else {
			r = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = r
		K = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if e < 0 {
			s = K
		} else {
			s = d + 12
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		t = b + 12
		L = *(*int32)(unsafe.Add(a, uint32(t)))
		N = *(*int32)(unsafe.Add(a, uint32(t)+4))
		Fn45218(m, b, L, N)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(b)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if u < 0 {
			v = O
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(b)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if w < 0 {
				x = P
			} else {
				x = w
			}
			Fn95(m, f, base.I64_extend_i32_u(x))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(b)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			R = base.B2i32(g < 0)
			if g < 0 {
				y = Q
			} else {
				y = b
			}
			S = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if g < 0 {
				z = S
			} else {
				z = g
			}
			Fn101(m, f, y, z)
			a = m.M
		} else {
		}
		T = Fn45221(m, b)
		a = m.M
		h = f
	}
	B = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 48
	return B
}
func Fn723(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u, v int64
	var w, b, k, l, n, x, y, z, A, o, p, B, C, e, D, q int32
	var i, E, r, j int32
	f = 0
	w = m.G0
	b = w - 32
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
			h = d
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			g = c
			h = t
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[1]))
				q = C
			} else {
				e = Fn45746(m, 12)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = -1
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, _consts[1])) = e
				D = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(D)
				q = e
			}
			i = q
		} else {
			i = base.I32_wrap_i64(d)
		}
		u = *(*int64)(unsafe.Add(a, uint32(i)))
		E = *(*int32)(unsafe.Add(a, uint32(i)+8))
		*(*int32)(unsafe.Add(a, uint32(p)+32)) = E
		*(*int64)(unsafe.Add(a, uint32(p)+24)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, c&4294967295)
		a = m.M
		j = r
	}
	v = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn729(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u, v int64
	var w, b, k, l, n, x, y, z, A, o, p, B, C, e, D, q int32
	var i, E, r, j int32
	f = 0
	w = m.G0
	b = w - 32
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
			h = d
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			g = c
			h = t
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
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
		p = base.I32_wrap_i64(c)
		if d == 0 {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[1]))
				q = C
			} else {
				e = Fn45746(m, 12)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = -1
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				*(*int32)(unsafe.Add(a, _consts[1])) = e
				D = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(D)
				q = e
			}
			i = q
		} else {
			i = base.I32_wrap_i64(d)
		}
		u = *(*int64)(unsafe.Add(a, uint32(i)))
		E = *(*int32)(unsafe.Add(a, uint32(i)+8))
		*(*int32)(unsafe.Add(a, uint32(p)+20)) = E
		*(*int64)(unsafe.Add(a, uint32(p)+12)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, c&4294967295)
		a = m.M
		j = r
	}
	v = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn786(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, h, v int64
	var w, b, i, j, k, l, x, y, z, A, n, o, B, C, d, e int32
	var p, q, r, D, E, s, t, f int32
	g = 0
	w = m.G0
	b = w - 32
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
	x = Fn68(m, l)
	a = m.M
	if x == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if y == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	h = c
d:
	z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	A = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = A
	k = z
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	o = base.I32_wrap_i64(c)
	B = *(*int32)(unsafe.Add(a, uint32(o)+84))
	C = *(*int32)(unsafe.Add(a, uint32(o)+80))
	d = B << 2
	e = C
g:
	p = 0
	if d == p {
		s = p
		goto h
	}
	q = 4
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	D = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if D != 324 {
		d = d - q
		e = e + q
		goto g
	}
	E = Fn46462(m, r, 177, 324)
	a = m.M
	s = E
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	Fn77(m, t, 1, base.I64_extend_i32_u(s))
	a = m.M
	f = t
i:
	v = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return v
a:
	goto e
c:
	u = Fn71(m, l)
	a = m.M
	h = u
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto i
}
func Fn789(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, h, v int64
	var w, b, i, j, k, l, x, y, z, A, n, o, B, C, d, e int32
	var p, q, r, D, E, s, t, f int32
	g = 0
	w = m.G0
	b = w - 32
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
	x = Fn68(m, l)
	a = m.M
	if x == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if y == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	h = c
d:
	z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	A = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = A
	k = z
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	o = base.I32_wrap_i64(c)
	B = *(*int32)(unsafe.Add(a, uint32(o)+84))
	C = *(*int32)(unsafe.Add(a, uint32(o)+80))
	d = B << 2
	e = C
g:
	p = 0
	if d == p {
		s = p
		goto h
	}
	q = 4
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	D = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if D != 192 {
		d = d - q
		e = e + q
		goto g
	}
	E = Fn46462(m, r, 177, 192)
	a = m.M
	s = E
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	Fn77(m, t, 1, base.I64_extend_i32_u(s))
	a = m.M
	f = t
i:
	v = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return v
a:
	goto e
c:
	u = Fn71(m, l)
	a = m.M
	h = u
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto i
}
func Fn792(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, h, v int64
	var w, b, i, j, k, l, x, y, z, A, n, o, B, C, d, e int32
	var p, q, r, D, E, s, t, f int32
	g = 0
	w = m.G0
	b = w - 32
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
	x = Fn68(m, l)
	a = m.M
	if x == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if y == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	h = c
d:
	z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	A = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = A
	k = z
	c = h
	goto b
e:
	if c == 0 {
		goto f
	}
	o = base.I32_wrap_i64(c)
	B = *(*int32)(unsafe.Add(a, uint32(o)+84))
	C = *(*int32)(unsafe.Add(a, uint32(o)+80))
	d = B << 2
	e = C
g:
	p = 0
	if d == p {
		s = p
		goto h
	}
	q = 4
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	D = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if D != 195 {
		d = d - q
		e = e + q
		goto g
	}
	E = Fn46462(m, r, 177, 195)
	a = m.M
	s = E
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	Fn77(m, t, 1, base.I64_extend_i32_u(s))
	a = m.M
	f = t
i:
	v = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return v
a:
	goto e
c:
	u = Fn71(m, l)
	a = m.M
	h = u
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto i
}
func Fn1001(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, A, d, o int32
	var p, q int32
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
		q = e
		h = s
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(n)+484))
		A = *(*int32)(unsafe.Add(a, uint32(n)+480))
		d = A
		for {
			if d == z {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		h = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn1012(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, e, n, z, A, d, o int32
	var p, q int32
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
		q = e
		h = s
	} else {
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(n)+208))
		A = *(*int32)(unsafe.Add(a, uint32(n)+204))
		d = A
		for {
			if d == z {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(d)))
			if p != 0 {
				Fn77(m, b+4, 1, base.I64_extend_i32_u(p))
				a = m.M
			} else {
			}
			d = d + 4
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		h = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return h
}
func Fn5160(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, z, n, A, o, B, p int64
	var d, c, q, r, s, t, C, D, E, F, g, h, e, i, G, b int32
	var H, u, v, w, I, x, J, j, k, K, L, N, y, O int32
	_, _, _ = I, N, O
	l = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	f = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = d + -16
		C = Fn68(m, t)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if D == 1 {
			z = Fn71(m, t)
			a = m.M
			n = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			n = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(c)+52))
		F = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = F
		s = E
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		g = d + -28
		Fn118(m, g, 33759519)
		a = m.M
		A = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		p = A
	} else {
		h = d + -32
		e = base.I32_wrap_i64(f)
		i = 0
		G = m.G0
		b = G - 48
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
		*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(i)
		H = *(*int32)(unsafe.Add(a, uint32(e)+60))
		u = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(H) >> (uint(u) % 32))
		v = b + 12
		Fn5162(m, v, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33732786
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 77
		w = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		I = Fn80(m, v)
		a = m.M
		if w != u {
			x = b + 16
			Fn5163(m, h, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+32)) = 10
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = 7
			*(*int32)(unsafe.Add(a, uint32(h))) = 1
			o = 55868332085
			*(*int64)(unsafe.Add(a, uint32(e)+24)) = o
			*(*int64)(unsafe.Add(a, uint32(e)+12)) = o
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if J != 1 {
			j = d + -52
			Fn74(m, j, h)
			a = m.M
			k = d + -44
			K = *(*int32)(unsafe.Add(a, uint32(j)))
			L = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45218(m, k, K, L)
			a = m.M
			Fn86(m, d+-28, 15, k)
			a = m.M
			N = Fn45221(m, k)
			a = m.M
		} else {
		}
		y = d + -28
		B = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		O = Fn80(m, d+-32)
		a = m.M
		p = B
	}
	m.G0 = c - -64
	return p
}
func Fn5337(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, s, h, t, d, u, i int64
	var v, b, j, k, l, n, w, x, y, z, e, o, A, p, f, q int32
	var r int32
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
			s = Fn71(m, n)
			a = m.M
			h = s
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		i = t
	} else {
		o = base.I32_wrap_i64(c) + 28
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = *(*int32)(unsafe.Add(a, uint32(o)+4))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		f = p
		d = base.I64_extend_i32_u(p)
		for {
			if f == A {
				break
			}
			Fn77(m, b+4, 1, d)
			a = m.M
			f = f + 216
			d = d + 216
			continue
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		i = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn5790(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, c, w, x, h, y int64
	var z, b, q, r, s, e, A, B, i, C, d, D, j, E, F, t int32
	var G, k, f, l, H, g, I, u, v, n, o int32
	_ = D
	p = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	e = 0
	c = p
	for {
		if uint32(s) <= uint32(r) {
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
			j = e
			h = w
		case 1:
			i = 16
			C = m.G0
			d = C - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			D = Fn82(m, b+i, d+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + i
			j = base.I32_wrap_i64(x) - 1
			h = c
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
			h = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = F
		s = E
		e = j
		c = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		o = t
	} else {
		G = m.G0
		k = 16
		f = G - k
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
		l = base.I32_wrap_i64(c)
		H = m.G0
		g = H - k
		m.G0 = g
		Fn19712(m, g+8, l+28, f+12)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(g)+12))
		u = *(*int32)(unsafe.Add(a, uint32(I)))
		m.G0 = g + k
		if u != 0 {
			v = u
		} else {
			v = l + 32
		}
		m.G0 = f + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if v != l+32 {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, 1)
			a = m.M
		} else {
		}
		o = n
	}
	y = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn6042(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, j, t, u int64
	var v, b, k, l, n, o, w, x, y, z, p, e, A, B, C, D int32
	var E, F, q, c, r, f, G, H, I, g int32
	h = 0
	v = m.G0
	b = v - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 32
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+32)
			a = m.M
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		p = b + 20
		Fn118(m, p, 33759519)
		a = m.M
		g = p
	} else {
		e = base.I32_wrap_i64(d)
		A = *(*int32)(unsafe.Add(a, uint32(e)))
		B = *(*int32)(unsafe.Add(a, uint32(A)+24))
		C = m.T0[B].(func(*base.Module, int32) int32)(m, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(e)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+28))
		F = m.T0[E].(func(*base.Module, int32) int32)(m, e)
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		c = b + 8
		r = 1
		Fn77(m, c, r, base.I64_extend_i32_u(F))
		a = m.M
		Fn77(m, c, 2, base.I64_extend_i32_u(C))
		a = m.M
		f = b + 20
		G = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if G != 0 {
			Fn94(m, f, r, 2)
			a = m.M
			t = int64(*(*int32)(unsafe.Add(a, uint32(c)+4)))
			Fn95(m, f, t)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(c)))
			I = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn101(m, f, H, I)
			a = m.M
		} else {
		}
		Fn79(m, c)
		a = m.M
		g = f
	}
	u = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return u
}
func Fn6133(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, u, i, v, w, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, f, F, q, G, H, r int32
	var g, s, c, t, d, I, J, K int32
	_ = G
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	e = h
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
			u = Fn71(m, p)
			a = m.M
			i = u
		} else {
			Fn72(m, b+32)
			a = m.M
			i = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = E
		o = D
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		v = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = v
	} else {
		F = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
		if F == 0 {
			q = 36883640
			base.MemoryFill(m, q, int32(0), int32(112))
			G = Fn19773(m, q)
			a = m.M
			H = 1
			*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(H)
		} else {
		}
		r = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))))
		if r != 0 {
			g = r
		} else {
			g = 36883640
		}
		w = int64(*(*uint32)(unsafe.Add(a, uint32(g)+100)))
		x = int64(*(*uint32)(unsafe.Add(a, uint32(g)+104)))
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
		j = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		c = b + 8
		t = 1
		Fn77(m, c, t, x)
		a = m.M
		Fn77(m, c, 2, w)
		a = m.M
		d = b + 20
		I = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if I != 0 {
			Fn94(m, d, t, 2)
			a = m.M
			y = int64(*(*int32)(unsafe.Add(a, uint32(c)+4)))
			Fn95(m, d, y)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(c)))
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn101(m, d, J, K)
			a = m.M
		} else {
		}
		Fn79(m, c)
		a = m.M
		z = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		k = z
	}
	m.G0 = b + 48
	return k
}
func Fn6217(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, B, l, C, D, n, o, E int64
	var c, b, p, q, r, d, F, G, e, s, t, j, H, I, g, J int32
	var f, K, u, L, v, N, O, P, w, Q, h, R, x, S, y, z int32
	var T, U, A, i, V int32
	_, _, _, _ = H, N, R, V
	k = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	q = l0
	r = p
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		d = c + -32
		F = Fn68(m, d)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if G == 1 {
			e = c + -44
			B = Fn83(m, d)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(d)+4))
			t = *(*int32)(unsafe.Add(a, uint32(d)))
			j = base.I32_wrap_i64(B)
			if uint32(s) < uint32(t+j) {
				*(*int32)(unsafe.Add(a, uint32(d))) = s
				H = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, t, j)
				a = m.M
				I = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = I + j
			}
			g = c + -16
			J = m.G0
			f = J - 32
			m.G0 = f
			K = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			if K < 0 {
				u = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = u
				l = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = l
				*(*int64)(unsafe.Add(a, uint32(f))) = l
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = u
				Fn19270(m, g, f)
				a = m.M
			} else {
			}
			L = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = L
			C = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(g))) = C
			v = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(v)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(v)
			m.G0 = f + 32
			N = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		P = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = P
		r = O
		continue
		break
	}
	w = Fn45746(m, 4)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	R = base.B2i32(h < 0)
	if h < 0 {
		x = Q
	} else {
		x = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
	S = *(*int32)(unsafe.Add(a, uint32(b)+48))
	y = c + -16
	if h < 0 {
		z = S
	} else {
		z = y
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
	D = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	T = Fn45746(m, 16)
	a = m.M
	U = Fn24606(m, T, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = U
	A = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = n
	i = c + -44
	o = base.I64_extend_i32_u(w)
	if base.B2i32(o == n) == A {
		Fn94(m, i, 1, 0)
		a = m.M
		Fn95(m, i, o)
		a = m.M
	} else {
	}
	E = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	V = Fn45221(m, y)
	a = m.M
	m.G0 = b - -64
	return E
}
func Fn6537(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, y, p, z, A, B, C, D, q int64
	var d, b, r, s, t, u, E, F, G, H, i, g, j, e, c, I int32
	var v, k, J, h, w, K, l, n, L, N, O, x, P int32
	_, _ = O, P
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	f = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = d + -16
		E = Fn68(m, u)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if F == 1 {
			y = Fn71(m, u)
			a = m.M
			p = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			p = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+52))
		H = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = H
		t = G
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		q = z
	} else {
		g = d + -32
		j = base.I32_wrap_i64(f)
		e = m.G0
		c = e + -64
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(j)+40))
		v = Fn6539(m, I, 0, 33905684)
		a = m.M
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33731629
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = 134
			A = *(*int64)(unsafe.Add(a, uint32(c)+40))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
			k = e + -16
			Fn40473(m, k, e+-48, v)
			a = m.M
			Fn5163(m, g, k)
			a = m.M
			Fn4628(m, k)
			a = m.M
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(j)+40))
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = J
			B = int64(*(*uint32)(unsafe.Add(a, uint32(j)+36)))
			*(*uint32)(unsafe.Add(a, uint32(c)+36)) = uint32(B)
			h = e + -16
			w = Fn6540(m, h, e+-28, 34094432)
			a = m.M
			if w != 0 {
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = 33731629
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = 135
				C = *(*int64)(unsafe.Add(a, uint32(c)+28))
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
				Fn40473(m, h, e+-56, w)
				a = m.M
				Fn5163(m, g, h)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(g))) = 1
			}
		}
		m.G0 = c - -64
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if K != 1 {
			l = d + -52
			Fn74(m, l, g)
			a = m.M
			n = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(l)))
			N = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, L, N)
			a = m.M
			Fn86(m, d+-28, 15, n)
			a = m.M
			O = Fn45221(m, n)
			a = m.M
		} else {
		}
		x = d + -28
		D = Fn78(m, x)
		a = m.M
		Fn79(m, x)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		q = D
	}
	m.G0 = b - -64
	return q
}
func Fn6599(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, x, i, y, z, A, n int64
	var d, b, o, p, q, B, C, D, E, j, e, k, g, c, F, G int32
	var H, I, J, r, s, K, t, u, L, h, N, v, O, w, P, Q int32
	_, _, _ = N, P, Q
	l = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	f = l
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		B = Fn68(m, d+-16)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch C - 1 {
		case 0:
			x = Fn71(m, d+-16)
			a = m.M
			i = x
		case 1:
			Fn72(m, d+-16)
			a = m.M
			i = f
		default:
			Fn72(m, d+-16)
			a = m.M
			i = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+52))
		E = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = E
		q = D
		f = i
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = d + -28
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = y
	} else {
		e = d + -28
		k = 0
		Fn29232(m, e, base.I32_wrap_i64(f), k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = k
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		F = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if k <= F {
			G = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
			z = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = z
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			I = *(*int32)(unsafe.Add(a, uint32(e)+4))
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
			Fn94(m, g, 1, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = K
			} else {
				u = t
			}
			Fn95(m, g, base.I64_extend_i32_u(u))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			N = base.B2i32(h < 0)
			if h < 0 {
				v = L
			} else {
				v = c
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				w = O
			} else {
				w = h
			}
			Fn101(m, g, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, c)
		a = m.M
		A = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		Q = Fn45221(m, e)
		a = m.M
		n = A
	}
	m.G0 = b - -64
	return n
}
func Fn7282(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+396))
		*(*int32)(unsafe.Add(a, uint32(d)+396)) = A | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+384))
		C = *(*int32)(unsafe.Add(a, uint32(d)+380))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7287(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+396))
		*(*int32)(unsafe.Add(a, uint32(d)+396)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+372))
		C = *(*int32)(unsafe.Add(a, uint32(d)+368))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7292(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+396))
		*(*int32)(unsafe.Add(a, uint32(d)+396)) = A | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+360))
		C = *(*int32)(unsafe.Add(a, uint32(d)+356))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7305(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+396))
		*(*int32)(unsafe.Add(a, uint32(d)+396)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+336))
		C = *(*int32)(unsafe.Add(a, uint32(d)+332))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7442(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+88))
		C = *(*int32)(unsafe.Add(a, uint32(d)+84))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7453(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+64))
		C = *(*int32)(unsafe.Add(a, uint32(d)+60))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7458(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+124))
		C = *(*int32)(unsafe.Add(a, uint32(d)+120))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7463(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+100))
		C = *(*int32)(unsafe.Add(a, uint32(d)+96))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7487(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+112))
		C = *(*int32)(unsafe.Add(a, uint32(d)+108))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn7557(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+148))
		*(*int32)(unsafe.Add(a, uint32(d)+148)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+140))
		C = *(*int32)(unsafe.Add(a, uint32(d)+136))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn8771(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, h, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, c, y, z, A, f int32
	var B, p, g int32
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
	d = e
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
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		g = o
	} else {
		c = base.I32_wrap_i64(d)
		y = *(*int32)(unsafe.Add(a, uint32(c)+172))
		*(*int32)(unsafe.Add(a, uint32(c)+172)) = y | 16384
		z = *(*int32)(unsafe.Add(a, uint32(c)+156))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+172))
			*(*int32)(unsafe.Add(a, uint32(c)+172)) = A | 16384
			f = *(*int32)(unsafe.Add(a, uint32(c)+156))
			B = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = B | 1
			r = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
			i = r
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, i)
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
func Fn9019(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+268))
		*(*int32)(unsafe.Add(a, uint32(d)+268)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+260))
		C = *(*int32)(unsafe.Add(a, uint32(d)+256))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9779(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+368))
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = A | 128
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+328))
		C = *(*int32)(unsafe.Add(a, uint32(d)+324))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9791(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, h, r, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, c, y, z, A, f int32
	var B, p, g int32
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
	d = e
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
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		g = o
	} else {
		c = base.I32_wrap_i64(d)
		y = *(*int32)(unsafe.Add(a, uint32(c)+368))
		*(*int32)(unsafe.Add(a, uint32(c)+368)) = y | 8192
		z = *(*int32)(unsafe.Add(a, uint32(c)+364))
		if z != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(c)+368))
			*(*int32)(unsafe.Add(a, uint32(c)+368)) = A | 8192
			f = *(*int32)(unsafe.Add(a, uint32(c)+364))
			B = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = B | 1
			r = int64(*(*uint32)(unsafe.Add(a, uint32(f)+12)))
			i = r
		} else {
			i = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, i)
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
func Fn9808(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+368))
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = A | 512
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+344))
		C = *(*int32)(unsafe.Add(a, uint32(d)+340))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9928(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = A | 256
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+80))
		C = *(*int32)(unsafe.Add(a, uint32(d)+76))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9944(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = A | 4096
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+120))
		C = *(*int32)(unsafe.Add(a, uint32(d)+116))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9949(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = A | 1024
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+104))
		C = *(*int32)(unsafe.Add(a, uint32(d)+100))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn9987(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = A | 512
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+92))
		C = *(*int32)(unsafe.Add(a, uint32(d)+88))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10083(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+160))
		*(*int32)(unsafe.Add(a, uint32(d)+160)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+152))
		C = *(*int32)(unsafe.Add(a, uint32(d)+148))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10090(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+160))
		*(*int32)(unsafe.Add(a, uint32(d)+160)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+140))
		C = *(*int32)(unsafe.Add(a, uint32(d)+136))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10124(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+148))
		*(*int32)(unsafe.Add(a, uint32(d)+148)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+136))
		C = *(*int32)(unsafe.Add(a, uint32(d)+132))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10131(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+148))
		*(*int32)(unsafe.Add(a, uint32(d)+148)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+124))
		C = *(*int32)(unsafe.Add(a, uint32(d)+120))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10211(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+84))
		C = *(*int32)(unsafe.Add(a, uint32(d)+80))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | 512
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+156))
		C = *(*int32)(unsafe.Add(a, uint32(d)+152))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10407(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+344))
		*(*int32)(unsafe.Add(a, uint32(d)+344)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+292))
		C = *(*int32)(unsafe.Add(a, uint32(d)+288))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10760(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+152))
		C = *(*int32)(unsafe.Add(a, uint32(d)+148))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10765(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+164))
		C = *(*int32)(unsafe.Add(a, uint32(d)+160))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10770(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+140))
		C = *(*int32)(unsafe.Add(a, uint32(d)+136))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10832(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+356))
		*(*int32)(unsafe.Add(a, uint32(d)+356)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+296))
		C = *(*int32)(unsafe.Add(a, uint32(d)+292))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10837(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+356))
		*(*int32)(unsafe.Add(a, uint32(d)+356)) = A | 128
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+336))
		C = *(*int32)(unsafe.Add(a, uint32(d)+332))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10902(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+160))
		C = *(*int32)(unsafe.Add(a, uint32(d)+156))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10932(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+68))
		C = *(*int32)(unsafe.Add(a, uint32(d)+64))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn10950(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+56))
		C = *(*int32)(unsafe.Add(a, uint32(d)+52))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12315(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+308))
		*(*int32)(unsafe.Add(a, uint32(d)+308)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+260))
		C = *(*int32)(unsafe.Add(a, uint32(d)+256))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12329(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+308))
		*(*int32)(unsafe.Add(a, uint32(d)+308)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+272))
		C = *(*int32)(unsafe.Add(a, uint32(d)+268))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12334(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+308))
		*(*int32)(unsafe.Add(a, uint32(d)+308)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+288))
		C = *(*int32)(unsafe.Add(a, uint32(d)+284))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn12339(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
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
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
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
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+308))
		*(*int32)(unsafe.Add(a, uint32(d)+308)) = A | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+300))
		p = *(*int32)(unsafe.Add(a, uint32(d)+296))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 32
				e = e + 32
				continue
			}
			break
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn12970(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, D, E, k, F, G, s int64
	var H, b, t, u, v, I, J, K, L, l, c, n, g, d, w, o int32
	var N, f, O, h, x, y, p, q, P, z, r, A, B, Q, C, i int32
	j = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	u = l0
	v = t
	e = j
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		I = Fn68(m, b+20)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch J - 1 {
		case 0:
			D = Fn71(m, b+20)
			a = m.M
			k = D
		case 1:
			E = Fn71(m, b+20)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+8)) = uint32(E)
			Fn660(m, b+36, b+8)
			a = m.M
			k = e
		default:
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+24))
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = L
		v = K
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		F = Fn78(m, l)
		a = m.M
		B = l
		s = F
	} else {
		c = base.I32_wrap_i64(e) - -64
		n = b + 36
		if c != n {
			g = *(*int32)(unsafe.Add(a, uint32(n)+4))
			d = *(*int32)(unsafe.Add(a, uint32(n)))
			w = 2
			o = (g - d) >> (uint(w) % 32)
			N = *(*int32)(unsafe.Add(a, uint32(c)+8))
			f = *(*int32)(unsafe.Add(a, uint32(c)))
			if uint32(o) <= uint32((N-f)>>(uint(w)%32)) {
				O = *(*int32)(unsafe.Add(a, uint32(c)+4))
				h = O - f
				if uint32(h>>2) < uint32(o) {
					if h != 0 {
						base.MemoryCopy(m, f, d, h)
					} else {
					}
					x = *(*int32)(unsafe.Add(a, uint32(c)+4))
					y = d + h
					p = g - y
					if p != 0 {
						base.MemoryCopy(m, x, y, p)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = p + x
				} else {
					q = g - d
					if q != 0 {
						base.MemoryCopy(m, f, d, q)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = f + q
				}
			} else {
				Fn19352(m, c)
				a = m.M
				P = Fn19294(m, c, o)
				a = m.M
				Fn19353(m, c, P)
				a = m.M
				z = *(*int32)(unsafe.Add(a, uint32(c)+4))
				r = g - d
				if r != 0 {
					base.MemoryCopy(m, z, d, r)
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = z + r
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = b + 8
		G = Fn78(m, A)
		a = m.M
		B = A
		s = G
	}
	Fn79(m, B)
	a = m.M
	Q = m.G0
	C = 16
	i = Q - C
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + C
	m.G0 = b + 48
	return s
}
func Fn13484(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = A | 128
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+136))
		C = *(*int32)(unsafe.Add(a, uint32(d)+132))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = A | 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+60))
		C = *(*int32)(unsafe.Add(a, uint32(d)+56))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn13501(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+156))
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+120))
		C = *(*int32)(unsafe.Add(a, uint32(d)+116))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14133(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 4096
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+128))
		C = *(*int32)(unsafe.Add(a, uint32(d)+124))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14156(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, s, i, t, e, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, d, A, B, p, g int32
	var q, r int32
	h = 0
	v = m.G0
	b = v - 32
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
		w = Fn68(m, o)
		a = m.M
		if w == 0 {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if x == 1 {
			s = Fn71(m, o)
			a = m.M
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = c
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = i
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
		r = f
		j = t
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 65536
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+160))
		p = *(*int32)(unsafe.Add(a, uint32(d)+156))
		g = p
		e = base.I64_extend_i32_u(p)
		for {
			if g != B {
				Fn77(m, b+4, 1, e)
				a = m.M
				g = g + 20
				e = e + 20
				continue
			}
			break
			break
		}
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		j = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn14169(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+60))
		C = *(*int32)(unsafe.Add(a, uint32(d)+56))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14196(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | 256
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+88))
		C = *(*int32)(unsafe.Add(a, uint32(d)+84))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+76))
		C = *(*int32)(unsafe.Add(a, uint32(d)+72))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14641(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = A | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+108))
		C = *(*int32)(unsafe.Add(a, uint32(d)+104))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14648(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+64))
		C = *(*int32)(unsafe.Add(a, uint32(d)+60))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn14659(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+176))
		*(*int32)(unsafe.Add(a, uint32(d)+176)) = A | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+88))
		C = *(*int32)(unsafe.Add(a, uint32(d)+84))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15256(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34792(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15285(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47235(m, p, base.I32_wrap_i64(d), 68808, 68803, 33972817, 68798, 33992618, 68794, 68791)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15296(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47212(m, p, base.I32_wrap_i64(d), 33956010, 52205, 33955940, 52201, 33990620, 52197, 52194)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15314(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34268(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15322(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+144))
		*(*int32)(unsafe.Add(a, uint32(d)+144)) = A | 2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+64))
		C = *(*int32)(unsafe.Add(a, uint32(d)+60))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15331(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+144))
		*(*int32)(unsafe.Add(a, uint32(d)+144)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+104))
		C = *(*int32)(unsafe.Add(a, uint32(d)+100))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15336(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+144))
		*(*int32)(unsafe.Add(a, uint32(d)+144)) = A | 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+76))
		C = *(*int32)(unsafe.Add(a, uint32(d)+72))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15342(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, p, q, e, r, s, k int64
	var t, b, l, n, o, d, u, v, f, w, x, g, h, y, i int32
	j = 0
	t = m.G0
	b = t - 32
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
		n = x
		o = w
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
		Fn79(m, g)
		a = m.M
		k = r
	} else {
		h = base.I32_wrap_i64(c)
		if d&1 != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(h)+144))
			*(*int32)(unsafe.Add(a, uint32(h)+144)) = y | 64
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn77(m, i, 1, base.I64_extend_i32_u(h+112))
		a = m.M
		s = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		k = s
	}
	m.G0 = b + 32
	return k
}
func Fn15343(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+144))
		*(*int32)(unsafe.Add(a, uint32(d)+144)) = A | 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+92))
		C = *(*int32)(unsafe.Add(a, uint32(d)+88))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn15369(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32815(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, C, q, D, E, F, G, r int64
	var d, c, s, t, u, v, H, I, J, K, k, f, g, e, b, w int32
	var x, L, y, i, N, O, P, Q, l, R, S, T, U, V, j, z int32
	var W, X, Y, Z, A, aa, n, o, ab, ac, ad, B, ae int32
	_, _, _, _ = L, Y, ad, ae
	p = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
e:
	if uint32(u) <= uint32(t) {
		goto b
	}
	v = d + -16
	H = Fn68(m, v)
	a = m.M
	if H == 0 {
		goto b
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if I == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	q = h
g:
	J = *(*int32)(unsafe.Add(a, uint32(c)+52))
	K = *(*int32)(unsafe.Add(a, uint32(c)+48))
	t = K
	u = J
	h = q
	goto e
h:
	if h == 0 {
		goto i
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	w = e + -20
	Fn28537(m, w, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 38676
	x = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	L = Fn80(m, w)
	a = m.M
	if x != 1 {
		goto j
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	N = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if N&1 != 0 {
		goto k
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if Q&2 != 0 {
		goto l
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(g)+36)))
	if T&2 == 0 {
		goto c
	}
	U = *(*int32)(unsafe.Add(a, uint32(g)+28))
	V = *(*int32)(unsafe.Add(a, uint32(g)+24))
	j = V
m:
	if j == U {
		goto c
	}
	z = e + -20
	W = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn33651(m, z, W)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 38688
	X = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = X
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Y = Fn80(m, z)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if Z != 1 {
		goto n
	}
	Fn4628(m, e+-16)
	a = m.M
	j = j + 4
	goto m
b:
	goto h
f:
	C = Fn71(m, v)
	a = m.M
	q = C
	goto g
d:
	m.G0 = c - -64
	return r
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	k = d + -28
	Fn118(m, k, 33759519)
	a = m.M
	D = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	r = D
	goto d
o:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	aa = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if aa != 1 {
		goto p
	}
q:
	B = d + -28
	G = Fn78(m, B)
	a = m.M
	Fn79(m, B)
	a = m.M
	ae = Fn80(m, d+-32)
	a = m.M
	r = G
	goto d
a:
	m.G0 = b - -64
	goto o
j:
	y = e + -16
	Fn5163(m, f, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 38679
	E = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	Fn41431(m, i, e+-48)
	a = m.M
	O = Fn21085(m, i)
	a = m.M
	P = Fn4624(m, O, 34002709)
	a = m.M
	Fn19605(m, f, P)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 38683
	F = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	l = e + -16
	Fn41431(m, l, e+-56)
	a = m.M
	R = Fn21085(m, l)
	a = m.M
	S = Fn4624(m, R, 33959973)
	a = m.M
	Fn19605(m, f, S)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
n:
	A = e + -16
	Fn5163(m, f, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto a
p:
	n = d + -52
	Fn74(m, n, f)
	a = m.M
	o = d + -44
	ab = *(*int32)(unsafe.Add(a, uint32(n)))
	ac = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn45218(m, o, ab, ac)
	a = m.M
	Fn86(m, d+-28, 15, o)
	a = m.M
	ad = Fn45221(m, o)
	a = m.M
	goto q
}
func Fn15461(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32873(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15486(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33022(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15519(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33406(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15546(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33418(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, z, p, A, B, C, D, q int64
	var d, c, r, s, t, u, E, F, G, H, i, f, j, e, b, v int32
	var w, I, x, h, J, K, L, N, k, O, P, Q, l, n, R, S int32
	var T, y, U int32
	_, _, _ = I, T, U
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	g = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = d + -16
		E = Fn68(m, u)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if F == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			p = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+52))
		H = *(*int32)(unsafe.Add(a, uint32(c)+48))
		s = H
		t = G
		g = p
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		q = A
	} else {
		f = d + -32
		j = base.I32_wrap_i64(g)
		e = m.G0
		b = e + -64
		m.G0 = b
		v = e + -20
		Fn32420(m, v, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 48752
		w = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
		I = Fn80(m, v)
		a = m.M
		if w != 1 {
			x = e + -16
			Fn5163(m, f, x)
			a = m.M
			Fn4628(m, x)
			a = m.M
		} else {
			h = e + -16
			Fn4628(m, h)
			a = m.M
			J = int32(*(*uint8)(unsafe.Add(a, uint32(j)+72)))
			if J&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+36)) = 48755
				B = *(*int64)(unsafe.Add(a, uint32(b)+36))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
				Fn41431(m, h, e+-48)
				a = m.M
				K = Fn21085(m, h)
				a = m.M
				L = Fn4624(m, K, 34006443)
				a = m.M
				Fn19605(m, f, L)
				a = m.M
				Fn4628(m, h)
				a = m.M
			} else {
				N = int32(*(*uint8)(unsafe.Add(a, uint32(j)+72)))
				if N&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = 48759
					C = *(*int64)(unsafe.Add(a, uint32(b)+28))
					*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
					k = e + -16
					Fn41431(m, k, e+-56)
					a = m.M
					O = Fn21085(m, k)
					a = m.M
					P = Fn4624(m, O, 34007345)
					a = m.M
					Fn19605(m, f, P)
					a = m.M
					Fn4628(m, k)
					a = m.M
				} else {
					*(*int32)(unsafe.Add(a, uint32(f))) = 1
				}
			}
		}
		m.G0 = b - -64
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if Q != 1 {
			l = d + -52
			Fn74(m, l, f)
			a = m.M
			n = d + -44
			R = *(*int32)(unsafe.Add(a, uint32(l)))
			S = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, R, S)
			a = m.M
			Fn86(m, d+-28, 15, n)
			a = m.M
			T = Fn45221(m, n)
			a = m.M
		} else {
		}
		y = d + -28
		D = Fn78(m, y)
		a = m.M
		Fn79(m, y)
		a = m.M
		U = Fn80(m, d+-32)
		a = m.M
		q = D
	}
	m.G0 = c - -64
	return q
}
func Fn15614(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47219(m, p, base.I32_wrap_i64(d), 46210, 33974434, 46205, 33978994, 46201, 46198)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15625(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47212(m, p, base.I32_wrap_i64(d), 34004155, 43459, 34006107, 43455, 33979297, 43451, 43448)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15642(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47186(m, p, base.I32_wrap_i64(d), 33996004, 44114, 33996594, 44110, 34002226, 44106, 44103)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15652(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47169(m, p, base.I32_wrap_i64(d), 33995730, 46653, 46650)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32356(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15685(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32347(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15729(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47133(m, p, base.I32_wrap_i64(d), 45862, 33974522, 45857, 45854)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33567(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15768(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34038(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15797(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47135(m, p, base.I32_wrap_i64(d), 13463, 33969141, 13458, 13455)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15817(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32722(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15894(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47093(m, p, base.I32_wrap_i64(d), 34010216, 3635, 3632)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15907(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47096(m, p, base.I32_wrap_i64(d), 33956365, 43588, 33986655, 43584, 43581)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15919(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47199(m, p, base.I32_wrap_i64(d), 43738, 34004820, 43733, 43730)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15931(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33796(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15942(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47141(m, p, base.I32_wrap_i64(d), 15107, 33968073, 15102, 33993777, 15098, 15095)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn15962(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, C, q, D, E, F, G, r int64
	var d, c, s, t, u, v, H, I, J, K, k, f, g, e, b, w int32
	var x, L, y, i, N, O, P, Q, l, R, S, T, U, V, j, z int32
	var W, X, Y, Z, A, aa, n, o, ab, ac, ad, B, ae int32
	_, _, _, _ = L, Y, ad, ae
	p = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
e:
	if uint32(u) <= uint32(t) {
		goto b
	}
	v = d + -16
	H = Fn68(m, v)
	a = m.M
	if H == 0 {
		goto b
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if I == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	q = h
g:
	J = *(*int32)(unsafe.Add(a, uint32(c)+52))
	K = *(*int32)(unsafe.Add(a, uint32(c)+48))
	t = K
	u = J
	h = q
	goto e
h:
	if h == 0 {
		goto i
	}
	f = d + -32
	g = base.I32_wrap_i64(h)
	e = m.G0
	b = e + -64
	m.G0 = b
	w = e + -20
	Fn32420(m, w, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 15322
	x = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	L = Fn80(m, w)
	a = m.M
	if x != 1 {
		goto j
	}
	i = e + -16
	Fn4628(m, i)
	a = m.M
	N = int32(*(*uint8)(unsafe.Add(a, uint32(g)+80)))
	if N&1 != 0 {
		goto k
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+80)))
	if Q&2 != 0 {
		goto l
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(g)+80)))
	if T&2 == 0 {
		goto c
	}
	U = *(*int32)(unsafe.Add(a, uint32(g)+64))
	V = *(*int32)(unsafe.Add(a, uint32(g)+60))
	j = V
m:
	if j == U {
		goto c
	}
	z = e + -20
	W = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn32647(m, z, W)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 15334
	X = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = X
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	Y = Fn80(m, z)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if Z != 1 {
		goto n
	}
	Fn4628(m, e+-16)
	a = m.M
	j = j + 4
	goto m
b:
	goto h
f:
	C = Fn71(m, v)
	a = m.M
	q = C
	goto g
d:
	m.G0 = c - -64
	return r
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	k = d + -28
	Fn118(m, k, 33759519)
	a = m.M
	D = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	r = D
	goto d
o:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	aa = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if aa != 1 {
		goto p
	}
q:
	B = d + -28
	G = Fn78(m, B)
	a = m.M
	Fn79(m, B)
	a = m.M
	ae = Fn80(m, d+-32)
	a = m.M
	r = G
	goto d
a:
	m.G0 = b - -64
	goto o
j:
	y = e + -16
	Fn5163(m, f, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 15325
	E = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	Fn41431(m, i, e+-48)
	a = m.M
	O = Fn21085(m, i)
	a = m.M
	P = Fn4624(m, O, 34002436)
	a = m.M
	Fn19605(m, f, P)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 15329
	F = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	l = e + -16
	Fn41431(m, l, e+-56)
	a = m.M
	R = Fn21085(m, l)
	a = m.M
	S = Fn4624(m, R, 33970475)
	a = m.M
	Fn19605(m, f, S)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
n:
	A = e + -16
	Fn5163(m, f, A)
	a = m.M
	Fn4628(m, A)
	a = m.M
	goto a
p:
	n = d + -52
	Fn74(m, n, f)
	a = m.M
	o = d + -44
	ab = *(*int32)(unsafe.Add(a, uint32(n)))
	ac = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn45218(m, o, ab, ac)
	a = m.M
	Fn86(m, d+-28, 15, o)
	a = m.M
	ad = Fn45221(m, o)
	a = m.M
	goto q
}
func Fn15998(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn28537(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40540
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+16))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+12))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32109(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 40548
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40543
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33964460)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn16016(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47188(m, p, base.I32_wrap_i64(d), 33971140, 30204, 34009327, 30200, 30197)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16026(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, D, p, E, F, G, H, I, q int64
	var d, c, r, s, t, u, J, K, L, N, i, e, f, O, b, v int32
	var w, P, x, h, Q, R, S, T, j, U, V, W, k, X, Y, Z int32
	var y, z, A, aa, B, ab, l, n, ac, ad, ae, C, af int32
	_, _, _, _ = P, aa, ae, af
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	g = o
d:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = d + -16
	J = Fn68(m, u)
	a = m.M
	if J == 0 {
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if K == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	p = g
f:
	L = *(*int32)(unsafe.Add(a, uint32(c)+52))
	N = *(*int32)(unsafe.Add(a, uint32(c)+48))
	s = N
	t = L
	g = p
	goto d
g:
	if g == 0 {
		goto h
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	O = m.G0
	b = O - 80
	m.G0 = b
	v = b + 60
	Fn32982(m, v, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 29902
	w = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 55
	P = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto i
	}
	h = b - -64
	Fn4628(m, h)
	a = m.M
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(f)+56)))
	if Q&1 != 0 {
		goto j
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(f)+56)))
	if T&2 != 0 {
		goto k
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(f)+56)))
	if W&4 != 0 {
		goto l
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(f)+56)))
	if Z&4 == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(f)+52))
	if y == 0 {
		goto c
	}
	z = b + 60
	Fn31981(m, z, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 29918
	A = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 55
	aa = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto m
	}
	Fn4628(m, b - -64)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 80
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ab = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ab != 1 {
		goto n
	}
o:
	C = d + -28
	I = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	af = Fn80(m, d+-32)
	a = m.M
	q = I
p:
	m.G0 = c - -64
	return q
b:
	goto g
e:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	E = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	q = E
	goto p
i:
	x = b - -64
	Fn5163(m, e, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 29905
	F = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = F
	Fn41431(m, h, b+24)
	a = m.M
	R = Fn21085(m, h)
	a = m.M
	S = Fn4624(m, R, 33985548)
	a = m.M
	Fn19605(m, e, S)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 29909
	G = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = G
	j = b - -64
	Fn41431(m, j, b+16)
	a = m.M
	U = Fn21085(m, j)
	a = m.M
	V = Fn4624(m, U, 33996727)
	a = m.M
	Fn19605(m, e, V)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 29913
	H = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	k = b - -64
	Fn41431(m, k, b+8)
	a = m.M
	X = Fn21085(m, k)
	a = m.M
	Y = Fn4624(m, X, 33982676)
	a = m.M
	Fn19605(m, e, Y)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
m:
	B = b - -64
	Fn5163(m, e, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
n:
	l = d + -52
	Fn74(m, l, e)
	a = m.M
	n = d + -44
	ac = *(*int32)(unsafe.Add(a, uint32(l)))
	ad = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, ac, ad)
	a = m.M
	Fn86(m, d+-28, 15, n)
	a = m.M
	ae = Fn45221(m, n)
	a = m.M
	goto o
}
func Fn16066(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn32982(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 30393
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+40)))
			if H&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 30396
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 34002894)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn16092(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33010(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16113(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34764(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16130(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47169(m, p, base.I32_wrap_i64(d), 34000121, 21803, 21800)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16141(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47199(m, p, base.I32_wrap_i64(d), 69481, 33993840, 69476, 69473)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16162(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34871(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16186(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32374(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16229(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47085(m, p, base.I32_wrap_i64(d), 33998015, 3286, 3283)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16247(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32902(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16316(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47095(m, p, base.I32_wrap_i64(d), 33958680, 56922, 34007779, 56918, 56915)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16337(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32497(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16363(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, F, G, l, H, I, t int64
	var J, b, u, v, w, K, L, N, x, f, O, P, Q, n, c, o int32
	var h, d, y, p, R, g, S, i, z, A, q, r, T, B, s, C int32
	var D, U, E, j int32
	_ = O
	k = 0
	J = m.G0
	b = J - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	v = l0
	w = u
	e = k
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		K = Fn68(m, b+20)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch L - 1 {
		case 0:
			F = Fn71(m, b+20)
			a = m.M
			l = F
		case 1:
			N = m.G0
			x = 16
			f = N - x
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			O = Fn82(m, b+20, f+8)
			a = m.M
			G = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + x
			*(*uint32)(unsafe.Add(a, uint32(b)+8)) = uint32(G)
			Fn660(m, b+36, b+8)
			a = m.M
			l = e
		default:
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = Q
		w = P
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		n = b + 8
		Fn118(m, n, 33759519)
		a = m.M
		H = Fn78(m, n)
		a = m.M
		D = n
		t = H
	} else {
		c = base.I32_wrap_i64(e) - -64
		o = b + 36
		if c != o {
			h = *(*int32)(unsafe.Add(a, uint32(o)+4))
			d = *(*int32)(unsafe.Add(a, uint32(o)))
			y = 2
			p = (h - d) >> (uint(y) % 32)
			R = *(*int32)(unsafe.Add(a, uint32(c)+8))
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			if uint32(p) <= uint32((R-g)>>(uint(y)%32)) {
				S = *(*int32)(unsafe.Add(a, uint32(c)+4))
				i = S - g
				if uint32(i>>2) < uint32(p) {
					if i != 0 {
						base.MemoryCopy(m, g, d, i)
					} else {
					}
					z = *(*int32)(unsafe.Add(a, uint32(c)+4))
					A = d + i
					q = h - A
					if q != 0 {
						base.MemoryCopy(m, z, A, q)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = q + z
				} else {
					r = h - d
					if r != 0 {
						base.MemoryCopy(m, g, d, r)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = g + r
				}
			} else {
				Fn19352(m, c)
				a = m.M
				T = Fn19294(m, c, p)
				a = m.M
				Fn19353(m, c, T)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(c)+4))
				s = h - d
				if s != 0 {
					base.MemoryCopy(m, B, d, s)
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = B + s
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		C = b + 8
		I = Fn78(m, C)
		a = m.M
		D = C
		t = I
	}
	Fn79(m, D)
	a = m.M
	U = m.G0
	E = 16
	j = U - E
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + E
	m.G0 = b + 48
	return t
}
func Fn16403(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47166(m, p, base.I32_wrap_i64(d), 22419, 33954613, 22414, 22411)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16415(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47201(m, p, base.I32_wrap_i64(d), 38411, 38406, 33982388, 38401, 33993519, 38397, 38394)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16428(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34742(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16461(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33125(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16482(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47090(m, p, base.I32_wrap_i64(d), 53089, 33969832, 53084, 53081)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16494(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34306(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16516(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+120))
		C = *(*int32)(unsafe.Add(a, uint32(d)+116))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn16572(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34916(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn34903(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16646(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33522(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16719(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33523(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16767(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, D, p, E, F, G, H, I, q int64
	var d, c, r, s, t, u, J, K, L, N, i, e, f, O, b, v int32
	var w, P, x, h, Q, R, S, T, j, U, V, W, k, X, Y, Z int32
	var y, z, A, aa, B, ab, l, n, ac, ad, ae, C, af int32
	_, _, _, _ = P, aa, ae, af
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	g = o
d:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = d + -16
	J = Fn68(m, u)
	a = m.M
	if J == 0 {
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if K == 1 {
		goto e
	}
	Fn72(m, d+-16)
	a = m.M
	p = g
f:
	L = *(*int32)(unsafe.Add(a, uint32(c)+52))
	N = *(*int32)(unsafe.Add(a, uint32(c)+48))
	s = N
	t = L
	g = p
	goto d
g:
	if g == 0 {
		goto h
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	O = m.G0
	b = O - 80
	m.G0 = b
	v = b + 60
	Fn32420(m, v, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 72364
	w = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 55
	P = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto i
	}
	h = b - -64
	Fn4628(m, h)
	a = m.M
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(f)+68)))
	if Q&1 != 0 {
		goto j
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(f)+68)))
	if T&2 != 0 {
		goto k
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(f)+68)))
	if W&4 != 0 {
		goto l
	}
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(f)+68)))
	if Z&1 == 0 {
		goto c
	}
	y = *(*int32)(unsafe.Add(a, uint32(f)+56))
	if y == 0 {
		goto c
	}
	z = b + 60
	Fn33525(m, z, y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 72380
	A = *(*int32)(unsafe.Add(a, uint32(b)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 55
	aa = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto m
	}
	Fn4628(m, b - -64)
	a = m.M
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
a:
	m.G0 = b + 80
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	ab = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if ab != 1 {
		goto n
	}
o:
	C = d + -28
	I = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	af = Fn80(m, d+-32)
	a = m.M
	q = I
p:
	m.G0 = c - -64
	return q
b:
	goto g
e:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	i = d + -28
	Fn118(m, i, 33759519)
	a = m.M
	E = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	q = E
	goto p
i:
	x = b - -64
	Fn5163(m, e, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 72367
	F = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = F
	Fn41431(m, h, b+24)
	a = m.M
	R = Fn21085(m, h)
	a = m.M
	S = Fn4624(m, R, 33976300)
	a = m.M
	Fn19605(m, e, S)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 72371
	G = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = G
	j = b - -64
	Fn41431(m, j, b+16)
	a = m.M
	U = Fn21085(m, j)
	a = m.M
	V = Fn4624(m, U, 34008448)
	a = m.M
	Fn19605(m, e, V)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 72375
	H = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
	k = b - -64
	Fn41431(m, k, b+8)
	a = m.M
	X = Fn21085(m, k)
	a = m.M
	Y = Fn4624(m, X, 34002565)
	a = m.M
	Fn19605(m, e, Y)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
m:
	B = b - -64
	Fn5163(m, e, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
n:
	l = d + -52
	Fn74(m, l, e)
	a = m.M
	n = d + -44
	ac = *(*int32)(unsafe.Add(a, uint32(l)))
	ad = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, ac, ad)
	a = m.M
	Fn86(m, d+-28, 15, n)
	a = m.M
	ae = Fn45221(m, n)
	a = m.M
	goto o
}
func Fn16795(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33525(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16924(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32186(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16943(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47099(m, p, base.I32_wrap_i64(d), 33237, 33988370, 33232, 34001643, 33228, 33225)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn16968(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, D, p, E, F, G, q int64
	var d, c, r, s, t, u, H, I, J, K, k, f, e, L, b, v int32
	var w, N, x, h, O, P, Q, R, S, T, i, y, U, V, W, X int32
	var z, Y, Z, aa, j, A, ab, ac, ad, ae, B, af, l, n, ag, ah int32
	var ai, C, aj int32
	_, _, _, _, _ = N, W, ad, ai, aj
	o = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	s = l0
	t = r
	g = o
f:
	if uint32(t) <= uint32(s) {
		goto b
	}
	u = d + -16
	H = Fn68(m, u)
	a = m.M
	if H == 0 {
		goto b
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if I == 1 {
		goto g
	}
	Fn72(m, d+-16)
	a = m.M
	p = g
h:
	J = *(*int32)(unsafe.Add(a, uint32(c)+52))
	K = *(*int32)(unsafe.Add(a, uint32(c)+48))
	s = K
	t = J
	g = p
	goto f
i:
	if g == 0 {
		goto j
	}
	f = d + -32
	e = base.I32_wrap_i64(g)
	L = m.G0
	b = L - 48
	m.G0 = b
	v = b + 28
	Fn28537(m, v, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 32578
	w = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	N = Fn80(m, v)
	a = m.M
	if w != 1 {
		goto k
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(e)+36)))
	if O&1 != 0 {
		goto l
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(e)+36)))
	if R&1 == 0 {
		goto c
	}
	S = *(*int32)(unsafe.Add(a, uint32(e)+16))
	T = *(*int32)(unsafe.Add(a, uint32(e)+12))
	i = T
m:
	if i == S {
		goto c
	}
	y = b + 28
	U = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32114(m, y, U)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 32586
	V = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	W = Fn80(m, y)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if X != 1 {
		goto n
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto m
b:
	goto i
g:
	D = Fn71(m, u)
	a = m.M
	p = D
	goto h
d:
	m.G0 = c - -64
	return q
j:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	k = d + -28
	Fn118(m, k, 33759519)
	a = m.M
	E = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	q = E
	goto d
o:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	af = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if af != 1 {
		goto p
	}
q:
	C = d + -28
	G = Fn78(m, C)
	a = m.M
	Fn79(m, C)
	a = m.M
	aj = Fn80(m, d+-32)
	a = m.M
	q = G
	goto d
a:
	m.G0 = b + 48
	goto o
k:
	x = b + 32
	Fn5163(m, f, x)
	a = m.M
	Fn4628(m, x)
	a = m.M
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 32581
	F = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	Fn41431(m, h, b+8)
	a = m.M
	P = Fn21085(m, h)
	a = m.M
	Q = Fn4624(m, P, 33970327)
	a = m.M
	Fn19605(m, f, Q)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(e)+36)))
	if Y&2 == 0 {
		goto e
	}
	Z = *(*int32)(unsafe.Add(a, uint32(e)+28))
	aa = *(*int32)(unsafe.Add(a, uint32(e)+24))
	j = aa
r:
	if j == Z {
		goto e
	}
	A = b + 28
	ab = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn32109(m, A, ab)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 32591
	ac = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ac
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	ad = Fn80(m, A)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if ae != 1 {
		goto s
	}
	Fn4628(m, b+32)
	a = m.M
	j = j + 4
	goto r
n:
	z = b + 32
	Fn5163(m, f, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
s:
	B = b + 32
	Fn5163(m, f, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto a
p:
	l = d + -52
	Fn74(m, l, f)
	a = m.M
	n = d + -44
	ag = *(*int32)(unsafe.Add(a, uint32(l)))
	ah = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn45218(m, n, ag, ah)
	a = m.M
	Fn86(m, d+-28, 15, n)
	a = m.M
	ai = Fn45221(m, n)
	a = m.M
	goto q
}
func Fn16992(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32703(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn17024(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47172(m, p, base.I32_wrap_i64(d), 32010, 33954350, 32005, 34004019, 32001, 31998)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn17036(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32383(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn17061(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, g, A, o, B, C, D, p int64
	var d, c, q, r, s, t, E, F, G, H, j, e, f, I, b, u int32
	var v, J, w, h, K, L, N, O, P, Q, i, x, R, S, T, U int32
	var y, V, k, l, W, X, Y, z, Z int32
	_, _, _, _ = J, T, Y, Z
	n = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	g = n
e:
	if uint32(s) <= uint32(r) {
		goto b
	}
	t = d + -16
	E = Fn68(m, t)
	a = m.M
	if E == 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if F == 1 {
		goto f
	}
	Fn72(m, d+-16)
	a = m.M
	o = g
g:
	G = *(*int32)(unsafe.Add(a, uint32(c)+52))
	H = *(*int32)(unsafe.Add(a, uint32(c)+48))
	r = H
	s = G
	g = o
	goto e
h:
	if g == 0 {
		goto i
	}
	e = d + -32
	f = base.I32_wrap_i64(g)
	I = m.G0
	b = I - 48
	m.G0 = b
	u = b + 28
	Fn28537(m, u, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 28001
	v = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	J = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto j
	}
	h = b + 32
	Fn4628(m, h)
	a = m.M
	K = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if K&1 != 0 {
		goto k
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
	if O&1 == 0 {
		goto c
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+16))
	Q = *(*int32)(unsafe.Add(a, uint32(f)+12))
	i = Q
l:
	if i == P {
		goto c
	}
	x = b + 28
	R = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn32799(m, x, R)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 28009
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	T = Fn80(m, x)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if U != 1 {
		goto m
	}
	Fn4628(m, b+32)
	a = m.M
	i = i + 4
	goto l
b:
	goto h
f:
	A = Fn71(m, t)
	a = m.M
	o = A
	goto g
d:
	m.G0 = c - -64
	return p
i:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	j = d + -28
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = B
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if V != 1 {
		goto o
	}
p:
	z = d + -28
	D = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	Z = Fn80(m, d+-32)
	a = m.M
	p = D
	goto d
a:
	m.G0 = b + 48
	goto n
j:
	w = b + 32
	Fn5163(m, e, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 28004
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41431(m, h, b+8)
	a = m.M
	L = Fn21085(m, h)
	a = m.M
	N = Fn4624(m, L, 33965468)
	a = m.M
	Fn19605(m, e, N)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	goto a
m:
	y = b + 32
	Fn5163(m, e, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
o:
	k = d + -52
	Fn74(m, k, e)
	a = m.M
	l = d + -44
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn45218(m, l, W, X)
	a = m.M
	Fn86(m, d+-28, 15, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	goto p
}
func Fn17080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, l, y, z, A, n int64
	var d, c, o, p, q, r, B, C, D, E, h, f, s, F, b, t int32
	var u, G, v, g, H, I, J, K, i, j, L, N, O, w, P int32
	_, _, _ = G, O, P
	k = 0
	d = m.G0
	c = d + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = d + -16
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, d+-16)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+52))
		E = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		h = d + -28
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		n = y
	} else {
		f = d + -32
		s = base.I32_wrap_i64(e)
		F = m.G0
		b = F - 48
		m.G0 = b
		t = b + 28
		Fn32420(m, t, s)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 15972
		u = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		G = Fn80(m, t)
		a = m.M
		if u != 1 {
			v = b + 32
			Fn5163(m, f, v)
			a = m.M
			Fn4628(m, v)
			a = m.M
		} else {
			g = b + 32
			Fn4628(m, g)
			a = m.M
			H = int32(*(*uint8)(unsafe.Add(a, uint32(s)+68)))
			if H&1 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = 15975
				z = *(*int64)(unsafe.Add(a, uint32(b)+20))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
				Fn41431(m, g, b+8)
				a = m.M
				I = Fn21085(m, g)
				a = m.M
				J = Fn4624(m, I, 34004086)
				a = m.M
				Fn19605(m, f, J)
				a = m.M
				Fn4628(m, g)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
			}
		}
		m.G0 = b + 48
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if K != 1 {
			i = d + -52
			Fn74(m, i, f)
			a = m.M
			j = d + -44
			L = *(*int32)(unsafe.Add(a, uint32(i)))
			N = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, L, N)
			a = m.M
			Fn86(m, d+-28, 15, j)
			a = m.M
			O = Fn45221(m, j)
			a = m.M
		} else {
		}
		w = d + -28
		A = Fn78(m, w)
		a = m.M
		Fn79(m, w)
		a = m.M
		P = Fn80(m, d+-32)
		a = m.M
		n = A
	}
	m.G0 = c - -64
	return n
}
func Fn17094(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn33427(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn17121(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn47099(m, p, base.I32_wrap_i64(d), 55809, 33983547, 55804, 34011455, 55800, 55797)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn17133(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var c, b, k, l, n, o, u, v, w, x, e, p, y, f, g, z int32
	var A, B, q, C int32
	_, _ = B, C
	h = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + -16
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+-16)
			a = m.M
			i = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		l = x
		n = w
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		e = c + -28
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		j = s
	} else {
		p = c + -32
		Fn32200(m, p, base.I32_wrap_i64(d))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if y != 1 {
			f = c + -52
			Fn74(m, f, p)
			a = m.M
			g = c + -44
			z = *(*int32)(unsafe.Add(a, uint32(f)))
			A = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45218(m, g, z, A)
			a = m.M
			Fn86(m, c+-28, 15, g)
			a = m.M
			B = Fn45221(m, g)
			a = m.M
		} else {
		}
		q = c + -28
		t = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		C = Fn80(m, c+-32)
		a = m.M
		j = t
	}
	m.G0 = b - -64
	return j
}
func Fn17241(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, B, C, g, h, D, l, n, E, o int64
	var F, b, p, q, r, G, H, I, J, i, K, L, s, t, u, N int32
	var v, w, O, j, c, P, x, k, y, Q, R, S, z, A int32
	_, _, _ = Q, R, S
	f = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = f
	e = f
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, b+16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch H - 1 {
		case 0:
			B = Fn71(m, b+16)
			a = m.M
			g = B
			h = e
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			g = d
			h = C
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = J
		r = I
		d = g
		e = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		D = Fn78(m, i)
		a = m.M
		A = i
		o = D
	} else {
		if e == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, _consts[3])))
			if K != 0 {
				L = *(*int32)(unsafe.Add(a, _consts[4]))
				v = L
			} else {
				s = 96
				t = Fn45746(m, s)
				a = m.M
				base.MemoryFill(m, t, int32(0), s)
				u = Fn960(m, t)
				a = m.M
				N = 1
				*(*uint8)(unsafe.Add(a, _consts[3])) = uint8(N)
				*(*int32)(unsafe.Add(a, _consts[4])) = u
				v = u
			}
			w = v
		} else {
			w = base.I32_wrap_i64(e)
		}
		O = m.G0
		j = O - 160
		m.G0 = j
		c = Fn6561(m, j, w)
		a = m.M
		l = 0
		*(*int64)(unsafe.Add(a, uint32(c)+144)) = l
		*(*int64)(unsafe.Add(a, uint32(c)+128)) = l
		n = 1
		*(*int64)(unsafe.Add(a, uint32(c)+112)) = n
		*(*int64)(unsafe.Add(a, uint32(c)+96)) = n
		P = m.G0
		x = 16
		k = P - x
		m.G0 = k
		y = k + 12
		Fn40922(m, y, base.I32_wrap_i64(d), c, 0)
		a = m.M
		Q = Fn80(m, y)
		a = m.M
		m.G0 = k + x
		Fn20708(m, c+144)
		a = m.M
		Fn19389(m, c+128)
		a = m.M
		R = Fn5036(m, c+112)
		a = m.M
		S = Fn5036(m, c+96)
		a = m.M
		Fn6316(m, c)
		a = m.M
		m.G0 = j + 160
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		E = Fn78(m, z)
		a = m.M
		A = z
		o = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17966(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var P, c, Q, d, R, b, S, T, U, V, W, g, l, X, Y, Z int32
	var aa, n, ab, h, ac, t, ad, u, ae, af, ag, ah, ai, v, w, x int32
	var y, aj, z, o, p, ak, al, am, i, an, A, ao, B, q, r, ap int32
	var aq, C, ar, j, as, k, e, at, f, D, E, F, au, av, G, H int32
	var s, I, J, aw, K, L, N, ax, ay int32
	var O int64
	_, _, _, _, _, _, _, _, _, _ = Y, ac, ae, af, ag, ah, ai, an, as, ay
	P = m.G0
	c = P - 96
	m.G0 = c
	Q = *(*int32)(unsafe.Add(a, uint32(l1)))
	switch Q - 1 {
	case 0:
		goto c
	case 1:
		goto d
	case 2:
		goto e
	default:
	case 4:
		goto f
	case 5:
		goto g
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if v != 0 {
		goto h
	}
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	z = 0
	Fn44019(m, l0, aj, z)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if o == z {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 34333946
	p = c + 4
	ak = *(*int32)(unsafe.Add(a, uint32(o)))
	al = *(*int32)(unsafe.Add(a, uint32(ak)+24))
	m.T0[al].(func(*base.Module, int32, int32))(m, p, o)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(c)+8))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+15)))
	an = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	A = i
j:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = A
	ao = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if i < 0 {
		goto k
	}
	B = p
l:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
	q = c + 56
	r = c + 16
	ap = *(*int32)(unsafe.Add(a, uint32(q)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(r)+4))
	C = Fn41693(m, ap, aq)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	as = base.B2i32(j < 0)
	if j < 0 {
		goto m
	}
	k = j
n:
	if uint32(C) <= uint32(2147483638-k) {
		goto o
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = c + 96
	return
g:
	ai = Fn84(m, l0, 33867654)
	a = m.M
	goto a
f:
	ah = Fn84(m, l0, 33855873)
	a = m.M
	goto a
c:
	ag = Fn84(m, l0, 33860242)
	a = m.M
	goto a
d:
	af = Fn84(m, l0, 33865870)
	a = m.M
	goto a
e:
	d = l1 + 4
	R = m.G0
	b = R - 160
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+148)) = 0
	S = *(*int32)(unsafe.Add(a, uint32(d)+4))
	T = *(*int32)(unsafe.Add(a, uint32(d)))
	U = base.I32_div_s(S-T, int32(92))
	Fn385(m, b+148, U)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(d)+4))
	W = *(*int32)(unsafe.Add(a, uint32(d)))
	g = W
p:
	if g != V {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33887489
	O = 8624234876
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	Z = *(*int32)(unsafe.Add(a, uint32(b)+148))
	aa = *(*int32)(unsafe.Add(a, uint32(b)+152))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
	n = b + 56
	Fn19538(m, n, Z, aa, b+8)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(b)+60))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
	ac = base.B2i32(h < 0)
	if h < 0 {
		goto r
	}
	t = h
s:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = t
	ad = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if h < 0 {
		goto t
	}
	u = n
u:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33886325
	Fn41689(m, l0, b+108, b+68, b+16)
	a = m.M
	ae = Fn45221(m, n)
	a = m.M
	Fn387(m, b+148)
	a = m.M
	m.G0 = b + 160
	goto a
q:
	l = b + 108
	X = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	Fn23797(m, l, g, X)
	a = m.M
	Fn965(m, b+148, l)
	a = m.M
	Y = Fn45221(m, l)
	a = m.M
	g = g + 92
	goto p
r:
	t = ab
	goto s
t:
	u = ad
	goto u
h:
	w = 0
	x = Fn23714(m, c+56, v, w, w)
	a = m.M
	y = 0
	Fn23711(m, l0, x, y)
	a = m.M
	Fn19772(m, x, y)
	a = m.M
	goto a
i:
	A = am
	goto j
k:
	B = ao
	goto l
v:
	ay = Fn45221(m, p)
	a = m.M
	goto a
w:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	k = ar
	goto n
o:
	e = C + k
	at = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j < 0 {
		goto x
	}
	f = 10
y:
	if uint32(e) <= uint32(f) {
		goto b
	}
	D = 2147483638
	if uint32(f) <= uint32(D-f) {
		goto z
	}
	F = D
A:
	Fn45235(m, l0, F)
	a = m.M
b:
	if 2147483639 <= uint32(e) {
		goto w
	}
	Fn19383(m, l0, e)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(l0)))
	av = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if av < 0 {
		goto B
	}
	G = l0
C:
	H = G + k
	s = *(*int32)(unsafe.Add(a, uint32(q)+4))
	I = 0
	J = base.B2i32(s == I)
	if J|J == I {
		goto D
	}
E:
	K = *(*int32)(unsafe.Add(a, uint32(r)+4))
	L = 0
	N = base.B2i32(K == L)
	if N|N == L {
		goto F
	}
G:
	Fn19384(m, l0, e, -1)
	a = m.M
	goto v
x:
	f = at&2147483647 - 1
	goto y
z:
	E = f << 1
	if uint32(E) <= uint32(e) {
		goto b
	}
	F = E
	goto A
B:
	G = au
	goto C
D:
	aw = *(*int32)(unsafe.Add(a, uint32(q)))
	base.MemoryCopy(m, H, aw, s)
	goto E
F:
	ax = *(*int32)(unsafe.Add(a, uint32(r)))
	base.MemoryCopy(m, s+H, ax, K)
	goto G
}
func Fn18699(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, E, n, F, G, o, p, H int64
	var c, b, q, r, s, d, I, J, e, t, u, j, K, L, g, N int32
	var f, O, v, P, w, Q, R, S, x, T, h, U, y, V, z, A int32
	var W, B, k, C, X, D, i, Y int32
	_, _, _, _, _ = K, Q, U, X, Y
	l = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0
	s = q
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		d = c + -32
		I = Fn68(m, d)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if J == 1 {
			e = c + -44
			E = Fn83(m, d)
			a = m.M
			t = *(*int32)(unsafe.Add(a, uint32(d)+4))
			u = *(*int32)(unsafe.Add(a, uint32(d)))
			j = base.I32_wrap_i64(E)
			if uint32(t) < uint32(u+j) {
				*(*int32)(unsafe.Add(a, uint32(d))) = t
				K = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, u, j)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = L + j
			}
			g = c + -16
			N = m.G0
			f = N - 32
			m.G0 = f
			O = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			if O < 0 {
				v = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = v
				n = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = n
				*(*int64)(unsafe.Add(a, uint32(f))) = n
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = v
				Fn19270(m, g, f)
				a = m.M
			} else {
			}
			P = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = P
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(g))) = F
			w = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(w)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(w)
			m.G0 = f + 32
			Q = Fn45221(m, e)
			a = m.M
		} else {
			Fn72(m, c+-32)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		S = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = S
		s = R
		continue
		break
	}
	x = Fn45746(m, 16)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	U = base.B2i32(h < 0)
	if h < 0 {
		y = T
	} else {
		y = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = y
	V = *(*int32)(unsafe.Add(a, uint32(b)+48))
	z = c + -16
	if h < 0 {
		A = V
	} else {
		A = z
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
	G = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = G
	W = m.G0
	B = 16
	k = W - B
	m.G0 = k
	C = Fn75(m, k+4, b)
	a = m.M
	Fn18653(m, x, 8, C)
	a = m.M
	X = Fn45221(m, C)
	a = m.M
	m.G0 = k + B
	D = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = o
	i = c + -44
	p = base.I64_extend_i32_u(x)
	if base.B2i32(p == o) == D {
		Fn94(m, i, 1, 0)
		a = m.M
		Fn95(m, i, p)
		a = m.M
	} else {
	}
	H = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	Y = Fn45221(m, z)
	a = m.M
	m.G0 = b - -64
	return H
}
func Fn19202(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, v, j, w, x, k int64
	var c, b, l, n, o, p, y, z, A, B, f, q, r, s, C, t int32
	var d, D, E, g, h, F, G, H, u, I int32
	_, _ = H, I
	i = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	n = l0
	o = l
	e = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = c + -16
		y = Fn68(m, p)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if z == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, c+-16)
			a = m.M
			j = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+52))
		B = *(*int32)(unsafe.Add(a, uint32(b)+48))
		n = B
		o = A
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		f = c + -28
		Fn118(m, f, 33759519)
		a = m.M
		w = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		k = w
	} else {
		q = c + -32
		r = base.I32_wrap_i64(e)
		s = 0
		C = m.G0
		t = 16
		d = C - t
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = s
		*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(s)
		*(*int32)(unsafe.Add(a, uint32(d))) = r
		D = *(*int32)(unsafe.Add(a, uint32(r)+60))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = int32(uint32(D) >> 1)
		Fn5162(m, q, d)
		a = m.M
		m.G0 = d + t
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if E != 1 {
			g = c + -52
			Fn74(m, g, q)
			a = m.M
			h = c + -44
			F = *(*int32)(unsafe.Add(a, uint32(g)))
			G = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn45218(m, h, F, G)
			a = m.M
			Fn86(m, c+-28, 15, h)
			a = m.M
			H = Fn45221(m, h)
			a = m.M
		} else {
		}
		u = c + -28
		x = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		I = Fn80(m, c+-32)
		a = m.M
		k = x
	}
	m.G0 = b - -64
	return k
}
func Fn19251(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, D, p, E, F, k, q, r, G int64
	var H, b, s, t, u, I, J, c, e, v, w, l, K, L, x, h int32
	var N, d, O, y, P, z, Q, n, R, f, S, T, U, V, W, A int32
	var X, B, o, C, i, Y int32
	_, _, _, _ = K, Q, S, Y
	j = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0
	u = s
	g = j
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		I = Fn68(m, b+16)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch J - 1 {
		case 0:
			c = b + 4
			e = b + 16
			D = Fn83(m, e)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(e)+4))
			w = *(*int32)(unsafe.Add(a, uint32(e)))
			l = base.I32_wrap_i64(D)
			if uint32(v) < uint32(w+l) {
				*(*int32)(unsafe.Add(a, uint32(e))) = v
				K = Fn84(m, c, 34412023)
				a = m.M
			} else {
				Fn45218(m, c, w, l)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = L + l
			}
			x = 32
			h = b + x
			N = m.G0
			d = N - x
			m.G0 = d
			O = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			if O < 0 {
				y = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = y
				p = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = p
				*(*int64)(unsafe.Add(a, uint32(d))) = p
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
				Fn19270(m, h, d)
				a = m.M
			} else {
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = P
			E = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(h))) = E
			z = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(z)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(z)
			m.G0 = d + 32
			Q = Fn45221(m, c)
			a = m.M
			k = g
		case 1:
			n = 16
			R = m.G0
			f = R - n
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			S = Fn82(m, b+n, f+8)
			a = m.M
			F = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + n
			k = F
		default:
			Fn72(m, b+16)
			a = m.M
			k = g
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+20))
		U = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = U
		u = T
		g = k
		continue
		break
	}
	V = Fn45746(m, 164)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+32))
	A = b + 32
	X = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	if X < 0 {
		B = W
	} else {
		B = A
	}
	o = 0
	C = Fn21645(m, V, B, base.I32_wrap_i64(g), o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C))) = 34468768
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = q
	i = b + 4
	r = base.I64_extend_i32_u(C)
	if base.B2i32(r == q) == o {
		Fn94(m, i, 1, 0)
		a = m.M
		Fn95(m, i, r)
		a = m.M
	} else {
	}
	G = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	Y = Fn45221(m, A)
	a = m.M
	m.G0 = b + 48
	return G
}
func Fn20477(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, Z, u, aa, g, j, ab, e, D, v, ac, k, ad, E, F, ae int32
	var l, G, h, n, H, w, af, ag, ah, b, o, x, ai, aj, I, J int32
	var ak, K, al, p, L, i, q, N, O, am, y, P, an, ao, z, A int32
	var ap, B, aq, c, r, C, ar, as, Q, R, at, S, d, T, U, V int32
	var au, f, W, av, X, aw, ax, ay, az, Y, s int32
	var aA, aB int64
	_, _ = ai, ar
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	Z = m.G0
	u = Z - 16
	m.G0 = u
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(t)+48)))
	if aa == 4 {
		goto b
	}
	S = 4
	d = u + S
	T = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = T
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	U = *(*int32)(unsafe.Add(a, uint32(l2)))
	V = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	au = m.G0
	f = au - 16
	m.G0 = f
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(T)
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = d
	W = (V - U) >> (uint(S) % 32)
	if W != 0 {
		goto c
	}
d:
	av = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(av)
	X = f + 8
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(X)+4)))
	if aw == 0 {
		goto e
	}
f:
	m.G0 = f + 16
	Fn18390(m, t)
	a = m.M
	ax = Fn4582(m, t, d)
	a = m.M
	ay = 4
	*(*uint8)(unsafe.Add(a, uint32(ax)+48)) = uint8(ay)
	az = m.G0
	Y = 16
	s = az - Y
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = d
	Fn5141(m, s+12)
	a = m.M
	m.G0 = s + Y
g:
	m.G0 = u + 16
	return
b:
	if l1 != l2 {
		goto h
	}
i:
	goto g
h:
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ab = m.G0
	e = ab - 16
	m.G0 = e
	D = 4
	v = (j - g) >> (uint(D) % 32)
	ac = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	if uint32(v) <= uint32((ac-k)>>(uint(D)%32)) {
		goto j
	}
	an = *(*int32)(unsafe.Add(a, uint32(l1)))
	if an != 0 {
		goto k
	}
l:
	z = Fn46676(m, l1, v, 2147483632, 3, 268435455, 268435456)
	a = m.M
	if 268435456 <= uint32(z) {
		goto m
	}
	A = Fn19598(m, z)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = A
	*(*int32)(unsafe.Add(a, uint32(l1))) = A
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = A + z<<4
	ap = 0
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	aq = m.G0
	c = aq - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = B
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ap)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	r = g
	C = B
n:
	if r != j {
		goto o
	}
	at = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(at)
	Fn19599(m, c+8)
	a = m.M
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = C
a:
	m.G0 = e + 16
	goto i
j:
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	E = (ad - k) >> 4
	if uint32(E) < uint32(v) {
		goto p
	}
	K = 8
	al = m.G0
	p = al - 16
	m.G0 = p
	L = p + K
	i = g
	q = k
q:
	if i != j {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(L)+4)) = q
	*(*int32)(unsafe.Add(a, uint32(L))) = i
	aB = *(*int64)(unsafe.Add(a, uint32(p)+8))
	*(*int64)(unsafe.Add(a, uint32(e+K))) = aB
	m.G0 = p + 16
	O = *(*int32)(unsafe.Add(a, uint32(e)+12))
	am = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	y = am
s:
	if O != y {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = O
	goto a
p:
	F = 8
	ae = m.G0
	l = ae - 16
	m.G0 = l
	G = l + F
	h = g
	n = k
u:
	if h != g+E<<4 {
		goto v
	}
	*(*int32)(unsafe.Add(a, uint32(G)+4)) = n
	*(*int32)(unsafe.Add(a, uint32(G))) = h
	aA = *(*int64)(unsafe.Add(a, uint32(l)+8))
	*(*int64)(unsafe.Add(a, uint32(e+F))) = aA
	m.G0 = l + 16
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	af = *(*int32)(unsafe.Add(a, uint32(e)+8))
	ag = 0
	ah = m.G0
	b = ah - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = w
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(ag)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	o = af
	x = w
w:
	if o != j {
		goto x
	}
	ak = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(ak)
	Fn19599(m, b+8)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = x
	goto a
v:
	Fn43943(m, n, h)
	a = m.M
	H = 16
	h = h + H
	n = n + H
	goto u
x:
	ai = Fn18426(m, x, o)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)+28))
	I = 16
	J = aj + I
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = J
	o = o + I
	x = J
	goto w
r:
	Fn43943(m, q, i)
	a = m.M
	N = 16
	i = i + N
	q = q + N
	goto q
t:
	P = y - 16
	Fn43944(m, P)
	a = m.M
	y = P
	goto s
k:
	Fn19600(m, l1)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn45852(m, ao)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l1))) = 0
	goto l
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	ar = Fn18426(m, C, r)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(c)+28))
	Q = 16
	R = as + Q
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = R
	r = r + Q
	C = R
	goto n
c:
	Fn19674(m, d, W)
	a = m.M
	Fn20487(m, d, U, V)
	a = m.M
	goto d
e:
	Fn5141(m, X)
	a = m.M
	goto f
}
func Fn21378(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, l, n, o, p, h, i, q, r, s, t, u, v, w, e, x int32
	var y, z, A, B, b, f, g, C, D, E, F, j, c int32
	var k int64
	d = 0
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	o = m.T0[n].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if o != 8 {
		c = d
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+308))
	h = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+308)) = p | h
	i = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	q = *(*int32)(unsafe.Add(a, uint32(i)+292))
	if q != h {
		c = d
		goto a
	}
	r = Fn5308(m, i+16, 34507524)
	a = m.M
	if r == 0 {
		c = d
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+308))
	*(*int32)(unsafe.Add(a, uint32(l0)+308)) = s | 2
	t = Fn9036(m, l0+32)
	a = m.M
	k = *(*int64)(unsafe.Add(a, uint32(t)+88))
	if k != 42 {
		goto c
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+308))
	*(*int32)(unsafe.Add(a, uint32(l0)+308)) = z | 4
	A = *(*int32)(unsafe.Add(a, uint32(l0)+260))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	b = B
	f = 0
	g = d
d:
	if b != A {
		goto e
	}
	j = 1
	if f&g&j != 0 {
		c = j
		goto a
	}
b:
	c = 0
a:
	return c
c:
	if k != 5 {
		goto b
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+308))
	*(*int32)(unsafe.Add(a, uint32(l0)+308)) = u | 4
	v = *(*int32)(unsafe.Add(a, uint32(l0)+260))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	e = w
f:
	if e == v {
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(e)))
	y = Fn21378(m, x, l1, l2)
	a = m.M
	if y == 0 {
		e = e + 4
		goto f
	}
	return 1
e:
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	D = Fn21441(m, l1, C)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)))
	F = Fn21441(m, l2, E)
	a = m.M
	b = b + 4
	f = F | f
	g = D | g
	goto d
}
func Fn21803(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var o, p, g, K, q, r, L int64
	var N, c, s, O, b, t, P, u, Q, h, R, v, S, w, T, i int32
	var U, x, V, y, z, W, X, d, j, Y, Z, aa, ab, ac, ad, ae int32
	var af, A, ag, ah, ai, B, aj, ak, al, am, an, ao, ap, aq, ar, as int32
	var at, au, n, C, av, k, aw, l, e, ax, f, D, E, F, G, H int32
	var I, ay, az, J, aA int32
	_, _, _, _, _, _ = P, R, U, W, X, aw
	o = 0
	N = m.G0
	c = N - 96
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+72)) = o
	p = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+88)) = p
	g = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = g
	s = c + 16
	O = m.G0
	b = O - 256
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+220)) = 26
	*(*int32)(unsafe.Add(a, uint32(b)+216)) = 34234922
	K = *(*int64)(unsafe.Add(a, uint32(c+24)))
	*(*int64)(unsafe.Add(a, uint32(b)+176)) = K
	t = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if t == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 21
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34274660
	q = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
	r = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	u = b + 32
	Fn23727(m, u, b+8, l3, b)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	R = base.B2i32(h < 0)
	if h < 0 {
		goto e
	}
	v = h
f:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = v
	S = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if h < 0 {
		goto g
	}
	w = u
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	Fn41688(m, b+124, b+84, b+44)
	a = m.M
i:
	T = *(*int32)(unsafe.Add(a, uint32(b)+128))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
	U = base.B2i32(i < 0)
	if i < 0 {
		goto j
	}
	x = i
k:
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = x
	V = *(*int32)(unsafe.Add(a, uint32(b)+124))
	y = b + 124
	if i < 0 {
		goto l
	}
	z = y
m:
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = z
	Fn41689(m, l0, b+216, b+176, b+136)
	a = m.M
	W = Fn45221(m, y)
	a = m.M
	if t != 0 {
		goto n
	}
o:
	m.G0 = b + 256
	if uint64(g) < 8589934592 {
		goto a
	}
	d = base.I32_wrap_i64(g)
	j = d + 8
	Y = Fn23712(m, j)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+100))
	if Z == 0 {
		goto a
	}
	aa = Fn23712(m, d)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+100))
	if ab == 0 {
		goto a
	}
	ac = Fn23712(m, j)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(ac)+100))
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+8))
	if ae != 16 {
		goto a
	}
	af = Fn23712(m, j)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(af)+100))
	ag = *(*int32)(unsafe.Add(a, uint32(A)))
	ah = *(*int32)(unsafe.Add(a, uint32(ag)+20))
	ai = m.T0[ah].(func(*base.Module, int32) int32)(m, A)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(ai)+12))
	aj = Fn23712(m, d)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(aj)+100))
	al = *(*int32)(unsafe.Add(a, uint32(ak)+8))
	if al != 8 {
		goto b
	}
	am = Fn23712(m, d)
	a = m.M
	an = int32(*(*uint8)(unsafe.Add(a, uint32(am)+16)))
	if an == 0 {
		goto b
	}
	ao = *(*int32)(unsafe.Add(a, uint32(B)+8))
	if ao == 9 {
		goto p
	}
b:
	ap = Fn23712(m, d)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(ap)+100))
	ar = *(*int32)(unsafe.Add(a, uint32(aq)+8))
	if ar != 9 {
		goto a
	}
	as = Fn23712(m, j)
	a = m.M
	at = int32(*(*uint8)(unsafe.Add(a, uint32(as)+16)))
	if at == 0 {
		goto a
	}
	au = *(*int32)(unsafe.Add(a, uint32(B)+8))
	if au != 8 {
		goto a
	}
p:
	L = *(*int64)(unsafe.Add(a, _consts[5]))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = L
	n = c + 32
	C = *(*int32)(unsafe.Add(a, uint32(n)+4))
	av = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aw = base.B2i32(k < 0)
	if k < 0 {
		goto q
	}
	l = k
r:
	if uint32(C) <= uint32(2147483638-l) {
		goto s
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	P = Fn84(m, b+124, 33610136)
	a = m.M
	goto i
e:
	v = Q
	goto f
g:
	w = S
	goto h
j:
	x = T
	goto k
l:
	z = V
	goto m
n:
	X = Fn45221(m, b+32)
	a = m.M
	goto o
a:
	m.G0 = c + 96
	return
t:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	l = av
	goto r
s:
	e = C + l
	ax = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if k < 0 {
		goto u
	}
	f = 10
v:
	if uint32(e) <= uint32(f) {
		goto c
	}
	D = 2147483638
	if uint32(f) <= uint32(D-f) {
		goto w
	}
	F = D
x:
	Fn45235(m, l0, F)
	a = m.M
c:
	if 2147483639 <= uint32(e) {
		goto t
	}
	Fn19383(m, l0, e)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(n)+4))
	H = 0
	I = base.B2i32(G == H)
	if I|I == H {
		goto y
	}
z:
	Fn19384(m, l0, e, -1)
	a = m.M
	goto a
u:
	f = ax&2147483647 - 1
	goto v
w:
	E = f << 1
	if uint32(E) <= uint32(e) {
		goto c
	}
	F = E
	goto x
y:
	ay = *(*int32)(unsafe.Add(a, uint32(l0)))
	az = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if az < 0 {
		goto A
	}
	J = l0
B:
	aA = *(*int32)(unsafe.Add(a, uint32(n)))
	base.MemoryCopy(m, J+l, aA, G)
	goto z
A:
	J = ay
	goto B
}
func Fn21911(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, c, d, h, j, t, k, u, v, e, w, l, x, n, y int32
	var z, i, A, f, B, o, C, p, D, E, q, g int32
	var r int64
	_, _, _ = w, B, D
	s = m.G0
	b = s - 192
	m.G0 = b
	c = b + 180
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = 12
	j = d + h
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = d + t*h
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	u = base.I32_div_s(k-j, h)
	Fn19643(m, c, j, k, u)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	w = base.B2i32(e < 0)
	if e < 0 {
		l = v
	} else {
		l = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = l
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	if e < 0 {
		n = x
	} else {
		n = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33843455
	y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 8624234876
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	i = b + 48
	Fn19538(m, i, z, y, b)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(b)+52))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	B = base.B2i32(f < 0)
	if f < 0 {
		o = A
	} else {
		o = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = o
	C = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if f < 0 {
		p = C
	} else {
		p = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33842404
	Fn41690(m, l0, b+140, b+100, b+60, b+8)
	a = m.M
	D = Fn45221(m, i)
	a = m.M
	E = m.G0
	q = 16
	g = E - q
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn393(m, g+12)
	a = m.M
	m.G0 = g + q
	m.G0 = b + 192
	return
}
func Fn22397(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, e, t, u, v, w, x, j, k, l, y, n, f, o, z int32
	var A, p, i, B, C, D, q, d, g, h, E, F, r, G, H int32
	var s, I, J, K, L int64
	_ = y
	c = m.G0
	b = c + -64
	m.G0 = b
	s = *(*int64)(unsafe.Add(a, uint32(l2)))
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	u = *(*int32)(unsafe.Add(a, uint32(e)+4))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	w = *(*int32)(unsafe.Add(a, uint32(e)+8))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	j = 1
	Fn22381(m, c+-8, t, l3, v, x+j)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if k != j {
		l = 55
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33797997
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2241
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
		y = Fn80(m, c+-40)
		a = m.M
		n = c + -24
		Fn5163(m, l0, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		f = c + -28
		o = Fn46646(m, c+-8, 4)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(o))) = 0
		*(*int32)(unsafe.Add(a, uint32(f))) = z
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
		A = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
		p = c + -24
		Fn24675(m, p, A, c+-56)
		a = m.M
		i = c + -44
		B = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(i))) = B
		C = 0
		D = m.G0
		q = 16
		d = D - q
		m.G0 = d
		g = *(*int32)(unsafe.Add(a, uint32(i)))
		I = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = I
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
		J = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(d))) = J
		*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(C)
		h = *(*int32)(unsafe.Add(a, uint32(p)+4))
		E = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
		F = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
		*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(F)
		K = *(*int64)(unsafe.Add(a, uint32(h)+8))
		L = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = L
		*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(E)
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = K
		Fn24594(m, d)
		a = m.M
		m.G0 = d + q
		Fn24608(m, i, 0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn24608(m, f, 0)
		a = m.M
	}
	r = c + -8
	G = *(*int32)(unsafe.Add(a, uint32(r)))
	H = Fn80(m, r)
	a = m.M
	if G == 1 {
		Fn24588(m, H+4)
		a = m.M
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn22468(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, l, n, c, d, o, A, B, C, D, p, e, q, E, r, F int32
	var G, H, s, t, f, b, g, u, v, I, w, x, h, i, y, J int32
	var K, L, N, z, j, O, P, Q int32
	if l2 < 2 {
		goto a
	}
	k = int32(uint32(l2-2) >> 1)
	if k < l3 {
		goto a
	}
	l = 1
	n = l3 << (uint(l) % 32)
	c = n | l
	d = n + 2
	if d < l2 {
		goto b
	}
	e = c
c:
	q = 2
	E = *(*int32)(unsafe.Add(a, uint32(l0+e<<(uint(q)%32))))
	r = l0 + l3<<(uint(q)%32)
	F = *(*int32)(unsafe.Add(a, uint32(r)))
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = m.T0[G].(func(*base.Module, int32, int32) int32)(m, E, F)
	a = m.M
	if H != 0 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	f = l3
	g = e
	t = f
	b = g
d:
	u = 2
	v = l0 + b<<(uint(u)%32)
	I = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(l0+t<<(uint(u)%32)))) = I
	if k < b {
		goto e
	}
	w = 1
	x = b << (uint(w) % 32)
	h = x | w
	i = x + 2
	if i < l2 {
		goto f
	}
	j = h
g:
	O = *(*int32)(unsafe.Add(a, uint32(l0+j<<2)))
	P = *(*int32)(unsafe.Add(a, uint32(l1)))
	Q = m.T0[P].(func(*base.Module, int32, int32) int32)(m, O, s)
	a = m.M
	if Q == 0 {
		f = b
		g = j
		t = f
		b = g
		goto d
	}
e:
	*(*int32)(unsafe.Add(a, uint32(v))) = s
a:
	return
b:
	o = 2
	A = *(*int32)(unsafe.Add(a, uint32(l0+c<<(uint(o)%32))))
	B = *(*int32)(unsafe.Add(a, uint32(l0+d<<(uint(o)%32))))
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	D = m.T0[C].(func(*base.Module, int32, int32) int32)(m, A, B)
	a = m.M
	if D != 0 {
		goto h
	}
	p = c
i:
	e = p
	goto c
h:
	p = d
	goto i
f:
	y = 2
	J = *(*int32)(unsafe.Add(a, uint32(l0+h<<(uint(y)%32))))
	K = *(*int32)(unsafe.Add(a, uint32(l0+i<<(uint(y)%32))))
	L = *(*int32)(unsafe.Add(a, uint32(l1)))
	N = m.T0[L].(func(*base.Module, int32, int32) int32)(m, J, K)
	a = m.M
	if N != 0 {
		goto j
	}
	z = h
k:
	j = z
	goto g
j:
	z = i
	goto k
}
func Fn22923(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+68)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&64 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 50818
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33675053)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn11192(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn23605(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, u, v, w, c, x, d, y, z, A, B, C, D, E, F, G int32
	var H, I, J, K, e, L, n, g, N, o, p, b, O, h, P, q int32
	var Q, R, S, T, i, U, V, f, W, X, r, Y, j, k, Z, s int32
	var l int32
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+92)))
	*(*uint8)(unsafe.Add(a, uint32(l1)+48)) = uint8(t)
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = u | 8
	v = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	c = w
	for {
		if c == v {
			break
		}
		l = Fn46500(m, l1, 1, 32, 16)
		a = m.M
		if l != c {
			Fn23192(m, l)
			a = m.M
			Fn23176(m, l, c)
			a = m.M
		} else {
		}
		c = c + 32
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	d = x
	for {
		if d == l0+32 {
			break
		}
		W = *(*int32)(unsafe.Add(a, uint32(d)+16))
		Fn307(m, l1+28, l1, W)
		a = m.M
		X = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = X | 2
		r = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if r != 0 {
			Y = Fn19335(m, r)
			a = m.M
			s = Y
		} else {
			j = d
			for {
				k = *(*int32)(unsafe.Add(a, uint32(j)+8))
				Z = *(*int32)(unsafe.Add(a, uint32(k)))
				if j != Z {
					j = k
					continue
				}
				break
				break
			}
			s = k
		}
		d = s
		continue
		break
	}
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+95)))
	if y != 0 {
		z = 1
		*(*uint8)(unsafe.Add(a, uint32(l1)+49)) = uint8(z)
		A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = A | 16
	} else {
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+96)))
	if B == 0 {
		C = 0
		*(*uint8)(unsafe.Add(a, uint32(l1)+52)) = uint8(C)
		D = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = D | 128
	} else {
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+97)))
	if E == 1 {
		F = 1
		*(*uint8)(unsafe.Add(a, uint32(l1)+50)) = uint8(F)
		G = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = G | 32
	} else {
	}
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+98)))
	if H == 1 {
		I = 1
		*(*uint8)(unsafe.Add(a, uint32(l1)+51)) = uint8(I)
		J = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = J | 64
	} else {
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+72)))
	if K == 1 {
		e = l0 + 40
		L = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = L | 4
		n = *(*int32)(unsafe.Add(a, uint32(l1)+44))
		if n == 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			if g&1 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(g-1)))
				o = N
			} else {
				o = g
			}
			p = Fn5893(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l1)+44)) = p
			b = p
		} else {
			b = n
		}
		O = m.G0
		h = O - 16
		m.G0 = h
		P = int32(*(*uint8)(unsafe.Add(a, uint32(e)+28)))
		*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(P)
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q | 8
		Q = *(*int32)(unsafe.Add(a, uint32(e)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q | 14
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = Q
		Fn31001(m, b+28, e, b)
		a = m.M
		R = int32(*(*uint8)(unsafe.Add(a, uint32(e)+29)))
		if R == 1 {
			S = 1
			*(*uint8)(unsafe.Add(a, uint32(b)+37)) = uint8(S)
			T = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = T | 16
		} else {
		}
		i = Fn5273(m, h+4, l0+52)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(i)+4))
		V = *(*int32)(unsafe.Add(a, uint32(i)))
		f = V
		for {
			if f == U {
				break
			}
			Fn23449(m, b, f)
			a = m.M
			f = f + 12
			continue
			break
		}
		Fn387(m, i)
		a = m.M
		m.G0 = h + 16
	} else {
	}
	return
}
func Fn24236(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, l, i, c, n, b, o, p, f, g, q, r, s, d, t, u int32
	var e, v, j, w, k, x, y int32
	var z int64
	_ = s
	h = 0
	l = m.G0
	i = 16
	c = l - i
	m.G0 = c
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(o)+148)) = h
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if p&i == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 19645
		z = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		q = Fn21085(m, f)
		a = m.M
		r = Fn4624(m, q, 33682182)
		a = m.M
		Fn19605(m, g, r)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		s = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		u = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = v + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == 1 {
		w = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	k = c + 8
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = Fn80(m, k)
	a = m.M
	if x == 1 {
		Fn21605(m, y+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn24287(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+72)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&32 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 26995
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33681448)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn21359(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn24348(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+28)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 20615
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33683647)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn15562(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn24350(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, l, i, c, n, b, o, p, f, g, q, r, s, d, t, u int32
	var e, v, j, w, k, x, y int32
	var z int64
	_ = s
	h = 0
	l = m.G0
	i = 16
	c = l - i
	m.G0 = c
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(o)+80)) = h
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if p&i == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 20860
		z = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		q = Fn21085(m, f)
		a = m.M
		r = Fn4624(m, q, 33687981)
		a = m.M
		Fn19605(m, g, r)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		s = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		u = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = v + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == 1 {
		w = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	k = c + 8
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = Fn80(m, k)
	a = m.M
	if x == 1 {
		Fn21459(m, y+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn24555(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, l, i, c, n, b, o, p, f, g, q, r, s, d, t, u int32
	var e, v, j, w, k, x, y int32
	var z int64
	_ = s
	h = 0
	l = m.G0
	i = 16
	c = l - i
	m.G0 = c
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(o)+72)) = h
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if p&i == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 22564
		z = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		q = Fn21085(m, f)
		a = m.M
		r = Fn4624(m, q, 33682828)
		a = m.M
		Fn19605(m, g, r)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		s = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		u = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = v + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == 1 {
		w = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	k = c + 8
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = Fn80(m, k)
	a = m.M
	if x == 1 {
		Fn22846(m, y+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn25057(m *base.Module, l0 int32) int32 {
	a := m.M
	var aj, v, ak, b, al, d, am, an, ao, ap, aq, ar, as, w, x, k int32
	var at, au, y, z, A, B, j, C, D, s, r, E, e, av, aw, ax int32
	var ay, F, az, aA, aB, f, aC, aD, aE, aF, aG, aH, aI, G, H, l int32
	var aJ, aK, aL, aM, c, aN, I, aO, aP, aQ, g, aR, aS, aT, aU, aV int32
	var aW, aX, J, K, n, aY, aZ, L, N, O, a0, a1, P, Q, o, a2 int32
	var a3, h, a4, a5, a6, a7, a8, a9, ba, R, S, p, bb, bc, bd, be int32
	var i, bf, bg, bh, bi, bj, bk, bl, T, U, q, bm, bn, V, W, X int32
	var bo int32
	var Y, Z, bp, bq, br, aa, ab, bs, bt, bu, t, ac, bv, bw, u, ad int64
	var bx, by, bz, ae, af, bA, bB, bC, ag, ah, bD, bE, bF, ai int64
	_, _, _, _, _ = an, aD, aS, a5, bg
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6])))
	if aj == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = 15000
		v = l0 + 244
		*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6]))) = v
		ak = m.G0
		b = ak - 32
		m.G0 = b
		Y = *(*int64)(unsafe.Add(a, uint32(l0)))
		if v == 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6]))) = l0 + 244
			al = m.G0
			d = al - 32
			m.G0 = d
			Z = *(*int64)(unsafe.Add(a, uint32(l0)))
			am = Fn25057(m, l0)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(d)+16)) = Z
			*(*int64)(unsafe.Add(a, uint32(d)+24)) = Z
			an = Fn29328(m, 2, d+16, am)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			ap = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 3, ao, ap)
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aq
			bp = *(*int64)(unsafe.Add(a, uint32(l0)+32))
			*(*int64)(unsafe.Add(a, uint32(d))) = bp
			bq = Fn41833(m, d)
			a = m.M
			ar = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 4, bq, ar)
			a = m.M
			as = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			switch as {
			case 0:
				w = *(*int32)(unsafe.Add(a, uint32(l0)+28))
				if w == -1 {
					x = 800
				} else {
					x = 600 - w
				}
				k = x
			case 1:
				k = 900
			case 2:
				k = 950
			case 3:
				k = 1100
			default:
				k = 800
			}
			at = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 5, k, at)
			a = m.M
			br = int64(*(*int32)(unsafe.Add(a, uint32(l0)+44)))
			au = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 6, br, au)
			a = m.M
			m.G0 = d + 32
		} else {
		}
		y = l0 + 15244
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = Y
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = Y
		z = b + 16
		aa = 18
		A = Fn25059(m, aa)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7])))
		j = *(*int32)(unsafe.Add(a, uint32(z)+4))
		if uint32(B) < uint32(j) {
			C = B
		} else {
			C = j
		}
		D = Fn25059(m, base.I64_extend_i32_u(C))
		a = m.M
		s = A + D
		r = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7])))
		if uint32(r) < uint32(s) {
			e = j
		} else {
			E = j + s
			if uint32(E) <= uint32(r) {
				e = j
			} else {
				e = r - E + j
			}
		}
		if uint32(e+s) <= uint32(r) {
			Fn29327(m, aa, A, y)
			a = m.M
			Fn29327(m, base.I64_extend_i32_u(e), D, y)
			a = m.M
			if e != 0 {
				av = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6])))
				aw = *(*int32)(unsafe.Add(a, uint32(z)))
				base.MemoryCopy(m, av, aw, e)
			} else {
			}
			ax = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6])))
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6]))) = ax + e
			ay = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7])))
			F = ay - e
		} else {
			F = 0
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = F
		az = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		aA = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6])))
		if aA == 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6]))) = l0 + 244
			aB = m.G0
			f = aB - 32
			m.G0 = f
			ab = *(*int64)(unsafe.Add(a, uint32(l0)))
			aC = Fn25057(m, l0)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(f)+16)) = ab
			*(*int64)(unsafe.Add(a, uint32(f)+24)) = ab
			aD = Fn29328(m, 2, f+16, aC)
			a = m.M
			aE = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			aF = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 3, aE, aF)
			a = m.M
			aG = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = aG
			bs = *(*int64)(unsafe.Add(a, uint32(l0)+32))
			*(*int64)(unsafe.Add(a, uint32(f))) = bs
			bt = Fn41833(m, f)
			a = m.M
			aH = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 4, bt, aH)
			a = m.M
			aI = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			switch aI {
			case 0:
				G = *(*int32)(unsafe.Add(a, uint32(l0)+28))
				if G == -1 {
					H = 800
				} else {
					H = 600 - G
				}
				l = H
			case 1:
				l = 900
			case 2:
				l = 950
			case 3:
				l = 1100
			default:
				l = 800
			}
			aJ = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 5, l, aJ)
			a = m.M
			bu = int64(*(*int32)(unsafe.Add(a, uint32(l0)+44)))
			aK = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 6, bu, aK)
			a = m.M
			m.G0 = f + 32
		} else {
		}
		Fn29326(m, 3, base.I64_extend_i32_s(az), l0+15244)
		a = m.M
		aL = *(*int32)(unsafe.Add(a, uint32(l0)+40))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = aL
		t = *(*int64)(unsafe.Add(a, uint32(l0)+32))
		*(*int64)(unsafe.Add(a, uint32(b))) = t
		aM = m.G0
		c = aM - 48
		m.G0 = c
		if uint64(t) <= 8589934591 {
			aN = *(*int32)(unsafe.Add(a, uint32(b)+8))
			u = base.I64_extend_i32_u(int32(uint32(aN)>>2)) + t*1000000000
		} else {
			I = 4
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = I
			ac = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = ac
			bv = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = bv
			aO = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = aO
			*(*int64)(unsafe.Add(a, uint32(c))) = ac
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			bw = Fn41834(m, c+16, c)
			a = m.M
			u = bw
		}
		m.G0 = c + 48
		aP = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6])))
		if aP == 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6]))) = l0 + 244
			aQ = m.G0
			g = aQ - 32
			m.G0 = g
			ad = *(*int64)(unsafe.Add(a, uint32(l0)))
			aR = Fn25057(m, l0)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(g)+16)) = ad
			*(*int64)(unsafe.Add(a, uint32(g)+24)) = ad
			aS = Fn29328(m, 2, g+16, aR)
			a = m.M
			aT = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			aU = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 3, aT, aU)
			a = m.M
			aV = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = aV
			bx = *(*int64)(unsafe.Add(a, uint32(l0)+32))
			*(*int64)(unsafe.Add(a, uint32(g))) = bx
			by = Fn41833(m, g)
			a = m.M
			aW = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 4, by, aW)
			a = m.M
			aX = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			switch aX {
			case 0:
				J = *(*int32)(unsafe.Add(a, uint32(l0)+28))
				if J == -1 {
					K = 800
				} else {
					K = 600 - J
				}
				n = K
			case 1:
				n = 900
			case 2:
				n = 950
			case 3:
				n = 1100
			default:
				n = 800
			}
			aY = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 5, n, aY)
			a = m.M
			bz = int64(*(*int32)(unsafe.Add(a, uint32(l0)+44)))
			aZ = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 6, bz, aZ)
			a = m.M
			m.G0 = g + 32
		} else {
		}
		L = l0 + 15244
		ae = 32
		N = Fn25059(m, ae)
		a = m.M
		O = Fn25059(m, u)
		a = m.M
		a0 = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7])))
		if uint32(a0) < uint32(N+O) {
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = 0
		} else {
			Fn29327(m, ae, N, L)
			a = m.M
			Fn29327(m, u, O, L)
			a = m.M
		}
		a1 = *(*int32)(unsafe.Add(a, uint32(l0)+24))
		switch a1 {
		case 0:
			P = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			if P == -1 {
				Q = 800
			} else {
				Q = 600 - P
			}
			o = Q
		case 1:
			o = 900
		case 2:
			o = 950
		case 3:
			o = 1100
		default:
			o = 800
		}
		a2 = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6])))
		if a2 == 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6]))) = l0 + 244
			a3 = m.G0
			h = a3 - 32
			m.G0 = h
			af = *(*int64)(unsafe.Add(a, uint32(l0)))
			a4 = Fn25057(m, l0)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(h)+16)) = af
			*(*int64)(unsafe.Add(a, uint32(h)+24)) = af
			a5 = Fn29328(m, 2, h+16, a4)
			a = m.M
			a6 = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			a7 = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 3, a6, a7)
			a = m.M
			a8 = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = a8
			bA = *(*int64)(unsafe.Add(a, uint32(l0)+32))
			*(*int64)(unsafe.Add(a, uint32(h))) = bA
			bB = Fn41833(m, h)
			a = m.M
			a9 = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 4, bB, a9)
			a = m.M
			ba = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			switch ba {
			case 0:
				R = *(*int32)(unsafe.Add(a, uint32(l0)+28))
				if R == -1 {
					S = 800
				} else {
					S = 600 - R
				}
				p = S
			case 1:
				p = 900
			case 2:
				p = 950
			case 3:
				p = 1100
			default:
				p = 800
			}
			bb = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 5, p, bb)
			a = m.M
			bC = int64(*(*int32)(unsafe.Add(a, uint32(l0)+44)))
			bc = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 6, bC, bc)
			a = m.M
			m.G0 = h + 32
		} else {
		}
		Fn29326(m, 5, base.I64_extend_i32_s(o), l0+15244)
		a = m.M
		ag = int64(*(*int32)(unsafe.Add(a, uint32(l0)+44)))
		bd = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6])))
		if bd == 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = 15000
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[6]))) = l0 + 244
			be = m.G0
			i = be - 32
			m.G0 = i
			ah = *(*int64)(unsafe.Add(a, uint32(l0)))
			bf = Fn25057(m, l0)
			a = m.M
			*(*int64)(unsafe.Add(a, uint32(i)+16)) = ah
			*(*int64)(unsafe.Add(a, uint32(i)+24)) = ah
			bg = Fn29328(m, 2, i+16, bf)
			a = m.M
			bh = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			bi = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 3, bh, bi)
			a = m.M
			bj = *(*int32)(unsafe.Add(a, uint32(l0)+40))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = bj
			bD = *(*int64)(unsafe.Add(a, uint32(l0)+32))
			*(*int64)(unsafe.Add(a, uint32(i))) = bD
			bE = Fn41833(m, i)
			a = m.M
			bk = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 4, bE, bk)
			a = m.M
			bl = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			switch bl {
			case 0:
				T = *(*int32)(unsafe.Add(a, uint32(l0)+28))
				if T == -1 {
					U = 800
				} else {
					U = 600 - T
				}
				q = U
			case 1:
				q = 900
			case 2:
				q = 950
			case 3:
				q = 1100
			default:
				q = 800
			}
			bm = Fn25057(m, l0)
			a = m.M
			Fn25063(m, 5, q, bm)
			a = m.M
			bF = int64(*(*int32)(unsafe.Add(a, uint32(l0)+44)))
			bn = Fn25057(m, l0)
			a = m.M
			Fn29326(m, 6, bF, bn)
			a = m.M
			m.G0 = i + 32
		} else {
		}
		V = l0 + 15244
		ai = 48
		W = Fn25059(m, ai)
		a = m.M
		X = Fn25059(m, ag)
		a = m.M
		bo = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7])))
		if uint32(bo) < uint32(W+X) {
			*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[7]))) = 0
		} else {
			Fn29327(m, ai, W, V)
			a = m.M
			Fn29327(m, ag, X, V)
			a = m.M
		}
		m.G0 = b + 32
	} else {
	}
	return l0 + 15244
}
func Fn25078(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, d, e, b int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = *(*int32)(unsafe.Add(a, uint32(c)+24))
	if d == 3 {
		e = m.Env.X_ZN4absl12lts_2026081712log_internal12ExitOnDFatalEv(m)
		a = m.M
		b = e
	} else {
		b = 0
	}
	return b
}
func Fn25203(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, o, h, e, p, b, c, i, q, l, n, r, d, s, j, t int32
	var u, v, w, x, k, f, y, z, A, B, C int32
	var D, E, F, G int64
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = o + (g - h)
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = g
	i = e
	for {
		if c != h {
			D = *(*int64)(unsafe.Add(a, uint32(c)))
			E = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = E
			*(*int64)(unsafe.Add(a, uint32(i))) = D
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			q = *(*int32)(unsafe.Add(a, uint32(b)+28))
			l = 16
			n = q + l
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			c = c + l
			i = n
			continue
		}
		break
		break
	}
	r = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(r)
	d = g
	for {
		if d != h {
			s = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			if s&63 != 0 {
				Fn31435(m, d, 20, 4, 0, 13, d)
				a = m.M
			} else {
			}
			d = d + 16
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
				f = k - 16
				y = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
				if y&63 != 0 {
					Fn31435(m, f, 20, 4, 0, 13, f)
					a = m.M
				} else {
				}
				k = f
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
	G = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = F
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = A
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = G
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = C
	return
}
func Fn25536(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+64)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 24206
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33685043)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn7279(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn25538(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, l, i, c, n, b, o, p, f, g, q, r, s, d, t, u int32
	var e, v, j, w, k, x, y int32
	var z int64
	_ = s
	h = 0
	l = m.G0
	i = 16
	c = l - i
	m.G0 = c
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(o)+72)) = h
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if p&i == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 21288
		z = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		q = Fn21085(m, f)
		a = m.M
		r = Fn4624(m, q, 33681089)
		a = m.M
		Fn19605(m, g, r)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		s = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		u = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = v + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == 1 {
		w = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	k = c + 8
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = Fn80(m, k)
	a = m.M
	if x == 1 {
		Fn23050(m, y+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn28539(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, ah, c, ai, d, l, aj, w, f, ak, x, al, y, am, an, z int32
	var ao, ap, A, aq, n, ar, e, as, at, B, o, C, D, p, au, av int32
	var E, aw, F, ax, G, b, q, ay, H, g, az, I, aA, J, aB, aC int32
	var K, aD, aE, L, aF, r, aG, N, h, aH, O, aI, P, aJ, aK, Q int32
	var aL, aM, R, aN, s, aO, S, i, aP, T, aQ, U, aR, aS, V, aT int32
	var aU, W, aV, t, aW, X, j, aX, Y, aY, Z, aZ, a0, aa, a1, a2 int32
	var ab, a3, u, a4, ac, k, a5, ad, a6, ae, a7, a8, af, a9, ba, ag int32
	var bb int32
	var bc int64
	_ = ax
	v = 0
	ah = m.G0
	c = ah - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(v)
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(ai) >> 1)
	d = c + 32
	l = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if aj <= l {
	} else {
		w = l << 2
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		ak = *(*int32)(unsafe.Add(a, uint32(f)+64))
		x = f - -64
		al = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if al&1 != 0 {
			y = ak
		} else {
			y = x
		}
		am = *(*int32)(unsafe.Add(a, uint32(w+y)))
		an = *(*int32)(unsafe.Add(a, uint32(am)+4))
		if 145 != an {
		} else {
			z = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = l + z
			ao = *(*int32)(unsafe.Add(a, uint32(f)+64))
			ap = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if ap&z != 0 {
				A = ao
			} else {
				A = x
			}
			aq = *(*int32)(unsafe.Add(a, uint32(A+w)))
			*(*int32)(unsafe.Add(a, uint32(l1+80))) = aq
		}
	}
	n = c + 12
	ar = m.G0
	e = ar - 32
	m.G0 = e
	as = *(*int32)(unsafe.Add(a, uint32(d)+4))
	at = *(*int32)(unsafe.Add(a, uint32(d)+8))
	B = Fn21354(m, as, at, 33813967)
	a = m.M
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
		bc = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = bc
		o = e + 16
		Fn40473(m, o, e, B)
		a = m.M
		Fn5163(m, n, o)
		a = m.M
		Fn4628(m, o)
		a = m.M
	} else {
		C = *(*int32)(unsafe.Add(a, uint32(d)+4))
		D = 1
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = C + D
		p = *(*int32)(unsafe.Add(a, uint32(d)))
		au = *(*int32)(unsafe.Add(a, uint32(p)+64))
		av = *(*int32)(unsafe.Add(a, uint32(p)+60))
		if av&D != 0 {
			E = au
		} else {
			E = p - -64
		}
		aw = *(*int32)(unsafe.Add(a, uint32(C<<2+E)))
		*(*int32)(unsafe.Add(a, uint32(n))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+84))) = aw
	}
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 18837
	F = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	ax = Fn80(m, n)
	a = m.M
	if F != 1 {
		G = c + 16
		Fn5163(m, l0, G)
		a = m.M
		Fn4628(m, G)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		q = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ay = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ay <= q {
		} else {
			H = q << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			az = *(*int32)(unsafe.Add(a, uint32(g)+64))
			I = g - -64
			aA = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if aA&1 != 0 {
				J = az
			} else {
				J = I
			}
			aB = *(*int32)(unsafe.Add(a, uint32(H+J)))
			aC = *(*int32)(unsafe.Add(a, uint32(aB)+4))
			if 549 != aC {
			} else {
				K = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = q + K
				aD = *(*int32)(unsafe.Add(a, uint32(g)+64))
				aE = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if aE&K != 0 {
					L = aD
				} else {
					L = I
				}
				aF = *(*int32)(unsafe.Add(a, uint32(L+H)))
				*(*int32)(unsafe.Add(a, uint32(l1+88))) = aF
			}
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aG = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aG <= r {
		} else {
			N = r << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			aH = *(*int32)(unsafe.Add(a, uint32(h)+64))
			O = h - -64
			aI = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if aI&1 != 0 {
				P = aH
			} else {
				P = O
			}
			aJ = *(*int32)(unsafe.Add(a, uint32(N+P)))
			aK = *(*int32)(unsafe.Add(a, uint32(aJ)+4))
			if 545 != aK {
			} else {
				Q = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = r + Q
				aL = *(*int32)(unsafe.Add(a, uint32(h)+64))
				aM = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if aM&Q != 0 {
					R = aL
				} else {
					R = O
				}
				aN = *(*int32)(unsafe.Add(a, uint32(R+N)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = aN
			}
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aO <= s {
		} else {
			S = s << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			aP = *(*int32)(unsafe.Add(a, uint32(i)+64))
			T = i - -64
			aQ = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if aQ&1 != 0 {
				U = aP
			} else {
				U = T
			}
			aR = *(*int32)(unsafe.Add(a, uint32(S+U)))
			aS = *(*int32)(unsafe.Add(a, uint32(aR)+4))
			if 546 != aS {
			} else {
				V = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + V
				aT = *(*int32)(unsafe.Add(a, uint32(i)+64))
				aU = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if aU&V != 0 {
					W = aT
				} else {
					W = T
				}
				aV = *(*int32)(unsafe.Add(a, uint32(W+S)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = aV
			}
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aW = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aW <= t {
		} else {
			X = t << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			aX = *(*int32)(unsafe.Add(a, uint32(j)+64))
			Y = j - -64
			aY = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if aY&1 != 0 {
				Z = aX
			} else {
				Z = Y
			}
			aZ = *(*int32)(unsafe.Add(a, uint32(X+Z)))
			a0 = *(*int32)(unsafe.Add(a, uint32(aZ)+4))
			if 548 != a0 {
			} else {
				aa = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + aa
				a1 = *(*int32)(unsafe.Add(a, uint32(j)+64))
				a2 = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if a2&aa != 0 {
					ab = a1
				} else {
					ab = Y
				}
				a3 = *(*int32)(unsafe.Add(a, uint32(ab+X)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = a3
			}
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		a4 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if a4 <= u {
		} else {
			ac = u << 2
			k = *(*int32)(unsafe.Add(a, uint32(b)))
			a5 = *(*int32)(unsafe.Add(a, uint32(k)+64))
			ad = k - -64
			a6 = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
			if a6&1 != 0 {
				ae = a5
			} else {
				ae = ad
			}
			a7 = *(*int32)(unsafe.Add(a, uint32(ac+ae)))
			a8 = *(*int32)(unsafe.Add(a, uint32(a7)+4))
			if 46 != a8 {
			} else {
				af = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = u + af
				a9 = *(*int32)(unsafe.Add(a, uint32(k)+64))
				ba = *(*int32)(unsafe.Add(a, uint32(k)+60))
				if ba&af != 0 {
					ag = a9
				} else {
					ag = ad
				}
				bb = *(*int32)(unsafe.Add(a, uint32(ag+ac)))
				*(*int32)(unsafe.Add(a, uint32(l1+104))) = bb
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn28633(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var E, b, F, G, g, H, p, I, q, r, s, t, J, c, k, u int32
	var K, h, v, l, w, x, L, N, i, j, y, z, A, n, O, f int32
	var B, P, Q, o, C, d, D, R, e int64
	_ = H
	E = m.G0
	b = E - 80
	m.G0 = b
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	if F == 0 {
		B = *(*int64)(unsafe.Add(a, uint32(l1)))
		f = base.I32_wrap_i64(int64(uint64(B) >> 32))
		e = B
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33935879
		G = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		g = int32(*(*int8)(unsafe.Add(a, uint32(l0)+23)))
		H = base.B2i32(g < 0)
		if g < 0 {
			p = G
		} else {
			p = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = p
		I = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		if g < 0 {
			q = I
		} else {
			q = l0 + 12
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = q
		P = *(*int64)(unsafe.Add(a, uint32(b)+48))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = P
		Q = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = Q
		r = 32
		s = b + r
		t = b + 24
		J = m.G0
		c = J - r
		m.G0 = c
		k = *(*int32)(unsafe.Add(a, uint32(t)+4))
		if k == 0 {
			h = 1
		} else {
			u = *(*int32)(unsafe.Add(a, uint32(s)+4))
			if uint32(u) < uint32(k) {
				h = 0
			} else {
				Fn6497(m, c+8, s, u-k, -1)
				a = m.M
				o = *(*int64)(unsafe.Add(a, uint32(t)))
				C = *(*int64)(unsafe.Add(a, uint32(c)+8))
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = C
				if 4294967295 < uint64(o^C) {
					h = 0
				} else {
					*(*int64)(unsafe.Add(a, uint32(c))) = o
					*(*int64)(unsafe.Add(a, uint32(c)+24)) = o
					K = Fn136(m, c+16, c)
					a = m.M
					h = base.B2i32(K == 0)
				}
			}
		}
		m.G0 = c + 32
		d = *(*int64)(unsafe.Add(a, uint32(l1)))
		D = int64(uint64(d) >> 32)
		v = base.I32_wrap_i64(D)
		if h == 0 {
			f = v
			e = d
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+64)) = d
			if D != 1 {
				f = v
				e = d
			} else {
				l = 1
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = l
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33935879
				R = *(*int64)(unsafe.Add(a, uint32(b)+72))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = R
				w = b - -64
				x = b + 16
				L = *(*int32)(unsafe.Add(a, uint32(w)))
				N = *(*int32)(unsafe.Add(a, uint32(x)))
				i = *(*int32)(unsafe.Add(a, uint32(x)+4))
				j = *(*int32)(unsafe.Add(a, uint32(w)+4))
				if uint32(i) < uint32(j) {
					y = i
				} else {
					y = j
				}
				z = Fn45831(m, L, N, y)
				a = m.M
				if z != 0 {
					n = z
				} else {
					if j == i {
						n = 0
					} else {
						if uint32(j) < uint32(i) {
							A = -1
						} else {
							A = 1
						}
						n = A
					}
				}
				if n != 0 {
					f = l
					e = d
				} else {
					O = 0
					*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(O)
					f = l
					e = d
				}
			}
		}
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	Fn28630(m, l0, b+8)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(base.B2i32(f == 1))
	m.G0 = b + 80
	return
}
func Fn28843(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, h, i, q, r, j, s, k, t, u, l, v, e, f, c int32
	var g, w, d, x, n, y, o, z, A, B int32
	var C, D int64
	_, _ = x, z
	p = m.G0
	b = p - 32
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if h != 0 {
		Fn26545(m, h, l0, l2)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if i != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(l0)))
		r = *(*int32)(unsafe.Add(a, uint32(q)+464))
		m.T0[r].(func(*base.Module, int32, int32, int32))(m, l0, i, l2)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if j != 0 {
		Fn26564(m, j, l0, l2)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if s != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34266210
		C = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
		Fn28630(m, l0+4, b+16)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l1)+92))
		t = *(*int32)(unsafe.Add(a, uint32(k)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+20))
		m.T0[u].(func(*base.Module, int32, int32, int32))(m, k, l0, l2)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l1)+96))
	if l != 0 {
		Fn26562(m, l, l0, l2)
		a = m.M
	} else {
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+100))
	if v != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33854092
		D = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
		e = l0 + 4
		Fn28630(m, e, b+8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		f = m.G0
		c = f + -64
		m.G0 = c
		g = f + -52
		Fn45219(m, g, 2, 32)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(c)+16))
		d = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		x = base.B2i32(d < 0)
		if d < 0 {
			n = w
		} else {
			n = d
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = n
		y = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if d < 0 {
			o = y
		} else {
			o = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = o
		Fn41694(m, e, f+-40)
		a = m.M
		z = Fn45221(m, g)
		a = m.M
		m.G0 = c - -64
		A = *(*int32)(unsafe.Add(a, uint32(l1)+100))
		Fn26504(m, A, l0, l2)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(b+24)))
		Fn28629(m, B, 2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28873(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, d, P, w, Q, R, s, S, T, U, V, o, W, x, X, y int32
	var e, z, Y, b, Z, aa, p, ab, A, ac, B, ad, C, t, ae, af int32
	var l, ag, u, ah, ai, aj, ak, q, al, D, am, E, f, F, an, c int32
	var ao, ap, r, aq, G, ar, H, as, I, v, at, au, n, av, J, aw int32
	var ax int32
	var ay, K, az, aA, g, L, aB, h, aC, N, aD, aE, i, O, aF, j int64
	_, _, _, _, _, _, _, _ = U, W, ab, ag, aj, al, aq, av
	k = m.G0
	d = k + -64
	m.G0 = d
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if uint32(P-5) <= 2 {
		w = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Q = *(*int32)(unsafe.Add(a, uint32(w)))
		R = *(*int32)(unsafe.Add(a, uint32(Q)+20))
		m.T0[R].(func(*base.Module, int32, int32, int32))(m, w, l0, l2)
		a = m.M
		s = k + -20
		S = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		T = *(*int32)(unsafe.Add(a, uint32(S<<2)+uint32(_consts[8])))
		U = Fn84(m, s, T)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(d)+48))
		o = int32(*(*int8)(unsafe.Add(a, uint32(d)+55)))
		W = base.B2i32(o < 0)
		if o < 0 {
			x = V
		} else {
			x = o
		}
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = x
		X = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if o < 0 {
			y = X
		} else {
			y = s
		}
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = y
		ay = *(*int64)(unsafe.Add(a, uint32(d)+56))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = ay
		e = l0 + 4
		z = k + -56
		Y = m.G0
		b = Y - 80
		m.G0 = b
		Z = int32(*(*uint8)(unsafe.Add(a, uint32(e)+24)))
		if Z == 0 {
			K = *(*int64)(unsafe.Add(a, uint32(z)))
			l = base.I32_wrap_i64(int64(uint64(K) >> 32))
			h = K
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33935879
			aa = *(*int32)(unsafe.Add(a, uint32(e)+16))
			p = int32(*(*int8)(unsafe.Add(a, uint32(e)+23)))
			ab = base.B2i32(p < 0)
			if p < 0 {
				A = aa
			} else {
				A = p
			}
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
			ac = *(*int32)(unsafe.Add(a, uint32(e)+12))
			if p < 0 {
				B = ac
			} else {
				B = l0 + 16
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = B
			az = *(*int64)(unsafe.Add(a, uint32(b)+48))
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = az
			aA = *(*int64)(unsafe.Add(a, uint32(b)+56))
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = aA
			ad = Fn22238(m, b+32, b+24)
			a = m.M
			g = *(*int64)(unsafe.Add(a, uint32(z)))
			L = int64(uint64(g) >> 32)
			C = base.I32_wrap_i64(L)
			if ad == 0 {
				l = C
				h = g
			} else {
				*(*int64)(unsafe.Add(a, uint32(b)+64)) = g
				if L != 1 {
					l = C
					h = g
				} else {
					t = 1
					*(*int32)(unsafe.Add(a, uint32(b)+76)) = t
					*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33935879
					aB = *(*int64)(unsafe.Add(a, uint32(b)+72))
					*(*int64)(unsafe.Add(a, uint32(b)+16)) = aB
					ae = Fn136(m, b - -64, b+16)
					a = m.M
					if ae != 0 {
						l = t
						h = g
					} else {
						af = 0
						*(*uint8)(unsafe.Add(a, uint32(e)+24)) = uint8(af)
						l = t
						h = g
					}
				}
			}
		}
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
		Fn28630(m, e, b+8)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(e)+24)) = uint8(base.B2i32(l == 1))
		m.G0 = b + 80
		ag = Fn45221(m, s)
		a = m.M
	} else {
		u = k + -20
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		ai = *(*int32)(unsafe.Add(a, uint32(ah<<2)+uint32(_consts[8])))
		aj = Fn84(m, u, ai)
		a = m.M
		ak = *(*int32)(unsafe.Add(a, uint32(d)+48))
		q = int32(*(*int8)(unsafe.Add(a, uint32(d)+55)))
		al = base.B2i32(q < 0)
		if q < 0 {
			D = ak
		} else {
			D = q
		}
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = D
		am = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if q < 0 {
			E = am
		} else {
			E = u
		}
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = E
		aC = *(*int64)(unsafe.Add(a, uint32(d)+36))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = aC
		f = l0 + 4
		F = k + -48
		an = m.G0
		c = an - 80
		m.G0 = c
		ao = int32(*(*uint8)(unsafe.Add(a, uint32(f)+24)))
		if ao == 0 {
			N = *(*int64)(unsafe.Add(a, uint32(F)))
			n = base.I32_wrap_i64(int64(uint64(N) >> 32))
			j = N
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+52)) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = 33935879
			ap = *(*int32)(unsafe.Add(a, uint32(f)+16))
			r = int32(*(*int8)(unsafe.Add(a, uint32(f)+23)))
			aq = base.B2i32(r < 0)
			if r < 0 {
				G = ap
			} else {
				G = r
			}
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = G
			ar = *(*int32)(unsafe.Add(a, uint32(f)+12))
			if r < 0 {
				H = ar
			} else {
				H = l0 + 16
			}
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = H
			aD = *(*int64)(unsafe.Add(a, uint32(c)+48))
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = aD
			aE = *(*int64)(unsafe.Add(a, uint32(c)+56))
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = aE
			as = Fn22238(m, c+32, c+24)
			a = m.M
			i = *(*int64)(unsafe.Add(a, uint32(F)))
			O = int64(uint64(i) >> 32)
			I = base.I32_wrap_i64(O)
			if as == 0 {
				n = I
				j = i
			} else {
				*(*int64)(unsafe.Add(a, uint32(c)+64)) = i
				if O != 1 {
					n = I
					j = i
				} else {
					v = 1
					*(*int32)(unsafe.Add(a, uint32(c)+76)) = v
					*(*int32)(unsafe.Add(a, uint32(c)+72)) = 33935879
					aF = *(*int64)(unsafe.Add(a, uint32(c)+72))
					*(*int64)(unsafe.Add(a, uint32(c)+16)) = aF
					at = Fn136(m, c - -64, c+16)
					a = m.M
					if at != 0 {
						n = v
						j = i
					} else {
						au = 0
						*(*uint8)(unsafe.Add(a, uint32(f)+24)) = uint8(au)
						n = v
						j = i
					}
				}
			}
		}
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = j
		Fn28630(m, f, c+8)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(f)+24)) = uint8(base.B2i32(n == 1))
		m.G0 = c + 80
		av = Fn45221(m, u)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		aw = *(*int32)(unsafe.Add(a, uint32(J)))
		ax = *(*int32)(unsafe.Add(a, uint32(aw)+20))
		m.T0[ax].(func(*base.Module, int32, int32, int32))(m, J, l0, l2)
		a = m.M
	}
	Fn46964(m, l0, l1, 34207740)
	a = m.M
	m.G0 = d - -64
	return
}
func Fn28916(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, n, c, f, o, d, p, q, r, s, t, g, u, v, w int32
	var x, y, e, z, h, i, A, j, B, C, k, D, E int32
	var F, G, H int64
	_, _, _, _, _, _, _, _ = p, q, r, s, t, w, z, A
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	switch n - 1 {
	case 0, 2, 4:
		c = b + 28
		f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		o = m.G0
		d = o - 16
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
		switch f - 1 {
		case 0:
			p = Fn84(m, c, 33869935)
			a = m.M
		case 1:
			q = Fn84(m, c, 33869839)
			a = m.M
		case 2:
			r = Fn84(m, c, 33846310)
			a = m.M
		case 3:
			s = Fn84(m, c, 33868371)
			a = m.M
		case 4:
			t = Fn84(m, c, 33868696)
			a = m.M
		default:
			g = Fn25070(m, d+4, 33809640, 859)
			a = m.M
			u = Fn18428(m, g, 33887935)
			a = m.M
			v = Fn23477(m, u, d+12)
			a = m.M
			Fn25077(m, v)
			a = m.M
			Fn25071(m, g)
			a = m.M
			w = Fn84(m, c, 34412023)
			a = m.M
		}
		m.G0 = d + 16
		x = *(*int32)(unsafe.Add(a, uint32(b)+28))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+39)))
		z = base.B2i32(e < 0)
		if e < 0 {
			h = y
		} else {
			h = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
		if e < 0 {
			i = x
		} else {
			i = c
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
		F = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = F
		Fn28630(m, l0+4, b)
		a = m.M
		A = Fn45221(m, c)
		a = m.M
	case 1:
		j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		B = *(*int32)(unsafe.Add(a, uint32(j)))
		C = *(*int32)(unsafe.Add(a, uint32(B)+20))
		m.T0[C].(func(*base.Module, int32, int32, int32))(m, j, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33869945
		G = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
		Fn28630(m, l0+4, b+8)
		a = m.M
	case 3:
		k = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		D = *(*int32)(unsafe.Add(a, uint32(k)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+20))
		m.T0[E].(func(*base.Module, int32, int32, int32))(m, k, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33868706
		H = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = H
		Fn28630(m, l0+4, b+16)
		a = m.M
	default:
	}
	m.G0 = b + 48
	return
}
func Fn29083(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, e, r, h, c, i, s, f, t, l, u, n, v, w, x int32
	var y, j, d, k, z, g, A, o, B, p, C, D, E, F, G, H int32
	var I, J, K int32
	var L, N, O int64
	_, _, _, _ = t, v, A, C
	q = m.G0
	b = q - 48
	m.G0 = b
	e = l0 + 4
	r = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if r != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
		h = m.G0
		c = h + -64
		m.G0 = c
		i = h + -52
		Fn45219(m, i, 2, 32)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(c)+16))
		f = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
		t = base.B2i32(f < 0)
		if f < 0 {
			l = s
		} else {
			l = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
		u = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if f < 0 {
			n = u
		} else {
			n = i
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
		Fn41694(m, e, h+-40)
		a = m.M
		v = Fn45221(m, i)
		a = m.M
		m.G0 = c - -64
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33866067
		L = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = L
		Fn28630(m, e, b+24)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		x = *(*int32)(unsafe.Add(a, uint32(l0)))
		y = *(*int32)(unsafe.Add(a, uint32(x)+188))
		m.T0[y].(func(*base.Module, int32, int32, int32))(m, l0, w, l2)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
		j = m.G0
		d = j + -64
		m.G0 = d
		k = j + -52
		Fn45219(m, k, 2, 32)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+16))
		g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
		A = base.B2i32(g < 0)
		if g < 0 {
			o = z
		} else {
			o = g
		}
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
		B = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if g < 0 {
			p = B
		} else {
			p = k
		}
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = p
		Fn41694(m, e, j+-40)
		a = m.M
		C = Fn45221(m, k)
		a = m.M
		m.G0 = d - -64
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 13
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33866059
		N = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
		Fn28630(m, e, b+16)
		a = m.M
	}
	D = *(*int32)(unsafe.Add(a, uint32(b+36)))
	Fn28629(m, D, 2)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if E != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33854092
		O = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
		Fn28630(m, l0+4, b+8)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		G = *(*int32)(unsafe.Add(a, uint32(l0)))
		H = *(*int32)(unsafe.Add(a, uint32(G)+936))
		m.T0[H].(func(*base.Module, int32, int32, int32))(m, l0, F, l2)
		a = m.M
	} else {
	}
	I = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	K = *(*int32)(unsafe.Add(a, uint32(J)+1868))
	m.T0[K].(func(*base.Module, int32, int32, int32))(m, l0, I, l2)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn29417(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var G, az, b, g, aA, aB, aC, H, u, aD, aE, I, aF, J, p, v int32
	var K, aG, d, L, N, aH, O, P, Q, R, S, T, U, V, w, W int32
	var aI, X, Y, aJ, j, e, Z, aK, c, x, aL, aM, aN, aO, aP, aQ int32
	var aa, ab, ac, ad, aR, aS, aT, k, q, aU, ae, y, af, aV, r, ag int32
	var aW, f, ah, ai, aX, aj, ak, al, am, an, ao, ap, aq, z, ar, aY int32
	var as, at, aZ, s, l, t, au, a0, av, aw, a1, A, a2, a3, B, a4 int32
	var h, C, a5, D, ax, n, i, E, a6, F, ay, o, a7 int64
	G = 0
	az = m.G0
	b = az - 704
	m.G0 = b
	g = b + 72
	aA = Fn21632(m, b+584, g)
	a = m.M
	aB = Fn298(m, aA)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+604)) = l0
	*(*int32)(unsafe.Add(a, uint32(g)+600)) = aB
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(g)+616)) = 0
	*(*int32)(unsafe.Add(a, uint32(g)+608)) = aC
	H = b + 68
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(H))) = u
	if u != 0 {
		goto g
	}
h:
	aD = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if aD != 0 {
		goto i
	}
j:
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	p = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	v = b + 24
	K = 0
	aG = m.G0
	d = aG - 16
	m.G0 = d
	L = p + 104
	C = *(*int64)(unsafe.Add(a, uint32(p)+104))
	if C&62 == 0 {
		goto k
	}
	a5 = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a5
	O = Fn29412(m, d+8)
	a = m.M
	P = base.I32_wrap_i64(C)
	Q = -1
	R = Q << (uint(P) % 32)
	S = int32(int64(R) ^ int64(Q))
	T = *(*int32)(unsafe.Add(a, uint32(p)+112))
	U = O ^ P&1984
	V = 0
l:
	w = U & S
	D = *(*int64)(unsafe.Add(a, uint32(T+w)))
	ax = D ^ base.I64_extend_i32_u(int32(uint32(O)>>25))*72340172838076673
	n = (ax ^ -1) & (ax - 72340172838076673) & -9187201950435737472
m:
	if base.B2i32(n == 0) == 0 {
		goto n
	}
	if D&((D^-1)<<6)&-9187201950435737472 != 0 {
		j = 0
		goto a
	}
	X = V + 8
	U = X + w
	V = X
	goto l
g:
	Fn41775(m, u)
	a = m.M
	goto h
i:
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	I = aE + 32
	Fn31426(m, I, 34450240, 2765, I)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	J = aF + 16
	Fn31426(m, J, 34450240, 2765, J)
	a = m.M
	goto j
b:
	au = *(*int32)(unsafe.Add(a, uint32(H)))
	if au != 0 {
		goto o
	}
p:
	if t != 0 {
		goto q
	}
	aw = l
r:
	a1 = m.G0
	A = a1 - 16
	m.G0 = A
	a7 = *(*int64)(unsafe.Add(a, uint32(g)+616))
	if base.I32_wrap_i64(int64(uint64(a7)>>15)) != 0 {
		goto s
	}
	B = b + 688
	a4 = int32(*(*uint8)(unsafe.Add(a, uint32(B))))
	if a4&63 != 0 {
		goto t
	}
u:
	Fn21635(m, b+584)
	a = m.M
	m.G0 = A + 16
	m.G0 = b + 704
	return aw
v:
	if j != 0 {
		l = j
		t = G
		goto b
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if e != 0 {
		goto w
	}
x:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	af = 1
	aV = Fn29418(m, l0, b+8, g)
	a = m.M
	if aV == 0 {
		goto y
	}
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	ag = 0
	aW = m.G0
	f = aW - 16
	m.G0 = f
	ah = r + 104
	E = *(*int64)(unsafe.Add(a, uint32(r)+104))
	if E&62 == 0 {
		goto z
	}
	a6 = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = a6
	aj = Fn29412(m, f+8)
	a = m.M
	ak = base.I32_wrap_i64(E)
	al = -1
	am = al << (uint(ak) % 32)
	an = int32(int64(am) ^ int64(al))
	ao = *(*int32)(unsafe.Add(a, uint32(r)+112))
	ap = aj ^ ak&1984
	aq = 0
A:
	z = ap & an
	F = *(*int64)(unsafe.Add(a, uint32(ao+z)))
	ay = F ^ base.I64_extend_i32_u(int32(uint32(aj)>>25))*72340172838076673
	o = (ay ^ -1) & (ay - 72340172838076673) & -9187201950435737472
B:
	if base.B2i32(o == 0) == 0 {
		goto C
	}
	if F&((F^-1)<<6)&-9187201950435737472 != 0 {
		s = 0
		goto c
	}
	as = aq + 8
	ap = as + z
	aq = as
	goto A
a:
	m.G0 = d + 16
	goto v
e:
	aJ = *(*int32)(unsafe.Add(a, uint32(Y)))
	j = aJ
	goto a
k:
	if base.I32_wrap_i64(int64(uint64(C)>>15)) == 0 {
		j = K
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = L
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = v
	N = p + 112
	aH = Fn29411(m, d+8, N)
	a = m.M
	if aH == 0 {
		j = K
		goto a
	}
	Y = N
	goto e
n:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = L
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = v
	W = T - R + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(n)))>>3)+w)&S<<2
	aI = Fn29411(m, d+8, W)
	a = m.M
	if aI != 0 {
		Y = W
		goto e
	}
	n = (n - 1) & n
	goto m
w:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	Z = 0
	aK = m.G0
	c = aK - 704
	m.G0 = c
	x = Fn29364(m, c+72, e)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(e)+8))
	aM = Fn29365(m, c+68, aL)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if aN != 0 {
		goto D
	}
E:
	i = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = i
	aQ = *(*int32)(unsafe.Add(a, uint32(e)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	aa = Fn29373(m, aQ, c+24)
	a = m.M
	if aa != 0 {
		k = aa
		q = Z
		goto d
	}
	ab = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if ab != 0 {
		goto F
	}
G:
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = i
	ad = 1
	aR = Fn29418(m, e, c+8, x)
	a = m.M
	if aR == 0 {
		goto H
	}
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = i
	aS = *(*int32)(unsafe.Add(a, uint32(e)+28))
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	aT = Fn29373(m, aS, c)
	a = m.M
	k = aT
	q = ad
d:
	Fn29367(m, aM)
	a = m.M
	if q != 0 {
		goto I
	}
	y = k
J:
	Fn29369(m, x)
	a = m.M
	m.G0 = c + 704
	if y != 0 {
		l = y
		t = G
		goto b
	}
	goto x
D:
	aO = *(*int32)(unsafe.Add(a, uint32(e)+28))
	Fn21013(m, aO+32)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(e)+28))
	Fn21013(m, aP+16)
	a = m.M
	goto E
F:
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = i
	ac = Fn29417(m, ab, c+16)
	a = m.M
	if ac != 0 {
		k = ac
		q = Z
		goto d
	}
	goto G
H:
	k = 0
	q = ad
	goto d
I:
	aU = Fn29368(m, x)
	a = m.M
	if aU != 0 {
		goto K
	}
	ae = 0
L:
	y = ae
	goto J
K:
	ae = k
	goto L
y:
	l = 0
	t = af
	goto b
M:
	l = s
	t = af
	goto b
c:
	m.G0 = f + 16
	goto M
f:
	aZ = *(*int32)(unsafe.Add(a, uint32(at)))
	s = aZ
	goto c
z:
	if base.I32_wrap_i64(int64(uint64(E)>>15)) == 0 {
		s = ag
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = ah
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = b
	ai = r + 112
	aX = Fn29411(m, f+8, ai)
	a = m.M
	if aX == 0 {
		s = ag
		goto c
	}
	at = ai
	goto f
C:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = ah
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = b
	ar = ao - am + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(o)))>>3)+z)&an<<2
	aY = Fn29411(m, f+8, ar)
	a = m.M
	if aY != 0 {
		at = ar
		goto f
	}
	o = (o - 1) & o
	goto B
o:
	Fn41786(m, au)
	a = m.M
	goto p
q:
	a0 = Fn29368(m, g)
	a = m.M
	if a0 != 0 {
		goto N
	}
	av = 0
O:
	aw = av
	goto r
N:
	av = l
	goto O
s:
	a2 = Fn25083(m, A+8, 33800066, 1367, 34057728)
	a = m.M
	a3 = Fn18428(m, a2, 33626956)
	a = m.M
	Fn25077(m, a3)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	Fn31435(m, B, 16, 4, 9127, 13, B)
	a = m.M
	goto u
}
func Fn29424(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var Q, o, b, p, q, R, e, i, S, c, r, s, f, T, d, j int32
	var t, k, l, U, u, v, V, g, W, X, h, n, Y, w, x, Z int32
	var y, z, A, aa, B, C, D, E, F, G, H, I, ab, J, ac, K int32
	var L, N, ad, ae, af, ag, ah, O int32
	var P, ai int64
	_ = U
	Q = m.G0
	o = 16
	b = Q - o
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	p = 8
	q = b + p
	R = m.G0
	e = R - o
	m.G0 = e
	i = e + p
	S = m.G0
	c = S - 32
	m.G0 = c
	r = l0 + 120
	s = r
b:
	f = *(*int32)(unsafe.Add(a, uint32(s)))
	T = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	d = T
	j = 0
c:
	if d != j {
		goto d
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint32(f)+7)))
	if V == 0 {
		goto e
	}
	*(*int64)(unsafe.Add(a, uint32(c+24))) = base.I64_extend_i32_u(f) | base.I64_extend_i32_u(d)<<32
	P = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = P
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = P
	g = c + 8
	W = *(*int32)(unsafe.Add(a, uint32(g)))
	X = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = W
	n = X
f:
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(h)+6)))
	if n != Y {
		y = h
		z = n
		goto g
	}
	w = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
	x = *(*int32)(unsafe.Add(a, uint32(h)))
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(x)+7)))
	if Z == 0 {
		h = x
		n = w
		goto f
	}
	y = 0
	z = w
g:
	*(*int32)(unsafe.Add(a, uint32(g))) = y
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = z
	ai = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(i))) = ai
	A = *(*int32)(unsafe.Add(a, uint32(i)))
	if A != 0 {
		goto h
	}
i:
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
j:
	m.G0 = c + 32
	I = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if I != 0 {
		goto k
	}
	J = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(J)+6)))
	K = J
	L = ac
l:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = L
	*(*int32)(unsafe.Add(a, uint32(q))) = K
	m.G0 = e + 16
	N = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if N == ad {
		goto m
	}
a:
	ag = Fn46796(m, b+8, 12)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(ag)+8))
	O = ah
n:
	m.G0 = b + 16
	return O
d:
	t = 1
	k = int32(uint32(d+j) >> (uint(t) % 32))
	l = Fn29763(m, f+8+k*12, b)
	a = m.M
	U = base.B2i32(base.I32_extend8_s(l) < 0)
	if base.I32_extend8_s(l) < 0 {
		goto o
	}
	u = j
p:
	if base.I32_extend8_s(l) < 0 {
		goto q
	}
	v = k
r:
	d = v
	j = u
	goto c
o:
	u = k + t
	goto p
q:
	v = d
	goto r
e:
	s = f + d&255<<2 + 248
	goto b
h:
	aa = *(*int32)(unsafe.Add(a, uint32(i)+4))
	B = A + aa*12 + 8
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	D = *(*int32)(unsafe.Add(a, uint32(B)))
	if C != D {
		goto s
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+4))
	G = *(*int32)(unsafe.Add(a, uint32(B)+4))
	H = base.B2i32(G < F) - base.B2i32(F < G)
t:
	if 0 <= base.I32_extend8_s(H) {
		goto j
	}
	goto i
s:
	if uint32(C) < uint32(D) {
		goto u
	}
	E = 1
v:
	H = E
	goto t
u:
	E = -1
	goto v
k:
	ab = *(*int32)(unsafe.Add(a, uint32(e)+12))
	K = I
	L = ab
	goto l
m:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+12))
	af = int32(*(*uint8)(unsafe.Add(a, uint32(N)+6)))
	if ae == af {
		O = 0
		goto n
	}
	goto a
	goto a
}
func Fn29494(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ao, d, ap, aq, ar, n, as, E, F, g, o, at, b, e, au, av int32
	var p, aw, G, ax, H, I, ay, az, aA, aB, aC, aD, q, aE, J, aF int32
	var K, aG, r, aH, L, aI, N, A, O, aJ, s, aK, t, h, aL, i int32
	var P, Q, R, S, T, U, aM, aN, V, aO, aP, j, u, aQ, c, f int32
	var aR, aS, v, aT, W, aU, X, Y, aV, aW, aX, aY, aZ, a0, w, a1 int32
	var Z, a2, aa, a3, x, a4, ab, a5, ac, B, C, a6, a7, ad, a8, y int32
	var a9, z, k, ba, l, ae, af, ag, bb, bc, ah, ai, D, aj, ak, bd int32
	var al, am, an, be, bf int32
	var bg, bh, bi, bj int64
	_, _, _, _, _, _, _, _, _, _, _, _ = aw, aC, aE, aH, aK, aP, aT, aZ, a1, a4, a9, bf
	ao = m.G0
	d = ao - 96
	m.G0 = d
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if ap != 1 {
		goto a
	}
	aq = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	n = ar
f:
	if n == aq {
		goto g
	}
	j = d + 44
	u = 0
	aQ = m.G0
	c = aQ - 176
	m.G0 = c
	f = Fn100(m, c+164, n)
	a = m.M
	Fn22559(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	aR = 10
	*(*uint8)(unsafe.Add(a, uint32(c)+160)) = uint8(aR)
	aS = *(*int32)(unsafe.Add(a, uint32(f)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	aT = base.B2i32(v < u)
	if v < u {
		goto h
	}
	W = v
i:
	*(*int32)(unsafe.Add(a, uint32(c)+156)) = W
	aU = *(*int32)(unsafe.Add(a, uint32(f)))
	if v < u {
		goto j
	}
	X = f
k:
	*(*int32)(unsafe.Add(a, uint32(c)+152)) = X
	Y = c + 152
	Fn23836(m, c+128, Y)
	a = m.M
	Fn29273(m, c+104, Y)
	a = m.M
l:
	aV = *(*int32)(unsafe.Add(a, uint32(c)+132))
	aW = *(*int32)(unsafe.Add(a, uint32(c)+108))
	if aV != aW {
		goto b
	}
	aX = *(*int32)(unsafe.Add(a, uint32(c)+128))
	aY = *(*int32)(unsafe.Add(a, uint32(c)+104))
	if aX != aY {
		goto b
	}
	aZ = Fn45221(m, f)
	a = m.M
	m.G0 = c + 176
	a3 = *(*int32)(unsafe.Add(a, uint32(d)+48))
	x = int32(*(*int8)(unsafe.Add(a, uint32(d)+55)))
	a4 = base.B2i32(x < 0)
	if x < 0 {
		goto m
	}
	ab = x
n:
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = ab
	a5 = *(*int32)(unsafe.Add(a, uint32(d)+44))
	if x < 0 {
		goto o
	}
	ac = j
p:
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = ac
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 34412020
	B = d + 56
	C = d + 4
	a6 = *(*int32)(unsafe.Add(a, uint32(B)+4))
	a7 = *(*int32)(unsafe.Add(a, uint32(C)+4))
	ad = Fn41693(m, a6, a7)
	a = m.M
	a8 = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	a9 = base.B2i32(y < 0)
	if y < 0 {
		goto q
	}
	z = y
r:
	if uint32(ad) <= uint32(2147483638-z) {
		goto s
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = d + 96
	return
g:
	as = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	E = int32(*(*int8)(unsafe.Add(a, uint32(l0)+31)))
	if E < 0 {
		goto t
	}
	F = E
u:
	if F == 0 {
		goto a
	}
	g = d + 4
	o = 0
	at = m.G0
	b = at - 176
	m.G0 = b
	e = Fn100(m, b+164, l0+20)
	a = m.M
	Fn22559(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	au = 10
	*(*uint8)(unsafe.Add(a, uint32(b)+160)) = uint8(au)
	av = *(*int32)(unsafe.Add(a, uint32(e)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	aw = base.B2i32(p < o)
	if p < o {
		goto v
	}
	G = p
w:
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = G
	ax = *(*int32)(unsafe.Add(a, uint32(e)))
	if p < o {
		goto x
	}
	H = e
y:
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = H
	I = b + 152
	Fn23836(m, b+128, I)
	a = m.M
	Fn29273(m, b+104, I)
	a = m.M
z:
	ay = *(*int32)(unsafe.Add(a, uint32(b)+132))
	az = *(*int32)(unsafe.Add(a, uint32(b)+108))
	if ay != az {
		goto c
	}
	aA = *(*int32)(unsafe.Add(a, uint32(b)+128))
	aB = *(*int32)(unsafe.Add(a, uint32(b)+104))
	if aA != aB {
		goto c
	}
	aC = Fn45221(m, e)
	a = m.M
	m.G0 = b + 176
	aG = *(*int32)(unsafe.Add(a, uint32(d)+8))
	r = int32(*(*int8)(unsafe.Add(a, uint32(d)+15)))
	aH = base.B2i32(r < 0)
	if r < 0 {
		goto A
	}
	L = r
B:
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = L
	aI = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if r < 0 {
		goto C
	}
	N = g
D:
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = N
	A = d + 56
	O = *(*int32)(unsafe.Add(a, uint32(A)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	aK = base.B2i32(s < 0)
	if s < 0 {
		goto E
	}
	t = s
F:
	if uint32(O) <= uint32(2147483638-t) {
		goto G
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
t:
	F = as
	goto u
v:
	G = av
	goto w
x:
	H = ax
	goto y
c:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 34337574
	bg = *(*int64)(unsafe.Add(a, uint32(b)+136))
	aD = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	q = int32(*(*int8)(unsafe.Add(a, uint32(l0)+71)))
	aE = base.B2i32(q < 0)
	if q < 0 {
		goto H
	}
	J = q
I:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = J
	aF = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if q < 0 {
		goto J
	}
	K = l0 + 60
K:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = K
	bh = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = bh
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = bg
	Fn21414(m, g, b+8, b+56, b+16)
	a = m.M
	Fn23837(m, b+128)
	a = m.M
	goto z
H:
	J = aD
	goto I
J:
	K = aF
	goto K
A:
	L = aG
	goto B
C:
	N = aI
	goto D
L:
	aP = Fn45221(m, g)
	a = m.M
	goto a
M:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
E:
	t = aJ
	goto F
G:
	h = O + t
	aL = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if s < 0 {
		goto N
	}
	i = 10
O:
	if uint32(h) <= uint32(i) {
		goto d
	}
	P = 2147483638
	if uint32(i) <= uint32(P-i) {
		goto P
	}
	R = P
Q:
	Fn45235(m, l1, R)
	a = m.M
d:
	if 2147483639 <= uint32(h) {
		goto M
	}
	Fn19383(m, l1, h)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(A)+4))
	T = 0
	U = base.B2i32(S == T)
	if U|U == T {
		goto R
	}
S:
	Fn19384(m, l1, h, -1)
	a = m.M
	goto L
N:
	i = aL&2147483647 - 1
	goto O
P:
	Q = i << 1
	if uint32(Q) <= uint32(h) {
		goto d
	}
	R = Q
	goto Q
R:
	aM = *(*int32)(unsafe.Add(a, uint32(l1)))
	aN = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if aN < 0 {
		goto T
	}
	V = l1
U:
	aO = *(*int32)(unsafe.Add(a, uint32(A)))
	base.MemoryCopy(m, V+t, aO, S)
	goto S
T:
	V = aM
	goto U
h:
	W = aS
	goto i
j:
	X = aU
	goto k
b:
	*(*int32)(unsafe.Add(a, uint32(c)+100)) = 8
	*(*int32)(unsafe.Add(a, uint32(c)+96)) = 34337574
	bi = *(*int64)(unsafe.Add(a, uint32(c)+136))
	a0 = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	w = int32(*(*int8)(unsafe.Add(a, uint32(l0)+71)))
	a1 = base.B2i32(w < 0)
	if w < 0 {
		goto V
	}
	Z = w
W:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = Z
	a2 = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if w < 0 {
		goto X
	}
	aa = l0 + 60
Y:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = aa
	bj = *(*int64)(unsafe.Add(a, uint32(c)+96))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bj
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = bi
	Fn21414(m, j, c+8, c+56, c+16)
	a = m.M
	Fn23837(m, c+128)
	a = m.M
	goto l
V:
	Z = a0
	goto W
X:
	aa = a2
	goto Y
m:
	ab = a3
	goto n
o:
	ac = a5
	goto p
Z:
	bf = Fn45221(m, j)
	a = m.M
	n = n + 12
	goto f
aa:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	z = a8
	goto r
s:
	k = ad + z
	ba = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if y < 0 {
		goto ab
	}
	l = 10
ac:
	if uint32(k) <= uint32(l) {
		goto e
	}
	ae = 2147483638
	if uint32(l) <= uint32(ae-l) {
		goto ad
	}
	ag = ae
ae:
	Fn45235(m, l1, ag)
	a = m.M
e:
	if 2147483639 <= uint32(k) {
		goto aa
	}
	Fn19383(m, l1, k)
	a = m.M
	bb = *(*int32)(unsafe.Add(a, uint32(l1)))
	bc = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if bc < 0 {
		goto af
	}
	ah = l1
ag:
	ai = ah + z
	D = *(*int32)(unsafe.Add(a, uint32(B)+4))
	aj = 0
	ak = base.B2i32(D == aj)
	if ak|ak == aj {
		goto ah
	}
ai:
	al = *(*int32)(unsafe.Add(a, uint32(C)+4))
	am = 0
	an = base.B2i32(al == am)
	if an|an == am {
		goto aj
	}
ak:
	Fn19384(m, l1, k, -1)
	a = m.M
	goto Z
ab:
	l = ba&2147483647 - 1
	goto ac
ad:
	af = l << 1
	if uint32(af) <= uint32(k) {
		goto e
	}
	ag = af
	goto ae
af:
	ah = bb
	goto ag
ah:
	bd = *(*int32)(unsafe.Add(a, uint32(B)))
	base.MemoryCopy(m, ai, bd, D)
	goto ai
aj:
	be = *(*int32)(unsafe.Add(a, uint32(C)))
	base.MemoryCopy(m, D+ai, be, al)
	goto ak
}
func Fn29509(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, b, c, r, s, h, t, u, d, v, i, w, f, x, j, k int32
	var y, e, z, l, A, g, B, n, o, p, C int32
	q = m.G0
	b = q - 80
	m.G0 = b
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	switch c - 10 {
	case 0, 1:
		goto b
	default:
	case 4:
		goto c
	}
	p = *(*int32)(unsafe.Add(a, uint32(c<<2)+uint32(_consts[9])))
	C = Fn45835(m, p)
	a = m.M
	Fn45218(m, l0, p, C)
	a = m.M
a:
	m.G0 = b + 80
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935752
	y = m.G0
	e = y - 16
	m.G0 = e
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	if z == 14 {
		goto d
	}
	g = 0
e:
	m.G0 = e + 16
	B = *(*int32)(unsafe.Add(a, uint32(g)+4))
	n = g + 4 + B
	o = int32(*(*uint16)(unsafe.Add(a, uint32(n)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(b))) = n + (o ^ -1)
	Fn41688(m, l0, b+40, b)
	a = m.M
	goto a
b:
	if c != 10 {
		goto f
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	s = *(*int32)(unsafe.Add(a, uint32(r+(l1+12))+12))
	if !(999 < s) {
		h = *(*int32)(unsafe.Add(a, uint32(c<<2)+uint32(_consts[9])))
		t = Fn45835(m, h)
		a = m.M
		Fn45218(m, l0, h, t)
		a = m.M
		goto a
	}
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935752
	u = m.G0
	d = u - 16
	m.G0 = d
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+2)))
	if v&254 == 10 {
		goto g
	}
	f = 0
h:
	m.G0 = d + 16
	x = *(*int32)(unsafe.Add(a, uint32(f)+8))
	j = f + 8 + x
	k = int32(*(*uint16)(unsafe.Add(a, uint32(j)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(b))) = j + (k ^ -1)
	Fn41688(m, l0, b+40, b)
	a = m.M
	goto a
g:
	i = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if i != 0 {
		goto i
	}
j:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	f = w
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	Fn29432(m, i, d+12)
	a = m.M
	goto j
d:
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if l != 0 {
		goto k
	}
l:
	A = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	g = A
	goto e
k:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l1
	Fn29432(m, l, e+12)
	a = m.M
	goto l
}
func Fn29632(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, j, k, c, b, e, f, l, n, g, h, o, d, p, q int32
	var r, s int64
	_ = o
	i = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	j = *(*int32)(unsafe.Add(a, uint32(i)+52))
	if j != 1 {
		k = *(*int32)(unsafe.Add(a, uint32(l0)))
		c = m.G0
		b = c + -64
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 38
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33625876
		e = c + -16
		f = c + -24
		Fn46780(m, e, f, 34715952, 2868)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(l1)+32))
		if 1701 <= l {
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9243
			n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			g = n + (l1 + 4)
			h = int32(*(*uint16)(unsafe.Add(a, uint32(g))))
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = g + (h ^ -1)
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
			r = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
			s = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = c + -4
			Fn29545(m, k, c+-48, l2, 0, c+-56)
			a = m.M
		} else {
		}
		o = Fn45221(m, c+-16)
		a = m.M
		m.G0 = b - -64
	} else {
	}
	d = 0
	for {
		p = *(*int32)(unsafe.Add(a, uint32(l1)+32))
		if p <= d {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(l2+16)+4))
		Fn19287(m, d, q)
		a = m.M
		d = d + 1
		continue
		break
	}
	return
}
func Fn29684(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, d, e, u, v, w, x, i, y, f, z, g, A, j, B, k int32
	var C, b, h, l, n, o, p, D, c, E int32
	var q, F, r, s, G int64
	_ = A
	t = m.G0
	d = t - 16
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 58
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 33935211
	u = *(*int32)(unsafe.Add(a, uint32(e)+8))
	v = *(*int32)(unsafe.Add(a, uint32(e)+4))
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	x = *(*int32)(unsafe.Add(a, uint32(e)+12))
	i = *(*int32)(unsafe.Add(a, uint32(x)))
	y = *(*int32)(unsafe.Add(a, uint32(i)+8))
	f = i + 8 + y
	z = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	A = base.B2i32(g < 0)
	if g < 0 {
		j = z
	} else {
		j = g
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = j
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		k = B
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = k
	C = m.G0
	b = C - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 4
	h = 8
	q = *(*int64)(unsafe.Add(a, uint32(d+h)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	l = 16
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + l
	F = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	n = 2866
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = d
	o = 2865
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = w
	p = 0
	D = m.G0
	c = D - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	r = *(*int64)(unsafe.Add(a, uint32(b)))
	s = *(*int64)(unsafe.Add(a, uint32(b+h)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(c))) = r
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = s
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = r
	G = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = G
	E = Fn41485(m, c+l, c+h, c)
	a = m.M
	if E == p {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	m.G0 = b + 80
	m.G0 = d + 16
	return
}
func Fn29809(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, n, z, o, i, f, b, p, A, g, q, B, r, j, s, C int32
	var t, u, c, v, w, x, k, h, D int32
	var E, l, d, F, y int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = -1
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = n << (uint(z) % 32)
	i = int32(int64(o) ^ int64(n))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			E = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			p = b + e
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(p))) = l
			*(*int64)(unsafe.Add(a, uint32(p+f)+1)) = l
			d = (E ^ -1) & l
			for {
				if d == 0 {
					break
				}
				A = *(*int32)(unsafe.Add(a, uint32(l0)))
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) | b
				q = l2 + g<<2
				B = m.G0
				r = 16
				j = B - r
				m.G0 = j
				s = j + 4
				C = *(*int32)(unsafe.Add(a, uint32(q)))
				Fn29766(m, s, C)
				a = m.M
				t = Fn29442(m, s)
				a = m.M
				m.G0 = j + r
				u = int32(uint32(t) >> 25)
				c = A&1984 ^ t
				v = g - c
				if v&f&-8 == 0 {
					h = (v&7 + c) & i
				} else {
					w = -1
					if uint32(g) <= uint32(c&f) {
						k = w
					} else {
						x = c & i
						F = *(*int64)(unsafe.Add(a, uint32(e+x)))
						y = F & -9187201950435737472
						if y == 0 {
							k = w
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(y)))>>3) + x
						}
					}
					h = k
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+e))) = uint8(u)
					D = *(*int32)(unsafe.Add(a, uint32(q)))
					*(*int32)(unsafe.Add(a, uint32(e-o+7+h<<2))) = D
				}
				d = (d - 1) & d
				continue
				break
			}
			b = b + 8
			continue
		}
		break
		break
	}
	return
}
func Fn29812(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, n, z, o, i, f, b, p, A, g, q, B, r, j, s, C int32
	var t, u, c, v, w, x, k, h, D int32
	var E, l, d, F, y int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = -1
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = n << (uint(z) % 32)
	i = int32(int64(o) ^ int64(n))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			E = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			p = b + e
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(p))) = l
			*(*int64)(unsafe.Add(a, uint32(p+f)+1)) = l
			d = (E ^ -1) & l
			for {
				if d == 0 {
					break
				}
				A = *(*int32)(unsafe.Add(a, uint32(l0)))
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>3) | b
				q = l2 + g<<2
				B = m.G0
				r = 16
				j = B - r
				m.G0 = j
				s = j + 4
				C = *(*int32)(unsafe.Add(a, uint32(q)))
				Fn29769(m, s, C)
				a = m.M
				t = Fn29442(m, s)
				a = m.M
				m.G0 = j + r
				u = int32(uint32(t) >> 25)
				c = A&1984 ^ t
				v = g - c
				if v&f&-8 == 0 {
					h = (v&7 + c) & i
				} else {
					w = -1
					if uint32(g) <= uint32(c&f) {
						k = w
					} else {
						x = c & i
						F = *(*int64)(unsafe.Add(a, uint32(e+x)))
						y = F & -9187201950435737472
						if y == 0 {
							k = w
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(y)))>>3) + x
						}
					}
					h = k
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+e))) = uint8(u)
					D = *(*int32)(unsafe.Add(a, uint32(q)))
					*(*int32)(unsafe.Add(a, uint32(e-o+7+h<<2))) = D
				}
				d = (d - 1) & d
				continue
				break
			}
			b = b + 8
			continue
		}
		break
		break
	}
	return
}
func Fn29818(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, p, C, q, l, g, b, r, D, h, s, E, c, t, F, i int32
	var G, j, H, u, I, v, w, x, d, y, z, A, n, k, J int32
	var K, o, e, L, B int64
	_ = H
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = -1
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = p << (uint(C) % 32)
	l = int32(int64(q) ^ int64(p))
	g = int32(uint32(l) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			K = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			r = b + f
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = o
			*(*int64)(unsafe.Add(a, uint32(r+g)+1)) = o
			e = (K ^ -1) & o
			for {
				if e == 0 {
					break
				}
				D = *(*int32)(unsafe.Add(a, uint32(l0)))
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				s = l2 + h<<2
				E = m.G0
				c = E - 16
				m.G0 = c
				t = *(*int32)(unsafe.Add(a, uint32(s)))
				F = *(*int32)(unsafe.Add(a, uint32(t)+8))
				i = t + 8 + F
				G = *(*int32)(unsafe.Add(a, uint32(i)+4))
				j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
				H = base.B2i32(j < 0)
				if j < 0 {
					u = G
				} else {
					u = j
				}
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
				I = *(*int32)(unsafe.Add(a, uint32(i)))
				if j < 0 {
					v = I
				} else {
					v = i
				}
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
				w = Fn29412(m, c+8)
				a = m.M
				m.G0 = c + 16
				x = int32(uint32(w) >> 25)
				d = D&1984 ^ w
				y = h - d
				if y&g&-8 == 0 {
					k = (y&7 + d) & l
				} else {
					z = -1
					if uint32(h) <= uint32(d&g) {
						n = z
					} else {
						A = d & l
						L = *(*int64)(unsafe.Add(a, uint32(f+A)))
						B = L & -9187201950435737472
						if B == 0 {
							n = z
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(B)))>>3) + A
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, x, h, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+f))) = uint8(x)
					J = *(*int32)(unsafe.Add(a, uint32(s)))
					*(*int32)(unsafe.Add(a, uint32(f-q+7+k<<2))) = J
				}
				e = (e - 1) & e
				continue
				break
			}
			b = b + 8
			continue
		}
		break
		break
	}
	return
}
func Fn29846(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var C, q, r, D, h, i, j, c, s, k, b, E, F, f, G, H int32
	var l, I, t, u, d, v, w, x, y, o, n, e, J, z, K, L int32
	var N int32
	var O, p, g, P, A, Q, B, R int64
	_ = I
	C = m.G0
	q = C - 16
	m.G0 = q
	r = -1
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = int32(int64(r<<(uint(D)%32)) ^ int64(r))
	i = int32(uint32(h) >> 1)
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = 0
	for {
		if uint32(c) < uint32(i) {
			O = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + j
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = p
			*(*int64)(unsafe.Add(a, uint32(s+i)+1)) = p
			g = (O ^ -1) & p
			for {
				if g == 0 {
					break
				}
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | c
				b = l2 + k<<5
				E = *(*int32)(unsafe.Add(a, uint32(l0)))
				F = m.G0
				f = F - 16
				m.G0 = f
				G = *(*int32)(unsafe.Add(a, uint32(b)))
				H = *(*int32)(unsafe.Add(a, uint32(b)+4))
				l = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				I = base.B2i32(l < 0)
				if l < 0 {
					t = H
				} else {
					t = l
				}
				*(*int32)(unsafe.Add(a, uint32(f)+12)) = t
				if l < 0 {
					u = G
				} else {
					u = b
				}
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = u
				d = Fn19317(m, f+8, E&1984)
				a = m.M
				m.G0 = f + 16
				v = int32(uint32(d) >> 25)
				w = k - d
				if w&i&-8 == 0 {
					n = (w&7 + d) & h
				} else {
					x = -1
					if uint32(k) <= uint32(d&i) {
						o = x
					} else {
						y = d & h
						P = *(*int64)(unsafe.Add(a, uint32(j+y)))
						A = P & -9187201950435737472
						if A == 0 {
							o = x
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(A)))>>3) + y
						}
					}
					n = o
				}
				if n == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, k, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(j+n))) = uint8(v)
					e = j + h + 8 + n<<5
					J = *(*int32)(unsafe.Add(a, uint32(b)+8))
					*(*int32)(unsafe.Add(a, uint32(e)+8)) = J
					Q = *(*int64)(unsafe.Add(a, uint32(b)))
					*(*int64)(unsafe.Add(a, uint32(e))) = Q
					z = 0
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = z
					B = 0
					*(*int64)(unsafe.Add(a, uint32(b))) = B
					K = *(*int32)(unsafe.Add(a, uint32(b)+12))
					*(*int32)(unsafe.Add(a, uint32(e)+12)) = K
					L = *(*int32)(unsafe.Add(a, uint32(b)+24))
					*(*int32)(unsafe.Add(a, uint32(e)+24)) = L
					R = *(*int64)(unsafe.Add(a, uint32(b)+16))
					*(*int64)(unsafe.Add(a, uint32(e)+16)) = R
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = z
					*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
					N = int32(*(*uint8)(unsafe.Add(a, uint32(b)+28)))
					*(*uint8)(unsafe.Add(a, uint32(e)+28)) = uint8(N)
					Fn29789(m, b)
					a = m.M
				}
				g = (g - 1) & g
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = q + 16
	return
}
func Fn30156(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, Y, Z, aa, ab, t, ac, b, u, v, w, ad, x, ae, af, y int32
	var ag, z, ah, A, d, e, ai, aj, g, ak, B, al, C, j, D, E int32
	var h, k, l, F, am, an, ao, ap, aq, ar, G, as, H, at, I, n int32
	var J, K, i, o, p, L, au, av, aw, ax, ay, az, N, aA, O, P int32
	var aB, c, aC, f, aD, q, aE, Q, aF, R, aG, aH, r, aI, S, aJ int32
	var T, aK, U, V, aL, aM, aN, aO, W, aP, X, aQ int32
	var aR, aS, aT, aU int64
	_, _ = aE, aI
	if l0 != 0 {
		goto c
	}
	ac = Fn45746(m, 64)
	a = m.M
	b = ac
d:
	*(*int32)(unsafe.Add(a, uint32(b))) = 34719004
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		goto e
	}
f:
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = ae
	af = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if af != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = -24
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if ag != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	if ah != 0 {
		goto k
	}
l:
	O = l1 + 52
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	if P&3 != 0 {
		goto m
	}
	V = P
n:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = V
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if aL&16 != 0 {
		goto o
	}
	X = 0
p:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = X
	aQ = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = aQ
	return b
c:
	s = 64
	aR = *(*int64)(unsafe.Add(a, _consts[10]))
	aS = *(*int64)(unsafe.Add(a, uint32(l0)))
	if aR == aS {
		goto q
	}
	aa = Fn21620(m, l0, s)
	a = m.M
	ab = Fn21621(m, aa, s)
	a = m.M
	t = ab
r:
	b = t
	goto d
q:
	Y = *(*int32)(unsafe.Add(a, _consts[11]))
	Z = Fn21621(m, Y, s)
	a = m.M
	t = Z
	goto r
e:
	v = b + 4
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	if w&1 != 0 {
		goto s
	}
	ad = Fn31298(m, v)
	a = m.M
	x = ad
t:
	Fn30947(m, x, u+3)
	a = m.M
	goto f
s:
	x = w + 3
	goto t
g:
	y = 16
	Fn31368(m, b+y, l1+y, l0, 9317)
	a = m.M
	goto h
i:
	z = 28
	Fn31368(m, b+z, l1+z, l0, 9318)
	a = m.M
	goto j
k:
	A = 40
	d = b + A
	e = l1 + A
	ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = Fn19277(m, ai, aj)
	a = m.M
	if l0 != 0 {
		goto u
	}
	as = Fn31367(m, d, g, 0)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(e)))
	at = *(*int32)(unsafe.Add(a, uint32(e)+4))
	I = Fn19275(m, d)
	a = m.M
	if H&1 != 0 {
		goto v
	}
	n = e
w:
	J = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if J < I {
		goto x
	}
	K = I
y:
	i = n
	o = as
z:
	if uint32(n+K<<2) <= uint32(i) {
		goto A
	}
	ay = *(*int32)(unsafe.Add(a, uint32(o)))
	az = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn19338(m, ay, az)
	a = m.M
	N = 4
	i = i + N
	o = o + N
	goto z
a:
	goto l
b:
	aA = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(aA+3))) = g
	goto a
u:
	ak = Fn31367(m, d, g, l0)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(e)))
	al = *(*int32)(unsafe.Add(a, uint32(e)+4))
	C = Fn19275(m, d)
	a = m.M
	if B&1 != 0 {
		goto B
	}
	j = e
C:
	D = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if D < C {
		goto D
	}
	E = C
E:
	h = j
	k = ak
F:
	if uint32(j+E<<2) <= uint32(h) {
		goto G
	}
	aq = *(*int32)(unsafe.Add(a, uint32(k)))
	ar = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn19338(m, aq, ar)
	a = m.M
	G = 4
	h = h + G
	k = k + G
	goto F
B:
	j = B + 7
	goto C
D:
	E = D
	goto E
G:
	l = 0
H:
	F = h + l
	if uint32(F) < uint32(j+al<<2) {
		goto I
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = g
	ap = Fn19276(m, d)
	a = m.M
	if ap < g {
		goto b
	}
	goto a
I:
	am = *(*int32)(unsafe.Add(a, uint32(F)))
	an = Fn21640(m, l0)
	a = m.M
	ao = Fn100(m, an, am)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l+k))) = ao
	l = l + 4
	goto H
v:
	n = H + 7
	goto w
x:
	K = J
	goto y
A:
	p = 0
J:
	L = i + p
	if uint32(L) < uint32(n+at<<2) {
		goto K
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = g
	ax = Fn19276(m, d)
	a = m.M
	if g <= ax {
		goto a
	}
	goto b
K:
	au = *(*int32)(unsafe.Add(a, uint32(L)))
	av = Fn45746(m, 12)
	a = m.M
	aw = Fn100(m, av, au)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p+o))) = aw
	p = p + 4
	goto J
m:
	aB = m.G0
	c = aB - 32
	m.G0 = c
	aC = *(*int32)(unsafe.Add(a, uint32(O)))
	f = aC & -4
	if l0 != 0 {
		goto L
	}
	aH = *(*int32)(unsafe.Add(a, uint32(f)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	aI = base.B2i32(r < 0)
	if r < 0 {
		goto M
	}
	S = r
N:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = S
	aJ = *(*int32)(unsafe.Add(a, uint32(f)))
	if r < 0 {
		goto O
	}
	T = f
P:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = T
	aU = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aU
	aK = Fn30997(m, c)
	a = m.M
	U = aK
Q:
	m.G0 = c + 32
	V = U
	goto n
L:
	aD = *(*int32)(unsafe.Add(a, uint32(f)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	aE = base.B2i32(q < 0)
	if q < 0 {
		goto R
	}
	Q = q
S:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = Q
	aF = *(*int32)(unsafe.Add(a, uint32(f)))
	if q < 0 {
		goto T
	}
	R = f
U:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = R
	aT = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aT
	aG = Fn30996(m, l0, c+8)
	a = m.M
	U = aG
	goto Q
R:
	Q = aD
	goto S
T:
	R = aF
	goto U
M:
	S = aH
	goto N
O:
	T = aJ
	goto P
o:
	aM = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if l0 != 0 {
		goto V
	}
	aO = Fn45746(m, 40)
	a = m.M
	W = aO
W:
	aP = Fn30082(m, W, l0, aM)
	a = m.M
	X = aP
	goto p
V:
	aN = Fn21641(m, l0, 40)
	a = m.M
	W = aN
	goto W
}
func Fn31474(m *base.Module, l0 int32) {
	a := m.M
	var b, c, B, C, V, W, X, Y, Z, D, E, r, s, aa, F, ab int32
	var ac, ad, G, ae, e, af, ag, ah, H, t, I, ai, u, v, h, J int32
	var i, K, aj, L, N, ak, l, al, d, j, w, O, n, am, o, P int32
	var Q, R, x, y, z, an, ao, ap, S, aq, ar, T, as, at, p, au int32
	var f, g, av, k, q, A, aw, ax, ay, az int32
	var U int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if b == 0 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if c == 0 {
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if 1 < uint32((B-3)&255) {
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if 1 < uint32((C-3)&255) {
		goto a
	}
	V = int32(*(*uint16)(unsafe.Add(a, uint32(c)+2)))
	W = int32(*(*uint16)(unsafe.Add(a, uint32(b)+2)))
	if (V^W)&1 != 0 {
		goto a
	}
	if C == 3 {
		goto k
	}
	D = B
l:
	if D&255 != 3 {
		goto m
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+16))
	Fn31649(m, c, ad)
	a = m.M
n:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
	Fn31648(m, b)
	a = m.M
a:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if G != 0 {
		goto o
	}
p:
	e = Fn45746(m, 24)
	a = m.M
	af = 2
	ag = *(*int32)(unsafe.Add(a, uint32(l0)))
	U = 0
	*(*int64)(unsafe.Add(a, uint32(e)+6)) = U
	ah = 1
	*(*uint16)(unsafe.Add(a, uint32(e)+4)) = uint16(ah)
	*(*uint16)(unsafe.Add(a, uint32(e)+2)) = uint16(ag)
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+1)) = uint8(H)
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(af)
	*(*int64)(unsafe.Add(a, uint32(e)+14)) = U
	*(*uint16)(unsafe.Add(a, uint32(e)+22)) = uint16(H)
	Fn31457(m, l0, e)
	a = m.M
q:
	t = 5
	I = 0
	ai = m.G0
	u = ai - 16
	m.G0 = u
	v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	h = v
	J = I
	i = I
r:
	if h == 0 {
		goto f
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if 21 < uint32(K) {
		goto f
	}
	if t == K {
		goto s
	}
	L = 1
t:
	N = *(*int32)(unsafe.Add(a, uint32(h)+12))
	h = N
	J = N
	i = L + i
	goto r
k:
	X = 4
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(X)
	Y = *(*int32)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn31649(m, c, Y)
	a = m.M
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	D = Z
	goto l
m:
	E = 0
	r = E
	s = E
u:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if !(aa <= s) {
		ab = *(*int32)(unsafe.Add(a, uint32(b)+20))
		ac = *(*int32)(unsafe.Add(a, uint32(ab+r)))
		Fn31649(m, c, ac)
		a = m.M
		r = r + 4
		s = s + 1
		goto u
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if F != 0 {
		goto v
	}
w:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	goto n
v:
	Fn45852(m, F)
	a = m.M
	goto w
o:
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(G))))
	if uint32(ae) < 22 {
		goto q
	}
	goto p
x:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if f == 0 {
		goto c
	}
	g = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if g == 0 {
		goto c
	}
	av = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if av != 23 {
		goto c
	}
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if k == 0 {
		goto b
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if A != 12 {
		goto y
	}
	if q != 3 {
		goto z
	}
g:
	aw = *(*int32)(unsafe.Add(a, uint32(k)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = aw
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
	Fn31648(m, k)
	a = m.M
d:
	return
A:
	if v != 0 {
		goto B
	}
C:
	l = Fn31483(m, u+8, i)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	d = al
	j = i
	w = 0
h:
	if d == 0 {
		goto i
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if 21 < uint32(O) {
		goto i
	}
	n = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if t == O {
		goto D
	}
	aq = Fn31455(m, d)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(l)))
	T = j - 1
	*(*int32)(unsafe.Add(a, uint32(ar+T<<2))) = aq
	d = n
	j = T
	w = n
	goto h
f:
	goto A
s:
	aj = int32(*(*uint16)(unsafe.Add(a, uint32(h)+6)))
	L = aj
	goto t
j:
	m.G0 = u + 16
	goto x
B:
	ak = *(*int32)(unsafe.Add(a, uint32(v)+12))
	if ak == J {
		goto j
	}
	goto C
E:
	as = *(*int32)(unsafe.Add(a, uint32(l)))
	at = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = Fn31654(m, t, as, i, at, 1)
	a = m.M
	au = Fn31680(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = w
	*(*uint8)(unsafe.Add(a, uint32(p)+1)) = uint8(au)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = p
	Fn30298(m, l)
	a = m.M
	goto j
i:
	goto E
D:
	am = *(*int32)(unsafe.Add(a, uint32(d)+8))
	o = int32(*(*uint16)(unsafe.Add(a, uint32(d)+6)))
	if uint32(o) < 2 {
		goto F
	}
	P = am
G:
	Q = 2
	R = 4
	x = o
	y = j<<(uint(Q)%32) - R
	z = P + o<<(uint(Q)%32) - R
H:
	if x <= 0 {
		goto I
	}
	an = *(*int32)(unsafe.Add(a, uint32(z)))
	ao = Fn31647(m, an)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(ap+y))) = ao
	S = 4
	x = x - 1
	y = y - S
	z = z - S
	goto H
F:
	P = d + 8
	goto G
I:
	Fn31648(m, d)
	a = m.M
	d = n
	j = j - o
	w = n
	goto h
e:
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
	Fn31648(m, f)
	a = m.M
	goto d
c:
	ax = Fn45746(m, 24)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(l0)))
	az = Fn31643(m, ax, 23, ay)
	a = m.M
	Fn31457(m, l0, az)
	a = m.M
	goto d
b:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = k
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
	goto d
y:
	if q != 12 {
		goto b
	}
	if A == 20 {
		goto e
	}
	if A != 3 {
		goto b
	}
	goto e
z:
	if q == 12 {
		goto e
	}
	if q != 20 {
		goto b
	}
	goto g
	goto g
}
func Fn31577(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, s, t, f, N, u, O, v, w, x, P, n, Q, y, g, R int32
	var S, o, z, A, d, h, B, T, C, U, D, E, V, F, G, H int32
	var b, I, J, W, c, X, Y, p, q, Z, r, aa, ab int32
	var K, e, L, i, j, k int64
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	if l == 0 {
		goto c
	}
	x = 1
	P = m.G0
	n = P - 16
	m.G0 = n
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
	if Q == 0 {
		goto d
	}
e:
	S = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+40)) = uint8(S)
	b = -1
f:
	m.G0 = n + 16
	if b < 0 {
		goto g
	}
	J = b << 1
	W = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	c = W + b<<3
	if l3 != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Y&8 | l<<4
	p = J | 1
i:
	e = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	L = base.I64_extend_i32_u(p) * 4294967297
	i = L & 4294967295
	if i == 0 {
		goto j
	}
	q = base.I32_wrap_i64(e)
	if q == 0 {
		goto k
	}
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	r = Z + b<<3
	if p&1 != 0 {
		goto l
	}
	aa = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = aa&15 | q<<4
	j = e
	k = i
a:
	ab = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(ab)
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = j&-4294967296 | k
	return
c:
	s = 0
	t = 1
	f = Fn31567(m, l1, t)
	a = m.M
	if f < s {
		goto m
	}
	N = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	u = N + f<<3
	O = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(u))) = O&-8 | 6
	v = t
	w = f
	K = base.I64_extend_i32_u(f<<1) * 4294967297
n:
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(v)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = K
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	return
m:
	v = 0
	w = s
	K = 0
	goto n
o:
	o = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if o < g {
		goto p
	}
	G = y
	H = g
q:
	*(*int32)(unsafe.Add(a, uint32(l1)+60)) = H
	b = G
	goto f
d:
	y = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	g = y + x
	R = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if g <= R {
		goto o
	}
	goto e
p:
	z = l1 + 52
	if o != 0 {
		goto r
	}
	A = 8
s:
	d = A
t:
	if d < g {
		d = d << 1
		goto t
	}
	h = Fn31568(m, n+8, d)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(z)))
	if B == 0 {
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	C = T << 3
	if C == 0 {
		goto b
	}
	U = *(*int32)(unsafe.Add(a, uint32(h)))
	base.MemoryCopy(m, U, B, C)
b:
	D = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	E = (d - D) << 3
	if E != 0 {
		goto u
	}
v:
	Fn31506(m, z, h)
	a = m.M
	Fn30298(m, h)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	G = F
	H = F + x
	goto q
r:
	A = o
	goto s
u:
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	base.MemoryFill(m, V+D<<3, int32(0), E)
	goto v
g:
	I = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(I)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = I
	return
h:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = X&8 | 0
	p = J
	goto i
j:
	j = e
	k = e & 4294967295
	goto a
k:
	j = L
	k = i
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(r)+4)) = q
	j = e
	k = i
	goto a
}
func Fn31988(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var I, aq, b, ar, J, K, L, r, s, as, g, at, t, au, N, av int32
	var O, aw, ax, P, Q, R, u, c, S, ay, T, k, az, aA, aB, aC int32
	var aD, U, aE, B, l, h, aF, aG, aH, aI, aJ, V, C, aK, aL, aM int32
	var aN, aO, aP, aQ, v, W, aR, aS, aT, aU, aV, X, f, Y, aW, aX int32
	var D, aY, aZ, Z, a0, aa, ab, ac, w, d, ad, a1, ae, n, a2, a3 int32
	var a4, a5, a6, af, a7, E, o, i, a8, a9, ba, bb, bc, ag, F, bd int32
	var be, bf, bg, bh, bi, bj, x, ah, bk, bl, bm, bn, bo, bp, y, bq int32
	var br, bs, ai, aj, ak, z, e, al, bt, am, p, bu, bv, bw, bx, by int32
	var an, bz, G, q, j, bA, bB, bC, bD, bE, ao, H, bF, bG, bH, bI int32
	var bJ, bK, bL, A, ap, bM, bN, bO, bP int32
	var bQ int64
	_, _, _, _, _ = au, aU, bn, bq, bP
	I = 0
	aq = m.G0
	b = aq - 32
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(I)
	ar = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	J = int32(*(*int8)(unsafe.Add(a, uint32(l0)+35)))
	if J < I {
		K = ar
	} else {
		K = J
	}
	if K != 0 {
		L = 16
		r = b + L
		s = l0 + 24
		as = m.G0
		g = as - L
		m.G0 = g
		at = *(*int32)(unsafe.Add(a, uint32(s)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
		au = base.B2i32(t < 0)
		if t < 0 {
			N = at
		} else {
			N = t
		}
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = N
		av = *(*int32)(unsafe.Add(a, uint32(s)))
		if t < 0 {
			O = av
		} else {
			O = s
		}
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = O
		bQ = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(g))) = bQ
		Fn41714(m, r, g)
		a = m.M
		m.G0 = g + 16
		aw = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		ax = aw & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ax)
		P = 33759199
		Q = b + 15
		R = b + 31
		u = m.G0
		c = u + -64
		m.G0 = c
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
		ay = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = R
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = P
		T = u + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = T
		if uint32(S) < uint32(ay) {
			k = u + -48
			az = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aA = *(*int32)(unsafe.Add(a, uint32(k)))
			aB = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aC = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aD = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35667(m, az, aA, aB, aC, aD)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aE = *(*int32)(unsafe.Add(a, uint32(U)))
			*(*int32)(unsafe.Add(a, uint32(U))) = aE + 40
		} else {
			B = 40
			l = u + -24
			h = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aF = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aG = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aH = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aI = *(*int32)(unsafe.Add(a, uint32(l)+16))
			aJ = m.G0
			V = 16
			C = aJ - V
			m.G0 = C
			aK = *(*int32)(unsafe.Add(a, uint32(h)+4))
			aL = *(*int32)(unsafe.Add(a, uint32(h)))
			aM = base.I32_div_s(aK-aL, B)
			aN = Fn19696(m, h, aM+1)
			a = m.M
			aO = *(*int32)(unsafe.Add(a, uint32(h)+4))
			aP = *(*int32)(unsafe.Add(a, uint32(h)))
			aQ = base.I32_div_s(aO-aP, B)
			v = Fn19697(m, C, aN, aQ)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35668(m, W, aF, aG, aH, aI)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = W + B
			Fn35670(m, h, v)
			a = m.M
			aR = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = C + V
			aS = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(aS))) = aR
		}
		aT = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aT
		m.G0 = c - -64
		aU = Fn45221(m, r)
		a = m.M
	} else {
	}
	aV = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aV)
	X = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if X != 0 {
		f = b + 16
		Y = 0
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = Y
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		Fn19383(m, f, 22)
		a = m.M
		aW = *(*int32)(unsafe.Add(a, uint32(f)))
		aX = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if aX < Y {
			D = aW
		} else {
			D = f
		}
		aY = Fn41679(m, X, D)
		a = m.M
		Fn19384(m, f, aY-D, -1)
		a = m.M
		aZ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		Z = 1
		a0 = int32(uint32(aZ)>>(uint(Z)%32)) & Z
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a0)
		aa = 33703050
		ab = b + 15
		ac = b + 31
		w = m.G0
		d = w + -64
		m.G0 = d
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ad
		a1 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = aa
		ae = w + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ae
		if uint32(ad) < uint32(a1) {
			n = w + -48
			a2 = *(*int32)(unsafe.Add(a, uint32(n)+16))
			a3 = *(*int32)(unsafe.Add(a, uint32(n)))
			a4 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a5 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			a6 = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35667(m, a2, a3, a4, a5, a6)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a7 = *(*int32)(unsafe.Add(a, uint32(af)))
			*(*int32)(unsafe.Add(a, uint32(af))) = a7 + 40
		} else {
			E = 40
			o = w + -24
			i = *(*int32)(unsafe.Add(a, uint32(o)+20))
			a8 = *(*int32)(unsafe.Add(a, uint32(o)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(o)+8))
			ba = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bb = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bc = m.G0
			ag = 16
			F = bc - ag
			m.G0 = F
			bd = *(*int32)(unsafe.Add(a, uint32(i)+4))
			be = *(*int32)(unsafe.Add(a, uint32(i)))
			bf = base.I32_div_s(bd-be, E)
			bg = Fn19696(m, i, bf+1)
			a = m.M
			bh = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(i)))
			bj = base.I32_div_s(bh-bi, E)
			x = Fn19697(m, F, bg, bj)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(x)+8))
			Fn35668(m, ah, a8, a9, ba, bb)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(x)+8)) = ah + E
			Fn35670(m, i, x)
			a = m.M
			bk = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, x)
			a = m.M
			m.G0 = F + ag
			bl = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bl))) = bk
		}
		bm = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bm
		m.G0 = d - -64
		bn = Fn45221(m, f)
		a = m.M
	} else {
	}
	bo = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bo)
	bp = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	if bp != 0 {
		y = b + 16
		bq = Fn84(m, y, 33871934)
		a = m.M
		br = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		bs = int32(uint32(br)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bs)
		ai = 33790701
		aj = b + 15
		ak = b + 31
		z = m.G0
		e = z + -64
		m.G0 = e
		al = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = al
		bt = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = y
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = y
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ai
		am = z + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = am
		if uint32(al) < uint32(bt) {
			p = z + -48
			bu = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bv = *(*int32)(unsafe.Add(a, uint32(p)))
			bw = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(p)+8))
			by = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35667(m, bu, bv, bw, bx, by)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bz = *(*int32)(unsafe.Add(a, uint32(an)))
			*(*int32)(unsafe.Add(a, uint32(an))) = bz + 40
		} else {
			G = 40
			q = z + -24
			j = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bA = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bC = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bD = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bE = m.G0
			ao = 16
			H = bE - ao
			m.G0 = H
			bF = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(j)))
			bH = base.I32_div_s(bF-bG, G)
			bI = Fn19696(m, j, bH+1)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bK = *(*int32)(unsafe.Add(a, uint32(j)))
			bL = base.I32_div_s(bJ-bK, G)
			A = Fn19697(m, H, bI, bL)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35668(m, ap, bA, bB, bC, bD)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = ap + G
			Fn35670(m, j, A)
			a = m.M
			bM = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = H + ao
			bN = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bN))) = bM
		}
		bO = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bO
		m.G0 = e - -64
		bP = Fn45221(m, y)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36003(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, o, f, p, q, g, h, r, e, s, t, u, v, c, w int32
	var i, j, k, l, d, x, y int32
	var z, A, B, C int64
	_, _, _ = r, x, y
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)+40))
	f = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+40)) = o | f
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+1396))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, b+24, l1, l2+12)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if g != f {
		h = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		*(*int32)(unsafe.Add(a, uint32(b))) = g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 9216
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		r = Fn80(m, b+20)
		a = m.M
		Fn5163(m, l0, b)
		a = m.M
		Fn4628(m, b)
		a = m.M
	} else {
		e = Fn46646(m, b+24, 4)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
		z = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		A = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(b))) = A
		t = *(*int32)(unsafe.Add(a, uint32(l2)+40))
		*(*int32)(unsafe.Add(a, uint32(l2)+40)) = t | 6
		u = *(*int32)(unsafe.Add(a, uint32(l2)+32))
		v = *(*int32)(unsafe.Add(a, uint32(l2)+36))
		c = Fn45746(m, 44)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = 34809628
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
		B = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c)+12)) = B
		C = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+20)) = C
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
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
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		l = b + 20
		d = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = k
		if d != 0 {
			if d != 0 {
				x = Fn21439(m, d)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
	}
	y = Fn80(m, b+24)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn36118(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, q, e, r, f, g, s, h, i, t, u, v, c, w, x int32
	var j, k, l, n, d, y, o, z, A int32
	_, _ = s, y
	p = m.G0
	b = p - 32
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = q | e
	r = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	Fn21518(m, b+24, l1, r)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if f != e {
		g = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 12612
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
		s = Fn80(m, b+4)
		a = m.M
		h = b + 8
		Fn5163(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		i = Fn46646(m, b+24, 4)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i))) = 0
		u = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = u | 1
		v = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		c = Fn47079(m, v, t, 34823132)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = w | 2
		x = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = x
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
		n = b + 8
		d = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(n))) = l
		if d != 0 {
			if d != 0 {
				y = Fn32284(m, d)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
	}
	o = b + 24
	z = *(*int32)(unsafe.Add(a, uint32(o)))
	A = Fn80(m, o)
	a = m.M
	if z == 1 {
		Fn1230(m, A+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36853(m *base.Module, l0 int32) int32 {
	a := m.M
	var l, D, E, n, F, o, p, G, j, q, H, f, I, g, J, h int32
	var r, K, s, L, b, t, N, c, u, O, v, P, i, w, Q, x int32
	var R, k, d, y, S, z, T, A, U, e, B, V, C, W int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _ = G, H, K, L, N, O, P, Q, R, S, T, U, V, W
	l = l0 + 4
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if D&1 != 0 {
		E = *(*int32)(unsafe.Add(a, uint32(l)))
		n = E - 1
		if n != 0 {
			Fn30620(m, n+4)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
	} else {
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0+52)))
	o = F ^ 2
	if o&3 != 0 {
		p = 0
	} else {
		p = o
	}
	if p != 0 {
		G = Fn45221(m, o)
		a = m.M
	} else {
	}
	Fn45852(m, p)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if j != 0 {
		Fn21115(m, j+4)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(j)+16))
		if q != 0 {
			H = Fn40749(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
	} else {
	}
	Fn45852(m, j)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if I != 0 {
			Fn36389(m, f)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if g != 0 {
		Fn21115(m, g+4)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if J != 0 {
			Fn36591(m, g)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, g)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if h != 0 {
		Fn21115(m, h+4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(h)+16))
		if r != 0 {
			K = Fn36385(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(h)+20))
		if s != 0 {
			L = Fn23922(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
	} else {
	}
	Fn45852(m, h)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if t != 0 {
			N = Fn36385(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		Fn23951(m, b+28)
		a = m.M
		Fn21142(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if u != 0 {
			O = Fn36385(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if v != 0 {
			P = Fn36391(m, v)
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
	i = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if i != 0 {
		Fn21115(m, i+4)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(i)+16))
		if w != 0 {
			Q = Fn36385(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(i)+20))
		if x != 0 {
			R = Fn23922(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
	} else {
	}
	Fn45852(m, i)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if k != 0 {
		Fn21115(m, k+4)
		a = m.M
		Fn31008(m, k+16)
		a = m.M
	} else {
	}
	Fn45852(m, k)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if y != 0 {
			S = Fn36385(m, y)
			a = m.M
		} else {
		}
		Fn45852(m, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if z != 0 {
			T = Fn26260(m, z)
			a = m.M
		} else {
		}
		Fn45852(m, z)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if A != 0 {
			U = Fn24014(m, A)
			a = m.M
		} else {
		}
		Fn45852(m, A)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if B != 0 {
			V = Fn36385(m, B)
			a = m.M
		} else {
		}
		Fn45852(m, B)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(e)+32))
		if C != 0 {
			W = Fn36444(m, C)
			a = m.M
		} else {
		}
		Fn45852(m, C)
		a = m.M
		Fn21142(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	Fn21142(m, l0+40)
	a = m.M
	Fn21142(m, l0+28)
	a = m.M
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn37203(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, C, D, l, d, n, E, b, o, F, p, G, q, H, r, I int32
	var e, s, J, t, K, f, L, g, N, h, u, O, v, P, c, w int32
	var Q, x, R, i, y, S, z, T, j, U, A, V, W, B, X, Y int32
	_, _, _, _, _, _, _, _, _, _, _, _, _ = E, F, G, H, I, J, K, O, P, Q, R, S, T
	k = l0 + 4
	C = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if C&1 != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(k)))
		l = D - 1
		if l != 0 {
			Fn30620(m, l+4)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(k))) = 0
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if n != 0 {
			E = Fn40749(m, n)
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
	b = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+44)
		a = m.M
		Fn31008(m, b+48)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if o != 0 {
			F = Fn36597(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if p != 0 {
			G = Fn23922(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if q != 0 {
			H = Fn36391(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if r != 0 {
			I = Fn36637(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		Fn36569(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if s != 0 {
			J = Fn36385(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if t != 0 {
			K = Fn36391(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if L != 0 {
			Fn36389(m, f)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if g != 0 {
		Fn21115(m, g+4)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if N != 0 {
			Fn36591(m, g)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, g)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	if h != 0 {
		Fn21115(m, h+4)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(h)+16))
		if u != 0 {
			O = Fn36385(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(h)+20))
		if v != 0 {
			P = Fn40709(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
	} else {
	}
	Fn45852(m, h)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if w != 0 {
			Q = Fn36385(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if x != 0 {
			R = Fn36648(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
		Fn21130(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	if i != 0 {
		Fn21115(m, i+4)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(i)+16))
		if y != 0 {
			S = Fn36385(m, y)
			a = m.M
		} else {
		}
		Fn45852(m, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(i)+20))
		if z != 0 {
			T = Fn40709(m, z)
			a = m.M
		} else {
		}
		Fn45852(m, z)
		a = m.M
	} else {
	}
	Fn45852(m, i)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	if j != 0 {
		Fn21115(m, j+4)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(j)+16))
		if U != 0 {
			Fn36389(m, j)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, j)
	a = m.M
	Fn21142(m, l0+60)
	a = m.M
	A = l0 + 44
	V = int32(*(*uint8)(unsafe.Add(a, uint32(A))))
	if V&1 != 0 {
		W = *(*int32)(unsafe.Add(a, uint32(A)+8))
		Fn45852(m, W)
		a = m.M
	} else {
	}
	B = l0 + 28
	X = int32(*(*uint8)(unsafe.Add(a, uint32(B))))
	if X&1 != 0 {
		Y = *(*int32)(unsafe.Add(a, uint32(B)+8))
		Fn45852(m, Y)
		a = m.M
	} else {
	}
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn38091(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+32)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 15155
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33680233)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn7441(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38145(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+60)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 48577
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33678205)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn14185(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38209(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+48)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 90022
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33692588)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn10467(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38239(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, l, i, c, n, b, o, p, f, g, q, r, s, d, t, u int32
	var e, v, j, w, k, x, y int32
	var z int64
	_ = s
	h = 0
	l = m.G0
	i = 16
	c = l - i
	m.G0 = c
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(o)+96)) = h
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if p&i == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 108470
		z = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		q = Fn21085(m, f)
		a = m.M
		r = Fn4624(m, q, 33681206)
		a = m.M
		Fn19605(m, g, r)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		s = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		u = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = v + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == 1 {
		w = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	k = c + 8
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = Fn80(m, k)
	a = m.M
	if x == 1 {
		Fn23170(m, y+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38364(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+24)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&4 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 44902
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33680151)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn15565(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38392(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+48)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 89745
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33677217)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn13030(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38438(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, l, i, c, n, b, o, p, f, g, q, r, s, d, t, u int32
	var e, v, j, w, k, x, y int32
	var z int64
	_ = s
	h = 0
	l = m.G0
	i = 16
	c = l - i
	m.G0 = c
	n = m.G0
	b = n - 48
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(o)+72)) = h
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if p&i == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 110013
		z = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		q = Fn21085(m, f)
		a = m.M
		r = Fn4624(m, q, 33682395)
		a = m.M
		Fn19605(m, g, r)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		s = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		u = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = u
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = v + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	j = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j == 1 {
		w = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	k = c + 8
	x = *(*int32)(unsafe.Add(a, uint32(k)))
	y = Fn80(m, k)
	a = m.M
	if x == 1 {
		Fn23172(m, y+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38591(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+20)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 93453
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33688702)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn7320(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38676(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+28)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 83159
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33687906)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn23122(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn38886(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, p, q, r, c, s, t, u, v, w, x, d, y, f, z int32
	var g, A, h, i, B, j, k, C, e, D, l, E, n int32
	var F int64
	o = m.G0
	b = o - 48
	m.G0 = b
	p = Fn23712(m, l1)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(p)+16)))
	if q != 0 {
		goto b
	}
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	if r == 4 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33801166
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 635
	F = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	c = b + 32
	Fn40474(m, c, b+8, 34082713)
	a = m.M
	Fn6509(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
a:
	m.G0 = b + 48
	return
b:
	s = Fn23712(m, l1)
	a = m.M
	t = int32(*(*uint8)(unsafe.Add(a, uint32(s)+16)))
	if t != 0 {
		goto c
	}
	if l2 != 0 {
		goto d
	}
	k = Fn46063(m, 36893776, 36893780, 2)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(k)+8))
	e = Fn44894(m, b+32, k, 1, base.B2i32(C != 31))
	a = m.M
	D = Fn44897(m, e)
	a = m.M
	l = 0
	E = Fn21498(m, D, e, l, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	Fn16043(m, b+20, n)
	a = m.M
	Fn5450(m, e)
	a = m.M
	goto a
c:
	u = Fn23712(m, l1)
	a = m.M
	v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+16)))
	if v == 1 {
		goto e
	}
	d = 0
f:
	y = Fn44897(m, d)
	a = m.M
	f = 0
	z = Fn21498(m, y, d, f, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	g = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	Fn16043(m, b+32, g)
	a = m.M
	goto a
e:
	w = Fn23712(m, l1)
	a = m.M
	x = Fn6153(m, w)
	a = m.M
	d = x
	goto f
d:
	A = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	h = Fn44894(m, b+32, l2, 1, base.B2i32(A != 31))
	a = m.M
	i = 0
	B = Fn21498(m, l2, h, i, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	Fn16043(m, b+20, j)
	a = m.M
	Fn5450(m, h)
	a = m.M
	goto a
	goto a
}
func Fn39370(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var e, o, A, p, i, f, b, q, B, r, g, s, j, t, u, k int32
	var v, c, w, x, y, l, h int32
	var C, n, d, D, z, E int64
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = -1
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = o << (uint(A) % 32)
	i = int32(int64(p) ^ int64(o))
	f = int32(uint32(i) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(f) {
			C = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			q = b + e
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(q))) = n
			*(*int64)(unsafe.Add(a, uint32(q+f)+1)) = n
			d = (C ^ -1) & n
			for {
				if d == 0 {
					break
				}
				B = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = 3
				g = int32(uint32(base.I32_wrap_i64(base.I64_ctz(d)))>>(uint(r)%32)) | b
				s = l2 + g<<(uint(r)%32)
				j = *(*int32)(unsafe.Add(a, uint32(s)))
				t = *(*int32)(unsafe.Add(a, uint32(j)+36))
				if t == 0 {
					u = Fn19768(m, j+8)
					a = m.M
					*(*int32)(unsafe.Add(a, uint32(j)+36)) = u
					k = u
				} else {
					k = t
				}
				v = int32(uint32(k) >> 25)
				c = B&1984 ^ k
				w = g - c
				if w&f&-8 == 0 {
					h = (w&7 + c) & i
				} else {
					x = -1
					if uint32(g) <= uint32(c&f) {
						l = x
					} else {
						y = c & i
						D = *(*int64)(unsafe.Add(a, uint32(e+y)))
						z = D & -9187201950435737472
						if z == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(z)))>>3) + y
						}
					}
					h = l
				}
				if h == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, g, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+e))) = uint8(v)
					E = *(*int64)(unsafe.Add(a, uint32(s)))
					*(*int64)(unsafe.Add(a, uint32(e-p+7+h<<3))) = E
				}
				d = (d - 1) & d
				continue
				break
			}
			b = b + 8
			continue
		}
		break
		break
	}
	return
}
func Fn39427(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, p, i, g, q, b, c, d, r, k, s, l, t, u, n, o int32
	var v, e, w, j, x, y, z, A, B, f, C, D, E, F, G int32
	var H, I, J int64
	_, _, _, _ = s, t, w, C
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = p + (h - i)
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = h
	d = g
	for {
		if c != i {
			r = *(*int32)(unsafe.Add(a, uint32(c)))
			*(*int32)(unsafe.Add(a, uint32(d))) = r
			k = 8
			s = Fn6558(m, d+k, c+k)
			a = m.M
			l = 24
			t = Fn24221(m, d+l, c+l)
			a = m.M
			H = *(*int64)(unsafe.Add(a, uint32(c)+56))
			*(*int64)(unsafe.Add(a, uint32(d)+56)) = H
			u = *(*int32)(unsafe.Add(a, uint32(b)+28))
			n = -64
			o = u - n
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
			c = c - n
			d = o
			continue
		}
		break
		break
	}
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(v)
	e = h
	for {
		if e != i {
			Fn24207(m, e+24)
			a = m.M
			w = Fn5036(m, e+8)
			a = m.M
			e = e - -64
			continue
		}
		break
		break
	}
	j = b + 8
	x = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if x == 0 {
		y = *(*int32)(unsafe.Add(a, uint32(j)+8))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		A = *(*int32)(unsafe.Add(a, uint32(j)+4))
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		f = z
		for {
			if B != f {
				Fn24207(m, f+-40)
				a = m.M
				C = Fn5036(m, f+-56)
				a = m.M
				f = f + -64
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = D
	E = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	I = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	F = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = F
	J = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = I
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = E
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = J
	G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = G
	return
}
func Fn39613(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, o, h, e, p, b, c, i, q, l, n, r, d, s, j, t int32
	var u, v, w, x, k, f, y, z, A, B, C int32
	var D, E, F, G int64
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = o + (g - h)
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = g
	i = e
	for {
		if c != h {
			D = *(*int64)(unsafe.Add(a, uint32(c)))
			E = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = E
			*(*int64)(unsafe.Add(a, uint32(i))) = D
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			q = *(*int32)(unsafe.Add(a, uint32(b)+28))
			l = 16
			n = q + l
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
			c = c + l
			i = n
			continue
		}
		break
		break
	}
	r = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(r)
	d = g
	for {
		if d != h {
			s = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
			if s&63 != 0 {
				Fn31435(m, d, 8, 4, 17744, 13, d)
				a = m.M
			} else {
			}
			d = d + 16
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
				f = k - 16
				y = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
				if y&63 != 0 {
					Fn31435(m, f, 8, 4, 17744, 13, f)
					a = m.M
				} else {
				}
				k = f
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	F = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	B = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
	G = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = F
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = A
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = G
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = C
	return
}
func Fn39887(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var H, b, p, I, c, s, J, K, t, g, u, L, N, v, h, O int32
	var j, P, w, Q, x, R, k, S, y, T, z, U, V, W, l, X int32
	var A, Y, B, C, Z, d, q, D, aa, n, ab, E, e, r, ac, i int32
	var ad, ae, o, af, F, ag, G, ah, ai, aj int32
	var ak, al, f, am int64
	_, _, _, _, _, _, _, _, _, _, _ = P, S, U, V, X, Z, ac, af, ah, ai, aj
	H = m.G0
	b = H - 176
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = 34218730
	p = b + 52
	I = m.G0
	c = I - 144
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if s != 0 {
		J = *(*int32)(unsafe.Add(a, uint32(s)+80))
		K = *(*int32)(unsafe.Add(a, uint32(J<<2)+uint32(_consts[12])))
		t = K
	} else {
		t = 34694416
	}
	g = Fn84(m, c+132, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if u != 0 {
		L = *(*int32)(unsafe.Add(a, uint32(u)+80))
		N = *(*int32)(unsafe.Add(a, uint32(L<<2)+uint32(_consts[13])))
		v = N
	} else {
		v = 34412023
	}
	h = Fn84(m, c+120, v)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(g)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	P = base.B2i32(j < 0)
	if j < 0 {
		w = O
	} else {
		w = j
	}
	*(*int32)(unsafe.Add(a, uint32(c)+84)) = w
	Q = *(*int32)(unsafe.Add(a, uint32(g)))
	if j < 0 {
		x = Q
	} else {
		x = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+80)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34333946
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	S = base.B2i32(k < 0)
	if k < 0 {
		y = R
	} else {
		y = k
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = y
	T = *(*int32)(unsafe.Add(a, uint32(h)))
	if k < 0 {
		z = T
	} else {
		z = h
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = z
	Fn41689(m, p, c+80, c+40, c)
	a = m.M
	U = Fn45221(m, h)
	a = m.M
	V = Fn45221(m, g)
	a = m.M
	m.G0 = c + 144
	W = *(*int32)(unsafe.Add(a, uint32(b)+56))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
	X = base.B2i32(l < 0)
	if l < 0 {
		A = W
	} else {
		A = l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = A
	Y = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if l < 0 {
		B = Y
	} else {
		B = p
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = B
	C = Fn87(m, b+28, 34333946)
	a = m.M
	Z = Fn87(m, C+8, 33814577)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
	ak = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ak
	al = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = al
	d = b + 72
	q = 16
	D = 8
	aa = m.G0
	n = aa - q
	m.G0 = n
	f = *(*int64)(unsafe.Add(a, uint32(b+q)))
	*(*int64)(unsafe.Add(a, uint32(n)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(n))) = f
	ab = m.G0
	E = 48
	e = ab - E
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = f
	r = e + 36
	Fn41701(m, r, e+D, b+D)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	Fn45235(m, d, base.I32_wrap_i64(int64(uint64(f)>>32)))
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = f
	Fn41699(m, e, r, d)
	a = m.M
	ac = Fn182(m, r)
	a = m.M
	m.G0 = e + E
	m.G0 = n + q
	i = b + 84
	ad = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = ad
	am = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(i))) = am
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn41636(m, i)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(b)+88))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
	af = base.B2i32(o < 0)
	if o < 0 {
		F = ae
	} else {
		F = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = F
	ag = *(*int32)(unsafe.Add(a, uint32(b)+84))
	if o < 0 {
		G = ag
	} else {
		G = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = G
	Fn41688(m, l0, b+136, b+96)
	a = m.M
	ah = Fn45221(m, i)
	a = m.M
	ai = Fn45221(m, d)
	a = m.M
	aj = Fn45221(m, p)
	a = m.M
	m.G0 = b + 176
	return
}
func Fn40044(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, k, c, l, b, n, o, f, g, p, q, r, d, s, t, e int32
	var u, i, v, j, w, x int32
	var y int64
	_ = r
	h = 0
	k = m.G0
	c = k - 16
	m.G0 = c
	l = m.G0
	b = l - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(n)+24)) = h
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if o&1 == h {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 83063
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		f = b + 28
		Fn45939(m, f, b+8, 13)
		a = m.M
		g = b + 44
		p = Fn21085(m, f)
		a = m.M
		q = Fn4624(m, p, 33692700)
		a = m.M
		Fn19605(m, g, q)
		a = m.M
		Fn20917(m, l1+4, g)
		a = m.M
		r = Fn80(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
	}
	d = c + 8
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		e = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = u + 1
		} else {
		}
		Fn19479(m, d)
		a = m.M
	}
	m.G0 = b + 48
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i == 1 {
		v = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	j = c + 8
	w = *(*int32)(unsafe.Add(a, uint32(j)))
	x = Fn80(m, j)
	a = m.M
	if w == 1 {
		Fn8430(m, x+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn40645(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, c, i, w, l, d, x, y, z, A, B, C, g, n, o, D int32
	var E, F, j, p, G, H, I, J, K, L, k, N, b, e, O, q int32
	var r, s, t, h, P, Q, R, S, u, T, U, V, W, X, Y, Z int32
	var aa int32
	var f, ab int64
	_, _, _, _ = x, y, J, Z
	v = m.G0
	c = v - 32
	m.G0 = c
	i = Fn25065(m, c+16, 33802996, 924, 0)
	a = m.M
	w = Fn18428(m, i, 33718592)
	a = m.M
	Fn25077(m, w)
	a = m.M
	l = i + 4
	d = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(l))) = 0
	if d != 0 {
		goto b
	}
c:
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, _consts[14])) = z
	A = *(*int32)(unsafe.Add(a, uint32(l2)+52))
	*(*int32)(unsafe.Add(a, uint32(l2)+52)) = A | 1
	B = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	C = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	g = C
d:
	if g != B {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
f:
	m.G0 = c + 32
	return
b:
	if d != 0 {
		goto g
	}
h:
	Fn45852(m, d)
	a = m.M
	goto c
g:
	x = Fn45279(m, d+156)
	a = m.M
	Fn24663(m, d+84)
	a = m.M
	y = Fn45221(m, d+68)
	a = m.M
	goto h
a:
	g = g + 20
	goto d
e:
	n = g + 12
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	D = *(*int32)(unsafe.Add(a, uint32(o)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+4))
	F = m.T0[E].(func(*base.Module, int32) int32)(m, o)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(n)))
	p = *(*int32)(unsafe.Add(a, uint32(j)))
	if F != 0 {
		goto i
	}
	K = *(*int32)(unsafe.Add(a, uint32(p)+8))
	L = m.T0[K].(func(*base.Module, int32) int32)(m, j)
	a = m.M
	if L == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33802996
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 931
	f = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	k = c + 16
	N = m.G0
	b = N - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	e = b + 32
	Fn41431(m, e, b+8)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	if O != 1 {
		goto j
	}
k:
	U = Fn4624(m, e, 34211122)
	a = m.M
	ab = int64(uint64(f) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(ab)
	V = Fn21956(m, U, b+20)
	a = m.M
	W = Fn4624(m, V, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(f)
	X = Fn21057(m, W, b+16)
	a = m.M
	Y = Fn4624(m, X, 34300405)
	a = m.M
	Z = Fn19467(m, k, Y)
	a = m.M
	Fn4628(m, e)
	a = m.M
	m.G0 = b + 48
	aa = Fn4624(m, k, 33783292)
	a = m.M
	Fn19605(m, l0, aa)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto f
i:
	G = *(*int32)(unsafe.Add(a, uint32(p)+68))
	H = m.T0[G].(func(*base.Module, int32) int32)(m, j)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	J = Fn40640(m, I, H, 1)
	a = m.M
	goto a
j:
	q = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if q != 0 {
		goto l
	}
	r = 160
	s = Fn45746(m, r)
	a = m.M
	t = 0
	base.MemoryFill(m, s, t, r)
	h = b + 44
	P = Fn19462(m, s)
	a = m.M
	Fn19463(m, h, P)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(Q))) = 1
	R = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(R)+4)) = t
	S = *(*int32)(unsafe.Add(a, uint32(h)))
	u = S
m:
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(u)+152)) = uint8(T)
	goto k
l:
	u = q
	goto m
}
func Fn41054(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var z, c, g, A, b, o, B, C, i, j, k, D, p, E, q, r int32
	var e, s, t, u, v, w, l, f, F, G, h, H, I, J, d, K int32
	var L, N, O int32
	var x, y, P, n, Q int64
	_, _ = I, J
	z = m.G0
	c = z - 32
	m.G0 = c
	g = Fn45746(m, 40)
	a = m.M
	x = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = x
	y = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c))) = y
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
	A = m.G0
	b = A - 48
	m.G0 = b
	o = c + 8
	B = *(*int32)(unsafe.Add(a, uint32(o)))
	C = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn45218(m, g, B, C)
	a = m.M
	i = 12
	j = g + i
	k = *(*int32)(unsafe.Add(a, uint32(c)))
	D = *(*int32)(unsafe.Add(a, uint32(c)+4))
	p = k + D*i
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	E = base.I32_div_s(p-k, i)
	Fn19643(m, j, k, p, E)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = 0
	q = g + 24
	P = *(*int64)(unsafe.Add(a, uint32(l2)))
	r = base.I32_wrap_i64(int64(uint64(P) >> 15))
	if r != 0 {
		Fn31441(m, q, 34962748, r)
		a = m.M
	} else {
	}
	e = b + 40
	n = *(*int64)(unsafe.Add(a, uint32(l2)))
	if base.I32_wrap_i64(int64(uint64(n)>>15)) == 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	} else {
		s = l2 + 8
		if n&62 == 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = s
			*(*int32)(unsafe.Add(a, uint32(e))) = 34730932
		} else {
			t = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(e))) = t
			u = int32(-1) << (uint(base.I32_wrap_i64(n)) % 32)
			if uint32(u) <= 4294967293 {
				v = 7 - u
			} else {
				v = 0
			}
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = t + v
			Fn21588(m, e)
			a = m.M
		}
	}
	for {
		w = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if w == 0 {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
		f = b + 12
		F = *(*int32)(unsafe.Add(a, uint32(l)))
		G = *(*int32)(unsafe.Add(a, uint32(F)+8))
		m.T0[G].(func(*base.Module, int32, int32))(m, f, l)
		a = m.M
		h = b + 24
		H = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = H
		Q = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(h))) = Q
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
		Fn41636(m, h)
		a = m.M
		Fn45929(m, b, q, h, b+36, 34962748)
		a = m.M
		I = Fn45221(m, h)
		a = m.M
		J = Fn45221(m, f)
		a = m.M
		d = b + 40
		K = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d))) = K + 1
		L = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = L + 4
		Fn21588(m, d)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(d)))
		O = int32(*(*uint8)(unsafe.Add(a, uint32(N))))
		if O == 255 {
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
		} else {
		}
		continue
		break
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return g
}
func Fn41166(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, c, s, t, u, f, g, h, E, v, i, w, x, y, j, k int32
	var l, F, z, n, G, A, H, B, o, p, b, d, I, C, D, J int32
	var q, K, L, r int32
	var N int64
	e = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == e {
		b = e
		goto a
	}
	if c&1 == 0 {
		i = e
		goto b
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if s&1 != 0 {
		goto f
	}
	t = l0 + 16
g:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	f = u
	g = t
	h = u << 2
h:
	if h == 0 {
		i = f
		goto b
	}
	E = *(*int32)(unsafe.Add(a, uint32(g)))
	v = Fn41284(m, E)
	a = m.M
	f = int32(uint32(base.I32_clz(v)*-9+352)>>6) + v + f
	g = g + 4
	h = h - 4
	goto h
a:
	d = l0 + 12
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if I&1 != 0 {
		goto i
	}
	if b != 0 {
		goto c
	}
	L = *(*int32)(unsafe.Add(a, uint32(d)))
	if L != 0 {
		goto c
	}
	r = 0
d:
	return r
b:
	if c&2 == 0 {
		n = i
		goto e
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if w&1 != 0 {
		goto j
	}
	x = l0 + 28
k:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	j = i + y
	k = x
	l = y << 2
l:
	if l == 0 {
		n = j
		goto e
	}
	F = *(*int32)(unsafe.Add(a, uint32(k)))
	z = Fn41284(m, F)
	a = m.M
	j = int32(uint32(base.I32_clz(z)*-9+352)>>6) + z + j
	k = k + 4
	l = l - 4
	goto l
f:
	t = s + 7
	goto g
e:
	if c&4 != 0 {
		goto m
	}
	p = n
n:
	if c&8 == 0 {
		b = p
		goto a
	}
	N = *(*int64)(unsafe.Add(a, uint32(l0)+48))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(N))*-9+704)>>6) + p
	goto a
j:
	x = w + 7
	goto k
m:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	A = G & -4
	H = *(*int32)(unsafe.Add(a, uint32(A)+4))
	B = int32(*(*int8)(unsafe.Add(a, uint32(A)+11)))
	if B < 0 {
		goto o
	}
	o = B
p:
	p = int32(uint32(base.I32_clz(o)*-9+352)>>6) + o + n + 1
	goto n
o:
	o = H
	goto p
i:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if C&1 != 0 {
		goto q
	}
	D = 34717500
r:
	J = Fn30965(m, D)
	a = m.M
	q = J + b
	if q == 0 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(d))) = q
u:
	r = q
	goto d
q:
	D = C + 3
	goto r
s:
	K = *(*int32)(unsafe.Add(a, uint32(d)))
	if K == 0 {
		goto u
	}
	goto t
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	r = b
	goto d
}
func Fn41695(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var D, E, j, F, e, G, f, b, H, d, k, l, g, I, c, J int32
	var n, o, p, q, K, h, r, s, L, N, t, u, i, v, w, O int32
	var x, y, z, P, Q, A, B int32
	var C int64
	_, _ = G, J
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	E = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	C = base.I64_extend_i32_u(E) + base.I64_extend_i32_u(D)
	if 4294967296 <= uint64(C) {
		goto b
	}
	j = base.I32_wrap_i64(C)
	F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	G = base.B2i32(e < 0)
	if e < 0 {
		goto c
	}
	f = e
d:
	if uint32(j) <= uint32(2147483638-f) {
		goto e
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	Fn19268(m, 33564747)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	f = F
	goto d
e:
	b = j + f
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e < 0 {
		goto g
	}
	d = 10
h:
	if uint32(b) <= uint32(d) {
		goto a
	}
	k = 2147483638
	if uint32(d) <= uint32(k-d) {
		goto i
	}
	g = k
j:
	if uint32(g) < 2147483639 {
		goto k
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 2147483639 <= uint32(b) {
		goto f
	}
	Fn45234(m, l0, b, 0)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	N = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if N < 0 {
		goto l
	}
	t = l0
m:
	u = t + f
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	v = 0
	w = base.B2i32(i == v)
	if w|w == v {
		goto n
	}
o:
	x = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	y = 0
	z = base.B2i32(x == y)
	if z|z == y {
		goto p
	}
q:
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if A < 0 {
		goto r
	}
	B = A
s:
	if uint32(b) <= uint32(B) {
		goto t
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	d = H&2147483647 - 1
	goto h
i:
	l = d << 1
	if uint32(l) <= uint32(b) {
		goto a
	}
	g = l
	goto j
k:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	J = base.B2i32(c < 0)
	if c < 0 {
		goto u
	}
	n = 10
v:
	if uint32(n) < uint32(g) {
		goto w
	}
x:
	goto a
u:
	n = I&2147483647 - 1
	goto v
w:
	o = g & 2147483640
	p = Fn45746(m, o+8)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(l0)))
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c < 0 {
		goto y
	}
	h = c
z:
	r = h + 1
	if r != 0 {
		goto A
	}
B:
	if c < 0 {
		goto C
	}
D:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o - 2147483640
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	goto x
y:
	h = K
	goto z
A:
	if c < 0 {
		goto E
	}
	s = l0
F:
	base.MemoryCopy(m, p, s, r)
	goto B
E:
	s = q
	goto F
C:
	Fn45852(m, q)
	a = m.M
	goto D
l:
	t = L
	goto m
n:
	O = *(*int32)(unsafe.Add(a, uint32(l1)))
	base.MemoryCopy(m, u, O, i)
	goto o
p:
	P = *(*int32)(unsafe.Add(a, uint32(l2)))
	base.MemoryCopy(m, i+u, P, x)
	goto q
G:
	return
r:
	B = Q
	goto s
t:
	Fn19385(m, l0, b)
	a = m.M
	goto G
}
func Fn41918(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var O, b, n, P, c, Q, R, o, S, T, U, p, q, r, V, h int32
	var W, X, Y, s, Z, d, aa, ab, t, ac, ad, ae, u, v, w, x int32
	var af, i, ag, ah, ai, y, z, aj, e, ak, al, A, am, an, ao, B int32
	var k, ap, C, f, j, aq, D, E, F, G, ar, as, H, at int32
	var g, I, au, av, J, l, aw, ax, K, ay, L, az, aA, N int64
	_, _, _, _ = T, ad, an, at
	O = m.G0
	b = O - 96
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	n = b + 48
	P = m.G0
	c = P - 32
	m.G0 = c
	I = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = I
	if I&-4294967296 != 38654705664 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 9
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33756644
	au = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(c))) = au
	Q = Fn136(m, c+24, c)
	a = m.M
	if Q != 0 {
		goto c
	}
	R = Fn41912(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l2))) = R
	p = 1
f:
	m.G0 = c + 32
	if p != 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = g
	av = *(*int64)(unsafe.Add(a, _consts[15]))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = av
	q = b + 40
	r = b + 32
	V = m.G0
	h = V - 16
	m.G0 = h
	W = *(*int32)(unsafe.Add(a, uint32(q)+4))
	X = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if W == X {
		goto h
	}
	s = 0
i:
	m.G0 = h + 16
	if s != 0 {
		goto j
	}
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = g
	ax = *(*int64)(unsafe.Add(a, _consts[16]))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ax
	v = b + 24
	w = 16
	x = b + w
	af = m.G0
	i = af - w
	m.G0 = i
	ag = *(*int32)(unsafe.Add(a, uint32(v)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(x)+4))
	if ag == ah {
		goto k
	}
	y = 0
l:
	m.G0 = i + 16
	if y == 0 {
		goto a
	}
	ay = *(*int64)(unsafe.Add(a, _consts[15]))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ay
	z = b + 8
	aj = m.G0
	e = aj - 32
	m.G0 = e
	L = *(*int64)(unsafe.Add(a, uint32(z)))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = L
	if L&-4294967296 != 38654705664 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = 9
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33756644
	az = *(*int64)(unsafe.Add(a, uint32(e)+12))
	*(*int64)(unsafe.Add(a, uint32(e))) = az
	ak = Fn136(m, e+24, e)
	a = m.M
	if ak != 0 {
		goto d
	}
	al = Fn41912(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l2))) = al
	B = 1
m:
	m.G0 = e + 32
	if B == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
b:
	m.G0 = b + 96
	return
c:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	o = Fn75(m, c+12, n)
	a = m.M
	S = Fn41907(m, o, c+24)
	a = m.M
	T = Fn45221(m, o)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(c)+24))
	*(*int32)(unsafe.Add(a, uint32(l2))) = U
	p = S
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
a:
	k = b + 56
	ap = m.G0
	C = 16
	f = ap - C
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 132
	aA = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aA
	Fn41434(m, k, f)
	a = m.M
	m.G0 = f + C
	j = Fn4624(m, k, 34288014)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(j)))
	if aq != 1 {
		goto n
	}
o:
	Fn19605(m, l0, j)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto b
h:
	J = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = J
	*(*int64)(unsafe.Add(a, uint32(h))) = J
	Y = Fn136(m, q, h)
	a = m.M
	s = base.B2i32(Y == 0)
	goto i
j:
	l = *(*int64)(unsafe.Add(a, _consts[16]))
	*(*int64)(unsafe.Add(a, uint32(b))) = l
	Z = m.G0
	d = Z - 32
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = l
	if l&-4294967296 != 38654705664 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = 9
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33756644
	aw = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(d))) = aw
	aa = Fn136(m, d+24, d)
	a = m.M
	if aa != 0 {
		goto e
	}
	ab = Fn41912(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l2))) = ab
	u = 1
p:
	m.G0 = d + 32
	if u == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
e:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 0
	t = Fn75(m, d+12, b)
	a = m.M
	ac = Fn41907(m, t, d+24)
	a = m.M
	ad = Fn45221(m, t)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(d)+24))
	*(*int32)(unsafe.Add(a, uint32(l2))) = ae
	u = ac
	goto p
k:
	K = *(*int64)(unsafe.Add(a, uint32(x)))
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = K
	*(*int64)(unsafe.Add(a, uint32(i))) = K
	ai = Fn136(m, v, i)
	a = m.M
	y = base.B2i32(ai == 0)
	goto l
d:
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = 0
	A = Fn75(m, e+12, z)
	a = m.M
	am = Fn41907(m, A, e+24)
	a = m.M
	an = Fn45221(m, A)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(e)+24))
	*(*int32)(unsafe.Add(a, uint32(l2))) = ao
	B = am
	goto m
n:
	D = *(*int32)(unsafe.Add(a, uint32(j)+12))
	if D != 0 {
		goto q
	}
	E = 160
	F = Fn45746(m, E)
	a = m.M
	base.MemoryFill(m, F, int32(0), E)
	G = j + 12
	ar = Fn19462(m, F)
	a = m.M
	Fn19463(m, G, ar)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(G)))
	H = as
r:
	N = *(*int64)(unsafe.Add(a, uint32(l1)))
	at = Fn19470(m, H+12, base.I32_wrap_i64(N), base.I32_wrap_i64(int64(uint64(N)>>32)))
	a = m.M
	goto o
q:
	H = D
	goto r
}
func Fn42138(m *base.Module, l0 int32) int32 {
	a := m.M
	var z, b, p, c, A, f, B, C, D, E, q, F, r, G, j, d int32
	var H, k, I, J, s, t, l, n, u, K, v, w, x, e, L, g int32
	var N, O, P, Q, h, R, S, i, T, U, y int32
	var o int64
	_ = U
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l0
	if l0 == 0 {
		goto c
	}
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	p = 16
	c = b + p
	A = m.G0
	f = A - p
	m.G0 = f
	B = Fn21425(m, c)
	a = m.M
	if B == 0 {
		goto d
	}
e:
	Fn19544(m, f+8, c)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(f)+12))
	D = *(*int32)(unsafe.Add(a, uint32(b+44)))
	*(*int32)(unsafe.Add(a, uint32(C))) = D
	E = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = E + 1
	m.G0 = f + 16
f:
	q = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if q == 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	r = *(*int32)(unsafe.Add(a, uint32(b)+32))
	G = *(*int32)(unsafe.Add(a, uint32(F+int32(uint32(r)>>8)&16777212)))
	j = *(*int32)(unsafe.Add(a, uint32(G+r&1023<<2)))
	d = b + 16
	H = *(*int32)(unsafe.Add(a, uint32(d)+20))
	k = 1
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = H - k
	I = *(*int32)(unsafe.Add(a, uint32(d)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = I + k
	Fn24950(m, d, k)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if J == 537 {
		goto a
	}
	s = j - -64
	t = 0
	l = t
	n = t
g:
	u = *(*int32)(unsafe.Add(a, uint32(j)+60))
	if uint32(int32(uint32(u)>>1)) <= uint32(l) {
		goto f
	}
	K = *(*int32)(unsafe.Add(a, uint32(s)))
	if u&1 != 0 {
		goto h
	}
	v = s
i:
	w = *(*int32)(unsafe.Add(a, uint32(v+n)))
	if w != 0 {
		goto j
	}
k:
	l = l + 1
	n = n + 4
	goto g
b:
	m.G0 = b + 48
	return y
c:
	y = 0
	goto b
d:
	Fn21590(m, c)
	a = m.M
	goto e
l:
	h = b + 16
	Fn19541(m, h)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(h)+8))
	S = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = S
m:
	if i != R {
		goto n
	}
	U = Fn11223(m, h)
	a = m.M
	y = base.B2i32(q != 0)
	goto b
a:
	goto l
h:
	v = K
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
	x = 16
	e = b + x
	L = m.G0
	g = L - x
	m.G0 = g
	N = Fn21425(m, e)
	a = m.M
	if N == 0 {
		goto o
	}
p:
	Fn19544(m, g+8, e)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(g)+12))
	P = *(*int32)(unsafe.Add(a, uint32(b+12)))
	*(*int32)(unsafe.Add(a, uint32(O))) = P
	Q = *(*int32)(unsafe.Add(a, uint32(e)+20))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = Q + 1
	m.G0 = g + 16
	goto k
o:
	Fn21590(m, e)
	a = m.M
	goto p
n:
	T = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn45852(m, T)
	a = m.M
	i = i + 4
	goto m
}
func Fn42214(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var o, P, p, f, Q, g, R, b, j, S, T, U, V, k, l, q int32
	var W, h, c, X, r, s, t, u, Y, v, w, Z, x, aa, ab, ac int32
	var e, ad, ae, y, z, A, B, C, D, af, E, F, G, ag, ah, ai int32
	var aj, H, I, J, ak, d, n, al, K int32
	var i, L, N, O, am, an, ao, ap, aq int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, R, 96, 8)
	a = m.M
	L = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	N = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 460
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	O = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = O
	*(*int32)(unsafe.Add(a, uint32(b))) = 34680992
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = O
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(f)+4))
	V = *(*int32)(unsafe.Add(a, uint32(f)))
	k = U << 2
	l = V
c:
	if k != 0 {
		goto d
	}
	an = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ap
	I = 16
	m.G0 = g + I
	m.G0 = f + I
	J = l1 + 12
	ak = m.G0
	d = ak - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l4
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 32
	return b
a:
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+4))
	m.T0[T].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	k = k - H
	l = l + H
	goto c
g:
	W = m.G0
	h = W - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	if X&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	ac = m.G0
	e = ac - 16
	m.G0 = e
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto m
	}
	A = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto o
	}
	D = B
p:
	af = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ag = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(af+F<<(uint(G)%32)))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ah, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	am = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = am
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
q:
	aj = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(aj)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = Y
	goto k
l:
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	aa = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ab + 2
	goto q
r:
	x = Z
	goto s
m:
	A = ae
	goto n
o:
	D = ad << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	n = d + 12
	Fn43244(m, n, d+24)
	a = m.M
	Fn43244(m, n, d+20)
	a = m.M
	Fn43244(m, n, d+16)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+28))
	aq = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = aq
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = al
	goto f
}
func Fn42412(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var I, J, l, e, K, f, L, N, b, n, i, O, P, Q, R, j int32
	var k, o, S, g, c, T, p, q, r, s, U, t, u, V, v, W int32
	var X, Y, d, Z, aa, w, x, y, z, A, B, ab, C, D, E, ac int32
	var ad, ae, af, F, G int32
	var H, h, ag, ah, ai, aj int64
	I = 0
	J = m.G0
	l = 16
	e = J - l
	m.G0 = e
	H = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = H
	K = m.G0
	f = K - l
	m.G0 = f
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = Fn19236(m, L, 128, 8)
	a = m.M
	b = Fn21614(m, N, 41)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(I)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090572
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = 34621452
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(n)
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = h
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = n
	if i != 0 {
		goto a
	}
b:
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	j = Q << 2
	k = R
c:
	if j != 0 {
		goto d
	}
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aj
	G = 16
	m.G0 = f + G
	m.G0 = e + G
	return b
a:
	O = *(*int32)(unsafe.Add(a, uint32(i)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+4))
	m.T0[P].(func(*base.Module, int32))(m, i)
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
	S = m.G0
	g = S - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	c = b + 60
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	if T&-2 == 2147483646 {
		goto g
	}
	p = g + 12
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	r = 1
	s = int32(uint32(q) >> (uint(r) % 32))
	U = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = q & r
	if t != 0 {
		goto h
	}
	u = 4
i:
	if s != u {
		goto j
	}
	Y = m.G0
	d = Y - 16
	m.G0 = d
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ab = Fn24704(m, A, B)
	a = m.M
	C = 1
	D = int32(uint32(w) >> (uint(C) % 32))
	E = 2
	ac = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(ab+D<<(uint(E)%32)))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ad, d+4, D)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ag = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ag
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae | C + E
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, A)
	a = m.M
	m.G0 = d + 16
o:
	af = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(af)+8)) = b
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	u = U
	goto i
j:
	V = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t != 0 {
		goto p
	}
	v = b + 64
q:
	W = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(s<<2+v))) = W
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = X + 2
	goto o
p:
	v = V
	goto q
k:
	y = aa
	goto l
m:
	B = Z << 1
	goto n
}
func Fn42586(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, k, I, l, e, J, f, K, L, b, h, N, O, P, Q, i int32
	var j, n, R, g, c, S, o, p, q, r, T, s, t, U, u, V int32
	var W, X, d, Y, Z, v, w, x, y, z, A, aa, B, C, D, ab int32
	var ac, ad, ae, E, F, af int32
	var G, ag, ah, ai, aj, ak int64
	H = 0
	G = 0
	k = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	I = m.G0
	l = 16
	e = I - l
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
	J = m.G0
	f = J - l
	m.G0 = f
	K = *(*int32)(unsafe.Add(a, uint32(k)+4))
	L = Fn19236(m, K, 84, 8)
	a = m.M
	b = Fn21614(m, L, 203)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b))) = 36082848
	*(*int32)(unsafe.Add(a, uint32(b))) = 34643912
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, k+8, f+12)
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
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aj
	F = 16
	m.G0 = f + F
	m.G0 = e + F
	if b != 0 {
		goto e
	}
f:
	return b
a:
	N = *(*int32)(unsafe.Add(a, uint32(h)))
	O = *(*int32)(unsafe.Add(a, uint32(N)+4))
	m.T0[O].(func(*base.Module, int32))(m, h)
	a = m.M
	goto b
d:
	n = *(*int32)(unsafe.Add(a, uint32(j)))
	if n != 0 {
		goto g
	}
h:
	E = 4
	i = i - E
	j = j + E
	goto c
g:
	R = m.G0
	g = R - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto i
	}
	o = g + 12
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = 1
	r = int32(uint32(p) >> (uint(q) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = p & q
	if s != 0 {
		goto j
	}
	t = 4
k:
	if r != t {
		goto l
	}
	X = m.G0
	d = X - 16
	m.G0 = d
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	w = v & 1
	if w != 0 {
		goto m
	}
	x = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = x
	y = 8
	z = d + y
	if w != 0 {
		goto o
	}
	A = y
p:
	aa = Fn24704(m, z, A)
	a = m.M
	B = 1
	C = int32(uint32(v) >> (uint(B) % 32))
	D = 2
	ab = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(aa+C<<(uint(D)%32)))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ac, d+4, C)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ag = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ag
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | B + D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, z)
	a = m.M
	m.G0 = d + 16
q:
	ae = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ae)+8)) = b
	m.G0 = g + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	t = T
	goto k
l:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if s != 0 {
		goto r
	}
	u = b + 64
s:
	V = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(r<<2+u))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto q
r:
	u = U
	goto s
m:
	x = Z
	goto n
o:
	A = Y << 1
	goto p
e:
	ak = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	af = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = af
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ak
	goto f
}
func Fn42625(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, O, q, f, P, g, Q, b, j, R, S, T, U, k, l, r int32
	var V, h, c, W, s, t, u, v, X, w, x, Y, y, Z, aa, ab int32
	var d, ac, ad, z, A, B, C, D, E, ae, F, G, H, af, ag, ah int32
	var ai, I, n, J, aj, e, ak, K int32
	var i, L, N, o, al, am, an, ao, ap int64
	p = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	O = m.G0
	q = 16
	f = O - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	P = m.G0
	g = P - q
	m.G0 = g
	Q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, Q, 104, 8)
	a = m.M
	L = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	N = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 238
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = o
	*(*int32)(unsafe.Add(a, uint32(b))) = 34649056
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = o
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	k = T << 2
	l = U
c:
	if k != 0 {
		goto d
	}
	am = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ao
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l1 + 12
	aj = m.G0
	e = aj - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	return b
a:
	R = *(*int32)(unsafe.Add(a, uint32(j)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	k = k - I
	l = l + I
	goto c
g:
	V = m.G0
	h = V - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	if W&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ab = m.G0
	d = ab - 16
	m.G0 = d
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto m
	}
	B = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto o
	}
	E = C
p:
	ae = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	af = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ae+G<<(uint(H)%32)))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ag, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = al
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	ai = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ai)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	x = X
	goto k
l:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	Z = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aa + 2
	goto q
r:
	y = Y
	goto s
m:
	B = ad
	goto n
o:
	E = ac << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ap = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = ap
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ak
	goto f
}
func Fn42784(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var L, o, N, p, f, O, g, P, Q, b, i, j, R, S, T, U int32
	var k, l, q, V, h, c, W, r, s, t, u, X, v, w, Y, x int32
	var Z, aa, ab, e, ac, ad, y, z, A, B, C, D, ae, E, F, G int32
	var af, ag, ah, ai, H, n, I, aj, d, ak, J int32
	var K, al, am, an, ao, ap int64
	L = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	N = m.G0
	p = 16
	f = N - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	O = m.G0
	g = O - p
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Q = Fn19236(m, P, 100, 8)
	a = m.M
	b = Fn21614(m, Q, 57)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(L)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = 0
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 34623808
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = i
	if j != 0 {
		goto a
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(f)+4))
	U = *(*int32)(unsafe.Add(a, uint32(f)))
	k = T << 2
	l = U
c:
	if k != 0 {
		goto d
	}
	am = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ao
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l1 + 12
	aj = m.G0
	d = aj - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l3
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	return b
a:
	R = *(*int32)(unsafe.Add(a, uint32(j)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+4))
	m.T0[S].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	k = k - H
	l = l + H
	goto c
g:
	V = m.G0
	h = V - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	if W&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	ab = m.G0
	e = ab - 16
	m.G0 = e
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	z = y & 1
	if z != 0 {
		goto m
	}
	A = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = A
	B = 8
	C = e + B
	if z != 0 {
		goto o
	}
	D = B
p:
	ae = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	af = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ae+F<<(uint(G)%32)))) = af
	ag = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ag, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	al = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = al
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
q:
	ai = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ai)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = X
	goto k
l:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	Z = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aa + 2
	goto q
r:
	x = Y
	goto s
m:
	A = ad
	goto n
o:
	D = ac << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	ap = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = ap
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = ak
	goto f
}
func Fn42854(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var o, P, p, f, Q, g, R, b, q, j, S, T, U, V, k, l int32
	var r, W, h, c, X, s, t, u, v, Y, w, x, Z, y, aa, ab int32
	var ac, e, ad, ae, z, A, B, C, D, E, af, F, G, H, ag, ah int32
	var ai, aj, I, J, K, ak, d, n, al, L int32
	var i, N, O, am, an, ao, ap, aq int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, R, 92, 8)
	a = m.M
	N = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	O = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = N
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 75
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34626188
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
	if j != 0 {
		goto a
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(f)+4))
	V = *(*int32)(unsafe.Add(a, uint32(f)))
	k = U << 2
	l = V
c:
	if k != 0 {
		goto d
	}
	an = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ap
	J = 16
	m.G0 = g + J
	m.G0 = f + J
	K = l1 + 12
	ak = m.G0
	d = ak - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l4
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 32
	return b
a:
	S = *(*int32)(unsafe.Add(a, uint32(j)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+4))
	m.T0[T].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	k = k - I
	l = l + I
	goto c
g:
	W = m.G0
	h = W - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	if X&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ac = m.G0
	e = ac - 16
	m.G0 = e
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto m
	}
	B = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto o
	}
	E = C
p:
	af = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ag = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(af+G<<(uint(H)%32)))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ah, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	am = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = am
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
q:
	aj = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(aj)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	x = Y
	goto k
l:
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	aa = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ab + 2
	goto q
r:
	y = Z
	goto s
m:
	B = ae
	goto n
o:
	E = ad << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	n = d + 12
	Fn43244(m, n, d+24)
	a = m.M
	Fn43244(m, n, d+20)
	a = m.M
	Fn43244(m, n, d+16)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(d)+28))
	aq = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = aq
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = al
	goto f
}
func Fn43137(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, L, o, f, N, g, O, P, b, p, i, Q, R, S, T, j int32
	var k, q, U, h, c, V, r, s, t, u, W, v, w, X, x, Y int32
	var Z, aa, d, ab, ac, y, z, A, B, C, D, ad, E, F, G, ae int32
	var af, ag, ah, H, l, I, ai, e, aj, J int32
	var K, ak, al, am, an, ao int64
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	L = m.G0
	o = 16
	f = L - o
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	N = m.G0
	g = N - o
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(n)+4))
	P = Fn19236(m, O, 96, 8)
	a = m.M
	b = Fn43441(m, P, 398)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090116
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34671588
	p = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, n+8, g+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = p
	if i != 0 {
		goto a
	}
b:
	S = *(*int32)(unsafe.Add(a, uint32(f)+4))
	T = *(*int32)(unsafe.Add(a, uint32(f)))
	j = S << 2
	k = T
c:
	if j != 0 {
		goto d
	}
	al = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = al
	am = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = am
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = an
	l = 16
	m.G0 = g + l
	m.G0 = f + l
	I = l1 + 12
	ai = m.G0
	e = ai - l
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	return b
a:
	Q = *(*int32)(unsafe.Add(a, uint32(i)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
	m.T0[R].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(k)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	j = j - H
	k = k + H
	goto c
g:
	U = m.G0
	h = U - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	aa = m.G0
	d = aa - 16
	m.G0 = d
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	z = y & 1
	if z != 0 {
		goto m
	}
	A = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
	B = 8
	C = d + B
	if z != 0 {
		goto o
	}
	D = B
p:
	ad = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ae = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ad+F<<(uint(G)%32)))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, af, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ak = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ak
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ag | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
q:
	ah = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ah)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = W
	goto k
l:
	X = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	Y = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + 2
	goto q
r:
	x = X
	goto s
m:
	A = ac
	goto n
o:
	D = ab << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ao = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = ao
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = aj
	goto f
}
func Fn43755(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var q, b, f, i, r, s, t, d, u, j, v, k, g, l, w, x int32
	var y, e, z, n, A, o, h, p, c, B, C int32
	var D, E, F, G, H, I int64
	_, _, _, _ = u, z, B, C
	q = m.G0
	b = q - 224
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 33887442
	f = b + 132
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	r = *(*int32)(unsafe.Add(a, uint32(i)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+92))
	m.T0[s].(func(*base.Module, int32, int32, int32, int32))(m, f, i, l2, l3)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+136))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+143)))
	u = base.B2i32(d < 0)
	if d < 0 {
		j = t
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = j
	v = *(*int32)(unsafe.Add(a, uint32(b)+132))
	if d < 0 {
		k = v
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 34300284
	g = b + 40
	l = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	w = *(*int32)(unsafe.Add(a, uint32(l)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+92))
	m.T0[x].(func(*base.Module, int32, int32, int32, int32))(m, g, l, l2, l3)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+44))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+51)))
	z = base.B2i32(e < 0)
	if e < 0 {
		n = y
	} else {
		n = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = n
	A = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if e < 0 {
		o = A
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 33886325
	h = m.G0
	p = -64
	c = h + p
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	D = *(*int64)(unsafe.Add(a, uint32(b+184)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = D
	E = *(*int64)(unsafe.Add(a, uint32(b+144)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b+92)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = F
	G = *(*int64)(unsafe.Add(a, uint32(b+52)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = h + -48
	I = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = I
	Fn41691(m, l0, h+-56)
	a = m.M
	m.G0 = c - p
	B = Fn45221(m, g)
	a = m.M
	C = Fn45221(m, f)
	a = m.M
	m.G0 = b + 224
	return
}
func Fn43756(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var q, b, f, i, r, s, t, d, u, j, v, k, g, l, w, x int32
	var y, e, z, n, A, o, h, p, c, B, C int32
	var D, E, F, G, H, I int64
	_, _, _, _ = u, z, B, C
	q = m.G0
	b = q - 224
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+184)) = 33887442
	f = b + 132
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	r = *(*int32)(unsafe.Add(a, uint32(i)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+100))
	m.T0[s].(func(*base.Module, int32, int32, int32, int32))(m, f, i, l2, l3)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+136))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+143)))
	u = base.B2i32(d < 0)
	if d < 0 {
		j = t
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+148)) = j
	v = *(*int32)(unsafe.Add(a, uint32(b)+132))
	if d < 0 {
		k = v
	} else {
		k = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 34300284
	g = b + 40
	l = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	w = *(*int32)(unsafe.Add(a, uint32(l)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+100))
	m.T0[x].(func(*base.Module, int32, int32, int32, int32))(m, g, l, l2, l3)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+44))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+51)))
	z = base.B2i32(e < 0)
	if e < 0 {
		n = y
	} else {
		n = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = n
	A = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if e < 0 {
		o = A
	} else {
		o = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 33886325
	h = m.G0
	p = -64
	c = h + p
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	D = *(*int64)(unsafe.Add(a, uint32(b+184)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = D
	E = *(*int64)(unsafe.Add(a, uint32(b+144)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b+92)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = F
	G = *(*int64)(unsafe.Add(a, uint32(b+52)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = h + -48
	I = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = I
	Fn41691(m, l0, h+-56)
	a = m.M
	m.G0 = c - p
	B = Fn45221(m, g)
	a = m.M
	C = Fn45221(m, f)
	a = m.M
	m.G0 = b + 224
	return
}
func Fn43805(m *base.Module, l0 int64, l1 int32) int64 {
	a := m.M
	var u, c, v, w, b, g, x, h, y, z, A int32
	var B, C, D, E, F, i, j, k, e, l, d, n, o, f, p, q int64
	var r, s, t, G, H int64
	u = m.G0
	c = u - 16
	m.G0 = c
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if v == 1 {
		goto a
	}
	j = l0
	k = 4294967295
b:
	e = j ^ k
	l = 0
	d = 32
	n = 2044066272
	o = int64(uint64(e) >> (uint(d) % 64))
	f = 4294967295
	p = 3726544117
	q = e & f
	r = p * q
	s = int64(uint64(r)>>(uint(d)%64)) + p*o
	t = q*n + s&f
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e*l + l + n*o + int64(uint64(s)>>(uint(d)%64)) + int64(uint64(t)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(c))) = r&f | t<<(uint(d)%64)
	G = *(*int64)(unsafe.Add(a, uint32(c)))
	H = *(*int64)(unsafe.Add(a, uint32(c)+8))
	m.G0 = c + 16
	return G ^ H
a:
	w = m.G0
	b = w - 96
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = l0
	g = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if x == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 3547
	B = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = B
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 3548
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 3549
	h = 3550
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = b + 88
	y = *(*int32)(unsafe.Add(a, uint32(g)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+224))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	D = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
	E = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	m.T0[z].(func(*base.Module, int32, int32, int32, int32))(m, b+32, g, b+72, b+8)
	a = m.M
	F = *(*int64)(unsafe.Add(a, uint32(b)+88))
	m.G0 = b + 96
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if A != 0 {
		goto d
	}
	i = 4294967295
e:
	j = F
	k = i
	goto b
c:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	i = 0
	goto e
}
func Fn43806(m *base.Module, l0 int64, l1 int32) int64 {
	a := m.M
	var u, c, v, w, b, g, x, h, y, z, A int32
	var B, C, D, E, F, i, j, k, e, l, d, n, o, f, p, q int64
	var r, s, t, G, H int64
	u = m.G0
	c = u - 16
	m.G0 = c
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if v == 1 {
		goto a
	}
	j = l0
	k = 4294967295
b:
	e = j ^ k
	l = 0
	d = 32
	n = 2044066272
	o = int64(uint64(e) >> (uint(d) % 64))
	f = 4294967295
	p = 3726544117
	q = e & f
	r = p * q
	s = int64(uint64(r)>>(uint(d)%64)) + p*o
	t = q*n + s&f
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e*l + l + n*o + int64(uint64(s)>>(uint(d)%64)) + int64(uint64(t)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(c))) = r&f | t<<(uint(d)%64)
	G = *(*int64)(unsafe.Add(a, uint32(c)))
	H = *(*int64)(unsafe.Add(a, uint32(c)+8))
	m.G0 = c + 16
	return G ^ H
a:
	w = m.G0
	b = w - 96
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = l0
	g = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if x == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 3547
	B = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = B
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 3548
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 3549
	h = 3550
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = b + 88
	y = *(*int32)(unsafe.Add(a, uint32(g)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+148))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	D = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = D
	E = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	m.T0[z].(func(*base.Module, int32, int32, int32, int32))(m, b+32, g, b+72, b+8)
	a = m.M
	F = *(*int64)(unsafe.Add(a, uint32(b)+88))
	m.G0 = b + 96
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if A != 0 {
		goto d
	}
	i = 4294967295
e:
	j = F
	k = i
	goto b
c:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	i = 0
	goto e
}
func Fn44179(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var l, b, n, e, o, c, p, q, r, s, d, t, u, h, i, j int32
	var v, w, x, y, z, A, B, C, D, g int32
	var E, F, f, k, G, H, I, J int64
	l = m.G0
	b = l - 80
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = *(*int32)(unsafe.Add(a, uint32(n)+8))
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = *(*int32)(unsafe.Add(a, uint32(o)+8))
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+12))
	E = m.T0[q].(func(*base.Module, int32) int64)(m, c)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+12))
	F = m.T0[s].(func(*base.Module, int32) int64)(m, e)
	a = m.M
	if E != F {
		g = 0
		goto a
	}
	d = 0
	f = 0
c:
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+12))
	k = m.T0[u].(func(*base.Module, int32) int64)(m, c)
	a = m.M
	h = base.B2i32(k <= f)
	if k <= f {
		g = h
		goto a
	}
	if d&1 != 0 {
		goto d
	}
	i = 12
e:
	j = *(*int32)(unsafe.Add(a, uint32(l0+i)))
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+8))
	m.T0[w].(func(*base.Module, int32, int32, int32))(m, b+40, c, d)
	a = m.M
	x = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
	if x == 0 {
		goto b
	}
	G = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = H
	y = *(*int32)(unsafe.Add(a, uint32(e)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+8))
	m.T0[z].(func(*base.Module, int32, int32, int32))(m, b, e, d)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(b)+16)))
	if A == 0 {
		goto b
	}
	I = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = I
	J = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = J
	B = *(*int32)(unsafe.Add(a, uint32(j)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+212))
	D = m.T0[C].(func(*base.Module, int32, int32, int32, int32) int32)(m, j, b - -64, b+24, l3)
	a = m.M
	if D != 0 {
		d = d + 1
		f = f + 1
		goto c
	}
	g = h
a:
	m.G0 = b + 80
	return g
b:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	i = 16
	goto e
}
func Fn44363(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var d, k, b, e, f, l, g, c, h, n, i, o int32
	var j int64
	_, _ = l, o
	d = 0
	k = m.G0
	b = k - 48
	m.G0 = b
	e = b + 24
	Fn44199(m, e, l2, d, l3, b+44)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1048
	f = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	l = Fn80(m, e)
	a = m.M
	if f != 1 {
		g = b + 28
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		c = b + 28
		Fn4628(m, c)
		a = m.M
		j = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
		h = b + 24
		n = *(*int32)(unsafe.Add(a, uint32(b)+44))
		Fn44366(m, h, l1, l2, n, b+8, l5)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1051
		i = *(*int32)(unsafe.Add(a, uint32(b)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
		o = Fn80(m, h)
		a = m.M
		if i != 1 {
			Fn5163(m, l0, c)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			Fn4628(m, b+28)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 48
	return
}
func Fn44367(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, l, h, n int32
	var i int64
	_, _ = k, n
	j = m.G0
	b = j - 48
	m.G0 = b
	d = b + 24
	Fn44199(m, d, l3, l2, 0, b+44)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1027
	e = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		f = b + 28
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = b + 28
		Fn4628(m, c)
		a = m.M
		i = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		g = b + 24
		l = *(*int32)(unsafe.Add(a, uint32(b)+44))
		Fn44366(m, g, l1, l3, l, b+8, l5)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33797694
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1029
		h = *(*int32)(unsafe.Add(a, uint32(b)+24))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
		n = Fn80(m, g)
		a = m.M
		if h != 1 {
			Fn5163(m, l0, c)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			Fn4628(m, b+28)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 48
	return
}
func Fn44641(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	i := m.M
	var l, g, e, f, j, a, b, c, k, o, h, p, q, n, d int32
	l = 0
	g = l0
	e = l
	f = l
b:
	if l2 != 0 {
		goto d
	}
	j = 0
e:
	a = g + e
	if uint32(l1) <= uint32(a) {
		goto f
	}
	b = j + f
	c = int32(*(*int8)(unsafe.Add(i, uint32(a))))
	if 0 <= c {
		g = a
		e = 1
		f = b
		goto b
	}
	k = l1 - a
	if base.B2i32(uint32(k) < 2)|base.B2i32(29 < uint32((c+62)&255)) == 0 {
		goto g
	}
c:
	if uint32(k) < 3 {
		d = b
		goto a
	}
	h = int32(*(*int8)(unsafe.Add(i, uint32(a)+1)))
	if -65 < h {
		d = b
		goto a
	}
	p = int32(*(*int8)(unsafe.Add(i, uint32(a)+2)))
	if -65 < p {
		d = b
		goto a
	}
	if base.B2i32(c == -32)&base.B2i32(4294967199 < uint32(h))|base.B2i32(uint32((c+31)&255) < 12)|(base.B2i32(c == -19)&base.B2i32(uint32(h) < 4294967200)|base.B2i32(c&-2 == -18)) != 0 {
		g = a
		e = 3
		f = b
		goto b
	}
	if k == 3 {
		d = b
		goto a
	}
	q = int32(*(*int8)(unsafe.Add(i, uint32(a)+3)))
	if -65 < q {
		d = b
		goto a
	}
	n = 4
	if base.B2i32(c == -16)&base.B2i32(4294967183 < uint32(h))|base.B2i32(uint32((c+15)&255) < 3) != 0 {
		g = a
		e = n
		f = b
		goto b
	}
	if c != -12 {
		d = b
		goto a
	}
	if uint32(h) < 4294967184 {
		g = a
		e = n
		f = b
		goto b
	}
	d = b
a:
	return d
f:
	d = j + (l2 ^ 1) + f
	goto a
d:
	j = e
	goto e
g:
	o = int32(*(*int8)(unsafe.Add(i, uint32(a)+1)))
	if o < -64 {
		g = a
		e = 2
		f = b
		goto b
	}
	goto c
	goto c
}
func Fn44824(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var K, b, j, x, L, N, e, O, c, k, r, P, Q, R, p, S int32
	var y, f, T, U, s, z, A, l, g, V, d, n, t, W, X, Y int32
	var q, Z, B, h, aa, ab, u, C, D, v, i, ac, E, ad, w, F int32
	var G, o, ae, af, H, I, J int32
	var ag, ah, ai, aj, ak, al int64
	K = m.G0
	b = K - 32
	m.G0 = b
	if l1 == 0 {
		J = 0
	} else {
		j = Fn45746(m, 36)
		a = m.M
		x = 0
		*(*int32)(unsafe.Add(a, uint32(j))) = x
		ag = *(*int64)(unsafe.Add(a, uint32(l1)+16))
		*(*int64)(unsafe.Add(a, uint32(j)+16)) = ag
		ah = *(*int64)(unsafe.Add(a, uint32(l1)+24))
		*(*int64)(unsafe.Add(a, uint32(j)+24)) = ah
		L = *(*int32)(unsafe.Add(a, uint32(l1)+32))
		*(*int32)(unsafe.Add(a, uint32(j)+32)) = L
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
		N = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(N)
		e = *(*int32)(unsafe.Add(a, uint32(l1)))
		O = m.G0
		c = O - 32
		m.G0 = c
		if e == x {
			l = 0
		} else {
			k = Fn45746(m, 36)
			a = m.M
			r = 0
			*(*int32)(unsafe.Add(a, uint32(k))) = r
			ai = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(k)+16)) = ai
			aj = *(*int64)(unsafe.Add(a, uint32(e)+24))
			*(*int64)(unsafe.Add(a, uint32(k)+24)) = aj
			P = *(*int32)(unsafe.Add(a, uint32(e)+32))
			*(*int32)(unsafe.Add(a, uint32(k)+32)) = P
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
			Q = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(Q)
			R = *(*int32)(unsafe.Add(a, uint32(e)))
			p = Fn44824(m, l0, R, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = p
			S = *(*int32)(unsafe.Add(a, uint32(e)+4))
			y = Fn44824(m, l0, S, l2)
			a = m.M
			f = *(*int32)(unsafe.Add(a, uint32(c)+20))
			T = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
			*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(T)
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = y
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
			*(*int32)(unsafe.Add(a, uint32(f))) = p
			if p != 0 {
				*(*int32)(unsafe.Add(a, uint32(p)+8)) = f
				U = *(*int32)(unsafe.Add(a, uint32(f)+4))
				s = U
			} else {
				s = y
			}
			if s != 0 {
				*(*int32)(unsafe.Add(a, uint32(s)+8)) = f
			} else {
			}
			z = c + 12
			A = *(*int32)(unsafe.Add(a, uint32(z)))
			*(*int32)(unsafe.Add(a, uint32(z))) = 0
			if A != 0 {
				Fn38809(m, c+16, A)
				a = m.M
			} else {
			}
			Fn19365(m, c+20)
			a = m.M
			l = f
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		V = m.G0
		d = V - 32
		m.G0 = d
		if g == 0 {
			v = 0
		} else {
			n = Fn45746(m, 36)
			a = m.M
			t = 0
			*(*int32)(unsafe.Add(a, uint32(n))) = t
			ak = *(*int64)(unsafe.Add(a, uint32(g)+16))
			*(*int64)(unsafe.Add(a, uint32(n)+16)) = ak
			al = *(*int64)(unsafe.Add(a, uint32(g)+24))
			*(*int64)(unsafe.Add(a, uint32(n)+24)) = al
			W = *(*int32)(unsafe.Add(a, uint32(g)+32))
			*(*int32)(unsafe.Add(a, uint32(n)+32)) = W
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = l2
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = n
			X = 1
			*(*uint8)(unsafe.Add(a, uint32(d)+28)) = uint8(X)
			Y = *(*int32)(unsafe.Add(a, uint32(g)))
			q = Fn44824(m, l0, Y, l2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = l0
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Z = *(*int32)(unsafe.Add(a, uint32(g)+4))
			B = Fn44824(m, l0, Z, l2)
			a = m.M
			h = *(*int32)(unsafe.Add(a, uint32(d)+20))
			aa = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
			*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(aa)
			*(*int32)(unsafe.Add(a, uint32(h)+4)) = B
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = t
			*(*int32)(unsafe.Add(a, uint32(h))) = q
			if q != 0 {
				*(*int32)(unsafe.Add(a, uint32(q)+8)) = h
				ab = *(*int32)(unsafe.Add(a, uint32(h)+4))
				u = ab
			} else {
				u = B
			}
			if u != 0 {
				*(*int32)(unsafe.Add(a, uint32(u)+8)) = h
			} else {
			}
			C = d + 12
			D = *(*int32)(unsafe.Add(a, uint32(C)))
			*(*int32)(unsafe.Add(a, uint32(C))) = 0
			if D != 0 {
				Fn38809(m, d+16, D)
				a = m.M
			} else {
			}
			Fn19365(m, d+20)
			a = m.M
			v = h
		}
		m.G0 = d + 32
		i = *(*int32)(unsafe.Add(a, uint32(b)+20))
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
		*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(ac)
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = v
		E = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = E
		*(*int32)(unsafe.Add(a, uint32(i))) = l
		if l != 0 {
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = i
			ad = *(*int32)(unsafe.Add(a, uint32(i)+4))
			w = ad
		} else {
			w = v
		}
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = i
		} else {
		}
		F = b + 12
		G = *(*int32)(unsafe.Add(a, uint32(F)))
		*(*int32)(unsafe.Add(a, uint32(F))) = 0
		if G != 0 {
			o = G
			for {
				if o != 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(o)))
					Fn38809(m, b+16, ae)
					a = m.M
					af = *(*int32)(unsafe.Add(a, uint32(o)+4))
					Fn45852(m, o)
					a = m.M
					o = af
					continue
				}
				break
				break
			}
		} else {
		}
		H = b + 20
		I = *(*int32)(unsafe.Add(a, uint32(H)))
		*(*int32)(unsafe.Add(a, uint32(H))) = 0
		if I != 0 {
			Fn45852(m, I)
			a = m.M
		} else {
		}
		J = i
	}
	m.G0 = b + 32
	return J
}
func Fn44830(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var H, c, b, I, k, J, K, e, L, N, p, O, q, P, r, Q int32
	var R, s, S, t, u, v, l, w, x, d, g, n, h, y, z, A int32
	var B, i, j, o, T, f, C, U, V, W, X, D, Y, E, Z, aa int32
	var F, G int32
	var ab, ac, ad, ae int64
	H = m.G0
	c = H - 32
	m.G0 = c
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = *(*int32)(unsafe.Add(a, uint32(I)))
	J = *(*int32)(unsafe.Add(a, uint32(k)+16))
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	if J < K {
		goto d
	}
	v = c + 12
	l = b + 4
	w = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if w == 0 {
		goto e
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = w
	h = l
	d = g
	n = h
c:
	y = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if x < y {
		goto f
	}
	if x <= y {
		i = d
		j = n
		goto a
	}
	A = d + 4
	B = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if B != 0 {
		g = B
		h = A
		d = g
		n = h
		goto c
	}
	i = d
	j = A
a:
	*(*int32)(unsafe.Add(a, uint32(v)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(v))) = i
	o = *(*int32)(unsafe.Add(a, uint32(c)+16))
	T = *(*int32)(unsafe.Add(a, uint32(o)))
	if T != 0 {
		goto b
	}
	f = Fn45746(m, 36)
	a = m.M
	C = 0
	*(*int32)(unsafe.Add(a, uint32(f))) = C
	ad = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = ad
	ae = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = ae
	U = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = b
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(V)
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = C
	W = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = W
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	*(*int32)(unsafe.Add(a, uint32(o))) = f
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	D = *(*int32)(unsafe.Add(a, uint32(X)))
	if D != 0 {
		goto g
	}
	E = f
h:
	Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn19714(m, Z, E)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aa + 1
	F = c + 20
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	*(*int32)(unsafe.Add(a, uint32(F))) = 0
	if G != 0 {
		goto i
	}
b:
	m.G0 = c + 32
	return
d:
	e = Fn45746(m, 36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	ab = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = ac
	L = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = b
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(N)
	p = k + 4
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	*(*int32)(unsafe.Add(a, uint32(p))) = e
	O = *(*int32)(unsafe.Add(a, uint32(b)))
	q = *(*int32)(unsafe.Add(a, uint32(O)))
	if q != 0 {
		goto j
	}
	r = e
k:
	Q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn19714(m, Q, r)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = R + 1
	s = 0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = s
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(S))) = e
	t = c + 20
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(t))) = s
	if u != 0 {
		goto l
	}
m:
	goto b
j:
	*(*int32)(unsafe.Add(a, uint32(b))) = q
	P = *(*int32)(unsafe.Add(a, uint32(p)))
	r = P
	goto k
l:
	Fn45852(m, u)
	a = m.M
	goto m
e:
	i = l
	j = l
	goto a
f:
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	if z != 0 {
		g = z
		h = d
		d = g
		n = h
		goto c
	}
	i = d
	j = d
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(b))) = D
	Y = *(*int32)(unsafe.Add(a, uint32(o)))
	E = Y
	goto h
i:
	Fn45852(m, G)
	a = m.M
	goto b
}
func Fn45030(m *base.Module, l0 int32) {
	a := m.M
	var d, b, z, e, A, f, B, k, C, l, D, j, g, E, n, F int32
	var G, o, p, H, q, r, h, s, t, I, u, v, J, K, L, w int32
	var c int32
	var x, i, y, N int64
	_ = B
	d = m.G0
	b = d + -64
	m.G0 = b
a:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if z == 1 {
		goto b
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	A = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	B = base.B2i32(f < 0)
	if f < 0 {
		goto c
	}
	k = f
d:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = k
	C = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		goto e
	}
	l = e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l
	x = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	j = d + -16
	g = d + -48
	E = int32(*(*int8)(unsafe.Add(a, uint32(l0+20))))
	n = Fn22568(m, g, E, D)
	a = m.M
	if n == -1 {
		goto g
	}
	Fn6497(m, j, g, n, 1)
	a = m.M
h:
	o = *(*int32)(unsafe.Add(a, uint32(b)+48))
	p = *(*int32)(unsafe.Add(a, uint32(b)+56))
	H = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if o == p+H {
		goto i
	}
j:
	q = d + -32
	r = d + -8
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = o - (p + h)
	t = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if uint32(t) < uint32(h) {
		goto k
	}
	I = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(q))) = I + h
	u = t - h
	if uint32(u) < uint32(s) {
		goto l
	}
	v = s
m:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = v
	i = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = i
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	K = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(l0))) = J + (K + base.I32_wrap_i64(int64(uint64(i)>>32)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	L = m.G0
	w = 32
	c = L - w
	m.G0 = c
	y = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	Fn25163(m, c+24, c+8)
	a = m.M
	N = *(*int64)(unsafe.Add(a, uint32(c)+24))
	m.G0 = c + w
	if base.B2i32(4294967295 < uint64(N)) == 0 {
		goto a
	}
n:
	m.G0 = b - -64
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 2
	goto n
c:
	k = A
	goto d
e:
	l = C
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = 0
	F = *(*int32)(unsafe.Add(a, uint32(g)))
	G = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(j))) = F + G
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 1
	goto j
k:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	v = u
	goto m
}
func Fn45062(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, o, g, c, p, b, d, j, q, r, k, l, s, e, h, t int32
	var u, v, w, x, i, n, y, z, A, B int32
	var C, D int64
	_ = q
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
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
	d = f
	j = c
	for {
		if d != g {
			q = Fn22328(m, j, d)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(b)+28))
			k = 32
			l = r + k
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
			d = d + k
			j = l
			continue
		}
		break
		break
	}
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(s)
	e = f
	for {
		if e != g {
			Fn22330(m, e)
			a = m.M
			e = e + 32
			continue
		}
		break
		break
	}
	h = b + 8
	t = int32(*(*uint8)(unsafe.Add(a, uint32(h)+12)))
	if t == 0 {
		u = *(*int32)(unsafe.Add(a, uint32(h)+8))
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		w = *(*int32)(unsafe.Add(a, uint32(h)+4))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		i = v
		for {
			if x != i {
				n = i - 32
				Fn22330(m, n)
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
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = c
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = y
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	C = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	A = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = A
	D = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = C
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = z
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = D
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = B
	return
}
func Fn45489(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, c, l, d, n, o, p, q, e, b, f, r, s, g, t, u int32
	var h, v, w, i, x, j, y int32
	if l1 == l2 {
		return l1
	}
	k = (l2 - l1) & 3
	if k == 0 {
		e = l1
	} else {
		c = l1
		l = k
		for {
			d = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
			if uint32((d-91)&255) < 230 {
				n = d
			} else {
				n = d | 32
			}
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(n)
			o = 1
			p = c + o
			q = l - o
			if q != 0 {
				c = p
				l = q
				continue
			}
			break
			break
		}
		e = p
	}
	if uint32(l1-l2) <= 4294967292 {
		b = e
		for {
			f = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
			if uint32((f-91)&255) < 230 {
				r = f
			} else {
				r = f | 32
			}
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(r)
			s = b + 1
			g = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
			if uint32((g-91)&255) < 230 {
				t = g
			} else {
				t = g | 32
			}
			*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(t)
			u = b + 2
			h = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
			if uint32((h-91)&255) < 230 {
				v = h
			} else {
				v = h | 32
			}
			*(*uint8)(unsafe.Add(a, uint32(u))) = uint8(v)
			w = b + 3
			i = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
			if uint32((i-91)&255) < 230 {
				x = i
			} else {
				x = i | 32
			}
			*(*uint8)(unsafe.Add(a, uint32(w))) = uint8(x)
			j = b + 4
			if j != l2 {
				b = j
				continue
			}
			break
			break
		}
		y = j
	} else {
		y = e
	}
	return y
}
func Fn45992(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var g, l, n, J, K, L, N, O int64
	var o, P, p, e, Q, f, R, b, i, S, T, U, V, j, k, q int32
	var W, h, c, X, r, s, t, u, Y, v, w, Z, x, aa, ab, ac int32
	var d, ad, ae, y, z, A, B, C, D, af, E, F, G, ag, ah, ai int32
	var aj, H, I, ak int32
	g = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	P = m.G0
	p = 16
	e = P - p
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = g
	Q = m.G0
	f = Q - p
	m.G0 = f
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, R, 88, 8)
	a = m.M
	l = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	n = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, o+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	j = U << 2
	k = V
c:
	if j != 0 {
		goto d
	}
	K = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = L
	N = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = N
	I = 16
	m.G0 = f + I
	m.G0 = e + I
	if b != 0 {
		goto e
	}
f:
	return b
a:
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+4))
	m.T0[T].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(k)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	j = j - H
	k = k + H
	goto c
g:
	W = m.G0
	h = W - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	if X&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	ac = m.G0
	d = ac - 16
	m.G0 = d
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	z = y & 1
	if z != 0 {
		goto m
	}
	A = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
	B = 8
	C = d + B
	if z != 0 {
		goto o
	}
	D = B
p:
	af = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ag = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(af+F<<(uint(G)%32)))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ah, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	J = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = J
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
q:
	aj = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(aj)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = Y
	goto k
l:
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	aa = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ab + 2
	goto q
r:
	x = Z
	goto s
m:
	A = ae
	goto n
o:
	D = ad << 1
	goto p
e:
	O = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ak
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = O
	goto f
}
func Fn45998(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var g, l, n, J, K, L, N, O int64
	var o, P, p, e, Q, f, R, b, i, S, T, U, V, j, k, q int32
	var W, h, c, X, r, s, t, u, Y, v, w, Z, x, aa, ab, ac int32
	var d, ad, ae, y, z, A, B, C, D, af, E, F, G, ag, ah, ai int32
	var aj, H, I, ak int32
	g = 0
	o = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	P = m.G0
	p = 16
	e = P - p
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e))) = g
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = g
	Q = m.G0
	f = Q - p
	m.G0 = f
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	b = Fn19236(m, R, 84, 8)
	a = m.M
	l = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	n = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, o+8, f+12)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if i != 0 {
		goto a
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	j = U << 2
	k = V
c:
	if j != 0 {
		goto d
	}
	K = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = L
	N = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = N
	I = 16
	m.G0 = f + I
	m.G0 = e + I
	if b != 0 {
		goto e
	}
f:
	return b
a:
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	T = *(*int32)(unsafe.Add(a, uint32(S)+4))
	m.T0[T].(func(*base.Module, int32))(m, i)
	a = m.M
	goto b
d:
	q = *(*int32)(unsafe.Add(a, uint32(k)))
	if q != 0 {
		goto g
	}
h:
	H = 4
	j = j - H
	k = k + H
	goto c
g:
	W = m.G0
	h = W - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	X = *(*int32)(unsafe.Add(a, uint32(c)))
	if X&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	ac = m.G0
	d = ac - 16
	m.G0 = d
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	z = y & 1
	if z != 0 {
		goto m
	}
	A = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = A
	B = 8
	C = d + B
	if z != 0 {
		goto o
	}
	D = B
p:
	af = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	ag = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(af+F<<(uint(G)%32)))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ah, d+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	J = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = J
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai | E + G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = d + 16
q:
	aj = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(aj)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = Y
	goto k
l:
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	aa = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ab + 2
	goto q
r:
	x = Z
	goto s
m:
	A = ae
	goto n
o:
	D = ad << 1
	goto p
e:
	O = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	ak = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ak
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = O
	goto f
}
func Fn46070(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var j, b, c, d, k, l, n, o, e, f, g, p, q, r, s, h int32
	var i int32
	var t int64
	_, _ = l, r
	j = m.G0
	b = j - 48
	m.G0 = b
	if l3 == 0 {
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = o
	f = n << 2
c:
	if f != 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800805
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l5
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	c = b + 32
	Fn40474(m, c, b, 33620647)
	a = m.M
	d = b + 12
	Fn44684(m, d, l1)
	a = m.M
	k = Fn4626(m, c, d)
	a = m.M
	Fn19605(m, l0, k)
	a = m.M
	l = Fn45221(m, d)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
d:
	g = b + 12
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	Fn44710(m, g, l1, p, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33800805
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l4
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, g)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if s == 1 {
		i = 4
		Fn4628(m, b+32)
		a = m.M
		e = e + i
		f = f - i
		goto c
	}
	h = b + 32
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn46241(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+152))
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+144))
		C = *(*int32)(unsafe.Add(a, uint32(d)+140))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46270(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+108))
		C = *(*int32)(unsafe.Add(a, uint32(d)+104))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46274(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+132))
		C = *(*int32)(unsafe.Add(a, uint32(d)+128))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46277(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+68))
		C = *(*int32)(unsafe.Add(a, uint32(d)+64))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46280(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+96))
		C = *(*int32)(unsafe.Add(a, uint32(d)+92))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46283(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+144))
		C = *(*int32)(unsafe.Add(a, uint32(d)+140))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46286(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+56))
		C = *(*int32)(unsafe.Add(a, uint32(d)+52))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46289(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+172))
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+120))
		C = *(*int32)(unsafe.Add(a, uint32(d)+116))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46393(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+168))
		*(*int32)(unsafe.Add(a, uint32(d)+168)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+148))
		C = *(*int32)(unsafe.Add(a, uint32(d)+144))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46396(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+108))
		C = *(*int32)(unsafe.Add(a, uint32(d)+104))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46399(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, c, r, h, s, t, u, i int64
	var v, b, j, k, l, n, w, x, y, z, f, d, A, B, C, e int32
	var o, p, q int32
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
			r = Fn71(m, n)
			a = m.M
			h = r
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
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		i = s
	} else {
		d = base.I32_wrap_i64(c)
		A = *(*int32)(unsafe.Add(a, uint32(d)+132))
		*(*int32)(unsafe.Add(a, uint32(d)+132)) = A | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		B = *(*int32)(unsafe.Add(a, uint32(d)+96))
		C = *(*int32)(unsafe.Add(a, uint32(d)+92))
		e = C
		for {
			if e == B {
				break
			}
			p = 4
			u = int64(*(*uint32)(unsafe.Add(a, uint32(e))))
			Fn77(m, b+p, 1, u)
			a = m.M
			e = e + p
			continue
			break
		}
		o = b + 4
		t = Fn78(m, o)
		a = m.M
		q = o
		i = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return i
}
func Fn46437(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, e, D, E, k, F, G, s int64
	var H, b, t, u, v, I, J, K, L, l, c, n, g, d, w, o int32
	var N, f, O, h, x, y, p, q, P, z, r, A, B, Q, C, i int32
	j = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	u = l0
	v = t
	e = j
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		I = Fn68(m, b+20)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch J - 1 {
		case 0:
			D = Fn71(m, b+20)
			a = m.M
			k = D
		case 1:
			E = Fn71(m, b+20)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+8)) = uint32(E)
			Fn660(m, b+36, b+8)
			a = m.M
			k = e
		default:
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+24))
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = L
		v = K
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		F = Fn78(m, l)
		a = m.M
		B = l
		s = F
	} else {
		c = base.I32_wrap_i64(e) + l2
		n = b + 36
		if c != n {
			g = *(*int32)(unsafe.Add(a, uint32(n)+4))
			d = *(*int32)(unsafe.Add(a, uint32(n)))
			w = 2
			o = (g - d) >> (uint(w) % 32)
			N = *(*int32)(unsafe.Add(a, uint32(c)+8))
			f = *(*int32)(unsafe.Add(a, uint32(c)))
			if uint32(o) <= uint32((N-f)>>(uint(w)%32)) {
				O = *(*int32)(unsafe.Add(a, uint32(c)+4))
				h = O - f
				if uint32(h>>2) < uint32(o) {
					if h != 0 {
						base.MemoryCopy(m, f, d, h)
					} else {
					}
					x = *(*int32)(unsafe.Add(a, uint32(c)+4))
					y = d + h
					p = g - y
					if p != 0 {
						base.MemoryCopy(m, x, y, p)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = p + x
				} else {
					q = g - d
					if q != 0 {
						base.MemoryCopy(m, f, d, q)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = f + q
				}
			} else {
				Fn19352(m, c)
				a = m.M
				P = Fn19294(m, c, o)
				a = m.M
				Fn19353(m, c, P)
				a = m.M
				z = *(*int32)(unsafe.Add(a, uint32(c)+4))
				r = g - d
				if r != 0 {
					base.MemoryCopy(m, z, d, r)
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = z + r
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		A = b + 8
		G = Fn78(m, A)
		a = m.M
		B = A
		s = G
	}
	Fn79(m, B)
	a = m.M
	Q = m.G0
	C = 16
	i = Q - C
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + C
	m.G0 = b + 48
	return s
}
func Fn46443(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, e, F, G, l, H, I, t int64
	var J, b, u, v, w, K, L, N, x, f, O, P, Q, n, c, o int32
	var h, d, y, p, R, g, S, i, z, A, q, r, T, B, s, C int32
	var D, U, E, j int32
	_ = O
	k = 0
	J = m.G0
	b = J - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	v = l0
	w = u
	e = k
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		K = Fn68(m, b+20)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+28))
		switch L - 1 {
		case 0:
			F = Fn71(m, b+20)
			a = m.M
			l = F
		case 1:
			N = m.G0
			x = 16
			f = N - x
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			O = Fn82(m, b+20, f+8)
			a = m.M
			G = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + x
			*(*uint32)(unsafe.Add(a, uint32(b)+8)) = uint32(G)
			Fn660(m, b+36, b+8)
			a = m.M
			l = e
		default:
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = Q
		w = P
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		n = b + 8
		Fn118(m, n, 33759519)
		a = m.M
		H = Fn78(m, n)
		a = m.M
		D = n
		t = H
	} else {
		c = base.I32_wrap_i64(e) + l2
		o = b + 36
		if c != o {
			h = *(*int32)(unsafe.Add(a, uint32(o)+4))
			d = *(*int32)(unsafe.Add(a, uint32(o)))
			y = 2
			p = (h - d) >> (uint(y) % 32)
			R = *(*int32)(unsafe.Add(a, uint32(c)+8))
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			if uint32(p) <= uint32((R-g)>>(uint(y)%32)) {
				S = *(*int32)(unsafe.Add(a, uint32(c)+4))
				i = S - g
				if uint32(i>>2) < uint32(p) {
					if i != 0 {
						base.MemoryCopy(m, g, d, i)
					} else {
					}
					z = *(*int32)(unsafe.Add(a, uint32(c)+4))
					A = d + i
					q = h - A
					if q != 0 {
						base.MemoryCopy(m, z, A, q)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = q + z
				} else {
					r = h - d
					if r != 0 {
						base.MemoryCopy(m, g, d, r)
					} else {
					}
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = g + r
				}
			} else {
				Fn19352(m, c)
				a = m.M
				T = Fn19294(m, c, p)
				a = m.M
				Fn19353(m, c, T)
				a = m.M
				B = *(*int32)(unsafe.Add(a, uint32(c)+4))
				s = h - d
				if s != 0 {
					base.MemoryCopy(m, B, d, s)
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = B + s
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		C = b + 8
		I = Fn78(m, C)
		a = m.M
		D = C
		t = I
	}
	Fn79(m, D)
	a = m.M
	U = m.G0
	E = 16
	j = U - E
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + E
	m.G0 = b + 48
	return t
}
func Fn46597(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var j, z, k, A, l, n, B int64
	var C, b, o, p, q, c, D, E, r, s, g, F, G, t, e, H int32
	var d, I, u, J, v, K, L, N, h, O, P, f, Q, w, x, i int32
	var R, y, S int32
	_, _, _, _ = F, K, Q, S
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0
	q = o
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		c = b + 16
		D = Fn68(m, c)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if E == 1 {
			z = Fn83(m, c)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(c)+4))
			s = *(*int32)(unsafe.Add(a, uint32(c)))
			g = base.I32_wrap_i64(z)
			if uint32(r) < uint32(s+g) {
				*(*int32)(unsafe.Add(a, uint32(c))) = r
				F = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, s, g)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(c)))
				*(*int32)(unsafe.Add(a, uint32(c))) = G + g
			}
			t = 32
			e = b + t
			H = m.G0
			d = H - t
			m.G0 = d
			I = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if I < 0 {
				u = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = u
				k = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = k
				*(*int64)(unsafe.Add(a, uint32(d))) = k
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = u
				Fn19270(m, e, d)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(e))) = A
			v = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(v)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(v)
			m.G0 = d + 32
			K = Fn45221(m, b)
			a = m.M
		} else {
			Fn72(m, b+16)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = N
		q = L
		continue
		break
	}
	h = Fn45746(m, l3)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b)+32))
	P = *(*int32)(unsafe.Add(a, uint32(b)+36))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	*(*int32)(unsafe.Add(a, uint32(h))) = l2
	Q = base.B2i32(f < 0)
	if f < 0 {
		w = P
	} else {
		w = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
	x = b + 32
	if f < 0 {
		i = O
	} else {
		i = x
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = i
	R = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, h+4, i, R)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = l
	n = base.I64_extend_i32_u(h)
	if base.B2i32(n == l) == y {
		Fn94(m, b, 1, 0)
		a = m.M
		Fn95(m, b, n)
		a = m.M
	} else {
	}
	B = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	S = Fn45221(m, x)
	a = m.M
	m.G0 = b + 48
	return B
}
func Fn46619(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, f, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, d, I, J, e, i int32
	var c, K, L, N, O, P, r, s, Q, t, u, R, g, S, v, T int32
	var w, U, x, y int32
	_, _ = S, U
	j = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	f = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		E = Fn68(m, q)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if F == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = H
		p = G
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		A = Fn78(m, h)
		a = m.M
		y = h
		l = A
	} else {
		d = base.I32_wrap_i64(f)
		I = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if I != l2 {
			J = *(*int32)(unsafe.Add(a, uint32(d)+20))
			switch J - 2 {
			case 0, 3:
				Fn31008(m, d+8)
				a = m.M
			default:
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 34715248
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = l2
		} else {
		}
		e = Fn31003(m, d+8, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if e != 0 {
			i = b + 20
			c = b + 8
			K = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if 0 <= K {
				L = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
				B = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(c))) = B
			} else {
				N = *(*int32)(unsafe.Add(a, uint32(e)))
				O = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn45241(m, c, N, O)
				a = m.M
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if r < 0 {
				s = P
			} else {
				s = r
			}
			if s != 0 {
				Fn94(m, i, 1, 2)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
				t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if t < 0 {
					u = Q
				} else {
					u = t
				}
				Fn95(m, i, base.I64_extend_i32_u(u))
				a = m.M
				R = *(*int32)(unsafe.Add(a, uint32(c)))
				g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				S = base.B2i32(g < 0)
				if g < 0 {
					v = R
				} else {
					v = c
				}
				T = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if g < 0 {
					w = T
				} else {
					w = g
				}
				Fn101(m, i, v, w)
				a = m.M
			} else {
			}
			U = Fn45221(m, c)
			a = m.M
		} else {
		}
		x = b + 20
		C = Fn78(m, x)
		a = m.M
		y = x
		l = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 48
	return l
}
func Fn46662(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, f, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, d, I, e, i, c int32
	var J, K, L, N, O, r, s, P, t, u, Q, g, R, v, S, w int32
	var T, x, y int32
	_, _ = R, T
	j = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	o = l0
	p = n
	f = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 32
		E = Fn68(m, q)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if F == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, b+32)
			a = m.M
			k = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = H
		p = G
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		A = Fn78(m, h)
		a = m.M
		y = h
		l = A
	} else {
		d = base.I32_wrap_i64(f)
		I = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if I != l2 {
			Fn45073(m, d)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 34715248
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = l2
		} else {
		}
		e = Fn31003(m, d+8, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if e != 0 {
			i = b + 20
			c = b + 8
			J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if 0 <= J {
				K = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
				B = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(c))) = B
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(e)))
				N = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn45241(m, c, L, N)
				a = m.M
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if r < 0 {
				s = O
			} else {
				s = r
			}
			if s != 0 {
				Fn94(m, i, 1, 2)
				a = m.M
				P = *(*int32)(unsafe.Add(a, uint32(c)+4))
				t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if t < 0 {
					u = P
				} else {
					u = t
				}
				Fn95(m, i, base.I64_extend_i32_u(u))
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(c)))
				g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				R = base.B2i32(g < 0)
				if g < 0 {
					v = Q
				} else {
					v = c
				}
				S = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if g < 0 {
					w = S
				} else {
					w = g
				}
				Fn101(m, i, v, w)
				a = m.M
			} else {
			}
			T = Fn45221(m, c)
			a = m.M
		} else {
		}
		x = b + 20
		C = Fn78(m, x)
		a = m.M
		y = x
		l = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 48
	return l
}
func Fn46694(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var B, b, C, D, c, h, E, F, G, i, d, H, I, e, n, o int32
	var j, J, K, L, f, N, p, O, q, P, k, Q, r, s, R, t int32
	var u, S, g, T, v, U, w, x int32
	var l, y, z, V, A, W int64
	_, _, _ = J, P, T
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	C = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	D = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = D
	h = C * 12
	for {
		if h == 0 {
			break
		}
		k = b + 36
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if r < 0 {
			s = Q
		} else {
			s = r
		}
		if s != 0 {
			Fn94(m, k, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = R
			} else {
				u = t
			}
			Fn95(m, k, base.I64_extend_i32_u(u))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(g < 0)
			if g < 0 {
				v = S
			} else {
				v = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				w = U
			} else {
				w = g
			}
			Fn101(m, k, v, w)
			a = m.M
		} else {
		}
		x = 12
		c = c + x
		h = h - x
		continue
		break
	}
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	F = *(*int32)(unsafe.Add(a, uint32(b)+36))
	G = *(*int32)(unsafe.Add(a, uint32(b)+40))
	l = m.Wasmify.Callback_invoke(m, E, l3, F, G)
	a = m.M
	if l == -1 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		y = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = y
		z = int64(uint64(l) >> 32)
		if z == y {
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
			i = base.I32_wrap_i64(z)
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = i + base.I32_wrap_i64(l)
			for {
				d = b + 20
				H = Fn68(m, d)
				a = m.M
				if H != 0 {
					I = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if I == 1 {
						e = b + 8
						V = Fn83(m, d)
						a = m.M
						n = *(*int32)(unsafe.Add(a, uint32(d)+4))
						o = *(*int32)(unsafe.Add(a, uint32(d)))
						j = base.I32_wrap_i64(V)
						if uint32(n) < uint32(o+j) {
							*(*int32)(unsafe.Add(a, uint32(d))) = n
							J = Fn84(m, e, 34412023)
							a = m.M
						} else {
							Fn45218(m, e, o, j)
							a = m.M
							K = *(*int32)(unsafe.Add(a, uint32(d)))
							*(*int32)(unsafe.Add(a, uint32(d))) = K + j
						}
						L = m.G0
						f = L - 32
						m.G0 = f
						N = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
						if N < 0 {
							p = 0
							*(*int32)(unsafe.Add(a, uint32(f)+24)) = p
							A = 0
							*(*int64)(unsafe.Add(a, uint32(f)+16)) = A
							*(*int64)(unsafe.Add(a, uint32(f))) = A
							*(*int32)(unsafe.Add(a, uint32(f)+8)) = p
							Fn19270(m, l0, f)
							a = m.M
						} else {
						}
						O = *(*int32)(unsafe.Add(a, uint32(e)+8))
						*(*int32)(unsafe.Add(a, uint32(l0)+8)) = O
						W = *(*int64)(unsafe.Add(a, uint32(e)))
						*(*int64)(unsafe.Add(a, uint32(l0))) = W
						q = 0
						*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(q)
						*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(q)
						m.G0 = f + 32
						P = Fn45221(m, e)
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
			Fn45852(m, i)
			a = m.M
		}
	}
	Fn79(m, b+36)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn46955(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32, l10 int32, l11 int32, l12 int32, l13 int32, l14 int32, l15 int32, l16 int32, l17 int32) {
	a := m.M
	var x, ap, c, aq, n, y, e, ar, d, as, at, z, o, A, B, p int32
	var au, av, C, aw, D, ax, E, b, q, ay, F, f, az, G, aA, H int32
	var aB, aC, I, aD, aE, J, aF, r, aG, K, g, aH, L, aI, N, aJ int32
	var aK, O, aL, aM, P, aN, s, aO, Q, h, aP, R, aQ, S, aR, aS int32
	var T, aT, aU, U, aV, t, aW, V, i, aX, W, aY, X, aZ, a0, Y int32
	var a1, a2, Z, a3, u, a4, aa, j, a5, ab, a6, ac, a7, a8, ad, a9 int32
	var ba, ae, bb, v, bc, af, k, bd, ag, be, ah, bf, bg, ai, bh, bi int32
	var aj, bj, w, bk, ak, l, bl, al, bm, am, bn, bo, an, bp, bq, ao int32
	var br int32
	var bs int64
	_ = ax
	x = 0
	ap = m.G0
	c = ap - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(x)
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(aq) >> 1)
	n = c + 12
	y = 32
	e = c + y
	ar = m.G0
	d = ar - y
	m.G0 = d
	as = *(*int32)(unsafe.Add(a, uint32(e)+4))
	at = *(*int32)(unsafe.Add(a, uint32(e)+8))
	z = Fn21354(m, as, at, 33813967)
	a = m.M
	if z != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		bs = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = bs
		o = d + 16
		Fn40473(m, o, d, z)
		a = m.M
		Fn5163(m, n, o)
		a = m.M
		Fn4628(m, o)
		a = m.M
	} else {
		A = *(*int32)(unsafe.Add(a, uint32(e)+4))
		B = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = A + B
		p = *(*int32)(unsafe.Add(a, uint32(e)))
		au = *(*int32)(unsafe.Add(a, uint32(p)+64))
		av = *(*int32)(unsafe.Add(a, uint32(p)+60))
		if av&B != 0 {
			C = au
		} else {
			C = p - -64
		}
		aw = *(*int32)(unsafe.Add(a, uint32(A<<2+C)))
		*(*int32)(unsafe.Add(a, uint32(n))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+l17))) = aw
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l16
	D = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	ax = Fn80(m, n)
	a = m.M
	if D != 1 {
		E = c + 16
		Fn5163(m, l0, E)
		a = m.M
		Fn4628(m, E)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		q = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ay = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ay <= q {
		} else {
			F = q << 2
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			az = *(*int32)(unsafe.Add(a, uint32(f)+64))
			G = f - -64
			aA = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if aA&1 != 0 {
				H = az
			} else {
				H = G
			}
			aB = *(*int32)(unsafe.Add(a, uint32(F+H)))
			aC = *(*int32)(unsafe.Add(a, uint32(aB)+4))
			if l14 != aC {
			} else {
				I = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = q + I
				aD = *(*int32)(unsafe.Add(a, uint32(f)+64))
				aE = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if aE&I != 0 {
					J = aD
				} else {
					J = G
				}
				aF = *(*int32)(unsafe.Add(a, uint32(J+F)))
				*(*int32)(unsafe.Add(a, uint32(l1+l15))) = aF
			}
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aG = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aG <= r {
		} else {
			K = r << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			aH = *(*int32)(unsafe.Add(a, uint32(g)+64))
			L = g - -64
			aI = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if aI&1 != 0 {
				N = aH
			} else {
				N = L
			}
			aJ = *(*int32)(unsafe.Add(a, uint32(K+N)))
			aK = *(*int32)(unsafe.Add(a, uint32(aJ)+4))
			if l12 != aK {
			} else {
				O = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = r + O
				aL = *(*int32)(unsafe.Add(a, uint32(g)+64))
				aM = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if aM&O != 0 {
					P = aL
				} else {
					P = L
				}
				aN = *(*int32)(unsafe.Add(a, uint32(P+K)))
				*(*int32)(unsafe.Add(a, uint32(l1+l13))) = aN
			}
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aO <= s {
		} else {
			Q = s << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			aP = *(*int32)(unsafe.Add(a, uint32(h)+64))
			R = h - -64
			aQ = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if aQ&1 != 0 {
				S = aP
			} else {
				S = R
			}
			aR = *(*int32)(unsafe.Add(a, uint32(Q+S)))
			aS = *(*int32)(unsafe.Add(a, uint32(aR)+4))
			if l10 != aS {
			} else {
				T = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + T
				aT = *(*int32)(unsafe.Add(a, uint32(h)+64))
				aU = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if aU&T != 0 {
					U = aT
				} else {
					U = R
				}
				aV = *(*int32)(unsafe.Add(a, uint32(U+Q)))
				*(*int32)(unsafe.Add(a, uint32(l1+l11))) = aV
			}
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aW = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aW <= t {
		} else {
			V = t << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			aX = *(*int32)(unsafe.Add(a, uint32(i)+64))
			W = i - -64
			aY = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if aY&1 != 0 {
				X = aX
			} else {
				X = W
			}
			aZ = *(*int32)(unsafe.Add(a, uint32(V+X)))
			a0 = *(*int32)(unsafe.Add(a, uint32(aZ)+4))
			if l8 != a0 {
			} else {
				Y = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + Y
				a1 = *(*int32)(unsafe.Add(a, uint32(i)+64))
				a2 = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if a2&Y != 0 {
					Z = a1
				} else {
					Z = W
				}
				a3 = *(*int32)(unsafe.Add(a, uint32(Z+V)))
				*(*int32)(unsafe.Add(a, uint32(l1+l9))) = a3
			}
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		a4 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if a4 <= u {
		} else {
			aa = u << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			a5 = *(*int32)(unsafe.Add(a, uint32(j)+64))
			ab = j - -64
			a6 = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if a6&1 != 0 {
				ac = a5
			} else {
				ac = ab
			}
			a7 = *(*int32)(unsafe.Add(a, uint32(aa+ac)))
			a8 = *(*int32)(unsafe.Add(a, uint32(a7)+4))
			if l6 != a8 {
			} else {
				ad = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = u + ad
				a9 = *(*int32)(unsafe.Add(a, uint32(j)+64))
				ba = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if ba&ad != 0 {
					ae = a9
				} else {
					ae = ab
				}
				bb = *(*int32)(unsafe.Add(a, uint32(ae+aa)))
				*(*int32)(unsafe.Add(a, uint32(l1+l7))) = bb
			}
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bc = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bc <= v {
		} else {
			af = v << 2
			k = *(*int32)(unsafe.Add(a, uint32(b)))
			bd = *(*int32)(unsafe.Add(a, uint32(k)+64))
			ag = k - -64
			be = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
			if be&1 != 0 {
				ah = bd
			} else {
				ah = ag
			}
			bf = *(*int32)(unsafe.Add(a, uint32(af+ah)))
			bg = *(*int32)(unsafe.Add(a, uint32(bf)+4))
			if l4 != bg {
			} else {
				ai = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = v + ai
				bh = *(*int32)(unsafe.Add(a, uint32(k)+64))
				bi = *(*int32)(unsafe.Add(a, uint32(k)+60))
				if bi&ai != 0 {
					aj = bh
				} else {
					aj = ag
				}
				bj = *(*int32)(unsafe.Add(a, uint32(aj+af)))
				*(*int32)(unsafe.Add(a, uint32(l1+l5))) = bj
			}
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bk = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bk <= w {
		} else {
			ak = w << 2
			l = *(*int32)(unsafe.Add(a, uint32(b)))
			bl = *(*int32)(unsafe.Add(a, uint32(l)+64))
			al = l - -64
			bm = int32(*(*uint8)(unsafe.Add(a, uint32(l)+60)))
			if bm&1 != 0 {
				am = bl
			} else {
				am = al
			}
			bn = *(*int32)(unsafe.Add(a, uint32(ak+am)))
			bo = *(*int32)(unsafe.Add(a, uint32(bn)+4))
			if l2 != bo {
			} else {
				an = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = w + an
				bp = *(*int32)(unsafe.Add(a, uint32(l)+64))
				bq = *(*int32)(unsafe.Add(a, uint32(l)+60))
				if bq&an != 0 {
					ao = bp
				} else {
					ao = al
				}
				br = *(*int32)(unsafe.Add(a, uint32(ao+ak)))
				*(*int32)(unsafe.Add(a, uint32(l1+l3))) = br
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn46964(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, p, q, r, s, t, u, v, w, x, e, h, y, i, f int32
	var j, z, A, B, k, d, C, D, c, E, g, F, l, G, n, H int32
	var I, J int32
	var K, L, N int64
	_, _, _ = B, F, I
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+32))
	r = m.T0[q].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if r == 0 {
		goto b
	}
	s = Fn46963(m, l1, 177)
	a = m.M
	t = int32(*(*uint8)(unsafe.Add(a, uint32(s)+80)))
	if t != 1 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	K = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	Fn28630(m, l0+4, b+8)
	a = m.M
a:
	m.G0 = b + 32
	return
b:
	u = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+28))
	w = m.T0[v].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if w == 0 {
		goto a
	}
	x = m.G0
	e = x - 32
	m.G0 = e
	h = Fn47069(m, l1, 34616588)
	a = m.M
	if h == 0 {
		goto c
	}
	m.G0 = e + 32
	J = int32(*(*uint8)(unsafe.Add(a, uint32(h)+80)))
	if J != 1 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	N = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	Fn28630(m, l0+4, b+16)
	a = m.M
	goto a
c:
	y = m.G0
	i = 16
	f = y - i
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33650424
	j = Fn25065(m, e+24, 33732818, 177, 3)
	a = m.M
	z = Fn18428(m, j, 34294724)
	a = m.M
	A = Fn24486(m, z, f+12)
	a = m.M
	B = Fn18428(m, A, 34333946)
	a = m.M
	m.G0 = f + i
	k = Fn18428(m, j, 34226488)
	a = m.M
	d = e + 12
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, d, C)
	a = m.M
	D = m.G0
	c = D - 16
	m.G0 = c
	E = *(*int32)(unsafe.Add(a, uint32(d)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	F = base.B2i32(g < 0)
	if g < 0 {
		goto d
	}
	l = g
e:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	G = *(*int32)(unsafe.Add(a, uint32(d)))
	if g < 0 {
		goto f
	}
	n = d
g:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = n
	L = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = L
	Fn25060(m, k, c)
	a = m.M
	m.G0 = c + 16
	H = Fn18428(m, k, 33755990)
	a = m.M
	Fn25077(m, H)
	a = m.M
	I = Fn45221(m, d)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	l = E
	goto e
f:
	n = G
	goto g
}
