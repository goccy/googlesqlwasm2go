//go:build !arm64 && !amd64

package p157

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p156"
	"unsafe"
)

func Fn4605(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, f, g, h, i, n, o, p, d, j, e int32
	var c, k, q int64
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
	d = Fn45746(m, 32)
	a = m.M
	c = 0
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = c
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = c
	*(*int64)(unsafe.Add(a, uint32(d))) = c
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	e = b + 4
	k = base.I64_extend_i32_u(d)
	if base.B2i32(k == c) == j {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, k)
		a = m.M
	} else {
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn4608(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, b, f, g, h, e, i, q, r, s, j, c, t, k, u, v int32
	var w, x, l, d int32
	var y, n, o, z int64
	_ = t
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	e = 0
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
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			s = m.G0
			j = 16
			c = s - j
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			t = Fn82(m, i, c+8)
			a = m.M
			y = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + j
			k = base.I32_wrap_i64(y)
		} else {
			Fn72(m, b+16)
			a = m.M
			k = e
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = v
		h = u
		e = k
		continue
		break
	}
	w = Fn45746(m, 32)
	a = m.M
	x = Fn4610(m, w, base.I64_extend_i32_s(e))
	a = m.M
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	d = b + 4
	o = base.I64_extend_i32_u(x)
	if base.B2i32(o == n) == l {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, o)
		a = m.M
	} else {
	}
	z = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn4611(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, j, z, o, A, B, p, C, D, E, F, G, H, q, r, I int64
	var J, b, s, t, u, v, K, L, N, w, f, O, P, Q, x, g int32
	var R, c, h, S, d, k, T, U, l, V, e, y, i int32
	_, _, _ = O, T, U
	n = 0
	J = m.G0
	b = J - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	j = n
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 16
		K = Fn68(m, v)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if L == 1 {
			N = m.G0
			w = 16
			f = N - w
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			O = Fn82(m, v, f+8)
			a = m.M
			z = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + w
			o = z
		} else {
			Fn72(m, b+16)
			a = m.M
			o = j
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+20))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = Q
		u = P
		j = o
		continue
		break
	}
	x = 32
	g = Fn45746(m, x)
	a = m.M
	R = m.G0
	c = R - 48
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 5421010862427522170
	*(*int64)(unsafe.Add(a, uint32(c))) = 687399551400673280
	h = c + 24
	S = m.G0
	d = S - x
	m.G0 = d
	k = c + 16
	Fn4616(m, d+8, k, c)
	a = m.M
	A = *(*int64)(unsafe.Add(a, uint32(k)))
	if A < 0 {
		T = Fn19456(m, d+16, c, 2)
		a = m.M
	} else {
	}
	B = *(*int64)(unsafe.Add(a, uint32(c)+8))
	if B < 0 {
		U = Fn19456(m, d+24, k, 1)
		a = m.M
	} else {
	}
	p = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(h)+16)) = p
	C = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = C
	D = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = D
	l = 32
	m.G0 = d + l
	V = m.G0
	e = V - l
	m.G0 = e
	Fn19459(m, e, h, base.I32_wrap_i64(int64(uint64(p)>>63)))
	a = m.M
	E = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = E
	F = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = F
	G = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = G
	H = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(g))) = H
	m.G0 = e + l
	m.G0 = c + 48
	y = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = q
	i = b + 4
	r = base.I64_extend_i32_u(g)
	if base.B2i32(r == q) == y {
		Fn94(m, i, 1, 0)
		a = m.M
		Fn95(m, i, r)
		a = m.M
	} else {
	}
	I = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return I
}
func Fn4612(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, b, f, g, h, e, i, q, r, s, j, c, t, k, u, v int32
	var w, x, l, d int32
	var y, n, o, z int64
	_ = t
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	e = 0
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
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			s = m.G0
			j = 16
			c = s - j
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			t = Fn82(m, i, c+8)
			a = m.M
			y = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + j
			k = base.I32_wrap_i64(y)
		} else {
			Fn72(m, b+16)
			a = m.M
			k = e
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = v
		h = u
		e = k
		continue
		break
	}
	w = Fn45746(m, 32)
	a = m.M
	x = Fn4614(m, w, base.I64_extend_i32_u(e))
	a = m.M
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	d = b + 4
	o = base.I64_extend_i32_u(x)
	if base.B2i32(o == n) == l {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, o)
		a = m.M
	} else {
	}
	z = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return z
}
func Fn4615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, f, t, h, i, j, u int64
	var v, b, k, l, n, o, w, x, y, p, d, z, A, B, C, D int32
	var q, c, r, E, s, e int32
	_ = z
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
	f = g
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
			y = m.G0
			p = 16
			d = y - p
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, o, d+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + p
			h = t
		} else {
			Fn72(m, b+16)
			a = m.M
			h = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = B
		n = A
		f = h
		continue
		break
	}
	C = Fn45746(m, 32)
	a = m.M
	D = m.G0
	q = 48
	c = D - q
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 5421010862427522170
	*(*int64)(unsafe.Add(a, uint32(c))) = 687399551400673280
	r = c + 24
	Fn4616(m, r, c+16, c)
	a = m.M
	E = Fn4617(m, C, r)
	a = m.M
	m.G0 = c + q
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	e = b + 4
	j = base.I64_extend_i32_u(E)
	if base.B2i32(j == i) == s {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, j)
		a = m.M
	} else {
	}
	u = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn4664(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, i, c, s, j, t, k, b, g, u, d, v, h, l, w, x int32
	var e, f, n, o, p, q, y int64
	_, _ = w, x
	r = m.G0
	i = 16
	c = r - i
	m.G0 = c
	s = Fn46685(m, l1, 3, i)
	a = m.M
	if 2 < s {
		goto a
	}
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	f = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	n = 5421010862427522170
	if f == n {
		goto b
	}
	j = base.B2i32(uint64(n) < uint64(f))
c:
	if j != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	if l2 != 0 {
		goto d
	}
	o = e
e:
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = o
	p = 0
	if l2 != 0 {
		goto f
	}
	q = f
g:
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = q
h:
	m.G0 = c + 16
	return
a:
	t = m.G0
	k = 16
	b = t - k
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 132
	y = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	Fn41434(m, c, b)
	a = m.M
	m.G0 = b + k
	g = Fn4624(m, c, 33564900)
	a = m.M
	u = m.G0
	d = u - 32
	m.G0 = d
	v = *(*int32)(unsafe.Add(a, uint32(g)+12))
	if v == 0 {
		goto i
	}
	h = d + 28
	l = Fn19467(m, d+12, g)
	a = m.M
	Fn41429(m, h, l)
	a = m.M
	w = Fn6104(m, l0, h)
	a = m.M
	x = Fn80(m, h)
	a = m.M
	Fn4628(m, l)
	a = m.M
j:
	m.G0 = d + 32
	Fn4628(m, c)
	a = m.M
	goto h
b:
	j = base.B2i32(687399551400673279 < uint64(e))
	goto c
d:
	o = 0 - e
	goto e
f:
	q = p - (f + base.I64_extend_i32_u(base.B2i32(e != p)))
	goto g
i:
	Fn19466(m, l0, g)
	a = m.M
	goto j
}
func Fn4697(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, f, g, h, i, n, o, p, d, j, e int32
	var c, k, q int64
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
	d = Fn45746(m, 32)
	a = m.M
	c = 0
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = c
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = c
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = c
	*(*int64)(unsafe.Add(a, uint32(d))) = c
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = c
	e = b + 4
	k = base.I64_extend_i32_u(d)
	if base.B2i32(k == c) == j {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, k)
		a = m.M
	} else {
	}
	q = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn4827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, r, g, h, i, s int64
	var t, b, j, k, l, n, u, v, w, o, c, x, y, z, p, q int32
	var e int32
	_ = x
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
	d = f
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
			w = m.G0
			o = 16
			c = w - o
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			x = Fn82(m, n, c+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + o
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
		d = g
		continue
		break
	}
	p = Fn45746(m, 12)
	a = m.M
	Fn22246(m, p, int64(uint64(d)>>20), d&1048575*1000)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	e = b + 4
	i = base.I64_extend_i32_u(p)
	if base.B2i32(i == h) == q {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, i)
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
func Fn4871(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var D, h, i, j, E, F, G, H, b, o, p, k, I, J, K, c int32
	var L, q, N, r, O, d, s, t, l, P, Q, R, e, S, u, T int32
	var v, U, f, w, x, n, V, W, X, g, Y, y, Z, z, aa int32
	var ab, A, ac, ad, B, ae, af, C, ag int64
	_, _, _, _, _, _ = I, O, P, U, V, aa
	D = m.G0
	h = D - 16
	m.G0 = h
	i = l1 + 12
	j = l1 + 24
	for {
		E = *(*int32)(unsafe.Add(a, uint32(l0)))
		F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if uint32(F) <= uint32(E) {
			break
		}
		G = Fn68(m, l0)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		switch H - 1 {
		case 0:
			b = h + 4
			ab = Fn83(m, l0)
			a = m.M
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			p = *(*int32)(unsafe.Add(a, uint32(l0)))
			k = base.I32_wrap_i64(ab)
			if uint32(o) < uint32(p+k) {
				*(*int32)(unsafe.Add(a, uint32(l0))) = o
				I = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, p, k)
				a = m.M
				J = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(l0))) = J + k
			}
			K = m.G0
			c = K - 32
			m.G0 = c
			L = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			if L < 0 {
				q = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
				A = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = A
				*(*int64)(unsafe.Add(a, uint32(c))) = A
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
				Fn19270(m, i, c)
				a = m.M
			} else {
			}
			N = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = N
			ac = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(i))) = ac
			r = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(r)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(r)
			m.G0 = c + 32
			O = Fn45221(m, b)
			a = m.M
			continue
		case 1:
			d = h + 4
			ad = Fn83(m, l0)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			t = *(*int32)(unsafe.Add(a, uint32(l0)))
			l = base.I32_wrap_i64(ad)
			if uint32(s) < uint32(t+l) {
				*(*int32)(unsafe.Add(a, uint32(l0))) = s
				P = Fn84(m, d, 34412023)
				a = m.M
			} else {
				Fn45218(m, d, t, l)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(l0))) = Q + l
			}
			R = m.G0
			e = R - 32
			m.G0 = e
			S = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
			if S < 0 {
				u = 0
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = u
				B = 0
				*(*int64)(unsafe.Add(a, uint32(e)+16)) = B
				*(*int64)(unsafe.Add(a, uint32(e))) = B
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
				Fn19270(m, l1, e)
				a = m.M
			} else {
			}
			T = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = T
			ae = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = ae
			v = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(v)
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(v)
			m.G0 = e + 32
			U = Fn45221(m, d)
			a = m.M
			continue
		case 2:
			f = h + 4
			af = Fn83(m, l0)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			x = *(*int32)(unsafe.Add(a, uint32(l0)))
			n = base.I32_wrap_i64(af)
			if uint32(w) < uint32(x+n) {
				*(*int32)(unsafe.Add(a, uint32(l0))) = w
				V = Fn84(m, f, 34412023)
				a = m.M
			} else {
				Fn45218(m, f, x, n)
				a = m.M
				W = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(l0))) = W + n
			}
			X = m.G0
			g = X - 32
			m.G0 = g
			Y = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
			if Y < 0 {
				y = 0
				*(*int32)(unsafe.Add(a, uint32(g)+24)) = y
				C = 0
				*(*int64)(unsafe.Add(a, uint32(g)+16)) = C
				*(*int64)(unsafe.Add(a, uint32(g))) = C
				*(*int32)(unsafe.Add(a, uint32(g)+8)) = y
				Fn19270(m, j, g)
				a = m.M
			} else {
			}
			Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = Z
			ag = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(j))) = ag
			z = 0
			*(*uint8)(unsafe.Add(a, uint32(f)+11)) = uint8(z)
			*(*uint8)(unsafe.Add(a, uint32(f))) = uint8(z)
			m.G0 = g + 32
			aa = Fn45221(m, f)
			a = m.M
			continue
		default:
			Fn72(m, l0)
			a = m.M
			continue
		}
		continue
		break
	}
	m.G0 = h + 16
	return
}
func Fn5190(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, k, w, l, b, c, x, y, e, z, A, B, f, C, g, D int32
	var E, n, o, F, p, q, h, d, G, H, I, J, K, r, i, s int32
	var t, u, L, N, v int32
	var O, P, Q, R int64
	_, _, _, _, _ = A, F, G, H, I
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	w = base.I32_div_s(k-j, int32(40))
	Fn19616(m, l0, j, k, w)
	a = m.M
	l = 12
	b = l0 + l
	c = l1 + l
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b))) = x
	y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
	e = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	if e != 0 {
		z = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = z + 1
	} else {
	}
	v = 24
	A = Fn5363(m, l0+v, l1+v)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(c)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	f = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	if f != 0 {
		C = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = C + 1
	} else {
	}
	O = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = O
	P = *(*int64)(unsafe.Add(a, uint32(l1)+52))
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = P
	g = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = g
	if g&1 == 0 {
		D = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = D + 1
	} else {
	}
	E = m.G0
	n = E - 16
	m.G0 = n
	o = -64
	F = Fn46678(m, l0-o, l1-o, 34417916, 152, 0)
	a = m.M
	p = 16
	m.G0 = n + p
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+88))
	*(*int64)(unsafe.Add(a, uint32(l0)+88)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = R
	q = 96
	h = l1 + q
	d = Fn5188(m, l0+q, h)
	a = m.M
	G = Fn19617(m, d+p, l1+112)
	a = m.M
	Fn5189(m, d+28, l1+124)
	a = m.M
	H = Fn19618(m, d+40, l1+136)
	a = m.M
	I = Fn5188(m, d+76, l1+172)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(h)+95))
	*(*int32)(unsafe.Add(a, uint32(d)+95)) = J
	K = *(*int32)(unsafe.Add(a, uint32(h)+92))
	*(*int32)(unsafe.Add(a, uint32(d)+92)) = K
	r = 196
	i = l0 + r
	s = l1 + r
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	u = *(*int32)(unsafe.Add(a, uint32(s)+4))
	L = base.I32_div_s(u-t, int32(40))
	Fn19616(m, i, t, u, L)
	a = m.M
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+208)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+208)) = uint8(N)
	return l0
}
func Fn5213(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, b, g, h, i, d, j, r, s, t, k, c, u, l, v, w int32
	var f, n, e int32
	var x, o, p, y int64
	_ = u
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	d = 0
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
			t = m.G0
			k = 16
			c = t - k
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			u = Fn82(m, j, c+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + k
			l = base.I32_wrap_i64(x)
		} else {
			Fn72(m, b+16)
			a = m.M
			l = d
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = w
		i = v
		d = l
		continue
		break
	}
	f = Fn45746(m, 8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(f))) = d
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	e = b + 4
	p = base.I64_extend_i32_u(f)
	if base.B2i32(p == o) == n {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, p)
		a = m.M
	} else {
	}
	y = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn5214(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, b, h, i, j, e, k, r, s, t, l, c, u, n, v, w int32
	var f, g, d int32
	var x, o, p, y int64
	_ = u
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	e = 0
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
			t = m.G0
			l = 16
			c = t - l
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			u = Fn82(m, k, c+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + l
			n = base.I32_wrap_i64(x)
		} else {
			Fn72(m, b+16)
			a = m.M
			n = e
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
		e = n
		continue
		break
	}
	f = Fn45746(m, 8)
	a = m.M
	g = 0
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(f))) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	d = b + 4
	p = base.I64_extend_i32_u(f)
	if base.B2i32(p == o) == g {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, p)
		a = m.M
	} else {
	}
	y = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn5216(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, b, i, j, n, o, d, e, p, f, q, g, r, h, k, c int32
	var s, t, u, v, w, x int64
	l = m.G0
	b = l - 208
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+172)) = 18
		*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33940953
		j = b + 168
		n = *(*int32)(unsafe.Add(a, uint32(j)))
		o = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn45218(m, l0, n, o)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+172)) = 21
		*(*int32)(unsafe.Add(a, uint32(b)+168)) = 33886409
		d = b + 128
		e = b + 136
		p = Fn41679(m, i, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = p - e
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 16
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33886392
		f = b + 48
		q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		g = b + 56
		r = Fn41679(m, q, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f))) = g
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = r - g
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		h = m.G0
		k = -64
		c = h + k
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
		s = *(*int64)(unsafe.Add(a, uint32(b+168)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = s
		t = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = t
		u = *(*int64)(unsafe.Add(a, uint32(b+88)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = u
		v = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = v
		w = *(*int64)(unsafe.Add(a, uint32(b+8)))
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = h + -48
		x = *(*int64)(unsafe.Add(a, uint32(c)+56))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
		Fn41691(m, l0, h+-56)
		a = m.M
		m.G0 = c - k
	}
	m.G0 = b + 208
	return
}
func Fn5271(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var W, d, j, X, Y, e, t, u, v, k, b, w, Z, x, aa, y int32
	var ab, z, ac, A, ad, B, ae, C, af, D, ag, E, ah, ai, aj, F int32
	var ak, G, al, am, an, H, I, J, ao, c, ap, aq, K, ar, as, l int32
	var L, N, at, au, av, aw, f, n, O, P, ax, ay, az, o, aA, g int32
	var aB, Q, aC, R, p, aD, aE, aF, q, r, S, aG, aH, aI, aJ, aK int32
	var aL, aM, T, h, aN, U, i, aO int32
	var aP, s, aQ, aR, aS, aT, aU, aV, aW, V, aX int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = Z, aa, ab, ac, ad, ae, af, ag, ah, ak, al, ap, aq, as, at, au
	_, _, _, _, _, _, _, _, _, _ = ax, ay, aB, aE, aF, aG, aH, aK, aL, aO
	W = m.G0
	d = W - 320
	m.G0 = d
	j = d + 288
	X = *(*int32)(unsafe.Add(a, uint32(l1)))
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn45218(m, j, X, Y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+304)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+300)) = j
	aP = *(*int64)(unsafe.Add(a, uint32(d)+300))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aP
	e = d + 308
	t = d + 16
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	v = *(*int32)(unsafe.Add(a, uint32(t)+4))
	Fn19643(m, e, u, u+v*12, v)
	a = m.M
	k = 0
	*(*int32)(unsafe.Add(a, uint32(d)+276)) = k
	s = 0
	*(*int64)(unsafe.Add(a, uint32(d)+268)) = s
	aQ = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+280)) = aQ
	b = Fn5730(m, d+28, l4)
	a = m.M
	w = 16
	Z = Fn5730(m, b+w, l4+w)
	a = m.M
	x = 32
	aa = Fn5730(m, b+x, l4+x)
	a = m.M
	y = 48
	ab = Fn5730(m, b+y, l4+y)
	a = m.M
	z = -64
	ac = Fn5730(m, b-z, l4-z)
	a = m.M
	A = 80
	ad = Fn5730(m, b+A, l4+A)
	a = m.M
	B = 96
	ae = Fn5730(m, b+B, l4+B)
	a = m.M
	C = 112
	af = Fn5730(m, b+C, l4+C)
	a = m.M
	D = 128
	ag = Fn5730(m, b+D, l4+D)
	a = m.M
	E = 144
	ah = Fn5730(m, b+E, l4+E)
	a = m.M
	aR = *(*int64)(unsafe.Add(a, uint32(l4)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = aR
	ai = *(*int32)(unsafe.Add(a, uint32(l4)+176))
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = ai
	aS = *(*int64)(unsafe.Add(a, uint32(l4)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = aS
	*(*int32)(unsafe.Add(a, uint32(l4)+176)) = k
	*(*int64)(unsafe.Add(a, uint32(l4)+168)) = s
	aj = *(*int32)(unsafe.Add(a, uint32(l4)+188))
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = aj
	aT = *(*int64)(unsafe.Add(a, uint32(l4)+180))
	*(*int64)(unsafe.Add(a, uint32(b)+180)) = aT
	*(*int64)(unsafe.Add(a, uint32(l4)+180)) = s
	*(*int32)(unsafe.Add(a, uint32(l4)+188)) = k
	aU = *(*int64)(unsafe.Add(a, uint32(l4)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = aU
	aV = *(*int64)(unsafe.Add(a, uint32(l4)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = aV
	F = 208
	ak = Fn5731(m, b+F, l4+F)
	a = m.M
	G = 220
	al = Fn4582(m, b+G, l4+G)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(l4)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = am
	an = *(*int32)(unsafe.Add(a, uint32(l4)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = an
	aW = *(*int64)(unsafe.Add(a, uint32(d)+280))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aW
	H = 8
	I = d + 268
	J = 0
	ao = m.G0
	c = ao - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34507544
	ap = Fn4582(m, l0+4, e)
	a = m.M
	aq = Fn75(m, l0+16, d+H)
	a = m.M
	K = 28
	ar = Fn4582(m, l0+K, I)
	a = m.M
	as = Fn5275(m, l0+40, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+288)) = J
	V = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+280)) = V
	*(*int64)(unsafe.Add(a, uint32(l0)+296)) = V
	*(*int32)(unsafe.Add(a, uint32(l0)+292)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
	l = c + H
	Fn23440(m, l, l0)
	a = m.M
	L = c + K
	N = Fn5244(m, L, l, 34041288)
	a = m.M
	at = Fn80(m, l)
	a = m.M
	au = Fn80(m, L)
	a = m.M
	if N == J {
		av = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		aw = *(*int32)(unsafe.Add(a, uint32(ar)))
		f = aw
		for {
			if f == av {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
			n = c + 8
			Fn23661(m, n, f)
			a = m.M
			O = c + 28
			P = Fn5244(m, O, n, 34041380)
			a = m.M
			ax = Fn80(m, n)
			a = m.M
			ay = Fn80(m, O)
			a = m.M
			if P == 0 {
				f = f + 216
				continue
			}
			az = Fn25083(m, c+40, 33805119, 163, P)
			a = m.M
			o = c + 8
			Fn23441(m, o, l0, 1)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(c)+12))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
			aB = base.B2i32(g < 0)
			if g < 0 {
				Q = aA
			} else {
				Q = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = Q
			aC = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g < 0 {
				R = aC
			} else {
				R = o
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = R
			aX = *(*int64)(unsafe.Add(a, uint32(c)+20))
			*(*int64)(unsafe.Add(a, uint32(c))) = aX
			p = c + 28
			Fn23600(m, p, f, c, 0)
			a = m.M
			aD = Fn25075(m, az, p)
			a = m.M
			Fn25077(m, aD)
			a = m.M
			aE = Fn45221(m, p)
			a = m.M
			aF = Fn45221(m, o)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
		q = c + 8
		Fn23442(m, q, l0)
		a = m.M
		r = c + 28
		S = Fn5244(m, r, q, 34041581)
		a = m.M
		aG = Fn80(m, q)
		a = m.M
		aH = Fn80(m, r)
		a = m.M
		if S == 0 {
			m.G0 = c + 48
			Fn387(m, b+220)
			a = m.M
			Fn5196(m, b+208)
			a = m.M
			aK = Fn45221(m, b+180)
			a = m.M
			aL = Fn45221(m, b+168)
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
			aM = m.G0
			T = 16
			h = aM - T
			m.G0 = h
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = I
			Fn5202(m, h+12)
			a = m.M
			m.G0 = h + T
			aN = m.G0
			U = 16
			i = aN - U
			m.G0 = i
			*(*int32)(unsafe.Add(a, uint32(i)+12)) = e
			Fn393(m, i+12)
			a = m.M
			m.G0 = i + U
			aO = Fn45221(m, j)
			a = m.M
			m.G0 = d + 320
			return l0
		}
		aI = Fn25083(m, r, 33805119, 166, S)
		a = m.M
		Fn25077(m, aI)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		aJ = Fn25083(m, c+28, 33805119, 161, N)
		a = m.M
		Fn25077(m, aJ)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn5351(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, b, e int32
	var d int64
	c = 0
	b = Fn45746(m, 120)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+100)) = uint8(c)
	*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(c)
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(c)
	*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 28
	d = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b))) = int64(-9223372036854775807 - 1)
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = c
	e = 8
	*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = l1&255 | 16973824
	return l0
}
func Fn5873(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, j, k, e int32
	var d, l, r int64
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
	d = 0
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(c))) = d
	j = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(j)
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = d
	e = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == d) == k {
		Fn94(m, e, j, 0)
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
func Fn6096(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, r, h, i, j, s int64
	var t, b, k, l, n, o, u, v, w, x, f, p, y, c, z, q int32
	var d int32
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			r = Fn71(m, o)
			a = m.M
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = e
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = x
		n = w
		e = h
		continue
		break
	}
	f = Fn45746(m, 8)
	a = m.M
	p = base.I32_wrap_i64(e)
	y = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(f))) = y
	c = *(*int32)(unsafe.Add(a, uint32(p)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = c
	if c != 0 {
		z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = z + 1
	} else {
	}
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	d = b + 4
	j = base.I64_extend_i32_u(f)
	if base.B2i32(j == i) == q {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, j)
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
func Fn6101(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var u, b, f, i, j, k, l, v, w, x, c, d, e, y, z, n int32
	var A, B, C, D, o, E, p, F, h, G, H, I, J, K, L, q int32
	var g, N, O, P, r int32
	var s, t, Q int64
	_, _, _ = y, L, P
	u = m.G0
	b = u - 80
	m.G0 = b
	f = Fn45932(m, b+56, 34449080)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	j = l0
	k = i
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = b + 40
		v = Fn68(m, l)
		a = m.M
		if v == 0 {
			break
		}
		Fn72(m, l)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(b)+44))
		x = *(*int32)(unsafe.Add(a, uint32(b)+40))
		j = x
		k = w
		continue
		break
	}
	c = Fn45746(m, 8)
	a = m.M
	d = b + 16
	e = *(*int32)(unsafe.Add(a, uint32(f)))
	if e == 1 {
		y = Fn17952(m, b+24, f+8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
	} else {
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		if e&1 == 0 {
			z = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(e))) = z + 1
		} else {
		}
	}
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(c))) = n
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	B = A & 240
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(B)
	C = *(*int32)(unsafe.Add(a, uint32(d)))
	if C != 1 {
		D = Fn44295(m)
		a = m.M
		o = Fn6107(m, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(o)+104)) = 0
		*(*int32)(unsafe.Add(a, uint32(o)+100)) = D
	} else {
		Fn580(m, d)
		a = m.M
		r = 24
		E = Fn44897(m, b+r)
		a = m.M
		p = Fn6107(m, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(p)+104)) = 0
		*(*int32)(unsafe.Add(a, uint32(p)+100)) = E
		F = Fn6107(m, c)
		a = m.M
		h = F + r
		G = int32(*(*uint8)(unsafe.Add(a, uint32(h)+24)))
		if G == 1 {
			Fn21836(m, h, d)
			a = m.M
		} else {
			H = Fn23742(m, h, d)
			a = m.M
			I = 1
			*(*uint8)(unsafe.Add(a, uint32(H)+24)) = uint8(I)
		}
	}
	J = *(*int32)(unsafe.Add(a, uint32(d)))
	K = Fn80(m, d)
	a = m.M
	if J == 1 {
		L = Fn4783(m, K+8)
		a = m.M
	} else {
	}
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = s
	g = b + 4
	t = base.I64_extend_i32_u(c)
	if base.B2i32(t == s) == q {
		Fn94(m, g, 1, 0)
		a = m.M
		Fn95(m, g, t)
		a = m.M
	} else {
	}
	Q = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(f)))
	O = Fn80(m, f)
	a = m.M
	if N == 1 {
		P = Fn4783(m, O+8)
		a = m.M
	} else {
	}
	m.G0 = b + 80
	return Q
}
func Fn6114(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, i, B, p, C, D, q, r, E int64
	var F, b, s, t, u, v, G, H, I, J, j, c, k, K, L, N int32
	var w, f, O, l, P, n, Q, d, e, g, x, y, z, R, A, h int32
	_ = R
	o = 0
	F = m.G0
	b = F - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	i = o
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = b + 16
		G = Fn68(m, v)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if H == 1 {
			B = Fn71(m, v)
			a = m.M
			p = B
		} else {
			Fn72(m, b+16)
			a = m.M
			p = i
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		J = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = J
		u = I
		i = p
		continue
		break
	}
	j = 8
	c = Fn45746(m, j)
	a = m.M
	k = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = k
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(j)
	K = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	L = K & 240
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(L)
	N = Fn6107(m, c)
	a = m.M
	w = N + 84
	f = 16
	O = Fn45746(m, f)
	a = m.M
	l = Fn17955(m, O, base.I32_wrap_i64(i))
	a = m.M
	P = m.G0
	n = P - f
	m.G0 = n
	Q = m.G0
	d = Q - f
	m.G0 = d
	e = n + j
	*(*int32)(unsafe.Add(a, uint32(e))) = l
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
	g = Fn45746(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
	*(*int32)(unsafe.Add(a, uint32(g))) = 34510636
	*(*int64)(unsafe.Add(a, uint32(g)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = k
	x = d + 12
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(x))) = k
	if y != 0 {
		Fn23759(m, y)
		a = m.M
	} else {
	}
	z = 16
	m.G0 = d + z
	C = *(*int64)(unsafe.Add(a, uint32(e)))
	D = *(*int64)(unsafe.Add(a, uint32(w)))
	*(*int64)(unsafe.Add(a, uint32(e))) = D
	*(*int64)(unsafe.Add(a, uint32(w))) = C
	R = Fn975(m, e)
	a = m.M
	m.G0 = n + z
	A = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = q
	h = b + 4
	r = base.I64_extend_i32_u(c)
	if base.B2i32(r == q) == A {
		Fn94(m, h, 1, 0)
		a = m.M
		Fn95(m, h, r)
		a = m.M
	} else {
	}
	E = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return E
}
func Fn6119(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, e, r, g, h, i, s int64
	var t, b, j, k, l, n, u, v, w, x, o, y, p, c, q, d int32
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
	e = f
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
			g = e
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+20))
		x = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = x
		l = w
		e = g
		continue
		break
	}
	o = Fn45746(m, 8)
	a = m.M
	y = m.G0
	p = 16
	c = y - p
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = base.I32_wrap_i64(e)
	Fn23729(m, o, c+12)
	a = m.M
	m.G0 = c + p
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	d = b + 4
	i = base.I64_extend_i32_u(o)
	if base.B2i32(i == h) == q {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, i)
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
func Fn6120(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, j, y, n, z, A, o, p, B int64
	var C, b, q, r, s, t, D, E, F, G, u, c, v, H, I, J int32
	var K, g, L, w, N, d, k, O, e, f, h, P, x, i int32
	_ = P
	l = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	j = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 16
		D = Fn68(m, t)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if E == 1 {
			y = Fn71(m, t)
			a = m.M
			n = y
		} else {
			Fn72(m, b+16)
			a = m.M
			n = j
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		r = G
		s = F
		j = n
		continue
		break
	}
	u = 8
	c = Fn45746(m, u)
	a = m.M
	v = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = v
	H = 7
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(H)
	I = int32(*(*uint8)(unsafe.Add(a, uint32(c)+5)))
	J = I & 240
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(J)
	K = Fn6107(m, c)
	a = m.M
	g = Fn45746(m, 4)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(j))))
	*(*int32)(unsafe.Add(a, uint32(g))) = L
	w = K + 76
	N = m.G0
	d = 16
	k = N - d
	m.G0 = k
	O = m.G0
	e = O - d
	m.G0 = e
	f = k + u
	*(*int32)(unsafe.Add(a, uint32(f))) = g
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	h = Fn45746(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = g
	*(*int32)(unsafe.Add(a, uint32(h))) = 34510360
	*(*int64)(unsafe.Add(a, uint32(h)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = v
	Fn20885(m, e+12)
	a = m.M
	m.G0 = e + d
	z = *(*int64)(unsafe.Add(a, uint32(f)))
	A = *(*int64)(unsafe.Add(a, uint32(w)))
	*(*int64)(unsafe.Add(a, uint32(f))) = A
	*(*int64)(unsafe.Add(a, uint32(w))) = z
	P = Fn975(m, f)
	a = m.M
	m.G0 = k + d
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	i = b + 4
	p = base.I64_extend_i32_u(c)
	if base.B2i32(p == o) == x {
		Fn94(m, i, 1, 0)
		a = m.M
		Fn95(m, i, p)
		a = m.M
	} else {
	}
	B = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return B
}
func Fn6218(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, b, g, h, i, e, j, r, s, k, t, u, l, v, w, f int32
	var c, x, y, n, d int32
	var z, o, p, A int64
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	e = 0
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
			z = Fn83(m, j)
			a = m.M
			k = base.B2i32(z != 0)
		} else {
			Fn72(m, b+16)
			a = m.M
			k = e
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+20))
		u = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = u
		i = t
		e = k
		continue
		break
	}
	l = Fn45746(m, 4)
	a = m.M
	v = e & 1
	w = m.G0
	f = 16
	c = w - f
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+15)) = uint8(v)
	x = Fn45746(m, f)
	a = m.M
	y = Fn24604(m, x, c+15)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l))) = y
	m.G0 = c + f
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	d = b + 4
	p = base.I64_extend_i32_u(l)
	if base.B2i32(p == o) == n {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, p)
		a = m.M
	} else {
	}
	A = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return A
}
func Fn6220(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, t, i, j, k, u int64
	var v, b, l, n, o, p, w, x, y, q, c, z, A, B, r, C int32
	var g, d, D, E, s, e int32
	_ = z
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
	f = h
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
			y = m.G0
			q = 16
			c = y - q
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			z = Fn82(m, p, c+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + q
			i = t
		} else {
			Fn72(m, b+16)
			a = m.M
			i = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		f = i
		continue
		break
	}
	r = Fn45746(m, 4)
	a = m.M
	C = m.G0
	g = 16
	d = C - g
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = f
	D = Fn45746(m, g)
	a = m.M
	E = Fn24598(m, D, d+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r))) = E
	m.G0 = d + g
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	e = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == s {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, k)
		a = m.M
	} else {
	}
	u = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn6221(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, t, i, j, k, u int64
	var v, b, l, n, o, p, w, x, y, q, c, z, A, B, r, C int32
	var g, d, D, E, s, e int32
	_ = z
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
	f = h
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
			y = m.G0
			q = 16
			c = y - q
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			z = Fn82(m, p, c+8)
			a = m.M
			t = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + q
			i = t
		} else {
			Fn72(m, b+16)
			a = m.M
			i = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		f = i
		continue
		break
	}
	r = Fn45746(m, 4)
	a = m.M
	C = m.G0
	g = 16
	d = C - g
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = f
	D = Fn45746(m, g)
	a = m.M
	E = Fn24600(m, D, d+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r))) = E
	m.G0 = d + g
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	e = b + 4
	k = base.I64_extend_i32_u(r)
	if base.B2i32(k == j) == s {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, k)
		a = m.M
	} else {
	}
	u = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn6222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, t, i, u, v, j, k, w int64
	var x, b, l, n, o, p, y, z, A, B, q, C, D, r, g, c int32
	var d, E, F, s, e int32
	h = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	f = h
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
			i = t
		} else {
			Fn72(m, b+16)
			a = m.M
			i = f
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		f = i
		continue
		break
	}
	q = Fn45746(m, 4)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(f))))
	D = m.G0
	r = 16
	g = D - r
	m.G0 = g
	c = Fn24587(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q))) = c
	d = Fn24593(m, g, C)
	a = m.M
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	F = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(F)
	u = *(*int64)(unsafe.Add(a, uint32(c)+8))
	v = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = v
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(E)
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	Fn24594(m, d)
	a = m.M
	m.G0 = g + r
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	e = b + 4
	k = base.I64_extend_i32_u(q)
	if base.B2i32(k == j) == s {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, k)
		a = m.M
	} else {
	}
	w = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn6441(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, g, h, i, j, s, k, c, e, t, d, u, f, l, v int32
	var w int32
	var x, y, z, A, B, C, n, o, D, E, p, q, F, G, H int64
	_, _ = v, w
	r = m.G0
	b = r - 48
	m.G0 = b
	x = *(*int64)(unsafe.Add(a, _consts[0]))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	y = *(*int64)(unsafe.Add(a, _consts[1]))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = y
	z = *(*int64)(unsafe.Add(a, _consts[2]))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = z
	A = *(*int64)(unsafe.Add(a, _consts[3]))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	g = b + 32
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	C = *(*int64)(unsafe.Add(a, uint32(g)))
	n = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	o = *(*int64)(unsafe.Add(a, uint32(g)+8))
	if n == o {
		goto b
	}
	h = base.B2i32(n < o)
c:
	if h^1 == 0 {
		goto a
	}
	i = b + 16
	D = *(*int64)(unsafe.Add(a, uint32(i)))
	E = *(*int64)(unsafe.Add(a, uint32(l1)))
	p = *(*int64)(unsafe.Add(a, uint32(i)+8))
	q = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	if p == q {
		goto d
	}
	j = base.B2i32(p < q)
e:
	if j^1 == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	F = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = F
	G = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = G
f:
	m.G0 = b + 48
	return
a:
	s = m.G0
	k = 16
	c = s - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 132
	H = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = H
	Fn41434(m, b, c)
	a = m.M
	m.G0 = c + k
	e = Fn4624(m, b, 33564900)
	a = m.M
	t = m.G0
	d = t - 32
	m.G0 = d
	u = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if u == 0 {
		goto g
	}
	f = d + 28
	l = Fn19467(m, d+12, e)
	a = m.M
	Fn41429(m, f, l)
	a = m.M
	v = Fn6104(m, l0, f)
	a = m.M
	w = Fn80(m, f)
	a = m.M
	Fn4628(m, l)
	a = m.M
h:
	m.G0 = d + 32
	Fn4628(m, b)
	a = m.M
	goto f
b:
	h = base.B2i32(uint64(B) < uint64(C))
	goto c
d:
	j = base.B2i32(uint64(D) < uint64(E))
	goto e
g:
	Fn19466(m, l0, e)
	a = m.M
	goto h
}
func Fn6481(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, b, h, i, j, e, k, r, s, t, l, c, u, n, v, w int32
	var f, o, d int32
	var x, g, p, y int64
	_ = u
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	h = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	i = l0
	j = h
	e = 0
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
			t = m.G0
			l = 16
			c = t - l
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			u = Fn82(m, k, c+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + l
			n = base.I32_wrap_i64(x)
		} else {
			Fn72(m, b+16)
			a = m.M
			n = e
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		i = w
		j = v
		e = n
		continue
		break
	}
	f = Fn45746(m, 12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	g = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = g
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	d = b + 4
	p = base.I64_extend_i32_u(f)
	if base.B2i32(p == g) == o {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, p)
		a = m.M
	} else {
	}
	y = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn6491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, f, g, h, i, n, o, p, c, j, d int32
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
	c = Fn45746(m, 24)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = -4294967296
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 4294967295
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	d = b + 4
	k = base.I64_extend_i32_u(c)
	if base.B2i32(k == e) == j {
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
func Fn6527(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var j, c, k, d, l, f, n, g, o, b, p, q, e, r, h, s int32
	var i int32
	var t, u int64
	_, _ = l, r
	j = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
	t = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = t
	*(*int64)(unsafe.Add(a, uint32(l1))) = 0
	c = 0
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = c
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	l = base.B2i32(d < c)
	if d < c {
		f = k
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = f
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	if d < c {
		g = n
	} else {
		g = l0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = g
	o = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = o
	u = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = u
	b = 0
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = b
	*(*int64)(unsafe.Add(a, uint32(l2))) = 0
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+44)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = b
	q = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+31)))
	r = base.B2i32(e < b)
	if e < b {
		h = q
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = h
	s = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if e < b {
		i = s
	} else {
		i = l0 + 20
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = i
	return l0
}
func Fn6536(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, y, i, j, e, z, c, f, A, k, l, B, C, D, n int32
	var o, p, g, E, d, h, F, q, r, G, H, I, s, J int32
	var t, u, v, w int64
	x = m.G0
	b = x - 32
	m.G0 = b
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = y | 2
	t = *(*int64)(unsafe.Add(a, uint32(l0)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	i = l1 + 20
	j = 16
	e = b + j
	z = m.G0
	c = z - j
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if f&1 != 0 {
		A = *(*int32)(unsafe.Add(a, uint32(f-1)))
		k = A
	} else {
		k = f
	}
	l = *(*int32)(unsafe.Add(a, uint32(i)))
	if l&3 == 0 {
		u = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
		*(*int64)(unsafe.Add(a, uint32(c))) = u
		Fn30998(m, i, c, k)
		a = m.M
	} else {
		B = *(*int32)(unsafe.Add(a, uint32(e)))
		C = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn19355(m, l&-4, B, C)
		a = m.M
	}
	m.G0 = c + 16
	D = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = 1
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = D | n
	v = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	o = 16
	p = l1 + o
	g = b + 8
	E = m.G0
	d = E - o
	m.G0 = d
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h&n != 0 {
		F = *(*int32)(unsafe.Add(a, uint32(h-1)))
		q = F
	} else {
		q = h
	}
	r = *(*int32)(unsafe.Add(a, uint32(p)))
	if r&3 == 0 {
		w = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(d))) = w
		Fn30998(m, p, d, q)
		a = m.M
	} else {
		G = *(*int32)(unsafe.Add(a, uint32(g)))
		H = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn19355(m, r&-4, G, H)
		a = m.M
	}
	m.G0 = d + 16
	I = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(l1)+24)) = I
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = s | 4
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = s | 12
	*(*uint8)(unsafe.Add(a, uint32(l1)+28)) = uint8(J)
	m.G0 = b + 32
	return
}
func Fn6588(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, K, g, L, N, h, O, s, P, d, Q, t, e, u, b, c int32
	var R, S, v, i, T, w, x, y, U, V, W, z, j, X, A, B int32
	var C, Y, Z, aa, D, k, ab, E, F, f, l, ac, G, n, ad, H int32
	var o, ae, p, af int32
	var q, ag, I, J, ah, ai, aj, ak, al, am int64
	_, _ = ae, af
	r = 0
	q = 0
	K = m.G0
	g = K - 16
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = q
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34554000
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = q
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = q
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = -12
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = r
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = ag
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = L | 4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l0
	N = m.G0
	h = N - 48
	m.G0 = h
	O = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	I = *(*int64)(unsafe.Add(a, uint32(l1)))
	J = 0
	if I == J {
		goto b
	}
	s = base.B2i32(J < I)
c:
	if s == 1 {
		goto d
	}
e:
	m.G0 = h + 48
	m.G0 = g + 16
	return
b:
	s = base.B2i32(O != 0)
	goto c
d:
	P = *(*int32)(unsafe.Add(a, uint32(g+12)))
	d = Fn46500(m, P, 1, 5, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 1
	Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	t = 2
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = Q | t
	e = h + 8
	u = m.G0
	b = u + -64
	m.G0 = b
	c = Fn5102(m, e)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = R
	ah = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = ah
	S = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = S | t
	v = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if v == 0 {
		goto f
	}
	y = v
g:
	U = *(*int32)(unsafe.Add(a, uint32(b)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = U
	ai = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ai
	Fn20392(m, u+-48, y)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = V
	aj = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aj
	W = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = W | 1
	z = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if z == 0 {
		goto h
	}
	C = z
i:
	Y = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = Y
	ak = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = ak
	Fn20392(m, b, C)
	a = m.M
	al = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+24)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = al
	am = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+28)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = am
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = Z | 12
	m.G0 = b - -64
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = aa | 1
	D = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if D == 0 {
		goto j
	}
	f = D
k:
	if f != e {
		goto l
	}
a:
	Fn21115(m, h+12)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if o != 0 {
		goto m
	}
n:
	Fn45852(m, o)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if p != 0 {
		goto o
	}
p:
	Fn45852(m, p)
	a = m.M
	goto e
f:
	i = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if i&1 != 0 {
		goto q
	}
	w = i
r:
	x = Fn20393(m, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = x
	y = x
	goto g
q:
	T = *(*int32)(unsafe.Add(a, uint32(i-1)))
	w = T
	goto r
h:
	j = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if j&1 != 0 {
		goto s
	}
	A = j
t:
	B = Fn20393(m, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
	C = B
	goto i
s:
	X = *(*int32)(unsafe.Add(a, uint32(j-1)))
	A = X
	goto t
j:
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if k&1 != 0 {
		goto u
	}
	E = k
v:
	F = Fn5109(m, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = F
	f = F
	goto k
u:
	ab = *(*int32)(unsafe.Add(a, uint32(k-1)))
	E = ab
	goto v
l:
	l = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if l&1 != 0 {
		goto w
	}
	G = l
x:
	n = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if n&1 != 0 {
		goto y
	}
	H = n
z:
	if G == H {
		goto A
	}
	Fn25112(m, f, e)
	a = m.M
	goto a
w:
	ac = *(*int32)(unsafe.Add(a, uint32(l-1)))
	G = ac
	goto x
y:
	ad = *(*int32)(unsafe.Add(a, uint32(n-1)))
	H = ad
	goto z
A:
	Fn23988(m, f, e)
	a = m.M
	goto a
m:
	ae = Fn21173(m, o)
	a = m.M
	goto n
o:
	af = Fn21173(m, p)
	a = m.M
	goto p
}
func Fn6591(m *base.Module, l0 int32, l1 int64, l2 int64) int32 {
	a := m.M
	var j, k, l, w, x, n, f, g, o, h, p, y, q, z int64
	var r, b, s, d, A, c, e, i, B, t, u, C, v int32
	j = 0
	r = m.G0
	b = r + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(l0))) = j
	k = base.I64_div_u_s(l2, int64(1000000000000))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l1
	l = base.I64_div_u_s(l2, int64(1000))
	w = base.I64_rem_u_s(l, int64(1000000000))
	s = base.I32_wrap_i64(w) << 2
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
	d = r + -32
	A = m.G0
	c = A - 48
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if e == -1 {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if i == -1 {
		goto b
	}
	n = *(*int64)(unsafe.Add(a, uint32(b)))
	f = *(*int64)(unsafe.Add(a, uint32(d)))
	g = n + f
	*(*int64)(unsafe.Add(a, uint32(d))) = g
	if 4000000000-base.I64_extend_i32_u(i) <= base.I64_extend_i32_u(e) {
		goto c
	}
	h = g
	t = e
d:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = t + i
	if n < 0 {
		goto e
	}
	if f <= h {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = -1
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = 9223372036854775807
f:
	C = *(*int32)(unsafe.Add(a, uint32(c)+40))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
	y = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(d))) = y
a:
	m.G0 = c + 48
	v = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	q = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(l0))) = q
	z = l2 - l*1000
	*(*uint32)(unsafe.Add(a, uint32(l0)+12)) = uint32(z)
	m.G0 = b - -64
	return l0
b:
	B = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = B
	x = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d))) = x
	goto a
c:
	o = g + 1
	*(*int64)(unsafe.Add(a, uint32(d))) = o
	h = o
	t = e + 294967296
	goto d
e:
	if h <= f {
		goto a
	}
	u = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
	p = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
	Fn22758(m, c+32, c)
	a = m.M
	goto f
}
func Fn9203(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, b, f, g, h, i, o, p, q, c, r, s, j, d int32
	var e, k, l, t int64
	_, _ = r, s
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
	c = Fn45746(m, 20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	e = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c))) = e
	*(*int32)(unsafe.Add(a, uint32(c))) = -1
	r = Fn653(m, c+4)
	a = m.M
	s = Fn653(m, c+8)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = e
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
	t = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn17435(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, b, g, h, i, j, n, o, p, c, e, d int32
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
	c = Fn45746(m, 20)
	a = m.M
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 34446180
	*(*int32)(unsafe.Add(a, uint32(c))) = 34446152
	e = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	d = b + 4
	k = base.I64_extend_i32_u(c)
	if base.B2i32(k == f) == e {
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
func Fn17461(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var j, k, c, d, l, f, g, n, o, h, p, i, b, e int32
	var q, r int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34962116
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn45218(m, l0+4, j, k)
	a = m.M
	c = l0 + 16
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	f = 12
	g = d + l*f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	n = base.I32_div_s(g-d, f)
	Fn19643(m, c, d, g, n)
	a = m.M
	o = m.G0
	h = o - 16
	m.G0 = h
	p = m.G0
	i = 32
	b = p - i
	m.G0 = b
	e = l0 + i
	*(*int64)(unsafe.Add(a, uint32(e))) = 1
	q = *(*int64)(unsafe.Add(a, uint32(l3)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 166
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 20
		r = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		Fn31439(m, e, 34446508, l3, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	m.G0 = h + 16
	return l0
}
func Fn17709(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, b, t, u, c, v, g, j, k, l, w, x, d, e, n, o int32
	var p, h, i, y, f, q, z int32
	var r, A, B int64
	_ = v
	s = m.G0
	b = s - 32
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l1)+15)))
	r = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	v = base.B2i32(c < 0)
	if c < 0 {
		goto b
	}
	g = c
c:
	if g == base.I32_wrap_i64(int64(uint64(r)>>32)) {
		goto d
	}
e:
	i = 16
	y = m.G0
	f = y - i
	m.G0 = f
	B = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = B
	Fn19354(m, l1+i, f+8)
	a = m.M
	m.G0 = f + i
f:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 32
	return
g:
	q = 34412023
	z = Fn45835(m, q)
	a = m.M
	Fn45223(m, l1+16, q, z)
	a = m.M
	goto f
b:
	g = u
	goto c
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	if c < 0 {
		goto h
	}
	j = l1 + 4
i:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	k = b + 16
	l = b + 8
	w = *(*int32)(unsafe.Add(a, uint32(k)))
	x = *(*int32)(unsafe.Add(a, uint32(l)))
	d = *(*int32)(unsafe.Add(a, uint32(l)+4))
	e = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if uint32(d) < uint32(e) {
		goto j
	}
	n = e
k:
	o = Fn45831(m, w, x, n)
	a = m.M
	if o != 0 {
		h = o
		goto a
	}
	if e == d {
		h = 0
		goto a
	}
	if uint32(e) < uint32(d) {
		goto l
	}
	p = 1
m:
	h = p
a:
	if h == 0 {
		goto g
	}
	goto e
h:
	j = t
	goto i
j:
	n = d
	goto k
l:
	p = -1
	goto m
}
func Fn17755(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, b, f, g, h, d, i, p, q, j, r, s, e, t, k, c int32
	var u, l, n, v int64
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	d = 0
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
		q = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if q == 1 {
			u = Fn83(m, i)
			a = m.M
			j = base.B2i32(u != 0)
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		r = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = s
		h = r
		d = j
		continue
		break
	}
	e = Fn45746(m, 16)
	a = m.M
	t = d & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(e))) = 3
	k = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	c = b + 4
	n = base.I64_extend_i32_u(e)
	if base.B2i32(n == l) == k {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, n)
		a = m.M
	} else {
	}
	v = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17758(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, e, r, h, i, j, s int64
	var t, b, k, l, n, o, u, v, w, p, c, x, y, z, f, q int32
	var d int32
	_ = x
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			w = m.G0
			p = 16
			c = w - p
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			x = Fn82(m, o, c+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + p
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		e = h
		continue
		break
	}
	f = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	d = b + 4
	j = base.I64_extend_i32_u(f)
	if base.B2i32(j == i) == q {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, j)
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
func Fn17900(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, p, h, i, j, q int64
	var r, b, k, l, n, o, s, t, u, v, e, f, c int32
	g = 0
	r = m.G0
	b = r - 32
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
		s = Fn68(m, o)
		a = m.M
		if s == 0 {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if t == 1 {
			p = Fn71(m, o)
			a = m.M
			h = p
		} else {
			Fn72(m, b+16)
			a = m.M
			h = d
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = v
		n = u
		d = h
		continue
		break
	}
	e = Fn45746(m, 16)
	a = m.M
	f = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(f)
	*(*uint32)(unsafe.Add(a, uint32(e))) = uint32(d)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	c = b + 4
	j = base.I64_extend_i32_u(e)
	if base.B2i32(j == i) == f {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, j)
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
func Fn17940(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, q, f, g, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, o, p, c int32
	e = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = e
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
			f = q
		} else {
			Fn72(m, b+16)
			a = m.M
			f = d
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = w
		k = v
		d = f
		continue
		break
	}
	n = 4
	o = Fn45746(m, n)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(o))) = uint32(d)
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	g = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	c = b + n
	h = base.I64_extend_i32_u(o)
	if base.B2i32(h == g) == p {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, h)
		a = m.M
	} else {
	}
	r = Fn78(m, c)
	a = m.M
	Fn79(m, c)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn17953(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, h, u, j, e, k, l, v int64
	var w, b, n, o, p, q, x, y, z, A, c, f, B, r, d, s int32
	var C, D, t, g int32
	_, _ = C, D
	i = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	h = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		x = Fn68(m, q)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, q)
			a = m.M
			j = u
		} else {
			Fn72(m, b+16)
			a = m.M
			j = h
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = A
		p = z
		h = j
		continue
		break
	}
	c = Fn45746(m, 76)
	a = m.M
	f = 0
	B = m.G0
	r = 32
	d = B - r
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
	e = 0
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = e
	s = d + 20
	C = Fn17951(m, c+4, s)
	a = m.M
	Fn17200(m, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
	D = Fn17955(m, c+24, base.I32_wrap_i64(h))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = e
	Fn387(m, d+8)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+68)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+60)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = e
	m.G0 = d + r
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	g = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == t {
		Fn94(m, g, 1, 0)
		a = m.M
		Fn95(m, g, l)
		a = m.M
	} else {
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17956(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, g, v, i, d, j, k, w int64
	var x, b, l, n, o, p, y, z, A, B, c, q, C, r, e, s int32
	var t, D, E, u, f int32
	_, _ = D, E
	h = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	g = h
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
			v = Fn71(m, p)
			a = m.M
			i = v
		} else {
			Fn72(m, b+16)
			a = m.M
			i = g
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		g = i
		continue
		break
	}
	c = Fn45746(m, 76)
	a = m.M
	q = 0
	C = m.G0
	r = 16
	e = C - r
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 5
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = q
	d = 0
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = d
	s = 4
	t = e + s
	D = Fn17951(m, c+s, t)
	a = m.M
	Fn17200(m, t)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(q)
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = d
	E = Fn5273(m, c+40, base.I32_wrap_i64(g))
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+68)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+60)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = d
	m.G0 = e + r
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	f = b + 4
	k = base.I64_extend_i32_u(c)
	if base.B2i32(k == j) == u {
		Fn94(m, f, 1, 0)
		a = m.M
		Fn95(m, f, k)
		a = m.M
	} else {
	}
	w = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn17958(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, h, u, j, e, k, l, v int64
	var w, b, n, o, p, q, x, y, z, A, c, f, B, r, d, s int32
	var C, D, t, g int32
	_ = C
	i = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	h = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		x = Fn68(m, q)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, q)
			a = m.M
			j = u
		} else {
			Fn72(m, b+16)
			a = m.M
			j = h
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = A
		p = z
		h = j
		continue
		break
	}
	c = Fn45746(m, 76)
	a = m.M
	f = 0
	B = m.G0
	r = 32
	d = B - r
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 6
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
	e = 0
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = e
	s = d + 20
	C = Fn17951(m, c+4, s)
	a = m.M
	Fn17200(m, s)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = e
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(f)
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = e
	Fn387(m, d+8)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))))
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = f
	m.G0 = d + r
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	g = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == t {
		Fn94(m, g, 1, 0)
		a = m.M
		Fn95(m, g, l)
		a = m.M
	} else {
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17960(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, h, u, j, e, k, l, v int64
	var w, b, n, o, p, q, x, y, z, A, c, f, B, r, d, s int32
	var C, D, t, g int32
	_ = C
	i = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	h = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		x = Fn68(m, q)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, q)
			a = m.M
			j = u
		} else {
			Fn72(m, b+16)
			a = m.M
			j = h
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = A
		p = z
		h = j
		continue
		break
	}
	c = Fn45746(m, 76)
	a = m.M
	f = 0
	B = m.G0
	r = 32
	d = B - r
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c))) = 2
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
	e = 0
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = e
	s = d + 20
	C = Fn17951(m, c+4, s)
	a = m.M
	Fn17200(m, s)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = e
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = f
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = e
	Fn387(m, d+8)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+68)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+60)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = e
	m.G0 = d + r
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	g = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == t {
		Fn94(m, g, 1, 0)
		a = m.M
		Fn95(m, g, l)
		a = m.M
	} else {
	}
	v = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17962(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, g, u, j, d, k, l, v int64
	var w, b, n, o, p, q, x, y, z, A, c, h, B, r, e, s int32
	var C, t, f int32
	_ = C
	i = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	g = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 16
		x = Fn68(m, q)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			u = Fn71(m, q)
			a = m.M
			j = u
		} else {
			Fn72(m, b+16)
			a = m.M
			j = g
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = A
		p = z
		g = j
		continue
		break
	}
	c = Fn45746(m, 76)
	a = m.M
	h = 0
	B = m.G0
	r = 16
	e = B - r
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(c))) = 3
	s = 4
	C = Fn5201(m, c+s, base.I32_wrap_i64(g))
	a = m.M
	d = 0
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = d
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(h)
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = h
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = d
	Fn387(m, e+s)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c)+68)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+60)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = d
	m.G0 = e + r
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	k = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	f = b + 4
	l = base.I64_extend_i32_u(c)
	if base.B2i32(l == k) == t {
		Fn94(m, f, 1, 0)
		a = m.M
		Fn95(m, f, l)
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
func Fn17991(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, x, i, j, y, z, k, l, A int64
	var B, c, n, o, p, q, C, D, E, F, r, f, G, s, b, g int32
	var t, u, v, H, I, w, d int32
	_ = I
	h = 0
	B = m.G0
	c = B - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = c + 16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if D == 1 {
			x = Fn71(m, q)
			a = m.M
			i = x
		} else {
			Fn72(m, c+16)
			a = m.M
			i = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(c)+20))
		F = *(*int32)(unsafe.Add(a, uint32(c)+16))
		o = F
		p = E
		e = i
		continue
		break
	}
	r = Fn45746(m, 16)
	a = m.M
	f = 0
	G = m.G0
	s = 160
	b = G - s
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	g = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(g)
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = j
	y = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	t = b + 28
	u = Fn17993(m, b+48, b+8, base.I32_wrap_i64(e), f, f, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+140)) = u
	z = *(*int64)(unsafe.Add(a, uint32(b)+140))
	*(*int64)(unsafe.Add(a, uint32(b))) = z
	v = Fn17994(m, b+148, b)
	a = m.M
	H = Fn17951(m, r, v)
	a = m.M
	Fn17200(m, v)
	a = m.M
	I = Fn17995(m, u)
	a = m.M
	Fn5344(m, t)
	a = m.M
	Fn5345(m, b+20)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(H)+12)) = uint8(g)
	m.G0 = b + s
	w = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
	k = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = k
	d = c + 4
	l = base.I64_extend_i32_u(r)
	if base.B2i32(l == k) == w {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, l)
		a = m.M
	} else {
	}
	A = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = c + 32
	return A
}
func Fn17999(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, e, v, g, w, h, i, x int64
	var y, b, j, k, l, n, z, A, B, C, o, p, D, q, c, r int32
	var s, t, E, F, u, d int32
	_ = F
	f = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = l0
	l = j
	e = f
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 16
		z = Fn68(m, n)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, n)
			a = m.M
			g = v
		} else {
			Fn72(m, b+16)
			a = m.M
			g = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = C
		l = B
		e = g
		continue
		break
	}
	o = 16
	p = Fn45746(m, o)
	a = m.M
	D = m.G0
	q = 128
	c = D - q
	m.G0 = c
	r = Fn18001(m, c+o, base.I32_wrap_i64(e))
	a = m.M
	s = 1
	*(*int32)(unsafe.Add(a, uint32(c)+112)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = r
	w = *(*int64)(unsafe.Add(a, uint32(c)+108))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
	t = Fn17994(m, c+116, c+8)
	a = m.M
	E = Fn17951(m, p, t)
	a = m.M
	Fn17200(m, t)
	a = m.M
	F = Fn17995(m, r)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(E)+12)) = uint8(s)
	m.G0 = c + q
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	d = b + 4
	i = base.I64_extend_i32_u(p)
	if base.B2i32(i == h) == u {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, i)
		a = m.M
	} else {
	}
	x = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn18217(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, r, g, h, i, s int64
	var t, b, j, k, l, n, u, v, w, o, c, x, y, z, p, q int32
	var e int32
	_ = x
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
	d = f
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
			w = m.G0
			o = 16
			c = w - o
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			x = Fn82(m, n, c+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + o
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
		d = g
		continue
		break
	}
	p = Fn45746(m, 8)
	a = m.M
	Fn22230(m, p, int64(uint64(d)>>20), d&1048575*1000)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	e = b + 4
	i = base.I64_extend_i32_u(p)
	if base.B2i32(i == h) == q {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, i)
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
func Fn18218(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, r, g, h, i, s int64
	var t, b, j, k, l, n, u, v, w, o, c, x, y, z, p, q int32
	var e int32
	_ = x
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
	d = f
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
			w = m.G0
			o = 16
			c = w - o
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			x = Fn82(m, n, c+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + o
			g = r
		} else {
			Fn72(m, b+16)
			a = m.M
			g = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = z
		l = y
		d = g
		continue
		break
	}
	p = Fn45746(m, 8)
	a = m.M
	Fn22230(m, p, int64(uint64(d)>>30), d&1073741823)
	a = m.M
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	e = b + 4
	i = base.I64_extend_i32_u(p)
	if base.B2i32(i == h) == q {
		Fn94(m, e, 1, 0)
		a = m.M
		Fn95(m, e, i)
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
func Fn18653(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, j, b, f, c, k, l, n, g, d, h, o, p, q int32
	var i, r int64
	_, _ = l, q
	e = 0
	i = 0
	j = m.G0
	b = j - 32
	m.G0 = b
	f = 16
	*(*int64)(unsafe.Add(a, uint32(l0))) = base.I64_extend_i32_u(l1<<(uint(f)%32) | 4)
	c = Fn45746(m, 24)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(c))) = 1
	r = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = i
	k = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	l = Fn45221(m, b+f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c
	if l1&-2 != 8 {
		n = m.G0
		g = 16
		d = n - g
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33854628
		h = Fn25065(m, b+8, 33731877, 565, 3)
		a = m.M
		o = Fn18428(m, h, 34294724)
		a = m.M
		p = Fn24486(m, o, d+12)
		a = m.M
		q = Fn18428(m, p, 34333946)
		a = m.M
		m.G0 = d + g
		Fn25077(m, h)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = b + 32
		return
	}
}
func Fn18654(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var B, b, l, n, o, g, p, C, D, E, q, d, F, r, G, H int32
	var s, e, I, c, h, t, J, i, K, j, L, N, u, f int32
	var O, k, v, w, x, y, z, A, P int64
	_ = F
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	g = 0
b:
	if uint32(o) <= uint32(n) {
		goto a
	}
	p = b + 16
	C = Fn68(m, p)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if D == 1 {
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	r = g
d:
	G = *(*int32)(unsafe.Add(a, uint32(b)+20))
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = H
	o = G
	g = r
	goto b
e:
	s = 16
	e = Fn45746(m, s)
	a = m.M
	I = m.G0
	c = I - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10
	*(*int64)(unsafe.Add(a, uint32(e))) = 655364
	k = base.I64_extend_i32_s(g)
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 2932896
	h = c + s
	v = *(*int64)(unsafe.Add(a, uint32(h)))
	t = c + 8
	w = *(*int64)(unsafe.Add(a, uint32(t)))
	if w < v {
		goto f
	}
	i = 0
g:
	if i == 0 {
		goto h
	}
	N = Fn25083(m, c+16, 33807915, 318, i)
	a = m.M
	Fn25077(m, N)
	a = m.M
i:
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto e
c:
	E = m.G0
	q = 16
	d = E - q
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	F = Fn82(m, p, d+8)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + q
	r = base.I32_wrap_i64(O)
	goto d
j:
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = z
	f = b + 4
	A = base.I64_extend_i32_u(e)
	if base.B2i32(A == z) == u {
		goto k
	}
l:
	P = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return P
m:
	*(*uint32)(unsafe.Add(a, uint32(e)+8)) = uint32(k)
	m.G0 = c + 32
	goto j
f:
	J = Fn22216(m, v, w, 33563540)
	a = m.M
	i = J
	goto g
h:
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = -719162
	x = *(*int64)(unsafe.Add(a, uint32(h)))
	y = *(*int64)(unsafe.Add(a, uint32(t)))
	if x < y {
		goto n
	}
	j = 0
o:
	if j == 0 {
		goto m
	}
	L = Fn25083(m, h, 33807915, 319, j)
	a = m.M
	Fn25077(m, L)
	a = m.M
	goto i
n:
	K = Fn22216(m, x, y, 33716316)
	a = m.M
	j = K
	goto o
k:
	Fn94(m, f, 1, 0)
	a = m.M
	Fn95(m, f, A)
	a = m.M
	goto l
}
func Fn18659(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, t, i, u, v, j, k, w int64
	var x, b, l, n, o, p, y, z, A, B, f, C, q, c, g, r int32
	var s, d int32
	h = 0
	x = m.G0
	b = x - 32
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
		y = Fn68(m, p)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if z == 1 {
			t = Fn71(m, p)
			a = m.M
			i = t
		} else {
			Fn72(m, b+16)
			a = m.M
			i = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
		e = i
		continue
		break
	}
	f = Fn45746(m, 16)
	a = m.M
	C = m.G0
	q = 48
	c = C - q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	g = c + 24
	r = c + 12
	Fn18661(m, g, base.I32_wrap_i64(e), r)
	a = m.M
	Fn580(m, g)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = u
	v = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = 4294901764
	Fn4782(m, g)
	a = m.M
	Fn18645(m, r)
	a = m.M
	m.G0 = c + q
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
	j = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = j
	d = b + 4
	k = base.I64_extend_i32_u(f)
	if base.B2i32(k == j) == s {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, k)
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
func Fn18674(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, d, p, f, g, h, q int64
	var r, b, i, j, k, l, s, t, u, v, w, n, x, y, o, c int32
	e = 0
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = e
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
			f = p
		} else {
			Fn72(m, b+16)
			a = m.M
			f = d
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+20))
		v = *(*int32)(unsafe.Add(a, uint32(b)+16))
		j = v
		k = u
		d = f
		continue
		break
	}
	w = Fn45746(m, 16)
	a = m.M
	n = base.I32_wrap_i64(d)
	x = *(*int32)(unsafe.Add(a, uint32(n)+8))
	y = Fn44894(m, w, n, 1, base.B2i32(x != 31))
	a = m.M
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	g = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = g
	c = b + 4
	h = base.I64_extend_i32_u(y)
	if base.B2i32(h == g) == o {
		Fn94(m, c, 1, 0)
		a = m.M
		Fn95(m, c, h)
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
func Fn18704(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, c, u, k, f, l, n, v, o, g, w, x, p, h, d int32
	var y, z, A, B, C, i, D, j, E, F, G, H, q, e, r, I int32
	var J, K int32
	var s, L, N int64
	_, _, _, _, _, _ = y, A, C, D, G, K
	t = m.G0
	b = t - 48
	m.G0 = b
	s = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(b))) = s
	c = b + 24
	u = m.G0
	k = 16
	f = u - k
	m.G0 = f
	l = 4
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	v = *(*int32)(unsafe.Add(a, uint32(b)+4))
	o = Fn20814(m, f+l, n, n+v<<(uint(l)%32))
	a = m.M
	Fn44914(m, c, 0, l1, o)
	a = m.M
	Fn18645(m, o)
	a = m.M
	m.G0 = f + k
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
	g = b + 8
	w = Fn19656(m, g, c)
	a = m.M
	if w != 0 {
		i = 0
	} else {
		x = m.G0
		p = 144
		h = x - p
		m.G0 = h
		d = Fn22213(m, h+4, 34035078)
		a = m.M
		y = Fn41422(m, d, g)
		a = m.M
		z = Fn22214(m, d)
		a = m.M
		A = Fn41422(m, z, c)
		a = m.M
		B = Fn22215(m, d)
		a = m.M
		C = Fn19471(m, d)
		a = m.M
		m.G0 = h + p
		i = B
	}
	D = Fn80(m, g)
	a = m.M
	if i == 0 {
		j = Fn46646(m, c, 8)
		a = m.M
		L = *(*int64)(unsafe.Add(a, uint32(j)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = L
		N = *(*int64)(unsafe.Add(a, uint32(j)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = N
		*(*int64)(unsafe.Add(a, uint32(j))) = 4294901764
		E = *(*int32)(unsafe.Add(a, uint32(c)))
		F = Fn80(m, c)
		a = m.M
		if E == 1 {
			G = Fn4783(m, F+8)
			a = m.M
		} else {
		}
		m.G0 = b + 48
		return
	}
	H = m.G0
	q = 16
	e = H - q
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = i
	r = Fn25065(m, b+8, 33732508, 912, 3)
	a = m.M
	I = Fn18428(m, r, 34294724)
	a = m.M
	J = Fn24486(m, I, e+12)
	a = m.M
	K = Fn18428(m, J, 34333946)
	a = m.M
	m.G0 = e + q
	Fn25077(m, r)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18708(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, b, f, g, h, i, l, n, o, p, c, q, d int32
	var e, j, r int64
	k = m.G0
	b = k - 48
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
		l = Fn68(m, i)
		a = m.M
		if l == 0 {
			break
		}
		Fn72(m, i)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = o
		h = n
		continue
		break
	}
	p = Fn45746(m, 16)
	a = m.M
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	c = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	q = Fn44902(m, p, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	d = b + 32
	j = base.I64_extend_i32_u(q)
	if base.B2i32(j == e) == c {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, j)
		a = m.M
	} else {
	}
	r = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 48
	return r
}
func Fn18710(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, z, i, j, k, l, n, o, p, q, A int64
	var B, b, r, s, t, u, C, D, E, v, e, F, G, H, w, I int32
	var c, J, K, L, x, g, N, y, f int32
	_, _ = F, N
	h = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 16
		C = Fn68(m, u)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if D == 1 {
			E = m.G0
			v = 16
			e = E - v
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			F = Fn82(m, u, e+8)
			a = m.M
			z = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + v
			i = z
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		continue
		break
	}
	w = Fn45746(m, 16)
	a = m.M
	I = m.G0
	c = I - 48
	m.G0 = c
	J = Fn22708(m, d, 6)
	a = m.M
	if J == 0 {
		K = Fn25083(m, c+40, 33807915, 727, 33943432)
		a = m.M
		L = Fn31360(m, K, d)
		a = m.M
		Fn25077(m, L)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		j = 1000000
		k = base.I64_div_s(d, j)
		l = d - k*j
		n = l * 4000
		o = n>>63 + k
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = o
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = o
		x = base.I32_wrap_i64(n)
		if l < 0 {
			g = x - 294967296
		} else {
			g = x
		}
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
		N = Fn44902(m, w, c+8)
		a = m.M
		m.G0 = c + 48
		y = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
		p = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = p
		f = b + 4
		q = base.I64_extend_i32_u(w)
		if base.B2i32(q == p) == y {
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
}
func Fn19183(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, b, f, g, h, e, i, q, r, j, s, t, c, u, k, d int32
	var v, l, n, o, w int64
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	f = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = l0
	h = f
	e = 0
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
		r = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if r == 1 {
			v = Fn83(m, i)
			a = m.M
			j = base.B2i32(v != 0)
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+20))
		t = *(*int32)(unsafe.Add(a, uint32(b)+16))
		g = t
		h = s
		e = j
		continue
		break
	}
	c = Fn45746(m, 32)
	a = m.M
	u = e & 1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	l = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = l
	*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(u)
	*(*int64)(unsafe.Add(a, uint32(c))) = l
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
	w = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn19249(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, e, s, g, h, i, t int64
	var u, b, j, k, l, n, v, w, x, o, c, y, z, A, B, p int32
	var q, r, d int32
	_ = y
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
	e = f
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
			x = m.G0
			o = 16
			c = x - o
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			y = Fn82(m, n, c+8)
			a = m.M
			s = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + o
			g = s
		} else {
			Fn72(m, b+16)
			a = m.M
			g = e
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = A
		l = z
		e = g
		continue
		break
	}
	B = Fn45746(m, 164)
	a = m.M
	p = 0
	q = Fn21645(m, B, p, base.I32_wrap_i64(e), p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q))) = 34468768
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = h
	d = b + 4
	i = base.I64_extend_i32_u(q)
	if base.B2i32(i == h) == r {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, i)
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
func Fn19283(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, e, b, f, g, h, q, r, i, j, c, d, k, l, n, s int32
	var o, t int32
	p = m.G0
	e = 16
	b = p - e
	m.G0 = b
	if uint32(l2) < uint32(e) {
	} else {
		f = 27 - base.I32_clz(l2)
		g = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
		if uint32(g) <= uint32(f) {
			h = g << 2
			if h != 0 {
				q = *(*int32)(unsafe.Add(a, uint32(l0)+24))
				base.MemoryCopy(m, l1, q, h)
			} else {
			}
			r = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			i = 2
			j = l1 + r<<(uint(i)%32)
			c = j
			d = (l1 + l2&-4 - j) >> (uint(i) % 32)
			for {
				if 0 < d {
					*(*int32)(unsafe.Add(a, uint32(c))) = 0
					c = c + 4
					d = d - 1
					continue
				}
				break
				break
			}
			k = 64
			l = int32(uint32(l2) >> 2)
			if uint32(k) <= uint32(l) {
				n = k
			} else {
				n = l
			}
			*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(n)
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = l1
		} else {
			s = *(*int32)(unsafe.Add(a, uint32(l0)+24))
			o = s + f<<2
			t = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(l1))) = t
			*(*int32)(unsafe.Add(a, uint32(o))) = l1
		}
	}
	m.G0 = b + 16
	return
}
func Fn20825(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var J, e, i, K, c, q, f, L, d, j, r, o, s, t, u, N int32
	var g, O, P, h, p, Q, v, w, R, x, y, z, S, k, T, b int32
	var U, V, l, W, X, n, Y, A, B, Z, C, D, aa, E, ab, F int32
	var ac, G, H int32
	var I, ad, ae, af int64
	_, _ = Y, Z
	J = m.G0
	e = J - 16
	m.G0 = e
	i = e + 8
	K = m.G0
	c = K - 32
	m.G0 = c
	q = l1
a:
	f = *(*int32)(unsafe.Add(a, uint32(q)))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	d = L
	j = 0
b:
	if d != j {
		goto c
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(f)+7)))
	if N == 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(c+24))) = base.I64_extend_i32_u(f) | base.I64_extend_i32_u(d)<<32
	I = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = I
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = I
	g = c + 8
	O = *(*int32)(unsafe.Add(a, uint32(g)))
	P = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = O
	p = P
e:
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(h)+6)))
	if p != Q {
		x = h
		y = p
		goto f
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
	w = *(*int32)(unsafe.Add(a, uint32(h)))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(w)+7)))
	if R == 0 {
		h = w
		p = v
		goto e
	}
	x = 0
	y = v
f:
	*(*int32)(unsafe.Add(a, uint32(g))) = x
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = y
	ad = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(i))) = ad
	z = *(*int32)(unsafe.Add(a, uint32(i)))
	if z != 0 {
		goto g
	}
h:
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
i:
	m.G0 = c + 32
	E = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if E != 0 {
		goto j
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(F)+6)))
	G = F
	H = ac
k:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = H
	*(*int32)(unsafe.Add(a, uint32(l0))) = G
	m.G0 = e + 16
	return
c:
	r = 1
	o = int32(uint32(d+j) >> (uint(r) % 32))
	s = Fn20829(m, f+8+o<<4, l2)
	a = m.M
	if s != 0 {
		goto l
	}
	t = j
m:
	if s != 0 {
		goto n
	}
	u = o
o:
	d = u
	j = t
	goto b
l:
	t = o + r
	goto m
n:
	u = d
	goto o
d:
	q = f + d&255<<2 + 248
	goto a
g:
	S = *(*int32)(unsafe.Add(a, uint32(i)+4))
	k = z + S<<4 + 8
	T = m.G0
	b = T - 32
	m.G0 = b
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	W = *(*int32)(unsafe.Add(a, uint32(l2)))
	X = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	Y = base.B2i32(n < 0)
	if n < 0 {
		goto p
	}
	A = n
q:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	if n < 0 {
		goto r
	}
	B = l2
s:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	Z = base.B2i32(l < 0)
	if l < 0 {
		goto t
	}
	C = l
u:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = C
	if l < 0 {
		goto v
	}
	D = k
w:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
	ae = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = af
	aa = Fn22142(m, b+8, b)
	a = m.M
	m.G0 = b + 32
	if int32(uint32(aa)>>31) == 0 {
		goto i
	}
	goto h
p:
	A = X
	goto q
r:
	B = W
	goto s
t:
	C = V
	goto u
v:
	D = U
	goto w
j:
	ab = *(*int32)(unsafe.Add(a, uint32(e)+12))
	G = E
	H = ab
	goto k
}
func Fn20913(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var u, g, b, h, c, v, w, i, x, d, j, y, z, e, k, A int32
	var f, l, B, n, C, o, D, p, q, E, r, F, s, t, G int32
	_, _, _, _ = A, C, E, G
	u = int32(*(*uint16)(unsafe.Add(a, uint32(l1))))
	*(*uint16)(unsafe.Add(a, uint32(l0))) = uint16(u)
	g = 4
	b = l0 + g
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	h = l0 + 8
	*(*int32)(unsafe.Add(a, uint32(b))) = h
	c = l1 + g
	v = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if v != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(c)+4))
		i = Fn19337(m, b, w, b)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = h
		x = *(*int32)(unsafe.Add(a, uint32(b)+4))
		d = x
		for {
			j = *(*int32)(unsafe.Add(a, uint32(d)))
			if j != 0 {
				d = j
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		y = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
	} else {
	}
	z = m.G0
	e = 16
	k = z - e
	m.G0 = k
	A = Fn46678(m, l0+e, l1+e, 34412268, 143, 0)
	a = m.M
	f = 16
	m.G0 = k + f
	l = 32
	B = m.G0
	n = B - f
	m.G0 = n
	C = Fn19350(m, l0+l, l1+l)
	a = m.M
	m.G0 = n + f
	o = 48
	D = m.G0
	p = 16
	q = D - p
	m.G0 = q
	E = Fn19350(m, l0+o, l1+o)
	a = m.M
	m.G0 = q + p
	r = -64
	F = m.G0
	s = 16
	t = F - s
	m.G0 = t
	G = Fn19350(m, l0-r, l1-r)
	a = m.M
	m.G0 = t + s
	return l0
}
func Fn20984(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, l, b, d, c, n, i, e, o, j, p, g, q, r, s, t int32
	var u, h, k, v int32
	_ = v
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	c = f
	for {
		if d != l2 {
			n = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(c))) = n
			i = 4
			e = *(*int32)(unsafe.Add(a, uint32(d+i)))
			*(*int32)(unsafe.Add(a, uint32(c+i))) = e
			if e != 0 {
				o = *(*int32)(unsafe.Add(a, uint32(e)+4))
				*(*int32)(unsafe.Add(a, uint32(e)+4)) = o + 1
			} else {
			}
			j = 8
			d = d + j
			c = c + j
			continue
		}
		break
		break
	}
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	g = b + 8
	q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
	if q == 0 {
		r = *(*int32)(unsafe.Add(a, uint32(g)+8))
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(g)+4))
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		h = s
		for {
			if u != h {
				k = h - 8
				v = Fn975(m, k)
				a = m.M
				h = k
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
func Fn21185(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var f, q, b, r, c, s, d, t, g, u, h, i, v, w, j, x int32
	var e, y, k, z, l, n, A, B, o, p int32
	var C, D int64
	_, _ = t, y
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f&3 != 0 {
		q = m.G0
		b = q - 32
		m.G0 = b
		r = *(*int32)(unsafe.Add(a, uint32(l0)))
		c = r & -4
		if l1 != 0 {
			s = *(*int32)(unsafe.Add(a, uint32(c)+4))
			d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			t = base.B2i32(d < 0)
			if d < 0 {
				g = s
			} else {
				g = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
			u = *(*int32)(unsafe.Add(a, uint32(c)))
			if d < 0 {
				h = u
			} else {
				h = c
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
			C = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
			i = b + 8
			v = *(*int32)(unsafe.Add(a, uint32(i)+4))
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			j = Fn21640(m, l1)
			a = m.M
			Fn45218(m, j, w, v)
			a = m.M
			o = j | 3
		} else {
			x = *(*int32)(unsafe.Add(a, uint32(c)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			y = base.B2i32(e < 0)
			if e < 0 {
				k = x
			} else {
				k = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
			z = *(*int32)(unsafe.Add(a, uint32(c)))
			if e < 0 {
				l = z
			} else {
				l = c
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
			D = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = D
			n = Fn45746(m, 12)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(b)))
			B = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Fn45218(m, n, A, B)
			a = m.M
			o = n | 2
		}
		m.G0 = b + 32
		p = o
	} else {
		p = f
	}
	return p
}
func Fn21252(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, h, p, q, i, r, j, c, s, d, t, e, u, v, w int32
	var x, y, k, z, f, A, B, l, C, n, g int32
	_, _ = r, B
	o = m.G0
	b = o - 32
	m.G0 = b
	if l2 == 0 {
		goto c
	}
	h = b + 12
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+28))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, h, l2, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 311
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
	c = 0
	s = m.G0
	d = s - 32
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if t == c {
		g = c
		goto a
	}
	e = l1 + 4
	u = Fn21421(m, e)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	if v != 0 {
		goto e
	}
	n = c
f:
	Fn21422(m, e)
	a = m.M
	g = n
a:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
b:
	m.G0 = b + 32
	return
c:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	j = b + 16
	Fn6509(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto b
e:
	w = Fn21421(m, e)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = Fn21433(m, x)
	a = m.M
	if y != 0 {
		l = Fn21421(m, e)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		n = C
		goto f
	}
	k = Fn25070(m, d+24, 33730740, 290)
	a = m.M
	z = Fn18428(m, k, 34337833)
	a = m.M
	f = d + 12
	Fn41822(m, f)
	a = m.M
	A = Fn25075(m, z, f)
	a = m.M
	Fn25077(m, A)
	a = m.M
	B = Fn45221(m, f)
	a = m.M
	Fn25071(m, k)
	a = m.M
	g = c
	goto a
}
func Fn21281(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var x, g, o, d, y, z, Z, h, A, aa, B, ab, e, C, D, E int32
	var ac, i, F, ad, G, ae, f, H, I, J, af, j, K, ag, L, ah int32
	var c, N, O, P, ai, k, Q, u, aj, b, l, n, ak, R, al, v int32
	var am, an, ao, ap, aq, w, S, ar, T, as, at, U, p, au, V, q int32
	var av, W, r, aw, X, s, ax, Y, t int32
	x = 0
	g = m.G0
	o = g + -64
	m.G0 = o
	d = g + -12
	y = *(*int32)(unsafe.Add(a, uint32(l2)))
	z = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(x)
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = d
	A = (z - y) >> 2
	if A != 0 {
		Fn19353(m, d, A)
		a = m.M
		Fn21440(m, d, y, z)
		a = m.M
	} else {
	}
	aa = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(aa)
	B = h + 8
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(B)+4)))
	if ab == 0 {
		Fn7317(m, B)
		a = m.M
	} else {
	}
	m.G0 = h + 16
	e = g + -24
	C = *(*int32)(unsafe.Add(a, uint32(l3)))
	D = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	E = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	ac = m.G0
	i = ac - 16
	m.G0 = i
	*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(E)
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = e
	F = (D - C) >> 2
	if F != 0 {
		Fn19353(m, e, F)
		a = m.M
		Fn21508(m, e, C, D)
		a = m.M
	} else {
	}
	ad = 1
	*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(ad)
	G = i + 8
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(G)+4)))
	if ae == 0 {
		Fn7237(m, G)
		a = m.M
	} else {
	}
	m.G0 = i + 16
	f = g + -36
	H = *(*int32)(unsafe.Add(a, uint32(l4)))
	I = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	J = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = J
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	af = m.G0
	j = af - 16
	m.G0 = j
	*(*uint8)(unsafe.Add(a, uint32(j)+12)) = uint8(J)
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = f
	K = (I - H) >> 2
	if K != 0 {
		Fn19353(m, f, K)
		a = m.M
		Fn21508(m, f, H, I)
		a = m.M
	} else {
	}
	ag = 1
	*(*uint8)(unsafe.Add(a, uint32(j)+12)) = uint8(ag)
	L = j + 8
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(L)+4)))
	if ah == 0 {
		Fn7237(m, L)
		a = m.M
	} else {
	}
	m.G0 = j + 16
	c = g + -48
	N = *(*int32)(unsafe.Add(a, uint32(l5)))
	O = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	P = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	ai = m.G0
	k = ai - 16
	m.G0 = k
	*(*uint8)(unsafe.Add(a, uint32(k)+12)) = uint8(P)
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = c
	Q = (O - N) >> 2
	if Q != 0 {
		Fn19353(m, c, Q)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		aj = m.G0
		b = aj - 32
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
		l = N
		n = u
		for {
			if l != O {
				ak = *(*int32)(unsafe.Add(a, uint32(l)))
				*(*int32)(unsafe.Add(a, uint32(l))) = 0
				*(*int32)(unsafe.Add(a, uint32(n))) = ak
				R = 4
				l = l + R
				n = n + R
				continue
			}
			break
			break
		}
		al = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(al)
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
		v = b + 8
		am = int32(*(*uint8)(unsafe.Add(a, uint32(v)+12)))
		if am == 0 {
			an = *(*int32)(unsafe.Add(a, uint32(v)+8))
			ao = *(*int32)(unsafe.Add(a, uint32(an)))
			ap = *(*int32)(unsafe.Add(a, uint32(v)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(ap)))
			w = ao
			for {
				if w != aq {
					S = w - 4
					Fn7441(m, S)
					a = m.M
					w = S
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = b + 32
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = n
	} else {
	}
	ar = 1
	*(*uint8)(unsafe.Add(a, uint32(k)+12)) = uint8(ar)
	Fn21548(m, k+8)
	a = m.M
	m.G0 = k + 16
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(o)+4)) = 0
	T = g + -60
	as = Fn21550(m, l0, l1, d, e, f, c, T)
	a = m.M
	at = m.G0
	U = 16
	p = at - U
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = T
	Fn7481(m, p+12)
	a = m.M
	m.G0 = p + U
	au = m.G0
	V = 16
	q = au - V
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = c
	Fn6687(m, q+12)
	a = m.M
	m.G0 = q + V
	av = m.G0
	W = 16
	r = av - W
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = f
	Fn7237(m, r+12)
	a = m.M
	m.G0 = r + W
	aw = m.G0
	X = 16
	s = aw - X
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = e
	Fn7237(m, s+12)
	a = m.M
	m.G0 = s + X
	ax = m.G0
	Y = 16
	t = ax - Y
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = d
	Fn7317(m, t+12)
	a = m.M
	m.G0 = t + Y
	m.G0 = o - -64
	return as
}
func Fn21475(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, f, k, g, h, l, c, n, d, i, o int32
	var e, p int64
	_ = k
	j = m.G0
	b = j - 48
	m.G0 = b
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34824076
	Fn27456(m, b, l1, b+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 220
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	k = Fn80(m, b)
	a = m.M
	if f != 1 {
		g = b + 4
		Fn6509(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		Fn4628(m, b+4)
		a = m.M
		h = b + 20
		l = m.G0
		c = l - 48
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
		n = *(*int32)(unsafe.Add(a, uint32(h)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = n
		d = c + 28
		i = Fn21219(m, d, c+44, 34094413)
		a = m.M
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 208
			p = *(*int64)(unsafe.Add(a, uint32(c)+20))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
			Fn40473(m, d, c+8, i)
			a = m.M
			Fn6509(m, l0, d)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			o = Fn21482(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
			Fn7275(m, c+28)
			a = m.M
		}
		m.G0 = c + 48
	}
	*(*int32)(unsafe.Add(a, uint32(b+20))) = 34824076
	Fn21412(m, b+24)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn21518(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, h, p, q, i, r, j, c, s, d, t, e, u, v, w int32
	var x, y, k, z, f, A, B, l, C, n, g int32
	_, _ = r, B
	o = m.G0
	b = o - 32
	m.G0 = b
	if l2 == 0 {
		goto c
	}
	h = b + 12
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+28))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, h, l2, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 311
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
	c = 0
	s = m.G0
	d = s - 32
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if t == c {
		g = c
		goto a
	}
	e = l1 + 4
	u = Fn21421(m, e)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	if v != 0 {
		goto e
	}
	n = c
f:
	Fn21422(m, e)
	a = m.M
	g = n
a:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
b:
	m.G0 = b + 32
	return
c:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	j = b + 16
	Fn6509(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto b
e:
	w = Fn21421(m, e)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = Fn21449(m, x)
	a = m.M
	if y != 0 {
		l = Fn21421(m, e)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		n = C
		goto f
	}
	k = Fn25070(m, d+24, 33730740, 290)
	a = m.M
	z = Fn18428(m, k, 34337833)
	a = m.M
	f = d + 12
	Fn41822(m, f)
	a = m.M
	A = Fn25075(m, z, f)
	a = m.M
	Fn25077(m, A)
	a = m.M
	B = Fn45221(m, f)
	a = m.M
	Fn25071(m, k)
	a = m.M
	g = c
	goto a
}
func Fn21522(m *base.Module, l0 int32) int32 {
	a := m.M
	var k, u, b, v, w, x, y, z, l, n, A, B, o, C, p, c int32
	var D, E, q, e, F, f, G, H, g, I, J, K, L, N, r, d int32
	var O, h, i int32
	var j, s, P, Q, t int64
	_, _ = D, J
	k = 0
	u = m.G0
	b = u - 16
	m.G0 = b
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	w = *(*int32)(unsafe.Add(a, uint32(v)+8))
	x = m.T0[w].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if x != 3 {
		i = k
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = y | 1
	z = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	l = *(*int32)(unsafe.Add(a, uint32(z)+8))
	if (l-2)&-3 != 0 {
		goto d
	}
	n = 0
e:
	if n != 0 {
		i = k
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = A | 1
	B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	j = 1
	o = *(*int32)(unsafe.Add(a, uint32(B)+8))
	if o != 23 {
		goto f
	}
	C = m.G0
	p = 32
	c = C - p
	m.G0 = c
	s = 0
	Fn45860(m, c, j, s, 1000000000, s)
	a = m.M
	P = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = Q
	D = Fn18698(m, b, c+16)
	a = m.M
	m.G0 = c + p
b:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = E | 1
	q = 0
	e = l0 + 24
	F = m.G0
	f = F - 32
	m.G0 = f
	G = Fn18830(m, e)
	a = m.M
	if G == q {
		goto g
	}
	K = Fn44910(m, e)
	a = m.M
	m.G0 = f + 32
	if K != 0 {
		h = q
		goto c
	}
	L = Fn44915(m, b, e)
	a = m.M
	if L != 0 {
		h = 1
		goto c
	}
	N = m.G0
	r = 32
	d = N - r
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 0
	t = 0
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
	O = Fn44942(m, b, e, d+8)
	a = m.M
	m.G0 = d + r
	h = O
c:
	Fn5450(m, b)
	a = m.M
	i = h
a:
	m.G0 = b + 16
	return i
d:
	n = base.B2i32(l != 23)
	goto e
h:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(b))) = 131076
	goto b
f:
	if o != 4 {
		goto h
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(b))) = 262148
	goto b
g:
	H = Fn25083(m, f+24, 33731877, 856, 34108689)
	a = m.M
	g = f + 12
	Fn44892(m, g, e, 0)
	a = m.M
	I = Fn25075(m, H, g)
	a = m.M
	Fn25077(m, I)
	a = m.M
	J = Fn45221(m, g)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn21627(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, c, e, u, v, w, x, f, y, z, g, A, b, B, k, h int32
	var l, n, o, i, p, q, C, j, D, d, r int32
	var s, E int64
	t = m.G0
	c = t - 16
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if u != 0 {
		v = *(*int32)(unsafe.Add(a, uint32(l0)+56))
		w = *(*int32)(unsafe.Add(a, uint32(l0)+12))
		*(*int32)(unsafe.Add(a, uint32(l0)+56)) = v + (w - e) - 8
		x = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = x
	} else {
		f = 0
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	z = *(*int32)(unsafe.Add(a, uint32(y)+8))
	g = z & -8
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 140737488355584
	if g == 0 {
		k = 256
		h = 32768
	} else {
		s = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
		E = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		k = base.I32_wrap_i64(s)
		h = B
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = -9
	l = Fn21633(m, b+4, b+12, 33738721)
	a = m.M
	if l == 0 {
		n = f << 1
		if uint32(h) < uint32(n) {
			o = h
		} else {
			o = n
		}
		if f != 0 {
			i = o
		} else {
			i = k
		}
		p = l1 + 8
		if uint32(p) < uint32(i) {
			q = i
		} else {
			q = p
		}
		Fn21625(m, c+8, b+16, q)
		a = m.M
		m.G0 = b + 32
		j = *(*int32)(unsafe.Add(a, uint32(c)+12))
		D = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		*(*int32)(unsafe.Add(a, uint32(l0)+20)) = j + D
		d = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(l0)+16)) = d + j&-8
		r = d + 8
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = r
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d
		m.G0 = c + 16
		return
	}
	C = Fn25083(m, b+4, 33810103, 84, l)
	a = m.M
	Fn25077(m, C)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn21698(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, b, g, h, e, k, i, l, n, o, p, q, c, r, s, f int32
	var d, t, u, v, w int32
	var x int64
	j = m.G0
	b = j - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	g = 4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + g
	h = 8
	e = b + h
	k = *(*int32)(unsafe.Add(a, uint32(e)+4))
	i = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(e)+12))
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	o = *(*int32)(unsafe.Add(a, uint32(e)+16))
	p = *(*int32)(unsafe.Add(a, uint32(o)))
	q = m.G0
	c = q - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
	r = *(*int32)(unsafe.Add(a, uint32(c+12)))
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(i))) = s
	f = i + g
	d = *(*int32)(unsafe.Add(a, uint32(c+h)))
	t = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= t {
		u = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = u
		x = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(f))) = x
	} else {
		v = *(*int32)(unsafe.Add(a, uint32(d)))
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45241(m, f, v, w)
		a = m.M
	}
	m.G0 = c + 16
	m.G0 = b + 32
	return
}
func Fn21726(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, g, f, i, e, j, k, l, n, o, c, d, p, q, r int32
	var s, t, u int32
	var v int64
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	g = 8
	f = b + g
	i = *(*int32)(unsafe.Add(a, uint32(f)+4))
	e = *(*int32)(unsafe.Add(a, uint32(i)))
	j = *(*int32)(unsafe.Add(a, uint32(f)+12))
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	l = *(*int32)(unsafe.Add(a, uint32(f)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	o = m.G0
	c = o - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	d = *(*int32)(unsafe.Add(a, uint32(c+12)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= p {
		q = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
		v = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e))) = v
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45241(m, e, r, s)
		a = m.M
	}
	t = *(*int32)(unsafe.Add(a, uint32(c+g)))
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = u
	m.G0 = c + 16
	m.G0 = b + 32
	return
}
func Fn21768(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var h, c, i, b, j, d, k, e, l, f, g, n, o, p int32
	var q, r int64
	_ = k
	h = m.G0
	c = h - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l4
	i = m.G0
	b = i - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	k = base.B2i32(d < 0)
	if d < 0 {
		e = j
	} else {
		e = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	if d < 0 {
		f = l
	} else {
		f = l2
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	g = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
	n = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = (n - g) >> 3
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(c+12)))
	q = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	r = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	m.T0[o].(func(*base.Module, int32, int32, int32, int32))(m, l0, b+8, b, p)
	a = m.M
	m.G0 = b + 32
	m.G0 = c + 16
	return
}
func Fn21812(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var z, b, A, e, B, l, C, n, D, f, E, g, F, o, h, G int32
	var i, c, p, q, r, s, j, t, u, v, k, w, x, H, d, y int32
	var I, J, K, L, N, O int64
	_ = B
	z = m.G0
	b = z - 80
	m.G0 = b
	I = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
	J = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = J
	K = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = L
	N = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = N
	A = *(*int32)(unsafe.Add(a, uint32(l6)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l6)+11)))
	B = base.B2i32(e < 0)
	if e < 0 {
		goto c
	}
	l = e
d:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l
	C = *(*int32)(unsafe.Add(a, uint32(l6)))
	if e < 0 {
		goto e
	}
	n = l6
f:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = n
	if l7&3 == 0 {
		c = l7
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l7))))
	if D == 0 {
		goto g
	}
	f = l7 + 1
	if f&3 == 0 {
		c = f
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if E == 0 {
		d = f
		goto b
	}
	g = l7 + 2
	if g&3 == 0 {
		c = g
		goto a
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if F == 0 {
		d = g
		goto b
	}
	o = 3
	h = l7 + o
	if h&o == 0 {
		c = h
		goto a
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if G == 0 {
		d = h
		goto b
	}
	i = l7 + 4
	if i&3 != 0 {
		d = i
		goto b
	}
	c = i
a:
	p = c - 5
	q = c - 4
h:
	r = 4
	s = p + r
	j = q + r
	t = *(*int32)(unsafe.Add(a, uint32(j)))
	u = -2139062144
	if (16843008-t|t)&u == u {
		p = s
		q = j
		goto h
	}
	v = s
	k = j
i:
	w = 1
	x = v + w
	H = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if H != 0 {
		v = x
		k = k + w
		goto i
	}
	d = x
b:
	y = d - l7
j:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = y
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l7
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = b + 16
	O = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	Fn41691(m, l0, b+8)
	a = m.M
	m.G0 = b + 80
	return
c:
	l = A
	goto d
e:
	n = C
	goto f
g:
	y = 0
	goto j
}
func Fn21849(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, f, g, h, c, p, e, q, i, r, j, s, k, d, t int32
	var u, l, v, w, x, n int64
	_, _ = q, t
	o = m.G0
	b = o - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = 358
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = 34317500
	u = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = u
	l = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	f = b + 28
	g = m.G0
	h = -64
	c = g + h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 138
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 33920349
	v = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = v
	w = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
	Fn21226(m, f, g+-56, g+-48)
	a = m.M
	m.G0 = c - h
	x = *(*int64)(unsafe.Add(a, uint32(b)+120))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	p = *(*int32)(unsafe.Add(a, uint32(b)+32))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+39)))
	q = base.B2i32(e < 0)
	if e < 0 {
		i = p
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
	r = *(*int32)(unsafe.Add(a, uint32(b)+28))
	if e < 0 {
		j = r
	} else {
		j = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = j
	s = m.G0
	k = 16
	d = s - k
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	n = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(d))) = n
	Fn21414(m, l0, d, b+80, b+40)
	a = m.M
	m.G0 = d + k
	t = Fn45221(m, f)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn21903(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, c, k, d, l, f, n, g, o, e, p, h, q, i int32
	_, _ = l, p
	j = m.G0
	b = j - 160
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	l = base.B2i32(d < 0)
	if d < 0 {
		f = k
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = f
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	if d < 0 {
		g = n
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 33843455
	o = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	p = base.B2i32(e < 0)
	if e < 0 {
		h = o
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
	q = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if e < 0 {
		i = q
	} else {
		i = c + 12
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 33842404
	Fn41690(m, l0, b+120, b+80, b+40, b)
	a = m.M
	m.G0 = b + 160
	return
}
func Fn21935(m *base.Module) int32 {
	a := m.M
	var j, b, k, l, c, d, f, n, g, o, h, p, e, q, r, i int32
	var s int64
	j = m.G0
	b = j - 48
	m.G0 = b
	k = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
	if k != 0 {
		l = *(*int32)(unsafe.Add(a, _consts[5]))
		i = l
	} else {
		c = Fn45746(m, 12)
		a = m.M
		d = b + 16
		f = 33889073
		n = Fn45835(m, f)
		a = m.M
		Fn45218(m, d, f, n)
		a = m.M
		g = 33889090
		o = Fn45835(m, g)
		a = m.M
		Fn45218(m, b+28, g, o)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
		s = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = s
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(c))) = c + 4
		h = *(*int32)(unsafe.Add(a, uint32(b)))
		p = *(*int32)(unsafe.Add(a, uint32(b)+4))
		Fn21937(m, c, h, h+p*12)
		a = m.M
		e = b + 28
		for {
			q = Fn45221(m, e)
			a = m.M
			if d != q {
				e = e - 12
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, _consts[5])) = c
		r = 1
		*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(r)
		i = c
	}
	m.G0 = b + 48
	return i
}
func Fn21952(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, d, s, k, f, t, l, n, o, u, p, e, g, v, w, x int32
	var q, h, y, r, b, z, A, i, B, C, D int32
	var j, E int64
	_ = D
	c = m.G0
	d = c + -64
	m.G0 = d
	s = m.G0
	k = 16
	f = s - k
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 15000
	t = Fn6296(m, l2+24, f+12)
	a = m.M
	m.G0 = f + k
	if t != 0 {
		goto b
	}
	j = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = j
	l = c + -56
	n = 0
	o = c + -4
	*(*int32)(unsafe.Add(a, uint32(o))) = -1
	u = *(*int32)(unsafe.Add(a, uint32(l)))
	p = *(*int32)(unsafe.Add(a, uint32(l)+4))
	e = n
	g = u
c:
	if e != p {
		goto d
	}
e:
	if base.B2i32(uint32(p) <= uint32(e)) == 0 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = d - -64
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
g:
	e = e + 1
	g = g + 8
	goto c
d:
	v = Fn6179(m, g)
	a = m.M
	if v != 0 {
		goto h
	}
	q = 0
i:
	if q == n {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(o))) = e
	goto e
h:
	w = Fn6179(m, g)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	q = base.B2i32(x == 16)
	goto i
f:
	h = c + -32
	y = m.G0
	r = 16
	b = y - r
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 95
	E = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = E
	Fn41432(m, h, b)
	a = m.M
	m.G0 = b + r
	z = Fn4624(m, h, 34224541)
	a = m.M
	A = Fn4624(m, z, 34232765)
	a = m.M
	i = c + -44
	B = *(*int32)(unsafe.Add(a, uint32(d)+60))
	Fn23711(m, i, base.I32_wrap_i64(j)+B<<3, 0)
	a = m.M
	C = Fn4626(m, A, i)
	a = m.M
	Fn19605(m, l0, C)
	a = m.M
	D = Fn45221(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn21993(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, g, f, j, e, k, l, n, o, p, c, d, q, r, s int32
	var t, h, u int32
	var v int64
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	g = 8
	f = b + g
	j = *(*int32)(unsafe.Add(a, uint32(f)+4))
	e = *(*int32)(unsafe.Add(a, uint32(j)))
	k = *(*int32)(unsafe.Add(a, uint32(f)+12))
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	n = *(*int32)(unsafe.Add(a, uint32(f)+16))
	o = *(*int32)(unsafe.Add(a, uint32(n)))
	p = m.G0
	c = p - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	d = *(*int32)(unsafe.Add(a, uint32(c+12)))
	q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= q {
		r = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
		v = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e))) = v
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(d)))
		t = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45241(m, e, s, t)
		a = m.M
	}
	h = *(*int32)(unsafe.Add(a, uint32(c+g)))
	u = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = u
	m.G0 = c + 16
	m.G0 = b + 32
	return
}
func Fn21998(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var B, f, C, b, c, D, E, g, F, h, G, o, i, H, k, d int32
	var p, q, r, s, l, t, u, v, n, w, x, I, e, y, J, j int32
	var K, z, L, A, N int32
	var O, P int64
	_ = K
	B = m.G0
	f = B - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l4
	C = m.G0
	b = C - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1+4)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	D = *(*int32)(unsafe.Add(a, uint32(l1)))
	if c&3 == 0 {
		d = c
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if E == 0 {
		goto c
	}
	g = c + 1
	if g&3 == 0 {
		d = g
		goto a
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if F == 0 {
		e = g
		goto b
	}
	h = c + 2
	if h&3 == 0 {
		d = h
		goto a
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if G == 0 {
		e = h
		goto b
	}
	o = 3
	i = c + o
	if i&o == 0 {
		d = i
		goto a
	}
	H = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if H == 0 {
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
	p = d - 5
	q = d - 4
d:
	r = 4
	s = p + r
	l = q + r
	t = *(*int32)(unsafe.Add(a, uint32(l)))
	u = -2139062144
	if (16843008-t|t)&u == u {
		p = s
		q = l
		goto d
	}
	v = s
	n = l
e:
	w = 1
	x = v + w
	I = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if I != 0 {
		v = x
		n = n + w
		goto e
	}
	e = x
b:
	y = e - c
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = y
	J = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	K = base.B2i32(j < 0)
	if j < 0 {
		goto g
	}
	z = j
h:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	if j < 0 {
		goto i
	}
	A = l2
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = A
	N = *(*int32)(unsafe.Add(a, uint32(f+12)))
	O = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	P = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = P
	m.T0[D].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, b+8, b, l3, N)
	a = m.M
	m.G0 = b + 32
	m.G0 = f + 16
	return
c:
	y = 0
	goto f
g:
	z = J
	goto h
i:
	A = L
	goto j
}
func Fn22087(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var x, c, y, f, z, A, d, B, g, h, C, i, e, D, E, F int32
	var b, j, G, k, H, l, I, n, J, o, K, p, L, q, N, r int32
	var O, s, P, Q, t, R, u, S, v, T, U, V int32
	var W, X, Y, Z, w, aa, ab, ac int64
	_, _, _, _, _, _, _, _, _, _, _, _, _ = B, D, G, H, I, J, K, L, N, O, P, S, T
	x = m.G0
	c = x - 112
	m.G0 = c
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if y == 1 {
		W = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = W
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 7
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33759582
		f = c + 92
		Fn41688(m, f, c+48, c+8)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(c)+92))
		A = *(*int32)(unsafe.Add(a, uint32(c)+96))
		d = int32(*(*int8)(unsafe.Add(a, uint32(c)+103)))
		B = base.B2i32(d < 0)
		if d < 0 {
			g = A
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(c)+108)) = g
		if d < 0 {
			h = z
		} else {
			h = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+104)) = h
		C = m.G0
		i = 16
		e = C - i
		m.G0 = e
		X = *(*int64)(unsafe.Add(a, uint32(c+104)))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = X
		Fn19354(m, l2+168, e+8)
		a = m.M
		m.G0 = e + i
		D = Fn45221(m, f)
		a = m.M
	} else {
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+1)))
	if E == 1 {
		F = 1
		*(*uint8)(unsafe.Add(a, uint32(l2)+196)) = uint8(F)
	} else {
	}
	b = Fn5730(m, l0, l2)
	a = m.M
	j = 16
	G = Fn5730(m, b+j, l2+j)
	a = m.M
	k = 32
	H = Fn5730(m, b+k, l2+k)
	a = m.M
	l = 48
	I = Fn5730(m, b+l, l2+l)
	a = m.M
	n = -64
	J = Fn5730(m, b-n, l2-n)
	a = m.M
	o = 80
	K = Fn5730(m, b+o, l2+o)
	a = m.M
	p = 96
	L = Fn5730(m, b+p, l2+p)
	a = m.M
	q = 112
	N = Fn5730(m, b+q, l2+q)
	a = m.M
	r = 128
	O = Fn5730(m, b+r, l2+r)
	a = m.M
	s = 144
	P = Fn5730(m, b+s, l2+s)
	a = m.M
	Y = *(*int64)(unsafe.Add(a, uint32(l2)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = Y
	Q = *(*int32)(unsafe.Add(a, uint32(l2)+176))
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = Q
	Z = *(*int64)(unsafe.Add(a, uint32(l2)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = Z
	t = 0
	*(*int32)(unsafe.Add(a, uint32(l2)+176)) = t
	w = 0
	*(*int64)(unsafe.Add(a, uint32(l2)+168)) = w
	R = *(*int32)(unsafe.Add(a, uint32(l2)+188))
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = R
	aa = *(*int64)(unsafe.Add(a, uint32(l2)+180))
	*(*int64)(unsafe.Add(a, uint32(b)+180)) = aa
	*(*int64)(unsafe.Add(a, uint32(l2)+180)) = w
	*(*int32)(unsafe.Add(a, uint32(l2)+188)) = t
	ab = *(*int64)(unsafe.Add(a, uint32(l2)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(l2)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = ac
	u = 208
	S = Fn5731(m, b+u, l2+u)
	a = m.M
	v = 220
	T = Fn4582(m, b+v, l2+v)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(l2)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = U
	V = *(*int32)(unsafe.Add(a, uint32(l2)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = V
	m.G0 = c + 112
	return
}
func Fn22133(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, c, g, d, h, i int32
	var j, e int64
	f = m.G0
	b = f - 48
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807088
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 87
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		c = b + 32
		Fn40474(m, c, b, 33651237)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+20)))
		if g == 1 {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			h = *(*int32)(unsafe.Add(a, uint32(d)))
			i = *(*int32)(unsafe.Add(a, uint32(h)+12))
			m.T0[i].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, d, l2, l3, l4)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l3))) = 0
			e = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
			Fn46778(m, l0, l1, b+8, 33762628, 5)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn22136(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, b, c, g, d, h, i int32
	var j, e int64
	f = m.G0
	b = f - 48
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807088
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 114
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		c = b + 32
		Fn40474(m, c, b, 33650575)
		a = m.M
		Fn5163(m, l0, c)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+21)))
		if g == 1 {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			h = *(*int32)(unsafe.Add(a, uint32(d)))
			i = *(*int32)(unsafe.Add(a, uint32(h)+48))
			m.T0[i].(func(*base.Module, int32, int32, int32, int32, int32))(m, l0, d, l2, l3, l4)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l3))) = 0
			e = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = e
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
			Fn46778(m, l0, l1, b+8, 33756012, 4)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn22164(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, y, z, c, i, A, f, B, o, C, p, q, j, k, D int32
	var d, E, r, F, G, H, I, J, g, l, s, t, K, L, h, u int32
	var N, O, v, e, w, P int32
	var Q, n int64
	_ = B
	x = m.G0
	b = x - 32
	m.G0 = b
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	z = *(*int32)(unsafe.Add(a, uint32(l1)))
	c = z
	i = y * 12
b:
	if i == 0 {
		goto c
	}
	A = *(*int32)(unsafe.Add(a, uint32(c)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	B = base.B2i32(f < 0)
	if f < 0 {
		goto d
	}
	o = f
e:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	if f < 0 {
		goto f
	}
	p = c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	Q = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	q = 12
	j = b + 8
	k = 0
	D = m.G0
	d = D - 16
	m.G0 = d
	E = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if E == k {
		h = k
		goto a
	}
	r = 0
	F = Fn25820(m, j, r)
	a = m.M
	G = int32(*(*int8)(unsafe.Add(a, uint32(F))))
	H = Fn30726(m, 36093120, G)
	a = m.M
	if H == r {
		h = k
		goto a
	}
	Fn6497(m, d+8, j, 1, -1)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	J = *(*int32)(unsafe.Add(a, uint32(d)+8))
	g = I
	l = J
h:
	s = base.B2i32(g == 0)
	if g == 0 {
		h = s
		goto a
	}
	t = 1
	K = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	L = Fn30726(m, 36093280, K)
	a = m.M
	if L != 0 {
		g = g - t
		l = l + t
		goto h
	}
	h = s
a:
	m.G0 = d + 16
	if h != 0 {
		c = c + q
		i = i - q
		goto b
	}
	u = 34412023
	N = Fn45835(m, u)
	a = m.M
	Fn45218(m, l0, u, N)
	a = m.M
i:
	m.G0 = b + 32
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33935752
	n = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = n
	O = m.G0
	v = 16
	e = O - v
	m.G0 = e
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(e))) = n
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = n
	Fn19538(m, l0, w, w+P*12, e)
	a = m.M
	m.G0 = e + v
	goto i
d:
	o = A
	goto e
f:
	p = C
	goto g
}
func Fn22289(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, G, c, o, p, q int32
	var H, r, g, d, s, t, i, u, v, w, x, y, h, j, k, e int64
	var z, l, A, B, C, D, E, I, n, J, F, K, L int64
	f = m.G0
	b = f + -64
	m.G0 = b
	H = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = H
	G = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
	c = f + -16
	o = f + -32
	r = *(*int64)(unsafe.Add(a, uint32(o)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+8))
	if p != -1 {
		*(*int64)(unsafe.Add(a, uint32(c))) = r
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = int32(uint32(p) >> 2)
	} else {
		if 0 <= r {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 999999999
			*(*int64)(unsafe.Add(a, uint32(c))) = 9223372036854775807
		} else {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c))) = int64(-9223372036854775807 - 1)
		}
	}
	g = *(*int64)(unsafe.Add(a, uint32(b)+48))
	d = 32
	s = 232
	t = int64(uint64(g) >> (uint(d) % 64))
	i = 4294967295
	u = 3567587328
	v = g & i
	w = u * v
	x = int64(uint64(w)>>(uint(d)%64)) + u*t
	y = v*s + x&i
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g*0 + g>>63*1000000000000 + s*t + int64(uint64(x)>>(uint(d)%64)) + int64(uint64(y)>>(uint(d)%64))
	*(*int64)(unsafe.Add(a, uint32(b))) = w&i | y<<(uint(d)%64)
	q = f + -48
	h = int64(*(*int32)(unsafe.Add(a, uint32(b)+56)))
	j = 1000
	k = 0
	e = 32
	z = int64(uint64(h) >> (uint(e) % 64))
	l = 4294967295
	A = h & l
	B = j * A
	C = int64(uint64(B)>>(uint(e)%64)) + j*z
	D = A*k + C&l
	*(*int64)(unsafe.Add(a, uint32(q)+8)) = h*k + h>>63*j + k*z + int64(uint64(C)>>(uint(e)%64)) + int64(uint64(D)>>(uint(e)%64))
	*(*int64)(unsafe.Add(a, uint32(q))) = B&l | D<<(uint(e)%64)
	E = *(*int64)(unsafe.Add(a, uint32(b)+16))
	I = *(*int64)(unsafe.Add(a, uint32(b)))
	n = E + I
	J = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+12)))
	F = n + J
	*(*int64)(unsafe.Add(a, uint32(l0))) = F
	K = *(*int64)(unsafe.Add(a, uint32(b)+24))
	L = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = base.I64_extend_i32_u(base.B2i32(uint64(F) < uint64(n))) + (base.I64_extend_i32_u(base.B2i32(uint64(n) < uint64(E))) + (K + L))
	m.G0 = b - -64
	return
}
func Fn22295(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, c, n, o, d, e, i, j, k, f, g, p, b, q, h, r int32
	var s int32
	var t int64
	_ = s
	l = m.G0
	c = l - 32
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = o
	e = n << 5
a:
	if e != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
c:
	m.G0 = c + 32
	return
b:
	i = *(*int32)(unsafe.Add(a, uint32(d+4)))
	if int32(1)<<(uint(i)%32)&482 != 0 {
		goto d
	}
	j = 0
e:
	if j != 0 {
		goto f
	}
	f = 16
	g = c + f
	p = m.G0
	b = p - f
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 132
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	Fn41434(m, g, b)
	a = m.M
	m.G0 = b + f
	q = Fn4624(m, g, 34226684)
	a = m.M
	h = c + 4
	Fn22259(m, h, d)
	a = m.M
	r = Fn4626(m, q, h)
	a = m.M
	Fn19605(m, l0, r)
	a = m.M
	s = Fn45221(m, h)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto c
d:
	j = base.B2i32(uint32(i) <= 8)
	goto e
f:
	k = 32
	d = d + k
	e = e - k
	goto a
}
func Fn22422(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, c, l, b, t, n, u, d, o, h, v, p, e, i, w, x int32
	var y, f, j, z, g, A, k, q, B, C, D, E int32
	var F, G, H, I, J, K, L, N, r, O int64
	_, _, _, _, _ = w, B, C, D, E
	s = m.G0
	c = s - 48
	m.G0 = c
	F = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = F
	G = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = G
	l = 32
	b = c + l
	t = m.G0
	n = t - 16
	m.G0 = n
	u = m.G0
	d = u - l
	m.G0 = d
	H = *(*int64)(unsafe.Add(a, uint32(b)+8))
	if H < 0 {
		o = d + 8
		Fn19817(m, o, b)
		a = m.M
		I = *(*int64)(unsafe.Add(a, uint32(d)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
		J = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		Fn22420(m, b)
		a = m.M
		Fn19817(m, o, b)
		a = m.M
		K = *(*int64)(unsafe.Add(a, uint32(d)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
		L = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = L
	} else {
		Fn22420(m, b)
		a = m.M
	}
	m.G0 = d + 32
	m.G0 = n + 16
	N = *(*int64)(unsafe.Add(a, uint32(b)+8))
	r = *(*int64)(unsafe.Add(a, uint32(b)))
	if N^r>>63 == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = r
	} else {
		h = c + 32
		v = m.G0
		p = 16
		e = v - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 132
		O = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = O
		Fn41434(m, h, e)
		a = m.M
		m.G0 = e + p
		i = c + 20
		w = Fn84(m, i, 33890118)
		a = m.M
		x = Fn4626(m, h, i)
		a = m.M
		y = Fn4624(m, x, 34289481)
		a = m.M
		f = c + 8
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		Fn25870(m, l1, f)
		a = m.M
		j = Fn4626(m, y, f)
		a = m.M
		z = m.G0
		g = z - 32
		m.G0 = g
		A = *(*int32)(unsafe.Add(a, uint32(j)+12))
		if A == 0 {
			Fn19466(m, l0, j)
			a = m.M
		} else {
			k = g + 28
			q = Fn19467(m, g+12, j)
			a = m.M
			Fn41429(m, k, q)
			a = m.M
			B = Fn6104(m, l0, k)
			a = m.M
			C = Fn80(m, k)
			a = m.M
			Fn4628(m, q)
			a = m.M
		}
		m.G0 = g + 32
		D = Fn45221(m, f)
		a = m.M
		E = Fn45221(m, i)
		a = m.M
		Fn4628(m, h)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn22425(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, c, l, b, s, n, t, d, o, h, u, p, e, i, v, w int32
	var x, f, j, y, g, z, k, q, A, B, C, D int32
	var E, F, G, H, I, J, K, L, N, O int64
	_, _, _, _, _ = v, A, B, C, D
	r = m.G0
	c = r - 48
	m.G0 = c
	E = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = E
	F = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = F
	l = 32
	b = c + l
	s = m.G0
	n = s - 16
	m.G0 = n
	t = m.G0
	d = t - l
	m.G0 = d
	G = *(*int64)(unsafe.Add(a, uint32(b)+8))
	if G < 0 {
		o = d + 8
		Fn19817(m, o, b)
		a = m.M
		H = *(*int64)(unsafe.Add(a, uint32(d)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
		I = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		Fn22420(m, b)
		a = m.M
		Fn19817(m, o, b)
		a = m.M
		J = *(*int64)(unsafe.Add(a, uint32(d)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
		K = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = K
	} else {
		Fn22420(m, b)
		a = m.M
	}
	m.G0 = d + 32
	m.G0 = n + 16
	L = *(*int64)(unsafe.Add(a, uint32(b)+8))
	if L == 0 {
		N = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = N
	} else {
		h = c + 32
		u = m.G0
		p = 16
		e = u - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 132
		O = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = O
		Fn41434(m, h, e)
		a = m.M
		m.G0 = e + p
		i = c + 20
		v = Fn84(m, i, 33889853)
		a = m.M
		w = Fn4626(m, h, i)
		a = m.M
		x = Fn4624(m, w, 34289481)
		a = m.M
		f = c + 8
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		Fn25870(m, l1, f)
		a = m.M
		j = Fn4626(m, x, f)
		a = m.M
		y = m.G0
		g = y - 32
		m.G0 = g
		z = *(*int32)(unsafe.Add(a, uint32(j)+12))
		if z == 0 {
			Fn19466(m, l0, j)
			a = m.M
		} else {
			k = g + 28
			q = Fn19467(m, g+12, j)
			a = m.M
			Fn41429(m, k, q)
			a = m.M
			A = Fn6104(m, l0, k)
			a = m.M
			B = Fn80(m, k)
			a = m.M
			Fn4628(m, q)
			a = m.M
		}
		m.G0 = g + 32
		C = Fn45221(m, f)
		a = m.M
		D = Fn45221(m, i)
		a = m.M
		Fn4628(m, h)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn22486(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, f, k, l, n, o, c, g, d, p, q, h, r, s, i, j int32
	var t, u, v, w, x, y, e int32
	b = l0
b:
	f = *(*int32)(unsafe.Add(a, uint32(b)+8))
	switch f - 16 {
	case 0:
		goto c
	case 1:
		goto d
	default:
	}
	if f == 8 {
		goto e
	}
	e = 0
a:
	return e
e:
	return 1
d:
	c = 12
	g = -1
f:
	d = g + 1
	p = *(*int32)(unsafe.Add(a, uint32(b)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+24))
	h = m.T0[q].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(h)+16))
	s = *(*int32)(unsafe.Add(a, uint32(h)+12))
	i = (r - s) >> 4
	j = base.B2i32(d < i)
	if i <= d {
		e = j
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+24))
	v = m.T0[u].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(v)+12))
	x = *(*int32)(unsafe.Add(a, uint32(w+c)))
	y = Fn22486(m, x)
	a = m.M
	if y == 0 {
		c = c + 16
		g = d
		goto f
	}
	e = j
	goto a
c:
	k = *(*int32)(unsafe.Add(a, uint32(b)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+20))
	n = m.T0[l].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(n)+12))
	b = o
	goto b
}
func Fn22503(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, e, n, o, p, f, g, h, v, q, i, w, r, x, s, j int32
	var b, c, y, t, u, z, k, A, B, l int32
	d = 0
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == d {
		b = d
		goto a
	}
	if e&1 == 0 {
		i = d
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if n&1 != 0 {
		goto e
	}
	o = l0 + 16
f:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	f = p
	g = o
	h = p << 2
g:
	if h == 0 {
		i = f
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(g)))
	q = Fn22503(m, v)
	a = m.M
	f = int32(uint32(base.I32_clz(q)*-9+352)>>6) + q + f
	g = g + 4
	h = h - 4
	goto g
a:
	c = l0 + 12
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if y&1 != 0 {
		goto h
	}
	if b != 0 {
		goto c
	}
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	if B != 0 {
		goto c
	}
	l = 0
d:
	return l
b:
	if e&2 == 0 {
		b = i
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	r = w & -4
	x = *(*int32)(unsafe.Add(a, uint32(r)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	if s < 0 {
		goto i
	}
	j = s
j:
	b = int32(uint32(base.I32_clz(j)*-9+352)>>6) + j + i + 1
	goto a
e:
	o = n + 7
	goto f
i:
	j = x
	goto j
h:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t&1 != 0 {
		goto k
	}
	u = 34717500
l:
	z = Fn30965(m, u)
	a = m.M
	k = z + b
	if k == 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(c))) = k
o:
	l = k
	goto d
k:
	u = t + 3
	goto l
m:
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	if A == 0 {
		goto o
	}
	goto n
c:
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	l = b
	goto d
}
func Fn22504(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, c, i, j, k, d, e, f, l, o, p, g, q, r, h, n int32
	b = 0
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c == b {
		h = b
	} else {
		if c&1 == 0 {
			g = b
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if i&1 != 0 {
				j = i + 7
			} else {
				j = l0 + 16
			}
			k = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			d = k
			e = j
			f = k << 2
			for {
				if f == 0 {
					g = d
					break
				}
				l = 4
				o = *(*int32)(unsafe.Add(a, uint32(e)))
				p = Fn22504(m, o)
				a = m.M
				d = p + d
				e = e + l
				f = f - l
				continue
				break
			}
		}
		if c&2 == 0 {
			h = g
		} else {
			q = *(*int32)(unsafe.Add(a, uint32(l0)+28))
			r = Fn21191(m, q&-4)
			a = m.M
			h = r + g + 1
		}
	}
	n = Fn30638(m, l0, h, l0+12)
	a = m.M
	return int32(uint32(base.I32_clz(n)*-9+352)>>6) + n
}
func Fn22523(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, b, e, r, c, s, g, h, t, i, f, u, d, v, j, k int32
	var w, l, n, o, x, y, z, A, p int32
	var B, C int64
	_, _ = s, v
	q = m.G0
	b = q - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = *(*int32)(unsafe.Add(a, uint32(e-8)))
	c = int32(*(*int8)(unsafe.Add(a, uint32(e-1))))
	s = base.B2i32(c < 0)
	if c < 0 {
		g = r
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	h = e - 12
	t = *(*int32)(unsafe.Add(a, uint32(h)))
	if c < 0 {
		i = t
	} else {
		i = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	u = *(*int32)(unsafe.Add(a, uint32(f-8)))
	d = int32(*(*int8)(unsafe.Add(a, uint32(f-1))))
	v = base.B2i32(d < 0)
	if d < 0 {
		j = u
	} else {
		j = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	k = f - 12
	w = *(*int32)(unsafe.Add(a, uint32(k)))
	if d < 0 {
		l = w
	} else {
		l = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
	B = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	C = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	n = b + 8
	o = *(*int32)(unsafe.Add(a, uint32(n)+4))
	x = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if o == x {
		y = *(*int32)(unsafe.Add(a, uint32(n)))
		z = *(*int32)(unsafe.Add(a, uint32(b)))
		A = Fn22141(m, y, z, o)
		a = m.M
		p = A
	} else {
		p = 1
	}
	m.G0 = b + 32
	return base.B2i32(p == 0)
}
func Fn22541(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var A, b, f, c, B, h, i, j, k, C, D, l, E, d, n, F int32
	var o, p, q, r, G, H, s, I, J, e, t, g, K, u, v, w int32
	var x, L, N, y, O, P, Q, R, S int32
	var T, z int64
	_, _, _, _ = E, J, P, S
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33804795
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 76
	T = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = T
	f = b + 28
	Fn45939(m, f, b, 11)
	a = m.M
	c = Fn4624(m, f, 34277251)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	if B != 1 {
		h = *(*int32)(unsafe.Add(a, uint32(c)+12))
		if h != 0 {
			l = h
		} else {
			i = 160
			j = Fn45746(m, i)
			a = m.M
			base.MemoryFill(m, j, int32(0), i)
			k = c + 12
			C = Fn19462(m, j)
			a = m.M
			Fn19463(m, k, C)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(k)))
			l = D
		}
		z = *(*int64)(unsafe.Add(a, uint32(l3)))
		E = Fn19470(m, l+12, base.I32_wrap_i64(z), base.I32_wrap_i64(int64(uint64(z)>>32)))
		a = m.M
	} else {
	}
	d = Fn4624(m, c, 33843454)
	a = m.M
	n = 1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1 + n
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	if F != n {
		o = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if o != 0 {
			s = o
		} else {
			p = 160
			q = Fn45746(m, p)
			a = m.M
			base.MemoryFill(m, q, int32(0), p)
			r = d + 12
			G = Fn19462(m, q)
			a = m.M
			Fn19463(m, r, G)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(r)))
			s = H
		}
		I = *(*int32)(unsafe.Add(a, uint32(b+16)))
		J = Fn45287(m, s+12, I)
		a = m.M
	} else {
	}
	e = Fn4624(m, d, 33888358)
	a = m.M
	t = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2 + t
	g = b + 44
	K = *(*int32)(unsafe.Add(a, uint32(e)))
	if K != t {
		u = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if u != 0 {
			y = u
		} else {
			v = 160
			w = Fn45746(m, v)
			a = m.M
			base.MemoryFill(m, w, int32(0), v)
			x = e + 12
			L = Fn19462(m, w)
			a = m.M
			Fn19463(m, x, L)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(x)))
			y = N
		}
		O = *(*int32)(unsafe.Add(a, uint32(b+12)))
		P = Fn45287(m, y+12, O)
		a = m.M
	} else {
	}
	Q = Fn4624(m, e, 33842404)
	a = m.M
	Fn19605(m, g, Q)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Fn20991(m, R, g)
	a = m.M
	S = Fn80(m, g)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn22584(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var C, D, i, j, E, e, n, k, F, G, H, o, p, q, f, I int32
	var J, K, g, r, s, h, t, l, u, d, b, L, v, N, w, x int32
	var y, O, P, Q, R, c, S, T, z, A, U, B int32
	var V, W, X, Y int64
	_, _ = L, N
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if C&1 != 0 {
		D = m.G0
		i = D - 16
		m.G0 = i
		j = i + 12
		E = *(*int32)(unsafe.Add(a, uint32(l0)))
		e = E - 1
		*(*int32)(unsafe.Add(a, uint32(j))) = e
		if e != 0 {
			Fn41775(m, e+28)
			a = m.M
			n = e + l2<<3
			V = *(*int64)(unsafe.Add(a, uint32(n)+568))
			*(*int64)(unsafe.Add(a, uint32(n)+568)) = V + 1
		} else {
		}
		k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		F = int32(*(*uint8)(unsafe.Add(a, uint32(k)+8)))
		if F != 3 {
			G = Fn22593(m, k)
			a = m.M
			H = Fn22585(m, G)
			a = m.M
			o = H
		} else {
			o = k
		}
		p = Fn22586(m, o, l1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = p
		q = *(*int32)(unsafe.Add(a, uint32(j)))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(q)+32)) = p
		} else {
		}
		f = *(*int32)(unsafe.Add(a, uint32(j)))
		if f != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(f)+32))
			Fn41786(m, f+28)
			a = m.M
			if I == 0 {
				Fn22674(m, f)
				a = m.M
			} else {
			}
		} else {
		}
		m.G0 = i + 16
		return
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if J != 0 {
		K = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
		g = int32(uint32(K) >> 1)
		r = 4087
		if uint32(r) <= uint32(g) {
			s = r
		} else {
			s = g
		}
		if uint32(g) < 24 {
			h = 32
		} else {
			h = s + 9
		}
		if uint32(h) < 8193 {
			t = 64
		} else {
			t = 4096
		}
		if uint32(h) < 513 {
			l = 8
		} else {
			l = t
		}
		u = 0
		d = (l + h - 1) & (u - l)
		b = Fn45746(m, d)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 2
		L = base.B2i32(uint32(d) < 8193)
		if uint32(d) < 8193 {
			v = 6
		} else {
			v = 12
		}
		N = base.B2i32(uint32(d) < 513)
		if uint32(d) < 513 {
			w = 3
		} else {
			w = v
		}
		if uint32(d) < 8193 {
			x = 58
		} else {
			x = 184
		}
		if uint32(d) < 513 {
			y = 2
		} else {
			y = x
		}
		O = int32(uint32(d)>>(uint(w)%32)) + y
		*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(O)
		*(*int32)(unsafe.Add(a, uint32(b))) = g
		W = *(*int64)(unsafe.Add(a, uint32(l0)+1))
		*(*int64)(unsafe.Add(a, uint32(b)+9)) = W
		X = *(*int64)(unsafe.Add(a, uint32(l0)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = X
		P = Fn22588(m, b)
		a = m.M
		if P != 0 {
			Q = Fn22589(m, b)
			a = m.M
			A = Q
		} else {
			R = m.G0
			c = R - 32
			m.G0 = c
			S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
			if S != 3 {
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = 3694
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 24
				Y = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = Y
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 28
				Fn22670(m, b, c+8)
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(c)+28))
				z = T
			} else {
				z = b
			}
			m.G0 = c + 32
			A = z
		}
		U = Fn22586(m, A, l1)
		a = m.M
		B = U
	} else {
		B = l1
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
	return
}
func Fn22594(m *base.Module, l0 int32) {
	a := m.M
	var b, c int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = 2
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b - c
	if b == c {
		Fn22633(m, l0)
		a = m.M
	} else {
	}
	return
}
func Fn22633(m *base.Module, l0 int32) {
	a := m.M
	var b, R, s, S, t, u, v, T, w, p, U, q, r, f, V, x int32
	var y, z, g, c, W, A, B, X, C, Y, h, i, Z, D, E, j int32
	var d, aa, F, G, ab, H, ac, k, l, ad, I, J, ae, e, af, K int32
	var L, n, N, O, o, P, Q, ag, ah int32
	_ = ah
	b = l0
b:
	R = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	switch R - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
	case 4:
		goto h
	}
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	ah = Fn22539(m, ag)
	a = m.M
	Fn45852(m, b)
	a = m.M
i:
	return
f:
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if n != 0 {
		goto j
	}
k:
	o = *(*int32)(unsafe.Add(a, uint32(b+16)))
	P = *(*int32)(unsafe.Add(a, uint32(o)))
	Q = 1
	*(*int32)(unsafe.Add(a, uint32(o))) = P - Q
	if P == Q {
		goto l
	}
m:
	Fn45852(m, b)
	a = m.M
	return
e:
	e = *(*int32)(unsafe.Add(a, uint32(b)+16))
	Fn45852(m, b)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if af == 2 {
		b = e
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(e)+4))
	L = 2
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = K - L
	if K == L {
		b = e
		goto b
	}
	goto i
h:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+16))
	m.T0[ae].(func(*base.Module, int32))(m, b)
	a = m.M
	return
g:
	s = b + 12
	S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
	t = 2
	u = S << (uint(t) % 32)
	v = s + u
	T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+10)))
	w = T << (uint(t) % 32)
	p = s + w
	U = int32(*(*uint8)(unsafe.Add(a, uint32(b)+9)))
	switch U {
	case 0:
		goto n
	case 1:
		goto o
	default:
	}
	j = p
p:
	if j == v {
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if aa != 2 {
		goto q
	}
r:
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(d)+11)))
	H = 2
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(d)+10)))
	k = ac << (uint(H) % 32)
s:
	if k == ab<<(uint(H)%32) {
		goto t
	}
	l = *(*int32)(unsafe.Add(a, uint32(k+d+12)))
	ad = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if ad != 2 {
		goto u
	}
v:
	Fn22647(m, l)
	a = m.M
w:
	k = k + 4
	goto s
x:
	return
a:
	Fn45852(m, b)
	a = m.M
	goto x
o:
	g = p
y:
	if g == v {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(g)))
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if W != 2 {
		goto z
	}
A:
	X = int32(*(*uint8)(unsafe.Add(a, uint32(c)+11)))
	C = 2
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+10)))
	h = Y << (uint(C) % 32)
B:
	if h == X<<(uint(C)%32) {
		goto C
	}
	i = *(*int32)(unsafe.Add(a, uint32(h+c+12)))
	Z = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if Z != 2 {
		goto D
	}
E:
	Fn22648(m, i)
	a = m.M
F:
	h = h + 4
	goto B
n:
	q = u - w
	r = p
G:
	if q == 0 {
		goto a
	}
	f = *(*int32)(unsafe.Add(a, uint32(r)))
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if V != 2 {
		goto H
	}
I:
	Fn22648(m, f)
	a = m.M
J:
	z = 4
	q = q - z
	r = r + z
	goto G
H:
	x = *(*int32)(unsafe.Add(a, uint32(f)+4))
	y = 2
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = x - y
	if x != y {
		goto J
	}
	goto I
c:
	g = g + 4
	goto y
z:
	A = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = 2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = A - B
	if A != B {
		goto c
	}
	goto A
C:
	Fn45852(m, c)
	a = m.M
	goto c
D:
	D = *(*int32)(unsafe.Add(a, uint32(i)+4))
	E = 2
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = D - E
	if D != E {
		goto F
	}
	goto E
d:
	j = j + 4
	goto p
q:
	F = *(*int32)(unsafe.Add(a, uint32(d)+4))
	G = 2
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = F - G
	if F != G {
		goto d
	}
	goto r
t:
	Fn45852(m, d)
	a = m.M
	goto d
u:
	I = *(*int32)(unsafe.Add(a, uint32(l)+4))
	J = 2
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = I - J
	if I != J {
		goto w
	}
	goto v
j:
	N = *(*int32)(unsafe.Add(a, uint32(n)+4))
	O = 2
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = N - O
	if N == O {
		goto K
	}
L:
	goto k
K:
	Fn22633(m, n)
	a = m.M
	goto L
l:
	Fn22627(m, o+12)
	a = m.M
	Fn45852(m, o)
	a = m.M
	goto m
}
func Fn22638(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var o, p, c, q, r, g, s, t, u, h, v, i, j, b, e, w int32
	var x, k, d, f, y, l, z, n, A int32
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+11)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+10)))
	if 6 <= uint32(o-p) {
		c = Fn45746(m, 36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = 2
		q = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+8)))
		if q == 3 {
			r = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+9)))
			g = r + 1
		} else {
			g = 0
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = l3
		s = 256
		*(*uint16)(unsafe.Add(a, uint32(c)+10)) = uint16(s)
		*(*uint8)(unsafe.Add(a, uint32(c)+9)) = uint8(g)
		t = 3
		*(*uint8)(unsafe.Add(a, uint32(c)+8)) = uint8(t)
		u = *(*int32)(unsafe.Add(a, uint32(l3)))
		*(*int32)(unsafe.Add(a, uint32(c))) = u
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 2
		*(*int32)(unsafe.Add(a, uint32(l0))) = c
		return
	}
	h = 0
	if l2 == h {
		v = Fn22642(m, l1)
		a = m.M
		i = v
		j = 1
	} else {
		i = l1
		j = h
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	e = int32(*(*uint8)(unsafe.Add(a, uint32(b)+10)))
	if e == 0 {
	} else {
		w = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+10)) = uint8(w)
		x = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
		k = x - e
		*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(k)
		d = b + 12
		f = k
		for {
			if f == 0 {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(d+e<<2)))
			*(*int32)(unsafe.Add(a, uint32(d))) = y
			d = d + 4
			f = f - 1
			continue
			break
		}
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(b)+11)))
	z = l + 1
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(z)
	*(*int32)(unsafe.Add(a, uint32(b+l<<2)+12)) = l3
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(n))) = A + l4
	return
}
func Fn22680(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, y, b, k, z, l, v, A, B, C, w, D, h, E, d, f int32
	var F, G, H, I, J, c, g, K, L, n, o, e, i, N, p, O int32
	var P, q, Q, R, S, T, U, j, r, V, W, X, Y, Z, aa, s int32
	var t, ab, x int32
	var ac, ad, ae int64
	_ = Z
	u = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	k = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	z = m.G0
	l = z - 16
	m.G0 = l
	v = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = base.I32_div_s(u-v, int32(12))
	if uint32(A) < uint32(k) {
		goto b
	}
c:
	m.G0 = l + 16
	Fn46699(m, b+24, l1, 2, 1023, 16777212, 8)
	a = m.M
	Fn46700(m, b+16, l1, 2, 1023, 16777212, 8)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(b)+28))
	h = D
a:
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if E != h {
		goto d
	}
	m.G0 = b + 32
	return
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if 357913942 <= uint32(k) {
		goto e
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	C = base.I32_div_s(B-v, int32(12))
	w = Fn389(m, l, k, C)
	a = m.M
	Fn390(m, l0, w)
	a = m.M
	Fn391(m, w)
	a = m.M
	goto c
d:
	d = b + 4
	f = *(*int32)(unsafe.Add(a, uint32(h)))
	F = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	if 0 <= F {
		goto f
	}
	H = *(*int32)(unsafe.Add(a, uint32(f)))
	I = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45241(m, d, H, I)
	a = m.M
g:
	J = m.G0
	c = J - 32
	m.G0 = c
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
	if uint32(g) < uint32(K) {
		goto h
	}
	n = 16
	o = c + n
	e = *(*int32)(unsafe.Add(a, uint32(o)+8))
	i = *(*int32)(unsafe.Add(a, uint32(o)+4))
	N = m.G0
	p = N - n
	m.G0 = p
	O = *(*int32)(unsafe.Add(a, uint32(e)+4))
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	q = 12
	Q = base.I32_div_s(O-P, q)
	R = Fn19291(m, e, Q+1)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = base.I32_div_s(S-T, q)
	j = Fn389(m, p, R, U)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(j)+8))
	V = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = V
	ae = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(r))) = ae
	*(*int64)(unsafe.Add(a, uint32(i))) = 0
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = r + q
	Fn390(m, e, j)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, j)
	a = m.M
	m.G0 = p + n
	X = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(X))) = W
i:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = Y
	m.G0 = c + 32
	Z = Fn45221(m, d)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(b)+28))
	s = aa + 4
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	ab = *(*int32)(unsafe.Add(a, uint32(t)))
	if s-ab != 4096 {
		h = s
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = t + 4
	x = *(*int32)(unsafe.Add(a, uint32(t)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	h = x
	goto a
f:
	G = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = G
	ac = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(d))) = ac
	goto g
h:
	L = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = L
	ad = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(g))) = ad
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g + 12
	goto i
}
func Fn22723(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var d, c, e, b, f, h, i, j int32
	var g, k, l int64
	d = 0
	c = m.G0
	e = -64
	b = c + e
	m.G0 = b
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+1)))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+41)) = uint8(h)
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+42)) = uint8(f)
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(d)
	i = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	k = *(*int64)(unsafe.Add(a, uint32(l2)))
	l = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	j = int32(*(*uint16)(unsafe.Add(a, uint32(b)+40)))
	*(*uint16)(unsafe.Add(a, uint32(b)+4)) = uint16(j)
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(f)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	Fn22714(m, l0, c+-32, c+-48, c+-56, l3, c+-60, l5)
	a = m.M
	m.G0 = b - e
	return
}
func Fn22745(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, i, t, j, d, g, u, k, l, n, o, v, w, p, x int32
	var y, e, h, q, z, c, A, f, B, C, D, E, F, G int32
	var H, I, r, J, K, L, N, O int64
	_ = y
	s = m.G0
	b = s - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l2
	if 3652059 <= uint32(l1+719162) {
		i = b + 32
		t = m.G0
		j = 16
		d = t - j
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 132
		H = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = H
		Fn41434(m, i, d)
		a = m.M
		m.G0 = d + j
		g = Fn4624(m, i, 34282249)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(g)))
		if u != 1 {
			k = *(*int32)(unsafe.Add(a, uint32(g)+12))
			if k != 0 {
				p = k
			} else {
				l = 160
				n = Fn45746(m, l)
				a = m.M
				base.MemoryFill(m, n, int32(0), l)
				o = g + 12
				v = Fn19462(m, n)
				a = m.M
				Fn19463(m, o, v)
				a = m.M
				w = *(*int32)(unsafe.Add(a, uint32(o)))
				p = w
			}
			x = *(*int32)(unsafe.Add(a, uint32(b+72)))
			y = Fn45287(m, p+12, x)
			a = m.M
		} else {
		}
		Fn19605(m, l0, g)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		e = 16
		h = b + e
		q = 0
		z = m.G0
		c = z - e
		m.G0 = c
		I = *(*int64)(unsafe.Add(a, _consts[6]))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = I
		r = *(*int64)(unsafe.Add(a, _consts[7]))
		*(*int64)(unsafe.Add(a, uint32(c))) = r
		A = m.G0
		f = A - e
		m.G0 = f
		B = int32(*(*int8)(unsafe.Add(a, uint32(c)+8)))
		J = int64(*(*int8)(unsafe.Add(a, uint32(c)+9)))
		C = int32(*(*int8)(unsafe.Add(a, uint32(c)+10)))
		D = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		E = int32(*(*int8)(unsafe.Add(a, uint32(c)+12)))
		Fn22256(m, f, r, B, J, base.I64_extend_i32_s(l1), C, D, E)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(q)
		*(*uint16)(unsafe.Add(a, uint32(h)+10)) = uint16(q)
		F = int32(*(*uint16)(unsafe.Add(a, uint32(f)+8)))
		*(*uint16)(unsafe.Add(a, uint32(h)+8)) = uint16(F)
		K = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(h))) = K
		m.G0 = f + e
		m.G0 = c + e
		L = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = L
		N = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b))) = N
		Fn41839(m, b+32, b+76, b)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = G
		O = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(l3))) = O
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 80
	return
}
func Fn22791(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var k, b, l, n, o, d, g, p, q, r, e, h, s, i, c, f int32
	var t, u, v, w, x int32
	var y, j int64
	_ = v
	k = m.G0
	b = k - 48
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l3)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	o = m.T0[n].(func(*base.Module, int32) int32)(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 64
	d = b + 28
	g = b + 44
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	q = *(*int32)(unsafe.Add(a, uint32(g)))
	if p != q {
		r = Fn19607(m, d, g, 33850031)
		a = m.M
		e = r
	} else {
		e = 0
	}
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33802590
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 188
		y = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		h = 8
		s = m.G0
		i = 48
		c = s - i
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
		j = *(*int64)(unsafe.Add(a, uint32(b+h)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = j
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = j
		f = c + 28
		Fn40472(m, f, c+h)
		a = m.M
		t = Fn4626(m, f, e)
		a = m.M
		u = Fn4624(m, t, 34333946)
		a = m.M
		v = Fn19467(m, d, u)
		a = m.M
		Fn4628(m, f)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + i
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(l3)))
		x = *(*int32)(unsafe.Add(a, uint32(w)+4))
		m.T0[x].(func(*base.Module, int32))(m, l3)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 34498080
		Fn22792(m, l0, b+28, l3)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn23188(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, n, o, L, p, N, q, r, O, b, P, d, Q, g, R, s int32
	var S, t, T, U, h, V, u, W, v, X, w, x, y, z, Y, c int32
	var Z, e, aa, i, ab, A, ac, B, ad, ae, j, af, C, ag, D, ah int32
	var E, F, G, ai, aj, ak, H, al, I, k, am, an, f, ao, J, K int32
	var ap, aq, ar, as, at int64
	_, _, _, _ = R, V, ab, af
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34503480
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	l = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if l&1 != 0 {
		n = l0 + 4
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		if o&1 != 0 {
			p = o + 3
		} else {
			L = Fn31298(m, n)
			a = m.M
			p = L
		}
		Fn30947(m, p, l+3)
		a = m.M
	} else {
	}
	N = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = N
	q = l2 + 16
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	if r&3 != 0 {
		O = m.G0
		b = O - 32
		m.G0 = b
		P = *(*int32)(unsafe.Add(a, uint32(q)))
		d = P & -4
		if l1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			R = base.B2i32(g < 0)
			if g < 0 {
				s = Q
			} else {
				s = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = s
			S = *(*int32)(unsafe.Add(a, uint32(d)))
			if g < 0 {
				t = S
			} else {
				t = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = t
			ap = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = ap
			T = Fn30996(m, l1, b+8)
			a = m.M
			w = T
		} else {
			U = *(*int32)(unsafe.Add(a, uint32(d)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			V = base.B2i32(h < 0)
			if h < 0 {
				u = U
			} else {
				u = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
			W = *(*int32)(unsafe.Add(a, uint32(d)))
			if h < 0 {
				v = W
			} else {
				v = d
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
			aq = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = aq
			X = Fn30997(m, b)
			a = m.M
			w = X
		}
		m.G0 = b + 32
		x = w
	} else {
		x = r
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = x
	y = l2 + 20
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	if z&3 != 0 {
		Y = m.G0
		c = Y - 32
		m.G0 = c
		Z = *(*int32)(unsafe.Add(a, uint32(y)))
		e = Z & -4
		if l1 != 0 {
			aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			ab = base.B2i32(i < 0)
			if i < 0 {
				A = aa
			} else {
				A = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = A
			ac = *(*int32)(unsafe.Add(a, uint32(e)))
			if i < 0 {
				B = ac
			} else {
				B = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = B
			ar = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = ar
			ad = Fn30996(m, l1, c+8)
			a = m.M
			E = ad
		} else {
			ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			af = base.B2i32(j < 0)
			if j < 0 {
				C = ae
			} else {
				C = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = C
			ag = *(*int32)(unsafe.Add(a, uint32(e)))
			if j < 0 {
				D = ag
			} else {
				D = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = D
			as = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = as
			ah = Fn30997(m, c)
			a = m.M
			E = ah
		}
		m.G0 = c + 32
		F = E
	} else {
		F = z
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = F
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if G&4 != 0 {
		ai = *(*int32)(unsafe.Add(a, uint32(l2)+24))
		if l1 != 0 {
			aj = Fn21641(m, l1, 48)
			a = m.M
			H = aj
		} else {
			ak = Fn45746(m, 48)
			a = m.M
			H = ak
		}
		al = Fn23288(m, H, l1, ai)
		a = m.M
		I = al
	} else {
		I = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = I
	if G&8 != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		if l1 != 0 {
			am = Fn21641(m, l1, 24)
			a = m.M
			f = am
		} else {
			an = Fn45746(m, 20)
			a = m.M
			f = an
		}
		*(*int32)(unsafe.Add(a, uint32(f))) = 34503448
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = l1
		ao = *(*int32)(unsafe.Add(a, uint32(k)+16))
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = ao
		at = *(*int64)(unsafe.Add(a, uint32(k)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = at
		J = *(*int32)(unsafe.Add(a, uint32(k)+4))
		if J&1 != 0 {
			Fn30619(m, f+4, J+3)
			a = m.M
		} else {
		}
		K = f
	} else {
		K = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = K
	return l0
}
func Fn23310(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, b, d, h, l, e, f, n, o, i, g, j, c int32
	var p, q, r, s, t, u int64
	k = m.G0
	b = k - 208
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if d == 0 {
		h = 34412023
		l = Fn45835(m, h)
		a = m.M
		Fn45218(m, l0, h, l)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+172)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+168)) = 34211789
		e = b + 128
		f = b + 136
		n = Fn41676(m, d, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = f
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = n - f
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 20
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33736114
		o = base.B2i32(d != 1)
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
		if d != 1 {
			i = 33634707
		} else {
			i = 34412023
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		g = m.G0
		j = -64
		c = g + j
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
		p = *(*int64)(unsafe.Add(a, uint32(b+168)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
		q = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = q
		r = *(*int64)(unsafe.Add(a, uint32(b+88)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = r
		s = *(*int64)(unsafe.Add(a, uint32(b+48)))
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = s
		t = *(*int64)(unsafe.Add(a, uint32(b+8)))
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = t
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = g + -48
		u = *(*int64)(unsafe.Add(a, uint32(c)+56))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
		Fn41691(m, l0, g+-56)
		a = m.M
		m.G0 = c - j
	}
	m.G0 = b + 208
	return
}
func Fn23346(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var H, e, q, v, I, J, r, K, j, L, k, N, w, O, x, P int32
	var l, y, z, Q, f, s, n, R, b, c, S, T, U, V, W, X int32
	var A, Y, B, o, Z, p, aa, t, C, ab, d, ac, D, ad, ae, E int32
	var h, i, F, af, ag, u, ah, ai, aj, ak, al, am, g, G int32
	var an, ao, ap, aq int64
	_, _ = N, aa
	H = m.G0
	e = H - 16
	m.G0 = e
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if q == 0 {
		l = l1
		goto b
	}
	if q&2 != 0 {
		goto c
	}
	r = l1
d:
	if q&1 == 0 {
		l = r
		goto b
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = K & -4
	L = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	N = base.B2i32(k < 0)
	if k < 0 {
		goto e
	}
	w = k
f:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = w
	O = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto g
	}
	x = j
h:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
	an = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = an
	P = Fn21189(m, l2, 2, e, r)
	a = m.M
	l = P
b:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto i
	}
	G = l
j:
	m.G0 = e + 16
	return G
c:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	I = *(*int32)(unsafe.Add(a, uint32(v)+12))
	J = Fn31384(m, 1, v, I, l1, l2)
	a = m.M
	r = J
	goto d
e:
	w = L
	goto f
g:
	x = O
	goto h
i:
	z = y + 3
	Q = m.G0
	f = Q - 16
	m.G0 = f
	s = l
	n = 0
k:
	R = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if !(uint32(n) < uint32(R)) {
		m.G0 = f + 16
		G = s
		goto j
	}
	b = Fn23512(m, z, n)
	a = m.M
	c = Fn21135(m, l2, s)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch S {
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
		g = c
	}
a:
	s = g
	n = n + 1
	goto k
p:
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	u = 3
	ah = Fn21136(m, ag<<(uint(u)%32)|u, c)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aj = Fn30964(m, ai, ah, l2)
	a = m.M
	ak = Fn21135(m, l2, aj)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(b)))
	am = Fn21136(m, al<<(uint(u)%32)|4, ak)
	a = m.M
	g = am
	goto a
o:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	aa = base.B2i32(p < 0)
	if p < 0 {
		goto q
	}
	t = o
r:
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	ab = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto s
	}
	d = p
t:
	if d <= 127 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = t
	aq = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aq
	ae = Fn24467(m, l2, C, f, c)
	a = m.M
	g = ae
	goto a
n:
	ap = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	B = Fn21136(m, Y<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(B))) = ap
	g = B + 8
	goto a
m:
	W = *(*int32)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, X<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = W
	g = A + 4
	goto a
l:
	ao = *(*int64)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	U = Fn21136(m, T<<3, c)
	a = m.M
	V = Fn21141(m, ao, U)
	a = m.M
	g = V
	goto a
q:
	t = Z
	goto r
w:
	E = 2
	h = c + E
	i = D | E
x:
	F = h - 2
	if 128 <= uint32(i) {
		goto y
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(i)
	if d != 0 {
		goto z
	}
A:
	g = h + d
	goto a
s:
	d = ab
	goto t
u:
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = C << 3
	ad = Fn21192(m, D)
	a = m.M
	if d <= ac+(ad+c^-1)+16 {
		goto w
	}
	goto v
y:
	af = i | 128
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(af)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto x
z:
	base.MemoryCopy(m, h, t, d)
	goto A
}
func Fn23356(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var H, e, q, I, j, J, k, K, v, L, w, N, r, x, O, P int32
	var l, y, z, Q, f, s, n, R, b, c, S, T, U, V, W, X int32
	var A, Y, B, o, Z, p, aa, t, C, ab, d, ac, D, ad, ae, E int32
	var h, i, F, af, ag, u, ah, ai, aj, ak, al, am, g, G int32
	var an, ao, ap, aq int64
	_, _ = K, aa
	H = m.G0
	e = H - 16
	m.G0 = e
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if q == 0 {
		l = l1
		goto b
	}
	if q&1 != 0 {
		goto c
	}
	r = l1
d:
	if q&2 == 0 {
		l = r
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	O = *(*int32)(unsafe.Add(a, uint32(x)+12))
	P = Fn31384(m, 2, x, O, r, l2)
	a = m.M
	l = P
b:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto e
	}
	G = l
f:
	m.G0 = e + 16
	return G
c:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = I & -4
	J = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	K = base.B2i32(k < 0)
	if k < 0 {
		goto g
	}
	v = k
h:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = v
	L = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto i
	}
	w = j
j:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
	an = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = an
	N = Fn21189(m, l2, 1, e, l1)
	a = m.M
	r = N
	goto d
g:
	v = J
	goto h
i:
	w = L
	goto j
e:
	z = y + 3
	Q = m.G0
	f = Q - 16
	m.G0 = f
	s = l
	n = 0
k:
	R = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if !(uint32(n) < uint32(R)) {
		m.G0 = f + 16
		G = s
		goto f
	}
	b = Fn23512(m, z, n)
	a = m.M
	c = Fn21135(m, l2, s)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch S {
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
		g = c
	}
a:
	s = g
	n = n + 1
	goto k
p:
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	u = 3
	ah = Fn21136(m, ag<<(uint(u)%32)|u, c)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aj = Fn30964(m, ai, ah, l2)
	a = m.M
	ak = Fn21135(m, l2, aj)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(b)))
	am = Fn21136(m, al<<(uint(u)%32)|4, ak)
	a = m.M
	g = am
	goto a
o:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	aa = base.B2i32(p < 0)
	if p < 0 {
		goto q
	}
	t = o
r:
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	ab = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto s
	}
	d = p
t:
	if d <= 127 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = t
	aq = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aq
	ae = Fn24467(m, l2, C, f, c)
	a = m.M
	g = ae
	goto a
n:
	ap = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	B = Fn21136(m, Y<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(B))) = ap
	g = B + 8
	goto a
m:
	W = *(*int32)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, X<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = W
	g = A + 4
	goto a
l:
	ao = *(*int64)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	U = Fn21136(m, T<<3, c)
	a = m.M
	V = Fn21141(m, ao, U)
	a = m.M
	g = V
	goto a
q:
	t = Z
	goto r
w:
	E = 2
	h = c + E
	i = D | E
x:
	F = h - 2
	if 128 <= uint32(i) {
		goto y
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(i)
	if d != 0 {
		goto z
	}
A:
	g = h + d
	goto a
s:
	d = ab
	goto t
u:
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = C << 3
	ad = Fn21192(m, D)
	a = m.M
	if d <= ac+(ad+c^-1)+16 {
		goto w
	}
	goto v
y:
	af = i | 128
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(af)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto x
z:
	base.MemoryCopy(m, h, t, d)
	goto A
}
func Fn23422(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, c, d, i, e, f, j, g, k, l int32
	_ = i
	h = m.G0
	b = h - 32
	m.G0 = b
	Fn40488(m, b+24, l1, l2)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if c != 1 {
		d = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33730541
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 72
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
		i = Fn80(m, b+4)
		a = m.M
		e = b + 8
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		f = Fn46646(m, b+24, 4)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	}
	g = b + 24
	k = *(*int32)(unsafe.Add(a, uint32(g)))
	l = Fn80(m, g)
	a = m.M
	if k == 1 {
		Fn1230(m, l+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn23498(m *base.Module, l0 int32) {
	a := m.M
	var n, o, b, e, p, q, r, k, c, f, s, t, l, d, g, u int32
	var h, v, i, w, j, x int32
	n = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	b = o
	for {
		if b != n {
			e = *(*int32)(unsafe.Add(a, uint32(b)))
			if e != 0 {
				p = *(*int32)(unsafe.Add(a, uint32(e)))
				q = *(*int32)(unsafe.Add(a, uint32(p)+4))
				m.T0[q].(func(*base.Module, int32))(m, e)
				a = m.M
			} else {
			}
			b = b + 4
			continue
		}
		break
		break
	}
	Fn1230(m, l0+240)
	a = m.M
	Fn5197(m, l0+224)
	a = m.M
	Fn5037(m, l0+192)
	a = m.M
	r = m.G0
	k = 16
	c = r - k
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 176
	Fn7237(m, c+12)
	a = m.M
	m.G0 = c + k
	f = l0 + 152
	s = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if s&63 != 0 {
		Fn31435(m, f, 8, 4, 0, 13, f)
		a = m.M
	} else {
	}
	t = m.G0
	l = 16
	d = t - l
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0 + 136
	Fn183(m, d+12)
	a = m.M
	m.G0 = d + l
	g = l0 + 120
	u = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if u&63 != 0 {
		Fn31435(m, g, 8, 4, 0, 13, g)
		a = m.M
	} else {
	}
	h = l0 + 96
	v = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if v&63 != 0 {
		Fn31435(m, h, 12, 4, 2765, 13, h)
		a = m.M
	} else {
	}
	i = l0 + 80
	w = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if w&63 != 0 {
		Fn31435(m, i, 8, 4, 0, 13, i)
		a = m.M
	} else {
	}
	Fn5037(m, l0 - -64)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0+8))) = 34507604
	j = l0 + 40
	x = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if x&63 != 0 {
		Fn31435(m, j, 24, 8, 0, 168, j)
		a = m.M
	} else {
	}
	return
}
func Fn23499(m *base.Module, l0 int32) int32 {
	a := m.M
	var p, b, q, h, c, g, r, i, s, t, j, d, u, k, e, v int32
	var l, f, n, o, w, x int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34507756
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if p == 1 {
		b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if b != 0 {
			q = m.G0
			h = 16
			c = q - h
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = b + 160
			Fn393(m, c+12)
			a = m.M
			m.G0 = c + h
			g = b + 144
			r = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
			if r&63 != 0 {
				Fn31435(m, g, 20, 4, 4535, 13, g)
				a = m.M
			} else {
			}
			i = b + 112
			s = *(*int32)(unsafe.Add(a, uint32(b)+128))
			m.T0[s].(func(*base.Module, int32, int32, int32))(m, 0, i, i)
			a = m.M
			t = m.G0
			j = 16
			d = t - j
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = b + 88
			Fn20941(m, d+12)
			a = m.M
			m.G0 = d + j
			u = m.G0
			k = 16
			e = u - k
			m.G0 = e
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 76
			Fn20941(m, e+12)
			a = m.M
			m.G0 = e + k
			v = m.G0
			l = 16
			f = v - l
			m.G0 = f
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = b - -64
			Fn183(m, f+12)
			a = m.M
			m.G0 = f + l
			n = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if n != 0 {
				o = *(*int32)(unsafe.Add(a, uint32(b)))
				w = *(*int32)(unsafe.Add(a, uint32(o)))
				x = *(*int32)(unsafe.Add(a, uint32(w)+12))
				m.T0[x].(func(*base.Module, int32, int32))(m, o, n)
				a = m.M
			} else {
			}
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return l0
}
func Fn23583(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var E, n, h, F, b, c, e, G, f, H, I, J, K, d, o, p int32
	var q, r, s, i, t, u, j, v, w, L, x, y, z, A, N, O int32
	var P, Q int32
	var k, B, l, C, g, R, D int64
	_ = Q
	E = m.G0
	n = 16
	h = E - n
	m.G0 = h
	k = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(h))) = k
	F = m.G0
	b = F - 48
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	e = b + 40
	G = m.G0
	f = G - n
	m.G0 = f
	B = *(*int64)(unsafe.Add(a, uint32(c)))
	if B&62 == 0 {
		goto c
	}
	K = m.G0
	d = K - 16
	m.G0 = d
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = o & 1984
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
	p = -1
	q = p << (uint(o) % 32)
	r = int32(int64(q) ^ int64(p))
	s = Fn19400(m, d+8, b)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(c)+8))
	t = s
	u = 0
d:
	j = t & r
	l = *(*int64)(unsafe.Add(a, uint32(i+j)))
	C = l ^ base.I64_extend_i32_u(int32(uint32(s)>>25))*72340172838076673
	g = (C ^ -1) & (C - 72340172838076673) & -9187201950435737472
e:
	if base.B2i32(g == 0) == 0 {
		goto f
	}
	if l&((l^-1)<<6)&-9187201950435737472 != 0 {
		y = 0
		goto b
	}
	x = u + 8
	t = x + j
	u = x
	goto d
g:
	z = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if z == 0 {
		goto h
	}
	R = *(*int64)(unsafe.Add(a, uint32(z)+8))
	D = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = D
	N = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(N)
	*(*int64)(unsafe.Add(a, uint32(b))) = R
	*(*int64)(unsafe.Add(a, uint32(b)+25)) = D
	O = Fn23588(m, l0, b)
	a = m.M
	P = 1
	*(*uint8)(unsafe.Add(a, uint32(O)+36)) = uint8(P)
	Q = Fn45221(m, b+20)
	a = m.M
	Fn23586(m, b)
	a = m.M
i:
	m.G0 = b + 48
	m.G0 = h + 16
	return
a:
	m.G0 = f + 16
	goto g
c:
	if base.I32_wrap_i64(int64(uint64(B)>>15)) != 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto a
l:
	*(*int32)(unsafe.Add(a, uint32(e))) = 34730932
	J = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = J
	goto a
j:
	H = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = b
	I = Fn23582(m, f+8, H)
	a = m.M
	if I != 0 {
		goto l
	}
	goto k
m:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = y
	m.G0 = d + 16
	goto a
b:
	goto m
f:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	v = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) + j) & r
	w = i - q + 7 + v<<4
	L = Fn23582(m, d+8, w)
	a = m.M
	if L == 0 {
		g = (g - 1) & g
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(e))) = i + v
	y = w
	goto b
h:
	A = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(A)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(A)
	goto i
}
func Fn23606(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, g, w, i, x, j, y, b, z, d, A, k, B, l, h, C int32
	var n, o, D, E, F, c, p, q, r, s, G, H, I, e, J, t int32
	var f int32
	var u int64
	_ = A
	v = m.G0
	g = v - 16
	m.G0 = g
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	*(*uint8)(unsafe.Add(a, uint32(l1)+36)) = uint8(w)
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i | 8
	x = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i | 14
	*(*int32)(unsafe.Add(a, uint32(l1)+32)) = x
	j = l1 + 28
	y = m.G0
	b = y - 32
	m.G0 = b
	z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	A = base.B2i32(d < 0)
	if d < 0 {
		k = z
	} else {
		k = d
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	if d < 0 {
		l = B
	} else {
		l = l0
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if h&1 != 0 {
		C = *(*int32)(unsafe.Add(a, uint32(h-1)))
		n = C
	} else {
		n = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
	o = *(*int32)(unsafe.Add(a, uint32(j)))
	if o&3 == 0 {
		u = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
		Fn30998(m, j, b+8, n)
		a = m.M
	} else {
		Fn19354(m, o&-4, b+16)
		a = m.M
	}
	m.G0 = b + 32
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+29)))
	if D == 1 {
		E = 1
		*(*uint8)(unsafe.Add(a, uint32(l1)+37)) = uint8(E)
		F = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = F | 16
	} else {
	}
	c = g + 4
	p = 12
	q = l0 + p
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	s = *(*int32)(unsafe.Add(a, uint32(q)+4))
	G = base.I32_div_s(s-r, p)
	Fn19643(m, c, r, s, G)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(c)+4))
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	e = I
	for {
		if e == H {
			break
		}
		Fn46807(m, l1, e, 1, 16)
		a = m.M
		e = e + 12
		continue
		break
	}
	J = m.G0
	t = 16
	f = J - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn393(m, f+12)
	a = m.M
	m.G0 = f + t
	m.G0 = g + 16
	return
}
func Fn23651(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var h, v, e, w, x, I, J, j, K, L, y, N, p, O, P, q int32
	var z, A, B, r, b, C, Q, R, k, i, s, S, D, E, t, u int32
	var F, T, U, l, V, W, X, Y, f, Z, G, n, c, H, o, d int32
	var g int32
	h = l0
g:
	v = 0
	e = h
h:
	w = int32(*(*uint16)(unsafe.Add(a, uint32(e)+36)))
	if w == 17 {
		goto i
	}
	y = *(*int32)(unsafe.Add(a, uint32(e)))
	if y != 0 {
		goto j
	}
k:
	p = 0
	if w == p {
		q = p
		goto e
	}
	O = Fn5379(m, e)
	a = m.M
	if O != 0 {
		q = p
		goto e
	}
	P = int32(*(*uint16)(unsafe.Add(a, uint32(e)+36)))
	q = base.B2i32(P != 10)
e:
	z = q
l:
	if base.B2i32(z == 0)|base.B2i32(l1 == 8) != 0 {
		g = v
		goto c
	}
	A = *(*int32)(unsafe.Add(a, uint32(h)+36))
	B = A << 16
	if B == 524288 {
		g = v
		goto c
	}
	r = 1
	b = B >> 16
	if b == l1 {
		g = r
		goto c
	}
	if A&65535 == 17 {
		goto m
	}
	G = 0
	switch b - 3 {
	case 0:
		goto n
	case 1:
		goto o
	default:
	}
	if base.B2i32(b == 24)&base.B2i32(l1 == 23)|base.B2i32(b == 26)&base.B2i32(l1 == 25)|(base.B2i32(b == 28)&base.B2i32(l1 == 27)|base.B2i32(b == 14)&base.B2i32(uint32(l1-15) < 2)) != 0 {
		c = 1
		goto a
	}
	n = 0
	switch b - 29 {
	case 0:
		goto p
	case 1:
		c = n
		goto a
	case 2:
		goto q
	default:
	}
	if base.B2i32(b != 18)|base.B2i32(32 <= uint32(l1)) != 0 {
		c = n
		goto a
	}
	c = int32(base.Ui32(int32(-1610350582)) >> (uint(l1) % 32))
a:
	if c&1 != 0 {
		g = r
		goto c
	}
	H = 0
	switch l1 - 3 {
	case 0:
		goto r
	case 1:
		goto s
	default:
	}
	if base.B2i32(l1 == 24)&base.B2i32(b == 23)|base.B2i32(l1 == 26)&base.B2i32(b == 25)|(base.B2i32(l1 == 28)&base.B2i32(b == 27)|base.B2i32(l1 == 14)&base.B2i32(uint32(b-15) < 2)) != 0 {
		d = 1
		goto b
	}
	o = 0
	switch l1 - 29 {
	case 0:
		goto t
	case 1:
		d = o
		goto b
	case 2:
		goto u
	default:
	}
	if base.B2i32(l1 != 18)|base.B2i32(32 <= uint32(b)) != 0 {
		d = o
		goto b
	}
	d = int32(base.Ui32(int32(-1610350582)) >> (uint(b) % 32))
b:
	g = d & 1
c:
	return g
f:
	z = 1
	goto l
i:
	x = *(*int32)(unsafe.Add(a, uint32(e)+24))
	I = *(*int32)(unsafe.Add(a, uint32(x)+4))
	J = *(*int32)(unsafe.Add(a, uint32(x)))
	j = J
v:
	if j == I {
		L = *(*int32)(unsafe.Add(a, uint32(e)+24))
		e = L + 12
		goto h
	}
	K = Fn23632(m, j)
	a = m.M
	if K == 0 {
		j = j + 40
		goto v
	}
	goto f
j:
	N = *(*int32)(unsafe.Add(a, uint32(y)+8))
	if N == 38 {
		goto f
	}
	goto k
m:
	C = *(*int32)(unsafe.Add(a, uint32(h)+24))
	Q = *(*int32)(unsafe.Add(a, uint32(C)+4))
	R = *(*int32)(unsafe.Add(a, uint32(C)))
	k = R
w:
	if k == Q {
		Z = *(*int32)(unsafe.Add(a, uint32(h)+24))
		h = Z + 12
		goto g
	}
	i = k
x:
	s = 0
	S = Fn23632(m, i)
	a = m.M
	if base.B2i32(S == s)|base.B2i32(l1 == 8) != 0 {
		f = s
		goto d
	}
	D = *(*int32)(unsafe.Add(a, uint32(i)+36))
	E = D << 16
	if E == 524288 {
		f = s
		goto d
	}
	t = 1
	u = E >> 16
	if u == l1 {
		f = t
		goto d
	}
	if D&65535 == 17 {
		goto y
	}
	X = Fn23660(m, u, l1)
	a = m.M
	if X != 0 {
		f = t
		goto d
	}
	Y = Fn23660(m, l1, u)
	a = m.M
	f = Y
d:
	if f == 0 {
		k = k + 40
		goto w
	}
	g = r
	goto c
y:
	F = *(*int32)(unsafe.Add(a, uint32(i)+24))
	T = *(*int32)(unsafe.Add(a, uint32(F)+4))
	U = *(*int32)(unsafe.Add(a, uint32(F)))
	l = U
z:
	if l == T {
		W = *(*int32)(unsafe.Add(a, uint32(i)+24))
		i = W + 12
		goto x
	}
	V = Fn23651(m, l, l1)
	a = m.M
	if V == 0 {
		l = l + 40
		goto z
	}
	f = t
	goto d
q:
	if 32 <= uint32(l1) {
		c = n
		goto a
	}
	c = int32(base.Ui32(int32(-1610350582)) >> (uint(l1) % 32))
	goto a
p:
	if 32 <= uint32(l1) {
		c = n
		goto a
	}
	c = int32(base.Ui32(int32(-1610350562)) >> (uint(l1) % 32))
	goto a
A:
	c = int32(base.Ui32(int32(-1610350582)) >> (uint(l1) % 32))
	goto a
o:
	if 30 <= uint32(l1) {
		c = G
		goto a
	}
	c = int32(base.Ui32(int32(536870932)) >> (uint(l1) % 32))
	goto a
n:
	if uint32(l1) < 32 {
		goto A
	}
	c = G
	goto a
u:
	if 32 <= uint32(b) {
		d = o
		goto b
	}
	d = int32(base.Ui32(int32(-1610350582)) >> (uint(b) % 32))
	goto b
t:
	if 32 <= uint32(b) {
		d = o
		goto b
	}
	d = int32(base.Ui32(int32(-1610350562)) >> (uint(b) % 32))
	goto b
B:
	d = int32(base.Ui32(int32(-1610350582)) >> (uint(b) % 32))
	goto b
s:
	if 30 <= uint32(b) {
		d = H
		goto b
	}
	d = int32(base.Ui32(int32(536870932)) >> (uint(b) % 32))
	goto b
r:
	if uint32(b) < 32 {
		goto B
	}
	d = H
	goto b
}
func Fn23700(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, e, i, b, j, c, r, s, f, t, u, v, w, x, g, y int32
	var k, l, d, n, o, p, q int32
	var z, A int64
	_ = s
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	if uint32(l1) < uint32(h) {
		e = 12
		i = 4
		b = (h - l1) & 255 * e
		for {
			if b == 0 {
				break
			}
			j = b + ((l1+1)*e + l0 - i)
			c = b + (l1*e + l0 - i)
			r = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(j)+8)) = r
			z = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(j))) = z
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			s = Fn45221(m, c)
			a = m.M
			b = b - 12
			continue
			break
		}
	} else {
	}
	f = l0 + l1*12 + 8
	t = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if 0 <= t {
		u = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = u
		A = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(f))) = A
	} else {
		v = *(*int32)(unsafe.Add(a, uint32(l2)))
		w = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		Fn45241(m, f, v, w)
		a = m.M
	}
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	g = x + 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(g)
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if y != 0 {
	} else {
		k = l1 + 1
		if uint32(g&255) <= uint32(k) {
		} else {
			l = l0 + 248
			d = g
			for {
				n = d & 255
				if uint32(n) <= uint32(k) {
					break
				}
				o = 2
				p = d - 1
				q = *(*int32)(unsafe.Add(a, uint32(l+p&255<<(uint(o)%32))))
				*(*int32)(unsafe.Add(a, uint32(l+n<<(uint(o)%32)))) = q
				*(*uint8)(unsafe.Add(a, uint32(q)+4)) = uint8(d)
				d = p
				continue
				break
			}
		}
	}
	return
}
func Fn23787(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, P, d, Q, R, b, S, e, r, s, t, g, l, u, v, w int32
	var T, x, U, V, W, X, c, Y, f, y, z, A, h, n, B, C int32
	var D, Z, i, aa, ab, ac, E, j, o, ad, ae, af, F, G, H, ag int32
	var I, ah, ai, aj, ak, al, J, k, p, am, an, ao, K, L, N, ap int32
	var O, aq, ar, as, at int32
	var au int64
	_, _, _, _, _, _ = af, aj, ak, ao, as, at
	q = 0
	P = m.G0
	d = P - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	if base.B2i32(int32(1)<<(uint(l0)%32)&399 == q)|base.B2i32(8 < uint32(l0)) == q {
		Q = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
		if Q != 0 {
			R = *(*int32)(unsafe.Add(a, _consts[9]))
			w = R
		} else {
			b = Fn45746(m, 12)
			a = m.M
			S = m.G0
			e = S - 16
			m.G0 = e
			r = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
			*(*int64)(unsafe.Add(a, uint32(b))) = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(r)
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = b
			Fn19674(m, b, 9)
			a = m.M
			s = *(*int32)(unsafe.Add(a, uint32(b)+4))
			t = 144
			g = s
			l = t
			for {
				if l != 0 {
					*(*int32)(unsafe.Add(a, uint32(g)+12)) = 34417900
					*(*int32)(unsafe.Add(a, uint32(g)+8)) = 4615
					u = 16
					g = g + u
					l = l - u
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + t
			v = 1
			*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(v)
			Fn20964(m, e+8)
			a = m.M
			m.G0 = e + 16
			*(*uint8)(unsafe.Add(a, _consts[8])) = uint8(v)
			*(*int32)(unsafe.Add(a, _consts[9])) = b
			w = b
		}
		T = *(*int32)(unsafe.Add(a, uint32(w)))
		x = l0 << 4
		U = *(*int32)(unsafe.Add(a, uint32(T+x)+12))
		V = int32(*(*uint8)(unsafe.Add(a, uint32(U)+8)))
		if V == 0 {
			al = m.G0
			J = 16
			k = al - J
			m.G0 = k
			*(*int32)(unsafe.Add(a, uint32(k)+12)) = 33836332
			p = Fn25065(m, d+4, 33805077, 330, 3)
			a = m.M
			am = Fn18428(m, p, 34294724)
			a = m.M
			an = Fn24486(m, am, k+12)
			a = m.M
			ao = Fn18428(m, an, 34333946)
			a = m.M
			m.G0 = k + J
			K = m.G0
			L = -64
			N = K + L
			m.G0 = N
			ap = *(*int32)(unsafe.Add(a, uint32(p)+4))
			O = Fn25054(m, K+-60, ap)
			a = m.M
			aq = Fn25056(m, O)
			a = m.M
			ar = *(*int32)(unsafe.Add(a, uint32(d+12)))
			as = Fn45287(m, aq, ar)
			a = m.M
			at = Fn25055(m, O)
			a = m.M
			m.G0 = N - L
			Fn25077(m, p)
			a = m.M
			Fn25074(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			W = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
			if W != 0 {
				X = *(*int32)(unsafe.Add(a, _consts[9]))
				D = X
			} else {
				c = Fn45746(m, 12)
				a = m.M
				Y = m.G0
				f = Y - 16
				m.G0 = f
				y = 0
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = y
				*(*int64)(unsafe.Add(a, uint32(c))) = 0
				*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(y)
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = c
				Fn19674(m, c, 9)
				a = m.M
				z = *(*int32)(unsafe.Add(a, uint32(c)+4))
				A = 144
				h = z
				n = A
				for {
					if n != 0 {
						*(*int32)(unsafe.Add(a, uint32(h)+12)) = 34417900
						*(*int32)(unsafe.Add(a, uint32(h)+8)) = 4615
						B = 16
						h = h + B
						n = n - B
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = z + A
				C = 1
				*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(C)
				Fn20964(m, f+8)
				a = m.M
				m.G0 = f + 16
				*(*uint8)(unsafe.Add(a, _consts[8])) = uint8(C)
				*(*int32)(unsafe.Add(a, _consts[9])) = c
				D = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(D)))
			i = Z + x
			Fn21203(m, i)
			a = m.M
			au = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(i))) = au
			aa = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = aa
			ab = *(*int32)(unsafe.Add(a, uint32(l1)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+12)) = ab
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(l1)+12)) = 34417900
			m.G0 = d + 16
			return
		}
	} else {
		ac = m.G0
		E = 16
		j = ac - E
		m.G0 = j
		*(*int32)(unsafe.Add(a, uint32(j)+12)) = 33952265
		o = Fn25065(m, d+4, 33805077, 328, 3)
		a = m.M
		ad = Fn18428(m, o, 34294724)
		a = m.M
		ae = Fn24486(m, ad, j+12)
		a = m.M
		af = Fn18428(m, ae, 34333946)
		a = m.M
		m.G0 = j + E
		F = m.G0
		G = -64
		H = F + G
		m.G0 = H
		ag = *(*int32)(unsafe.Add(a, uint32(o)+4))
		I = Fn25054(m, F+-60, ag)
		a = m.M
		ah = Fn25056(m, I)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(d+12)))
		aj = Fn45287(m, ah, ai)
		a = m.M
		ak = Fn25055(m, I)
		a = m.M
		m.G0 = H - G
		Fn25077(m, o)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn23790(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, z, c, e, A, b, h, B, d, C, f, i, D, j, k, E int32
	var l, F, n, G, o, H, p, I, q, r, J, s, t, u, K, v int32
	var L, N int32
	var w, x, O, y int64
	_, _ = E, J
	g = 0
	z = m.G0
	c = z - 48
	m.G0 = c
	w = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = w
	*(*int64)(unsafe.Add(a, uint32(c))) = w
	e = c + 40
	A = m.G0
	b = A - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = g
	x = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = x
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	h = b + 56
	B = m.G0
	d = B - 32
	m.G0 = d
	C = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if C == g {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33807241
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 801
		O = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = O
		f = d + 16
		Fn40474(m, f, d, 34056407)
		a = m.M
		Fn6509(m, h, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
		y = *(*int64)(unsafe.Add(a, uint32(b)))
		i = base.I32_wrap_i64(y)
		D = Fn17462(m, d+20, i, i+base.I32_wrap_i64(int64(uint64(y)>>32))*12)
		a = m.M
		Fn22180(m, h, d+16)
		a = m.M
		Fn387(m, D)
		a = m.M
	}
	m.G0 = d + 32
	j = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if j != 1 {
		k = 55
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33807241
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 940
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
		E = Fn80(m, b+28)
		a = m.M
		l = b + 32
		Fn6509(m, e, l)
		a = m.M
		Fn4628(m, l)
		a = m.M
	} else {
		F = Fn20824(m, b+56)
		a = m.M
		n = Fn20789(m, b+32, F)
		a = m.M
		G = Fn45746(m, 20)
		a = m.M
		o = Fn20789(m, b+12, n)
		a = m.M
		H = Fn22184(m, G, o)
		a = m.M
		Fn5206(m, b+76, H)
		a = m.M
		p = 4
		Fn387(m, o+p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = 1
		I = *(*int32)(unsafe.Add(a, uint32(b)+76))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = I
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = 0
		Fn387(m, n+p)
		a = m.M
	}
	Fn22185(m, b+56)
	a = m.M
	Fn5205(m, b+76)
	a = m.M
	m.G0 = b + 80
	q = *(*int32)(unsafe.Add(a, uint32(c)+40))
	if q != 1 {
		r = 55
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = r
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33805077
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 356
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
		J = Fn80(m, c+12)
		a = m.M
		s = c + 16
		Fn5163(m, l0, s)
		a = m.M
		Fn4628(m, s)
		a = m.M
	} else {
		t = 40
		u = Fn46646(m, c+t, 4)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(u))) = 0
		Fn5206(m, l1+t, K)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	v = c + 40
	L = *(*int32)(unsafe.Add(a, uint32(v)))
	N = Fn80(m, v)
	a = m.M
	if L == 1 {
		Fn5205(m, N+4)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	return
}
func Fn23835(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, z, p, A, c, B, j, q, r, d, C, b, D, E, F, s int32
	var t, u, G, H, I, e, g, v, J, k, f, K, h, w, l, L int32
	var N, O, x, P, Q, n, R int32
	var S, i, y int64
	_ = R
	o = 0
	z = m.G0
	p = z - 16
	m.G0 = p
	A = m.G0
	c = A - 160
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	Fn23839(m, c+8, o, l1)
	a = m.M
b:
	B = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if B == 2 {
		m.G0 = c + 160
		m.G0 = p + 16
		return
	}
	j = 0
c:
	S = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c+32+j))) = S
	q = 8
	r = j + q
	d = c + q
	C = m.G0
	b = C - 48
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if D == 1 {
		goto d
	}
	E = *(*int32)(unsafe.Add(a, uint32(d)+16))
	i = *(*int64)(unsafe.Add(a, uint32(E)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
	Fn41705(m, b+32, c+28, b+8, F)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+32))
	t = base.I32_wrap_i64(i)
	if s == t+base.I32_wrap_i64(int64(uint64(i)>>32)) {
		goto e
	}
f:
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn6497(m, b+16, b+40, u, s-(t+u))
	a = m.M
	y = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = y
	G = *(*int32)(unsafe.Add(a, uint32(d)))
	H = *(*int32)(unsafe.Add(a, uint32(b)+36))
	*(*int32)(unsafe.Add(a, uint32(d))) = G + (H + base.I32_wrap_i64(int64(uint64(y)>>32)))
g:
	m.G0 = b + 48
	if j == 120 {
		goto h
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if I != 2 {
		j = r
		goto c
	}
h:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = c + 32
	v = g + r
	J = m.G0
	k = J - 16
	m.G0 = k
	f = (v - g) >> 3
	if f <= 0 {
		goto a
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f <= (K-h)>>3 {
		goto i
	}
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = 3
	P = Fn19300(m, l0, (h-O)>>(uint(x)%32)+f)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = Fn19301(m, k, P, (e-Q)>>(uint(x)%32))
	a = m.M
	Fn23841(m, n, g, f)
	a = m.M
	R = Fn21027(m, l0, n, e)
	a = m.M
	Fn21028(m, n)
	a = m.M
a:
	m.G0 = k + 16
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 2
	goto g
e:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 1
	goto f
i:
	w = h - e
	l = w >> 3
	if !(l < f) {
		Fn21026(m, l0, e, h, e+f<<3)
		a = m.M
		Fn23840(m, g, f, e)
		a = m.M
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = Fn22118(m, g+w, v, L)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = N
	if l <= 0 {
		goto a
	}
	Fn21026(m, l0, e, h, e+f<<3)
	a = m.M
	Fn23840(m, g, l, e)
	a = m.M
	goto a
}
func Fn23851(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, F, l, d, n, G, o, H, e, I, b, J, f, K, p, L int32
	var q, j, N, r, s, t, u, O, g, P, c, Q, h, R, v, S int32
	var w, k, T, x, y, U, z, A, B, V, C int32
	var D, E int64
	_, _ = K, R
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i&1 != 0 {
		F = *(*int32)(unsafe.Add(a, uint32(i-1)))
		l = F
	} else {
		l = i
	}
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d == 0 {
	} else {
		if d&1 != 0 {
			n = l1 + 16
			G = *(*int32)(unsafe.Add(a, uint32(n)+4))
			if G != 0 {
				Fn31368(m, l0+16, n, l, 4641)
				a = m.M
			} else {
			}
		} else {
		}
		if d&2 != 0 {
			o = l0 + 28
			H = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			e = H & -4
			I = m.G0
			b = I - 32
			m.G0 = b
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			K = base.B2i32(f < 0)
			if f < 0 {
				p = J
			} else {
				p = f
			}
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				q = L
			} else {
				q = e
			}
			j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if j&1 != 0 {
				N = *(*int32)(unsafe.Add(a, uint32(j-1)))
				r = N
			} else {
				r = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
			s = *(*int32)(unsafe.Add(a, uint32(o)))
			if s&3 == 0 {
				D = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
				Fn30998(m, o, b+8, r)
				a = m.M
			} else {
				Fn19354(m, s&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if d&4 == 0 {
		} else {
			t = 32
			u = l0 + t
			O = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			g = O & -4
			P = m.G0
			c = P - t
			m.G0 = c
			Q = *(*int32)(unsafe.Add(a, uint32(g)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				v = Q
			} else {
				v = h
			}
			S = *(*int32)(unsafe.Add(a, uint32(g)))
			if h < 0 {
				w = S
			} else {
				w = g
			}
			k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if k&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(k-1)))
				x = T
			} else {
				x = k
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = v
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
			y = *(*int32)(unsafe.Add(a, uint32(u)))
			if y&3 == 0 {
				E = *(*int64)(unsafe.Add(a, uint32(c)+16))
				*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = E
				Fn30998(m, u, c+8, x)
				a = m.M
			} else {
				Fn19354(m, y&-4, c+16)
				a = m.M
			}
			m.G0 = c + 32
		}
	}
	U = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = U | d
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if z&1 != 0 {
		A = l0 + 4
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		if B&1 != 0 {
			C = B + 3
		} else {
			V = Fn31298(m, A)
			a = m.M
			C = V
		}
		Fn30947(m, C, z+3)
		a = m.M
	} else {
	}
	return
}
func Fn23855(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, U, V, W, X, t, Y, b, u, v, w, Z, x, aa, ab, y int32
	var d, e, ac, ad, g, ae, z, af, A, j, B, C, h, k, l, D int32
	var ag, ah, ai, aj, ak, al, E, am, F, an, G, n, H, I, i, o int32
	var p, J, ao, ap, aq, ar, as, at, K, au, L, N, av, c, aw, f int32
	var ax, q, ay, O, az, P, aA, aB, r, aC, Q, aD, R, aE, S, T int32
	var aF, aG int32
	var aH, aI, aJ, aK int64
	_, _ = ay, aC
	if l0 != 0 {
		goto c
	}
	Y = Fn45746(m, 40)
	a = m.M
	b = Y
d:
	*(*int32)(unsafe.Add(a, uint32(b))) = 34512952
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		goto e
	}
f:
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if ab != 0 {
		goto g
	}
h:
	L = l1 + 28
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	if N&3 != 0 {
		goto i
	}
	T = N
j:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = T
	aF = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = aF
	aG = int32(*(*uint16)(unsafe.Add(a, uint32(l1)+36)))
	*(*uint16)(unsafe.Add(a, uint32(b)+36)) = uint16(aG)
	return b
c:
	s = 40
	aH = *(*int64)(unsafe.Add(a, _consts[10]))
	aI = *(*int64)(unsafe.Add(a, uint32(l0)))
	if aH == aI {
		goto k
	}
	W = Fn21620(m, l0, s)
	a = m.M
	X = Fn21621(m, W, s)
	a = m.M
	t = X
l:
	b = t
	goto d
k:
	U = *(*int32)(unsafe.Add(a, _consts[11]))
	V = Fn21621(m, U, s)
	a = m.M
	t = V
	goto l
e:
	v = b + 4
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	if w&1 != 0 {
		goto m
	}
	Z = Fn31298(m, v)
	a = m.M
	x = Z
n:
	Fn30947(m, x, u+3)
	a = m.M
	goto f
m:
	x = w + 3
	goto n
g:
	y = 16
	d = b + y
	e = l1 + y
	ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = Fn19277(m, ac, ad)
	a = m.M
	if l0 != 0 {
		goto o
	}
	am = Fn31367(m, d, g, 0)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(e)))
	an = *(*int32)(unsafe.Add(a, uint32(e)+4))
	G = Fn19275(m, d)
	a = m.M
	if F&1 != 0 {
		goto p
	}
	n = e
q:
	H = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if H < G {
		goto r
	}
	I = G
s:
	i = n
	o = am
t:
	if uint32(n+I<<2) <= uint32(i) {
		goto u
	}
	as = *(*int32)(unsafe.Add(a, uint32(o)))
	at = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn19338(m, as, at)
	a = m.M
	K = 4
	i = i + K
	o = o + K
	goto t
a:
	goto h
b:
	au = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(au+3))) = g
	goto a
o:
	ae = Fn31367(m, d, g, l0)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(e)))
	af = *(*int32)(unsafe.Add(a, uint32(e)+4))
	A = Fn19275(m, d)
	a = m.M
	if z&1 != 0 {
		goto v
	}
	j = e
w:
	B = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if B < A {
		goto x
	}
	C = A
y:
	h = j
	k = ae
z:
	if uint32(j+C<<2) <= uint32(h) {
		goto A
	}
	ak = *(*int32)(unsafe.Add(a, uint32(k)))
	al = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn19338(m, ak, al)
	a = m.M
	E = 4
	h = h + E
	k = k + E
	goto z
v:
	j = z + 7
	goto w
x:
	C = B
	goto y
A:
	l = 0
B:
	D = h + l
	if uint32(D) < uint32(j+af<<2) {
		goto C
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = g
	aj = Fn19276(m, d)
	a = m.M
	if aj < g {
		goto b
	}
	goto a
C:
	ag = *(*int32)(unsafe.Add(a, uint32(D)))
	ah = Fn21640(m, l0)
	a = m.M
	ai = Fn100(m, ah, ag)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l+k))) = ai
	l = l + 4
	goto B
p:
	n = F + 7
	goto q
r:
	I = H
	goto s
u:
	p = 0
D:
	J = i + p
	if uint32(J) < uint32(n+an<<2) {
		goto E
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = g
	ar = Fn19276(m, d)
	a = m.M
	if g <= ar {
		goto a
	}
	goto b
E:
	ao = *(*int32)(unsafe.Add(a, uint32(J)))
	ap = Fn45746(m, 12)
	a = m.M
	aq = Fn100(m, ap, ao)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p+o))) = aq
	p = p + 4
	goto D
i:
	av = m.G0
	c = av - 32
	m.G0 = c
	aw = *(*int32)(unsafe.Add(a, uint32(L)))
	f = aw & -4
	if l0 != 0 {
		goto F
	}
	aB = *(*int32)(unsafe.Add(a, uint32(f)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	aC = base.B2i32(r < 0)
	if r < 0 {
		goto G
	}
	Q = r
H:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = Q
	aD = *(*int32)(unsafe.Add(a, uint32(f)))
	if r < 0 {
		goto I
	}
	R = f
J:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = R
	aK = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aK
	aE = Fn30997(m, c)
	a = m.M
	S = aE
K:
	m.G0 = c + 32
	T = S
	goto j
F:
	ax = *(*int32)(unsafe.Add(a, uint32(f)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	ay = base.B2i32(q < 0)
	if q < 0 {
		goto L
	}
	O = q
M:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = O
	az = *(*int32)(unsafe.Add(a, uint32(f)))
	if q < 0 {
		goto N
	}
	P = f
O:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = P
	aJ = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aJ
	aA = Fn30996(m, l0, c+8)
	a = m.M
	S = aA
	goto K
L:
	O = ax
	goto M
N:
	P = az
	goto O
G:
	Q = aB
	goto H
I:
	R = aD
	goto J
}
func Fn23868(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, I, J, K, L, l, N, d, n, o, p, O, q, P, Q, r int32
	var s, t, R, b, S, e, T, g, U, u, V, v, W, X, h, Y int32
	var w, Z, x, aa, y, z, A, B, ab, c, ac, f, ad, i, ae, C int32
	var af, D, ag, ah, j, ai, E, aj, F, ak, G, H int32
	var al, am, an, ao, ap, aq int64
	_, _, _, _ = U, Y, ae, ai
	if l0 != 0 {
		k = 40
		al = *(*int64)(unsafe.Add(a, _consts[10]))
		am = *(*int64)(unsafe.Add(a, uint32(l0)))
		if al == am {
			I = *(*int32)(unsafe.Add(a, _consts[11]))
			J = Fn21621(m, I, k)
			a = m.M
			l = J
		} else {
			K = Fn21620(m, l0, k)
			a = m.M
			L = Fn21621(m, K, k)
			a = m.M
			l = L
		}
		d = l
	} else {
		N = Fn45746(m, 36)
		a = m.M
		d = N
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 34513016
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = d + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			O = Fn31298(m, o)
			a = m.M
			q = O
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	P = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if Q != 0 {
		r = 16
		Fn31368(m, d+r, l1+r, l0, 4641)
		a = m.M
	} else {
	}
	s = l1 + 28
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	if t&3 != 0 {
		R = m.G0
		b = R - 32
		m.G0 = b
		S = *(*int32)(unsafe.Add(a, uint32(s)))
		e = S & -4
		if l0 != 0 {
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			U = base.B2i32(g < 0)
			if g < 0 {
				u = T
			} else {
				u = g
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
			V = *(*int32)(unsafe.Add(a, uint32(e)))
			if g < 0 {
				v = V
			} else {
				v = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
			an = *(*int64)(unsafe.Add(a, uint32(b)+24))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = an
			W = Fn30996(m, l0, b+8)
			a = m.M
			y = W
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			Y = base.B2i32(h < 0)
			if h < 0 {
				w = X
			} else {
				w = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
			Z = *(*int32)(unsafe.Add(a, uint32(e)))
			if h < 0 {
				x = Z
			} else {
				x = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
			ao = *(*int64)(unsafe.Add(a, uint32(b)+16))
			*(*int64)(unsafe.Add(a, uint32(b))) = ao
			aa = Fn30997(m, b)
			a = m.M
			y = aa
		}
		m.G0 = b + 32
		z = y
	} else {
		z = t
	}
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = z
	A = l1 + 32
	B = *(*int32)(unsafe.Add(a, uint32(A)))
	if B&3 != 0 {
		ab = m.G0
		c = ab - 32
		m.G0 = c
		ac = *(*int32)(unsafe.Add(a, uint32(A)))
		f = ac & -4
		if l0 != 0 {
			ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
			i = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ae = base.B2i32(i < 0)
			if i < 0 {
				C = ad
			} else {
				C = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = C
			af = *(*int32)(unsafe.Add(a, uint32(f)))
			if i < 0 {
				D = af
			} else {
				D = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = D
			ap = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = ap
			ag = Fn30996(m, l0, c+8)
			a = m.M
			G = ag
		} else {
			ah = *(*int32)(unsafe.Add(a, uint32(f)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			ai = base.B2i32(j < 0)
			if j < 0 {
				E = ah
			} else {
				E = j
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = E
			aj = *(*int32)(unsafe.Add(a, uint32(f)))
			if j < 0 {
				F = aj
			} else {
				F = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
			aq = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = aq
			ak = Fn30997(m, c)
			a = m.M
			G = ak
		}
		m.G0 = c + 32
		H = G
	} else {
		H = B
	}
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = H
	return d
}
func Fn23946(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, c, p, q, r, f, g, h, z, s, i, A, t, B, u, j int32
	var k, C, v, D, w, l, b, d, E, x, y, F, n, G, H, o int32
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
	p = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if p&1 != 0 {
		goto e
	}
	q = l0 + 16
f:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	f = r
	g = q
	h = r << 2
g:
	if h == 0 {
		i = f
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(g)))
	s = Fn23936(m, z)
	a = m.M
	f = int32(uint32(base.I32_clz(s)*-9+352)>>6) + s + f
	g = g + 4
	h = h - 4
	goto g
a:
	d = l0 + 12
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if E&1 != 0 {
		goto h
	}
	if b != 0 {
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(d)))
	if H != 0 {
		goto c
	}
	o = 0
d:
	return o
b:
	if c&2 != 0 {
		goto i
	}
	k = i
j:
	if c&4 == 0 {
		b = k
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	v = C & -4
	D = *(*int32)(unsafe.Add(a, uint32(v)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	if w < 0 {
		goto k
	}
	l = w
l:
	b = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + k + 1
	goto a
e:
	q = p + 7
	goto f
i:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	t = A & -4
	B = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	if u < 0 {
		goto m
	}
	j = u
n:
	k = int32(uint32(base.I32_clz(j)*-9+352)>>6) + j + i + 1
	goto j
m:
	j = B
	goto n
k:
	l = D
	goto l
h:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x&1 != 0 {
		goto o
	}
	y = 34717500
p:
	F = Fn30965(m, y)
	a = m.M
	n = F + b
	if n == 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(d))) = n
s:
	o = n
	goto d
o:
	y = x + 3
	goto p
q:
	G = *(*int32)(unsafe.Add(a, uint32(d)))
	if G == 0 {
		goto s
	}
	goto r
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	o = b
	goto d
}
func Fn23978(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var n, v, w, J, o, p, q, x, y, K, L, r, z, N, O, i int32
	var A, B, P, e, s, j, Q, b, c, R, S, T, U, V, W, C int32
	var X, D, k, Y, l, Z, t, E, aa, d, ab, F, ac, ad, G, g int32
	var h, H, ae, af, u, ag, ah, ai, aj, ak, al, f, I int32
	var am, an, ao int64
	_ = Z
	n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n == 0 {
		i = l1
		goto b
	}
	if n&1 == 0 {
		r = l1
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if v&1 != 0 {
		goto d
	}
	w = l0 + 16
e:
	J = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	o = l1
	p = w
	q = J << 2
f:
	if q == 0 {
		r = o
		goto c
	}
	x = 4
	y = *(*int32)(unsafe.Add(a, uint32(p)))
	K = *(*int32)(unsafe.Add(a, uint32(y)+12))
	L = Fn31384(m, 5, y, K, o, l2)
	a = m.M
	o = L
	p = p + x
	q = q - x
	goto f
b:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A&1 != 0 {
		goto g
	}
	I = i
h:
	return I
c:
	if n&2 == 0 {
		i = r
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	N = *(*int32)(unsafe.Add(a, uint32(z)+12))
	O = Fn31384(m, 6, z, N, r, l2)
	a = m.M
	i = O
	goto b
d:
	w = v + 7
	goto e
g:
	B = A + 3
	P = m.G0
	e = P - 16
	m.G0 = e
	s = i
	j = 0
i:
	Q = *(*int32)(unsafe.Add(a, uint32(B)+4))
	if !(uint32(j) < uint32(Q)) {
		m.G0 = e + 16
		I = s
		goto h
	}
	b = Fn23512(m, B, j)
	a = m.M
	c = Fn21135(m, l2, s)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch R {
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
	s = f
	j = j + 1
	goto i
n:
	af = *(*int32)(unsafe.Add(a, uint32(b)))
	u = 3
	ag = Fn21136(m, af<<(uint(u)%32)|u, c)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ai = Fn30964(m, ah, ag, l2)
	a = m.M
	aj = Fn21135(m, l2, ai)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)))
	al = Fn21136(m, ak<<(uint(u)%32)|4, aj)
	a = m.M
	f = al
	goto a
m:
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(k)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	Z = base.B2i32(l < 0)
	if l < 0 {
		goto o
	}
	t = k
p:
	E = *(*int32)(unsafe.Add(a, uint32(b)))
	aa = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if l < 0 {
		goto q
	}
	d = l
r:
	if d <= 127 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = t
	ao = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ao
	ad = Fn24467(m, l2, E, e, c)
	a = m.M
	f = ad
	goto a
l:
	an = *(*int64)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	D = Fn21136(m, X<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(D))) = an
	f = D + 8
	goto a
k:
	V = *(*int32)(unsafe.Add(a, uint32(b)+8))
	W = *(*int32)(unsafe.Add(a, uint32(b)))
	C = Fn21136(m, W<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C))) = V
	f = C + 4
	goto a
j:
	am = *(*int64)(unsafe.Add(a, uint32(b)+8))
	S = *(*int32)(unsafe.Add(a, uint32(b)))
	T = Fn21136(m, S<<3, c)
	a = m.M
	U = Fn21141(m, am, T)
	a = m.M
	f = U
	goto a
o:
	t = Y
	goto p
u:
	G = 2
	g = c + G
	h = F | G
v:
	H = g - 2
	if 128 <= uint32(h) {
		goto w
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(h)
	if d != 0 {
		goto x
	}
y:
	f = g + d
	goto a
q:
	d = aa
	goto r
s:
	ab = *(*int32)(unsafe.Add(a, uint32(l2)))
	F = E << 3
	ac = Fn21192(m, F)
	a = m.M
	if d <= ab+(ac+c^-1)+16 {
		goto u
	}
	goto t
w:
	ae = h | 128
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(ae)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto v
x:
	base.MemoryCopy(m, g, t, d)
	goto y
}
func Fn24035(m *base.Module, l0 int32) {
	a := m.M
	var c, f, E, k, l, n, o, p, i, q, F, r, g, G, s, t int32
	var u, v, w, j, x, H, y, I, b, e, J, K, L, d, h, z int32
	var N, O, A, B, P, C int32
	var D int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c&63 == 0 {
	} else {
		if c&1 != 0 {
			f = l0 + 16
			E = *(*int32)(unsafe.Add(a, uint32(f)+4))
			if 0 < E {
				k = *(*int32)(unsafe.Add(a, uint32(f)))
				if k&1 != 0 {
					l = k + 7
				} else {
					l = f
				}
				n = 1
				o = *(*int32)(unsafe.Add(a, uint32(f)+4))
				if o <= n {
					p = n
				} else {
					p = o
				}
				i = l
				q = p
				for {
					F = *(*int32)(unsafe.Add(a, uint32(i)))
					Fn17437(m, F)
					a = m.M
					r = q - 1
					if r != 0 {
						i = i + 4
						q = r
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
		if c&2 != 0 {
			Fn314(m, l0+28)
			a = m.M
		} else {
		}
		if c&4 != 0 {
			g = l0 + 40
			G = *(*int32)(unsafe.Add(a, uint32(g)+4))
			if 0 < G {
				s = *(*int32)(unsafe.Add(a, uint32(g)))
				if s&1 != 0 {
					t = s + 7
				} else {
					t = g
				}
				u = 1
				v = *(*int32)(unsafe.Add(a, uint32(g)+4))
				if v <= u {
					w = u
				} else {
					w = v
				}
				j = t
				x = w
				for {
					H = *(*int32)(unsafe.Add(a, uint32(j)))
					Fn17437(m, H)
					a = m.M
					y = x - 1
					if y != 0 {
						j = j + 4
						x = y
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
		if c&8 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l0+52)))
			Fn17437(m, I&-4)
			a = m.M
		} else {
		}
		if c&16 != 0 {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+56))
			e = *(*int32)(unsafe.Add(a, uint32(b)+8))
			if e&15 == 0 {
			} else {
				if e&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
				} else {
				}
				if e&2 != 0 {
					Fn311(m, b+32)
					a = m.M
				} else {
				}
				if e&4 != 0 {
					Fn22501(m, b+44)
					a = m.M
				} else {
				}
				if e&8 == 0 {
				} else {
					Fn22501(m, b+48)
					a = m.M
				}
			}
			if e&1048560 != 0 {
				J = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+68)) = uint8(J)
				D = 0
				*(*int64)(unsafe.Add(a, uint32(b)+60)) = D
				*(*int64)(unsafe.Add(a, uint32(b)+52)) = D
				*(*int32)(unsafe.Add(a, uint32(b)+69)) = 16843009
				K = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+73)) = uint8(K)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			L = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if L&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		if c&32 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
			h = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if h&3 == 0 {
			} else {
				if h&1 != 0 {
					Fn22501(m, d+16)
					a = m.M
				} else {
				}
				if h&2 == 0 {
				} else {
					Fn22501(m, d+20)
					a = m.M
				}
			}
			if h&12 != 0 {
				z = 0
				*(*uint8)(unsafe.Add(a, uint32(d)+28)) = uint8(z)
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
			N = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if N&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		}
	}
	if c&448 != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+72)) = 1
		*(*int64)(unsafe.Add(a, uint32(l0)+64)) = 0
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if O&1 != 0 {
		A = l0 + 4
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		if B&1 != 0 {
			C = B + 3
		} else {
			P = Fn31298(m, A)
			a = m.M
			C = P
		}
		Fn30618(m, C)
		a = m.M
	} else {
	}
	return
}
func Fn24049(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var u, O, P, B, Q, h, i, R, j, k, S, v, T, U, C, V int32
	var l, w, x, W, X, Y, D, n, o, Z, aa, q, E, F, ab, e int32
	var y, r, ac, b, c, ad, ae, af, ag, ah, ai, G, aj, H, s, ak int32
	var t, al, z, I, am, d, an, J, ao, ap, K, g, p, L, aq, ar int32
	var A, as, at, au, av, aw, ax, f, N int32
	var ay, az, aA int64
	_ = al
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if u == 0 {
		q = l1
		goto b
	}
	if u&2 != 0 {
		goto c
	}
	v = l1
d:
	if u&1 == 0 {
		q = v
		goto b
	}
	T = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+16)))
	if U&1 != 0 {
		goto e
	}
	C = l0 + 16
f:
	V = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = v
	w = C + 8
	x = V << 2
g:
	if x == 0 {
		q = l
		goto b
	}
	W = *(*int32)(unsafe.Add(a, uint32(w)))
	X = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(X) <= uint32(l) {
		goto h
	}
	D = l
i:
	n = 16
	o = D
j:
	if 128 <= uint32(n) {
		goto k
	}
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(n)
	aa = Fn21141(m, base.I64_extend_i32_s(W), o+1)
	a = m.M
	l = aa
	w = w + 4
	x = x - 4
	goto g
b:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if E&1 != 0 {
		goto l
	}
	N = q
m:
	return N
c:
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(O) <= uint32(l1) {
		goto n
	}
	B = l1
o:
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	h = 8
	i = B
p:
	if 128 <= uint32(h) {
		goto q
	}
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(h)
	j = Q
	k = i + 1
r:
	if 128 <= uint32(j) {
		goto s
	}
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(j)
	v = k + 1
	goto d
n:
	P = Fn24465(m, l2, l1)
	a = m.M
	B = P
	goto o
q:
	R = h | 128
	*(*uint8)(unsafe.Add(a, uint32(i))) = uint8(R)
	h = int32(uint32(h) >> 7)
	i = i + 1
	goto p
s:
	S = j | 128
	*(*uint8)(unsafe.Add(a, uint32(k))) = uint8(S)
	j = int32(uint32(j) >> 7)
	k = k + 1
	goto r
e:
	C = T
	goto f
h:
	Y = Fn24465(m, l2, l)
	a = m.M
	D = Y
	goto i
k:
	Z = n | 128
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(Z)
	n = int32(uint32(n) >> 7)
	o = o + 1
	goto j
l:
	F = E + 3
	ab = m.G0
	e = ab - 16
	m.G0 = e
	y = q
	r = 0
t:
	ac = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if !(uint32(r) < uint32(ac)) {
		m.G0 = e + 16
		N = y
		goto m
	}
	b = Fn23512(m, F, r)
	a = m.M
	c = Fn21135(m, l2, y)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch ad {
	case 0:
		goto u
	case 1:
		goto v
	case 2:
		goto w
	case 3:
		goto x
	case 4:
		goto y
	default:
		f = c
	}
a:
	y = f
	r = r + 1
	goto t
y:
	ar = *(*int32)(unsafe.Add(a, uint32(b)))
	A = 3
	as = Fn21136(m, ar<<(uint(A)%32)|A, c)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(b)+8))
	au = Fn30964(m, at, as, l2)
	a = m.M
	av = Fn21135(m, l2, au)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(b)))
	ax = Fn21136(m, aw<<(uint(A)%32)|4, av)
	a = m.M
	f = ax
	goto a
x:
	s = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(s)))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	al = base.B2i32(t < 0)
	if t < 0 {
		goto z
	}
	z = s
A:
	I = *(*int32)(unsafe.Add(a, uint32(b)))
	am = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if t < 0 {
		goto B
	}
	d = t
C:
	if d <= 127 {
		goto D
	}
E:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = z
	aA = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aA
	ap = Fn24467(m, l2, I, e, c)
	a = m.M
	f = ap
	goto a
w:
	az = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(b)))
	H = Fn21136(m, aj<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(H))) = az
	f = H + 8
	goto a
v:
	ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(b)))
	G = Fn21136(m, ai<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(G))) = ah
	f = G + 4
	goto a
u:
	ay = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(b)))
	af = Fn21136(m, ae<<3, c)
	a = m.M
	ag = Fn21141(m, ay, af)
	a = m.M
	f = ag
	goto a
z:
	z = ak
	goto A
F:
	K = 2
	g = c + K
	p = J | K
G:
	L = g - 2
	if 128 <= uint32(p) {
		goto H
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(p)
	if d != 0 {
		goto I
	}
J:
	f = g + d
	goto a
B:
	d = am
	goto C
D:
	an = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = I << 3
	ao = Fn21192(m, J)
	a = m.M
	if d <= an+(ao+c^-1)+16 {
		goto F
	}
	goto E
H:
	aq = p | 128
	*(*uint8)(unsafe.Add(a, uint32(L))) = uint8(aq)
	g = g + 1
	p = int32(uint32(p) >> 7)
	goto G
I:
	base.MemoryCopy(m, g, z, d)
	goto J
}
func Fn24369(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, c, o, p, q, f, g, h, w, r, i, x, s, y, t, j int32
	var k, b, d, z, u, v, A, l, B, C, n int32
	var D int64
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
	o = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if o&1 != 0 {
		goto e
	}
	p = l0 + 16
f:
	q = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	f = q
	g = p
	h = q << 2
g:
	if h == 0 {
		i = f
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)))
	r = Fn23302(m, w)
	a = m.M
	f = int32(uint32(base.I32_clz(r)*-9+352)>>6) + r + f
	g = g + 4
	h = h - 4
	goto g
a:
	d = l0 + 12
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if z&1 != 0 {
		goto h
	}
	if b != 0 {
		goto c
	}
	C = *(*int32)(unsafe.Add(a, uint32(d)))
	if C != 0 {
		goto c
	}
	n = 0
d:
	return n
b:
	if c&2 != 0 {
		goto i
	}
	k = i
j:
	if c&4 == 0 {
		b = k
		goto a
	}
	D = int64(*(*int32)(unsafe.Add(a, uint32(l0)+32)))
	b = int32(uint32(base.I32_wrap_i64(base.I64_clz(D))*-9+704)>>6) + k
	goto a
e:
	p = o + 7
	goto f
i:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	s = x & -4
	y = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	if t < 0 {
		goto k
	}
	j = t
l:
	k = int32(uint32(base.I32_clz(j)*-9+352)>>6) + j + i + 1
	goto j
k:
	j = y
	goto l
h:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u&1 != 0 {
		goto m
	}
	v = 34717500
n:
	A = Fn30965(m, v)
	a = m.M
	l = A + b
	if l == 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(d))) = l
q:
	n = l
	goto d
m:
	v = u + 3
	goto n
o:
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if B == 0 {
		goto q
	}
	goto p
c:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	n = b
	goto d
}
func Fn24424(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var c, b, h, f, i, j, k, g, l, d, n int32
	var e int64
	c = m.G0
	b = c + -64
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 4933
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = h
	f = 4932
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	i = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	j = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
	k = *(*int32)(unsafe.Add(a, uint32(l5)))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = c + -56
	g = 16
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = c + -48
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = c + -40
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = c + -32
	l = m.G0
	d = l - g
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(d))) = e
	n = Fn31638(m, l1, d, 2, 0, c+-16, 4)
	a = m.M
	m.G0 = d + g
	m.G0 = b - -64
	return n
}
func Fn24427(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var i, a, j, f, k, e, c, l, n, d, o, g, p, h, q int32
	_, _ = o, q
	i = m.G0
	a = i - 144
	m.G0 = a
	j = int32(*(*uint8)(unsafe.Add(b, uint32(l1))))
	if j == l2&255 {
		f = 33566226
		k = Fn45835(m, f)
		b = m.M
		Fn45218(m, l0, f, k)
		b = m.M
	} else {
		e = 1
		*(*int32)(unsafe.Add(b, uint32(a)+108)) = e
		*(*int32)(unsafe.Add(b, uint32(a)+104)) = 34218528
		c = a + 52
		*(*uint8)(unsafe.Add(b, uint32(c)+11)) = uint8(e)
		base.MemoryFill(m, c, l2, e)
		l = 0
		*(*uint8)(unsafe.Add(b, uint32(a+53))) = uint8(l)
		n = *(*int32)(unsafe.Add(b, uint32(a)+56))
		d = int32(*(*int8)(unsafe.Add(b, uint32(a)+63)))
		o = base.B2i32(d < 0)
		if d < 0 {
			g = n
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(b, uint32(a)+68)) = g
		p = *(*int32)(unsafe.Add(b, uint32(a)+52))
		if d < 0 {
			h = p
		} else {
			h = c
		}
		*(*int32)(unsafe.Add(b, uint32(a)+64)) = h
		*(*int32)(unsafe.Add(b, uint32(a)+16)) = 1
		*(*int32)(unsafe.Add(b, uint32(a)+12)) = 34218528
		Fn41689(m, l0, a+104, a - -64, a+12)
		b = m.M
		q = Fn45221(m, c)
		b = m.M
	}
	m.G0 = a + 144
	return
}
func Fn24626(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, q, d, e, r, f, c, g, h, s, t, u, v, w, x int32
	var i, y, j, k, z, l, A, n, o, B, C, D, E, F int32
	_, _, _, _, _, _ = v, x, B, C, D, E
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	p = m.G0
	b = p - 48
	m.G0 = b
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if q != 3 {
		d = Fn25065(m, b+40, 33696607, 4904, 3)
		a = m.M
		e = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
		if uint32(e) <= 9 {
			r = *(*int32)(unsafe.Add(a, uint32(e<<2)+uint32(_consts[12])))
			f = r
		} else {
			f = 33696042
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		c = b + 8
		g = 34231187
		h = b + 4
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		s = Fn45835(m, g)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(h)))
		u = Fn45835(m, t)
		a = m.M
		Fn45235(m, c, s+u)
		a = m.M
		v = Fn45225(m, c, g)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(h)))
		x = Fn45225(m, c, w)
		a = m.M
		i = b + 20
		Fn46854(m, i, 302, c, 34530748, 33664757)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(b+28)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = y
		j = m.G0
		k = j + -64
		m.G0 = k
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		l = Fn25054(m, j+-60, z)
		a = m.M
		A = Fn25056(m, l)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b+36)))
		if n != 0 {
			o = n
		} else {
			o = 34592096
		}
		B = Fn19464(m, A, o)
		a = m.M
		C = Fn25055(m, l)
		a = m.M
		m.G0 = k - -64
		Fn25077(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(i))) = 34530892
		D = Fn45728(m, b+28)
		a = m.M
		E = Fn45221(m, c)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		F = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		Fn19338(m, l0, F)
		a = m.M
		m.G0 = b + 48
		return
	}
}
func Fn24653(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, e, c, o, i, f, p, g, b, j, q, d, k, l, h, r int32
	var s int64
	_ = r
	n = m.G0
	e = 16
	c = n - e
	m.G0 = c
	o = m.G0
	i = o - e
	m.G0 = i
	f = c + 8
	p = m.G0
	g = p - e
	m.G0 = g
	b = g + 4
	j = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
	q = Fn20528(m, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(d))) = 34533728
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 34533932
	k = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(f))) = k + 12
	l = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if l != 0 {
		Fn45852(m, l)
		a = m.M
	} else {
	}
	h = 16
	m.G0 = g + h
	m.G0 = i + h
	s = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(l0))) = s
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
	r = Fn975(m, f)
	a = m.M
	m.G0 = c + h
	return l0
}
func Fn24695(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var av, o, b, aw, ax, c, F, ay, j, p, G, H, I, az, aA, J int32
	var d, K, L, N, q, aB, aC, aD, aE, aF, aG, aH, O, P, Q, R int32
	var r, S, T, U, s, V, W, aI, t, X, Y, aJ, aK, Z, aa, aL int32
	var ab, u, aM, h, aN, ac, ad, ae, af, aO, v, ag, ah, w, aP, i int32
	var aQ, k, aR, f, g, aS, x, y, aT, aU, aV, aW, l, aX, ai, aY int32
	var aj, aZ, e, ak, a0, al, a1, z, am, a2, A, n, a3, a4, B, an int32
	var ao, C, D, ap, aq, ar, E, as, at, au, a5, a6, a7 int32
	_, _, _, _, _, _ = aN, aQ, aX, a4, a6, a7
	av = m.G0
	o = 16
	b = av - o
	m.G0 = b
	aw = 46
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aw)
	ax = m.G0
	c = ax - o
	m.G0 = c
	F = c + o
	if l2 < 0 {
		goto c
	}
	j = l2
	p = c + 5
d:
	G = F - p
	if G <= 9 {
		goto e
	}
f:
	aA = Fn45248(m, p, j)
	a = m.M
	J = aA
g:
	d = J - (c + 5)
	if uint32(d) < 2147483639 {
		goto h
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	aC = 33919169
	aD = int32(*(*uint8)(unsafe.Add(a, _consts[14])))
	if aD == 0 {
		goto j
	}
	aE = 33919170
	aF = int32(*(*uint8)(unsafe.Add(a, _consts[15])))
	if aF == 0 {
		t = aE
		goto a
	}
	aG = 33919171
	aH = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	if aH == 0 {
		t = aG
		goto a
	}
	O = 33919167
	P = 33919168
k:
	Q = 4
	R = O + Q
	r = P + Q
	S = *(*int32)(unsafe.Add(a, uint32(r)))
	T = -2139062144
	if (16843008-S|S)&T == T {
		O = R
		P = r
		goto k
	}
	U = R
	s = r
l:
	V = 1
	W = U + V
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	if aI != 0 {
		U = W
		s = s + V
		goto l
	}
	t = W
a:
	X = t - aC
m:
	Y = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	aK = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if Z < 0 {
		goto n
	}
	aa = Z
o:
	aL = Fn45835(m, 34266028)
	a = m.M
	if Y < 0 {
		goto p
	}
	ab = Y
q:
	u = X + (aa + aL + ab + 1)
	if uint32(u) < 2147483639 {
		goto r
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	ay = 45
	*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(ay)
	j = 0 - l2
	p = c + 6
	goto d
e:
	H = 1
	I = int32(uint32((32-base.I32_clz(j|H))*1233) >> 12)
	az = *(*int32)(unsafe.Add(a, uint32(I<<2)+uint32(_consts[13])))
	if G < I-base.B2i32(uint32(j) < uint32(az))+H {
		J = F
		goto g
	}
	goto f
h:
	if uint32(d) <= 10 {
		goto s
	}
	K = 2147483640
	L = d & K
	N = Fn45746(m, L+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = L - K
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = N
	q = N
t:
	if d != 0 {
		goto u
	}
v:
	aB = 0
	*(*uint8)(unsafe.Add(a, uint32(q+d))) = uint8(aB)
	m.G0 = c + 16
	goto i
s:
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(d)
	q = b
	goto t
u:
	base.MemoryCopy(m, q, c+5, d)
	goto v
j:
	X = 0
	goto m
n:
	aa = aK
	goto o
p:
	ab = aJ
	goto q
w:
	w = 33919169
	aP = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aQ = base.B2i32(i < 0)
	if i < 0 {
		goto x
	}
	k = 10
y:
	aR = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if i < 0 {
		goto z
	}
	f = i
A:
	g = Fn45835(m, w)
	a = m.M
	if uint32(k-f) < uint32(g) {
		goto B
	}
	if g != 0 {
		goto C
	}
b:
	aW = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	aX = base.B2i32(l < 0)
	if l < 0 {
		goto D
	}
	ai = l1
E:
	aY = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l < 0 {
		goto F
	}
	aj = l
G:
	Fn45227(m, l0, ai, aj)
	a = m.M
	aZ = int32(*(*int8)(unsafe.Add(a, uint32(b+15))))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if 0 <= e {
		goto H
	}
	al = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	a1 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = a1 & 2147483647
	am = z - 1
	if al != am {
		goto I
	}
	if 2147483639 <= uint32(z) {
		goto J
	}
	A = z
	n = am
K:
	a3 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	a4 = base.B2i32(e < 0)
	if e < 0 {
		goto L
	}
	B = 10
M:
	an = B << 1
	if uint32(an) < uint32(A) {
		goto N
	}
	ao = an
O:
	if 1073741811 < uint32(B) {
		goto P
	}
	C = ao&2147483640 + 8
Q:
	D = Fn45746(m, C)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n != 0 {
		goto R
	}
S:
	if e < 0 {
		goto T
	}
U:
	*(*int32)(unsafe.Add(a, uint32(l0))) = D
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = C | -2147483648
	ar = D
	E = n
V:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E + 1
	as = ar
	at = E
W:
	au = as + at
	a5 = 0
	*(*uint8)(unsafe.Add(a, uint32(au)+1)) = uint8(a5)
	*(*uint8)(unsafe.Add(a, uint32(au))) = uint8(aZ)
	Fn19539(m, l0, b)
	a = m.M
	a6 = Fn45225(m, l0, 34266028)
	a = m.M
	a7 = Fn45221(m, b)
	a = m.M
	m.G0 = b + 16
	return
r:
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aN = base.B2i32(h < 0)
	if h < 0 {
		goto X
	}
	ac = 10
Y:
	if uint32(ac) < uint32(u) {
		goto Z
	}
aa:
	goto w
X:
	ac = aM&2147483647 - 1
	goto Y
Z:
	ad = u & 2147483640
	ae = Fn45746(m, ad+8)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l0)))
	aO = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h < 0 {
		goto ab
	}
	v = h
ac:
	ag = v + 1
	if ag != 0 {
		goto ad
	}
ae:
	if h < 0 {
		goto af
	}
ag:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ad - 2147483640
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(l0))) = ae
	goto aa
ab:
	v = aO
	goto ac
ad:
	if h < 0 {
		goto ah
	}
	ah = l0
ai:
	base.MemoryCopy(m, ae, ah, ag)
	goto ae
ah:
	ah = af
	goto ai
af:
	Fn45852(m, af)
	a = m.M
	goto ag
x:
	k = aP&2147483647 - 1
	goto y
z:
	f = aR
	goto A
B:
	Fn45226(m, l0, k, g+f-k, f, f, 0, g, w)
	a = m.M
	goto b
C:
	aS = *(*int32)(unsafe.Add(a, uint32(l0)))
	if i < 0 {
		goto aj
	}
	x = l0
ak:
	if g != 0 {
		goto al
	}
am:
	y = g + f
	aT = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aT < 0 {
		goto an
	}
	aU = y & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(aU)
ao:
	aV = 0
	*(*uint8)(unsafe.Add(a, uint32(y+x))) = uint8(aV)
	goto b
aj:
	x = aS
	goto ak
al:
	base.MemoryCopy(m, x+f, w, g)
	goto am
an:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = y
	goto ao
D:
	ai = aW
	goto E
F:
	aj = aY
	goto G
J:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
H:
	ak = 10
	if e == ak {
		A = 11
		n = ak
		goto K
	}
	a0 = (e + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(a0)
	as = l0
	at = e
	goto W
I:
	a2 = *(*int32)(unsafe.Add(a, uint32(l0)))
	ar = a2
	E = al
	goto V
L:
	B = a3&2147483647 - 1
	goto M
N:
	ao = A
	goto O
P:
	C = 2147483640
	goto Q
R:
	if e < 0 {
		goto ap
	}
	aq = l0
aq:
	base.MemoryCopy(m, D, aq, n)
	goto S
ap:
	aq = ap
	goto aq
T:
	Fn45852(m, ap)
	a = m.M
	goto U
}
func Fn24783(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, g, h, i, j, c, d, e, k, f int32
	var l, n int64
	var o float32
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if b == 0 {
	} else {
		if b&1 != 0 {
			l = *(*int64)(unsafe.Add(a, uint32(l1)+16))
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = l
		} else {
		}
		if b&2 != 0 {
			n = *(*int64)(unsafe.Add(a, uint32(l1)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+24)) = n
		} else {
		}
		if b&4 != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			*(*int32)(unsafe.Add(a, uint32(l0)+32)) = g
		} else {
		}
		if b&8 != 0 {
			o = *(*float32)(unsafe.Add(a, uint32(l1)+36))
			*(*float32)(unsafe.Add(a, uint32(l0)+36)) = o
		} else {
		}
		if b&16 != 0 {
			h = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+40)) = h
		} else {
		}
		if b&32 == 0 {
		} else {
			i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+44)) = uint8(i)
		}
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j | b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if c&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			k = Fn31298(m, d)
			a = m.M
			f = k
		}
		Fn30947(m, f, c+3)
		a = m.M
	} else {
	}
	return
}
func Fn24898(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, z, b, A, B, l, n, C, D, c, d, o, p, q, i, j int32
	var E, F, G, e, H, f, I, r, J, s, t, k, K, L, N, u int32
	var v, O, w, P, g int32
	var x, Q, y int64
	_, _ = G, I
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	A = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if uint32(A-B) < 5 {
		g = h
	} else {
		Fn24869(m, b+24, l0, -1)
		a = m.M
		x = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = x
		if x&-4294967296 != 4294967296 {
			g = h
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33887634
			Q = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
			l = b + 32
			n = b + 8
			C = *(*int32)(unsafe.Add(a, uint32(l)))
			D = *(*int32)(unsafe.Add(a, uint32(n)))
			c = *(*int32)(unsafe.Add(a, uint32(n)+4))
			d = *(*int32)(unsafe.Add(a, uint32(l)+4))
			if uint32(c) < uint32(d) {
				o = c
			} else {
				o = d
			}
			p = Fn45831(m, C, D, o)
			a = m.M
			if p != 0 {
				i = p
			} else {
				if d == c {
					i = 0
				} else {
					if uint32(d) < uint32(c) {
						q = -1
					} else {
						q = 1
					}
					i = q
				}
			}
			if i != 0 {
				g = h
			} else {
				j = b + 40
				E = *(*int32)(unsafe.Add(a, uint32(l0)+12))
				F = *(*int32)(unsafe.Add(a, uint32(l0)+16))
				if E == F {
					G = Fn87(m, j, 34412023)
					a = m.M
				} else {
					e = Fn24870(m, l0, -2)
					a = m.M
					H = *(*int32)(unsafe.Add(a, uint32(e)+68))
					f = int32(*(*int8)(unsafe.Add(a, uint32(e)+75)))
					I = base.B2i32(f < 0)
					if f < 0 {
						r = H
					} else {
						r = f
					}
					*(*int32)(unsafe.Add(a, uint32(j)+4)) = r
					J = *(*int32)(unsafe.Add(a, uint32(e)+64))
					if f < 0 {
						s = J
					} else {
						s = e - -64
					}
					*(*int32)(unsafe.Add(a, uint32(j))) = s
				}
				y = *(*int64)(unsafe.Add(a, uint32(b)+40))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = y
				*(*int64)(unsafe.Add(a, uint32(b))) = y
				t = m.G0
				k = t + -64
				m.G0 = k
				K = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
				if K != 0 {
					L = *(*int32)(unsafe.Add(a, _consts[18]))
					w = L
				} else {
					N = Fn45746(m, 12)
					a = m.M
					u = t + -56
					base.MemoryCopy(m, u, int32(34550908), int32(56))
					v = Fn24996(m, N, u, k - -64)
					a = m.M
					*(*int32)(unsafe.Add(a, _consts[18])) = v
					O = 1
					*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(O)
					w = v
				}
				P = Fn24997(m, w, b)
				a = m.M
				m.G0 = k - -64
				g = P
			}
		}
	}
	m.G0 = b + 48
	return g
}
func Fn25007(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, i, c, D, f, p, j, q, r, E, F, G, g, e, k, H int32
	var b, I, s, t, J, K, L, N, d, u, v, O, w, P, l, x int32
	var n, y, Q, z, A, B, R, S, T, C int32
	var U, V, h, W, X int64
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = o + 16
	c = Fn45746(m, 48)
	a = m.M
	D = m.G0
	f = D - 32
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(c))) = 34551276
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l2 + 56
	p = Fn100(m, c+8, i)
	a = m.M
	U = *(*int64)(unsafe.Add(a, uint32(i)+20))
	*(*int64)(unsafe.Add(a, uint32(p)+20)) = U
	V = *(*int64)(unsafe.Add(a, uint32(i)+12))
	*(*int64)(unsafe.Add(a, uint32(p)+12)) = V
	j = 0
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = j
	q = 34551564
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = q
	r = *(*int32)(unsafe.Add(a, uint32(c)+4))
	E = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = j
	F = *(*int32)(unsafe.Add(a, uint32(r)+4))
	G = base.I32_div_s(F-E, int32(56))
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = G
	g = f + 12
	e = c + 36
	k = f + 24
	H = m.G0
	b = H - 48
	m.G0 = b
	I = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if I == j {
		goto c
	}
d:
	Fn25027(m, b+40, e, k)
	a = m.M
	h = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	Fn19309(m, b+32, b+8)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if t == 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+36))
	K = Fn25015(m, k, t+J<<3+8)
	a = m.M
	if K != 0 {
		goto a
	}
	L = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+8)) = uint8(L)
	W = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(g))) = W
e:
	m.G0 = b + 48
	m.G0 = f + 32
	Fn46107(m, o, c, 4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	return
c:
	s = Fn25014(m, 1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = s
	goto d
a:
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	N = m.G0
	d = N - 32
	m.G0 = d
	u = *(*int32)(unsafe.Add(a, uint32(b)))
	v = int32(*(*uint8)(unsafe.Add(a, uint32(u)+7)))
	if v == 0 {
		goto f
	}
	l = v
	x = u
g:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = c + 40
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 28
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = d + 24
	if l != 0 {
		goto h
	}
	n = 31
i:
	y = n & 255
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(x)+6)))
	if y != Q {
		goto b
	}
	if uint32(y) <= 30 {
		goto j
	}
	Fn25012(m, e, b)
	a = m.M
b:
	R = *(*int32)(unsafe.Add(a, uint32(b)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	Fn25028(m, R, S, k)
	a = m.M
	X = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(g))) = X
	T = *(*int32)(unsafe.Add(a, uint32(e)+8))
	C = 1
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = T + C
	m.G0 = d + 32
	*(*uint8)(unsafe.Add(a, uint32(g)+8)) = uint8(C)
	goto e
f:
	Fn20971(m, b)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = O + 1
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(w)+7)))
	l = P
	x = w
	goto g
h:
	n = l
	goto i
j:
	z = 31
	A = n << 1 & 254
	if uint32(z) <= uint32(A) {
		goto k
	}
	B = A
l:
	Fn25011(m, d+12, B)
	a = m.M
	goto b
k:
	B = z
	goto l
}
func Fn25050(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, d, e, f, g, h, j, b, c int32
	if uint32(l1) <= 127 {
		b = l1
		c = 1
	} else {
		if uint32(l1) <= 2047 {
			i = l1&63 | 128
			*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(i)
			b = int32(uint32(l1)>>6) | -64
			c = 2
		} else {
			d = int32(uint32(l1) >> 12)
			e = 63
			f = -128
			g = l1&e | f
			h = int32(uint32(l1)>>6)&e | f
			if uint32(l1) <= 65535 {
				*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(h)
				*(*uint8)(unsafe.Add(a, uint32(l0)+2)) = uint8(g)
				b = d | -32
				c = 3
			} else {
				*(*uint8)(unsafe.Add(a, uint32(l0)+2)) = uint8(h)
				*(*uint8)(unsafe.Add(a, uint32(l0)+3)) = uint8(g)
				j = d&63 | 128
				*(*uint8)(unsafe.Add(a, uint32(l0)+1)) = uint8(j)
				b = int32(uint32(l1)>>18) | -16
				c = 4
			}
		}
	}
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(b)
	return c
}
func Fn25102(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, s, t, u, v, i, w, b, j, k, l, x, n, h, e, y int32
	var z, c, o, p, f, A, B, d, q, r int32
	var C, D, E, F, G, H, I, J, K, L int64
	if l0 != 0 {
		g = 40
		C = *(*int64)(unsafe.Add(a, _consts[10]))
		D = *(*int64)(unsafe.Add(a, uint32(l0)))
		if C == D {
			s = *(*int32)(unsafe.Add(a, _consts[11]))
			t = Fn21621(m, s, g)
			a = m.M
			i = t
		} else {
			u = Fn21620(m, l0, g)
			a = m.M
			v = Fn21621(m, u, g)
			a = m.M
			i = v
		}
		b = i
	} else {
		w = Fn45746(m, 40)
		a = m.M
		b = w
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 34553936
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		k = b + 4
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		if l&1 != 0 {
			n = l + 3
		} else {
			x = Fn31298(m, k)
			a = m.M
			n = x
		}
		Fn30947(m, n, j+3)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	if h&1 != 0 {
		e = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if l0 != 0 {
			y = Fn21641(m, l0, 32)
			a = m.M
			c = y
		} else {
			z = Fn45746(m, 32)
			a = m.M
			c = z
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = 34504288
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
		E = *(*int64)(unsafe.Add(a, uint32(e)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
		F = *(*int64)(unsafe.Add(a, uint32(e)+16))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = F
		G = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = G
		o = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if o&1 != 0 {
			Fn30619(m, c+4, o+3)
			a = m.M
		} else {
		}
		p = c
	} else {
		p = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	if h&2 != 0 {
		f = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		if l0 != 0 {
			A = Fn21641(m, l0, 32)
			a = m.M
			d = A
		} else {
			B = Fn45746(m, 32)
			a = m.M
			d = B
		}
		*(*int32)(unsafe.Add(a, uint32(d))) = 34504288
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
		H = *(*int64)(unsafe.Add(a, uint32(f)+24))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = H
		I = *(*int64)(unsafe.Add(a, uint32(f)+16))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = I
		J = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = J
		q = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if q&1 != 0 {
			Fn30619(m, d+4, q+3)
			a = m.M
		} else {
		}
		r = d
	} else {
		r = 0
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	K = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = K
	L = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = L
	return b
}
func Fn25158(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var o, e, p, f, c, b, q, d, g, h, r, s, i, j, t, u int32
	var k, l int32
	var n int64
	o = l2
	e = 0
	p = m.G0
	f = 16
	c = p - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l3
	b = Fn45746(m, 56)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	q = m.G0
	d = q - f
	m.G0 = d
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(o)
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = 34778324
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	g = b + 44
	h = *(*int32)(unsafe.Add(a, uint32(l6)))
	if h != 0 {
		r = Fn45746(m, 72)
		a = m.M
		s = Fn20500(m, r, h)
		a = m.M
		i = s
	} else {
		i = 0
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = i
	j = *(*int32)(unsafe.Add(a, uint32(l6)+4))
	if j != 0 {
		t = Fn45746(m, 32)
		a = m.M
		u = Fn19513(m, t, j)
		a = m.M
		k = u
	} else {
		k = 0
	}
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = k
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	Fn9071(m, d+12, l)
	a = m.M
	m.G0 = d + 16
	Fn9071(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn25160(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var G, d, h, H, b, c, I, i, J, r, K, s, L, j, N, k int32
	var O, t, l, P, o, f, u, v, w, x, p, y, z, A, q, B int32
	var C, Q, g, D, R, e, S, E int32
	var T, U, n, F int64
	_ = J
	G = m.G0
	d = G - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1 + 12
	T = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = T
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	H = m.G0
	b = H - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
	I = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	J = base.B2i32(i < 0)
	if i < 0 {
		goto c
	}
	r = i
d:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	K = *(*int32)(unsafe.Add(a, uint32(h)))
	if i < 0 {
		goto e
	}
	s = h
f:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	if c&3 == 0 {
		f = c
		goto a
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if L == 0 {
		goto g
	}
	j = c + 1
	if j&3 == 0 {
		f = j
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if N == 0 {
		g = j
		goto b
	}
	k = c + 2
	if k&3 == 0 {
		f = k
		goto a
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if O == 0 {
		g = k
		goto b
	}
	t = 3
	l = c + t
	if l&t == 0 {
		f = l
		goto a
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if P == 0 {
		g = l
		goto b
	}
	o = c + 4
	if o&3 != 0 {
		g = o
		goto b
	}
	f = o
a:
	u = f - 5
	v = f - 4
h:
	w = 4
	x = u + w
	p = v + w
	y = *(*int32)(unsafe.Add(a, uint32(p)))
	z = -2139062144
	if (16843008-y|y)&z == z {
		u = x
		v = p
		goto h
	}
	A = x
	q = p
i:
	B = 1
	C = A + B
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(q))))
	if Q != 0 {
		A = C
		q = q + B
		goto i
	}
	g = C
b:
	D = g - c
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
	U = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = U
	n = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = n
	R = m.G0
	e = R - 32
	m.G0 = e
	F = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = F
	if uint64(n^F) <= 4294967295 {
		goto k
	}
	E = 0
l:
	m.G0 = e + 32
	m.G0 = b + 32
	m.G0 = d + 16
	return E
c:
	r = I
	goto d
e:
	s = K
	goto f
g:
	D = 0
	goto j
k:
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = n
	S = Fn136(m, e+16, e+8)
	a = m.M
	E = base.B2i32(S == 0)
	goto l
}
func Fn25193(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, f, k, g, h, l, c, n, d, i, o int32
	var e, p int64
	_ = k
	j = m.G0
	b = j - 48
	m.G0 = b
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34824076
	Fn27419(m, b, l1, b+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 220
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	k = Fn80(m, b)
	a = m.M
	if f != 1 {
		g = b + 4
		Fn6509(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		Fn4628(m, b+4)
		a = m.M
		h = b + 20
		l = m.G0
		c = l - 48
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 1
		n = *(*int32)(unsafe.Add(a, uint32(h)+24))
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = n
		d = c + 28
		i = Fn21219(m, d, c+44, 34094413)
		a = m.M
		if i != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 208
			p = *(*int64)(unsafe.Add(a, uint32(c)+20))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
			Fn40473(m, d, c+8, i)
			a = m.M
			Fn6509(m, l0, d)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			o = Fn21415(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = o
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
			Fn21416(m, c+28)
			a = m.M
		}
		m.G0 = c + 48
	}
	*(*int32)(unsafe.Add(a, uint32(b+20))) = 34824076
	Fn21412(m, b+24)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn25291(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, o, b, p, q, d, e, r, s, f, t, g, h, u, i, j int32
	var k, l, v, w, x, y, n int32
	var z, A int64
	_, _ = t, u
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(e)+8))
	s = *(*int32)(unsafe.Add(a, uint32(e)+12))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+19)))
	t = base.B2i32(f < 0)
	if f < 0 {
		g = s
	} else {
		g = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	if f < 0 {
		h = r
	} else {
		h = e + 8
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	u = base.B2i32(d < 0)
	if d < 0 {
		i = q
	} else {
		i = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	if d < 0 {
		j = p
	} else {
		j = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
	z = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	k = b + 8
	l = *(*int32)(unsafe.Add(a, uint32(k)+4))
	v = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if l == v {
		w = *(*int32)(unsafe.Add(a, uint32(k)))
		x = *(*int32)(unsafe.Add(a, uint32(b)))
		y = Fn22141(m, w, x, l)
		a = m.M
		n = y
	} else {
		n = 1
	}
	m.G0 = b + 32
	return base.B2i32(n == 0)
}
func Fn25398(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, y, z, c, A, B, C, D, h, i, d, E, e, j, f int32
	var k, F, g, l, n, G, o, p, H, I int32
	var q, J, r, s, t, u, v, w, K int64
	x = m.G0
	b = x - 32
	m.G0 = b
	Fn46679(m, b+16, l0, l1, 20)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if y != 0 {
		goto c
	}
d:
	m.G0 = b + 32
	return
c:
	q = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = q
	z = m.G0
	c = z - 16
	m.G0 = c
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if A&62 == 0 {
		goto e
	}
	r = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(c))) = r
	B = *(*int32)(unsafe.Add(a, uint32(c)+4))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = int32(-1) << (uint(D) % 32)
	if uint32(h) <= 4294967293 {
		goto f
	}
	i = 0
g:
	d = base.I32_div_s(B-(C+i), int32(20))
	E = m.G0
	e = E - 16
	m.G0 = e
	s = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = s - 32768
	j = int32(-1) << (uint(base.I32_wrap_i64(s)) % 32)
	if uint32(j) <= 4294967286 {
		goto h
	}
i:
	Fn31429(m, l0, d, -128)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = F - 1
	g = *(*int32)(unsafe.Add(a, uint32(e+12)))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	n = 127
	if l&n != n {
		goto j
	}
	o = g - 7
	K = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(o))) = K + 1
a:
	m.G0 = e + 16
k:
	m.G0 = c + 16
	goto d
e:
	J = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = J - 32768
	goto k
f:
	i = 7 - h
	goto g
b:
	p = f - 1
	H = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	I = H | 128
	*(*uint8)(unsafe.Add(a, uint32(p))) = uint8(I)
	Fn31430(m, l0, d, -2)
	a = m.M
	goto a
h:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = *(*int64)(unsafe.Add(a, uint32(f+(d+2147483640)&int32(int64(j)^int64(int32(-1))))))
	u = t & ((t ^ -1) << 6) & -9187201950435737472
	if u == 0 {
		goto b
	}
	v = *(*int64)(unsafe.Add(a, uint32(d+f)))
	w = v & ((v ^ -1) << 6) & -9187201950435737472
	k = 3
	if base.B2i32(w == 0)|base.B2i32(7 < uint32(int32(uint32(base.I32_wrap_i64(base.I64_clz(u)))>>(uint(k)%32))+int32(uint32(base.I32_wrap_i64(base.I64_ctz(w)))>>(uint(k)%32)))) != 0 {
		goto b
	}
	goto i
j:
	G = l + 1
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(G)
	goto a
}
func Fn25409(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, f, b, j, e, g, h, k, d, l, c, n, o, p int32
	var q, r, s int64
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
	e = 16
	g = j - e
	m.G0 = g
	h = b + e
	k = *(*int32)(unsafe.Add(a, uint32(h)+4))
	d = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(h)+8))
	c = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
	q = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	o = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
	r = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = r
	s = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = s
	p = Fn45221(m, c)
	a = m.M
	m.G0 = g + e
	m.G0 = b + f
	return
}
func Fn25491(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var V, b, x, W, y, X, j, z, Y, k, e, Z, aa, l, A, B int32
	var n, o, C, D, E, p, F, G, H, ab, ac, I, q, J, K, ad int32
	var ae, L, r, c, N, af, O, s, t, f, g, P, d, Q, ag, R int32
	var u, S int32
	var ah, h, v, T, ai, i, w, U int64
	_ = aa
	if l1 == 0 {
		goto a
	}
	ac = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	I = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if I < 0 {
		goto b
	}
	q = I
c:
	J = q + l1*19
	Fn45234(m, l2, J, 0)
	a = m.M
	K = l1 << 3
	ah = *(*int64)(unsafe.Add(a, uint32(l0+K-8)))
	ad = *(*int32)(unsafe.Add(a, uint32(l2)))
	ae = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if ae < 0 {
		goto d
	}
	L = l2
e:
	r = L + q
	h = ah
	c = 0
f:
	if c+18 < 0 {
		goto g
	}
	N = r + c
	v = 10
	T = base.I64_div_u_s(h, v)
	af = base.I32_wrap_i64(h-T*v) | 48
	*(*uint8)(unsafe.Add(a, uint32(N+18))) = uint8(af)
	if uint64(h) < uint64(v) {
		goto h
	}
	O = 0
i:
	if O == 0 {
		goto j
	}
	s = 1 - c
	if s != 0 {
		goto k
	}
l:
	t = s
m:
	f = K
	g = t + r
n:
	if f != 8 {
		goto o
	}
	Fn45234(m, l2, J+t-19, 0)
	a = m.M
	return
a:
	V = 48
	b = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if 0 <= b {
		goto p
	}
	y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	X = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	j = X & 2147483647
	z = j - 1
	if y != z {
		goto q
	}
	if 2147483639 <= uint32(j) {
		goto r
	}
	k = j
	e = z
s:
	Z = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aa = base.B2i32(b < 0)
	if b < 0 {
		goto t
	}
	l = 10
u:
	A = l << 1
	if uint32(A) < uint32(k) {
		goto v
	}
	B = A
w:
	if 1073741811 < uint32(l) {
		goto x
	}
	n = B&2147483640 + 8
y:
	o = Fn45746(m, n)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(l2)))
	if e != 0 {
		goto z
	}
A:
	if b < 0 {
		goto B
	}
C:
	*(*int32)(unsafe.Add(a, uint32(l2))) = o
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = n | -2147483648
	E = o
	p = e
D:
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = p + 1
	F = E
	G = p
E:
	H = F + G
	ab = 0
	*(*uint8)(unsafe.Add(a, uint32(H)+1)) = uint8(ab)
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(V)
	return
r:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
p:
	x = 10
	if b == x {
		k = 11
		e = x
		goto s
	}
	W = (b + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l2)+11)) = uint8(W)
	F = l2
	G = b
	goto E
q:
	Y = *(*int32)(unsafe.Add(a, uint32(l2)))
	E = Y
	p = y
	goto D
t:
	l = Z&2147483647 - 1
	goto u
v:
	B = k
	goto w
x:
	n = 2147483640
	goto y
z:
	if b < 0 {
		goto F
	}
	D = l2
G:
	base.MemoryCopy(m, o, D, e)
	goto A
F:
	D = C
	goto G
B:
	Fn45852(m, C)
	a = m.M
	goto C
b:
	q = ac
	goto c
d:
	L = ad
	goto e
g:
	t = 19
	goto m
h:
	O = 1
	goto i
j:
	h = T
	c = c - 1
	goto f
k:
	base.MemoryCopy(m, r, N+18, s)
	goto l
o:
	ai = *(*int64)(unsafe.Add(a, uint32(l0-16+f)))
	P = 0
	i = ai
	d = P
H:
	if d+18 < 0 {
		goto I
	}
	Q = g + d
	w = 10
	U = base.I64_div_u_s(i, w)
	ag = base.I32_wrap_i64(i-U*w) | 48
	*(*uint8)(unsafe.Add(a, uint32(Q+18))) = uint8(ag)
	if uint64(i) < uint64(w) {
		goto J
	}
	R = 0
K:
	if R == 0 {
		goto L
	}
	u = 1 - d
	if u != 0 {
		goto M
	}
N:
	S = u
O:
	f = f - 8
	g = S + g
	goto n
I:
	S = 19
	goto O
J:
	R = P
	goto K
L:
	i = U
	d = d - 1
	goto H
M:
	base.MemoryCopy(m, g, Q+18, u)
	goto N
}
func Fn25499(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var G, o, b, c, p, H, I, J, q, d, e, r, K, L, N, s int32
	var f, g, t, O, P, Q, R, u, h, i, v, S, T, U, w, j int32
	var k, x, V, W, X, y, l, n, z, Y, Z, aa int32
	var A, ab, ac, ad, B, C, ae, af, D, E, F, ag int64
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = G
	o = 4
	b = l0 + o
	c = l1 + o
	p = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
	A = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	H = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b))) = H
	I = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = I
	J = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c))) = A
	ab = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(l1)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = ac
	ad = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = ad
	q = 40
	d = l0 + q
	e = l1 + q
	r = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
	B = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = B
	K = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(d))) = K
	L = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = L
	N = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(e))) = B
	s = 52
	f = l0 + s
	g = l1 + s
	t = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = t
	C = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = C
	O = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(f))) = O
	P = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = P
	Q = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = Q
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(g))) = C
	R = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	*(*int32)(unsafe.Add(a, uint32(l0)+80)) = R
	ae = *(*int64)(unsafe.Add(a, uint32(l1)+72))
	*(*int64)(unsafe.Add(a, uint32(l0)+72)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(l1)+64))
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = af
	u = 84
	h = l0 + u
	i = l1 + u
	v = 0
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = v
	D = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = D
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(h))) = S
	T = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = T
	U = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = U
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(i))) = D
	w = 96
	j = l0 + w
	k = l1 + w
	x = 0
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = x
	E = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = E
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(j))) = V
	W = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = W
	X = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = X
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(k))) = E
	y = 108
	l = l0 + y
	n = l1 + y
	z = 0
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = z
	F = 0
	*(*int64)(unsafe.Add(a, uint32(l))) = F
	Y = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(l))) = Y
	Z = *(*int32)(unsafe.Add(a, uint32(n)+4))
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = aa
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(n))) = F
	ag = *(*int64)(unsafe.Add(a, uint32(l1)+120))
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = ag
	return l0
}
func Fn25553(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, h, c, i, b, f, d, e, j, k int32
	var l, n, o, p int64
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = m.G0
	c = h - 16
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn46733(m, c+8, i, g, 34465328, 40, 2862)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(c)+8))
	f = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if f == 1 {
		d = *(*int32)(unsafe.Add(a, uint32(l2+4)))
		e = *(*int32)(unsafe.Add(a, uint32(l2)))
		j = *(*int32)(unsafe.Add(a, uint32(e)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
		l = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		n = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(b))) = n
		k = *(*int32)(unsafe.Add(a, uint32(d)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = k
		o = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = o
		p = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = p
	} else {
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	m.G0 = c + 16
	return
}
func Fn25682(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, b, c, g, d, h, e, i int32
	var j int64
	_, _ = h, i
	f = m.G0
	b = f - 32
	m.G0 = b
	Fn46886(m, b+24, 34591536)
	a = m.M
	c = b + 4
	g = *(*int32)(unsafe.Add(a, uint32(b)+24))
	Fn25669(m, c, g, l1, l2, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33809090
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2112
	d = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 55
	h = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 8
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+8)
		a = m.M
		j = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = j
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	}
	i = Fn975(m, b+24)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn25741(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var x, b, y, k, c, z, A, d, B, e, C, D, f, E, l, n int32
	var F, o, p, h, g, i, G, H, I, q, r, s, t, u, v, w int32
	var j int32
	var J, K int64
	_, _ = E, F
	x = m.G0
	b = x - 32
	m.G0 = b
	y = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	k = -4
	c = y & k
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	B = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	e = B & k
	C = *(*int32)(unsafe.Add(a, uint32(e)))
	D = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	E = base.B2i32(f < 0)
	if f < 0 {
		l = D
	} else {
		l = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
	if f < 0 {
		n = C
	} else {
		n = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	F = base.B2i32(d < 0)
	if d < 0 {
		o = A
	} else {
		o = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	if d < 0 {
		p = z
	} else {
		p = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
	J = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	K = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = K
	h = b + 8
	g = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if g == i {
		G = *(*int32)(unsafe.Add(a, uint32(h)))
		H = *(*int32)(unsafe.Add(a, uint32(b)))
		I = Fn22141(m, G, H, g)
		a = m.M
		j = I
	} else {
		q = *(*int32)(unsafe.Add(a, uint32(b)))
		r = *(*int32)(unsafe.Add(a, uint32(h)))
		if uint32(g) < uint32(i) {
			s = Fn22141(m, r, q, g)
			a = m.M
			if s != 0 {
				t = s
			} else {
				t = -1
			}
			j = t
		} else {
			u = 1
			v = Fn22141(m, r, q, i)
			a = m.M
			if uint32(v) <= uint32(u) {
				w = u
			} else {
				w = v
			}
			j = w
		}
	}
	m.G0 = b + 32
	return int32(uint32(j) >> 31)
}
func Fn25884(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, b, h, i, d, c, j, e int32
	var k, l, n, f, o, p, q, r, s int64
	g = m.G0
	b = g - 48
	m.G0 = b
	k = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	l = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	n = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b))) = 1
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	Fn25848(m, b, 94)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(l2)+16)) = o
	p = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = p
	q = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = q
b:
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if h&1 != 0 {
		goto c
	}
a:
	d = 1
	Fn25982(m, l1, 2, d)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	s = *(*int64)(unsafe.Add(a, uint32(l1)))
	if r|s == 0 {
		e = d
		goto d
	}
	c = b + 24
	j = Fn25851(m, c, c, c)
	a = m.M
	if j != 0 {
		goto b
	}
e:
	e = 0
d:
	m.G0 = b + 48
	return e
c:
	i = Fn25851(m, l2, b+24, l2)
	a = m.M
	if i == 0 {
		goto e
	}
	goto a
	goto a
}
func Fn26000(m *base.Module, l0 int64, l1 int64, l2 int32, l3 int32) {
	b := m.M
	var j, c, k, l, g, h, n, o, t, e, u, p, q, d, i, f int64
	var r, s int64
	var v, a, w int32
	_ = w
	j = 0
	v = m.G0
	a = v - 16
	m.G0 = a
	c = 32
	k = 1431655765
	l = k * int64(uint64(l0)>>(uint(c)%64))
	g = 4294967295
	h = k * (l0 & g)
	n = int64(uint64(h)>>(uint(c)%64)) + l
	o = h + n&g
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = l0*j + j + l + int64(uint64(n)>>(uint(c)%64)) + int64(uint64(o)>>(uint(c)%64))
	*(*int64)(unsafe.Add(b, uint32(a))) = h&g | o<<(uint(c)%64)
	t = *(*int64)(unsafe.Add(b, uint32(a)))
	e = l1 + t
	u = *(*int64)(unsafe.Add(b, uint32(a)+8))
	p = base.I64_extend_i32_u(base.B2i32(uint64(e) < uint64(l1))) + (l0 + u)
	q = p + 1
	d = q<<62 + l1
	w = base.B2i32(uint64(e) < uint64(d))
	if uint64(e) < uint64(d) {
		i = p
	} else {
		i = q
	}
	if uint64(e) < uint64(d) {
		f = d + -4611686018427387904
	} else {
		f = d
	}
	if 13835058055282163712 <= uint64(f) {
		r = i + 1
		s = f - -4611686018427387904
	} else {
		r = i
		s = f
	}
	if l2 != 0 {
		*(*int64)(unsafe.Add(b, uint32(l2))) = r
	} else {
	}
	*(*int64)(unsafe.Add(b, uint32(l3))) = s
	m.G0 = a + 16
	return
}
func Fn26100(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var H, e, q, I, j, J, k, K, v, L, w, N, r, x, O, P int32
	var l, y, z, Q, f, s, n, R, b, c, S, T, U, V, W, X int32
	var A, Y, B, o, Z, p, aa, t, C, ab, d, ac, D, ad, ae, E int32
	var h, i, F, af, ag, u, ah, ai, aj, ak, al, am, g, G int32
	var an, ao, ap, aq int64
	_, _ = K, aa
	H = m.G0
	e = H - 16
	m.G0 = e
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if q == 0 {
		l = l1
		goto b
	}
	if q&1 != 0 {
		goto c
	}
	r = l1
d:
	if q&2 == 0 {
		l = r
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	O = *(*int32)(unsafe.Add(a, uint32(x)+16))
	P = Fn31384(m, 2, x, O, r, l2)
	a = m.M
	l = P
b:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto e
	}
	G = l
f:
	m.G0 = e + 16
	return G
c:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = I & -4
	J = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	K = base.B2i32(k < 0)
	if k < 0 {
		goto g
	}
	v = k
h:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = v
	L = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto i
	}
	w = j
j:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = w
	an = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = an
	N = Fn21189(m, l2, 1, e, l1)
	a = m.M
	r = N
	goto d
g:
	v = J
	goto h
i:
	w = L
	goto j
e:
	z = y + 3
	Q = m.G0
	f = Q - 16
	m.G0 = f
	s = l
	n = 0
k:
	R = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if !(uint32(n) < uint32(R)) {
		m.G0 = f + 16
		G = s
		goto f
	}
	b = Fn23512(m, z, n)
	a = m.M
	c = Fn21135(m, l2, s)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch S {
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
		g = c
	}
a:
	s = g
	n = n + 1
	goto k
p:
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	u = 3
	ah = Fn21136(m, ag<<(uint(u)%32)|u, c)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aj = Fn30964(m, ai, ah, l2)
	a = m.M
	ak = Fn21135(m, l2, aj)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(b)))
	am = Fn21136(m, al<<(uint(u)%32)|4, ak)
	a = m.M
	g = am
	goto a
o:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	aa = base.B2i32(p < 0)
	if p < 0 {
		goto q
	}
	t = o
r:
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	ab = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto s
	}
	d = p
t:
	if d <= 127 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = t
	aq = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aq
	ae = Fn24467(m, l2, C, f, c)
	a = m.M
	g = ae
	goto a
n:
	ap = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	B = Fn21136(m, Y<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(B))) = ap
	g = B + 8
	goto a
m:
	W = *(*int32)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, X<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = W
	g = A + 4
	goto a
l:
	ao = *(*int64)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	U = Fn21136(m, T<<3, c)
	a = m.M
	V = Fn21141(m, ao, U)
	a = m.M
	g = V
	goto a
q:
	t = Z
	goto r
w:
	E = 2
	h = c + E
	i = D | E
x:
	F = h - 2
	if 128 <= uint32(i) {
		goto y
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(i)
	if d != 0 {
		goto z
	}
A:
	g = h + d
	goto a
s:
	d = ab
	goto t
u:
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = C << 3
	ad = Fn21192(m, D)
	a = m.M
	if d <= ac+(ad+c^-1)+16 {
		goto w
	}
	goto v
y:
	af = i | 128
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(af)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto x
z:
	base.MemoryCopy(m, h, t, d)
	goto A
}
func Fn26120(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, ab, ac, ad, ae, q, af, d, r, s, t, ag, u, ah, v, w int32
	var ai, e, aj, h, ak, j, al, x, am, y, an, ao, k, ap, z, aq int32
	var A, ar, B, C, D, E, as, f, at, i, au, l, av, F, aw, G int32
	var ax, ay, n, az, H, aA, I, aB, J, K, aC, c, aD, aE, b, L int32
	var aF, aG, N, O, aH, p, aI, P, g, aJ, aK, Q, aL, aM, R, aN int32
	var aO, S, aP, aQ, T, aR, aS, U, aT, aU, V, aV, aW, W, aX, aY int32
	var X, aZ, a0, Y, a1, a2, Z, a3, aa, a4 int32
	var a5, a6, a7, a8, a9, ba int64
	_, _, _, _ = al, ap, av, az
	if l0 != 0 {
		o = 32
		a5 = *(*int64)(unsafe.Add(a, _consts[10]))
		a6 = *(*int64)(unsafe.Add(a, uint32(l0)))
		if a5 == a6 {
			ab = *(*int32)(unsafe.Add(a, _consts[11]))
			ac = Fn21621(m, ab, o)
			a = m.M
			q = ac
		} else {
			ad = Fn21620(m, l0, o)
			a = m.M
			ae = Fn21621(m, ad, o)
			a = m.M
			q = ae
		}
		d = q
	} else {
		af = Fn45746(m, 32)
		a = m.M
		d = af
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 34606808
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if r&1 != 0 {
		s = d + 4
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		if t&1 != 0 {
			u = t + 3
		} else {
			ag = Fn31298(m, s)
			a = m.M
			u = ag
		}
		Fn30947(m, u, r+3)
		a = m.M
	} else {
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = ah
	v = l1 + 16
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	if w&3 != 0 {
		ai = m.G0
		e = ai - 32
		m.G0 = e
		aj = *(*int32)(unsafe.Add(a, uint32(v)))
		h = aj & -4
		if l0 != 0 {
			ak = *(*int32)(unsafe.Add(a, uint32(h)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			al = base.B2i32(j < 0)
			if j < 0 {
				x = ak
			} else {
				x = j
			}
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = x
			am = *(*int32)(unsafe.Add(a, uint32(h)))
			if j < 0 {
				y = am
			} else {
				y = h
			}
			*(*int32)(unsafe.Add(a, uint32(e)+24)) = y
			a7 = *(*int64)(unsafe.Add(a, uint32(e)+24))
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = a7
			an = Fn30996(m, l0, e+8)
			a = m.M
			B = an
		} else {
			ao = *(*int32)(unsafe.Add(a, uint32(h)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
			ap = base.B2i32(k < 0)
			if k < 0 {
				z = ao
			} else {
				z = k
			}
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = z
			aq = *(*int32)(unsafe.Add(a, uint32(h)))
			if k < 0 {
				A = aq
			} else {
				A = h
			}
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = A
			a8 = *(*int64)(unsafe.Add(a, uint32(e)+16))
			*(*int64)(unsafe.Add(a, uint32(e))) = a8
			ar = Fn30997(m, e)
			a = m.M
			B = ar
		}
		m.G0 = e + 32
		C = B
	} else {
		C = w
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = C
	D = l1 + 20
	E = *(*int32)(unsafe.Add(a, uint32(D)))
	if E&3 != 0 {
		as = m.G0
		f = as - 32
		m.G0 = f
		at = *(*int32)(unsafe.Add(a, uint32(D)))
		i = at & -4
		if l0 != 0 {
			au = *(*int32)(unsafe.Add(a, uint32(i)+4))
			l = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			av = base.B2i32(l < 0)
			if l < 0 {
				F = au
			} else {
				F = l
			}
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = F
			aw = *(*int32)(unsafe.Add(a, uint32(i)))
			if l < 0 {
				G = aw
			} else {
				G = i
			}
			*(*int32)(unsafe.Add(a, uint32(f)+24)) = G
			a9 = *(*int64)(unsafe.Add(a, uint32(f)+24))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = a9
			ax = Fn30996(m, l0, f+8)
			a = m.M
			J = ax
		} else {
			ay = *(*int32)(unsafe.Add(a, uint32(i)+4))
			n = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			az = base.B2i32(n < 0)
			if n < 0 {
				H = ay
			} else {
				H = n
			}
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = H
			aA = *(*int32)(unsafe.Add(a, uint32(i)))
			if n < 0 {
				I = aA
			} else {
				I = i
			}
			*(*int32)(unsafe.Add(a, uint32(f)+16)) = I
			ba = *(*int64)(unsafe.Add(a, uint32(f)+16))
			*(*int64)(unsafe.Add(a, uint32(f))) = ba
			aB = Fn30997(m, f)
			a = m.M
			J = aB
		}
		m.G0 = f + 32
		K = J
	} else {
		K = E
	}
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = K
	aC = int32(*(*uint8)(unsafe.Add(a, uint32(d)+8)))
	if aC&4 != 0 {
		c = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		if l0 != 0 {
			aD = Fn21641(m, l0, 80)
			a = m.M
			b = aD
		} else {
			aE = Fn45746(m, 80)
			a = m.M
			b = aE
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if L&1 != 0 {
			Fn30619(m, b+4, L+3)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
		aF = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = aF
		aG = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if aG != 0 {
			N = 20
			Fn44517(m, b+N, c+N, l0)
			a = m.M
		} else {
		}
		O = 8
		aH = Fn21185(m, c+32, l0)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = aH
		p = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if p&1 != 0 {
			aI = *(*int32)(unsafe.Add(a, uint32(p-1)))
			P = aI
		} else {
			P = p
		}
		Fn31039(m, b+O, l0, b, c+O, P)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(b)+12))
		if g&4 != 0 {
			aJ = *(*int32)(unsafe.Add(a, uint32(c)+36))
			aK = Fn44507(m, l0, aJ)
			a = m.M
			Q = aK
		} else {
			Q = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = Q
		if g&8 != 0 {
			aL = *(*int32)(unsafe.Add(a, uint32(c)+40))
			aM = Fn44508(m, l0, aL)
			a = m.M
			R = aM
		} else {
			R = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = R
		if g&16 != 0 {
			aN = *(*int32)(unsafe.Add(a, uint32(c)+44))
			aO = Fn40702(m, l0, aN)
			a = m.M
			S = aO
		} else {
			S = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = S
		if g&32 != 0 {
			aP = *(*int32)(unsafe.Add(a, uint32(c)+48))
			aQ = Fn44509(m, l0, aP)
			a = m.M
			T = aQ
		} else {
			T = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = T
		if g&64 != 0 {
			aR = *(*int32)(unsafe.Add(a, uint32(c)+52))
			aS = Fn44510(m, l0, aR)
			a = m.M
			U = aS
		} else {
			U = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = U
		if g&128 != 0 {
			aT = *(*int32)(unsafe.Add(a, uint32(c)+56))
			aU = Fn44503(m, l0, aT)
			a = m.M
			V = aU
		} else {
			V = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = V
		if g&256 != 0 {
			aV = *(*int32)(unsafe.Add(a, uint32(c)+60))
			aW = Fn44511(m, l0, aV)
			a = m.M
			W = aW
		} else {
			W = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = W
		if g&512 != 0 {
			aX = *(*int32)(unsafe.Add(a, uint32(c)+64))
			aY = Fn44512(m, l0, aX)
			a = m.M
			X = aY
		} else {
			X = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = X
		if g&1024 != 0 {
			aZ = *(*int32)(unsafe.Add(a, uint32(c)+68))
			a0 = Fn44513(m, l0, aZ)
			a = m.M
			Y = a0
		} else {
			Y = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+68)) = Y
		if g&2048 != 0 {
			a1 = *(*int32)(unsafe.Add(a, uint32(c)+72))
			a2 = Fn44514(m, l0, a1)
			a = m.M
			Z = a2
		} else {
			Z = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+72)) = Z
		a3 = *(*int32)(unsafe.Add(a, uint32(c)+76))
		*(*int32)(unsafe.Add(a, uint32(b)+76)) = a3
		aa = b
	} else {
		aa = 0
	}
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = aa
	a4 = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	*(*uint8)(unsafe.Add(a, uint32(d)+28)) = uint8(a4)
	return d
}
func Fn26122(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, ad, ae, af, ag, t, ah, d, u, v, w, ai, x, y, aj, z int32
	var e, g, ak, al, h, am, A, an, B, k, C, D, i, l, n, E int32
	var ao, ap, aq, ar, as, at, F, au, G, av, H, o, I, J, j, p int32
	var q, K, aw, ax, ay, az, aA, aB, L, aC, aD, N, c, aE, aF, b int32
	var O, aG, aH, P, Q, aI, s, aJ, R, f, aK, aL, S, aM, aN, T int32
	var aO, aP, U, aQ, aR, V, aS, aT, W, aU, aV, X, aW, aX, Y, aY int32
	var aZ, Z, a0, a1, aa, a2, a3, ab, a4, ac int32
	var a5, a6 int64
	if l0 != 0 {
		goto c
	}
	ah = Fn45746(m, 32)
	a = m.M
	d = ah
d:
	*(*int32)(unsafe.Add(a, uint32(d))) = 34606712
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l0
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		goto e
	}
f:
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = y
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if aj != 0 {
		goto g
	}
	N = y
h:
	if N&2 != 0 {
		goto i
	}
	ac = 0
j:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = ac
	return d
c:
	r = 32
	a5 = *(*int64)(unsafe.Add(a, _consts[10]))
	a6 = *(*int64)(unsafe.Add(a, uint32(l0)))
	if a5 == a6 {
		goto k
	}
	af = Fn21620(m, l0, r)
	a = m.M
	ag = Fn21621(m, af, r)
	a = m.M
	t = ag
l:
	d = t
	goto d
k:
	ad = *(*int32)(unsafe.Add(a, _consts[11]))
	ae = Fn21621(m, ad, r)
	a = m.M
	t = ae
	goto l
e:
	v = d + 4
	w = *(*int32)(unsafe.Add(a, uint32(v)))
	if w&1 != 0 {
		goto m
	}
	ai = Fn31298(m, v)
	a = m.M
	x = ai
n:
	Fn30947(m, x, u+3)
	a = m.M
	goto f
m:
	x = w + 3
	goto n
g:
	z = 16
	e = d + z
	g = l1 + z
	ak = *(*int32)(unsafe.Add(a, uint32(e)+4))
	al = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = Fn19277(m, ak, al)
	a = m.M
	if l0 != 0 {
		goto o
	}
	au = Fn31367(m, e, h, 0)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(g)))
	av = *(*int32)(unsafe.Add(a, uint32(g)+4))
	H = Fn19275(m, e)
	a = m.M
	if G&1 != 0 {
		goto p
	}
	o = g
q:
	I = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if I < H {
		goto r
	}
	J = H
s:
	j = o
	p = au
t:
	if uint32(o+J<<2) <= uint32(j) {
		goto u
	}
	aA = *(*int32)(unsafe.Add(a, uint32(p)))
	aB = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn19338(m, aA, aB)
	a = m.M
	L = 4
	j = j + L
	p = p + L
	goto t
v:
	aD = *(*int32)(unsafe.Add(a, uint32(d)+8))
	N = aD
	goto h
a:
	goto v
b:
	aC = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(aC+3))) = h
	goto a
o:
	am = Fn31367(m, e, h, l0)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(g)))
	an = *(*int32)(unsafe.Add(a, uint32(g)+4))
	B = Fn19275(m, e)
	a = m.M
	if A&1 != 0 {
		goto w
	}
	k = g
x:
	C = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if C < B {
		goto y
	}
	D = B
z:
	i = k
	l = am
A:
	if uint32(k+D<<2) <= uint32(i) {
		goto B
	}
	as = *(*int32)(unsafe.Add(a, uint32(l)))
	at = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn19338(m, as, at)
	a = m.M
	F = 4
	i = i + F
	l = l + F
	goto A
w:
	k = A + 7
	goto x
y:
	D = C
	goto z
B:
	n = 0
C:
	E = i + n
	if uint32(E) < uint32(k+an<<2) {
		goto D
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = h
	ar = Fn19276(m, e)
	a = m.M
	if ar < h {
		goto b
	}
	goto a
D:
	ao = *(*int32)(unsafe.Add(a, uint32(E)))
	ap = Fn21640(m, l0)
	a = m.M
	aq = Fn100(m, ap, ao)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n+l))) = aq
	n = n + 4
	goto C
p:
	o = G + 7
	goto q
r:
	J = I
	goto s
u:
	q = 0
E:
	K = j + q
	if uint32(K) < uint32(o+av<<2) {
		goto F
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = h
	az = Fn19276(m, e)
	a = m.M
	if h <= az {
		goto a
	}
	goto b
F:
	aw = *(*int32)(unsafe.Add(a, uint32(K)))
	ax = Fn45746(m, 12)
	a = m.M
	ay = Fn100(m, ax, aw)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q+p))) = ay
	q = q + 4
	goto E
i:
	c = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if l0 != 0 {
		goto G
	}
	aF = Fn45746(m, 80)
	a = m.M
	b = aF
H:
	*(*int32)(unsafe.Add(a, uint32(b))) = 36357056
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	O = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if O&1 != 0 {
		goto I
	}
J:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 36885016
	aG = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = -68719476736
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = aG
	aH = *(*int32)(unsafe.Add(a, uint32(c)+24))
	if aH != 0 {
		goto K
	}
L:
	Q = 8
	aI = Fn21185(m, c+32, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = aI
	s = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if s&1 != 0 {
		goto M
	}
	R = s
N:
	Fn31039(m, b+Q, l0, b, c+Q, R)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if f&4 != 0 {
		goto O
	}
	S = 0
P:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = S
	if f&8 != 0 {
		goto Q
	}
	T = 0
R:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = T
	if f&16 != 0 {
		goto S
	}
	U = 0
T:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = U
	if f&32 != 0 {
		goto U
	}
	V = 0
V:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = V
	if f&64 != 0 {
		goto W
	}
	W = 0
X:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = W
	if f&128 != 0 {
		goto Y
	}
	X = 0
Z:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = X
	if f&256 != 0 {
		goto aa
	}
	Y = 0
ab:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = Y
	if f&512 != 0 {
		goto ac
	}
	Z = 0
ad:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = Z
	if f&1024 != 0 {
		goto ae
	}
	aa = 0
af:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = aa
	if f&2048 != 0 {
		goto ag
	}
	ab = 0
ah:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = ab
	a4 = *(*int32)(unsafe.Add(a, uint32(c)+76))
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = a4
	ac = b
	goto j
G:
	aE = Fn21641(m, l0, 80)
	a = m.M
	b = aE
	goto H
I:
	Fn30619(m, b+4, O+3)
	a = m.M
	goto J
K:
	P = 20
	Fn44517(m, b+P, c+P, l0)
	a = m.M
	goto L
M:
	aJ = *(*int32)(unsafe.Add(a, uint32(s-1)))
	R = aJ
	goto N
O:
	aK = *(*int32)(unsafe.Add(a, uint32(c)+36))
	aL = Fn44507(m, l0, aK)
	a = m.M
	S = aL
	goto P
Q:
	aM = *(*int32)(unsafe.Add(a, uint32(c)+40))
	aN = Fn44508(m, l0, aM)
	a = m.M
	T = aN
	goto R
S:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+44))
	aP = Fn40702(m, l0, aO)
	a = m.M
	U = aP
	goto T
U:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+48))
	aR = Fn44509(m, l0, aQ)
	a = m.M
	V = aR
	goto V
W:
	aS = *(*int32)(unsafe.Add(a, uint32(c)+52))
	aT = Fn44510(m, l0, aS)
	a = m.M
	W = aT
	goto X
Y:
	aU = *(*int32)(unsafe.Add(a, uint32(c)+56))
	aV = Fn44503(m, l0, aU)
	a = m.M
	X = aV
	goto Z
aa:
	aW = *(*int32)(unsafe.Add(a, uint32(c)+60))
	aX = Fn44511(m, l0, aW)
	a = m.M
	Y = aX
	goto ab
ac:
	aY = *(*int32)(unsafe.Add(a, uint32(c)+64))
	aZ = Fn44512(m, l0, aY)
	a = m.M
	Z = aZ
	goto ad
ae:
	a0 = *(*int32)(unsafe.Add(a, uint32(c)+68))
	a1 = Fn44513(m, l0, a0)
	a = m.M
	aa = a1
	goto af
ag:
	a2 = *(*int32)(unsafe.Add(a, uint32(c)+72))
	a3 = Fn44514(m, l0, a2)
	a = m.M
	ab = a3
	goto ah
}
func Fn26127(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, r, c, h, d, b, s, t, i, u, e, v, j, w, k, g int32
	var x, l, n, o, p, y, q int32
	var z, A int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(f-1)))
		c = r
	} else {
		c = f
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if h&1 == 0 {
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1)+20))
		b = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		if b == 0 {
			if c != 0 {
				s = Fn21641(m, c, 32)
				a = m.M
				i = s
			} else {
				t = Fn45746(m, 32)
				a = m.M
				i = t
			}
			u = Fn26153(m, i, c, d)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = u
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(d)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					z = *(*int64)(unsafe.Add(a, uint32(d)+16))
					*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
				} else {
				}
				if e&2 == 0 {
				} else {
					A = *(*int64)(unsafe.Add(a, uint32(d)+24))
					*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
				}
			}
			v = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = v | e
			j = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j&1 != 0 {
				Fn30619(m, b+4, j+3)
				a = m.M
			} else {
			}
		}
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = w | h
	k = 8
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g&1 != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(g-1)))
		l = x
	} else {
		l = g
	}
	Fn31039(m, l0+k, c, 36425384, l1+k, l)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if n&1 != 0 {
		o = l0 + 4
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&1 != 0 {
			q = p + 3
		} else {
			y = Fn31298(m, o)
			a = m.M
			q = y
		}
		Fn30947(m, q, n+3)
		a = m.M
	} else {
	}
	return
}
func Fn26166(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, h, c, e, r, d, s, b, t, i, j, u, v, w, k, x int32
	var y, n, z, A, B, C, l, D, f, E, F, o, g, G, H, p int32
	var I, J int32
	var K int64
	_, _ = w, G
	q = m.G0
	h = 16
	c = q - h
	m.G0 = c
	e = c + 8
	r = m.G0
	d = r - h
	m.G0 = d
	s = m.G0
	b = s - 48
	m.G0 = b
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	if t&h == 0 {
		goto a
	}
b:
	k = d + 8
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if x == 1 {
		goto c
	}
	Fn19466(m, k, l1+4)
	a = m.M
d:
	m.G0 = b + 48
	n = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if n == 1 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 55
f:
	*(*int32)(unsafe.Add(a, uint32(e))) = n
	Fn24232(m, d+8)
	a = m.M
	m.G0 = d + 16
	A = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if A == 1 {
		goto g
	}
	Fn20917(m, l0+4, c+8)
	a = m.M
h:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = H | 32
	p = c + 8
	I = *(*int32)(unsafe.Add(a, uint32(p)))
	J = Fn80(m, p)
	a = m.M
	if I == 1 {
		goto i
	}
j:
	m.G0 = c + 16
	return l0
a:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33731408
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 16662
	K = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	i = b + 28
	Fn41431(m, i, b+8)
	a = m.M
	j = b + 44
	u = Fn21085(m, i)
	a = m.M
	v = Fn4624(m, u, 33682334)
	a = m.M
	Fn19605(m, j, v)
	a = m.M
	Fn20917(m, l1+4, j)
	a = m.M
	w = Fn80(m, j)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = y
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	goto d
e:
	z = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	goto f
g:
	B = *(*int32)(unsafe.Add(a, uint32(e)))
	if B != 1 {
		goto k
	}
	C = *(*int32)(unsafe.Add(a, uint32(c)+12))
	l = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	D = m.G0
	f = D - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn15476(m, E, C, 1)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = F | 32
	o = f + 12
	g = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = l
	if g != 0 {
		goto l
	}
m:
	m.G0 = f + 16
	goto h
k:
	Fn41444(m, e)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	if g != 0 {
		goto n
	}
o:
	Fn45852(m, g)
	a = m.M
	goto m
n:
	G = Fn32597(m, g)
	a = m.M
	goto o
i:
	Fn21282(m, J+4)
	a = m.M
	goto j
}
func Fn26201(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, k, b, f, l, g, h, i, n, d, o, c, p, q, r, s int32
	var t, j, u int64
	_, _ = r, s
	e = 0
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
	f = 12
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + f
	l = m.G0
	g = 16
	h = l - g
	m.G0 = h
	i = b + g
	n = *(*int32)(unsafe.Add(a, uint32(i)+4))
	d = *(*int32)(unsafe.Add(a, uint32(n)))
	o = *(*int32)(unsafe.Add(a, uint32(i)+8))
	c = *(*int32)(unsafe.Add(a, uint32(o)))
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = p
	t = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d))) = t
	j = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = j
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
	q = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = q
	u = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = u
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
	r = Fn45221(m, c+f)
	a = m.M
	s = Fn45221(m, c)
	a = m.M
	m.G0 = h + 16
	m.G0 = b + 32
	return
}
func Fn26209(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, e, u, v, w, i, b, j, k, f, x, l, n, y, g, o int32
	var p, z, q, r, A, h, B, C, s, t, c int32
	d = 1
	e = l0 + 108
	u = int32(*(*uint8)(unsafe.Add(a, uint32(e)+80)))
	if u == 0 {
		goto d
	}
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	i = *(*int32)(unsafe.Add(a, uint32(e)+72))
	if i == -1 {
		goto e
	}
	b = i
f:
	j = b - 143
	if int32(1)<<(uint(j)%32)&503316481 != 0 {
		goto g
	}
	k = 0
h:
	if k|(base.B2i32(b == 16)|base.B2i32(b == 88)) == 0 {
		goto i
	}
	f = 1
b:
	if f != 0 {
		c = d
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+180))
	if l == -1 {
		goto j
	}
	n = l
k:
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+188)))
	if y != 0 {
		goto l
	}
	g = -1
m:
	o = g - 175
	if int32(1)<<(uint(o)%32)&231 != 0 {
		goto n
	}
	p = 0
o:
	if p != 0 {
		c = d
		goto a
	}
	if g != 453 {
		goto c
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+192))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+264))
	if q == -1 {
		goto p
	}
	r = q
q:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+272)))
	if A != 0 {
		goto r
	}
	h = -1
s:
	if h == 176 {
		c = d
		goto a
	}
	if h != 454 {
		goto c
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+356)))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+276))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+348))
	if s == -1 {
		goto t
	}
	t = s
u:
	return B & base.B2i32(t == 176)
a:
	return c
d:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	f = base.B2i32(uint32(v) < 5)
	goto b
e:
	b = w
	goto f
g:
	k = base.B2i32(uint32(j) <= 28)
	goto h
i:
	f = 0
	goto b
j:
	n = x
	goto k
l:
	g = n
	goto m
n:
	p = base.B2i32(uint32(o) <= 7)
	goto o
c:
	c = 0
	goto a
p:
	r = z
	goto q
r:
	h = r
	goto s
t:
	t = C
	goto u
}
func Fn27958(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, f, k, l, c, n, g, o, h, p, q, i, d, e, r int32
	var s int32
	_, _, _ = n, r, s
	j = m.G0
	b = j - 96
	m.G0 = b
	f = b + 44
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn28564(m, f, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)+48))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	n = base.B2i32(c < 0)
	if c < 0 {
		g = l
	} else {
		g = c
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
	o = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if c < 0 {
		h = o
	} else {
		h = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
	p = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	switch p - 2 {
	case 0:
		d = 34019326
	case 1:
		d = 34019333
	default:
		q = Fn19769(m, 36426176)
		a = m.M
		if q != 0 {
			i = 34014696
		} else {
			i = 34019333
		}
		d = i
	}
	e = b + 4
	if d != 0 {
		r = Fn87(m, e, d)
		a = m.M
	} else {
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
	}
	Fn41688(m, l0, b+56, e)
	a = m.M
	s = Fn45221(m, b+44)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn27983(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var z, Z, f, q, A, B, r, j, aa, d, C, ab, D, ac, s, E int32
	var ad, t, k, ae, af, u, F, G, v, w, H, I, J, x, K, L int32
	var N, ag, ah, ai, aj, g, ak, c, al, y, O, am, P, an, h, b int32
	var ao, ap, l, n, Q, e, aq, ar, o, as, R, at, S, T, au, U int32
	var av, aw, ax, p, ay, V, az, W, aA int32
	var X, i, aB, aC, Y int64
	_, _, _, _, _, _ = af, am, as, aw, ay, aA
	z = 0
	Z = m.G0
	f = Z - 32
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = z
	q = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if uint32(l2) < uint32(q) {
		goto b
	}
	A = q
c:
	if l2 != 0 {
		goto d
	}
	B = q
e:
	r = 0
	j = z
f:
	if r < B {
		goto g
	}
	m.G0 = f + 32
	return
b:
	A = l2
	goto c
d:
	B = A
	goto e
g:
	if j != 0 {
		goto h
	}
i:
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	ai = *(*int32)(unsafe.Add(a, uint32(ah+j)))
	aj = *(*int32)(unsafe.Add(a, uint32(ai)+84))
	X = *(*int64)(unsafe.Add(a, uint32(aj)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = X
	*(*int64)(unsafe.Add(a, uint32(f))) = X
	g = f + 20
	ak = m.G0
	c = ak - 144
	m.G0 = c
	al = int32(*(*uint8)(unsafe.Add(a, _consts[19])))
	if al == 0 {
		goto j
	}
k:
	i = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	P = 0
	an = Fn41717(m, c+16, 36887480, P)
	a = m.M
	if an == P {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = i
	h = m.G0
	b = h + -64
	m.G0 = b
	ao = int32(*(*uint8)(unsafe.Add(a, _consts[20])))
	if ao != 0 {
		goto l
	}
	l = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	n = -72
m:
	if n != 0 {
		goto n
	}
	T = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = T
	Fn24793(m, h+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = T
	Fn24793(m, h+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[21])) = l
	au = 1
	*(*uint8)(unsafe.Add(a, _consts[20])) = uint8(au)
	U = l
o:
	Y = *(*int64)(unsafe.Add(a, uint32(c+8)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = Y
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
	av = Fn24794(m, U, h+-56)
	a = m.M
	m.G0 = b - -64
	if av != 0 {
		goto a
	}
	aw = Fn75(m, g, f)
	a = m.M
p:
	m.G0 = c + 144
	ax = *(*int32)(unsafe.Add(a, uint32(g)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	ay = base.B2i32(p < 0)
	if p < 0 {
		goto q
	}
	V = g
r:
	az = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if p < 0 {
		goto s
	}
	W = p
t:
	Fn45227(m, l0, V, W)
	a = m.M
	aA = Fn45221(m, g)
	a = m.M
	r = r + 1
	j = j + 4
	goto f
h:
	aa = 46
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if 0 <= d {
		goto u
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = ac & 2147483647
	E = s - 1
	if D != E {
		goto v
	}
	if 2147483639 <= uint32(s) {
		goto w
	}
	t = s
	k = E
x:
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	af = base.B2i32(d < 0)
	if d < 0 {
		goto y
	}
	u = 10
z:
	F = u << 1
	if uint32(F) < uint32(t) {
		goto A
	}
	G = F
B:
	if 1073741811 < uint32(u) {
		goto C
	}
	v = G&2147483640 + 8
D:
	w = Fn45746(m, v)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	if k != 0 {
		goto E
	}
F:
	if d < 0 {
		goto G
	}
H:
	*(*int32)(unsafe.Add(a, uint32(l0))) = w
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = v | -2147483648
	J = w
	x = k
I:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x + 1
	K = J
	L = x
J:
	N = K + L
	ag = 0
	*(*uint8)(unsafe.Add(a, uint32(N)+1)) = uint8(ag)
	*(*uint8)(unsafe.Add(a, uint32(N))) = uint8(aa)
	goto i
w:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
u:
	C = 10
	if d == C {
		t = 11
		k = C
		goto x
	}
	ab = (d + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(ab)
	K = l0
	L = d
	goto J
v:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)))
	J = ad
	x = D
	goto I
y:
	u = ae&2147483647 - 1
	goto z
A:
	G = t
	goto B
C:
	v = 2147483640
	goto D
E:
	if d < 0 {
		goto K
	}
	I = l0
L:
	base.MemoryCopy(m, w, I, k)
	goto F
K:
	I = H
	goto L
G:
	Fn45852(m, H)
	a = m.M
	goto H
j:
	y = Fn960(m, c+48)
	a = m.M
	O = 1
	Fn24819(m, y, O)
	a = m.M
	am = Fn6557(m, 36887480, y)
	a = m.M
	Fn6316(m, y)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[19])) = uint8(O)
	goto k
a:
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	Fn41720(m, g, c)
	a = m.M
	goto p
l:
	ap = *(*int32)(unsafe.Add(a, _consts[21]))
	U = ap
	goto o
n:
	Q = *(*int32)(unsafe.Add(a, uint32(n)+uint32(_consts[22])))
	e = Fn45746(m, 28)
	a = m.M
	aq = Fn45835(m, Q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = aq
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = Q
	aB = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aB
	Fn18146(m, e, h+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = 4294967435
	ar = *(*int32)(unsafe.Add(a, uint32(e)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	as = base.B2i32(o < 0)
	if o < 0 {
		goto M
	}
	R = o
N:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = R
	at = *(*int32)(unsafe.Add(a, uint32(e)))
	if o < 0 {
		goto O
	}
	S = e
P:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = S
	aC = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aC
	Fn24792(m, l, h+-48, e)
	a = m.M
	n = n + 4
	goto m
M:
	R = ar
	goto N
O:
	S = at
	goto P
q:
	V = ax
	goto r
s:
	W = az
	goto t
}
func Fn28108(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, r, s, t, d, i, u, j, v, w, e, f, x, k, c int32
	var g, y, z, A, l, n, h, B, C, o, D int32
	var E, p int64
	_ = A
	q = m.G0
	b = q - 32
	m.G0 = b
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	t = m.G0
	d = t - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
	i = d + 12
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	j = d + 8
	v = *(*int32)(unsafe.Add(a, uint32(j)))
	if v <= u {
		w = Fn19607(m, i, j, 33813967)
		a = m.M
		e = w
	} else {
		e = 0
	}
	m.G0 = d + 16
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 373
		E = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = E
		f = b + 16
		x = m.G0
		k = 48
		c = x - k
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
		p = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
		g = c + 28
		Fn40472(m, g, c+8)
		a = m.M
		y = Fn4626(m, g, e)
		a = m.M
		z = Fn4624(m, y, 34333946)
		a = m.M
		A = Fn19467(m, f, z)
		a = m.M
		Fn4628(m, g)
		a = m.M
		Fn30423(m, c+44)
		a = m.M
		m.G0 = c + k
		Fn5163(m, l0, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		n = 1
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = l + n
		h = *(*int32)(unsafe.Add(a, uint32(l1)))
		B = *(*int32)(unsafe.Add(a, uint32(h)+64))
		C = *(*int32)(unsafe.Add(a, uint32(h)+60))
		if C&n != 0 {
			o = B
		} else {
			o = h - -64
		}
		D = *(*int32)(unsafe.Add(a, uint32(l<<2+o)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l2))) = D
	}
	m.G0 = b + 32
	return
}
func Fn28138(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, h, e, c, i, d, f, n, o, j, p, q, g, r, s, k int32
	var l int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h < b {
		goto a
	}
	e = h
b:
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	i = c - -64
	d = b
	f = b << 2
c:
	if d != e {
		goto d
	}
	g = e
e:
	if b != g {
		goto f
	}
g:
	return
a:
	e = b
	goto b
h:
	l = d + 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
	d = l
	f = f + 4
	goto c
d:
	n = *(*int32)(unsafe.Add(a, uint32(c)+64))
	o = int32(*(*uint8)(unsafe.Add(a, uint32(c)+60)))
	if o&1 != 0 {
		goto i
	}
	j = i
j:
	p = *(*int32)(unsafe.Add(a, uint32(j+f)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if q == l2 {
		goto h
	}
	g = d
	goto e
i:
	j = n
	goto j
f:
	r = *(*int32)(unsafe.Add(a, uint32(c)+64))
	s = *(*int32)(unsafe.Add(a, uint32(c)+60))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g - b
	if s&1 != 0 {
		goto k
	}
	k = i
l:
	*(*int32)(unsafe.Add(a, uint32(l1))) = b<<2 + k
	goto g
k:
	k = r
	goto l
}
func Fn28450(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, Z, b, aa, k, u, l, d, v, j, n, ab, ac, w, ad, ae int32
	var o, af, ag, x, y, p, ah, z, e, ai, A, aj, B, ak, al, C int32
	var am, an, D, ao, q, ap, E, f, aq, F, ar, G, as, at, H, au int32
	var av, I, aw, r, ax, J, g, ay, K, az, L, aA, aB, N, aC, aD int32
	var O, aE, s, aF, P, h, aG, Q, aH, R, aI, aJ, S, aK, aL, T int32
	var aM, t, aN, U, i, aO, V, aP, W, aQ, aR, X, aS, aT, Y, aU int32
	c = 0
	Z = m.G0
	b = Z - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(c)
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	k = int32(uint32(aa) >> 1)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
	u = l1 + 104
	if k < c {
		goto f
	}
	l = k
g:
	d = *(*int32)(unsafe.Add(a, uint32(b)))
	v = d - -64
	j = c
	n = 0
h:
	if j != l {
		goto i
	}
	o = l
j:
	if c != o {
		goto k
	}
l:
	p = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if ah <= p {
		goto a
	}
	z = p << 2
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	ai = *(*int32)(unsafe.Add(a, uint32(e)+64))
	A = e - -64
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
	if aj&1 != 0 {
		goto m
	}
	B = A
n:
	ak = *(*int32)(unsafe.Add(a, uint32(z+B)))
	al = *(*int32)(unsafe.Add(a, uint32(ak)+4))
	if 273 != al {
		goto a
	}
	C = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = p + C
	am = *(*int32)(unsafe.Add(a, uint32(e)+64))
	an = *(*int32)(unsafe.Add(a, uint32(e)+60))
	if an&C != 0 {
		goto o
	}
	D = A
p:
	ao = *(*int32)(unsafe.Add(a, uint32(D+z)))
	*(*int32)(unsafe.Add(a, uint32(l1+80))) = ao
a:
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if ap <= q {
		goto b
	}
	E = q << 2
	f = *(*int32)(unsafe.Add(a, uint32(b)))
	aq = *(*int32)(unsafe.Add(a, uint32(f)+64))
	F = f - -64
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
	if ar&1 != 0 {
		goto q
	}
	G = F
r:
	as = *(*int32)(unsafe.Add(a, uint32(E+G)))
	at = *(*int32)(unsafe.Add(a, uint32(as)+4))
	if 114 != at {
		goto b
	}
	H = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = q + H
	au = *(*int32)(unsafe.Add(a, uint32(f)+64))
	av = *(*int32)(unsafe.Add(a, uint32(f)+60))
	if av&H != 0 {
		goto s
	}
	I = F
t:
	aw = *(*int32)(unsafe.Add(a, uint32(I+E)))
	*(*int32)(unsafe.Add(a, uint32(l1+84))) = aw
b:
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if ax <= r {
		goto c
	}
	J = r << 2
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	ay = *(*int32)(unsafe.Add(a, uint32(g)+64))
	K = g - -64
	az = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
	if az&1 != 0 {
		goto u
	}
	L = K
v:
	aA = *(*int32)(unsafe.Add(a, uint32(J+L)))
	aB = *(*int32)(unsafe.Add(a, uint32(aA)+4))
	if 292 != aB {
		goto c
	}
	N = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = r + N
	aC = *(*int32)(unsafe.Add(a, uint32(g)+64))
	aD = *(*int32)(unsafe.Add(a, uint32(g)+60))
	if aD&N != 0 {
		goto w
	}
	O = K
x:
	aE = *(*int32)(unsafe.Add(a, uint32(O+J)))
	*(*int32)(unsafe.Add(a, uint32(l1+88))) = aE
c:
	Fn28166(m, b, l1+92)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if aF <= s {
		goto d
	}
	P = s << 2
	h = *(*int32)(unsafe.Add(a, uint32(b)))
	aG = *(*int32)(unsafe.Add(a, uint32(h)+64))
	Q = h - -64
	aH = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
	if aH&1 != 0 {
		goto y
	}
	R = Q
z:
	aI = *(*int32)(unsafe.Add(a, uint32(P+R)))
	aJ = *(*int32)(unsafe.Add(a, uint32(aI)+4))
	if 290 != aJ {
		goto d
	}
	S = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + S
	aK = *(*int32)(unsafe.Add(a, uint32(h)+64))
	aL = *(*int32)(unsafe.Add(a, uint32(h)+60))
	if aL&S != 0 {
		goto A
	}
	T = Q
B:
	aM = *(*int32)(unsafe.Add(a, uint32(T+P)))
	*(*int32)(unsafe.Add(a, uint32(l1+96))) = aM
d:
	t = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aN = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if aN <= t {
		goto e
	}
	U = t << 2
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	aO = *(*int32)(unsafe.Add(a, uint32(i)+64))
	V = i - -64
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
	if aP&1 != 0 {
		goto C
	}
	W = V
D:
	aQ = *(*int32)(unsafe.Add(a, uint32(U+W)))
	aR = *(*int32)(unsafe.Add(a, uint32(aQ)+4))
	if 232 != aR {
		goto e
	}
	X = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + X
	aS = *(*int32)(unsafe.Add(a, uint32(i)+64))
	aT = *(*int32)(unsafe.Add(a, uint32(i)+60))
	if aT&X != 0 {
		goto E
	}
	Y = V
F:
	aU = *(*int32)(unsafe.Add(a, uint32(Y+U)))
	*(*int32)(unsafe.Add(a, uint32(l1+100))) = aU
e:
	Fn5162(m, l0, b)
	a = m.M
	m.G0 = b + 16
	return
f:
	l = c
	goto g
G:
	y = j + 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
	j = y
	n = n + 4
	goto h
i:
	ab = *(*int32)(unsafe.Add(a, uint32(d)+64))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(d)+60)))
	if ac&1 != 0 {
		goto H
	}
	w = v
I:
	ad = *(*int32)(unsafe.Add(a, uint32(w+n)))
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
	if ae == 291 {
		goto G
	}
	o = j
	goto j
H:
	w = ab
	goto I
k:
	af = *(*int32)(unsafe.Add(a, uint32(d)+64))
	ag = *(*int32)(unsafe.Add(a, uint32(d)+60))
	*(*int32)(unsafe.Add(a, uint32(u)+4)) = o - c
	if ag&1 != 0 {
		goto J
	}
	x = v
K:
	*(*int32)(unsafe.Add(a, uint32(u))) = 0 + x
	goto l
J:
	x = af
	goto K
m:
	B = ai
	goto n
o:
	D = am
	goto p
q:
	G = aq
	goto r
s:
	I = au
	goto t
u:
	L = ay
	goto v
w:
	O = aC
	goto x
y:
	R = aG
	goto z
A:
	T = aK
	goto B
C:
	W = aO
	goto D
E:
	Y = aS
	goto F
}
func Fn28564(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, j, k, l, e, n, f, o, c, g, h, d, p, q int32
	i = m.G0
	b = i - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 19
	*(*int32)(unsafe.Add(a, uint32(b))) = 33885745
	j = int32(*(*uint8)(unsafe.Add(a, _consts[23])))
	if j != 0 {
		k = *(*int32)(unsafe.Add(a, _consts[24]))
		f = k
	} else {
		l = Fn45746(m, 16)
		a = m.M
		e = Fn28565(m, l, 34695280, 34701940)
		a = m.M
		*(*int32)(unsafe.Add(a, _consts[24])) = e
		n = 1
		*(*uint8)(unsafe.Add(a, _consts[23])) = uint8(n)
		f = e
	}
	o = m.G0
	c = o - 16
	m.G0 = c
	g = 8
	Fn46679(m, c+g, f, b+g, 12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(c)+12))
	m.G0 = c + 16
	if h != 0 {
		d = h + 4
	} else {
		d = b
	}
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn45218(m, l0, p, q)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn28596(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var b, c, d, e, f, g, h, i, j, k, l, n, o, p int32
	var q, r, s, t, u, v, w, x, y, z, A, B, C, D int64
	Fn28597(m, l0, l1, l2)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l3)))
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	if c <= b {
	} else {
		q = *(*int64)(unsafe.Add(a, uint32(l2)))
		r = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(l2))) = r
		*(*int64)(unsafe.Add(a, uint32(l3))) = q
		d = *(*int32)(unsafe.Add(a, uint32(l2)))
		e = *(*int32)(unsafe.Add(a, uint32(l1)))
		if e <= d {
		} else {
			s = *(*int64)(unsafe.Add(a, uint32(l1)))
			t = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = t
			*(*int64)(unsafe.Add(a, uint32(l2))) = s
			f = *(*int32)(unsafe.Add(a, uint32(l1)))
			g = *(*int32)(unsafe.Add(a, uint32(l0)))
			if g <= f {
			} else {
				u = *(*int64)(unsafe.Add(a, uint32(l0)))
				v = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = v
				*(*int64)(unsafe.Add(a, uint32(l1))) = u
			}
		}
	}
	h = *(*int32)(unsafe.Add(a, uint32(l4)))
	i = *(*int32)(unsafe.Add(a, uint32(l3)))
	if i <= h {
	} else {
		w = *(*int64)(unsafe.Add(a, uint32(l3)))
		x = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(l3))) = x
		*(*int64)(unsafe.Add(a, uint32(l4))) = w
		j = *(*int32)(unsafe.Add(a, uint32(l3)))
		k = *(*int32)(unsafe.Add(a, uint32(l2)))
		if k <= j {
		} else {
			y = *(*int64)(unsafe.Add(a, uint32(l2)))
			z = *(*int64)(unsafe.Add(a, uint32(l3)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = z
			*(*int64)(unsafe.Add(a, uint32(l3))) = y
			l = *(*int32)(unsafe.Add(a, uint32(l2)))
			n = *(*int32)(unsafe.Add(a, uint32(l1)))
			if n <= l {
			} else {
				A = *(*int64)(unsafe.Add(a, uint32(l1)))
				B = *(*int64)(unsafe.Add(a, uint32(l2)))
				*(*int64)(unsafe.Add(a, uint32(l1))) = B
				*(*int64)(unsafe.Add(a, uint32(l2))) = A
				o = *(*int32)(unsafe.Add(a, uint32(l1)))
				p = *(*int32)(unsafe.Add(a, uint32(l0)))
				if p <= o {
				} else {
					C = *(*int64)(unsafe.Add(a, uint32(l0)))
					D = *(*int64)(unsafe.Add(a, uint32(l1)))
					*(*int64)(unsafe.Add(a, uint32(l0))) = D
					*(*int64)(unsafe.Add(a, uint32(l1))) = C
				}
			}
		}
	}
	return
}
func Fn28602(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var t, b, g, c, h, u, v, i, w, x, j, y, k, l, z, n int32
	var o, d, e, A, f, p, B, q, C, r, D, E, F, G, H int32
	var s, I, J, K, L, N, O, P int64
	_, _, _, _, _, _, _, _ = u, w, x, y, D, F, G, H
	t = m.G0
	b = t - 176
	m.G0 = b
	s = 0
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = s
	g = -64
	c = Fn5731(m, b-g, l1)
	a = m.M
	I = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = I
	h = 24
	u = Fn6558(m, c+h, l1+h)
	a = m.M
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
	*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(v)
	i = 48
	w = Fn6559(m, c+i, l1+i)
	a = m.M
	x = Fn6559(m, c-g, l1-g)
	a = m.M
	j = 80
	y = Fn6559(m, c+j, l1+j)
	a = m.M
	k = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = k
	l = Fn18316(m, 36408240)
	a = m.M
	if l != 0 {
		o = l
	} else {
		z = Fn19769(m, 36408312)
		a = m.M
		if z != 0 {
			n = 2
		} else {
			n = 1
		}
		o = n
	}
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = 4294967297
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	J = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = J
	K = *(*int64)(unsafe.Add(a, uint32(b)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = K
	L = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b))) = L
	N = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
	d = b + 32
	e = b + 24
	A = m.G0
	f = A - 16
	m.G0 = f
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = p
		B = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = 4096
		Fn21053(m, l0, f+12)
		a = m.M
	}
	q = *(*int32)(unsafe.Add(a, uint32(d)))
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = q
		C = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+12)) = C
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
	} else {
		Fn21054(m, l0+8, l0)
		a = m.M
	}
	r = 16
	D = Fn6557(m, l0+r, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+116)) = l3
	*(*int32)(unsafe.Add(a, uint32(l0)+112)) = l2
	O = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = O
	P = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+128)) = P
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+136)) = E
	F = Fn975(m, e)
	a = m.M
	G = Fn975(m, d)
	a = m.M
	m.G0 = f + r
	Fn19389(m, c+80)
	a = m.M
	Fn19373(m, c - -64)
	a = m.M
	Fn19373(m, c+48)
	a = m.M
	H = Fn5036(m, c+24)
	a = m.M
	Fn6305(m, c)
	a = m.M
	m.G0 = b + 176
	return l0
}
func Fn28700(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, c, d, g, h int32
	var i, j, k int64
	e = m.G0
	b = e - 32
	m.G0 = b
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+84)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33856151
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
		Fn28630(m, l0+4, b+16)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211702
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	c = l0 + 4
	Fn28630(m, c, b+8)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	g = *(*int32)(unsafe.Add(a, uint32(d)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+20))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	Fn28630(m, c, b)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28718(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, g, d, h, e, c, i, j, k int32
	var l, n int64
	_, _ = i, j
	f = m.G0
	b = f - 32
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	switch g {
	case 0:
		d = Fn25065(m, b+24, 33803348, 1342, 2)
		a = m.M
		h = Fn18428(m, d, 33765412)
		a = m.M
		Fn25077(m, h)
		a = m.M
		e = d + 4
		c = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e))) = 0
		if c != 0 {
			if c != 0 {
				i = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				j = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[25])) = k
	case 1:
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33844053
		l = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
		Fn28630(m, l0+4, b+8)
		a = m.M
	case 2:
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 10
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33872417
		n = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
		Fn28630(m, l0+4, b+16)
		a = m.M
	default:
	}
	m.G0 = b + 32
	return
}
func Fn28757(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var l, b, c, n, o, f, h, g, i, p, d, q, r, s, t, u int32
	var j int32
	var e, k int64
	l = m.G0
	b = l - 32
	m.G0 = b
	c = l0 + 4
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = *(*int64)(unsafe.Add(a, uint32(l3)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = o
	h = 1
	g = n << 2
c:
	if g == 0 {
		m.G0 = b + 32
		return
	}
	i = *(*int32)(unsafe.Add(a, uint32(f)))
	if h != 0 {
		goto a
	}
	if l4 == 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	p = m.G0
	d = p - 16
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if q == 0 {
		goto e
	}
b:
	k = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(d))) = k
	Fn28630(m, c, d)
	a = m.M
	Fn28626(m, c)
	a = m.M
f:
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(s)
	m.G0 = d + 16
a:
	t = *(*int32)(unsafe.Add(a, uint32(i)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+20))
	m.T0[u].(func(*base.Module, int32, int32, int32))(m, i, l0, l2)
	a = m.M
	j = 4
	f = f + j
	h = 0
	g = g - j
	goto c
d:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	Fn28630(m, c, b+8)
	a = m.M
	goto a
e:
	r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if r&1 != 0 {
		goto f
	}
	goto b
	goto b
}
func Fn28798(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, h, e, i, j, p, d, q, r, f, k, g, s, l int32
	var t, n, u, o, v int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34211516
	h = 4
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = h
	t = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = t
	e = l0 + h
	Fn28630(m, e, c+-32)
	a = m.M
	i = 2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300284
	n = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	u = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	j = c + -40
	p = m.G0
	d = p - 32
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(j)+4))
	o = *(*int64)(unsafe.Add(a, uint32(c+-48)))
	r = *(*int32)(unsafe.Add(a, uint32(j)))
	f = r
	k = 1
	g = q << (uint(i) % 32)
	for {
		if g != 0 {
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if k&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = o
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = o
				Fn28630(m, e, d+8)
				a = m.M
			} else {
			}
			Fn26398(m, s, l0, l2)
			a = m.M
			l = 4
			f = f + l
			k = 0
			g = g - l
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34207740
	v = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	Fn28630(m, e, c+-56)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn28880(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, j, c, k, d, e, l, n, o, f, p, q, g, h, r int32
	var s int32
	var t int64
	i = m.G0
	b = i - 32
	m.G0 = b
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	c = l1 - -64
	k = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if k&1 != 0 {
		d = j
	} else {
		d = c
	}
	e = *(*int32)(unsafe.Add(a, uint32(d)))
	l = *(*int32)(unsafe.Add(a, uint32(e)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+20))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+96)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
	if o != 0 {
		f = 33887563
	} else {
		f = 33886123
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	Fn28630(m, l0+4, b+8)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if q&1 != 0 {
		g = p
	} else {
		g = c
	}
	h = *(*int32)(unsafe.Add(a, uint32(g)+8))
	r = *(*int32)(unsafe.Add(a, uint32(h)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+20))
	m.T0[s].(func(*base.Module, int32, int32, int32))(m, h, l0, l2)
	a = m.M
	Fn46964(m, l0, l1, 34207740)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28891(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, b, c, d, e, f, g, i, j, k, l int32
	var n, o int64
	h = m.G0
	b = h - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	d = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if base.B2i32(d != 72)&base.B2i32(d != 44) == 0 {
		e = 1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
		n = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
		f = l0 + 4
		Fn28630(m, f, b+16)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
		i = *(*int32)(unsafe.Add(a, uint32(g)))
		j = *(*int32)(unsafe.Add(a, uint32(i)+20))
		m.T0[j].(func(*base.Module, int32, int32, int32))(m, g, l0, l2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
		o = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		Fn28630(m, f, b+8)
		a = m.M
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+20))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn28899(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, c, d, h, i, e, f int32
	var j, k int64
	g = m.G0
	b = g - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33887411
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	h = *(*int32)(unsafe.Add(a, uint32(d)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+20))
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33886325
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	Fn28630(m, c, b+8)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if e != 0 {
		Fn26545(m, e, l0, l2)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if f != 0 {
		Fn26386(m, f, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn28909(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, b, h, d, f, c, g, n, e, o, i, p, j, q, r, s int32
	var k int32
	var t, u int64
	_, _ = o, q
	l = m.G0
	b = l - 32
	m.G0 = b
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if h != 0 {
		Fn26367(m, h, l0, l2)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211576
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	f = m.G0
	c = f + -64
	m.G0 = c
	g = f + -52
	Fn45219(m, g, 2, 32)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	o = base.B2i32(e < 0)
	if e < 0 {
		i = n
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
	p = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if e < 0 {
		j = p
	} else {
		j = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = j
	Fn41694(m, d, f+-40)
	a = m.M
	q = Fn45221(m, g)
	a = m.M
	m.G0 = c - -64
	r = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26425(m, r, l0, l2)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, s, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	k = 34207740
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	u = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	Fn28630(m, d, b+8)
	a = m.M
	Fn46964(m, l0, l1, k)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28910(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, l, d, f, c, g, n, e, o, h, p, i, q, r, s int32
	var j int32
	var t, u int64
	_, _ = o, q
	k = m.G0
	b = k - 32
	m.G0 = b
	Fn46964(m, l0, l1, 34211789)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26367(m, l, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211640
	t = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	f = m.G0
	c = f + -64
	m.G0 = c
	g = f + -52
	Fn45219(m, g, 2, 32)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	o = base.B2i32(e < 0)
	if e < 0 {
		h = n
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = h
	p = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if e < 0 {
		i = p
	} else {
		i = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
	Fn41694(m, d, f+-40)
	a = m.M
	q = Fn45221(m, g)
	a = m.M
	m.G0 = c - -64
	r = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26816(m, r, l0, l2)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(b+24)))
	Fn28629(m, s, 2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	j = 34207740
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	u = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	Fn28630(m, d, b+8)
	a = m.M
	Fn46964(m, l0, l1, j)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn28968(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, f, c, g, h, d, i, j, k int32
	var l, n int64
	e = m.G0
	b = e - 32
	m.G0 = b
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if f == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
		l = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
		Fn28630(m, l0+4, b+16)
		a = m.M
	} else {
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	g = *(*int32)(unsafe.Add(a, uint32(c)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+20))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	i = *(*int32)(unsafe.Add(a, uint32(d)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
	a = m.M
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+80)))
	if k == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
		n = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
		Fn28630(m, l0+4, b+8)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29001(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h, i, j int64
	d = m.G0
	b = d - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33861081
	h = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if e == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33853224
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33858129
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	Fn28630(m, c, b)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26318(m, g, l0, l2)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn29008(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h, i, j int64
	d = m.G0
	b = d - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33861050
	h = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if e == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33853224
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33851135
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	Fn28630(m, c, b)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26564(m, g, l0, l2)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn29027(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, e, f, i, o, d, p, q, g, j, h, r, k int32
	var s, l, t, n, u int64
	c = m.G0
	b = c + -64
	m.G0 = b
	e = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34211789
	s = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = s
	f = l0 + 4
	Fn28630(m, f, c+-32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	l = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	t = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	i = c + -40
	o = m.G0
	d = o - 32
	m.G0 = d
	p = *(*int32)(unsafe.Add(a, uint32(i)+4))
	n = *(*int64)(unsafe.Add(a, uint32(c+-48)))
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	g = q
	j = e
	h = p << 2
	for {
		if h != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(g)))
			if j&1 == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = n
				Fn28630(m, f, d+8)
				a = m.M
			} else {
			}
			Fn26336(m, r, l0, l2)
			a = m.M
			k = 4
			g = g + k
			j = 0
			h = h - k
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34207740
	u = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	Fn28630(m, f, c+-56)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn29035(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, d, g, c, h, i, j, e, k, l int32
	var n, o int64
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33874262
	n = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
	d = l0 + 4
	Fn28630(m, d, b+16)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26660(m, g, l0, l2)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if c != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+20))
		m.T0[i].(func(*base.Module, int32, int32, int32))(m, c, l0, l2)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33850429
		o = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		Fn28630(m, d, b+8)
		a = m.M
		e = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		k = *(*int32)(unsafe.Add(a, uint32(e)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+20))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn29139(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var d, a, e, c int32
	var f, g, h int64
	d = m.G0
	a = d - 32
	m.G0 = a
	e = *(*int32)(unsafe.Add(b, uint32(l1)+80))
	switch e {
	case 0:
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = 25
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33885361
		h = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+16)) = h
		Fn28630(m, l0+4, a+16)
		b = m.M
	case 1:
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = 3
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33865799
		f = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a))) = f
		Fn28630(m, l0+4, a)
		b = m.M
	case 2:
		c = 8
		*(*int32)(unsafe.Add(b, uint32(a)+28)) = c
		*(*int32)(unsafe.Add(b, uint32(a)+24)) = 33852027
		g = *(*int64)(unsafe.Add(b, uint32(a)+24))
		*(*int64)(unsafe.Add(b, uint32(a)+8)) = g
		Fn28630(m, l0+4, a+c)
		b = m.M
	default:
	}
	m.G0 = a + 32
	return
}
func Fn29143(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, c, d, j, r, b, s, t, h, u, k, v, l, w, n, i int32
	var x, y, g, z, A, B, C int32
	var D, o, E, F, e, p, G, f, H, I int64
	_ = u
	q = m.G0
	c = q - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 33936059
	D = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = D
	d = l0 + 4
	j = c + 24
	r = m.G0
	b = r - 80
	m.G0 = b
	s = int32(*(*uint8)(unsafe.Add(a, uint32(d)+24)))
	if s == 0 {
		o = *(*int64)(unsafe.Add(a, uint32(j)))
		g = base.I32_wrap_i64(int64(uint64(o) >> 32))
		f = o
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33935879
		t = *(*int32)(unsafe.Add(a, uint32(d)+16))
		h = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
		u = base.B2i32(h < 0)
		if h < 0 {
			k = t
		} else {
			k = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = k
		v = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if h < 0 {
			l = v
		} else {
			l = l0 + 16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = l
		E = *(*int64)(unsafe.Add(a, uint32(b)+48))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
		F = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = F
		w = Fn22238(m, b+32, b+24)
		a = m.M
		e = *(*int64)(unsafe.Add(a, uint32(j)))
		p = int64(uint64(e) >> 32)
		n = base.I32_wrap_i64(p)
		if w == 0 {
			g = n
			f = e
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+64)) = e
			if p != 1 {
				g = n
				f = e
			} else {
				i = 1
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = i
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = 33935879
				G = *(*int64)(unsafe.Add(a, uint32(b)+72))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = G
				x = Fn136(m, b - -64, b+16)
				a = m.M
				if x != 0 {
					g = i
					f = e
				} else {
					y = 0
					*(*uint8)(unsafe.Add(a, uint32(d)+24)) = uint8(y)
					g = i
					f = e
				}
			}
		}
	}
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	Fn28630(m, d, b+8)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(d)+24)) = uint8(base.B2i32(g == 1))
	m.G0 = b + 80
	z = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(z)+80)))
	if A == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34211789
		H = *(*int64)(unsafe.Add(a, uint32(c)+40))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = H
		Fn28630(m, d, c+16)
		a = m.M
	} else {
	}
	Fn28641(m, l0, l1, l2)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	C = int32(*(*uint8)(unsafe.Add(a, uint32(B)+80)))
	if C == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = 34207740
		I = *(*int64)(unsafe.Add(a, uint32(c)+40))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = I
		Fn28630(m, d, c+8)
		a = m.M
	} else {
	}
	m.G0 = c + 48
	return
}
func Fn29187(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, y, i, j, f, k, l, z, n, o, d, A, B, C, e int32
	var D, p, c, g, E, F, G, q, r, h, s, t, H, u, v int32
	var I, w int64
	_ = G
	x = m.G0
	b = x - 32
	m.G0 = b
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	if y == 3 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 4
	d = b + 16
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if A != B {
		goto c
	}
	e = 0
d:
	if e != 0 {
		goto e
	}
	q = l0 + 4
	r = l1 + 28
	h = 2
	s = -1
	t = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if uint32(t) < uint32(h) {
		goto f
	}
	H = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(q))) = H + h
	u = t - h
	if uint32(u) < uint32(s) {
		goto g
	}
	v = s
h:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	i = l0 + 4
	j = l1 + 28
	f = 1
	k = -1
	l = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if uint32(l) < uint32(f) {
		goto i
	}
	z = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(i))) = z + f
	n = l - f
	if uint32(n) < uint32(k) {
		goto j
	}
	o = k
k:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
i:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	o = n
	goto k
c:
	C = Fn29185(m, l1, d, 33860441)
	a = m.M
	e = C
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33804306
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 79
	I = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = I
	D = m.G0
	p = 48
	c = D - p
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = e
	w = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
	g = c + 28
	Fn40472(m, g, c+8)
	a = m.M
	E = Fn4626(m, g, e)
	a = m.M
	F = Fn4624(m, E, 34333946)
	a = m.M
	G = Fn19467(m, d, F)
	a = m.M
	Fn4628(m, g)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + p
	Fn6509(m, l0, d)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
f:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	v = u
	goto h
}
func Fn29188(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, d, j, b, k, l, c, n, e, f, g, h int32
	i = 72
	d = base.I32_div_s(l2-l1, i)
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	k = base.I32_div_s(j-b, i)
	if uint32(d) <= uint32(k) {
		goto b
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f != 0 {
		goto c
	}
d:
	g = Fn46674(m, l0, d, 29826161, 72, 59652323, 59652324)
	a = m.M
	if 59652324 <= uint32(g) {
		goto e
	}
	h = Fn20499(m, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h + g*72
	Fn46750(m, l0, l1, l2, 72)
	a = m.M
a:
	return
b:
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = l - b
	n = base.I32_div_s(c, int32(72))
	if uint32(n) < uint32(d) {
		goto f
	}
	e = l2 - l1
	if e != 0 {
		goto g
	}
h:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e + b
	goto a
f:
	if c != 0 {
		goto i
	}
j:
	Fn46750(m, l0, l1+c, l2, 72)
	a = m.M
	goto a
i:
	base.MemoryCopy(m, b, l1, c)
	goto j
g:
	base.MemoryCopy(m, b, l1, e)
	goto h
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	Fn45852(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	goto d
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn29221(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, c, o, p, b, e, q, f, r, h, s, i, t, d, u, j int32
	var v, k, g, l int64
	_ = r
	n = m.G0
	c = n - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l1 + 8
	v = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = v
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	p = m.G0
	b = p - 32
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	r = base.B2i32(f < 0)
	if f < 0 {
		h = q
	} else {
		h = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	if f < 0 {
		i = s
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	k = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	g = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	t = m.G0
	d = t - 32
	m.G0 = d
	l = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = l
	if uint64(g^l) <= 4294967295 {
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = g
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = g
		u = Fn136(m, d+16, d+8)
		a = m.M
		j = base.B2i32(u == 0)
	} else {
		j = 0
	}
	m.G0 = d + 32
	m.G0 = b + 32
	m.G0 = c + 16
	return j
}
func Fn29234(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, r, s, j, t, k, u, v, w, x int64
	var y, l, b, d, g, z, c, h, A, B, e, C, n, D, o, E int32
	var F, G, H, f, I, p, J, q int32
	_, _, _, _ = A, C, G, I
	i = 0
	r = *(*int64)(unsafe.Add(a, uint32(l2)))
	s = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	y = m.G0
	l = 48
	b = y - l
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = r
	d = b + 12
	g = b + 32
	z = m.G0
	c = z - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = i
	j = *(*int64)(unsafe.Add(a, uint32(g)+8))
	if j < i {
		Fn17710(m, d, 33935879)
		a = m.M
		t = *(*int64)(unsafe.Add(a, uint32(g)+8))
		k = t
	} else {
		k = j
	}
	u = *(*int64)(unsafe.Add(a, uint32(g)))
	Fn24362(m, c+16, u, k)
	a = m.M
	v = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = v
	w = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = w
	h = c + 36
	Fn24358(m, h, c, 2)
	a = m.M
	Fn19539(m, d, h)
	a = m.M
	A = Fn45221(m, h)
	a = m.M
	m.G0 = c + 48
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+23)))
	C = base.B2i32(e < 0)
	if e < 0 {
		n = B
	} else {
		n = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
	D = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if e < 0 {
		o = D
	} else {
		o = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	E = *(*int32)(unsafe.Add(a, uint32(b)))
	F = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45227(m, l1, E, F)
	a = m.M
	G = Fn45221(m, d)
	a = m.M
	m.G0 = b + 48
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	I = base.B2i32(f < 0)
	if f < 0 {
		p = H
	} else {
		p = f
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = p
	J = *(*int32)(unsafe.Add(a, uint32(l1)))
	if f < 0 {
		q = J
	} else {
		q = l1
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = q
	return
}
func Fn29272(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var n, x, y, o, z, p, A, B, C, D, E, q, r, s, F int64
	var G, f, g, c, e, j, H, d, k, I, J, K, h, L, t, u int32
	var i, v, N, b, O, P, Q, R, l, S, T, U, V, w, W, X int32
	var Y, Z, aa int32
	_, _, _ = I, L, aa
	n = 0
	G = m.G0
	f = G - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
	x = *(*int64)(unsafe.Add(a, uint32(l1)))
	y = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	g = m.G0
	c = g + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = y
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = x
	e = g + -44
	j = g + -32
	H = m.G0
	d = H - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = n
	o = *(*int64)(unsafe.Add(a, uint32(j)+8))
	if o < n {
		Fn17710(m, e, 33935879)
		a = m.M
		z = *(*int64)(unsafe.Add(a, uint32(j)+8))
		p = z
	} else {
		p = o
	}
	A = *(*int64)(unsafe.Add(a, uint32(j)))
	Fn24362(m, d+16, A, p)
	a = m.M
	B = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = B
	C = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = C
	k = d + 36
	Fn24358(m, k, d, 2)
	a = m.M
	Fn19539(m, e, k)
	a = m.M
	I = Fn45221(m, k)
	a = m.M
	m.G0 = d + 48
	J = *(*int32)(unsafe.Add(a, uint32(c)+20))
	K = *(*int32)(unsafe.Add(a, uint32(c)+24))
	h = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
	L = base.B2i32(h < 0)
	if h < 0 {
		t = K
	} else {
		t = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = t
	if h < 0 {
		u = J
	} else {
		u = e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = u
	i = *(*int32)(unsafe.Add(a, uint32(f+12)))
	D = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
	v = g + -56
	N = m.G0
	b = N - 48
	m.G0 = b
	O = *(*int32)(unsafe.Add(a, uint32(i)+4))
	P = Fn25057(m, O)
	a = m.M
	E = *(*int64)(unsafe.Add(a, uint32(P)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = E
	q = 1
	Q = Fn25058(m, q)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(v)+4))
	l = b + 32
	Fn29329(m, b+24, 7, base.I64_extend_i32_u(Q+R), l)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(v)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = r
	S = Fn29328(m, q, b+8, l)
	a = m.M
	if S != 0 {
		s = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
		*(*int64)(unsafe.Add(a, uint32(b))) = s
		Fn29330(m, b, l)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(i)+4))
		U = Fn25057(m, T)
		a = m.M
		F = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(U))) = F
	} else {
		V = *(*int32)(unsafe.Add(a, uint32(i)+4))
		w = Fn25057(m, V)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(i)+4))
		X = Fn25057(m, W)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(w)+4))
		Z = *(*int32)(unsafe.Add(a, uint32(X)+4))
		*(*int32)(unsafe.Add(a, uint32(w)+4)) = Y - Z
	}
	m.G0 = b + 48
	aa = Fn45221(m, e)
	a = m.M
	m.G0 = c - -64
	m.G0 = f + 16
	return l0
}
func Fn29328(m *base.Module, l0 int64, l1 int32, l2 int32) int32 {
	a := m.M
	var o, i, j, k, p, w, l, q, x int64
	var c, r, e, s, d, n, f, t, b, u, g, y, z, A, h, B int32
	var C, D, E, F, G, H, v int32
	o = l0<<3 | 2
	i = o
	c = 1
	for {
		if 128 <= uint64(i) {
			i = int64(uint64(i) >> 7)
			c = c + 1
			continue
		}
		break
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(r) < uint32(e) {
		s = r
	} else {
		s = e
	}
	j = base.I64_extend_i32_u(s)
	d = 1
	for {
		if 128 <= uint64(j) {
			j = int64(uint64(j) >> 7)
			d = d + 1
			continue
		}
		break
		break
	}
	n = c + d
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if uint32(f) < uint32(n) {
		b = e
	} else {
		t = e + n
		if uint32(t) <= uint32(f) {
			b = e
		} else {
			b = f - t + e
		}
	}
	u = b + n
	if uint32(u) <= uint32(f) {
		k = o
		g = 0
		for {
			if c == g {
				break
			}
			A = *(*int32)(unsafe.Add(a, uint32(l2)))
			if g != c-1 {
				p = 128
			} else {
				p = 0
			}
			w = k&127 | p
			*(*uint8)(unsafe.Add(a, uint32(A+g))) = uint8(w)
			k = int64(uint64(k) >> 7)
			g = g + 1
			continue
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(l2))) = y + c
		z = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = z - c
		l = base.I64_extend_i32_u(b)
		h = 0
		for {
			if d == h {
				break
			}
			D = *(*int32)(unsafe.Add(a, uint32(l2)))
			if h != d-1 {
				q = 128
			} else {
				q = 0
			}
			x = l&127 | q
			*(*uint8)(unsafe.Add(a, uint32(D+h))) = uint8(x)
			l = int64(uint64(l) >> 7)
			h = h + 1
			continue
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(l2))) = B + d
		C = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = C - d
		if b != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(l2)))
			F = *(*int32)(unsafe.Add(a, uint32(l1)))
			base.MemoryCopy(m, E, F, b)
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(l2)))
		*(*int32)(unsafe.Add(a, uint32(l2))) = G + b
		H = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		v = H - b
	} else {
		v = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = v
	return base.B2i32(uint32(u) <= uint32(f))
}
func Fn29352(m *base.Module, l0 int32) {
	a := m.M
	var b, i, f, c, j, g, d, k, e, l, h int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if b == 0 {
	} else {
		i = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
		if i&62 == 0 {
		} else {
			f = 4
			Fn31434(m, b, f, f, 0, 13, b)
			a = m.M
		}
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if c == 0 {
	} else {
		j = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		if j&62 == 0 {
		} else {
			g = 4
			Fn31434(m, c, g, g, 0, 13, c)
			a = m.M
		}
	}
	Fn45852(m, c)
	a = m.M
	d = l0 + 120
	k = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if k&63 != 0 {
		Fn31435(m, d, 16, 4, 9125, 13, d)
		a = m.M
	} else {
	}
	e = l0 + 96
	l = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
	if l&62 != 0 {
		h = 4
		Fn31434(m, e, h, h, 0, 13, e)
		a = m.M
	} else {
	}
	Fn5037(m, l0+72)
	a = m.M
	Fn5037(m, l0+48)
	a = m.M
	Fn5037(m, l0+8)
	a = m.M
	return
}
func Fn29404(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var e, b, n, f, c, o, g, h, i, j, p, q, r, s, t, u int32
	var k, v, l, d int32
	e = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36885016
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718236
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	base.MemoryFill(m, l0+12, e, int32(44))
	if l1 != l0 {
		b = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if b&1 != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(b-1)))
			f = n
		} else {
			f = b
		}
		c = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if c&1 != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(c-1)))
			g = o
		} else {
			g = c
		}
		if f == g {
			h = 8
			i = l0 + h
			j = l1 + h
			p = *(*int32)(unsafe.Add(a, uint32(i)))
			q = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(i))) = q
			*(*int32)(unsafe.Add(a, uint32(j))) = p
			r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = s
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = r
			t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			u = *(*int32)(unsafe.Add(a, uint32(l1)+12))
			*(*int32)(unsafe.Add(a, uint32(l0)+12)) = u
			*(*int32)(unsafe.Add(a, uint32(l1)+12)) = t
			k = 20
			v = m.G0
			l = 16
			d = v - l
			m.G0 = d
			Fn21144(m, d+8, l0+k, l0+56, l1+k)
			a = m.M
			m.G0 = d + l
		} else {
			if l0 != l1 {
				Fn29990(m, l0)
				a = m.M
				Fn29864(m, l0, l1)
				a = m.M
			} else {
			}
		}
	} else {
	}
	return l0
}
func Fn29556(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var F, c, h, G, b, H, I, o, J, K, l, L, p, q, N, n int32
	var r, O, P, Q, R, i, s, d, S, T, t, u, U, V, v, W int32
	var X, w, x, Y, Z, y, aa, ab, e, ac, z, ad, A, j, ae, af int32
	var B, k, ag, ah, ai, C, aj, f, ak, al int32
	var D, g, E int64
	F = m.G0
	c = F - 32
	m.G0 = c
	D = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = D
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c))) = D
	G = m.G0
	b = G - 80
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	if H == h {
		goto e
	}
	I = *(*int32)(unsafe.Add(a, uint32(h)+8))
	o = I
f:
	J = Fn29365(m, b+76, o)
	a = m.M
	g = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = g
	K = *(*int32)(unsafe.Add(a, uint32(h)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = g
	l = Fn29363(m, K, b+32)
	a = m.M
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if L != 0 {
		i = l
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(h)+20))
	if p != 0 {
		goto g
	}
	n = l
	r = 1
h:
	if base.B2i32(l2 == 0)|base.B2i32(r == 0) != 0 {
		i = n
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	O = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	P = Fn29366(m, h, b+16, O)
	a = m.M
	if P == 0 {
		i = n
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	Q = *(*int32)(unsafe.Add(a, uint32(h)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	R = Fn29363(m, Q, b+8)
	a = m.M
	i = R
b:
	Fn29367(m, J)
	a = m.M
	m.G0 = b + 80
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = i
	s = c + 28
	d = *(*int32)(unsafe.Add(a, uint32(s)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	switch S - 1 {
	case 0, 1:
		goto i
	case 2:
		goto j
	case 3, 6:
		goto k
	case 4:
		goto l
	default:
		y = 0
	case 7:
		goto m
	case 8:
		goto n
	case 9:
		goto o
	}
p:
	e = y
a:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	if e == ac {
		goto c
	}
	z = c + 12
	ad = m.G0
	A = 16
	j = ad - A
	m.G0 = j
	Fn23516(m, j+8, l0+120, z)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(j)+12))
	m.G0 = j + A
	if ae != 0 {
		goto c
	}
	af = m.G0
	B = 16
	k = af - B
	m.G0 = k
	Fn23516(m, k+8, l0+136, z)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(k)+12))
	m.G0 = k + B
	if base.B2i32(ag != 0) == 0 {
		goto d
	}
c:
	ah = *(*int32)(unsafe.Add(a, uint32(c)+28))
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(ah))))
	if uint32((ai-9)&255) < 2 {
		goto d
	}
	C = l0 + 168
	aj = m.G0
	f = aj - 32
	m.G0 = f
	Fn23516(m, f+16, C, c+12)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(f)+20))
	if ak != 0 {
		goto q
	}
r:
	m.G0 = f + 32
d:
	al = *(*int32)(unsafe.Add(a, uint32(c)+28))
	m.G0 = c + 32
	return al
e:
	o = 0
	goto f
g:
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	q = Fn29555(m, l0, p, b+24, 1)
	a = m.M
	N = int32(*(*uint8)(unsafe.Add(a, uint32(q))))
	n = q
	r = base.B2i32(N == 0)
	goto h
k:
	ab = *(*int32)(unsafe.Add(a, uint32(d)+8))
	e = ab + (d + 8)
	goto a
i:
	aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
	e = aa + (d + 12)
	goto a
o:
	Z = *(*int32)(unsafe.Add(a, uint32(d)+8))
	y = Z
	goto p
n:
	e = d
	goto a
m:
	X = *(*int32)(unsafe.Add(a, uint32(d)+8))
	w = 8
	x = X + (d + w)
	Y = *(*int32)(unsafe.Add(a, uint32(x)+8))
	e = x + w + Y
	goto a
l:
	V = Fn29422(m, s)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(V)+16))
	W = *(*int32)(unsafe.Add(a, uint32(v)+8))
	e = v + 8 + W
	goto a
j:
	T = *(*int32)(unsafe.Add(a, uint32(d)+12))
	t = 12
	u = T + (d + t)
	U = *(*int32)(unsafe.Add(a, uint32(u)+12))
	e = u + t + U
	goto a
q:
	E = *(*int64)(unsafe.Add(a, uint32(f)+16))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = E
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = E
	Fn19784(m, C, f+8)
	a = m.M
	goto r
}
func Fn29599(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, c, e, f, g, h, i int32
	var j, k int64
	d = m.G0
	b = d - 128
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	f = *(*int32)(unsafe.Add(a, uint32(e)))
	g = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34220561
		h = *(*int32)(unsafe.Add(a, uint32(c)+4))
		j = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 22
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33930360
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34220561
		i = *(*int32)(unsafe.Add(a, uint32(c)+4))
		k = *(*int64)(unsafe.Add(a, uint32(i)))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 30
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33913552
	}
	Fn41689(m, l0, b+88, b+48, b+8)
	a = m.M
	m.G0 = b + 128
	return
}
func Fn29637(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, b, d, i, q, r, s, e, t, u, j, k, v, l, n, f int32
	var g, w, h, o, c int32
	var x, y, z, A, B, C int64
	p = m.G0
	b = p - 208
	m.G0 = b
	d = b + 168
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	s = *(*int32)(unsafe.Add(a, uint32(r)+56))
	e = b + 176
	t = Fn41679(m, s, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = e
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = t - e
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = 34243372
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	j = *(*int32)(unsafe.Add(a, uint32(u)))
	k = 8
	v = *(*int32)(unsafe.Add(a, uint32(j)+8))
	l = j + k + v
	n = int32(*(*uint16)(unsafe.Add(a, uint32(l)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l + (n ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 22
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 34249668
	f = b + k
	g = b + 16
	w = Fn41679(m, 65535, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f))) = g
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = w - g
	h = m.G0
	o = -64
	c = h + o
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	x = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = y
	z = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = z
	A = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = A
	B = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = h + -48
	C = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = C
	Fn41691(m, l0, h+-56)
	a = m.M
	m.G0 = c - o
	m.G0 = b + 208
	return
}
func Fn29862(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, k, B, e, C, b, D, f, E, l, F, n, i, G, o, p int32
	var q, H, g, I, c, J, h, K, r, L, s, j, N, t, u, O int32
	var P, Q, R, v, w, x, S, y int32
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
		if d&8 != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			*(*int32)(unsafe.Add(a, uint32(l0)+28)) = P
		} else {
		}
		if d&16 == 0 {
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(l1)+32))
			*(*int32)(unsafe.Add(a, uint32(l0)+32)) = Q
		}
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = R | d
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if v&1 != 0 {
		w = l0 + 4
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		if x&1 != 0 {
			y = x + 3
		} else {
			S = Fn31298(m, w)
			a = m.M
			y = S
		}
		Fn30947(m, y, v+3)
		a = m.M
	} else {
	}
	return
}
func Fn29865(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, k, B, e, C, b, D, f, E, l, F, n, i, G, o, p int32
	var q, H, g, I, c, J, h, K, r, L, s, j, N, t, u, O int32
	var P, Q, R, v, w, x, S, y int32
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
		if d&8 != 0 {
			P = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+28)) = uint8(P)
		} else {
		}
		if d&16 == 0 {
		} else {
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+29)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+29)) = uint8(Q)
		}
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = R | d
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if v&1 != 0 {
		w = l0 + 4
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		if x&1 != 0 {
			y = x + 3
		} else {
			S = Fn31298(m, w)
			a = m.M
			y = S
		}
		Fn30947(m, y, v+3)
		a = m.M
	} else {
	}
	return
}
func Fn29905(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, x, g, e, c, b, y, z, k, A, i, B, f, d, l, C int32
	var n, o, p, D, E, F, q, j, G, r, s, H, I, J, t, u int32
	var v, K, w int32
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h&1 != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(h-1)))
		g = x
	} else {
		g = h
	}
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if e == 0 {
	} else {
		if e&1 == 0 {
		} else {
			c = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if b == 0 {
				if g != 0 {
					y = Fn21641(m, g, 56)
					a = m.M
					k = y
				} else {
					z = Fn45746(m, 52)
					a = m.M
					k = z
				}
				A = Fn29985(m, k, g, c)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = A
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if i&1 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(i-1)))
					f = B
				} else {
					f = i
				}
				d = *(*int32)(unsafe.Add(a, uint32(c)+12))
				if d == 0 {
				} else {
					if d&1 != 0 {
						l = c + 20
						C = *(*int32)(unsafe.Add(a, uint32(l)+4))
						if C != 0 {
							Fn24300(m, b+20, l, f)
							a = m.M
						} else {
						}
					} else {
					}
					if d&2 != 0 {
						n = 32
						Fn29877(m, b+n, f, c+n)
						a = m.M
					} else {
					}
					if d&4 == 0 {
					} else {
						o = *(*int32)(unsafe.Add(a, uint32(c)+44))
						p = *(*int32)(unsafe.Add(a, uint32(b)+44))
						if p == 0 {
							D = Fn29873(m, f, o)
							a = m.M
							*(*int32)(unsafe.Add(a, uint32(b)+44)) = D
						} else {
							Fn29864(m, p, o)
							a = m.M
						}
					}
					if d&8 == 0 {
					} else {
						E = *(*int32)(unsafe.Add(a, uint32(c)+48))
						*(*int32)(unsafe.Add(a, uint32(b)+48)) = E
					}
				}
				F = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = F | d
				q = 8
				j = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if j&1 != 0 {
					G = *(*int32)(unsafe.Add(a, uint32(j-1)))
					r = G
				} else {
					r = j
				}
				Fn31039(m, b+q, f, 36434232, c+q, r)
				a = m.M
				s = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if s&1 != 0 {
					Fn30619(m, b+4, s+3)
					a = m.M
				} else {
				}
			}
		}
		if e&2 != 0 {
			H = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = H
		} else {
		}
		if e&4 == 0 {
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(l1)+24))
			*(*int32)(unsafe.Add(a, uint32(l0)+24)) = I
		}
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = J | e
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t&1 != 0 {
		u = l0 + 4
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		if v&1 != 0 {
			w = v + 3
		} else {
			K = Fn31298(m, u)
			a = m.M
			w = K
		}
		Fn30947(m, w, t+3)
		a = m.M
	} else {
	}
	return
}
func Fn29944(m *base.Module, l0 int32) int32 {
	a := m.M
	var d, r, s, e, t, f, g, u, v, h, i, w, x, j, k, y int32
	var b, l, z, c, n, A, o, B, C, p, D, E, q, F int32
	_, _, _, _ = u, w, y, z
	d = l0 + 4
	r = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if r&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(d)))
		e = s - 1
		if e != 0 {
			Fn30620(m, e+4)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
	} else {
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0+120)))
	f = t ^ 2
	if f&3 != 0 {
		g = 0
	} else {
		g = f
	}
	if g != 0 {
		u = Fn45221(m, f)
		a = m.M
	} else {
	}
	Fn45852(m, g)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l0+124)))
	h = v ^ 2
	if h&3 != 0 {
		i = 0
	} else {
		i = h
	}
	if i != 0 {
		w = Fn45221(m, h)
		a = m.M
	} else {
	}
	Fn45852(m, i)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l0+128)))
	j = x ^ 2
	if j&3 != 0 {
		k = 0
	} else {
		k = j
	}
	if k != 0 {
		y = Fn45221(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, k)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+20)
		a = m.M
		Fn31008(m, b+24)
		a = m.M
		Fn31008(m, b+28)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		Fn31008(m, b+36)
		a = m.M
		Fn31008(m, b+40)
		a = m.M
		Fn31008(m, b+44)
		a = m.M
		Fn31008(m, b+48)
		a = m.M
		Fn31008(m, b+52)
		a = m.M
		Fn31008(m, b+56)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if l != 0 {
			z = Fn29987(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
		Fn21142(m, b+80)
		a = m.M
		Fn31020(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn29932(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	n = l0 + 108
	A = *(*int32)(unsafe.Add(a, uint32(n)))
	if A != 0 {
		Fn24092(m, n)
		a = m.M
	} else {
	}
	o = l0 + 92
	B = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if B&1 != 0 {
		C = *(*int32)(unsafe.Add(a, uint32(o)+8))
		Fn45852(m, C)
		a = m.M
	} else {
	}
	p = l0 + 76
	D = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	if D&1 != 0 {
		E = *(*int32)(unsafe.Add(a, uint32(p)+8))
		Fn45852(m, E)
		a = m.M
	} else {
	}
	Fn21142(m, l0+64)
	a = m.M
	Fn21142(m, l0+52)
	a = m.M
	Fn21142(m, l0+40)
	a = m.M
	Fn21142(m, l0+28)
	a = m.M
	q = l0 + 16
	F = *(*int32)(unsafe.Add(a, uint32(q)))
	if F != 0 {
		Fn24092(m, q)
		a = m.M
	} else {
	}
	return l0
}
func Fn30001(m *base.Module, l0 int32) {
	a := m.M
	var K, b, f, g, h, l, L, N, v, n, o, p, w, x, O, P int32
	var Q, y, z, R, S, A, B, T, U, V, W, X, Y, Z, C, i int32
	var q, j, r, s, t, D, E, d, e, aa, ab, c, k, ac, F, ad int32
	var G, H, ae, I int32
	var u, J int64
	_, _, _, _ = O, R, T, Y
	K = m.G0
	b = K - 16
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l0+8)))
	g = int32(*(*int16)(unsafe.Add(a, uint32(f)+6)))
	if g < 0 {
		goto e
	}
	C = 16
	if uint32(C) <= uint32(g) {
		goto f
	}
	i = g
g:
	q = i
h:
	if q != 0 {
		goto i
	}
	j = f
	r = g<<5 - i<<5
j:
	if r == 0 {
		goto k
	}
	Fn31028(m, j+8)
	a = m.M
	E = 32
	j = j + E
	r = r - E
	goto j
l:
	d = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if d&15 == 0 {
		goto a
	}
	if d&1 != 0 {
		goto m
	}
n:
	if d&2 != 0 {
		goto o
	}
p:
	if d&4 != 0 {
		goto q
	}
r:
	if d&8 == 0 {
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	k = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if k&3 == 0 {
		goto b
	}
	if k&1 != 0 {
		goto s
	}
t:
	if k&2 == 0 {
		goto b
	}
	Fn22501(m, c+20)
	a = m.M
b:
	if k&28 != 0 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	if ac&1 != 0 {
		goto w
	}
a:
	if d&16368 == 0 {
		goto c
	}
	F = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = F
	J = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = J
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = J
	if d&8192 == F {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+76)) = 0
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if ad&1 != 0 {
		goto x
	}
y:
	return
d:
	m.G0 = b + 16
	goto l
e:
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(h)+6)))
	L = *(*int32)(unsafe.Add(a, uint32(f)+8))
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	*(*int32)(unsafe.Add(a, uint32(b))) = N
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	n = base.I32_wrap_i64(u)
	o = v
	p = base.I32_wrap_i64(int64(uint64(u) >> 32))
z:
	w = 0
	if base.B2i32(base.B2i32(n != h)|base.B2i32(p != l) == w)|base.B2i32(16 <= uint32(o)) == w {
		goto A
	}
	y = n
	z = p
B:
	if base.B2i32(y == h)&base.B2i32(z == l) == 0 {
		goto C
	}
D:
	W = *(*int32)(unsafe.Add(a, uint32(b)))
	if h == W {
		goto E
	}
F:
	Y = Fn30347(m, b)
	a = m.M
	Z = Fn30347(m, b)
	a = m.M
	Fn31028(m, Z+8)
	a = m.M
	Fn30348(m, b)
	a = m.M
	goto D
A:
	x = b + 8
	O = Fn30347(m, x)
	a = m.M
	Fn30348(m, x)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(b)+12))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	n = Q
	o = o + 1
	p = P
	goto z
C:
	R = Fn30347(m, b)
	a = m.M
	S = Fn30347(m, b)
	a = m.M
	A = 8
	Fn31028(m, S+A)
	a = m.M
	B = b + A
	T = Fn30347(m, B)
	a = m.M
	Fn30348(m, b)
	a = m.M
	Fn30348(m, B)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+12))
	V = *(*int32)(unsafe.Add(a, uint32(b)+8))
	y = V
	z = U
	goto B
E:
	X = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if X == l {
		goto d
	}
	goto F
f:
	i = C
	goto g
i:
	q = q - 1
	goto h
k:
	s = j
	t = i << 5
G:
	if t == 0 {
		goto d
	}
	Fn31028(m, s+8)
	a = m.M
	D = 32
	s = s + D
	t = t - D
	goto G
m:
	Fn314(m, l0+20)
	a = m.M
	goto n
o:
	Fn314(m, l0+32)
	a = m.M
	goto p
q:
	e = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	Fn31038(m, e+8)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if aa != 0 {
		goto H
	}
I:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
	if ab&1 != 0 {
		goto J
	}
K:
	goto r
H:
	base.MemoryFill(m, e+20, int32(0), int32(36))
	goto I
J:
	Fn30617(m, e+4)
	a = m.M
	goto K
s:
	Fn22501(m, c+16)
	a = m.M
	goto t
u:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	goto v
w:
	Fn30617(m, c+4)
	a = m.M
	goto a
x:
	G = l0 + 4
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	if H&1 != 0 {
		goto L
	}
	ae = Fn31298(m, G)
	a = m.M
	I = ae
M:
	Fn30618(m, I)
	a = m.M
	goto y
L:
	I = H + 3
	goto M
}
func Fn30045(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, g, K, x, L, y, h, i, N, z, O, A, j, k, P, B int32
	var Q, C, l, n, b, R, e, o, D, E, F, p, q, r, G, S int32
	var T, s, U, V, t, u, H, d, f, W, I, J, X, v, Y, Z int32
	var w int32
	var aa int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	g = base.I32_popcnt(c&48) << 1
	if c&15 == 0 {
		d = g
		goto a
	}
	if c&1 != 0 {
		goto f
	}
	i = g
g:
	if c&2 != 0 {
		goto h
	}
	k = i
i:
	if c&4 != 0 {
		goto j
	}
	n = k
k:
	if c&8 == 0 {
		d = n
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	R = Fn31054(m, b+8)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	o = R + e<<29>>31&3
	if e&11 == 0 {
		u = o
		goto b
	}
	if e&1 == 0 {
		s = o
		goto c
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if D&1 != 0 {
		goto l
	}
	E = b + 20
m:
	F = *(*int32)(unsafe.Add(a, uint32(b)+24))
	p = F<<1 + o
	q = E
	r = F << 2
n:
	if r == 0 {
		s = p
		goto c
	}
	G = 4
	S = *(*int32)(unsafe.Add(a, uint32(q)))
	T = Fn29994(m, S)
	a = m.M
	p = T + p
	q = q + G
	r = r - G
	goto n
a:
	f = l0 + 12
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if W&1 != 0 {
		goto o
	}
	if d != 0 {
		goto d
	}
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	if Z != 0 {
		goto d
	}
	w = 0
e:
	return w
f:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	x = K & -4
	L = *(*int32)(unsafe.Add(a, uint32(x)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(x)+11)))
	if y < 0 {
		goto p
	}
	h = y
q:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + g + 1
	goto g
p:
	h = L
	goto q
h:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	z = N & -4
	O = *(*int32)(unsafe.Add(a, uint32(z)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(z)+11)))
	if A < 0 {
		goto r
	}
	j = A
s:
	k = int32(uint32(base.I32_clz(j)*-9+352)>>6) + j + i + 1
	goto i
r:
	j = O
	goto s
j:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	B = P & -4
	Q = *(*int32)(unsafe.Add(a, uint32(B)+4))
	C = int32(*(*int8)(unsafe.Add(a, uint32(B)+11)))
	if C < 0 {
		goto t
	}
	l = C
u:
	n = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + k + 1
	goto k
t:
	l = Q
	goto u
v:
	d = n + (int32(uint32(base.I32_clz(H)*-9+352)>>6) + H) + 1
	goto a
b:
	H = Fn30638(m, b, u, b+16)
	a = m.M
	goto v
c:
	if e&2 != 0 {
		goto w
	}
	t = s
x:
	if e&8 == 0 {
		u = t
		goto b
	}
	aa = int64(*(*int32)(unsafe.Add(a, uint32(b)+40)))
	u = t + int32(uint32(base.I32_wrap_i64(base.I64_clz(aa))*-9+640)>>6) + 2
	goto b
l:
	E = D + 7
	goto m
w:
	U = *(*int32)(unsafe.Add(a, uint32(b)+32))
	V = Fn29995(m, U)
	a = m.M
	t = V + s + 2
	goto x
o:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if I&1 != 0 {
		goto y
	}
	J = 34717500
z:
	X = Fn30965(m, J)
	a = m.M
	v = X + d
	if v == 0 {
		goto A
	}
B:
	*(*int32)(unsafe.Add(a, uint32(f))) = v
C:
	w = v
	goto e
y:
	J = I + 3
	goto z
A:
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	if Y == 0 {
		goto C
	}
	goto B
d:
	*(*int32)(unsafe.Add(a, uint32(f))) = d
	w = d
	goto e
}
func Fn30057(m *base.Module, l0 int32) int32 {
	a := m.M
	var t, c, e, u, l, f, n, o, p, g, h, i, v, q, b, d int32
	var w, r, s, x, j, y, z, k int32
	t = Fn31054(m, l0+8)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	e = t + base.I32_popcnt(c&62)<<1
	if c&65 == 0 {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	f = e
e:
	if c&64 == 0 {
		b = f
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if n&1 != 0 {
		goto f
	}
	o = l0 + 32
g:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	g = o
	h = p<<1 + f
	i = p << 2
h:
	if i == 0 {
		b = h
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(g)))
	q = Fn30113(m, v)
	a = m.M
	g = g + 4
	h = int32(uint32(base.I32_clz(q)*-9+352)>>6) + q + h
	i = i - 4
	goto h
a:
	d = l0 + 16
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if w&1 != 0 {
		goto i
	}
	if b != 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	if z != 0 {
		goto b
	}
	k = 0
c:
	return k
d:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = Fn30121(m, u)
	a = m.M
	f = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + e + 1
	goto e
f:
	o = n + 7
	goto g
i:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if r&1 != 0 {
		goto j
	}
	s = 34717500
k:
	x = Fn30965(m, s)
	a = m.M
	j = x + b
	if j == 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(d))) = j
n:
	k = j
	goto c
j:
	s = r + 3
	goto k
l:
	y = *(*int32)(unsafe.Add(a, uint32(d)))
	if y == 0 {
		goto n
	}
	goto m
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	k = b
	goto c
}
func Fn30086(m *base.Module, l0 int32) int32 {
	a := m.M
	var t, c, e, u, l, f, n, o, p, g, h, i, v, q, b, d int32
	var w, r, s, x, j, y, z, k int32
	t = Fn31054(m, l0+8)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	e = t + base.I32_popcnt(c&14)<<1
	if c&17 == 0 {
		b = e
		goto a
	}
	if c&1 != 0 {
		goto d
	}
	f = e
e:
	if c&16 == 0 {
		b = f
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if n&1 != 0 {
		goto f
	}
	o = l0 + 28
g:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	g = o
	h = p<<1 + f
	i = p << 2
h:
	if i == 0 {
		b = h
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(g)))
	q = Fn30113(m, v)
	a = m.M
	g = g + 4
	h = int32(uint32(base.I32_clz(q)*-9+352)>>6) + q + h
	i = i - 4
	goto h
a:
	d = l0 + 16
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if w&1 != 0 {
		goto i
	}
	if b != 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(d)))
	if z != 0 {
		goto b
	}
	k = 0
c:
	return k
d:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = Fn30121(m, u)
	a = m.M
	f = int32(uint32(base.I32_clz(l)*-9+352)>>6) + l + e + 1
	goto e
f:
	o = n + 7
	goto g
i:
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if r&1 != 0 {
		goto j
	}
	s = 34717500
k:
	x = Fn30965(m, s)
	a = m.M
	j = x + b
	if j == 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(d))) = j
n:
	k = j
	goto c
j:
	s = r + 3
	goto k
l:
	y = *(*int32)(unsafe.Add(a, uint32(d)))
	if y == 0 {
		goto n
	}
	goto m
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = b
	k = b
	goto c
}
func Fn30193(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, p, b, q, c, r, f, s, d, t, g, u, h, i, j, v int32
	var w, k, x, e, y, l, z, n int32
	_, _, _ = r, t, y
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	b = o + p*20
	q = *(*int32)(unsafe.Add(a, uint32(b)+12))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	r = base.B2i32(c < 0)
	if c < 0 {
		f = q
	} else {
		f = c
	}
	if f == 0 {
		s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+15)))
		t = base.B2i32(d < 0)
		if d < 0 {
			g = s
		} else {
			g = d
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
		u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if d < 0 {
			h = u
		} else {
			h = l1 + 4
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = h
		i = l0 + 8
		j = 34412023
		*(*int32)(unsafe.Add(a, uint32(i))) = j
		v = Fn45835(m, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = v
		return
	}
	w = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	if c < 0 {
		k = w
	} else {
		k = b + 8
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+15)))
	y = base.B2i32(e < 0)
	if e < 0 {
		l = x
	} else {
		l = e
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = l
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e < 0 {
		n = z
	} else {
		n = l1 + 4
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = n
	return
}
func Fn30198(m *base.Module, l0 int32) int32 {
	a := m.M
	var s, t, d, u, k, e, l, b, v, n, f, c, w, x, o, y int32
	var p, g, z, q, h, A, i, r, j, B, C, D, E, F int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34721304
	s = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	d = t
	for {
		if d == s {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn45852(m, F)
		a = m.M
		d = d + 4
		continue
		break
	}
	u = m.G0
	k = 16
	e = u - k
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0 + 8
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + k
	l = l0 + 4
	b = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(l))) = 0
	if b != 0 {
		if b != 0 {
			v = m.G0
			n = 16
			f = v - n
			m.G0 = f
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 84
			Fn30231(m, f+12)
			a = m.M
			m.G0 = f + n
			c = b + 68
			w = *(*int32)(unsafe.Add(a, uint32(c)+12))
			if w != 0 {
				x = *(*int32)(unsafe.Add(a, uint32(c)))
				Fn30221(m, x)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
			o = 34721456
			*(*int32)(unsafe.Add(a, uint32(c))) = o
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
			y = m.G0
			p = 16
			g = y - p
			m.G0 = g
			*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 56
			Fn30204(m, g+12)
			a = m.M
			m.G0 = g + p
			Fn47033(m, b+40, 34721448)
			a = m.M
			z = m.G0
			q = 16
			h = z - q
			m.G0 = h
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 28
			Fn30204(m, h+12)
			a = m.M
			m.G0 = h + q
			Fn47033(m, b+12, 34721440)
			a = m.M
			A = m.G0
			i = A - 16
			m.G0 = i
			*(*int32)(unsafe.Add(a, uint32(i)+12)) = b
			r = i + 12
			j = *(*int32)(unsafe.Add(a, uint32(r)))
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(j)))
				Fn29294(m, j, C)
				a = m.M
				D = *(*int32)(unsafe.Add(a, uint32(r)))
				E = *(*int32)(unsafe.Add(a, uint32(D)))
				Fn45852(m, E)
				a = m.M
			} else {
			}
			m.G0 = i + 16
		} else {
		}
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return l0
}
func Fn30269(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, l, b, e, g, h, i, n int32
	var j, c, k, f int64
	d = int32(*(*int8)(unsafe.Add(a, uint32(l0))))
	if 0 <= d {
		goto a
	}
	l = m.G0
	b = l - 16
	m.G0 = b
	e = l0 + 1
	j = base.I64_extend_i32_u(d & 255)
	c = 7
b:
	if c == 70 {
		goto c
	}
	g = int32(*(*int8)(unsafe.Add(a, uint32(e))))
	k = (base.I64_extend_i32_u(g)&255-1)<<(uint(c)%64) + j
	h = e + 1
	if g < 0 {
		e = h
		j = k
		c = c + 7
		goto b
	}
	i = h
	f = k
d:
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = i
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	m.G0 = b + 16
	return n
a:
	*(*int64)(unsafe.Add(a, uint32(l1))) = base.I64_extend_i32_u(d) & 255
	return l0 + 1
c:
	i = 0
	f = 0
	goto d
}
func Fn30436(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, ad, ae, af, ag, ah, ai, k, aj, v, ak, g, al, h, am, b int32
	var an, w, l, x, ao, y, z, A, B, C, D, E, F, n, G, ap int32
	var H, I, aq, ar, o, J, as, K, at, p, au, i, av, aw, ax, ay int32
	var az, c, aA, aB, aC, aD, aE, q, L, N, O, aF, aG, aH, P, Q int32
	var aI, aJ, aK, aL, d, aM, aN, aO, aP, aQ, r, R, S, T, aR, aS int32
	var aT, U, V, aU, aV, aW, s, aX, e, aY, aZ, a0, a1, a2, W, X int32
	var Y, a3, a4, a5, Z, aa, a6, a7, ab, a8, a9, ba, bb, bc int32
	var bd, t, u, ac, j, be, bf, bg, bh, bi, bj int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if f == ad {
		goto f
	}
	az = m.G0
	c = az - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33742298
	aA = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	aB = Fn18428(m, aA, 33888170)
	a = m.M
	aC = Fn24486(m, aB, c+44)
	a = m.M
	aD = Fn18428(m, aC, 34286558)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(f)+8))
	q = 8
	L = aE + (f + q)
	N = int32(*(*uint16)(unsafe.Add(a, uint32(L)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = N
	O = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = L + (N ^ O)
	be = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = be
	aF = Fn25076(m, aD, c+q)
	a = m.M
	aG = Fn18428(m, aF, 34297852)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	P = aH + (l2 + q)
	Q = int32(*(*uint16)(unsafe.Add(a, uint32(P)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = Q
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = P + (Q ^ O)
	bf = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bf
	aI = Fn25076(m, aG, c)
	a = m.M
	aJ = Fn18428(m, aI, 34297834)
	a = m.M
	aK = Fn24486(m, aJ, c+40)
	a = m.M
	Fn25077(m, aK)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = 8
	aX = m.G0
	e = aX - 48
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = 33742298
	aY = Fn25082(m, e+36, 33805148, 361)
	a = m.M
	aZ = Fn18428(m, aY, 33888170)
	a = m.M
	a0 = Fn24486(m, aZ, e+44)
	a = m.M
	a1 = Fn18428(m, a0, 34286558)
	a = m.M
	a2 = *(*int32)(unsafe.Add(a, uint32(f)+8))
	W = a2 + (f + s)
	X = int32(*(*uint16)(unsafe.Add(a, uint32(W)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = X
	Y = -1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = W + (X ^ Y)
	bi = *(*int64)(unsafe.Add(a, uint32(e)+28))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = bi
	a3 = Fn25076(m, a1, e+s)
	a = m.M
	a4 = Fn18428(m, a3, 34297852)
	a = m.M
	a5 = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	Z = a5 + (l2 + s)
	aa = int32(*(*uint16)(unsafe.Add(a, uint32(Z)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aa
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = Z + (aa ^ Y)
	bj = *(*int64)(unsafe.Add(a, uint32(e)+20))
	*(*int64)(unsafe.Add(a, uint32(e))) = bj
	a6 = Fn25076(m, a4, e)
	a = m.M
	a7 = Fn18428(m, a6, 34297722)
	a = m.M
	ab = 2
	a8 = Fn24486(m, a7, 36439248)
	a = m.M
	a9 = Fn18428(m, a8, 34286677)
	a = m.M
	ba = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bb = *(*int32)(unsafe.Add(a, uint32(ba<<(uint(ab)%32))+uint32(_consts[26])))
	bc = Fn24486(m, a9, bb<<(uint(ab)%32)+36439216)
	a = m.M
	Fn25077(m, bc)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	aL = m.G0
	d = aL - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = 33927602
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33742298
	aM = Fn25082(m, d+32, 33805148, 322)
	a = m.M
	aN = Fn18428(m, aM, 33888170)
	a = m.M
	aO = Fn24486(m, aN, d+44)
	a = m.M
	aP = Fn18428(m, aO, 34286558)
	a = m.M
	aQ = *(*int32)(unsafe.Add(a, uint32(f)+8))
	r = 8
	R = aQ + (f + r)
	S = int32(*(*uint16)(unsafe.Add(a, uint32(R)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = S
	T = -1
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = R + (S ^ T)
	bg = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bg
	aR = Fn25076(m, aP, d+r)
	a = m.M
	aS = Fn18428(m, aR, 34297852)
	a = m.M
	aT = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	U = aT + (l2 + r)
	V = int32(*(*uint16)(unsafe.Add(a, uint32(U)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = U + (V ^ T)
	bh = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = bh
	aU = Fn25076(m, aS, d)
	a = m.M
	aV = Fn18428(m, aU, 34297834)
	a = m.M
	aW = Fn24486(m, aV, d+40)
	a = m.M
	Fn25077(m, aW)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if ae&32 != 0 {
		goto h
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	ag = *(*int32)(unsafe.Add(a, uint32(af<<2)+uint32(_consts[26])))
	if ag != 8 {
		goto g
	}
	ah = Fn29519(m, l2)
	a = m.M
	if ah^1 != 0 {
		goto a
	}
	ai = m.G0
	k = ai - 16
	m.G0 = k
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	if aj == 14 {
		goto i
	}
	g = 0
j:
	m.G0 = k + 16
	al = *(*int32)(unsafe.Add(a, uint32(g)+8))
	h = *(*int32)(unsafe.Add(a, uint32(al+(g+8))+104))
	am = m.G0
	b = am - 16
	m.G0 = b
	an = *(*int32)(unsafe.Add(a, uint32(g)+20))
	w = an + (g + 20)
	l = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if l3 < l {
		goto b
	}
	bd = int64(*(*int16)(unsafe.Add(a, uint32(g)+2)))
	if bd+base.I64_extend_i32_s(l) < base.I64_extend_i32_s(l3) {
		goto b
	}
	o = w + (l3-l)*28
c:
	m.G0 = b + 16
	if o != 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if J&1 != 0 {
		goto k
	}
	as = Fn31298(m, l1+4)
	a = m.M
	K = as
l:
	at = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	p = Fn30946(m, K)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(p)+8)) = base.I64_extend_i32_s(l3)
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(p))) = at
	return
a:
	au = m.G0
	i = au - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l3
	av = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if av&8 != 0 {
		goto m
	}
	Fn30361(m, l0, l1, l2, i+12)
	a = m.M
n:
	m.G0 = i + 16
	return
i:
	v = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if v != 0 {
		goto o
	}
p:
	ak = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	g = ak
	goto j
o:
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = l2
	Fn29432(m, v, k+12)
	a = m.M
	goto p
b:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = g
	t = *(*int64)(unsafe.Add(a, uint32(h)+72))
	if t&62 == 0 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h + 88
	y = base.I32_wrap_i64(t)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = y & 1984
	z = -1
	A = z << (uint(y) % 32)
	B = int32(int64(A) ^ int64(z))
	C = Fn29438(m, b+8, b)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(h)+80))
	E = C
	F = 0
r:
	n = E & B
	u = *(*int64)(unsafe.Add(a, uint32(D+n)))
	ac = u ^ base.I64_extend_i32_u(int32(uint32(C)>>25))*72340172838076673
	j = (ac ^ -1) & (ac - 72340172838076673) & -9187201950435737472
s:
	if base.B2i32(j == 0) == 0 {
		goto t
	}
	if u&((u^-1)<<6)&-9187201950435737472 == 0 {
		H = F + 8
		E = H + n
		F = H
		goto r
	}
d:
	o = 0
	goto c
e:
	aq = *(*int32)(unsafe.Add(a, uint32(h)))
	ar = *(*int32)(unsafe.Add(a, uint32(I)))
	o = aq + ar
	goto c
q:
	if base.I32_wrap_i64(int64(uint64(t)>>15)) == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	x = h + 80
	ao = Fn29457(m, b+8, x)
	a = m.M
	if ao != 0 {
		I = x
		goto e
	}
	goto d
t:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	G = D - A + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(j)))>>3)+n)&B<<2
	ap = Fn29457(m, b+8, G)
	a = m.M
	if ap != 0 {
		I = G
		goto e
	}
	j = (j - 1) & j
	goto s
k:
	K = J + 3
	goto l
m:
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	ax = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	Fn30360(m, l1+aw, l1, ax, ay, i+12, l2)
	a = m.M
	goto n
}
func Fn30439(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, ad, ae, af, ag, ah, ai, j, aj, v, ak, g, al, h, am, b int32
	var an, w, l, x, ao, y, z, A, B, C, D, E, F, n, G, ap int32
	var H, I, aq, ar, o, J, as, K, at, p, au, k, av, aw, ax, ay int32
	var az, aA, c, aB, aC, aD, aE, aF, q, L, N, O, aG, aH, aI, P int32
	var Q, aJ, aK, aL, aM, d, aN, aO, aP, aQ, aR, r, R, S, T, aS int32
	var aT, aU, U, V, aV, aW, aX, s, aY, e, aZ, a0, a1, a2, a3, W int32
	var X, Y, a4, a5, a6, Z, aa, a7, a8, ab, a9, ba, bb, bc, bd int32
	var be, t, u, ac, i, bf, bg, bh, bi, bj, bk int64
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if f == ad {
		goto f
	}
	aA = m.G0
	c = aA - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33719449
	aB = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	aC = Fn18428(m, aB, 33888170)
	a = m.M
	aD = Fn24486(m, aC, c+44)
	a = m.M
	aE = Fn18428(m, aD, 34286558)
	a = m.M
	aF = *(*int32)(unsafe.Add(a, uint32(f)+8))
	q = 8
	L = aF + (f + q)
	N = int32(*(*uint16)(unsafe.Add(a, uint32(L)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = N
	O = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = L + (N ^ O)
	bf = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = bf
	aG = Fn25076(m, aE, c+q)
	a = m.M
	aH = Fn18428(m, aG, 34297852)
	a = m.M
	aI = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	P = aI + (l2 + q)
	Q = int32(*(*uint16)(unsafe.Add(a, uint32(P)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = Q
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = P + (Q ^ O)
	bg = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = bg
	aJ = Fn25076(m, aH, c)
	a = m.M
	aK = Fn18428(m, aJ, 34297834)
	a = m.M
	aL = Fn24486(m, aK, c+40)
	a = m.M
	Fn25077(m, aL)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	s = 8
	aY = m.G0
	e = aY - 48
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = 33719449
	aZ = Fn25082(m, e+36, 33805148, 361)
	a = m.M
	a0 = Fn18428(m, aZ, 33888170)
	a = m.M
	a1 = Fn24486(m, a0, e+44)
	a = m.M
	a2 = Fn18428(m, a1, 34286558)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(f)+8))
	W = a3 + (f + s)
	X = int32(*(*uint16)(unsafe.Add(a, uint32(W)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = X
	Y = -1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = W + (X ^ Y)
	bj = *(*int64)(unsafe.Add(a, uint32(e)+28))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = bj
	a4 = Fn25076(m, a2, e+s)
	a = m.M
	a5 = Fn18428(m, a4, 34297852)
	a = m.M
	a6 = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	Z = a6 + (l2 + s)
	aa = int32(*(*uint16)(unsafe.Add(a, uint32(Z)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aa
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = Z + (aa ^ Y)
	bk = *(*int64)(unsafe.Add(a, uint32(e)+20))
	*(*int64)(unsafe.Add(a, uint32(e))) = bk
	a7 = Fn25076(m, a5, e)
	a = m.M
	a8 = Fn18428(m, a7, 34297722)
	a = m.M
	ab = 2
	a9 = Fn24486(m, a8, 36439248)
	a = m.M
	ba = Fn18428(m, a9, 34286677)
	a = m.M
	bb = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	bc = *(*int32)(unsafe.Add(a, uint32(bb<<(uint(ab)%32))+uint32(_consts[26])))
	bd = Fn24486(m, ba, bc<<(uint(ab)%32)+36439216)
	a = m.M
	Fn25077(m, bd)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	aM = m.G0
	d = aM - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = 33927955
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33719449
	aN = Fn25082(m, d+32, 33805148, 322)
	a = m.M
	aO = Fn18428(m, aN, 33888170)
	a = m.M
	aP = Fn24486(m, aO, d+44)
	a = m.M
	aQ = Fn18428(m, aP, 34286558)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(f)+8))
	r = 8
	R = aR + (f + r)
	S = int32(*(*uint16)(unsafe.Add(a, uint32(R)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = S
	T = -1
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = R + (S ^ T)
	bh = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = bh
	aS = Fn25076(m, aQ, d+r)
	a = m.M
	aT = Fn18428(m, aS, 34297852)
	a = m.M
	aU = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	U = aU + (l2 + r)
	V = int32(*(*uint16)(unsafe.Add(a, uint32(U)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = U + (V ^ T)
	bi = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = bi
	aV = Fn25076(m, aT, d)
	a = m.M
	aW = Fn18428(m, aV, 34297834)
	a = m.M
	aX = Fn24486(m, aW, d+40)
	a = m.M
	Fn25077(m, aX)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if ae&32 == 0 {
		goto h
	}
	af = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	ag = *(*int32)(unsafe.Add(a, uint32(af<<2)+uint32(_consts[26])))
	if ag != 8 {
		goto g
	}
	ah = Fn29519(m, l2)
	a = m.M
	if ah^1 != 0 {
		goto a
	}
	ai = m.G0
	j = ai - 16
	m.G0 = j
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	if aj == 14 {
		goto i
	}
	g = 0
j:
	m.G0 = j + 16
	al = *(*int32)(unsafe.Add(a, uint32(g)+8))
	h = *(*int32)(unsafe.Add(a, uint32(al+(g+8))+104))
	am = m.G0
	b = am - 16
	m.G0 = b
	an = *(*int32)(unsafe.Add(a, uint32(g)+20))
	w = an + (g + 20)
	l = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if l3 < l {
		goto b
	}
	be = int64(*(*int16)(unsafe.Add(a, uint32(g)+2)))
	if be+base.I64_extend_i32_s(l) < base.I64_extend_i32_s(l3) {
		goto b
	}
	o = w + (l3-l)*28
c:
	m.G0 = b + 16
	if o != 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if J&1 != 0 {
		goto k
	}
	as = Fn31298(m, l1+4)
	a = m.M
	K = as
l:
	at = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	p = Fn30946(m, K)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(p)+8)) = base.I64_extend_i32_s(l3)
	*(*int32)(unsafe.Add(a, uint32(p)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(p))) = at
	return
a:
	au = m.G0
	k = au - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = l3
	av = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if av&8 != 0 {
		goto m
	}
	Fn30368(m, l0, l1, l2, k+12)
	a = m.M
n:
	m.G0 = k + 16
	return
i:
	v = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if v != 0 {
		goto o
	}
p:
	ak = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	g = ak
	goto j
o:
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = l2
	Fn29432(m, v, j+12)
	a = m.M
	goto p
b:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = g
	t = *(*int64)(unsafe.Add(a, uint32(h)+72))
	if t&62 == 0 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h + 88
	y = base.I32_wrap_i64(t)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = y & 1984
	z = -1
	A = z << (uint(y) % 32)
	B = int32(int64(A) ^ int64(z))
	C = Fn29438(m, b+8, b)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(h)+80))
	E = C
	F = 0
r:
	n = E & B
	u = *(*int64)(unsafe.Add(a, uint32(D+n)))
	ac = u ^ base.I64_extend_i32_u(int32(uint32(C)>>25))*72340172838076673
	i = (ac ^ -1) & (ac - 72340172838076673) & -9187201950435737472
s:
	if base.B2i32(i == 0) == 0 {
		goto t
	}
	if u&((u^-1)<<6)&-9187201950435737472 == 0 {
		H = F + 8
		E = H + n
		F = H
		goto r
	}
d:
	o = 0
	goto c
e:
	aq = *(*int32)(unsafe.Add(a, uint32(h)))
	ar = *(*int32)(unsafe.Add(a, uint32(I)))
	o = aq + ar
	goto c
q:
	if base.I32_wrap_i64(int64(uint64(t)>>15)) == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	x = h + 80
	ao = Fn29457(m, b+8, x)
	a = m.M
	if ao != 0 {
		I = x
		goto e
	}
	goto d
t:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h + 92
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b
	G = D - A + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3)+n)&B<<2
	ap = Fn29457(m, b+8, G)
	a = m.M
	if ap != 0 {
		I = G
		goto e
	}
	i = (i - 1) & i
	goto s
k:
	K = J + 3
	goto l
m:
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	ax = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	az = Fn29516(m, l2)
	a = m.M
	Fn30367(m, l1+aw, l1, ax, ay, az, l3, l2)
	a = m.M
	goto n
}
func Fn30480(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var b, q, c, r, d, s, e, t, f, u, g, v, h, w, i, x int32
	var j, y, k, z, l, A, n, B, o, C, p, D int32
	Fn30481(m, l0, l1, l2)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l3)))
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	r = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if r <= q {
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2))) = b
		*(*int32)(unsafe.Add(a, uint32(l3))) = c
		d = *(*int32)(unsafe.Add(a, uint32(l2)))
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		e = *(*int32)(unsafe.Add(a, uint32(l1)))
		t = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if t <= s {
		} else {
			*(*int32)(unsafe.Add(a, uint32(l1))) = d
			*(*int32)(unsafe.Add(a, uint32(l2))) = e
			f = *(*int32)(unsafe.Add(a, uint32(l1)))
			u = *(*int32)(unsafe.Add(a, uint32(f)+4))
			g = *(*int32)(unsafe.Add(a, uint32(l0)))
			v = *(*int32)(unsafe.Add(a, uint32(g)+4))
			if v <= u {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = f
				*(*int32)(unsafe.Add(a, uint32(l1))) = g
			}
		}
	}
	h = *(*int32)(unsafe.Add(a, uint32(l4)))
	w = *(*int32)(unsafe.Add(a, uint32(h)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l3)))
	x = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if x <= w {
	} else {
		*(*int32)(unsafe.Add(a, uint32(l3))) = h
		*(*int32)(unsafe.Add(a, uint32(l4))) = i
		j = *(*int32)(unsafe.Add(a, uint32(l3)))
		y = *(*int32)(unsafe.Add(a, uint32(j)+4))
		k = *(*int32)(unsafe.Add(a, uint32(l2)))
		z = *(*int32)(unsafe.Add(a, uint32(k)+4))
		if z <= y {
		} else {
			*(*int32)(unsafe.Add(a, uint32(l2))) = j
			*(*int32)(unsafe.Add(a, uint32(l3))) = k
			l = *(*int32)(unsafe.Add(a, uint32(l2)))
			A = *(*int32)(unsafe.Add(a, uint32(l)+4))
			n = *(*int32)(unsafe.Add(a, uint32(l1)))
			B = *(*int32)(unsafe.Add(a, uint32(n)+4))
			if B <= A {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l1))) = l
				*(*int32)(unsafe.Add(a, uint32(l2))) = n
				o = *(*int32)(unsafe.Add(a, uint32(l1)))
				C = *(*int32)(unsafe.Add(a, uint32(o)+4))
				p = *(*int32)(unsafe.Add(a, uint32(l0)))
				D = *(*int32)(unsafe.Add(a, uint32(p)+4))
				if D <= C {
				} else {
					*(*int32)(unsafe.Add(a, uint32(l0))) = o
					*(*int32)(unsafe.Add(a, uint32(l1))) = p
				}
			}
		}
	}
	return
}
func Fn30481(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, f, d, e, b, j, g, k, h, l, i, n, o int32
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	f = *(*int32)(unsafe.Add(a, uint32(c)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(d)+4))
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	j = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if j <= e {
		goto b
	}
	if f < e {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	*(*int32)(unsafe.Add(a, uint32(l1))) = b
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(i)+4))
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if o <= n {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = i
d:
	*(*int32)(unsafe.Add(a, uint32(l2))) = b
a:
	return
b:
	if e <= f {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = c
	*(*int32)(unsafe.Add(a, uint32(l2))) = d
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if l <= k {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l1))) = h
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	goto d
}
func Fn30532(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var J, x, K, f, y, L, z, g, c, N, A, h, i, d, O, P int32
	var p, Q, B, q, C, R, b, S, T, U, V, D, j, W, e, X int32
	var r, Y, E, s, Z, aa, ab, ac, ad, ae, t, F, u, G, v, af int32
	var ag, ah, k, l, n, ai, H, I, w, o, aj int32
	J = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	x = l0 + J
	K = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(x))) = K | base.I32_wrap_i64(l5)
	f = base.I32_wrap_i64(l3)
	if f&7 != 4 {
		goto d
	}
	y = 0
e:
	if y == 0 {
		goto f
	}
	L = m.G0
	z = 16
	g = L - z
	m.G0 = g
	Fn30628(m, g+8, l0)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(g)+8))
	m.G0 = g + z
	N = m.G0
	A = 16
	h = N - A
	m.G0 = h
	Fn30628(m, h+8, l0)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(h)+12))
	m.G0 = h + A
	d = int32(uint32(f) >> 3)
	O = *(*int32)(unsafe.Add(a, uint32(c)+12))
	P = *(*int32)(unsafe.Add(a, uint32(O+(c+12))+104))
	p = Fn29436(m, P, c, d)
	a = m.M
	if p == 0 {
		goto g
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(p)+1)))
	if Q&8 != 0 {
		goto h
	}
	B = p
i:
	q = B
j:
	if q != 0 {
		o = q
		goto a
	}
	C = 0
	R = Fn29466(m, c, d)
	a = m.M
	if base.B2i32(R != C) == 0 {
		o = C
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l2)+76))
	if b == 0 {
		goto k
	}
	j = 0
	W = m.G0
	e = W - 640
	m.G0 = e
	X = *(*int32)(unsafe.Add(a, uint32(c)+76))
	if X == j {
		w = j
		goto c
	}
	r = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if r != 0 {
		goto l
	}
m:
	s = Fn29364(m, e+8, b)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aa = Fn29365(m, e+4, Z)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if ab != 0 {
		goto n
	}
o:
	ae = *(*int32)(unsafe.Add(a, uint32(b)+28))
	t = Fn29424(m, ae, c, d)
	a = m.M
	if t != 0 {
		goto p
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if F != 0 {
		goto q
	}
r:
	G = 1
	v = 0
	af = Fn29425(m, b, c, d, s)
	a = m.M
	if af == v {
		goto s
	}
	ag = *(*int32)(unsafe.Add(a, uint32(b)+28))
	ah = Fn29424(m, ag, c, d)
	a = m.M
	k = ah
	l = v
	n = G
b:
	Fn29367(m, aa)
	a = m.M
	if n != 0 {
		goto t
	}
	I = l
u:
	Fn29369(m, s)
	a = m.M
	w = I
c:
	m.G0 = e + 640
	o = w
a:
	aj = Fn30967(m, l0, l1, l2, l3&4294967295, i, o)
	a = m.M
	return aj
d:
	y = f
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(l2)+60)) = f - 1
	return l1
g:
	q = 0
	goto j
h:
	B = 0
	goto i
k:
	S = *(*int32)(unsafe.Add(a, uint32(i)+32))
	if S == -1 {
		goto v
	}
	T = *(*int32)(unsafe.Add(a, uint32(i)+12))
	U = *(*int32)(unsafe.Add(a, uint32(i)+4))
	V = Fn29423(m, T, U, d)
	a = m.M
	D = V
w:
	o = D
	goto a
v:
	D = 0
	goto w
l:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	Fn41777(m, r)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(b)+28))
	E = Fn29424(m, Y, c, d)
	a = m.M
	Fn23399(m, e+8)
	a = m.M
	if E != 0 {
		w = E
		goto c
	}
	goto m
n:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+28))
	Fn21013(m, ac+32)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+28))
	Fn21013(m, ad+16)
	a = m.M
	goto o
p:
	k = t
	l = t
	n = j
	goto b
q:
	u = Fn29423(m, F, c, d)
	a = m.M
	if u != 0 {
		k = u
		l = u
		n = j
		goto b
	}
	goto r
s:
	k = 0
	l = v
	n = G
	goto b
t:
	ai = Fn29368(m, s)
	a = m.M
	if ai != 0 {
		goto x
	}
	H = 0
y:
	I = H
	goto u
x:
	H = k
	goto y
}
func Fn30618(m *base.Module, l0 int32) {
	a := m.M
	var l, c, n, g, o, d, h, p, q, r, i, e, s, f, t, b int32
	var j, k int32
	_ = t
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l != 0 {
		c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		if c&1 != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c-1)))
			g = n
		} else {
			g = c
		}
		if g == 0 {
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			d = o + 1
			for {
				h = d - 2
				p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				Fn19287(m, h, p)
				a = m.M
				q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				r = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
				if r&1 != 0 {
					i = q + 16
				} else {
					i = l0 + 8
				}
				e = h<<4 + i
				s = *(*int32)(unsafe.Add(a, uint32(e)+4))
				switch s - 3 {
				case 0:
					f = *(*int32)(unsafe.Add(a, uint32(e)+8))
					if f != 0 {
						t = Fn45221(m, f)
						a = m.M
					} else {
					}
					Fn45852(m, f)
					a = m.M
				case 1:
					b = *(*int32)(unsafe.Add(a, uint32(e)+8))
					if b != 0 {
						Fn30618(m, b)
						a = m.M
						Fn24045(m, b)
						a = m.M
					} else {
					}
					Fn45852(m, b)
					a = m.M
				default:
				}
				j = 1
				k = d - j
				if uint32(j) < uint32(k) {
					d = k
					continue
				}
				break
				break
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
	} else {
	}
	return
}
func Fn30620(m *base.Module, l0 int32) {
	a := m.M
	var j, b, k, g, l, c, d, n, e, o, f, h, i, p, q int32
	_ = o
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j != 0 {
		b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		if b&1 != 0 {
			k = *(*int32)(unsafe.Add(a, uint32(b-1)))
			g = k
		} else {
			g = b
		}
		if g == 0 {
			l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			c = l + 1
			for {
				d = Fn23512(m, l0, c-2)
				a = m.M
				n = *(*int32)(unsafe.Add(a, uint32(d)+4))
				switch n - 3 {
				case 0:
					e = *(*int32)(unsafe.Add(a, uint32(d)+8))
					if e != 0 {
						o = Fn45221(m, e)
						a = m.M
					} else {
					}
					Fn45852(m, e)
					a = m.M
				case 1:
					f = *(*int32)(unsafe.Add(a, uint32(d)+8))
					if f != 0 {
						Fn30620(m, f)
						a = m.M
					} else {
					}
					Fn45852(m, f)
					a = m.M
				default:
				}
				h = 1
				i = c - h
				if uint32(h) < uint32(i) {
					c = i
					continue
				}
				break
				break
			}
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
	} else {
	}
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if p&1 != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		Fn45852(m, q)
		a = m.M
	} else {
	}
	return
}
func Fn30651(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var X, c, w, Y, Z, aa, ab, j, n, x, ac, o, ad, h, ae, y int32
	var z, d, af, e, p, A, ag, ah, B, k, ai, C, D, f, g, q int32
	var aj, b, E, ak, al, am, an, ao, F, G, H, I, J, K, L, N int32
	var r, O, l, P, Q, ap, aq, R, S, T, s, ar, as, at, t int32
	var u, au, U, av, aw, v, V, i, W, ax int64
	X = m.G0
	c = X - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l1
	w = Fn30641(m, l0, l1)
	a = m.M
	if w != 0 {
		t = w
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	Z = *(*int32)(unsafe.Add(a, uint32(Y+(l1+12))+92))
	aa = Fn29414(m)
	a = m.M
	ab = m.G0
	j = 16
	n = ab - j
	m.G0 = n
	x = 8
	Fn30635(m, n+x, 36437376)
	a = m.M
	m.G0 = n + j
	ac = m.G0
	o = ac - j
	m.G0 = o
	Fn30635(m, o+x, 36426408)
	a = m.M
	m.G0 = o + j
	if Z != aa {
		t = 0
		goto a
	}
	ad = m.G0
	h = ad - 16
	m.G0 = h
	if l1 == 0 {
		goto d
	}
	y = l0 + 56
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y
	Fn41775(m, y)
	a = m.M
	z = Fn30238(m, l0+24, l1)
	a = m.M
	Fn19237(m, h+4)
	a = m.M
	m.G0 = h + 16
	d = l0 - -64
	*(*int32)(unsafe.Add(a, uint32(c))) = d
	af = m.G0
	e = af - 16
	m.G0 = e
	p = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = p
	if p&25 == 0 {
		goto e
	}
f:
	ah = *(*int32)(unsafe.Add(a, _consts[27]))
	B = ah + 1
g:
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = k
	if k&17 != 0 {
		goto h
	}
	if k&8 == 0 {
		goto i
	}
j:
	C = 1
	D = B - C
	if C < D {
		B = D
		goto g
	}
h:
	Fn41776(m, d, 35002884)
	a = m.M
b:
	m.G0 = e + 16
	f = c + 8
	g = l0 + 72
	q = c + 4
	aj = m.G0
	b = aj - 48
	m.G0 = b
	u = *(*int64)(unsafe.Add(a, uint32(g)))
	if u&62 == 0 {
		goto k
	}
	F = *(*int32)(unsafe.Add(a, uint32(q)))
	U = 0
	Fn45860(m, b+16, base.I64_extend_i32_u(F^34520504), U, 8779197792823184629, U)
	a = m.M
	G = -1
	H = base.I32_wrap_i64(u)
	I = G << (uint(H) % 32)
	J = int32(int64(I) ^ int64(G))
	K = *(*int32)(unsafe.Add(a, uint32(g)+8))
	av = *(*int64)(unsafe.Add(a, uint32(b)+24))
	aw = *(*int64)(unsafe.Add(a, uint32(b)+16))
	L = base.I32_wrap_i64(av ^ aw)
	N = H&1984 ^ L
	r = 0
	O = N
l:
	l = O & J
	v = *(*int64)(unsafe.Add(a, uint32(K+l)))
	V = v ^ base.I64_extend_i32_u(int32(uint32(L)>>25))*72340172838076673
	i = (V ^ -1) & (V - 72340172838076673) & -9187201950435737472
m:
	if base.B2i32(i == 0) == 0 {
		goto n
	}
	W = v & ((v ^ -1) << 6) & -9187201950435737472
	if W == 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l
	ax = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ax
	aq = Fn31443(m, g, 34723056, N, W, b+8)
	a = m.M
	R = 1
	S = aq
p:
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(R)
	*(*int32)(unsafe.Add(a, uint32(f))) = S
c:
	m.G0 = b + 48
	s = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if ar == 1 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(s)+4)) = z
	at = *(*int32)(unsafe.Add(a, uint32(c)))
	Fn41786(m, at)
	a = m.M
	t = z
a:
	m.G0 = c + 16
	return t
d:
	ae = Fn25083(m, h+8, 33809471, 824, 33650575)
	a = m.M
	Fn25077(m, ae)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	A = 8
	ag = Fn20896(m, d, e+A, p|A, 2, 0)
	a = m.M
	if ag != 0 {
		goto b
	}
	goto f
i:
	ai = Fn20896(m, d, e+12, k|8, 2, 0)
	a = m.M
	if ai != 0 {
		goto b
	}
	goto j
k:
	if base.I32_wrap_i64(int64(uint64(u)>>15)) == 0 {
		goto s
	}
	E = *(*int32)(unsafe.Add(a, uint32(g)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(E)))
	al = *(*int32)(unsafe.Add(a, uint32(q)))
	if ak == al {
		am = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(am)
		*(*int32)(unsafe.Add(a, uint32(f))) = E
		goto c
	}
s:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9248
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 32
	au = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = au
	an = Fn31436(m, g, 34723056, b)
	a = m.M
	ao = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(ao)
	*(*int32)(unsafe.Add(a, uint32(f))) = an
	goto c
o:
	T = r + 8
	r = T
	O = T + l
	goto l
n:
	P = 3
	Q = K - I + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>(uint(P)%32))+l)&J<<(uint(P)%32)
	ap = *(*int32)(unsafe.Add(a, uint32(Q)))
	if ap == F {
		R = 0
		S = Q
		goto p
	}
	i = (i - 1) & i
	goto m
q:
	*(*int32)(unsafe.Add(a, uint32(s)+4)) = 0
	as = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(s))) = as
	goto r
}
func Fn30666(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, f, v, i, c, j, w, x, y, z, b, A, k, g, B, l int32
	var n, C, o, h, D, p, d, q, E, r, F, s, t, e, G, H int32
	_ = y
	u = m.G0
	f = u - 16
	m.G0 = f
	if l0 != l2 {
		v = m.G0
		i = 16
		c = v - i
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33663634
		j = Fn25065(m, f+8, 33732003, 223, 3)
		a = m.M
		w = Fn18428(m, j, 34294724)
		a = m.M
		x = Fn24486(m, w, c+12)
		a = m.M
		y = Fn18428(m, x, 34333946)
		a = m.M
		m.G0 = c + i
		Fn25077(m, j)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		z = m.G0
		b = z - 32
		m.G0 = b
		if l1 == l3 {
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(l1)))
			k = A & -2
			if k == 0 {
				n = 0
			} else {
				g = *(*int32)(unsafe.Add(a, uint32(l1+k)))
				if g&1 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(g-1)))
					l = B
				} else {
					l = g
				}
				n = l
			}
			C = *(*int32)(unsafe.Add(a, uint32(l3)))
			o = C & -2
			if o == 0 {
				d = 0
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(l3+o)))
				if h&1 != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(h-1)))
					p = D
				} else {
					p = h
				}
				d = p
			}
			if n == d {
				q = *(*int32)(unsafe.Add(a, uint32(l1)))
				E = *(*int32)(unsafe.Add(a, uint32(l3)))
				r = (q ^ E) & 1
				*(*int32)(unsafe.Add(a, uint32(l1))) = r ^ q
				F = *(*int32)(unsafe.Add(a, uint32(l3)))
				*(*int32)(unsafe.Add(a, uint32(l3))) = F ^ r
				s = 4
				Fn22698(m, l1+s, l3+s)
				a = m.M
			} else {
				if d != 0 {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 16
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
					t = b + 12
					Fn23844(m, t, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn23844(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, t)
					a = m.M
				} else {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
					e = b + 12
					Fn23844(m, e, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn23844(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, e)
					a = m.M
					G = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
					if G&1 != 0 {
						H = *(*int32)(unsafe.Add(a, uint32(e)+8))
						Fn45852(m, H)
						a = m.M
					} else {
					}
				}
			}
		}
		m.G0 = b + 32
		m.G0 = f + 16
		return
	}
}
func Fn30680(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, f, v, i, c, j, w, x, y, z, b, A, k, g, B, l int32
	var n, C, o, h, D, p, d, q, E, r, F, s, t, e, G, H int32
	_ = y
	u = m.G0
	f = u - 16
	m.G0 = f
	if l0 != l2 {
		v = m.G0
		i = 16
		c = v - i
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33663634
		j = Fn25065(m, f+8, 33732003, 223, 3)
		a = m.M
		w = Fn18428(m, j, 34294724)
		a = m.M
		x = Fn24486(m, w, c+12)
		a = m.M
		y = Fn18428(m, x, 34333946)
		a = m.M
		m.G0 = c + i
		Fn25077(m, j)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		z = m.G0
		b = z - 32
		m.G0 = b
		if l1 == l3 {
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(l1)))
			k = A & -2
			if k == 0 {
				n = 0
			} else {
				g = *(*int32)(unsafe.Add(a, uint32(l1+k)))
				if g&1 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(g-1)))
					l = B
				} else {
					l = g
				}
				n = l
			}
			C = *(*int32)(unsafe.Add(a, uint32(l3)))
			o = C & -2
			if o == 0 {
				d = 0
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(l3+o)))
				if h&1 != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(h-1)))
					p = D
				} else {
					p = h
				}
				d = p
			}
			if n == d {
				q = *(*int32)(unsafe.Add(a, uint32(l1)))
				E = *(*int32)(unsafe.Add(a, uint32(l3)))
				r = (q ^ E) & 1
				*(*int32)(unsafe.Add(a, uint32(l1))) = r ^ q
				F = *(*int32)(unsafe.Add(a, uint32(l3)))
				*(*int32)(unsafe.Add(a, uint32(l3))) = F ^ r
				s = 4
				Fn22698(m, l1+s, l3+s)
				a = m.M
			} else {
				if d != 0 {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 16
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
					t = b + 12
					Fn30490(m, t, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn30490(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, t)
					a = m.M
				} else {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
					e = b + 12
					Fn30490(m, e, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn30490(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, e)
					a = m.M
					G = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
					if G&1 != 0 {
						H = *(*int32)(unsafe.Add(a, uint32(e)+8))
						Fn45852(m, H)
						a = m.M
					} else {
					}
				}
			}
		}
		m.G0 = b + 32
		m.G0 = f + 16
		return
	}
}
func Fn30686(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, f, v, i, c, j, w, x, y, z, b, A, k, g, B, l int32
	var n, C, o, h, D, p, d, q, E, r, F, s, t, e, G, H int32
	_ = y
	u = m.G0
	f = u - 16
	m.G0 = f
	if l0 != l2 {
		v = m.G0
		i = 16
		c = v - i
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33663634
		j = Fn25065(m, f+8, 33732003, 223, 3)
		a = m.M
		w = Fn18428(m, j, 34294724)
		a = m.M
		x = Fn24486(m, w, c+12)
		a = m.M
		y = Fn18428(m, x, 34333946)
		a = m.M
		m.G0 = c + i
		Fn25077(m, j)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		z = m.G0
		b = z - 32
		m.G0 = b
		if l1 == l3 {
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(l1)))
			k = A & -2
			if k == 0 {
				n = 0
			} else {
				g = *(*int32)(unsafe.Add(a, uint32(l1+k)))
				if g&1 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(g-1)))
					l = B
				} else {
					l = g
				}
				n = l
			}
			C = *(*int32)(unsafe.Add(a, uint32(l3)))
			o = C & -2
			if o == 0 {
				d = 0
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(l3+o)))
				if h&1 != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(h-1)))
					p = D
				} else {
					p = h
				}
				d = p
			}
			if n == d {
				q = *(*int32)(unsafe.Add(a, uint32(l1)))
				E = *(*int32)(unsafe.Add(a, uint32(l3)))
				r = (q ^ E) & 1
				*(*int32)(unsafe.Add(a, uint32(l1))) = r ^ q
				F = *(*int32)(unsafe.Add(a, uint32(l3)))
				*(*int32)(unsafe.Add(a, uint32(l3))) = F ^ r
				s = 4
				Fn22698(m, l1+s, l3+s)
				a = m.M
			} else {
				if d != 0 {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 16
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
					t = b + 12
					Fn30494(m, t, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn30494(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, t)
					a = m.M
				} else {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
					e = b + 12
					Fn30494(m, e, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn30494(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, e)
					a = m.M
					G = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
					if G&1 != 0 {
						H = *(*int32)(unsafe.Add(a, uint32(e)+8))
						Fn45852(m, H)
						a = m.M
					} else {
					}
				}
			}
		}
		m.G0 = b + 32
		m.G0 = f + 16
		return
	}
}
func Fn30692(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, f, v, i, c, j, w, x, y, z, b, A, k, g, B, l int32
	var n, C, o, h, D, p, d, q, E, r, F, s, t, e, G, H int32
	_ = y
	u = m.G0
	f = u - 16
	m.G0 = f
	if l0 != l2 {
		v = m.G0
		i = 16
		c = v - i
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33663634
		j = Fn25065(m, f+8, 33732003, 223, 3)
		a = m.M
		w = Fn18428(m, j, 34294724)
		a = m.M
		x = Fn24486(m, w, c+12)
		a = m.M
		y = Fn18428(m, x, 34333946)
		a = m.M
		m.G0 = c + i
		Fn25077(m, j)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		z = m.G0
		b = z - 32
		m.G0 = b
		if l1 == l3 {
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(l1)))
			k = A & -2
			if k == 0 {
				n = 0
			} else {
				g = *(*int32)(unsafe.Add(a, uint32(l1+k)))
				if g&1 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(g-1)))
					l = B
				} else {
					l = g
				}
				n = l
			}
			C = *(*int32)(unsafe.Add(a, uint32(l3)))
			o = C & -2
			if o == 0 {
				d = 0
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(l3+o)))
				if h&1 != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(h-1)))
					p = D
				} else {
					p = h
				}
				d = p
			}
			if n == d {
				q = *(*int32)(unsafe.Add(a, uint32(l1)))
				E = *(*int32)(unsafe.Add(a, uint32(l3)))
				r = (q ^ E) & 1
				*(*int32)(unsafe.Add(a, uint32(l1))) = r ^ q
				F = *(*int32)(unsafe.Add(a, uint32(l3)))
				*(*int32)(unsafe.Add(a, uint32(l3))) = F ^ r
				s = 4
				Fn22698(m, l1+s, l3+s)
				a = m.M
			} else {
				if d != 0 {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 16
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
					t = b + 12
					Fn30496(m, t, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn30496(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, t)
					a = m.M
				} else {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
					e = b + 12
					Fn30496(m, e, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn30496(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, e)
					a = m.M
					G = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
					if G&1 != 0 {
						H = *(*int32)(unsafe.Add(a, uint32(e)+8))
						Fn45852(m, H)
						a = m.M
					} else {
					}
				}
			}
		}
		m.G0 = b + 32
		m.G0 = f + 16
		return
	}
}
func Fn30699(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var u, f, v, i, c, j, w, x, y, z, b, A, k, g, B, l int32
	var n, C, o, h, D, p, d, q, E, r, F, s, t, e, G, H int32
	_ = y
	u = m.G0
	f = u - 16
	m.G0 = f
	if l0 != l2 {
		v = m.G0
		i = 16
		c = v - i
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33663634
		j = Fn25065(m, f+8, 33732003, 223, 3)
		a = m.M
		w = Fn18428(m, j, 34294724)
		a = m.M
		x = Fn24486(m, w, c+12)
		a = m.M
		y = Fn18428(m, x, 34333946)
		a = m.M
		m.G0 = c + i
		Fn25077(m, j)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		z = m.G0
		b = z - 32
		m.G0 = b
		if l1 == l3 {
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(l1)))
			k = A & -2
			if k == 0 {
				n = 0
			} else {
				g = *(*int32)(unsafe.Add(a, uint32(l1+k)))
				if g&1 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(g-1)))
					l = B
				} else {
					l = g
				}
				n = l
			}
			C = *(*int32)(unsafe.Add(a, uint32(l3)))
			o = C & -2
			if o == 0 {
				d = 0
			} else {
				h = *(*int32)(unsafe.Add(a, uint32(l3+o)))
				if h&1 != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(h-1)))
					p = D
				} else {
					p = h
				}
				d = p
			}
			if n == d {
				q = *(*int32)(unsafe.Add(a, uint32(l1)))
				E = *(*int32)(unsafe.Add(a, uint32(l3)))
				r = (q ^ E) & 1
				*(*int32)(unsafe.Add(a, uint32(l1))) = r ^ q
				F = *(*int32)(unsafe.Add(a, uint32(l3)))
				*(*int32)(unsafe.Add(a, uint32(l3))) = F ^ r
				s = 4
				Fn22698(m, l1+s, l3+s)
				a = m.M
			} else {
				if d != 0 {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 16
					*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
					t = b + 12
					Fn30498(m, t, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn30498(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, t)
					a = m.M
				} else {
					*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
					e = b + 12
					Fn30498(m, e, l1)
					a = m.M
					if l1 != l3 {
						*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
						Fn30498(m, l1, l3)
						a = m.M
					} else {
					}
					Fn30489(m, l3, e)
					a = m.M
					G = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
					if G&1 != 0 {
						H = *(*int32)(unsafe.Add(a, uint32(e)+8))
						Fn45852(m, H)
						a = m.M
					} else {
					}
				}
			}
		}
		m.G0 = b + 32
		m.G0 = f + 16
		return
	}
}
func Fn30809(m *base.Module, l0 int32) int32 {
	a := m.M
	var r, b, s, g, d, h, t, i, e, f, u, j, v, k, l, n int32
	var o, w, p, c, x int32
	var y, q int64
	r = m.G0
	b = r - 32
	m.G0 = b
	s = m.G0
	g = 16
	d = s - g
	m.G0 = d
	Fn30628(m, d+8, l0)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(d)+12))
	m.G0 = d + g
	if h == 0 {
		t = m.G0
		i = 16
		e = t - i
		m.G0 = e
		Fn30628(m, e+8, l0)
		a = m.M
		f = *(*int32)(unsafe.Add(a, uint32(e)+8))
		m.G0 = e + i
		u = Fn25065(m, b+24, 33799171, 42, 3)
		a = m.M
		j = Fn18428(m, u, 34251280)
		a = m.M
		if f == 0 {
			n = 7
			o = 33701553
		} else {
			v = *(*int32)(unsafe.Add(a, uint32(f)+8))
			k = v + (f + 8)
			l = int32(*(*uint16)(unsafe.Add(a, uint32(k))))
			n = l
			o = k + (l ^ -1)
		}
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
		y = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		w = m.G0
		p = 16
		c = w - p
		m.G0 = c
		q = *(*int64)(unsafe.Add(a, uint32(b+8)))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(c))) = q
		Fn25060(m, j, c)
		a = m.M
		m.G0 = c + p
		x = Fn18428(m, j, 33934713)
		a = m.M
		Fn25077(m, x)
		a = m.M
		Fn25074(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		m.G0 = b + 32
		return h
	}
}
func Fn30815(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, r, h, i, s, j, c, d, b, t, u, e, k, l, n, v int32
	var w, o, p, x, y, z, A, B, q, f, C int32
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g&1 != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(g-1)))
		h = r
	} else {
		h = g
	}
	if h != 0 {
		c = l1
		d = h
		b = l0
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if i&1 != 0 {
			s = *(*int32)(unsafe.Add(a, uint32(i-1)))
			j = s
		} else {
			j = i
		}
		c = l0
		d = j
		b = l1
	}
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+16))
	e = m.T0[u].(func(*base.Module, int32) int32)(m, b)
	a = m.M
	k = e + 8
	l = e + 32
	n = *(*int32)(unsafe.Add(a, uint32(k)))
	if d != 0 {
		v = Fn30459(m, d, n)
		a = m.M
		o = v
	} else {
		w = Fn45746(m, n)
		a = m.M
		o = w
	}
	p = Fn30444(m, k, l, l, o, d)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(e)+4))
	m.T0[x].(func(*base.Module, int32, int32))(m, p, b)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(b)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+8))
	m.T0[z].(func(*base.Module, int32))(m, b)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(e)+4))
	m.T0[A].(func(*base.Module, int32, int32))(m, b, c)
	a = m.M
	B = m.G0
	q = 16
	f = B - q
	m.G0 = f
	Fn30628(m, f+8, c)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(f)+12))
	m.G0 = f + q
	Fn30334(m, C, p, c)
	a = m.M
	return
}
func Fn30837(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, d, j, e, f, k, l, n, g, c int32
	var o, p, h, q, r int64
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l1
	d = Fn47016(m, l0, b+44, 34727364, 4536)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(d)))
	e = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if j == e {
		goto a
	}
	f = e - 28
	k = *(*int32)(unsafe.Add(a, uint32(f)))
	if k != -1 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(e-44)))
	if l != -1 {
		goto a
	}
	o = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = o
	p = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(f))) = p
b:
	m.G0 = b + 48
	return
a:
	h = -1
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	r = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	Fn30836(m, d, b)
	a = m.M
	n = m.G0
	g = 16
	c = n - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = b + 32
	Fn183(m, c+12)
	a = m.M
	m.G0 = c + g
	goto b
	goto b
}
func Fn30914(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, h, c, f, d, b, i, j, g, k, l int32
	e = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if e < h {
		goto b
	}
	Fn30915(m, l0, l1, l2)
	a = m.M
	if l2 == 0 {
		goto a
	}
	k = int32(*(*uint8)(unsafe.Add(a, uint32(l1+l2-1))))
	if k != 10 {
		goto a
	}
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(l)
a:
	return
b:
	c = e
c:
	f = l2 - c
	d = l1 + c
	b = 0
d:
	if b == f {
		goto e
	}
	i = int32(*(*uint8)(unsafe.Add(a, uint32(b+d))))
	if i != 10 {
		goto f
	}
	Fn30915(m, l0, d, b+1)
	a = m.M
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+17)))
	if j != 0 {
		goto a
	}
	g = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+16)) = uint8(g)
	c = b + c + g
	goto c
e:
	Fn30915(m, l0, d, f)
	a = m.M
	return
f:
	b = b + 1
	goto d
}
func Fn30934(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var f, g, i, j, p, v, k, q, w, d, h, x, l, b, r, e int32
	var y, z, A, B, C, D, E, F, G, H, I, J, K, n, o, L int32
	var N, O, P, c, s, Q, t, u int32
	var R, S, T, U int64
	_, _ = O, P
	f = l0
	g = l2
	i = l4
c:
	if f == l1 {
		goto d
	}
	if g == l3 {
		goto e
	}
	d = *(*int32)(unsafe.Add(a, uint32(g)))
	h = *(*int32)(unsafe.Add(a, uint32(f)))
	x = m.G0
	l = x - 32
	m.G0 = l
	b = Fn23483(m, d)
	a = m.M
	r = 1
	e = *(*int32)(unsafe.Add(a, uint32(l5)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(e)+2)))
	z = *(*int32)(unsafe.Add(a, uint32(y<<2)+uint32(_consts[26])))
	switch z - r {
	case 0:
		goto f
	case 1:
		goto g
	case 2:
		goto h
	case 3:
		goto i
	default:
		c = r
	case 6:
		goto j
	case 8:
		goto k
	}
a:
	m.G0 = l + 32
	if c != 0 {
		goto l
	}
	s = f
m:
	Q = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(i))) = Q
	if c != 0 {
		goto n
	}
	t = 0
o:
	if c != 0 {
		goto p
	}
	u = 4
q:
	f = f + u
	g = g + t
	i = i + 4
	goto c
r:
	return
b:
	goto r
d:
	j = 0
s:
	p = j + g
	if p == l3 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(j+i))) = v
	j = j + 4
	goto s
e:
	k = 0
t:
	q = f + k
	if q == l1 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(k+i))) = w
	k = k + 4
	goto t
k:
	n = l + 20
	Fn30416(m, n, b, d, e)
	a = m.M
	o = l + 8
	L = *(*int32)(unsafe.Add(a, uint32(l5)))
	Fn30416(m, o, b, h, L)
	a = m.M
	N = Fn21006(m, n, o)
	a = m.M
	O = Fn45221(m, o)
	a = m.M
	P = Fn45221(m, n)
	a = m.M
	c = base.B2i32(base.I32_extend8_s(N) < 0)
	goto a
i:
	T = Fn30386(m, b, d, e)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(l5)))
	U = Fn30386(m, b, h, K)
	a = m.M
	c = base.B2i32(uint64(T) < uint64(U))
	goto a
h:
	H = Fn30381(m, b, d, e)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l5)))
	J = Fn30381(m, b, h, I)
	a = m.M
	c = base.B2i32(uint32(H) < uint32(J))
	goto a
g:
	R = Fn30371(m, b, d, e)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(l5)))
	S = Fn30371(m, b, h, G)
	a = m.M
	c = base.B2i32(R < S)
	goto a
f:
	D = Fn30358(m, b, d, e)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l5)))
	F = Fn30358(m, b, h, E)
	a = m.M
	c = base.B2i32(D < F)
	goto a
j:
	A = Fn30407(m, b, d, e)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l5)))
	C = Fn30407(m, b, h, B)
	a = m.M
	c = C & (A ^ 1)
	goto a
l:
	s = g
	goto m
n:
	t = 4
	goto o
p:
	u = 0
	goto q
}
func Fn30937(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var f, g, i, j, p, v, k, q, w, d, h, x, l, b, r, e int32
	var y, z, A, B, C, D, E, F, G, H, I, J, K, n, o, L int32
	var N, O, P, c, s, Q, t, u int32
	var R, S, T, U int64
	_, _ = O, P
	f = l0
	g = l2
	i = l4
c:
	if f == l1 {
		goto d
	}
	if g == l3 {
		goto e
	}
	d = *(*int32)(unsafe.Add(a, uint32(g)))
	h = *(*int32)(unsafe.Add(a, uint32(f)))
	x = m.G0
	l = x - 32
	m.G0 = l
	b = Fn23483(m, d)
	a = m.M
	r = 1
	e = *(*int32)(unsafe.Add(a, uint32(l5)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(e)+2)))
	z = *(*int32)(unsafe.Add(a, uint32(y<<2)+uint32(_consts[26])))
	switch z - r {
	case 0:
		goto f
	case 1:
		goto g
	case 2:
		goto h
	case 3:
		goto i
	default:
		c = r
	case 6:
		goto j
	case 8:
		goto k
	}
a:
	m.G0 = l + 32
	if c != 0 {
		goto l
	}
	s = f
m:
	Q = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(i))) = Q
	if c != 0 {
		goto n
	}
	t = 4
o:
	if c != 0 {
		goto p
	}
	u = 0
q:
	f = f + t
	g = g + u
	i = i + 4
	goto c
r:
	return
b:
	goto r
d:
	j = 0
s:
	p = j + g
	if p == l3 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(j+i))) = v
	j = j + 4
	goto s
e:
	k = 0
t:
	q = f + k
	if q == l1 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(k+i))) = w
	k = k + 4
	goto t
k:
	n = l + 20
	Fn30416(m, n, b, d, e)
	a = m.M
	o = l + 8
	L = *(*int32)(unsafe.Add(a, uint32(l5)))
	Fn30416(m, o, b, h, L)
	a = m.M
	N = Fn21006(m, n, o)
	a = m.M
	O = Fn45221(m, o)
	a = m.M
	P = Fn45221(m, n)
	a = m.M
	c = base.B2i32(base.I32_extend8_s(N) < 0)
	goto a
i:
	T = Fn30386(m, b, d, e)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(l5)))
	U = Fn30386(m, b, h, K)
	a = m.M
	c = base.B2i32(uint64(T) < uint64(U))
	goto a
h:
	H = Fn30381(m, b, d, e)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(l5)))
	J = Fn30381(m, b, h, I)
	a = m.M
	c = base.B2i32(uint32(H) < uint32(J))
	goto a
g:
	R = Fn30371(m, b, d, e)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(l5)))
	S = Fn30371(m, b, h, G)
	a = m.M
	c = base.B2i32(R < S)
	goto a
f:
	D = Fn30358(m, b, d, e)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(l5)))
	F = Fn30358(m, b, h, E)
	a = m.M
	c = base.B2i32(D < F)
	goto a
j:
	A = Fn30407(m, b, d, e)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l5)))
	C = Fn30407(m, b, h, B)
	a = m.M
	c = C & (A ^ 1)
	goto a
l:
	s = g
	goto m
n:
	t = 0
	goto o
p:
	u = 4
	goto q
}
func Fn30950(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, r, f, c, s, h, t, u, i, v, w, x, j, y, z, k int32
	var d, e, g, l, A, n, B, C int32
	var o, p, q, D, E int64
	if l0 != l1 {
		goto a
	}
	A = m.G0
	n = A - 16
	m.G0 = n
	B = Fn25082(m, n+8, 33809849, 61)
	a = m.M
	C = Fn18428(m, B, 33918257)
	a = m.M
	Fn25077(m, C)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	b = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if b == 0 {
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = f + b
	if base.B2i32(b < 0) != base.B2i32(c < f) {
		goto c
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = s & 1
	if h != 0 {
		goto d
	}
	i = 0
e:
	if i < c {
		goto f
	}
g:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if r&1 != 0 {
		goto h
	}
	j = l1 + 8
i:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	if z&1 != 0 {
		goto j
	}
	k = l0 + 8
k:
	d = w<<4 + k
	e = j
	g = b
l:
	if !(g <= 0) {
		D = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = D
		E = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(d))) = E
		l = 16
		d = d + l
		e = e + l
		g = g - 1
		goto l
	}
b:
	return
c:
	o = base.I64_extend_i32_s(f)
	p = 63
	q = base.I64_extend_i32_s(b)
	Fn29271(m, o, o>>(uint(p)%64), q, q>>(uint(p)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	i = u
	goto e
f:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	Fn30959(m, l0, base.B2i32(h == 0), v, c)
	a = m.M
	goto g
h:
	j = x + 16
	goto i
j:
	k = y + 16
	goto k
}
func Fn31028(m *base.Module, l0 int32) {
	a := m.M
	var p, q, r, b, s, e, f, g, h, i, d, j, t, k, u, v int32
	var w, x, c, y, z, l, n, o, A, B, C, D, E int32
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	if p == 1 {
		goto c
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+10)))
	if v&2 != 0 {
		goto a
	}
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	x = *(*int32)(unsafe.Add(a, uint32(w<<2)+uint32(_consts[28])))
	switch x - 9 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
b:
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+10)))
	D = C | 2
	*(*uint8)(unsafe.Add(a, uint32(l0)+10)) = uint8(D)
a:
	return
f:
	E = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(E)+4)) = 0
	return
c:
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	r = *(*int32)(unsafe.Add(a, uint32(q<<2)+uint32(_consts[28])))
	switch r - 1 {
	case 0, 1, 2, 3, 4, 5, 6, 7:
		goto f
	case 8:
		goto g
	case 9:
	default:
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn314(m, u)
	a = m.M
	return
g:
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if 0 < s {
		goto h
	}
i:
	return
h:
	e = *(*int32)(unsafe.Add(a, uint32(b)))
	if e&1 != 0 {
		goto j
	}
	f = b
k:
	g = 1
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if h <= g {
		goto l
	}
	i = h
m:
	d = f
	j = i
n:
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn17437(m, t)
	a = m.M
	k = j - 1
	if k != 0 {
		d = d + 4
		j = k
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	goto i
j:
	f = e + 7
	goto k
l:
	i = g
	goto m
e:
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = *(*int32)(unsafe.Add(a, uint32(o)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+8))
	m.T0[B].(func(*base.Module, int32))(m, o)
	a = m.M
	goto b
d:
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if y < 0 {
		goto o
	}
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(n)
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(n)
p:
	goto b
o:
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	l = 0
	*(*uint8)(unsafe.Add(a, uint32(z))) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
	goto p
}
func Fn31032(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var Q, R, k, o, S, h, T, i, c, l, p, z, e, U, f, q int32
	var r, A, B, V, s, W, X, C, b, Y, D, E, Z, aa, ab, t int32
	var F, G, H, g, I, u, J, K, ac, L, ad, d, ae, N, af, ag int32
	var ah, n, v, ai, aj, O, j, P, ak, al int32
	var w, x, y int64
	Q = l3
	R = m.G0
	k = R - 16
	m.G0 = k
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if o&1 != 0 {
		goto c
	}
	h = o
d:
	T = m.G0
	i = T - 16
	m.G0 = i
	c = i + 8
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = int32(*(*uint16)(unsafe.Add(a, uint32(l)+4)))
	if p == 0 {
		goto e
	}
	f = int32(*(*int16)(unsafe.Add(a, uint32(l)+6)))
	if 0 <= f {
		goto f
	}
g:
	X = m.G0
	C = 48
	b = X - C
	m.G0 = b
	Y = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	D = b + 36
	E = 8
	Fn31057(m, D, Y+E, b, b)
	a = m.M
	Z = Fn30347(m, D)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = Z + E
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(b)+44)))
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(aa)
	m.G0 = b + C
a:
	L = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(k+12))) = L
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	*(*int32)(unsafe.Add(a, uint32(L)+16)) = l4
	m.G0 = i + 16
	d = *(*int32)(unsafe.Add(a, uint32(k)+12))
	if ad == 0 {
		goto h
	}
	N = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+9)) = uint8(N)
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(Q)
	af = int32(*(*uint8)(unsafe.Add(a, uint32(d)+10)))
	ag = af | 1
	*(*uint8)(unsafe.Add(a, uint32(d)+10)) = uint8(ag)
	if h == N {
		goto i
	}
	n = Fn19285(m, h)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(n)+36))
	if v != 0 {
		goto j
	}
	aj = Fn21628(m, n)
	a = m.M
	O = aj
k:
	j = O
l:
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	*(*int32)(unsafe.Add(a, uint32(d))) = j
	P = j
m:
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(d)+10)))
	al = ak & 253
	*(*uint8)(unsafe.Add(a, uint32(d)+10)) = uint8(al)
	m.G0 = k + 16
	return P
c:
	S = *(*int32)(unsafe.Add(a, uint32(o-1)))
	h = S
	goto d
e:
	z = 1
	e = Fn31022(m, h, z)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	w = 0
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = w
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 65537
	*(*int32)(unsafe.Add(a, uint32(e))) = l2
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = w
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(z)
	U = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(c))) = U + 8
	goto a
b:
	G = 5
	H = r << (uint(G) % 32)
	g = t + H
	I = f << (uint(G) % 32)
	u = I - H
	if u != 0 {
		goto n
	}
o:
	y = 0
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = y
	*(*int32)(unsafe.Add(a, uint32(g))) = l2
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = y
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = y
	J = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(J)
	*(*int32)(unsafe.Add(a, uint32(c))) = g + 8
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	ac = f + J
	*(*uint16)(unsafe.Add(a, uint32(K)+6)) = uint16(ac)
	*(*uint16)(unsafe.Add(a, uint32(K)+4)) = uint16(F)
	goto a
p:
	ab = int32(*(*uint16)(unsafe.Add(a, uint32(s)+4)))
	t = s
	F = ab
	goto b
f:
	q = f
q:
	r = q & 65535
	if r != 0 {
		goto r
	}
s:
	if f&65535 != p {
		t = l
		F = p
		goto b
	}
	Fn31041(m, l0, h, f+1)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l0)))
	W = int32(*(*int16)(unsafe.Add(a, uint32(s)+6)))
	if 0 <= W {
		goto p
	}
	goto g
r:
	A = l + r<<5
	B = *(*int32)(unsafe.Add(a, uint32(A-32)))
	if l2 == B {
		goto t
	}
	if l2 <= B {
		q = q - 1
		goto q
	}
	goto s
t:
	V = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(V)
	*(*int32)(unsafe.Add(a, uint32(c))) = A - 24
	goto a
n:
	base.MemoryCopy(m, t+I-u+32, g, u)
	goto o
h:
	ae = *(*int32)(unsafe.Add(a, uint32(d)))
	P = ae
	goto m
i:
	ah = Fn45746(m, 12)
	a = m.M
	j = ah
	goto l
j:
	*(*int32)(unsafe.Add(a, uint32(n)+36)) = v - 12
	ai = *(*int32)(unsafe.Add(a, uint32(n)+28))
	O = ai + v
	goto k
}
func Fn31079(m *base.Module, l0 int32, l1 int32) int32 {
	b := m.M
	var f, c, p, g, a, h, i, j, k, l, d int32
	var n, o, e int64
	f = *(*int32)(unsafe.Add(b, uint32(l1)))
	n = base.I64_extend_i32_s(l0) - base.I64_extend16_s(base.I64_extend_i32_u(f))
	o = base.I64_extend_i32_u(int32(uint32(f) >> 16))
	if uint64(n) < uint64(o) {
		d = 1
		goto a
	}
	e = n - o
	c = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	if uint64(e) < uint64(base.I64_extend_i32_u(c&65535)) {
		goto b
	}
	g = int32(uint32(c) >> 16)
	a = 0
c:
	h = base.B2i32(uint32(a) < uint32(g))
	if uint32(g) <= uint32(a) {
		d = h
		goto a
	}
	i = 1
	j = 2
	k = *(*int32)(unsafe.Add(b, uint32(l1+int32(uint32(c)>>3)&8188+8+a<<(uint(j)%32))))
	if l0 < k {
		goto d
	}
	l = j
e:
	if l0 != k {
		a = a<<(uint(i)%32) + l
		goto c
	}
	d = h
a:
	return d
b:
	p = *(*int32)(unsafe.Add(b, uint32(l1+base.I32_wrap_i64(int64(uint64(e)>>5))<<2+8)))
	return int32(uint32(p)>>(uint(base.I32_wrap_i64(e))%32)) & 1
d:
	l = i
	goto e
}
func Fn31082(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var E, b, c, j, F, q, r, G, H, d, s, I, J, f, K, k int32
	var L, t, u, l, N, g, n, v, O, o, p, w, x, h, i, P int32
	var Q, e, y, z, A, R, B, S, C, T, U, V, W, X, Y, D int32
	var Z int64
	E = m.G0
	b = E - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	c = l3 + 40
d:
	j = b + 12
	F = m.G0
	q = 16
	r = F - q
	m.G0 = r
	G = *(*int32)(unsafe.Add(a, uint32(l2)+72))
	H = m.G0
	d = H - q
	m.G0 = d
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	I = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(s) < uint32(I) {
		e = 0
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	f = s - J
	K = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if f == K {
		goto e
	}
	t = d + 8
	u = 0
	l = 1
	N = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	if N < f {
		h = u
		i = l
		goto b
	}
	g = f
f:
	n = Fn31328(m, l2, g, G)
	a = m.M
	if n == 0 {
		goto g
	}
	O = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	p = O + (n - o)
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = p
	w = n + g
	x = w - o
	if 0 <= x {
		g = x
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = o + p>>31&p
	h = w
	i = 0
b:
	*(*uint8)(unsafe.Add(a, uint32(t)+4)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(t))) = h
	P = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(j))) = P
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	e = Q
a:
	y = 16
	m.G0 = d + y
	m.G0 = r + y
	if e&1 != 0 {
		goto c
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	A = int32(*(*uint16)(unsafe.Add(a, uint32(z))))
	R = int32(*(*uint8)(unsafe.Add(a, uint32(c-32))))
	B = c + A&R<<1
	Z = *(*int64)(unsafe.Add(a, uint32(B)+8))
	S = *(*int32)(unsafe.Add(a, uint32(B)))
	C = m.T0[S].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, l0, z, l2, Z^base.I64_extend_i32_u(A), c-40, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
	if C == 0 {
		goto c
	}
	T = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	if T == 0 {
		goto d
	}
c:
	U = int32(*(*uint8)(unsafe.Add(a, uint32(c-31))))
	if U&1 != 0 {
		goto h
	}
	Y = *(*int32)(unsafe.Add(a, uint32(b)+12))
	D = Y
i:
	m.G0 = b + 16
	return D
e:
	k = 1
	if f <= 0 {
		e = k
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if L != 0 {
		e = k
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	e = k
	goto a
g:
	if g != 0 {
		h = u
		i = l
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+60)) = 1
	v = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2))) = v
	h = v
	i = l
	goto b
h:
	V = *(*int32)(unsafe.Add(a, uint32(b)+12))
	W = *(*int32)(unsafe.Add(a, uint32(c-8)))
	X = m.T0[W].(func(*base.Module, int32, int32, int32) int32)(m, l0, V, l2)
	a = m.M
	D = X
	goto i
}
func Fn31194(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var y, n, z, e, o, A, B, p, q, i, C, f, D, E, b, r int32
	var F, s, g, G, t, u, j, H, c, k, l, d, v, I, w, h int32
	var J int32
	var x int64
	y = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	n = l0 + y
	z = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(n))) = z | base.I32_wrap_i64(l5)
	e = base.I32_wrap_i64(l3)
	if e&7 != 4 {
		o = e
	} else {
		o = 0
	}
	if o == 0 {
		*(*int32)(unsafe.Add(a, uint32(l2)+60)) = e - 1
		return l1
	}
	A = *(*int32)(unsafe.Add(a, uint32(l4)+28))
	B = int32(*(*uint8)(unsafe.Add(a, uint32(A)+24)))
	if B == 1 {
		p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if p&1 != 0 {
			r = p + 3
		} else {
			q = l0 + 4
			i = *(*int32)(unsafe.Add(a, uint32(q)))
			if i&1 != 0 {
				C = *(*int32)(unsafe.Add(a, uint32(i-1)))
				f = C
			} else {
				f = i
			}
			if f == 0 {
				D = Fn45746(m, 16)
				a = m.M
				b = D
			} else {
				E = Fn21643(m, f, 16, 4, 9989)
				a = m.M
				b = E
			}
			x = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
			*(*int64)(unsafe.Add(a, uint32(b))) = x
			*(*int32)(unsafe.Add(a, uint32(q))) = b | 1
			*(*int32)(unsafe.Add(a, uint32(b))) = f
			r = b + 4
		}
		F = m.G0
		s = 16
		g = F - s
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
		G = Fn31345(m, base.I64_extend_i32_u(e), g+12, l1, l2)
		a = m.M
		m.G0 = g + s
		return G
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if t&1 != 0 {
		v = t + 3
	} else {
		u = l0 + 4
		j = *(*int32)(unsafe.Add(a, uint32(u)))
		if j&1 != 0 {
			H = *(*int32)(unsafe.Add(a, uint32(j-1)))
			c = H
		} else {
			c = j
		}
		if c == 0 {
			k = Fn45746(m, 24)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(k)+4)) = 16
			*(*int32)(unsafe.Add(a, uint32(k)+20)) = 0
			d = k
		} else {
			l = Fn21641(m, c, 24)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l)+4)) = 16
			*(*int32)(unsafe.Add(a, uint32(l)+20)) = c
			d = l
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(u))) = d | 1
		*(*int32)(unsafe.Add(a, uint32(d))) = c
		v = d + 4
	}
	I = m.G0
	w = 16
	h = I - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = v
	J = Fn31376(m, l3&4294967295, h+12, l1, l2)
	a = m.M
	m.G0 = h + w
	return J
}
func Fn31249(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var aa, i, d, t, k, ab, e, l, u, v, w, ac, n, x, c, f int32
	var ad, y, o, ae, z, g, A, B, C, D, E, p, F, G, af, ag int32
	var H, I, q, J, K, ah, ai, aj, L, ak, N, b, al, h, am, O int32
	var P, an, Q, R, ao, ap, aq, S, T int32
	var U, j, V, r, W, X, Y, s, Z int64
	aa = m.G0
	i = aa - 16
	m.G0 = i
	d = l0
d:
	if uint32(d) < uint32(l1) {
		goto e
	}
	x = d
f:
	m.G0 = i + 16
	return x
g:
	c = *(*int32)(unsafe.Add(a, uint32(i)+8))
	W = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	f = base.I32_wrap_i64(W)
	ad = int32(*(*uint16)(unsafe.Add(a, uint32(l2))))
	if ad == 1536 {
		goto h
	}
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	X = base.I64_extend_i32_s(c) - base.I64_extend16_s(base.I64_extend_i32_u(y))
	Y = base.I64_extend_i32_u(int32(uint32(y) >> 16))
	if uint64(X) < uint64(Y) {
		p = 1
		goto a
	}
	s = X - Y
	o = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint64(s) < uint64(base.I64_extend_i32_u(o&65535)) {
		goto i
	}
	z = int32(uint32(o) >> 16)
	g = 0
j:
	A = base.B2i32(uint32(g) < uint32(z))
	if uint32(z) <= uint32(g) {
		p = A
		goto a
	}
	B = 1
	C = 2
	D = *(*int32)(unsafe.Add(a, uint32(f+int32(uint32(o)>>3)&8188+8+g<<(uint(C)%32))))
	if c < D {
		goto k
	}
	E = C
l:
	if c != D {
		g = g<<(uint(B)%32) + E
		goto j
	}
	p = A
a:
	F = p
m:
	if F != 0 {
		goto b
	}
n:
	G = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	af = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	H = int32(uint32(ag) >> 3)
	I = G + 4
	q = *(*int32)(unsafe.Add(a, uint32(G)+4))
	J = 1
	K = q & J
	Z = base.I64_extend_i32_s(c)
	ah = *(*int32)(unsafe.Add(a, uint32(af)+28))
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(ah)+24)))
	if ai == J {
		goto o
	}
	if K != 0 {
		goto p
	}
	ak = Fn31298(m, I)
	a = m.M
	N = ak
q:
	Fn31370(m, N, H, Z)
	a = m.M
c:
	d = n
	goto d
e:
	t = i + 8
	k = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	if 0 <= k {
		goto r
	}
	ab = m.G0
	e = ab - 16
	m.G0 = e
	l = d + 1
	U = base.I64_extend_i32_u(k & 255)
	j = 7
s:
	if j == 70 {
		goto t
	}
	u = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	V = (base.I64_extend_i32_u(u)&255-1)<<(uint(j)%64) + U
	v = l + 1
	if u < 0 {
		l = v
		U = V
		j = j + 7
		goto s
	}
	w = v
	r = V
u:
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(e))) = w
	*(*int64)(unsafe.Add(a, uint32(t))) = r
	ac = *(*int32)(unsafe.Add(a, uint32(e)))
	m.G0 = e + 16
	n = ac
v:
	if n != 0 {
		goto g
	}
	x = 0
	goto f
r:
	*(*int64)(unsafe.Add(a, uint32(t))) = base.I64_extend_i32_u(k) & 255
	n = d + 1
	goto v
t:
	w = 0
	r = 0
	goto u
b:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	al = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	am = *(*int32)(unsafe.Add(a, uint32(b)))
	O = am & 1
	if O != 0 {
		goto w
	}
	Q = b
	R = 0
x:
	if R == h {
		goto y
	}
	S = Q
	T = h
z:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h + 1
	*(*int64)(unsafe.Add(a, uint32(S+T<<3)+8)) = base.I64_extend_i32_s(c)
	goto c
h:
	if base.B2i32(c < f)|base.B2i32(base.I32_wrap_i64(int64(uint64(W)>>32)) < c) != 0 {
		goto n
	}
	goto b
i:
	ae = *(*int32)(unsafe.Add(a, uint32(f+base.I32_wrap_i64(int64(uint64(s)>>5))<<2+8)))
	F = int32(uint32(ae)>>(uint(base.I32_wrap_i64(s))%32)) & 1
	goto m
k:
	E = B
	goto l
o:
	if K != 0 {
		goto A
	}
	aj = Fn31051(m, I)
	a = m.M
	L = aj
B:
	Fn31334(m, H, Z, L)
	a = m.M
	goto c
A:
	L = q + 3
	goto B
p:
	N = q + 3
	goto q
w:
	P = *(*int32)(unsafe.Add(a, uint32(b)+8))
	an = *(*int32)(unsafe.Add(a, uint32(P)))
	Q = P
	R = an
	goto x
y:
	ao = Fn19277(m, h, 1)
	a = m.M
	Fn30993(m, b, al, base.B2i32(O == 0), h, ao)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(b)+8))
	S = aq
	T = ap
	goto z
}
func Fn31251(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var aa, i, d, t, k, ab, e, l, u, v, w, ac, n, x, c, f int32
	var ad, y, o, ae, z, g, A, B, C, D, E, p, F, G, af, ag int32
	var H, I, q, J, K, ah, ai, aj, L, ak, N, b, al, h, am, O int32
	var P, an, Q, R, ao, ap, aq, S, T int32
	var U, j, V, r, W, X, Y, s, Z int64
	aa = m.G0
	i = aa - 16
	m.G0 = i
	d = l0
d:
	if uint32(d) < uint32(l1) {
		goto e
	}
	x = d
f:
	m.G0 = i + 16
	return x
g:
	c = *(*int32)(unsafe.Add(a, uint32(i)+8))
	W = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	f = base.I32_wrap_i64(W)
	ad = int32(*(*uint16)(unsafe.Add(a, uint32(l2))))
	if ad == 1536 {
		goto h
	}
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	X = base.I64_extend_i32_s(c) - base.I64_extend16_s(base.I64_extend_i32_u(y))
	Y = base.I64_extend_i32_u(int32(uint32(y) >> 16))
	if uint64(X) < uint64(Y) {
		p = 1
		goto a
	}
	s = X - Y
	o = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint64(s) < uint64(base.I64_extend_i32_u(o&65535)) {
		goto i
	}
	z = int32(uint32(o) >> 16)
	g = 0
j:
	A = base.B2i32(uint32(g) < uint32(z))
	if uint32(z) <= uint32(g) {
		p = A
		goto a
	}
	B = 1
	C = 2
	D = *(*int32)(unsafe.Add(a, uint32(f+int32(uint32(o)>>3)&8188+8+g<<(uint(C)%32))))
	if c < D {
		goto k
	}
	E = C
l:
	if c != D {
		g = g<<(uint(B)%32) + E
		goto j
	}
	p = A
a:
	F = p
m:
	if F != 0 {
		goto b
	}
n:
	G = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	af = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	H = int32(uint32(ag) >> 3)
	I = G + 4
	q = *(*int32)(unsafe.Add(a, uint32(G)+4))
	J = 1
	K = q & J
	Z = base.I64_extend_i32_s(c)
	ah = *(*int32)(unsafe.Add(a, uint32(af)+28))
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(ah)+24)))
	if ai == J {
		goto o
	}
	if K != 0 {
		goto p
	}
	ak = Fn31298(m, I)
	a = m.M
	N = ak
q:
	Fn31370(m, N, H, Z)
	a = m.M
c:
	d = n
	goto d
e:
	t = i + 8
	k = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	if 0 <= k {
		goto r
	}
	ab = m.G0
	e = ab - 16
	m.G0 = e
	l = d + 1
	U = base.I64_extend_i32_u(k & 255)
	j = 7
s:
	if j == 70 {
		goto t
	}
	u = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	V = (base.I64_extend_i32_u(u)&255-1)<<(uint(j)%64) + U
	v = l + 1
	if u < 0 {
		l = v
		U = V
		j = j + 7
		goto s
	}
	w = v
	r = V
u:
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(e))) = w
	*(*int64)(unsafe.Add(a, uint32(t))) = r
	ac = *(*int32)(unsafe.Add(a, uint32(e)))
	m.G0 = e + 16
	n = ac
v:
	if n != 0 {
		goto g
	}
	x = 0
	goto f
r:
	*(*int64)(unsafe.Add(a, uint32(t))) = base.I64_extend_i32_u(k) & 255
	n = d + 1
	goto v
t:
	w = 0
	r = 0
	goto u
b:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	al = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	am = *(*int32)(unsafe.Add(a, uint32(b)))
	O = am & 1
	if O != 0 {
		goto w
	}
	Q = b
	R = 0
x:
	if R == h {
		goto y
	}
	S = Q
	T = h
z:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h + 1
	*(*int32)(unsafe.Add(a, uint32(S+T<<2)+8)) = c
	goto c
h:
	if base.B2i32(c < f)|base.B2i32(base.I32_wrap_i64(int64(uint64(W)>>32)) < c) != 0 {
		goto n
	}
	goto b
i:
	ae = *(*int32)(unsafe.Add(a, uint32(f+base.I32_wrap_i64(int64(uint64(s)>>5))<<2+8)))
	F = int32(uint32(ae)>>(uint(base.I32_wrap_i64(s))%32)) & 1
	goto m
k:
	E = B
	goto l
o:
	if K != 0 {
		goto A
	}
	aj = Fn31051(m, I)
	a = m.M
	L = aj
B:
	Fn31334(m, H, Z, L)
	a = m.M
	goto c
A:
	L = q + 3
	goto B
p:
	N = q + 3
	goto q
w:
	P = *(*int32)(unsafe.Add(a, uint32(b)+8))
	an = *(*int32)(unsafe.Add(a, uint32(P)))
	Q = P
	R = an
	goto x
y:
	ao = Fn19277(m, h, 1)
	a = m.M
	Fn24094(m, b, al, base.B2i32(O == 0), h, ao)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(b)+8))
	S = aq
	T = ap
	goto z
}
func Fn31253(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var aa, i, d, t, k, ab, e, l, u, v, w, ac, n, x, c, f int32
	var ad, y, o, ae, z, g, A, B, C, D, E, p, F, G, af, ag int32
	var H, I, q, J, K, ah, ai, aj, L, ak, N, b, al, h, am, O int32
	var P, an, Q, R, ao, ap, aq, S, T int32
	var U, j, V, r, W, X, Y, s, Z int64
	aa = m.G0
	i = aa - 16
	m.G0 = i
	d = l0
d:
	if uint32(d) < uint32(l1) {
		goto e
	}
	x = d
f:
	m.G0 = i + 16
	return x
g:
	c = *(*int32)(unsafe.Add(a, uint32(i)+8))
	W = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	f = base.I32_wrap_i64(W)
	ad = int32(*(*uint16)(unsafe.Add(a, uint32(l2))))
	if ad == 1536 {
		goto h
	}
	y = *(*int32)(unsafe.Add(a, uint32(f)))
	X = base.I64_extend_i32_s(c) - base.I64_extend16_s(base.I64_extend_i32_u(y))
	Y = base.I64_extend_i32_u(int32(uint32(y) >> 16))
	if uint64(X) < uint64(Y) {
		p = 1
		goto a
	}
	s = X - Y
	o = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint64(s) < uint64(base.I64_extend_i32_u(o&65535)) {
		goto i
	}
	z = int32(uint32(o) >> 16)
	g = 0
j:
	A = base.B2i32(uint32(g) < uint32(z))
	if uint32(z) <= uint32(g) {
		p = A
		goto a
	}
	B = 1
	C = 2
	D = *(*int32)(unsafe.Add(a, uint32(f+int32(uint32(o)>>3)&8188+8+g<<(uint(C)%32))))
	if c < D {
		goto k
	}
	E = C
l:
	if c != D {
		g = g<<(uint(B)%32) + E
		goto j
	}
	p = A
a:
	F = p
m:
	if F != 0 {
		goto b
	}
n:
	G = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	af = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	H = int32(uint32(ag) >> 3)
	I = G + 4
	q = *(*int32)(unsafe.Add(a, uint32(G)+4))
	J = 1
	K = q & J
	Z = base.I64_extend_i32_s(c)
	ah = *(*int32)(unsafe.Add(a, uint32(af)+28))
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(ah)+24)))
	if ai == J {
		goto o
	}
	if K != 0 {
		goto p
	}
	ak = Fn31298(m, I)
	a = m.M
	N = ak
q:
	Fn31370(m, N, H, Z)
	a = m.M
c:
	d = n
	goto d
e:
	t = i + 8
	k = int32(*(*int8)(unsafe.Add(a, uint32(d))))
	if 0 <= k {
		goto r
	}
	ab = m.G0
	e = ab - 16
	m.G0 = e
	l = d + 1
	U = base.I64_extend_i32_u(k & 255)
	j = 7
s:
	if j == 70 {
		goto t
	}
	u = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	V = (base.I64_extend_i32_u(u)&255-1)<<(uint(j)%64) + U
	v = l + 1
	if u < 0 {
		l = v
		U = V
		j = j + 7
		goto s
	}
	w = v
	r = V
u:
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(e))) = w
	*(*int64)(unsafe.Add(a, uint32(t))) = r
	ac = *(*int32)(unsafe.Add(a, uint32(e)))
	m.G0 = e + 16
	n = ac
v:
	if n != 0 {
		goto g
	}
	x = 0
	goto f
r:
	*(*int64)(unsafe.Add(a, uint32(t))) = base.I64_extend_i32_u(k) & 255
	n = d + 1
	goto v
t:
	w = 0
	r = 0
	goto u
b:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	al = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	h = *(*int32)(unsafe.Add(a, uint32(b)+4))
	am = *(*int32)(unsafe.Add(a, uint32(b)))
	O = am & 1
	if O != 0 {
		goto w
	}
	Q = b
	R = 0
x:
	if R == h {
		goto y
	}
	S = Q
	T = h
z:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h + 1
	*(*uint8)(unsafe.Add(a, uint32(S+T)+8)) = uint8(base.B2i32(c != 0))
	goto c
h:
	if base.B2i32(c < f)|base.B2i32(base.I32_wrap_i64(int64(uint64(W)>>32)) < c) != 0 {
		goto n
	}
	goto b
i:
	ae = *(*int32)(unsafe.Add(a, uint32(f+base.I32_wrap_i64(int64(uint64(s)>>5))<<2+8)))
	F = int32(uint32(ae)>>(uint(base.I32_wrap_i64(s))%32)) & 1
	goto m
k:
	E = B
	goto l
o:
	if K != 0 {
		goto A
	}
	aj = Fn31051(m, I)
	a = m.M
	L = aj
B:
	Fn31334(m, H, Z, L)
	a = m.M
	goto c
A:
	L = q + 3
	goto B
p:
	N = q + 3
	goto q
w:
	P = *(*int32)(unsafe.Add(a, uint32(b)+8))
	an = *(*int32)(unsafe.Add(a, uint32(P)))
	Q = P
	R = an
	goto x
y:
	ao = Fn19277(m, h, 1)
	a = m.M
	Fn30994(m, b, al, base.B2i32(O == 0), h, ao)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)+4))
	aq = *(*int32)(unsafe.Add(a, uint32(b)+8))
	S = aq
	T = ap
	goto z
}
func Fn31413(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, e, f, g, o, p, q, r, h, i, j, s, t, u, v int32
	var k, l, n int32
	var c, w, x int64
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33880778
	c = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
	w = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	e = d + -40
	f = d + -48
	g = *(*int32)(unsafe.Add(a, uint32(e)+4))
	o = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if g == o {
		goto a
	}
	h = 1
b:
	if base.B2i32(h == 0) == 0 {
		goto c
	}
d:
	l = 0
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(l)
	n = l
e:
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(n)
	m.G0 = b - -64
	return
f:
	*(*int64)(unsafe.Add(a, uint32(l0))) = c
	n = 1
	goto e
a:
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int32)(unsafe.Add(a, uint32(f)))
	r = Fn22141(m, p, q, g)
	a = m.M
	h = r
	goto b
c:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33864408
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = c
	x = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	i = d + -56
	j = *(*int32)(unsafe.Add(a, uint32(i)+4))
	s = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if j == s {
		goto g
	}
	k = 1
h:
	if base.B2i32(k == 0) == 0 {
		goto f
	}
	goto d
g:
	t = *(*int32)(unsafe.Add(a, uint32(i)))
	u = *(*int32)(unsafe.Add(a, uint32(b)))
	v = Fn22141(m, t, u, j)
	a = m.M
	k = v
	goto h
}
func Fn31529(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var N, q, O, f, P, g, t, x, Q, R, y, r, S, z, A, T int32
	var B, u, U, i, V, W, C, X, Y, j, k, d, D, Z, c, b int32
	var s, aa, ab, ac, ad, l, n, E, ae, af, ag, ah, e, h, ai, F int32
	var aj, ak, v, al, G, am, o, p, H, I, an, J, K, w, ao, L int32
	N = m.G0
	q = N - 16
	m.G0 = q
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	if O == 0 {
		goto g
	}
	L = 1
h:
	m.G0 = q + 16
	return L
g:
	f = l0 + 12
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = f
	P = m.G0
	g = P - 16
	m.G0 = g
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = t
	if t&25 == 0 {
		goto i
	}
j:
	R = *(*int32)(unsafe.Add(a, _consts[27]))
	y = R + 1
k:
	r = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if r&17 != 0 {
		goto l
	}
	if r&8 == 0 {
		goto m
	}
n:
	z = 1
	A = y - z
	if z < A {
		y = A
		goto k
	}
l:
	Fn41776(m, f, 35002884)
	a = m.M
d:
	m.G0 = g + 16
	T = *(*int32)(unsafe.Add(a, uint32(l2)))
	if T != 0 {
		w = 1
		goto e
	}
	B = 0
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(u))) = B
	U = *(*int32)(unsafe.Add(a, uint32(u)+20))
	*(*int32)(unsafe.Add(a, uint32(u)+28)) = U
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	V = *(*int32)(unsafe.Add(a, uint32(l0)))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if W != 0 {
		goto o
	}
	C = 12
p:
	X = *(*int32)(unsafe.Add(a, uint32(V+C)))
	Y = m.G0
	j = Y - 16
	m.G0 = j
	k = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	*(*int32)(unsafe.Add(a, uint32(k))) = X
	d = 1
a:
	if 0 < d {
		goto q
	}
	m.G0 = j + 16
	an = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	J = 0
	K = Fn31508(m, l0, an, J, l3)
	a = m.M
	if K == J {
		w = B
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l2))) = K
	w = 1
e:
	ao = *(*int32)(unsafe.Add(a, uint32(q+12)))
	Fn41786(m, ao)
	a = m.M
	L = w
	goto h
i:
	x = 8
	Q = Fn20896(m, f, g+x, t|x, 2, 0)
	a = m.M
	if Q != 0 {
		goto d
	}
	goto j
m:
	S = Fn20896(m, f, g+12, r|8, 2, 0)
	a = m.M
	if S != 0 {
		goto d
	}
	goto n
o:
	C = 8
	goto p
q:
	D = d - 1
	Z = *(*int32)(unsafe.Add(a, uint32(k+D<<2)))
	c = Z
	b = D
c:
	s = c + 1
	switch s {
	case 0:
		goto r
	case 1:
		d = b
		goto a
	default:
	}
	aa = Fn31556(m, i, c)
	a = m.M
	if aa != 0 {
		d = b
		goto a
	}
	ab = 0
	*(*uint8)(unsafe.Add(a, uint32(i)+32)) = uint8(ab)
	Fn31557(m, i, c)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(l0)))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)+88))
	l = ad + c<<3
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	switch n&7 - 1 {
	case 0:
		goto s
	case 1, 4:
		goto t
	case 2, 5:
		goto u
	case 3:
		goto v
	default:
	}
	E = Fn25065(m, j+8, 33810200, 878, 2)
	a = m.M
	ae = Fn18428(m, E, 34290185)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = af & 7
	ag = Fn23477(m, ae, j+4)
	a = m.M
	Fn25077(m, ag)
	a = m.M
	Fn25071(m, E)
	a = m.M
	d = b
	goto a
w:
	d = b
	goto a
r:
	Fn31512(m, i)
	a = m.M
	d = b
	goto a
t:
	H = n & 8
	I = 0
	if H == I {
		c = base.B2i32(int32(uint32(H)>>3) == I) + c
		goto c
	}
	goto w
b:
	c = int32(uint32(p) >> 4)
	b = o
	goto c
f:
	am = *(*int32)(unsafe.Add(a, uint32(l)))
	o = G
	p = am
	goto b
v:
	if n&8 == 0 {
		goto x
	}
	v = b
y:
	al = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if al&(l3^-1) != 0 {
		d = v
		goto a
	}
	G = v
	goto f
s:
	c = s
	goto c
u:
	if n&8 == 0 {
		goto z
	}
	e = b
	h = n
A:
	if h&7 != 6 {
		o = e
		p = h
		goto b
	}
	ai = *(*int32)(unsafe.Add(a, uint32(i)+24))
	if ai <= 0 {
		o = e
		p = h
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	aj = *(*int32)(unsafe.Add(a, uint32(F)+12))
	if c != aj {
		o = e
		p = h
		goto b
	}
	ak = *(*int32)(unsafe.Add(a, uint32(F)+8))
	if c == ak {
		o = e
		p = h
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(k+e<<2))) = -1
	G = e + 1
	goto f
z:
	*(*int32)(unsafe.Add(a, uint32(k+b<<2))) = s
	ah = *(*int32)(unsafe.Add(a, uint32(l)))
	e = b + 1
	h = ah
	goto A
x:
	*(*int32)(unsafe.Add(a, uint32(k+b<<2))) = s
	v = b + 1
	goto y
}
func Fn31575(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, I, o, d, p, J, j, K, q, f, L, N, k, r, s, e int32
	var g, t, O, u, P, v, w, Q, x, y, z, b, A, R, c, l int32
	var S, T, B, U, V, h, i, W, C, D, X, E, F int32
	var G, H int64
	n = 0
	I = m.G0
	o = 16
	d = I - o
	m.G0 = d
	p = 1
	J = m.G0
	j = J - o
	m.G0 = j
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
	if K == n {
		goto b
	}
c:
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+40)) = uint8(N)
	b = -1
d:
	m.G0 = j + 16
	if b < 0 {
		goto e
	}
	A = b << 1
	R = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	c = R + b<<3
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	if l3 != 0 {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	T = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = T&8 | l<<4
	B = A | 1
g:
	G = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = G
	U = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int64)(unsafe.Add(a, uint32(d))) = G
	V = *(*int32)(unsafe.Add(a, uint32(d)))
	h = V
h:
	if h != 0 {
		goto i
	}
	X = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	E = l
	H = base.I64_extend_i32_u(B) * 4294967297
	F = X
j:
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(F)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = H
	*(*int32)(unsafe.Add(a, uint32(l0))) = E
	m.G0 = d + 16
	return
k:
	k = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if k < f {
		goto l
	}
	y = q
	z = f
m:
	*(*int32)(unsafe.Add(a, uint32(l1)+60)) = z
	b = y
	goto d
b:
	q = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	f = q + p
	L = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if f <= L {
		goto k
	}
	goto c
l:
	r = l1 + 52
	if k != 0 {
		goto n
	}
	s = 8
o:
	e = s
p:
	if e < f {
		e = e << 1
		goto p
	}
	g = Fn31568(m, j+8, e)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(r)))
	if t == 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	u = O << 3
	if u == 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(g)))
	base.MemoryCopy(m, P, t, u)
a:
	v = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	w = (e - v) << 3
	if w != 0 {
		goto q
	}
r:
	Fn31506(m, r, g)
	a = m.M
	Fn30298(m, g)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	y = x
	z = x + p
	goto m
n:
	s = k
	goto o
q:
	Q = *(*int32)(unsafe.Add(a, uint32(g)))
	base.MemoryFill(m, Q+v<<3, int32(0), w)
	goto r
e:
	E = n
	H = 0
	F = 0
	goto j
f:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = S&8 | 0
	B = A
	goto g
i:
	i = U + h<<2&-8
	if h&1 != 0 {
		goto s
	}
	C = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = C&15 | b<<4
	D = int32(uint32(C) >> 4)
t:
	h = D
	goto h
s:
	W = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = b
	D = W
	goto t
}
func Fn31619(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, s, t, d, c, u, g, h, v, w, i, j, x, k, y int32
	var z, l, A, B, e, f, C, n, D, E, o, F, p, q, G int32
	r = m.G0
	b = r - 16
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if t != 0 {
		d = s
	} else {
		d = 0
	}
	if d < l1 {
		c = b + 8
		u = m.G0
		g = 16
		h = u - g
		m.G0 = h
		v = Fn19293(m, l1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l1
		*(*int32)(unsafe.Add(a, uint32(c))) = v
		m.G0 = h + g
		w = m.G0
		i = 16
		j = w - i
		m.G0 = j
		x = Fn19303(m, l1)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
		*(*int32)(unsafe.Add(a, uint32(b))) = x
		m.G0 = j + i
		k = d << 2
		if k != 0 {
			y = *(*int32)(unsafe.Add(a, uint32(c)))
			z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			base.MemoryCopy(m, y, z, k)
		} else {
		}
		l = d << 3
		if l != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(b)))
			B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
			base.MemoryCopy(m, A, B, l)
		} else {
		}
		e = l0 + 12
		f = l0 + 4
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		n = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = C
		if n != 0 {
			Fn30297(m, l0+8, n)
			a = m.M
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = D
		E = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(b))) = 0
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e))) = E
		if o != 0 {
			Fn30297(m, l0+16, o)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = F
		p = *(*int32)(unsafe.Add(a, uint32(b)))
		*(*int32)(unsafe.Add(a, uint32(b))) = 0
		if p != 0 {
			Fn30297(m, b+4, p)
			a = m.M
		} else {
		}
		q = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		if q != 0 {
			Fn30297(m, b+12, q)
			a = m.M
		} else {
		}
	} else {
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	if l1 < G {
		*(*int32)(unsafe.Add(a, uint32(l0))) = l1
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn31866(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var f, a, c, d, g, e int32
	var h int64
	_ = g
	f = m.G0
	a = f - 48
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = 10125
	*(*int32)(unsafe.Add(b, uint32(a)+16)) = l2
	*(*int32)(unsafe.Add(b, uint32(a)+20)) = a + 16
	h = *(*int64)(unsafe.Add(b, uint32(a)+20))
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = h
	c = a + 28
	Fn36237(m, c, l1, a+8)
	b = m.M
	*(*int32)(unsafe.Add(b, uint32(a)+44)) = 0
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33798065
	*(*int32)(unsafe.Add(b, uint32(a)+36)) = 1790
	d = *(*int32)(unsafe.Add(b, uint32(a)+28))
	*(*int32)(unsafe.Add(b, uint32(a)+32)) = d
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = 55
	g = Fn80(m, c)
	b = m.M
	if d != 1 {
		e = a + 32
		Fn5163(m, l0, e)
		b = m.M
		Fn4628(m, e)
		b = m.M
	} else {
		Fn4628(m, a+32)
		b = m.M
		*(*int32)(unsafe.Add(b, uint32(l0))) = 1
	}
	m.G0 = a + 48
	return
}
func Fn31873(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, g, f, b, c, h, e int32
	d = 0
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
	c = Fn45746(m, 28)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	h = m.G0
	e = h - f
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34795116
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	Fn7321(m, e+8, d)
	a = m.M
	Fn7321(m, e+12, 0)
	a = m.M
	m.G0 = e + 16
	Fn7321(m, b+8, 0)
	a = m.M
	Fn7321(m, b+12, 0)
	a = m.M
	m.G0 = b + 16
	return c
}
func Fn31927(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var i, b, c, j, f, d, g, k, l, e int32
	var h int64
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	c = Fn45746(m, 36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	j = m.G0
	f = 16
	d = j - f
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34819420
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l2
	g = b + 8
	k = *(*int32)(unsafe.Add(a, uint32(g)))
	l = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn45218(m, c+f, k, l)
	a = m.M
	e = 0
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	Fn8846(m, d+12, e)
	a = m.M
	m.G0 = d + 16
	Fn8846(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return c
}
func Fn31977(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, t, g, u, h, d, v, i, j, k, l, w, n, x, c int32
	var y, z, e, A, B, C, D, o, f, E, p, q, r int32
	_, _ = w, B
	s = m.G0
	b = s - 32
	m.G0 = b
	t = Fn44900(m, l1)
	a = m.M
	if base.B2i32(0 < t) == 0 {
		goto b
	}
	g = b + 12
	u = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = u | 2
	h = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	if h == 0 {
		goto c
	}
	k = h
d:
	Fn44959(m, g, l1, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1001
	l = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	w = Fn80(m, g)
	a = m.M
	if l != 1 {
		goto e
	}
	Fn4628(m, b+16)
	a = m.M
	x = m.G0
	c = x - 32
	m.G0 = c
	y = Fn18830(m, l1)
	a = m.M
	if y == 0 {
		goto f
	}
	C = Fn44896(m, l1)
	a = m.M
	m.G0 = c + 32
	D = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = D | 1
	o = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if o == 0 {
		goto g
	}
	r = o
h:
	Fn44016(m, l0, C, r, l2)
	a = m.M
a:
	m.G0 = b + 32
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
c:
	d = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if d&1 != 0 {
		goto i
	}
	i = d
j:
	j = Fn18886(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = j
	k = j
	goto d
i:
	v = *(*int32)(unsafe.Add(a, uint32(d-1)))
	i = v
	goto j
e:
	n = b + 16
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto a
f:
	z = Fn25083(m, c+24, 33807915, 680, 34108689)
	a = m.M
	e = c + 12
	Fn44892(m, e, l1, 0)
	a = m.M
	A = Fn25075(m, z, e)
	a = m.M
	Fn25077(m, A)
	a = m.M
	B = Fn45221(m, e)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	f = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if f&1 != 0 {
		goto k
	}
	p = f
l:
	q = Fn18530(m, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+16)) = q
	r = q
	goto h
k:
	E = *(*int32)(unsafe.Add(a, uint32(f-1)))
	p = E
	goto l
}
func Fn32115(m *base.Module, l0 int32) {
	a := m.M
	var f, g, b, h, i, c, j, k, d, l, n, e, o, p int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+308)) = 0
	f = *(*int32)(unsafe.Add(a, uint32(l0)+260))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	b = g
	for {
		if b == f {
			break
		}
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+44))
		m.T0[p].(func(*base.Module, int32))(m, e)
		a = m.M
		b = b + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+272))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+268))
	c = i
	for {
		if c == h {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32117(m, n)
		a = m.M
		c = c + 4
		continue
		break
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+288))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+284))
	d = k
	for {
		if d == j {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn32116(m, l)
		a = m.M
		d = d + 4
		continue
		break
	}
	return
}
func Fn32122(m *base.Module, l0 int32) {
	a := m.M
	var f, g, b, h, i, c, j, k, d, l, n, e, o, p int32
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+308)) = -1
	f = *(*int32)(unsafe.Add(a, uint32(l0)+260))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+256))
	b = g
	for {
		if b == f {
			break
		}
		e = *(*int32)(unsafe.Add(a, uint32(b)))
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+48))
		m.T0[p].(func(*base.Module, int32))(m, e)
		a = m.M
		b = b + 4
		continue
		break
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+272))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+268))
	c = i
	for {
		if c == h {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32124(m, n)
		a = m.M
		c = c + 4
		continue
		break
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+288))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+284))
	d = k
	for {
		if d == j {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(d)))
		Fn32123(m, l)
		a = m.M
		d = d + 4
		continue
		break
	}
	return
}
func Fn32345(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, e, k, g, c, l, n, o, d, p, h, q, i, r int32
	var f int64
	_, _ = p, r
	j = m.G0
	b = j - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 33843455
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34300284
	f = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	e = b + 52
	k = m.G0
	g = 16
	c = k - g
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = f
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	Fn29824(m, e, n, l, c)
	a = m.M
	m.G0 = c + g
	o = *(*int32)(unsafe.Add(a, uint32(b)+56))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
	p = base.B2i32(d < 0)
	if d < 0 {
		h = o
	} else {
		h = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = h
	q = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if d < 0 {
		i = q
	} else {
		i = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33842404
	Fn41689(m, l0, b+104, b - -64, b+12)
	a = m.M
	r = Fn45221(m, e)
	a = m.M
	m.G0 = b + 144
	return
}
func Fn32429(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, e, b, s, t, u, j, k, f, v, g, l, w, x, n, c int32
	var y, z, A, B, C, D, E, F, o, h, G, i, p, H, I, q int32
	var d, J, K int32
	var L, N, O int64
	_, _ = z, K
	r = m.G0
	e = r - 16
	m.G0 = e
	if l1 != 0 {
		b = e + 4
		s = *(*int32)(unsafe.Add(a, uint32(l1)))
		t = *(*int32)(unsafe.Add(a, uint32(s)+8))
		m.T0[t].(func(*base.Module, int32, int32))(m, b, l1)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		j = 1
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = u | j
		k = l2 + 16
		f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if f&j != 0 {
			v = *(*int32)(unsafe.Add(a, uint32(f-1)))
			g = v
		} else {
			g = f
		}
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		if l&3 == 0 {
			if g == 0 {
				w = Fn45746(m, 12)
				a = m.M
				n = 2
				c = w
			} else {
				x = Fn21640(m, g)
				a = m.M
				n = 3
				c = x
			}
			y = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = y
			L = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(c))) = L
			*(*int64)(unsafe.Add(a, uint32(b))) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(k))) = c | n
		} else {
			Fn70(m, l&-4, b)
			a = m.M
		}
		z = Fn45221(m, b)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(l1)))
		B = *(*int32)(unsafe.Add(a, uint32(A)+40))
		N = m.T0[B].(func(*base.Module, int32) int64)(m, l1)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(l2)+24)) = N
		C = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = C | 4
		D = *(*int32)(unsafe.Add(a, uint32(l1)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+12))
		m.T0[E].(func(*base.Module, int32, int32))(m, b, l1)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = F | 2
		o = l2 + 20
		h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if h&1 != 0 {
			G = *(*int32)(unsafe.Add(a, uint32(h-1)))
			i = G
		} else {
			i = h
		}
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		if p&3 == 0 {
			if i == 0 {
				H = Fn45746(m, 12)
				a = m.M
				q = 2
				d = H
			} else {
				I = Fn21640(m, i)
				a = m.M
				q = 3
				d = I
			}
			J = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = J
			O = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(d))) = O
			*(*int64)(unsafe.Add(a, uint32(b))) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
			*(*int32)(unsafe.Add(a, uint32(o))) = d | q
		} else {
			Fn70(m, p&-4, b)
			a = m.M
		}
		K = Fn45221(m, b)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = e + 16
	return
}
func Fn32505(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, f, b, k, c, l, n, o, d, p, g, h, i, q, r, e int32
	var s int32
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	e = r
	for {
		if e == q {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32506(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, o, p, e int32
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
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 60
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 - -64
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 68
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	e = p
	for {
		if e == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32758(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, e, i, j, c, k, l, d, n, f, o int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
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
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	d = l
	for {
		if d == k {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
		f = 4
		Fn660(m, l1, b+f)
		a = m.M
		d = d + f
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn32806(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var n, o, b, c, p, g, d, q, r, e, h, s, t, u, v, i int32
	var f int32
	var j, w, k, l int64
	n = l2
	j = 0
	o = m.G0
	b = o - 32
	m.G0 = b
	c = Fn45746(m, 48)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = 0
	w = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int64)(unsafe.Add(a, uint32(l3)+4)) = j
	k = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	g = 12
	d = b + g
	*(*int32)(unsafe.Add(a, uint32(c))) = 34786920
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = j
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, c+g, q, r)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
	e = c + 32
	h = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = h
	l = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = l
	s = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e))) = s
	t = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = t
	u = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = l
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	v = m.G0
	i = 16
	f = v - i
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = d
	Fn7108(m, f+12)
	a = m.M
	m.G0 = f + i
	m.G0 = b + 32
	return c
}
func Fn33261(m *base.Module, l0 int32) {
	a := m.M
	var j, k, b, l, n, c, f, o, p, q, r, d, e, g, h, i int32
	var s, t int32
	Fn32983(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+116)) = 0
	j = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	b = k
	for {
		if b == j {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, t)
		a = m.M
		b = b + 4
		continue
		break
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	c = n
	for {
		if c == l {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(s)+44)) = 0
		c = c + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if f != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+44))
		m.T0[p].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	d = r
	for {
		if d == q {
			break
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(e)+64)) = 0
		g = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if g != 0 {
			Fn32764(m, g)
			a = m.M
		} else {
		}
		h = *(*int32)(unsafe.Add(a, uint32(e)+56))
		if h != 0 {
			Fn32778(m, h)
			a = m.M
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(e)+60))
		if i != 0 {
			Fn32648(m, i)
			a = m.M
		} else {
		}
		d = d + 4
		continue
		break
	}
	return
}
func Fn33262(m *base.Module, l0 int32) {
	a := m.M
	var j, k, b, l, n, c, f, o, p, q, r, d, e, g, h, i int32
	var s, t int32
	Fn32984(m, l0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = -1
	*(*int32)(unsafe.Add(a, uint32(l0)+116)) = -1
	j = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	b = k
	for {
		if b == j {
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, t)
		a = m.M
		b = b + 4
		continue
		break
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	c = n
	for {
		if c == l {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(s)+44)) = -1
		c = c + 4
		continue
		break
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if f != 0 {
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+48))
		m.T0[p].(func(*base.Module, int32))(m, f)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	d = r
	for {
		if d == q {
			break
		}
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(e)+64)) = -1
		g = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if g != 0 {
			Fn32765(m, g)
			a = m.M
		} else {
		}
		h = *(*int32)(unsafe.Add(a, uint32(e)+56))
		if h != 0 {
			Fn32780(m, h)
			a = m.M
		} else {
		}
		i = *(*int32)(unsafe.Add(a, uint32(e)+60))
		if i != 0 {
			Fn32649(m, i)
			a = m.M
		} else {
		}
		d = d + 4
		continue
		break
	}
	return
}
func Fn33499(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var X, b, Y, w, Z, aa, x, y, z, l, c, A, ab, B, h, C int32
	var D, ac, ad, ae, af, E, F, ag, s, i, e, ah, ai, aj, ak, al int32
	var G, t, am, an, ao, ap, aq, ar, as, n, H, at, au, av, I, aw int32
	var J, K, o, ax, f, ay, p, az, L, aA, N, aB, O, aC, P, Q int32
	var R, q, d, S, aD, T, j, aE, aF, aG, aH, aI, U, aJ, u, k int32
	var g, aK, aL, aM, aN, aO, V, v, aP, aQ, aR, aS, aT, aU, aV, r int32
	var W, aW, aX, aY, aZ int32
	var a0 int64
	_, _ = az, aZ
	X = m.G0
	b = X - 16
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	Y = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(Y)
	w = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if w != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = w
		Z = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		aa = Z & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aa)
		x = 33711757
		y = b + 14
		z = b + 15
		l = m.G0
		c = l + -64
		m.G0 = c
		A = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = A
		ab = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = z
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = y
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = x
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = z
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = y
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = x
		B = l + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = B
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = B
		if uint32(A) < uint32(ab) {
			h = l + -48
			C = *(*int32)(unsafe.Add(a, uint32(h)+16))
			D = *(*int32)(unsafe.Add(a, uint32(C)+4))
			ac = *(*int32)(unsafe.Add(a, uint32(h)))
			ad = *(*int32)(unsafe.Add(a, uint32(h)+4))
			ae = *(*int32)(unsafe.Add(a, uint32(h)+8))
			af = *(*int32)(unsafe.Add(a, uint32(h)+12))
			Fn35676(m, D, ac, ad, ae, af)
			a = m.M
			E = 40
			*(*int32)(unsafe.Add(a, uint32(C)+4)) = D + E
			F = *(*int32)(unsafe.Add(a, uint32(h)+20))
			ag = *(*int32)(unsafe.Add(a, uint32(F)))
			*(*int32)(unsafe.Add(a, uint32(F))) = ag + E
		} else {
			s = 40
			i = l + -24
			e = *(*int32)(unsafe.Add(a, uint32(i)+20))
			ah = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ai = *(*int32)(unsafe.Add(a, uint32(i)+8))
			aj = *(*int32)(unsafe.Add(a, uint32(i)+12))
			ak = *(*int32)(unsafe.Add(a, uint32(i)+16))
			al = m.G0
			G = 16
			t = al - G
			m.G0 = t
			am = *(*int32)(unsafe.Add(a, uint32(e)+4))
			an = *(*int32)(unsafe.Add(a, uint32(e)))
			ao = base.I32_div_s(am-an, s)
			ap = Fn19696(m, e, ao+1)
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(e)+4))
			ar = *(*int32)(unsafe.Add(a, uint32(e)))
			as = base.I32_div_s(aq-ar, s)
			n = Fn19697(m, t, ap, as)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(n)+8))
			Fn35676(m, H, ah, ai, aj, ak)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = H + s
			Fn35670(m, e, n)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn35671(m, n)
			a = m.M
			m.G0 = t + G
			au = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(au))) = at
		}
		av = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = av
		m.G0 = c - -64
	} else {
	}
	I = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(I)
	aw = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	J = int32(*(*int8)(unsafe.Add(a, uint32(l0)+43)))
	if J < I {
		K = aw
	} else {
		K = J
	}
	if K != 0 {
		o = l0 + 32
		ax = m.G0
		f = ax - 16
		m.G0 = f
		ay = *(*int32)(unsafe.Add(a, uint32(o)+4))
		p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
		az = base.B2i32(p < 0)
		if p < 0 {
			L = ay
		} else {
			L = p
		}
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = L
		aA = *(*int32)(unsafe.Add(a, uint32(o)))
		if p < 0 {
			N = aA
		} else {
			N = o
		}
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = N
		a0 = *(*int64)(unsafe.Add(a, uint32(f)+8))
		*(*int64)(unsafe.Add(a, uint32(f))) = a0
		Fn41714(m, b, f)
		a = m.M
		m.G0 = f + 16
		aB = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		O = 1
		aC = int32(uint32(aB)>>(uint(O)%32)) & O
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aC)
		P = 33702937
		Q = b + 14
		R = b + 15
		q = m.G0
		d = q + -64
		m.G0 = d
		S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = S
		aD = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		T = q + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = T
		if uint32(S) < uint32(aD) {
			j = q + -48
			aE = *(*int32)(unsafe.Add(a, uint32(j)+16))
			aF = *(*int32)(unsafe.Add(a, uint32(j)))
			aG = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aH = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aI = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35667(m, aE, aF, aG, aH, aI)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aJ = *(*int32)(unsafe.Add(a, uint32(U)))
			*(*int32)(unsafe.Add(a, uint32(U))) = aJ + 40
		} else {
			u = 40
			k = q + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aK = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aL = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aM = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aN = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aO = m.G0
			V = 16
			v = aO - V
			m.G0 = v
			aP = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aQ = *(*int32)(unsafe.Add(a, uint32(g)))
			aR = base.I32_div_s(aP-aQ, u)
			aS = Fn19696(m, g, aR+1)
			a = m.M
			aT = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(g)))
			aV = base.I32_div_s(aT-aU, u)
			r = Fn19697(m, v, aS, aV)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35668(m, W, aK, aL, aM, aN)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = W + u
			Fn35670(m, g, r)
			a = m.M
			aW = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = v + V
			aX = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aX))) = aW
		}
		aY = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aY
		m.G0 = d - -64
		aZ = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn33628(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, f, b, k, c, l, n, o, d, p, g, h, i, q, r, e int32
	var s int32
	j = m.G0
	f = 16
	b = j - f
	m.G0 = b
	k = m.G0
	c = k - f
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = l
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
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
	g = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = r
	for {
		if e == q {
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33629(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, d, k, l, n, o, p, e int32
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
	k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 28
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 44
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 48
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = p
	for {
		if e == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn33774(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var p, j, q, c, b, r, d, s, k, e, t, f, l, u, v, w int32
	var i, x, g int32
	var n, y, h, o int64
	_ = t
	p = l0
	j = 0
	n = 0
	q = m.G0
	c = q - 32
	m.G0 = c
	b = Fn45746(m, 48)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = j
	y = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int64)(unsafe.Add(a, uint32(l2)+4)) = n
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	d = c + 12
	s = m.G0
	k = 16
	e = s - k
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775320
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
	t = Fn75(m, b+k, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	*(*int32)(unsafe.Add(a, uint32(b))) = 34801888
	f = b + 32
	l = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l
	o = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = o
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(f))) = u
	v = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = v
	w = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = w
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(d))) = o
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	i = 16
	m.G0 = e + i
	x = m.G0
	g = x - i
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = d
	Fn7108(m, g+12)
	a = m.M
	m.G0 = g + i
	m.G0 = c + 32
	return b
}
func Fn33777(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, f, l, g, c, b, n, d, h, o, e int32
	var i, j int64
	_ = o
	k = l0
	f = 0
	l = m.G0
	g = 32
	c = l - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l2
	b = Fn45746(m, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = f
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	n = m.G0
	d = n - g
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l2
	h = 8
	j = *(*int64)(unsafe.Add(a, uint32(c+h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = j
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775320
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = Fn75(m, b+16, d+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34802708
	e = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = e
	Fn7854(m, d+28, e)
	a = m.M
	m.G0 = d + 32
	Fn7854(m, c+28, 0)
	a = m.M
	m.G0 = c + 32
	return b
}
func Fn33780(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, f, l, g, c, b, n, d, h, o, e int32
	var i, j int64
	_ = o
	k = l0
	f = 0
	l = m.G0
	g = 32
	c = l - g
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l2
	b = Fn45746(m, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = f
	i = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	n = m.G0
	d = n - g
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l2
	h = 8
	j = *(*int64)(unsafe.Add(a, uint32(c+h)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = j
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = j
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775320
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = Fn75(m, b+16, d+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34802380
	e = 0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = e
	Fn7877(m, d+28, e)
	a = m.M
	m.G0 = d + 32
	Fn7877(m, c+28, 0)
	a = m.M
	m.G0 = c + 32
	return b
}
func Fn33781(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ab, d, ac, e, D, w, E, ad, F, x, G, ae, af, ag, n, ah int32
	var ai, aj, H, I, J, o, b, K, ak, L, i, al, am, an, ao, ap int32
	var N, aq, y, j, f, ar, as, at, au, av, O, z, aw, ax, ay, az int32
	var aA, aB, aC, p, P, aD, aE, aF, aG, q, A, r, s, aH, g, aI int32
	var t, aJ, Q, aK, R, aL, S, aM, T, U, V, u, c, W, aN, X int32
	var k, aO, aP, aQ, aR, aS, Y, aT, B, l, h, aU, aV, aW, aX, aY int32
	var Z, C, aZ, a0, a1, a2, a3, a4, a5, v, aa, a6, a7, a8, a9 int32
	var ba int64
	_, _, _, _, _, _ = ad, ae, ah, aG, aJ, a9
	ab = m.G0
	d = ab - 32
	m.G0 = d
	ac = m.G0
	e = ac - 16
	m.G0 = e
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if D != 0 {
		w = e + 4
		Fn6494(m, w, D)
		a = m.M
		E = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(E)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(E)
		Fn31964(m, l1, 33708517, w, e+3, e+2)
		a = m.M
		ad = Fn45221(m, w)
		a = m.M
	} else {
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if F != 0 {
		x = e + 4
		Fn6494(m, x, F)
		a = m.M
		G = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(G)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(G)
		Fn31964(m, l1, 33708532, x, e+3, e+2)
		a = m.M
		ae = Fn45221(m, x)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	af = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(af)
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if ag != 0 {
		n = d + 16
		ah = Fn84(m, n, 33871934)
		a = m.M
		ai = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		aj = ai & 1
		*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(aj)
		H = 33609198
		I = d + 15
		J = d + 31
		o = m.G0
		b = o + -64
		m.G0 = b
		K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = K
		ak = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = J
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = J
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = I
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = H
		L = o + -52
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = L
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = L
		if uint32(K) < uint32(ak) {
			i = o + -48
			al = *(*int32)(unsafe.Add(a, uint32(i)+16))
			am = *(*int32)(unsafe.Add(a, uint32(i)))
			an = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ao = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ap = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35667(m, al, am, an, ao, ap)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(i)+20))
			aq = *(*int32)(unsafe.Add(a, uint32(N)))
			*(*int32)(unsafe.Add(a, uint32(N))) = aq + 40
		} else {
			y = 40
			j = o + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			ar = *(*int32)(unsafe.Add(a, uint32(j)+4))
			as = *(*int32)(unsafe.Add(a, uint32(j)+8))
			at = *(*int32)(unsafe.Add(a, uint32(j)+12))
			au = *(*int32)(unsafe.Add(a, uint32(j)+16))
			av = m.G0
			O = 16
			z = av - O
			m.G0 = z
			aw = *(*int32)(unsafe.Add(a, uint32(f)+4))
			ax = *(*int32)(unsafe.Add(a, uint32(f)))
			ay = base.I32_div_s(aw-ax, y)
			az = Fn19696(m, f, ay+1)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aB = *(*int32)(unsafe.Add(a, uint32(f)))
			aC = base.I32_div_s(aA-aB, y)
			p = Fn19697(m, z, az, aC)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(p)+8))
			Fn35668(m, P, ar, as, at, au)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(p)+8)) = P + y
			Fn35670(m, f, p)
			a = m.M
			aD = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, p)
			a = m.M
			m.G0 = z + O
			aE = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aE))) = aD
		}
		aF = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aF
		m.G0 = b - -64
		aG = Fn45221(m, n)
		a = m.M
	} else {
	}
	q = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(q)
	A = 16
	r = d + A
	s = l0 + A
	aH = m.G0
	g = aH - A
	m.G0 = g
	aI = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	aJ = base.B2i32(t < q)
	if t < q {
		Q = aI
	} else {
		Q = t
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = Q
	aK = *(*int32)(unsafe.Add(a, uint32(s)))
	if t < q {
		R = aK
	} else {
		R = s
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = R
	ba = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = ba
	Fn41714(m, r, g)
	a = m.M
	m.G0 = g + 16
	aL = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	S = 1
	aM = int32(uint32(aL)>>(uint(S)%32)) & S
	*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(aM)
	T = 33715569
	U = d + 15
	V = d + 31
	u = m.G0
	c = u + -64
	m.G0 = c
	W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
	aN = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = V
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = V
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = T
	X = u + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = X
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = X
	if uint32(W) < uint32(aN) {
		k = u + -48
		aO = *(*int32)(unsafe.Add(a, uint32(k)+16))
		aP = *(*int32)(unsafe.Add(a, uint32(k)))
		aQ = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aR = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aS = *(*int32)(unsafe.Add(a, uint32(k)+12))
		Fn35667(m, aO, aP, aQ, aR, aS)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aT = *(*int32)(unsafe.Add(a, uint32(Y)))
		*(*int32)(unsafe.Add(a, uint32(Y))) = aT + 40
	} else {
		B = 40
		l = u + -24
		h = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aU = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aV = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aW = *(*int32)(unsafe.Add(a, uint32(l)+12))
		aX = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aY = m.G0
		Z = 16
		C = aY - Z
		m.G0 = C
		aZ = *(*int32)(unsafe.Add(a, uint32(h)+4))
		a0 = *(*int32)(unsafe.Add(a, uint32(h)))
		a1 = base.I32_div_s(aZ-a0, B)
		a2 = Fn19696(m, h, a1+1)
		a = m.M
		a3 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		a4 = *(*int32)(unsafe.Add(a, uint32(h)))
		a5 = base.I32_div_s(a3-a4, B)
		v = Fn19697(m, C, a2, a5)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(v)+8))
		Fn35668(m, aa, aU, aV, aW, aX)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(v)+8)) = aa + B
		Fn35670(m, h, v)
		a = m.M
		a6 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, v)
		a = m.M
		m.G0 = C + Z
		a7 = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(a7))) = a6
	}
	a8 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a8
	m.G0 = c - -64
	a9 = Fn45221(m, r)
	a = m.M
	m.G0 = d + 32
	return
}
func Fn33794(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ag, z, b, ah, e, A, t, B, ai, C, u, D, aj, ak, E, al int32
	var am, F, G, H, n, c, I, an, J, i, K, L, ao, ap, aq, ar int32
	var N, O, as, v, j, f, at, au, av, aw, ax, P, w, ay, az, aA int32
	var aB, aC, aD, aE, o, Q, aF, aG, aH, R, aI, S, T, U, p, aJ int32
	var g, aK, q, aL, V, aM, W, aN, X, aO, Y, Z, aa, r, d, ab int32
	var aP, ac, k, aQ, aR, aS, aT, aU, ad, aV, x, l, h, aW, aX, aY int32
	var aZ, a0, ae, y, a1, a2, a3, a4, a5, a6, a7, s, af, a8, a9, ba int32
	var bb int32
	var bc int64
	_, _, _, _ = ai, aj, aL, bb
	ag = m.G0
	z = 16
	b = ag - z
	m.G0 = b
	ah = m.G0
	e = ah - z
	m.G0 = e
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A != 0 {
		t = e + 4
		Fn6494(m, t, A)
		a = m.M
		B = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(B)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(B)
		Fn31964(m, l1, 33708517, t, e+3, e+2)
		a = m.M
		ai = Fn45221(m, t)
		a = m.M
	} else {
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if C != 0 {
		u = e + 4
		Fn6494(m, u, C)
		a = m.M
		D = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(D)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(D)
		Fn31964(m, l1, 33708532, u, e+3, e+2)
		a = m.M
		aj = Fn45221(m, u)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	ak = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ak)
	E = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if E != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = E
		al = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		am = al & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(am)
		F = 33711757
		G = b + 14
		H = b + 15
		n = m.G0
		c = n + -64
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
		an = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		J = n + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = J
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = J
		if uint32(I) < uint32(an) {
			i = n + -48
			K = *(*int32)(unsafe.Add(a, uint32(i)+16))
			L = *(*int32)(unsafe.Add(a, uint32(K)+4))
			ao = *(*int32)(unsafe.Add(a, uint32(i)))
			ap = *(*int32)(unsafe.Add(a, uint32(i)+4))
			aq = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ar = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, L, ao, ap, aq, ar)
			a = m.M
			N = 40
			*(*int32)(unsafe.Add(a, uint32(K)+4)) = L + N
			O = *(*int32)(unsafe.Add(a, uint32(i)+20))
			as = *(*int32)(unsafe.Add(a, uint32(O)))
			*(*int32)(unsafe.Add(a, uint32(O))) = as + N
		} else {
			v = 40
			j = n + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			at = *(*int32)(unsafe.Add(a, uint32(j)+4))
			au = *(*int32)(unsafe.Add(a, uint32(j)+8))
			av = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aw = *(*int32)(unsafe.Add(a, uint32(j)+16))
			ax = m.G0
			P = 16
			w = ax - P
			m.G0 = w
			ay = *(*int32)(unsafe.Add(a, uint32(f)+4))
			az = *(*int32)(unsafe.Add(a, uint32(f)))
			aA = base.I32_div_s(ay-az, v)
			aB = Fn19696(m, f, aA+1)
			a = m.M
			aC = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aD = *(*int32)(unsafe.Add(a, uint32(f)))
			aE = base.I32_div_s(aC-aD, v)
			o = Fn19697(m, w, aB, aE)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(o)+8))
			Fn35676(m, Q, at, au, av, aw)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = Q + v
			Fn35670(m, f, o)
			a = m.M
			aF = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, o)
			a = m.M
			m.G0 = w + P
			aG = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aG))) = aF
		}
		aH = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aH
		m.G0 = c - -64
	} else {
	}
	R = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(R)
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	S = int32(*(*int8)(unsafe.Add(a, uint32(l0)+27)))
	if S < R {
		T = aI
	} else {
		T = S
	}
	if T != 0 {
		U = 16
		p = l0 + U
		aJ = m.G0
		g = aJ - U
		m.G0 = g
		aK = *(*int32)(unsafe.Add(a, uint32(p)+4))
		q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
		aL = base.B2i32(q < 0)
		if q < 0 {
			V = aK
		} else {
			V = q
		}
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = V
		aM = *(*int32)(unsafe.Add(a, uint32(p)))
		if q < 0 {
			W = aM
		} else {
			W = p
		}
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = W
		bc = *(*int64)(unsafe.Add(a, uint32(g)+8))
		*(*int64)(unsafe.Add(a, uint32(g))) = bc
		Fn41714(m, b, g)
		a = m.M
		m.G0 = g + 16
		aN = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
		X = 1
		aO = int32(uint32(aN)>>(uint(X)%32)) & X
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aO)
		Y = 33734567
		Z = b + 14
		aa = b + 15
		r = m.G0
		d = r + -64
		m.G0 = d
		ab = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ab
		aP = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = Z
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = Y
		ac = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ac
		if uint32(ab) < uint32(aP) {
			k = r + -48
			aQ = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aR = *(*int32)(unsafe.Add(a, uint32(k)))
			aS = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aU = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35667(m, aQ, aR, aS, aT, aU)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aV = *(*int32)(unsafe.Add(a, uint32(ad)))
			*(*int32)(unsafe.Add(a, uint32(ad))) = aV + 40
		} else {
			x = 40
			l = r + -24
			h = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aW = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aX = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aY = *(*int32)(unsafe.Add(a, uint32(l)+12))
			aZ = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a0 = m.G0
			ae = 16
			y = a0 - ae
			m.G0 = y
			a1 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			a2 = *(*int32)(unsafe.Add(a, uint32(h)))
			a3 = base.I32_div_s(a1-a2, x)
			a4 = Fn19696(m, h, a3+1)
			a = m.M
			a5 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(h)))
			a7 = base.I32_div_s(a5-a6, x)
			s = Fn19697(m, y, a4, a7)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35668(m, af, aW, aX, aY, aZ)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = af + x
			Fn35670(m, h, s)
			a = m.M
			a8 = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + ae
			a9 = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(a9))) = a8
		}
		ba = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ba
		m.G0 = d - -64
		bb = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34100(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, f, j, k, c, l, g, h, n, o, p, q, d, e, r int32
	var s int64
	i = m.G0
	b = i - 128
	m.G0 = b
	if 2 < uint32(l1) {
		goto a
	}
	f = *(*int32)(unsafe.Add(a, _consts[29]))
	if f == 0 {
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(f+l1<<2)))
	c = j
b:
	l = *(*int32)(unsafe.Add(a, uint32(c)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if g < 0 {
		goto c
	}
	h = g
d:
	if h != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 22
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34209931
	d = b + 48
	e = b + 56
	r = Fn41679(m, l1, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = e
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = r - e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41689(m, l0, b+88, d, b+8)
	a = m.M
f:
	m.G0 = b + 128
	return
a:
	k = Fn30316(m, l1, 36441160)
	a = m.M
	c = k
	goto b
c:
	h = l
	goto d
e:
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if 0 <= n {
		goto g
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45241(m, l0, p, q)
	a = m.M
h:
	goto f
g:
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o
	s = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = s
	goto h
}
func Fn34104(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, X, d, D, e, q, Y, g, Z, r, aa, E, ab, F, ac, ad int32
	var G, s, t, u, b, H, ae, I, j, af, ag, ah, ai, aj, J, ak int32
	var z, k, h, al, am, an, ao, ap, K, A, aq, ar, as, at, au, av int32
	var aw, v, L, ax, ay, az, aA, aB, o, aC, f, N, aD, aE, w, aF int32
	var O, P, aG, aH, aI, Q, aJ, R, x, c, S, aK, T, l, aL, aM int32
	var aN, aO, aP, U, aQ, B, n, i, aR, aS, aT, aU, aV, V, C, aW int32
	var aX, aY, aZ, a0, a1, a2, y, W, a3, a4, a5, a6 int32
	var a7 int64
	_, _, _, _ = aa, aA, aG, a6
	p = 0
	X = m.G0
	d = X - 32
	m.G0 = d
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(p)
	D = 16
	e = d + D
	q = l0 + 24
	Y = m.G0
	g = Y - D
	m.G0 = g
	Z = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	aa = base.B2i32(r < p)
	if r < p {
		goto b
	}
	E = r
c:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = E
	ab = *(*int32)(unsafe.Add(a, uint32(q)))
	if r < p {
		goto d
	}
	F = q
e:
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = F
	a7 = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = a7
	Fn41714(m, e, g)
	a = m.M
	m.G0 = g + 16
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	ad = ac & 1
	*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(ad)
	G = 33759199
	s = d + 15
	t = d + 31
	u = m.G0
	b = u + -64
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = G
	I = u + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = I
	if uint32(H) < uint32(ae) {
		goto f
	}
	z = 40
	k = u + -24
	h = *(*int32)(unsafe.Add(a, uint32(k)+20))
	al = *(*int32)(unsafe.Add(a, uint32(k)+4))
	am = *(*int32)(unsafe.Add(a, uint32(k)+8))
	an = *(*int32)(unsafe.Add(a, uint32(k)+12))
	ao = *(*int32)(unsafe.Add(a, uint32(k)+16))
	ap = m.G0
	K = 16
	A = ap - K
	m.G0 = A
	aq = *(*int32)(unsafe.Add(a, uint32(h)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(h)))
	as = base.I32_div_s(aq-ar, z)
	at = Fn19696(m, h, as+1)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(h)+4))
	av = *(*int32)(unsafe.Add(a, uint32(h)))
	aw = base.I32_div_s(au-av, z)
	v = Fn19697(m, A, at, aw)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(v)+8))
	Fn35668(m, L, al, am, an, ao)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v)+8)) = L + z
	Fn35670(m, h, v)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn35671(m, v)
	a = m.M
	m.G0 = A + K
	ay = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(ay))) = ax
g:
	az = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = az
	m.G0 = b - -64
	aA = Fn45221(m, e)
	a = m.M
	aB = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(aB)
	o = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if o != 0 {
		goto h
	}
i:
	m.G0 = d + 32
	return
b:
	E = Z
	goto c
d:
	F = ab
	goto e
f:
	j = u + -48
	af = *(*int32)(unsafe.Add(a, uint32(j)+16))
	ag = *(*int32)(unsafe.Add(a, uint32(j)))
	ah = *(*int32)(unsafe.Add(a, uint32(j)+4))
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(j)+12))
	Fn35667(m, af, ag, ah, ai, aj)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(j)+20))
	ak = *(*int32)(unsafe.Add(a, uint32(J)))
	*(*int32)(unsafe.Add(a, uint32(J))) = ak + 40
	goto g
h:
	aC = m.G0
	f = aC - 128
	m.G0 = f
	if 2 < uint32(o) {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, _consts[29]))
	if N == 0 {
		goto a
	}
	aD = *(*int32)(unsafe.Add(a, uint32(N+o<<2)))
	w = aD
j:
	aF = *(*int32)(unsafe.Add(a, uint32(w)+4))
	O = int32(*(*int8)(unsafe.Add(a, uint32(w)+11)))
	if O < 0 {
		goto k
	}
	P = O
l:
	if P != 0 {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(f)+92)) = 22
	*(*int32)(unsafe.Add(a, uint32(f)+88)) = 34209931
	aH = Fn5218(m, f+48, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 34207740
	Fn41689(m, e, f+88, aH, f+8)
	a = m.M
n:
	m.G0 = f + 128
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	Q = 1
	aJ = int32(uint32(aI)>>(uint(Q)%32)) & Q
	*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(aJ)
	R = 33772555
	x = m.G0
	c = x + -64
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	aK = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = R
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = R
	T = x + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = T
	if uint32(S) < uint32(aK) {
		goto o
	}
	B = 40
	n = x + -24
	i = *(*int32)(unsafe.Add(a, uint32(n)+20))
	aR = *(*int32)(unsafe.Add(a, uint32(n)+4))
	aS = *(*int32)(unsafe.Add(a, uint32(n)+8))
	aT = *(*int32)(unsafe.Add(a, uint32(n)+12))
	aU = *(*int32)(unsafe.Add(a, uint32(n)+16))
	aV = m.G0
	V = 16
	C = aV - V
	m.G0 = C
	aW = *(*int32)(unsafe.Add(a, uint32(i)+4))
	aX = *(*int32)(unsafe.Add(a, uint32(i)))
	aY = base.I32_div_s(aW-aX, B)
	aZ = Fn19696(m, i, aY+1)
	a = m.M
	a0 = *(*int32)(unsafe.Add(a, uint32(i)+4))
	a1 = *(*int32)(unsafe.Add(a, uint32(i)))
	a2 = base.I32_div_s(a0-a1, B)
	y = Fn19697(m, C, aZ, a2)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(y)+8))
	Fn35668(m, W, aR, aS, aT, aU)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y)+8)) = W + B
	Fn35670(m, i, y)
	a = m.M
	a3 = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn35671(m, y)
	a = m.M
	m.G0 = C + V
	a4 = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(a4))) = a3
p:
	a5 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a5
	m.G0 = c - -64
	a6 = Fn45221(m, e)
	a = m.M
	goto i
a:
	aE = Fn30316(m, o, 36441160)
	a = m.M
	w = aE
	goto j
k:
	P = aF
	goto l
m:
	aG = Fn100(m, e, w)
	a = m.M
	goto n
o:
	l = x + -48
	aL = *(*int32)(unsafe.Add(a, uint32(l)+16))
	aM = *(*int32)(unsafe.Add(a, uint32(l)))
	aN = *(*int32)(unsafe.Add(a, uint32(l)+4))
	aO = *(*int32)(unsafe.Add(a, uint32(l)+8))
	aP = *(*int32)(unsafe.Add(a, uint32(l)+12))
	Fn35667(m, aL, aM, aN, aO, aP)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(l)+20))
	aQ = *(*int32)(unsafe.Add(a, uint32(U)))
	*(*int32)(unsafe.Add(a, uint32(U))) = aQ + 40
	goto p
}
func Fn34186(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, i, c, n, b, o, p, d, q, r, e, j, s, t, f, u int32
	var v, w, x, y, g, z, A, h, k, B, C int32
	l = m.G0
	i = 16
	c = l - i
	m.G0 = c
	n = m.G0
	b = n - i
	m.G0 = b
	Fn32024(m, l0, l1)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	d = p
	for {
		if d == o {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	e = r
	for {
		if e == q {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	f = t
	for {
		if f == s {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	x = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	g = y
	for {
		if g == x {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = C
		Fn660(m, l1, c+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	h = A
	for {
		if h == z {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = B
		Fn660(m, l1, c+8)
		a = m.M
		h = h + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	if k != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = k
		Fn660(m, l1, c+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn34187(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, i, c, k, b, l, n, d, o, p, e, q, r, s, f, t int32
	var u, g, v, w, h, x int32
	j = m.G0
	i = 16
	c = j - i
	m.G0 = c
	k = m.G0
	b = k - i
	m.G0 = b
	Fn32026(m, l0, l1)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	d = n
	for {
		if d == l {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	e = p
	for {
		if e == o {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if q != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0 + 80
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	f = s
	for {
		if f == r {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	m.G0 = b + 16
	t = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	g = u
	for {
		if g == t {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
		Fn660(m, l1, c+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+132))
	h = w
	for {
		if h == v {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		Fn660(m, l1, c+8)
		a = m.M
		h = h + 4
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+144))
	if x != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0 + 144
		Fn660(m, l1, c+4)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn34274(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, i, j, c, e, k, l, d, n, f, o int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	i = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = j
	for {
		if c == i {
			break
		}
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	d = l
	for {
		if d == k {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
		f = 4
		Fn660(m, l1, b+f)
		a = m.M
		d = d + f
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34307(m *base.Module, l0 int32) {
	a := m.M
	var j, k, b, l, g, n, o, p, q, c, r, s, d, t, u, e int32
	var v, h, w, x, f, y, i int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = 0
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = k
	for {
		if b == j {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32116(m, l)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if g != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(g)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+44))
		m.T0[o].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	c = q
	for {
		if c == p {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn31967(m, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = 0
		c = c + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	d = s
	for {
		if d == r {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(h)+24)) = 0
		w = *(*int32)(unsafe.Add(a, uint32(h)+16))
		x = *(*int32)(unsafe.Add(a, uint32(h)+12))
		f = x
		for {
			if f == w {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(f)))
			Fn32016(m, y)
			a = m.M
			f = f + 4
			continue
			break
		}
		d = d + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	e = u
	for {
		if e == t {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn32171(m, v)
		a = m.M
		e = e + 4
		continue
		break
	}
	return
}
func Fn34308(m *base.Module, l0 int32) {
	a := m.M
	var j, k, b, l, g, n, o, p, q, c, r, s, d, t, u, e int32
	var v, h, w, x, f, y, i int32
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = -1
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	b = k
	for {
		if b == j {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(b)))
		Fn32123(m, l)
		a = m.M
		b = b + 4
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = -1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if g != 0 {
		n = *(*int32)(unsafe.Add(a, uint32(g)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+48))
		m.T0[o].(func(*base.Module, int32))(m, g)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	c = q
	for {
		if c == p {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn31968(m, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = -1
		c = c + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	d = s
	for {
		if d == r {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(h)+24)) = -1
		w = *(*int32)(unsafe.Add(a, uint32(h)+16))
		x = *(*int32)(unsafe.Add(a, uint32(h)+12))
		f = x
		for {
			if f == w {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(f)))
			Fn32017(m, y)
			a = m.M
			f = f + 4
			continue
			break
		}
		d = d + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+116))
	e = u
	for {
		if e == t {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		Fn32174(m, v)
		a = m.M
		e = e + 4
		continue
		break
	}
	return
}
func Fn34617(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, f, b, k, c, g, h, l, n, d, o, p, e, i, q, r int32
	j = m.G0
	f = 16
	b = j - f
	m.G0 = b
	k = m.G0
	c = k - f
	m.G0 = c
	Fn32236(m, l0, l1)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
		Fn660(m, l1, c+12)
		a = m.M
	} else {
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		Fn660(m, l1, c+8)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	l = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	n = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	d = n
	for {
		if d == l {
			break
		}
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	e = p
	for {
		if e == o {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34618(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, f, b, h, c, i, j, k, l, d, n, o, e, p int32
	g = m.G0
	f = 16
	b = g - f
	m.G0 = b
	h = m.G0
	c = h - f
	m.G0 = c
	Fn32237(m, l0, l1)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0 + 56
		Fn660(m, l1, c+12)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0 + 60
		Fn660(m, l1, c+8)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	k = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	d = l
	for {
		if d == k {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	o = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	e = o
	for {
		if e == n {
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0 + 108
		Fn660(m, l1, b+4)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34652(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var Z, d, aa, e, x, r, y, ab, z, s, A, ac, ad, B, l, ae int32
	var af, C, D, E, n, b, F, ag, G, h, ah, ai, aj, ak, al, H int32
	var am, t, i, f, an, ao, ap, aq, ar, I, u, as, at, au, av, aw int32
	var ax, ay, o, J, az, aA, aB, aC, aD, K, aE, L, aF, N, O, P int32
	var Q, p, c, R, aG, S, j, T, U, aH, aI, aJ, aK, V, W, aL int32
	var v, k, g, aM, aN, aO, aP, aQ, X, w, aR, aS, aT, aU, aV, aW int32
	var aX, q, Y, aY, aZ, a0 int32
	_, _, _ = ab, ac, aC
	Z = m.G0
	d = Z - 32
	m.G0 = d
	aa = m.G0
	e = aa - 16
	m.G0 = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x != 0 {
		r = e + 4
		Fn6494(m, r, x)
		a = m.M
		y = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(y)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(y)
		Fn31964(m, l1, 33708517, r, e+3, e+2)
		a = m.M
		ab = Fn45221(m, r)
		a = m.M
	} else {
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if z != 0 {
		s = e + 4
		Fn6494(m, s, z)
		a = m.M
		A = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(A)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(A)
		Fn31964(m, l1, 33708532, s, e+3, e+2)
		a = m.M
		ac = Fn45221(m, s)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	ad = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(ad)
	B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if B != 0 {
		l = d + 16
		Fn32890(m, l, B)
		a = m.M
		ae = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+20)))
		af = ae & 1
		*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(af)
		C = 33724468
		D = d + 15
		E = d + 31
		n = m.G0
		b = n + -64
		m.G0 = b
		F = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
		G = n + -52
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
		if uint32(F) < uint32(ag) {
			h = n + -48
			ah = *(*int32)(unsafe.Add(a, uint32(h)+16))
			ai = *(*int32)(unsafe.Add(a, uint32(h)))
			aj = *(*int32)(unsafe.Add(a, uint32(h)+4))
			ak = *(*int32)(unsafe.Add(a, uint32(h)+8))
			al = *(*int32)(unsafe.Add(a, uint32(h)+12))
			Fn35667(m, ah, ai, aj, ak, al)
			a = m.M
			H = *(*int32)(unsafe.Add(a, uint32(h)+20))
			am = *(*int32)(unsafe.Add(a, uint32(H)))
			*(*int32)(unsafe.Add(a, uint32(H))) = am + 40
		} else {
			t = 40
			i = n + -24
			f = *(*int32)(unsafe.Add(a, uint32(i)+20))
			an = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ao = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ap = *(*int32)(unsafe.Add(a, uint32(i)+12))
			aq = *(*int32)(unsafe.Add(a, uint32(i)+16))
			ar = m.G0
			I = 16
			u = ar - I
			m.G0 = u
			as = *(*int32)(unsafe.Add(a, uint32(f)+4))
			at = *(*int32)(unsafe.Add(a, uint32(f)))
			au = base.I32_div_s(as-at, t)
			av = Fn19696(m, f, au+1)
			a = m.M
			aw = *(*int32)(unsafe.Add(a, uint32(f)+4))
			ax = *(*int32)(unsafe.Add(a, uint32(f)))
			ay = base.I32_div_s(aw-ax, t)
			o = Fn19697(m, u, av, ay)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(o)+8))
			Fn35668(m, J, an, ao, ap, aq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = J + t
			Fn35670(m, f, o)
			a = m.M
			az = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, o)
			a = m.M
			m.G0 = u + I
			aA = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(aA))) = az
		}
		aB = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aB
		m.G0 = b - -64
		aC = Fn45221(m, l)
		a = m.M
	} else {
	}
	aD = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+31)) = uint8(aD)
	K = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if K != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = K
		aE = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+20)))
		L = 1
		aF = int32(uint32(aE)>>(uint(L)%32)) & L
		*(*uint8)(unsafe.Add(a, uint32(d)+15)) = uint8(aF)
		N = 33757635
		O = d + 16
		P = d + 15
		Q = d + 31
		p = m.G0
		c = p + -64
		m.G0 = c
		R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
		aG = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = N
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = Q
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = P
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = O
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = N
		S = p + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = S
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = S
		if uint32(R) < uint32(aG) {
			j = p + -48
			T = *(*int32)(unsafe.Add(a, uint32(j)+16))
			U = *(*int32)(unsafe.Add(a, uint32(T)+4))
			aH = *(*int32)(unsafe.Add(a, uint32(j)))
			aI = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aJ = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aK = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35676(m, U, aH, aI, aJ, aK)
			a = m.M
			V = 40
			*(*int32)(unsafe.Add(a, uint32(T)+4)) = U + V
			W = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aL = *(*int32)(unsafe.Add(a, uint32(W)))
			*(*int32)(unsafe.Add(a, uint32(W))) = aL + V
		} else {
			v = 40
			k = p + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aM = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aN = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aO = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aP = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aQ = m.G0
			X = 16
			w = aQ - X
			m.G0 = w
			aR = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aS = *(*int32)(unsafe.Add(a, uint32(g)))
			aT = base.I32_div_s(aR-aS, v)
			aU = Fn19696(m, g, aT+1)
			a = m.M
			aV = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aW = *(*int32)(unsafe.Add(a, uint32(g)))
			aX = base.I32_div_s(aV-aW, v)
			q = Fn19697(m, w, aU, aX)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, Y, aM, aN, aO, aP)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = Y + v
			Fn35670(m, g, q)
			a = m.M
			aY = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + X
			aZ = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aZ))) = aY
		}
		a0 = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a0
		m.G0 = c - -64
	} else {
	}
	m.G0 = d + 32
	return
}
func Fn34678(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, d, i, j, c, e, f, k int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	d = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if d != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	i = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	c = j
	for {
		if c == i {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
		Fn660(m, l1, b+12)
		a = m.M
		c = c + 4
		continue
		break
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn34952(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, g, b, k, c, l, n, o, d, p, h, q, r, e, s, t int32
	var f, u, i, v int32
	j = m.G0
	g = 16
	b = j - g
	m.G0 = b
	k = m.G0
	c = k - g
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
	h = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if h != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	e = r
	for {
		if e == q {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
		Fn660(m, l1, b+8)
		a = m.M
		e = e + 4
		continue
		break
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	f = t
	for {
		if f == s {
			break
		}
		u = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
		i = 4
		Fn660(m, l1, b+i)
		a = m.M
		f = f + i
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn34974(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, h, e, i, j, c, k, l, d, n, f, o int32
	g = m.G0
	b = g - 16
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	e = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if e != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = e
		Fn660(m, l1, b+12)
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
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
		Fn660(m, l1, b+8)
		a = m.M
		c = c + 4
		continue
		break
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	d = l
	for {
		if d == k {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
		f = 4
		Fn660(m, l1, b+f)
		a = m.M
		d = d + f
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn35676(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var D, c, E, f, F, g, G, n, h, H, i, d, o, p, q, r int32
	var j, s, t, u, k, v, w, I, e, x, J, K, L, N, b, O int32
	var P, y, l, z, A, B int32
	var Q, C, R int64
	D = m.G0
	c = D - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	if l1&3 == 0 {
		d = l1
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if E == 0 {
		goto c
	}
	f = l1 + 1
	if f&3 == 0 {
		d = f
		goto a
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if F == 0 {
		e = f
		goto b
	}
	g = l1 + 2
	if g&3 == 0 {
		d = g
		goto a
	}
	G = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if G == 0 {
		e = g
		goto b
	}
	n = 3
	h = l1 + n
	if h&n == 0 {
		d = h
		goto a
	}
	H = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if H == 0 {
		e = h
		goto b
	}
	i = l1 + 4
	if i&3 != 0 {
		e = i
		goto b
	}
	d = i
a:
	o = d - 5
	p = d - 4
d:
	q = 4
	r = o + q
	j = p + q
	s = *(*int32)(unsafe.Add(a, uint32(j)))
	t = -2139062144
	if (16843008-s|s)&t == t {
		o = r
		p = j
		goto d
	}
	u = r
	k = j
e:
	v = 1
	w = u + v
	I = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if I != 0 {
		u = w
		k = k + v
		goto e
	}
	e = w
b:
	x = e - l1
f:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
	J = *(*int32)(unsafe.Add(a, uint32(l2)))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	Q = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = Q
	N = m.G0
	b = N - 32
	m.G0 = b
	O = *(*int32)(unsafe.Add(a, uint32(c)))
	P = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, l0, O, P)
	a = m.M
	y = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = y
	C = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+12)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 20
	R = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	l = l0 + 24
	z = b + 8
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(l))) = C
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	B = *(*int32)(unsafe.Add(a, uint32(z)+4))
	Fn21068(m, l, A, A+B<<2, B)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(l0)+37)) = uint8(K)
	*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(L)
	m.G0 = b + 32
	m.G0 = c + 16
	return
c:
	x = 0
	goto f
}
func Fn35690(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, j, c, k, l, n, e, o, p, b, q, r, s, t, u, f int32
	var g, h int32
	var i int64
	_ = q
	d = 0
	j = m.G0
	c = j - 16
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = k | 1
	l = *(*int32)(unsafe.Add(a, uint32(l2)+52))
	*(*int32)(unsafe.Add(a, uint32(l2)+52)) = l | 7
	n = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	e = 24
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+40)))
	p = *(*int32)(unsafe.Add(a, uint32(l2)+44))
	b = Fn45746(m, 56)
	a = m.M
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775624
	q = Fn17952(m, b+e, l2+e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = d
	*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(d)
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = p
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(o)
	r = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = r | 2
	s = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
	t = *(*int32)(unsafe.Add(a, uint32(l2)+52))
	*(*int32)(unsafe.Add(a, uint32(l2)+52)) = t | 8
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+48)))
	*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(u)
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = b
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if f != 0 {
		Fn36220(m, b, f)
		a = m.M
	} else {
	}
	g = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if g != 0 {
		Fn36222(m, b, g)
		a = m.M
	} else {
	}
	h = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	Fn21240(m, l1, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn16043(m, c+12, h)
	a = m.M
	m.G0 = c + 16
	return
}
func Fn36058(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, h, p, q, i, r, j, c, s, d, t, e, u, v, w int32
	var x, y, k, z, f, A, B, l, C, n, g int32
	_, _ = r, B
	o = m.G0
	b = o - 32
	m.G0 = b
	if l2 == 0 {
		goto c
	}
	h = b + 12
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+28))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, h, l2, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 311
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	r = Fn80(m, h)
	a = m.M
	if i != 1 {
		goto d
	}
	Fn4628(m, b+16)
	a = m.M
	c = 0
	s = m.G0
	d = s - 32
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if t == c {
		g = c
		goto a
	}
	e = l1 + 4
	u = Fn21421(m, e)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	if v != 0 {
		goto e
	}
	n = c
f:
	Fn21422(m, e)
	a = m.M
	g = n
a:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
b:
	m.G0 = b + 32
	return
c:
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	j = b + 16
	Fn6509(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto b
e:
	w = Fn21421(m, e)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = Fn36166(m, x)
	a = m.M
	if y != 0 {
		l = Fn21421(m, e)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(l))) = 0
		n = C
		goto f
	}
	k = Fn25070(m, d+24, 33730740, 290)
	a = m.M
	z = Fn18428(m, k, 34337833)
	a = m.M
	f = d + 12
	Fn41822(m, f)
	a = m.M
	A = Fn25075(m, z, f)
	a = m.M
	Fn25077(m, A)
	a = m.M
	B = Fn45221(m, f)
	a = m.M
	Fn25071(m, k)
	a = m.M
	g = c
	goto a
}
func Fn36791(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var c, k, l, n, o, d, p, b, e, f, g, q, h, r, s, i int32
	var j, t, u int32
	var v, w int64
	if l0 != 0 {
		c = 40
		v = *(*int64)(unsafe.Add(a, _consts[10]))
		w = *(*int64)(unsafe.Add(a, uint32(l0)))
		if v == w {
			k = *(*int32)(unsafe.Add(a, _consts[11]))
			l = Fn21621(m, k, c)
			a = m.M
			d = l
		} else {
			n = Fn21620(m, l0, c)
			a = m.M
			o = Fn21621(m, n, c)
			a = m.M
			d = o
		}
		b = d
	} else {
		p = Fn45746(m, 36)
		a = m.M
		b = p
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = 36356180
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if e&1 != 0 {
		f = b + 4
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		if g&1 != 0 {
			h = g + 3
		} else {
			q = Fn31298(m, f)
			a = m.M
			h = q
		}
		Fn30947(m, h, e+3)
		a = m.M
	} else {
	}
	r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
	s = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if s != 0 {
		i = 16
		Fn31368(m, b+i, l1+i, l0, 20097)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	if uint32(j-1) <= 4 {
		t = *(*int32)(unsafe.Add(a, uint32(l1)+28))
		u = Fn31299(m, l0, t)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
	} else {
	}
	return b
}
func Fn36808(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, H, I, i, J, j, k, K, g, l, L, b, n, N, o, O int32
	var p, P, q, Q, r, R, s, S, t, T, u, U, v, V, w, W int32
	var c, x, X, y, Y, z, Z, d, A, aa, B, ab, e, C, ac, D int32
	var ad, E, ae, f, F, af, G, ag int32
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = K, L, N, O, P, Q, R, S, T, U, V, W, X, Y, Z, aa
	_, _, _, _, _, _ = ab, ac, ad, ae, af, ag
	h = l0 + 4
	H = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if H&1 != 0 {
		I = *(*int32)(unsafe.Add(a, uint32(h)))
		i = I - 1
		if i != 0 {
			Fn30620(m, i+4)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(h))) = 0
	} else {
	}
	J = *(*int32)(unsafe.Add(a, uint32(l0+16)))
	j = J ^ 2
	if j&3 != 0 {
		k = 0
	} else {
		k = j
	}
	if k != 0 {
		K = Fn45221(m, j)
		a = m.M
	} else {
	}
	Fn45852(m, k)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if g != 0 {
		Fn21115(m, g+4)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if l != 0 {
			L = Fn40749(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
	} else {
	}
	Fn45852(m, g)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+32)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if n != 0 {
			N = Fn44519(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if o != 0 {
			O = Fn21155(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if p != 0 {
			P = Fn44520(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if q != 0 {
			Q = Fn44520(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(b)+52))
		if r != 0 {
			R = Fn44519(m, r)
			a = m.M
		} else {
		}
		Fn45852(m, r)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if s != 0 {
			S = Fn44521(m, s)
			a = m.M
		} else {
		}
		Fn45852(m, s)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if t != 0 {
			T = Fn44522(m, t)
			a = m.M
		} else {
		}
		Fn45852(m, t)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(b)+64))
		if u != 0 {
			U = Fn44523(m, u)
			a = m.M
		} else {
		}
		Fn45852(m, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(b)+68))
		if v != 0 {
			V = Fn44519(m, v)
			a = m.M
		} else {
		}
		Fn45852(m, v)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(b)+72))
		if w != 0 {
			W = Fn44524(m, w)
			a = m.M
		} else {
		}
		Fn45852(m, w)
		a = m.M
		Fn29932(m, b+8)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if x != 0 {
			X = Fn36385(m, x)
			a = m.M
		} else {
		}
		Fn45852(m, x)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if y != 0 {
			Y = Fn44452(m, y)
			a = m.M
		} else {
		}
		Fn45852(m, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(c)+48))
		if z != 0 {
			Z = Fn36391(m, z)
			a = m.M
		} else {
		}
		Fn45852(m, z)
		a = m.M
		Fn21130(m, c+8)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+16)
		a = m.M
		Fn31008(m, d+20)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if A != 0 {
			aa = Fn44518(m, A)
			a = m.M
		} else {
		}
		Fn45852(m, A)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if B != 0 {
			ab = Fn21129(m, B)
			a = m.M
		} else {
		}
		Fn45852(m, B)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if C != 0 {
			ac = Fn36385(m, C)
			a = m.M
		} else {
		}
		Fn45852(m, C)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if D != 0 {
			ad = Fn36391(m, D)
			a = m.M
		} else {
		}
		Fn45852(m, D)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if E != 0 {
			ae = Fn36798(m, E)
			a = m.M
		} else {
		}
		Fn45852(m, E)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		Fn31008(m, f+16)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if F != 0 {
			af = Fn36385(m, F)
			a = m.M
		} else {
		}
		Fn45852(m, F)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if G != 0 {
			ag = Fn36391(m, G)
			a = m.M
		} else {
		}
		Fn45852(m, G)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	return l0
}
func Fn37181(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var b int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34839384
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	b = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+128)) = -116
	*(*int64)(unsafe.Add(a, uint32(l0)+120)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+112)) = -446676598784
	*(*int64)(unsafe.Add(a, uint32(l0)+104)) = 4294967204
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+80)) = 4294967220
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = 4294967236
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = -206158430208
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294967260
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = b
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = -103079215104
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = 4294967284
	base.MemoryFill(m, l0+132, int32(0), int32(36))
	return l0
}
func Fn37606(m *base.Module, l0 int32) int32 {
	a := m.M
	var h, r, s, i, e, j, t, f, u, g, v, b, k, w, l, x int32
	var c, n, y, o, z, d, p, A, q, B int32
	_, _, _, _, _, _, _ = t, w, x, y, z, A, B
	h = l0 + 4
	r = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if r&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(h)))
		i = s - 1
		if i != 0 {
			Fn30620(m, i+4)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(h))) = 0
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+40)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(e)+44))
		if j != 0 {
			t = Fn40749(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
		Fn21130(m, e+8)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if f != 0 {
		Fn21115(m, f+4)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if u != 0 {
			Fn36591(m, f)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if g != 0 {
		Fn21115(m, g+4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if v != 0 {
			Fn37619(m, g)
			a = m.M
		} else {
		}
	} else {
	}
	Fn45852(m, g)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+16)
		a = m.M
		Fn31008(m, b+20)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if k != 0 {
			w = Fn44518(m, k)
			a = m.M
		} else {
		}
		Fn45852(m, k)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if l != 0 {
			x = Fn21129(m, l)
			a = m.M
		} else {
		}
		Fn45852(m, l)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+16)
		a = m.M
		Fn31008(m, c+20)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if n != 0 {
			y = Fn44518(m, n)
			a = m.M
		} else {
		}
		Fn45852(m, n)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if o != 0 {
			z = Fn21129(m, o)
			a = m.M
		} else {
		}
		Fn45852(m, o)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+16)
		a = m.M
		Fn31008(m, d+20)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if p != 0 {
			A = Fn44518(m, p)
			a = m.M
		} else {
		}
		Fn45852(m, p)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if q != 0 {
			B = Fn21129(m, q)
			a = m.M
		} else {
		}
		Fn45852(m, q)
		a = m.M
	} else {
	}
	Fn45852(m, d)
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
func Fn38006(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, d, i, e, j, k, l int32
	_ = i
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	c = b + 8
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+80))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, c, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33810580
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 40
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	i = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 12
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+12)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		k = *(*int32)(unsafe.Add(a, uint32(l1)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+84))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, l0, l1, j)
		a = m.M
	}
	Fn7617(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn38447(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, d, i, e, j, k, l int32
	_ = i
	f = m.G0
	b = f - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	c = b + 8
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+88))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, c, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33810303
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 110
	d = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
	i = Fn80(m, c)
	a = m.M
	if d != 1 {
		e = b + 12
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		Fn4628(m, b+12)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		k = *(*int32)(unsafe.Add(a, uint32(l1)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+92))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, l0, l1, j)
		a = m.M
	}
	Fn20517(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn38689(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d int64
	var c, f, g, b, e int32
	d = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = l2
	c = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	*(*uint16)(unsafe.Add(a, uint32(l0)+36)) = uint16(c)
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = c
	f = Fn652(m)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(l0+60))) = g
	b = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = b
	*(*uint16)(unsafe.Add(a, uint32(l0)+128)) = uint16(b)
	*(*uint8)(unsafe.Add(a, uint32(l0)+124)) = uint8(b)
	*(*uint8)(unsafe.Add(a, uint32(l0)+80)) = uint8(b)
	*(*uint8)(unsafe.Add(a, uint32(l0)+76)) = uint8(b)
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = b
	*(*uint8)(unsafe.Add(a, uint32(l0)+68)) = uint8(b)
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = b
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if e != 0 {
		Fn12074(m, e, l0)
		a = m.M
	} else {
	}
	return l0
}
func Fn38911(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32) {
	a := m.M
	var g, v, c, h, w, x, b, d, y, z, A, i, j, B, C, k int32
	var D, e, E, l, F, n, G, H, o, I, f, J, p, K, q, L int32
	var N, O int32
	var r, s, t, u, P int64
	_, _, _, _ = E, J, N, O
	g = 0
	v = m.G0
	c = v - 96
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l3)+308))
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = h
	w = *(*int32)(unsafe.Add(a, uint32(l3)+312))
	x = base.I32_div_s(w-h, int32(12))
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = x
	b = c + 40
	d = l3 + 320
	base.MemoryFill(m, b, g, int32(44))
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(y)
	z = *(*int32)(unsafe.Add(a, uint32(d)+40))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = z
	A = int32(*(*uint8)(unsafe.Add(a, uint32(d)+44)))
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(A)
	i = c + 60
	j = l3 + 340
	Fn19338(m, i, j)
	a = m.M
	Fn19338(m, b, d)
	a = m.M
	r = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = r
	s = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = s
	B = *(*int32)(unsafe.Add(a, uint32(d)+20))
	C = int32(*(*int8)(unsafe.Add(a, uint32(d)+31)))
	if C < g {
		k = B
	} else {
		k = j
	}
	if base.I32_wrap_i64(r) == k {
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		e = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
		E = base.B2i32(e < 0)
		if e < 0 {
			l = D
		} else {
			l = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if e < 0 {
			n = F
		} else {
			n = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = n
	} else {
	}
	G = *(*int32)(unsafe.Add(a, uint32(d)))
	H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if H < 0 {
		o = G
	} else {
		o = d
	}
	if base.I32_wrap_i64(s) == o {
		I = *(*int32)(unsafe.Add(a, uint32(b)+4))
		f = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		J = base.B2i32(f < 0)
		if f < 0 {
			p = I
		} else {
			p = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
		K = *(*int32)(unsafe.Add(a, uint32(b)))
		if f < 0 {
			q = K
		} else {
			q = b
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	} else {
	}
	t = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = t
	L = *(*int32)(unsafe.Add(a, uint32(l3)+304))
	u = *(*int64)(unsafe.Add(a, uint32(l6)))
	*(*int64)(unsafe.Add(a, uint32(c))) = u
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	P = *(*int64)(unsafe.Add(a, uint32(c)+88))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = P
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = u
	Fn38926(m, l0, l1, l2, l3, c+16, b, L, l4, c+8, c, l7, l8)
	a = m.M
	N = Fn45221(m, c+60)
	a = m.M
	O = Fn45221(m, b)
	a = m.M
	m.G0 = c + 96
	return
}
func Fn39011(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var k, c, e, f, d, h, l, n, o, b, p, q, i, r, j, g int32
	var s int32
	var t, u int64
	k = m.G0
	c = k - 16
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l2)))
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if e == f {
	} else {
		d = e
		for {
			if d == f {
				break
			}
			h = *(*int32)(unsafe.Add(a, uint32(d)))
			l = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			n = *(*int32)(unsafe.Add(a, uint32(l-4)))
			*(*uint8)(unsafe.Add(a, uint32(c)+15)) = uint8(base.B2i32(h != n))
			o = m.G0
			b = o - 32
			m.G0 = b
			p = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
			t = *(*int64)(unsafe.Add(a, uint32(l1)+8))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
			u = *(*int64)(unsafe.Add(a, uint32(l1)))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
			q = int32(*(*uint8)(unsafe.Add(a, uint32(c+15))))
			*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(q)
			i = 8
			r = m.G0
			j = 16
			g = r - j
			m.G0 = g
			Fn39100(m, g+i, h, b+i)
			a = m.M
			m.G0 = g + j
			m.G0 = b + 32
			d = d + 4
			continue
			break
		}
	}
	Fn39009(m, l0, l1, l3)
	a = m.M
	s = Fn23417(m, l1, base.B2i32(e != f))
	a = m.M
	m.G0 = c + 16
	return s
}
func Fn39163(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var i, d, b, p, c, q, r, e, s, t, j, u, f, k, l, n int32
	var v, w, x, o, g int32
	var h, y int64
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+23)) = i
	h = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(b))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	p = m.G0
	c = p - 16
	m.G0 = c
	q = int32(*(*uint8)(unsafe.Add(a, _consts[30])))
	if q&1 != 0 {
		r = *(*int32)(unsafe.Add(a, _consts[31]))
		j = r
	} else {
		e = Fn45746(m, 4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 34412023
		y = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = y
		s = Fn6070(m, c)
		a = m.M
		*(*int32)(unsafe.Add(a, _consts[31])) = e
		t = 1
		*(*uint8)(unsafe.Add(a, _consts[30])) = uint8(t)
		*(*int32)(unsafe.Add(a, uint32(e))) = s
		j = e
	}
	m.G0 = c + 16
	u = *(*int32)(unsafe.Add(a, uint32(j)))
	f = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+48)) = uint8(f)
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*uint16)(unsafe.Add(a, uint32(b)+40)) = uint16(f)
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	k = m.G0
	l = -64
	n = k + l
	m.G0 = n
	v = Fn45746(m, 136)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(d+-4)))
	x = *(*int32)(unsafe.Add(a, uint32(d+-8)))
	o = k + -52
	base.MemoryCopy(m, o, b, int32(52))
	g = Fn38684(m, v, x, w, o)
	a = m.M
	m.G0 = n - l
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = g
	*(*int32)(unsafe.Add(a, uint32(g)+40)) = 1
	Fn39164(m, l0, l1, l2, g, l6, l7)
	a = m.M
	Fn29316(m, d+-12, 0)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn39186(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, b, c, i, g, x, e, y, j, k, l, n, f, o, p, z int32
	var q, r, s, A, d, h, B, C, t, D, E int32
	var u, F, v int64
	w = m.G0
	b = w - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(i) < uint32(c) {
		goto a
	}
	g = i
b:
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = c
c:
	if e != g {
		goto d
	}
	j = g
e:
	u = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
	k = b + 16
	l = b + 24
	n = base.I32_wrap_i64(int64(uint64(u) >> 32))
	if uint32(n) < uint32(c) {
		goto f
	}
	f = c
g:
	o = j - c
	p = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if uint32(p) < uint32(f) {
		goto h
	}
	z = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(k))) = z + f
	q = p - f
	if uint32(q) < uint32(o) {
		goto i
	}
	r = o
j:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = r
	F = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
	s = b + 8
	A = m.G0
	d = A - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	h = *(*int32)(unsafe.Add(a, uint32(s)+4))
	v = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(d))) = v
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = v
	if 2147483639 <= uint32(h) {
		goto k
	}
	Fn19383(m, l0, h)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	C = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if C < 0 {
		goto l
	}
	t = l0
m:
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	E = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn41635(m, t, D, E)
	a = m.M
	Fn19384(m, l0, h, -1)
	a = m.M
	m.G0 = d + 16
	m.G0 = b + 32
	return
a:
	g = c
	goto b
n:
	e = e + 1
	goto c
d:
	y = int32(*(*int8)(unsafe.Add(a, uint32(e+x))))
	if uint32(y|32-97) < 26 {
		goto n
	}
	j = e
	goto e
f:
	f = n
	goto g
h:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	r = q
	goto j
k:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	t = B
	goto m
}
func Fn39187(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, b, B, C, h, D, d, E, n, o, F, p, G, f, c, H int32
	var I, i, j, q, e, J, K, k, L, r, N, s, t, O, u, P int32
	var Q, R, l, S, v, T, w, U, x, V int32
	var y, g, W, X, z int64
	_, _, _, _, _ = F, L, Q, S, U
	A = m.G0
	b = A - 112
	m.G0 = b
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	if B == 1 {
		goto b
	}
	x = 33608587
	V = Fn45835(m, x)
	a = m.M
	Fn45218(m, l0, x, V)
	a = m.M
c:
	m.G0 = b + 112
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 17
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 34259403
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	y = *(*int64)(unsafe.Add(a, uint32(C)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	h = b + 20
	D = m.G0
	d = D - 144
	m.G0 = d
	E = int32(*(*uint8)(unsafe.Add(a, _consts[19])))
	if E == 0 {
		goto d
	}
e:
	g = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = g
	p = 0
	G = Fn41717(m, d+16, 36887480, p)
	a = m.M
	if G == p {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = g
	f = m.G0
	c = f + -64
	m.G0 = c
	H = int32(*(*uint8)(unsafe.Add(a, _consts[20])))
	if H != 0 {
		goto f
	}
	i = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = i
	j = -72
g:
	if j != 0 {
		goto h
	}
	t = 0
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	Fn24793(m, f+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = t
	Fn24793(m, f+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[21])) = i
	O = 1
	*(*uint8)(unsafe.Add(a, _consts[20])) = uint8(O)
	u = i
i:
	z = *(*int64)(unsafe.Add(a, uint32(d+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = z
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = z
	P = Fn24794(m, u, f+-56)
	a = m.M
	m.G0 = c - -64
	if P != 0 {
		goto a
	}
	Q = Fn75(m, h, b)
	a = m.M
j:
	m.G0 = d + 144
	R = *(*int32)(unsafe.Add(a, uint32(b)+24))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	S = base.B2i32(l < 0)
	if l < 0 {
		goto k
	}
	v = l
l:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = v
	T = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if l < 0 {
		goto m
	}
	w = h
n:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
	Fn41688(m, l0, b+72, b+32)
	a = m.M
	U = Fn45221(m, h)
	a = m.M
	goto c
d:
	n = Fn960(m, d+48)
	a = m.M
	o = 1
	Fn24819(m, n, o)
	a = m.M
	F = Fn6557(m, 36887480, n)
	a = m.M
	Fn6316(m, n)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[19])) = uint8(o)
	goto e
a:
	*(*int64)(unsafe.Add(a, uint32(d))) = g
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = g
	Fn41720(m, h, d)
	a = m.M
	goto j
f:
	I = *(*int32)(unsafe.Add(a, _consts[21]))
	u = I
	goto i
h:
	q = *(*int32)(unsafe.Add(a, uint32(j)+uint32(_consts[22])))
	e = Fn45746(m, 28)
	a = m.M
	J = Fn45835(m, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = J
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = q
	W = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = W
	Fn18146(m, e, f+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(e)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = 4294967435
	K = *(*int32)(unsafe.Add(a, uint32(e)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	L = base.B2i32(k < 0)
	if k < 0 {
		goto o
	}
	r = k
p:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = r
	N = *(*int32)(unsafe.Add(a, uint32(e)))
	if k < 0 {
		goto q
	}
	s = e
r:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = s
	X = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = X
	Fn24792(m, i, f+-48, e)
	a = m.M
	j = j + 4
	goto g
o:
	r = K
	goto p
q:
	s = N
	goto r
k:
	v = R
	goto l
m:
	w = T
	goto n
}
func Fn39287(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, d, s, t, f, g, k, l, u, h, v, w, x, b, n, o int32
	var y, c, z, i, e, A, B, C, j, p, D, E, F int32
	var q int64
	_, _ = D, F
	r = m.G0
	d = r - 32
	m.G0 = d
	s = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	f = s << 2
	g = t
a:
	if f == 0 {
		goto b
	}
	k = 4
	l = *(*int32)(unsafe.Add(a, uint32(g)))
	u = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if u != 93 {
		f = f - k
		g = g + k
		goto a
	}
	h = d + 16
	v = Fn46462(m, l, 177, 93)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(v)+88))
	Fn21021(m, h, w, 1)
	a = m.M
	x = Fn4624(m, h, 34230526)
	a = m.M
	b = d + 4
	n = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	o = 0
	y = m.G0
	c = y - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	z = *(*int32)(unsafe.Add(a, uint32(n)+88))
	i = 0
	e = o
c:
	if i < z {
		goto d
	}
	m.G0 = c + 32
	E = Fn4626(m, x, b)
	a = m.M
	Fn19605(m, l0, E)
	a = m.M
	F = Fn45221(m, b)
	a = m.M
	Fn4628(m, h)
	a = m.M
e:
	m.G0 = d + 32
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto e
d:
	if e != 0 {
		goto f
	}
g:
	A = *(*int32)(unsafe.Add(a, uint32(n)+84))
	B = *(*int32)(unsafe.Add(a, uint32(A+e)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+84))
	q = *(*int64)(unsafe.Add(a, uint32(C)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(c))) = q
	j = c + 20
	p = 1
	Fn41721(m, j, c, p)
	a = m.M
	Fn19539(m, b, j)
	a = m.M
	D = Fn45221(m, j)
	a = m.M
	i = i + p
	e = e + 4
	goto c
f:
	Fn45229(m, b, 46)
	a = m.M
	goto g
}
func Fn39590(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, o, i, b, p, q, e, r, f, j, s, k, t, u, c, v int32
	var w, l, d, x, y, n, g, z, A int32
	h = 0
	o = m.G0
	i = 16
	b = o - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	p = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	e = base.I32_div_s(p-q, int32(20))
	r = m.G0
	f = r - i
	m.G0 = f
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((h-j)>>2) < uint32(e) {
		goto a
	}
b:
	m.G0 = f + 16
	t = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = u
c:
	if c != t {
		goto d
	}
	m.G0 = b + 16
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
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = Fn11221(m, f, e, (s-j)>>2)
	a = m.M
	Fn11222(m, l0, k)
	a = m.M
	Fn20442(m, k)
	a = m.M
	goto b
d:
	v = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	w = m.G0
	l = 16
	d = w - l
	m.G0 = d
	Fn21445(m, d+8, l3, c)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(d)+12))
	m.G0 = d + l
	Fn39009(m, v, c, 1)
	a = m.M
	y = Fn23417(m, c, base.B2i32(x != 0))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	Fn7231(m, l0, b+12)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	if g != 0 {
		goto f
	}
g:
	Fn7617(m, b+8, 0)
	a = m.M
	c = c + 20
	goto c
f:
	z = *(*int32)(unsafe.Add(a, uint32(g)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+4))
	m.T0[A].(func(*base.Module, int32))(m, g)
	a = m.M
	goto g
}
func Fn39646(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, j, t, u, h, v, d, w, x, k, e, l, y, z, A, n int32
	var c, B, C, b, D, f, E, o, F, p, G, H, I, J, K, g int32
	var L, N, q, r, O, s, P int32
	var Q int64
	_, _, _ = A, E, H
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = *(*int32)(unsafe.Add(a, uint32(j)+24))
	if i == t {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(i)+8))
	h = *(*int32)(unsafe.Add(a, uint32(u)+8))
	v = m.G0
	d = v - 32
	m.G0 = d
	w = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if w != 79 {
		goto b
	}
	m.G0 = d + 32
	I = int32(*(*uint8)(unsafe.Add(a, uint32(h)+88)))
	if I != 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	K = m.G0
	g = K - 16
	m.G0 = g
	L = *(*int32)(unsafe.Add(a, uint32(J)+80))
	N = *(*int32)(unsafe.Add(a, uint32(L)+84))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = N
	q = j + 8
	r = g + 12
	O = Fn25616(m, q, r)
	a = m.M
	if O != 0 {
		goto c
	}
d:
	m.G0 = g + 16
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	return
b:
	x = m.G0
	k = 16
	e = x - k
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33650424
	l = Fn25065(m, d+24, 33732818, 187, 3)
	a = m.M
	y = Fn18428(m, l, 34294724)
	a = m.M
	z = Fn24486(m, y, e+12)
	a = m.M
	A = Fn18428(m, z, 34333946)
	a = m.M
	m.G0 = e + k
	n = Fn18428(m, l, 34226488)
	a = m.M
	c = d + 12
	B = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn28564(m, c, B)
	a = m.M
	C = m.G0
	b = C - 16
	m.G0 = b
	D = *(*int32)(unsafe.Add(a, uint32(c)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	E = base.B2i32(f < 0)
	if f < 0 {
		goto e
	}
	o = f
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	F = *(*int32)(unsafe.Add(a, uint32(c)))
	if f < 0 {
		goto g
	}
	p = c
h:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
	Q = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = Q
	Fn25060(m, n, b)
	a = m.M
	m.G0 = b + 16
	G = Fn18428(m, n, 33755990)
	a = m.M
	Fn25077(m, G)
	a = m.M
	H = Fn45221(m, c)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	o = D
	goto f
g:
	p = F
	goto h
c:
	s = Fn25621(m, q, r)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(s))) = P + 1
	goto d
}
func Fn39652(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, q, b, j, f, r, c, s, t, u, v, w, k, d, l, g int32
	var n, x, e, o, p, h, y, z, A int32
	i = 0
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	j = 8
	f = b + j
	r = *(*int32)(unsafe.Add(a, uint32(f)+4))
	c = *(*int32)(unsafe.Add(a, uint32(r)))
	s = *(*int32)(unsafe.Add(a, uint32(f)+12))
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	u = *(*int32)(unsafe.Add(a, uint32(f)+16))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	w = m.G0
	k = 16
	d = w - k
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = v
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = t
	l = *(*int32)(unsafe.Add(a, uint32(d+12)))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	g = *(*int32)(unsafe.Add(a, uint32(l)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+4))
	x = m.G0
	e = x - k
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	o = (n - g) >> 2
	if o != 0 {
		Fn19353(m, c, o)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(c)+4))
		h = n - g
		if h != 0 {
			base.MemoryCopy(m, p, g, h)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = p + h
	} else {
	}
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(y)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	z = *(*int32)(unsafe.Add(a, uint32(d+j)))
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = A
	m.G0 = d + 16
	m.G0 = b + 32
	return
}
func Fn39690(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, j, k, l, n, f, c, g, d, e, h, o, p, q int32
	var r int64
	i = m.G0
	b = i - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	k = *(*int32)(unsafe.Add(a, uint32(j)+8))
	if k == 36 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		l = 0
		*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(l)
	} else {
		n = m.G0
		f = 16
		c = n - f
		m.G0 = c
		Fn19406(m, c+8, l1+416, l2)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(c)+12))
		m.G0 = c + f
		if g != 0 {
			d = g + 20
		} else {
			d = 0
		}
		if d == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33805929
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 2237
			r = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(b))) = r
			e = b + 16
			Fn40474(m, e, b, 33713968)
			a = m.M
			Fn6509(m, l0, e)
			a = m.M
			Fn4628(m, e)
			a = m.M
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(d)))
			o = *(*int32)(unsafe.Add(a, uint32(h)))
			p = *(*int32)(unsafe.Add(a, uint32(o)+28))
			q = m.T0[p].(func(*base.Module, int32) int32)(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(q)
		}
	}
	m.G0 = b + 32
	return
}
func Fn39714(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, b, e, k, l, d, n, f, o, g, p, h, c, q int32
	var r, s, t, i int64
	_, _ = n, q
	j = m.G0
	b = j - 160
	m.G0 = b
	r = *(*int64)(unsafe.Add(a, uint32(l2)))
	s = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = 60
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = 33896919
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = r
	e = b + 20
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	Fn39712(m, e, k)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(b)+152))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	l = *(*int32)(unsafe.Add(a, uint32(b)+24))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	n = base.B2i32(d < 0)
	if d < 0 {
		f = l
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = f
	o = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if d < 0 {
		g = o
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	p = m.G0
	h = 16
	c = p - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	i = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	Fn21864(m, l0, c, b+112, b+72, b+32)
	a = m.M
	m.G0 = c + h
	q = Fn45221(m, e)
	a = m.M
	m.G0 = b + 160
	return
}
func Fn39902(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, j, e, k, c, l, n, o, d, p, f, g, q, h int32
	i = m.G0
	b = i - 160
	m.G0 = b
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if j == 1 {
		e = 33715546
		k = Fn45835(m, e)
		a = m.M
		Fn45218(m, l0, e, k)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+124)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+120)) = 34233645
		c = b + 80
		l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		o = base.I32_div_s(l-n, int32(40))
		d = b + 88
		p = Fn41679(m, o, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = d
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = p - d
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33715568
		f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		q = base.B2i32(f-g != 40)
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		if f-g != 40 {
			h = 33634707
		} else {
			h = 34412023
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = h
		Fn41690(m, l0, b+120, c, b+40, b)
		a = m.M
	}
	m.G0 = b + 160
	return
}
func Fn39947(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var o, b, p, q, r, d, e, f, g, s, c, t, h, i, j, k int32
	var u, v, l, w int32
	var n int64
	_ = w
	o = m.G0
	b = o - 16
	m.G0 = b
	if l1 == 0 {
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if p != 98 {
		goto c
	}
	q = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	d = r
	e = q << 2
d:
	if e == 0 {
		goto e
	}
	f = 4
	g = *(*int32)(unsafe.Add(a, uint32(d)))
	s = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if s != 98 {
		d = d + f
		e = e - f
		goto d
	}
	Fn21021(m, b, g, 1)
	a = m.M
	c = Fn4624(m, b, 34244102)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	if t != 1 {
		goto f
	}
g:
	Fn19605(m, l0, c)
	a = m.M
	Fn4628(m, b)
	a = m.M
a:
	m.G0 = b + 16
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
f:
	h = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if h != 0 {
		goto h
	}
	i = 160
	j = Fn45746(m, i)
	a = m.M
	base.MemoryFill(m, j, int32(0), i)
	k = c + 12
	u = Fn19462(m, j)
	a = m.M
	Fn19463(m, k, u)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(k)))
	l = v
i:
	n = *(*int64)(unsafe.Add(a, uint32(l2)))
	w = Fn19470(m, l+12, base.I32_wrap_i64(n), base.I32_wrap_i64(int64(uint64(n)>>32)))
	a = m.M
	goto g
h:
	l = h
	goto i
}
func Fn39969(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, i, e, j, k, l, f, c, n, o, d, p, g, q, r int32
	var s int64
	h = m.G0
	b = h - 128
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = *(*int32)(unsafe.Add(a, uint32(i)+12))
	j = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if j == 0 {
		f = 0
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(e)))
		l = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
		f = base.B2i32(l == 36)
	}
	if f != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 19
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34238267
		c = b + 48
		n = *(*int32)(unsafe.Add(a, uint32(l1)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+20))
		d = b + 56
		p = Fn41679(m, o+1, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = d
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = p - d
		Fn41688(m, l0, b+88, c)
		a = m.M
	} else {
		g = 8
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33812814
		q = *(*int32)(unsafe.Add(a, uint32(l1)))
		r = *(*int32)(unsafe.Add(a, uint32(q)+12))
		s = *(*int64)(unsafe.Add(a, uint32(r)))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33813205
		Fn41689(m, l0, b+88, b+48, b+g)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn40124(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, b, n, e, o, h, p, i, q, r, s, g, c, f, t, u int32
	var j int32
	var k, l, v, w int64
	_, _ = o, t
	d = m.G0
	b = d + -64
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	o = base.B2i32(e < 0)
	if e < 0 {
		h = n
	} else {
		h = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = h
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	if e < 0 {
		i = p
	} else {
		i = l1
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	k = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	q = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(q)
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = l
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l4))))
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	v = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = l
	g = d + -28
	c = Fn75(m, l0, d+-48)
	a = m.M
	f = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+76)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(c)+48)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(c)+24)) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(c)+21)) = uint8(r)
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(s)
	w = *(*int64)(unsafe.Add(a, uint32(d+-56)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = w
	t = Fn20775(m, c+80, g)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(g)+8)))
	if u == 1 {
		Fn5345(m, g)
		a = m.M
	} else {
	}
	j = 0
	Fn19690(m, d+-32, j)
	a = m.M
	Fn19691(m, d+-36, j)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn40170(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, k, l, y, z, A, n, o, c, p, q, B, C, D, e, f int32
	var E, F, G, b, r, s, t, H, I, J, u, v, d, w, x, K int32
	var L, N, g, h, O, P, Q, i int32
	j = 0
	if l0 == j {
		goto c
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	l = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if k == l {
		goto d
	}
	n = k
	o = l
e:
	if 0 < o-n {
		goto f
	}
	c = j
g:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	q = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if p == q {
		goto h
	}
	e = p
	f = q
i:
	E = base.B2i32(c < (f-e)>>2)
	if c < (f-e)>>2 {
		goto j
	}
k:
	return E
c:
	return 0
d:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = y | 4
	z = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = A
	o = z
	goto e
f:
	return 1
h:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = B | 8
	C = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	D = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	e = D
	f = C
	goto i
j:
	F = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = F | 8
	G = Fn7101(m, l0+32, c)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(G)))
	r = 0
	if b == r {
		goto l
	}
	s = *(*int32)(unsafe.Add(a, uint32(b)+20))
	t = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if s == t {
		goto m
	}
	u = s
	v = t
n:
	if 0 < v-u {
		goto o
	}
	d = r
p:
	w = *(*int32)(unsafe.Add(a, uint32(b)+32))
	x = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if w == x {
		goto q
	}
	g = w
	h = x
r:
	O = base.B2i32(d < (h-g)>>2)
	if d < (h-g)>>2 {
		goto s
	}
a:
	i = O
b:
	if i == 0 {
		c = c + 1
		goto g
	}
	goto k
l:
	i = 0
	goto b
m:
	H = *(*int32)(unsafe.Add(a, uint32(b)+120))
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = H | 4
	I = *(*int32)(unsafe.Add(a, uint32(b)+24))
	J = *(*int32)(unsafe.Add(a, uint32(b)+20))
	u = J
	v = I
	goto n
o:
	i = 1
	goto b
q:
	K = *(*int32)(unsafe.Add(a, uint32(b)+120))
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = K | 8
	L = *(*int32)(unsafe.Add(a, uint32(b)+36))
	N = *(*int32)(unsafe.Add(a, uint32(b)+32))
	g = N
	h = L
	goto r
s:
	P = Fn9231(m, b, d)
	a = m.M
	Q = Fn40170(m, P)
	a = m.M
	if Q == 0 {
		d = d + 1
		goto p
	}
	goto a
	goto a
}
func Fn40241(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, g, f, i, e, j, k, l, n, o, c, d, p, q, r int32
	var s, t int32
	var u, v int64
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34412264
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	g = 8
	f = b + g
	i = *(*int32)(unsafe.Add(a, uint32(f)+4))
	e = *(*int32)(unsafe.Add(a, uint32(i)))
	j = *(*int32)(unsafe.Add(a, uint32(f)+12))
	k = *(*int32)(unsafe.Add(a, uint32(j)))
	l = *(*int32)(unsafe.Add(a, uint32(f)+16))
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	o = m.G0
	c = o - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = k
	d = *(*int32)(unsafe.Add(a, uint32(c+12)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if 0 <= p {
		q = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
		u = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(e))) = u
	} else {
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		s = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn45241(m, e, r, s)
		a = m.M
	}
	t = *(*int32)(unsafe.Add(a, uint32(c+g)))
	v = *(*int64)(unsafe.Add(a, uint32(t)))
	*(*int64)(unsafe.Add(a, uint32(e)+12)) = v
	m.G0 = c + 16
	m.G0 = b + 32
	return
}
func Fn40279(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var h, p, i, b, c, j, k, d, q, e, l, r, s, n, f, o int32
	var t, u int32
	var g int64
	_, _, _ = q, t, u
	h = 0
	p = m.G0
	i = 48
	b = p - i
	m.G0 = b
	c = Fn45746(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	g = 0
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = g
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	j = *(*int32)(unsafe.Add(a, uint32(l1)+104))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	k = j + 4
	d = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = c
	if d != 0 {
		if d != 0 {
			q = Fn182(m, d+32)
			a = m.M
			Fn19389(m, d+16)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
	} else {
	}
	e = b + 24
	Fn40446(m, e, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 34915568
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 17830
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	l = b + 8
	r = 0
	s = m.G0
	n = 16
	f = s - n
	m.G0 = f
	o = Fn5188(m, f, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e))) = l2
	t = Fn5188(m, b+28, o)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(r)
	Fn5197(m, o)
	a = m.M
	m.G0 = f + n
	u = Fn19200(m, l0+4, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn5197(m, b+28)
	a = m.M
	Fn5197(m, l)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn40285(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, h, c, e, w, b, i, j, x, k, y, z, l, n, A, o int32
	var B, p, C, D, q, r, s, E, F, t, f, u, G, g, d, H int32
	var I int32
	_, _, _, _, _, _, _, _ = x, A, C, D, E, F, H, I
	v = m.G0
	h = 48
	c = v - h
	m.G0 = c
	e = c + 36
	w = m.G0
	b = w - h
	m.G0 = b
	Fn40309(m, b+40, l1, l2, 2)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if i != 1 {
		j = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807003
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1012
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
		x = Fn80(m, b+16)
		a = m.M
		k = b + 24
		Fn6509(m, e, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		y = Fn20824(m, b+40)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		Fn40310(m, b+16, l1, l2)
		a = m.M
		l = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if l != 1 {
			n = 55
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807003
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1013
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
			A = Fn80(m, b+12)
			a = m.M
			o = b + 24
			Fn6509(m, e, o)
			a = m.M
			Fn4628(m, o)
			a = m.M
		} else {
			B = Fn20824(m, b+16)
			a = m.M
			p = *(*int32)(unsafe.Add(a, uint32(B)))
			*(*int32)(unsafe.Add(a, uint32(p)+4)) = z
			*(*int32)(unsafe.Add(a, uint32(e))) = 1
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = p
		}
		C = Fn80(m, b+16)
		a = m.M
	}
	D = Fn80(m, b+40)
	a = m.M
	m.G0 = b + 48
	q = *(*int32)(unsafe.Add(a, uint32(c)+36))
	r = base.B2i32(q == 1)
	if r == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 55
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 55
	s = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33807003
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 496
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
	E = Fn80(m, c+44)
	a = m.M
	F = Fn80(m, c+36)
	a = m.M
	if r == s {
		t = c + 12
		Fn6509(m, l0, t)
		a = m.M
		Fn4628(m, t)
		a = m.M
	} else {
		f = c + 12
		Fn4628(m, f)
		a = m.M
		u = 0
		G = m.G0
		g = 16
		d = G - g
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(f))) = u
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 16823
		H = Fn5188(m, c+g, d)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(u)
		Fn5197(m, d)
		a = m.M
		m.G0 = d + g
		I = Fn19200(m, l0+4, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn5197(m, c+16)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn40342(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, c, p, g, h, i, q, d, j, r, k, s, t, e, f, u int32
	var v, w, b, x, l int32
	var n int64
	o = m.G0
	c = o - 16
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = p + 8
	h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = *(*int32)(unsafe.Add(a, uint32(h)+80))
	q = *(*int32)(unsafe.Add(a, uint32(h)+84))
	d = i
	for {
		if d != i+q<<2 {
			j = *(*int32)(unsafe.Add(a, uint32(d)))
			r = *(*int32)(unsafe.Add(a, uint32(j)+4))
			if r != 390 {
			} else {
				k = *(*int32)(unsafe.Add(a, uint32(j)+80))
				s = *(*int32)(unsafe.Add(a, uint32(k)+84))
				t = *(*int32)(unsafe.Add(a, uint32(k)+80))
				e = s << 2
				f = t
				for {
					if e == 0 {
						break
					}
					u = *(*int32)(unsafe.Add(a, uint32(f)))
					v = *(*int32)(unsafe.Add(a, uint32(u)+84))
					*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
					w = m.G0
					b = w - 32
					m.G0 = b
					Fn29318(m, b+16, g, c+12)
					a = m.M
					x = *(*int32)(unsafe.Add(a, uint32(b)+20))
					if x != 0 {
						n = *(*int64)(unsafe.Add(a, uint32(b)+16))
						*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
						*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
						Fn29755(m, g, b+8)
						a = m.M
					} else {
					}
					m.G0 = b + 32
					l = 4
					e = e - l
					f = f + l
					continue
					break
				}
			}
			d = d + 4
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = c + 16
	return
}
func Fn40487(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, l, h, e, f, n, c, o, g, i, p, q, j, d, r int32
	var s int64
	_, _, _ = p, q, r
	k = m.G0
	b = k - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if 0 < l {
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	} else {
		h = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		if h == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33809123
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = 62
			s = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
			e = b + 28
			Fn40474(m, e, b+8, 33652255)
			a = m.M
			f = Fn4624(m, e, 33767883)
			a = m.M
			n = m.G0
			c = n - 32
			m.G0 = c
			o = *(*int32)(unsafe.Add(a, uint32(f)+12))
			if o == 0 {
				Fn19466(m, l0, f)
				a = m.M
			} else {
				g = c + 28
				i = Fn19467(m, c+12, f)
				a = m.M
				Fn41429(m, g, i)
				a = m.M
				p = Fn6104(m, l0, g)
				a = m.M
				q = Fn80(m, g)
				a = m.M
				Fn4628(m, i)
				a = m.M
			}
			m.G0 = c + 32
			Fn4628(m, e)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = h
			*(*int32)(unsafe.Add(a, uint32(l1)+4)) = 0
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	j = b + 44
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(j))) = 0
	if d != 0 {
		if d != 0 {
			r = Fn32386(m, d)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn40584(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, c, v, e, w, x, f, d, y, g, z, k, A, h, B int32
	var l, C, n, D, o, E, p, F, G, i, H, q, r, s, I, t int32
	var j, J, K int32
	var L int64
	_, _, _ = z, B, H
	u = m.G0
	b = u - 16
	m.G0 = b
	c = l2 + 56
	v = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = v + 12
a:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if w == e-12 {
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(l2)+68))
	*(*int32)(unsafe.Add(a, uint32(l2)+68)) = x | 1
	f = e - 36
	d = e - 24
	y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	z = base.B2i32(g < 0)
	if g < 0 {
		goto c
	}
	k = g
d:
	A = *(*int32)(unsafe.Add(a, uint32(c)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	B = base.B2i32(h < 0)
	if h < 0 {
		goto e
	}
	l = h
f:
	if k == l {
		goto g
	}
	p = 1
h:
	if base.B2i32(p == 0) == 0 {
		e = d
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	G = *(*int32)(unsafe.Add(a, uint32(d+4)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(d+11))))
	H = base.B2i32(i < 0)
	if i < 0 {
		goto i
	}
	q = i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	if i < 0 {
		goto k
	}
	r = d
l:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
	s = 8
	I = m.G0
	t = 16
	j = I - t
	m.G0 = j
	L = *(*int64)(unsafe.Add(a, uint32(b+s)))
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = L
	Fn19354(m, c, j+s)
	a = m.M
	m.G0 = j + t
b:
	J = *(*int32)(unsafe.Add(a, uint32(l1)))
	K = *(*int32)(unsafe.Add(a, uint32(J)+8))
	m.T0[K].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
	a = m.M
	m.G0 = b + 16
	return
c:
	k = y
	goto d
e:
	l = A
	goto f
g:
	C = *(*int32)(unsafe.Add(a, uint32(f)))
	if g < 0 {
		goto m
	}
	n = f
n:
	D = *(*int32)(unsafe.Add(a, uint32(c)))
	if h < 0 {
		goto o
	}
	o = c
p:
	E = Fn45831(m, n, o, k)
	a = m.M
	p = E
	goto h
m:
	n = C
	goto n
o:
	o = D
	goto p
i:
	q = G
	goto j
k:
	r = F
	goto l
}
func Fn40629(m *base.Module, l0 int32) {
	a := m.M
	var b, h, t, i, u, v, n, w, d, x, o, c, j, y, k, z int32
	var A, p, B, e, C, D, q, E, F, r, f, G, l, H, I, s int32
	var J, g, K, L int32
	_ = L
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	if b != 0 {
		h = b + 56
		t = *(*int32)(unsafe.Add(a, uint32(b)+88))
		if t == 0 {
		} else {
			i = *(*int32)(unsafe.Add(a, uint32(b)+84))
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			v = *(*int32)(unsafe.Add(a, uint32(b)+80))
			n = *(*int32)(unsafe.Add(a, uint32(v)+4))
			*(*int32)(unsafe.Add(a, uint32(u)+4)) = n
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(n))) = w
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = 0
			d = i
			for {
				if d == b+80 {
					break
				}
				x = *(*int32)(unsafe.Add(a, uint32(d)+4))
				o = d + 12
				c = *(*int32)(unsafe.Add(a, uint32(o)))
				*(*int32)(unsafe.Add(a, uint32(o))) = 0
				if c != 0 {
					j = c + 56
					y = *(*int32)(unsafe.Add(a, uint32(c)+88))
					if y == 0 {
					} else {
						k = *(*int32)(unsafe.Add(a, uint32(c)+84))
						z = *(*int32)(unsafe.Add(a, uint32(k)))
						A = *(*int32)(unsafe.Add(a, uint32(c)+80))
						p = *(*int32)(unsafe.Add(a, uint32(A)+4))
						*(*int32)(unsafe.Add(a, uint32(z)+4)) = p
						B = *(*int32)(unsafe.Add(a, uint32(k)))
						*(*int32)(unsafe.Add(a, uint32(p))) = B
						*(*int32)(unsafe.Add(a, uint32(c)+88)) = 0
						e = k
						for {
							if e == c+80 {
								break
							}
							C = *(*int32)(unsafe.Add(a, uint32(e)+4))
							Fn40629(m, e+12)
							a = m.M
							Fn45852(m, e)
							a = m.M
							e = C
							continue
							break
						}
					}
					D = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
					if D&62 != 0 {
						q = 4
						Fn31434(m, j, q, q, 0, 13, j)
						a = m.M
					} else {
					}
					Fn40638(m, c+16)
					a = m.M
					E = Fn5036(m, c)
					a = m.M
					Fn45852(m, E)
					a = m.M
				} else {
				}
				Fn45852(m, d)
				a = m.M
				d = x
				continue
				break
			}
		}
		F = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
		if F&62 != 0 {
			r = 4
			Fn31434(m, h, r, r, 0, 13, h)
			a = m.M
		} else {
		}
		f = b + 40
		G = *(*int32)(unsafe.Add(a, uint32(f)+8))
		if G == 0 {
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(f)+4))
			H = *(*int32)(unsafe.Add(a, uint32(l)))
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			s = *(*int32)(unsafe.Add(a, uint32(I)+4))
			*(*int32)(unsafe.Add(a, uint32(H)+4)) = s
			J = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(s))) = J
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
			g = l
			for {
				if g == f {
					break
				}
				K = *(*int32)(unsafe.Add(a, uint32(g)+4))
				Fn45852(m, g)
				a = m.M
				g = K
				continue
				break
			}
		}
		L = Fn5036(m, b+16)
		a = m.M
		Fn5037(m, b)
		a = m.M
		Fn45852(m, b)
		a = m.M
	} else {
	}
	return
}
func Fn40654(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, h, e, l, f, n, g, o, p, q, c, i, r, d int32
	var s, t, u, v int32
	var w int64
	j = m.G0
	b = j - 32
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	h = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = k | h
	e = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	l = *(*int32)(unsafe.Add(a, uint32(e)+20))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = l | h
	f = *(*int32)(unsafe.Add(a, uint32(e)+12))
	n = *(*int32)(unsafe.Add(a, uint32(f)+8))
	if n != 36 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33802996
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1111
		w = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = w
		g = b + 16
		Fn40474(m, g, b, 34103160)
		a = m.M
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		o = *(*int32)(unsafe.Add(a, uint32(f)))
		p = *(*int32)(unsafe.Add(a, uint32(o)+64))
		q = m.T0[p].(func(*base.Module, int32) int32)(m, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
		c = l1 + 20
		i = 16
		r = m.G0
		d = r - i
		m.G0 = d
		s = Fn21425(m, c)
		a = m.M
		if s == 0 {
			Fn21590(m, c)
			a = m.M
		} else {
		}
		Fn19544(m, d+8, c)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)+12))
		u = *(*int32)(unsafe.Add(a, uint32(b+i)))
		*(*int32)(unsafe.Add(a, uint32(t))) = u
		v = *(*int32)(unsafe.Add(a, uint32(c)+20))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = v + 1
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 32
	return
}
func Fn40702(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var w, ag, ah, ai, aj, x, ak, b, y, z, A, al, B, am, an, C int32
	var e, f, ao, ap, i, aq, D, ar, E, l, F, G, j, n, o, H int32
	var as, at, au, av, aw, ax, I, ay, J, az, K, p, L, N, k, q int32
	var r, O, aA, aB, aC, aD, aE, aF, P, aG, Q, R, aH, c, aI, g int32
	var aJ, s, aK, S, aL, T, aM, aN, t, aO, U, aP, V, aQ, W, X int32
	var Y, Z, aR, d, aS, h, aT, u, aU, aa, aV, ab, aW, aX, v, aY int32
	var ac, aZ, ad, a0, ae, af, a1 int32
	var a2, a3, a4, a5, a6, a7 int64
	_, _, _, _ = aK, aO, aU, aY
	if l0 != 0 {
		goto c
	}
	ak = Fn45746(m, 40)
	a = m.M
	b = ak
d:
	*(*int32)(unsafe.Add(a, uint32(b))) = 36356576
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if y&1 != 0 {
		goto e
	}
f:
	am = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = am
	an = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if an != 0 {
		goto g
	}
h:
	Q = l1 + 28
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	if R&3 != 0 {
		goto i
	}
	X = R
j:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = X
	Y = l1 + 32
	Z = *(*int32)(unsafe.Add(a, uint32(Y)))
	if Z&3 != 0 {
		goto k
	}
	af = Z
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = af
	a1 = *(*int32)(unsafe.Add(a, uint32(l1)+36))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = a1
	return b
c:
	w = 40
	a2 = *(*int64)(unsafe.Add(a, _consts[10]))
	a3 = *(*int64)(unsafe.Add(a, uint32(l0)))
	if a2 == a3 {
		goto m
	}
	ai = Fn21620(m, l0, w)
	a = m.M
	aj = Fn21621(m, ai, w)
	a = m.M
	x = aj
n:
	b = x
	goto d
m:
	ag = *(*int32)(unsafe.Add(a, _consts[11]))
	ah = Fn21621(m, ag, w)
	a = m.M
	x = ah
	goto n
e:
	z = b + 4
	A = *(*int32)(unsafe.Add(a, uint32(z)))
	if A&1 != 0 {
		goto o
	}
	al = Fn31298(m, z)
	a = m.M
	B = al
p:
	Fn30947(m, B, y+3)
	a = m.M
	goto f
o:
	B = A + 3
	goto p
g:
	C = 16
	e = b + C
	f = l1 + C
	ao = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(f)+4))
	i = Fn19277(m, ao, ap)
	a = m.M
	if l0 != 0 {
		goto q
	}
	ay = Fn31367(m, e, i, 0)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	az = *(*int32)(unsafe.Add(a, uint32(f)+4))
	K = Fn19275(m, e)
	a = m.M
	if J&1 != 0 {
		goto r
	}
	p = f
s:
	L = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if L < K {
		goto t
	}
	N = K
u:
	k = p
	q = ay
v:
	if uint32(p+N<<2) <= uint32(k) {
		goto w
	}
	aE = *(*int32)(unsafe.Add(a, uint32(q)))
	aF = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn19338(m, aE, aF)
	a = m.M
	P = 4
	k = k + P
	q = q + P
	goto v
a:
	goto h
b:
	aG = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(aG+3))) = i
	goto a
q:
	aq = Fn31367(m, e, i, l0)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	ar = *(*int32)(unsafe.Add(a, uint32(f)+4))
	E = Fn19275(m, e)
	a = m.M
	if D&1 != 0 {
		goto x
	}
	l = f
y:
	F = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if F < E {
		goto z
	}
	G = E
A:
	j = l
	n = aq
B:
	if uint32(l+G<<2) <= uint32(j) {
		goto C
	}
	aw = *(*int32)(unsafe.Add(a, uint32(n)))
	ax = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn19338(m, aw, ax)
	a = m.M
	I = 4
	j = j + I
	n = n + I
	goto B
x:
	l = D + 7
	goto y
z:
	G = F
	goto A
C:
	o = 0
D:
	H = j + o
	if uint32(H) < uint32(l+ar<<2) {
		goto E
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
	av = Fn19276(m, e)
	a = m.M
	if av < i {
		goto b
	}
	goto a
E:
	as = *(*int32)(unsafe.Add(a, uint32(H)))
	at = Fn21640(m, l0)
	a = m.M
	au = Fn100(m, at, as)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o+n))) = au
	o = o + 4
	goto D
r:
	p = J + 7
	goto s
t:
	N = L
	goto u
w:
	r = 0
F:
	O = k + r
	if uint32(O) < uint32(p+az<<2) {
		goto G
	}
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
	aD = Fn19276(m, e)
	a = m.M
	if i <= aD {
		goto a
	}
	goto b
G:
	aA = *(*int32)(unsafe.Add(a, uint32(O)))
	aB = Fn45746(m, 12)
	a = m.M
	aC = Fn100(m, aB, aA)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r+q))) = aC
	r = r + 4
	goto F
i:
	aH = m.G0
	c = aH - 32
	m.G0 = c
	aI = *(*int32)(unsafe.Add(a, uint32(Q)))
	g = aI & -4
	if l0 != 0 {
		goto H
	}
	aN = *(*int32)(unsafe.Add(a, uint32(g)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	aO = base.B2i32(t < 0)
	if t < 0 {
		goto I
	}
	U = t
J:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = U
	aP = *(*int32)(unsafe.Add(a, uint32(g)))
	if t < 0 {
		goto K
	}
	V = g
L:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = V
	a5 = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = a5
	aQ = Fn30997(m, c)
	a = m.M
	W = aQ
M:
	m.G0 = c + 32
	X = W
	goto j
H:
	aJ = *(*int32)(unsafe.Add(a, uint32(g)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	aK = base.B2i32(s < 0)
	if s < 0 {
		goto N
	}
	S = s
O:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
	aL = *(*int32)(unsafe.Add(a, uint32(g)))
	if s < 0 {
		goto P
	}
	T = g
Q:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = T
	a4 = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = a4
	aM = Fn30996(m, l0, c+8)
	a = m.M
	W = aM
	goto M
N:
	S = aJ
	goto O
P:
	T = aL
	goto Q
I:
	U = aN
	goto J
K:
	V = aP
	goto L
k:
	aR = m.G0
	d = aR - 32
	m.G0 = d
	aS = *(*int32)(unsafe.Add(a, uint32(Y)))
	h = aS & -4
	if l0 != 0 {
		goto R
	}
	aX = *(*int32)(unsafe.Add(a, uint32(h)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	aY = base.B2i32(v < 0)
	if v < 0 {
		goto S
	}
	ac = v
T:
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = ac
	aZ = *(*int32)(unsafe.Add(a, uint32(h)))
	if v < 0 {
		goto U
	}
	ad = h
V:
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = ad
	a7 = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d))) = a7
	a0 = Fn30997(m, d)
	a = m.M
	ae = a0
W:
	m.G0 = d + 32
	af = ae
	goto l
R:
	aT = *(*int32)(unsafe.Add(a, uint32(h)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	aU = base.B2i32(u < 0)
	if u < 0 {
		goto X
	}
	aa = u
Y:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = aa
	aV = *(*int32)(unsafe.Add(a, uint32(h)))
	if u < 0 {
		goto Z
	}
	ab = h
aa:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = ab
	a6 = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a6
	aW = Fn30996(m, l0, d+8)
	a = m.M
	ae = aW
	goto W
X:
	aa = aT
	goto Y
Z:
	ab = aV
	goto aa
S:
	ac = aX
	goto T
U:
	ad = aZ
	goto V
}
func Fn40714(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, b, w, o, x, p, f, g, y, q, z, r, h, i, A, s int32
	var j, B, t, k, c, d, C, u, v, D, l, E, F, n int32
	var G int64
	e = 0
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if b == e {
		c = e
		goto a
	}
	if b&1 != 0 {
		goto d
	}
	g = e
e:
	if b&2 != 0 {
		goto f
	}
	i = g
g:
	if b&4 != 0 {
		goto h
	}
	j = i
i:
	if b&8 != 0 {
		goto j
	}
	k = j
k:
	if b&16 == 0 {
		c = k
		goto a
	}
	G = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	c = int32(uint32(base.I32_wrap_i64(base.I64_clz(G))*-9+704)>>6) + k
a:
	d = l0 + 12
	C = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if C&1 != 0 {
		goto l
	}
	if c != 0 {
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	if F != 0 {
		goto b
	}
	n = 0
c:
	return n
d:
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = w & -4
	x = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	if p < 0 {
		goto m
	}
	f = p
n:
	g = int32(uint32(base.I32_clz(f)*-9+352)>>6) + f + 1
	goto e
m:
	f = x
	goto n
f:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	q = y & -4
	z = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	if r < 0 {
		goto o
	}
	h = r
p:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + g + 1
	goto g
o:
	h = z
	goto p
h:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	s = Fn44536(m, A)
	a = m.M
	j = int32(uint32(base.I32_clz(s)*-9+352)>>6) + s + i + 1
	goto i
j:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	t = Fn21137(m, B)
	a = m.M
	k = int32(uint32(base.I32_clz(t)*-9+352)>>6) + t + j + 1
	goto k
l:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if u&1 != 0 {
		goto q
	}
	v = 34717500
r:
	D = Fn30965(m, v)
	a = m.M
	l = D + c
	if l == 0 {
		goto s
	}
t:
	*(*int32)(unsafe.Add(a, uint32(d))) = l
u:
	n = l
	goto c
q:
	v = u + 3
	goto r
s:
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	if E == 0 {
		goto u
	}
	goto t
b:
	*(*int32)(unsafe.Add(a, uint32(d))) = c
	n = c
	goto c
}
func Fn40891(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var E, d, r, e, F, f, o, s, G, H, t, h, I, u, v, J int32
	var c, w, K, b, g, x, y, L, i, N, j, O, p, P, z, Q int32
	var k, R, l, S, A, T, B, U, q, V, W, X int32
	var C, D, n, Y, Z int64
	_, _, _, _ = L, O, S, U
	E = m.G0
	d = E - 32
	m.G0 = d
	r = 16
	e = l0 + r
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = e
	F = m.G0
	f = F - r
	m.G0 = f
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = o
	if o&25 == 0 {
		goto c
	}
d:
	H = *(*int32)(unsafe.Add(a, _consts[27]))
	t = H + 1
e:
	h = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = h
	if h&17 != 0 {
		goto f
	}
	if h&8 == 0 {
		goto g
	}
h:
	u = 1
	v = t - u
	if u < v {
		t = v
		goto e
	}
f:
	Fn41776(m, e, 35002884)
	a = m.M
a:
	m.G0 = f + 16
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	J = m.G0
	c = J - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l2
	w = 8
	D = *(*int64)(unsafe.Add(a, uint32(d+w)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = D
	K = m.G0
	b = K - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l2
	n = *(*int64)(unsafe.Add(a, uint32(c+w)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	g = b - -64
	Fn19381(m, g, b+24)
	a = m.M
	x = l0 + 144
	y = b + 76
	Fn40865(m, x, g, y)
	a = m.M
	L = Fn45221(m, g)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+76))
	N = *(*int32)(unsafe.Add(a, uint32(i)+212))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+219)))
	O = base.B2i32(j < 0)
	if j < 0 {
		goto i
	}
	p = j
j:
	if p == 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	P = *(*int32)(unsafe.Add(a, uint32(i)+208))
	if j < 0 {
		goto k
	}
	z = i + 208
l:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = z
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	Y = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Y
	Q = Fn22142(m, b+16, b+8)
	a = m.M
	if Q == 0 {
		goto b
	}
	k = *(*int32)(unsafe.Add(a, uint32(b)+76))
	R = *(*int32)(unsafe.Add(a, uint32(k)+212))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+219)))
	S = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	A = l
n:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	T = *(*int32)(unsafe.Add(a, uint32(k)+208))
	if l < 0 {
		goto o
	}
	B = k + 208
p:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = B
	Z = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = Z
	Fn19381(m, g, b)
	a = m.M
	Fn40865(m, x, g, y)
	a = m.M
	U = Fn45221(m, g)
	a = m.M
b:
	m.G0 = b + 80
	Fn7231(m, l0+304, c+28)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	if q != 0 {
		goto q
	}
r:
	m.G0 = c + 32
	X = *(*int32)(unsafe.Add(a, uint32(d+28)))
	Fn41786(m, X)
	a = m.M
	m.G0 = d + 32
	return
c:
	s = 8
	G = Fn20896(m, e, f+s, o|s, 2, 0)
	a = m.M
	if G != 0 {
		goto a
	}
	goto d
g:
	I = Fn20896(m, e, f+12, h|8, 2, 0)
	a = m.M
	if I != 0 {
		goto a
	}
	goto h
i:
	p = N
	goto j
k:
	z = P
	goto l
m:
	A = R
	goto n
o:
	B = T
	goto p
q:
	V = *(*int32)(unsafe.Add(a, uint32(q)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, q)
	a = m.M
	goto r
}
func Fn40905(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var x, b, n, d, y, e, k, o, z, A, p, g, B, q, r, c int32
	var s, C, f, l, D, E, t, F, G, H, u, h, I, v, J, i int32
	var K, L, N int32
	var j, w int64
	_ = J
	x = m.G0
	b = x - 48
	m.G0 = b
	n = 16
	d = l0 + n
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	y = m.G0
	e = y - n
	m.G0 = e
	k = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = k
	if k&25 == 0 {
		goto b
	}
c:
	A = *(*int32)(unsafe.Add(a, _consts[27]))
	p = A + 1
d:
	g = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = g
	if g&17 != 0 {
		goto e
	}
	if g&8 == 0 {
		goto f
	}
g:
	q = 1
	r = p - q
	if q < r {
		p = r
		goto d
	}
e:
	Fn41776(m, d, 35002884)
	a = m.M
a:
	m.G0 = e + 16
	j = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	c = b + 32
	s = b + 8
	C = m.G0
	f = C - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(s)+4))
	w = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(f))) = w
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
	if 2147483639 <= uint32(l) {
		goto h
	}
	Fn19383(m, c, l)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(c)))
	E = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if E < 0 {
		goto i
	}
	t = c
j:
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	G = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn41634(m, t, F, G)
	a = m.M
	Fn19384(m, c, l, -1)
	a = m.M
	m.G0 = f + 16
	H = m.G0
	u = 16
	h = H - u
	m.G0 = h
	Fn22404(m, h+8, l0+192, c)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(h)+12))
	m.G0 = h + u
	v = base.B2i32(I != 0)
	J = Fn45221(m, c)
	a = m.M
	if v == 0 {
		goto k
	}
	i = l2
l:
	K = *(*int32)(unsafe.Add(a, uint32(b+44)))
	Fn41786(m, K)
	a = m.M
	if i != 0 {
		goto m
	}
n:
	m.G0 = b + 48
	return v ^ 1
b:
	o = 8
	z = Fn20896(m, d, e+o, k|o, 2, 0)
	a = m.M
	if z != 0 {
		goto a
	}
	goto c
f:
	B = Fn20896(m, d, e+12, g|8, 2, 0)
	a = m.M
	if B != 0 {
		goto a
	}
	goto g
h:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	t = D
	goto j
k:
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = j
	Fn40904(m, l0, b, l2)
	a = m.M
	i = 0
	goto l
m:
	L = *(*int32)(unsafe.Add(a, uint32(i)))
	N = *(*int32)(unsafe.Add(a, uint32(L)+4))
	m.T0[N].(func(*base.Module, int32))(m, i)
	a = m.M
	goto n
}
func Fn40911(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var e, b, t, f, D, g, o, u, E, F, v, j, G, w, x, d int32
	var H, h, p, I, J, y, K, L, N, q, z, O, r, k, P, c int32
	var Q, R, i, S, l, A, T, n, U, V, s, W, X, Y, Z int32
	var B, C, aa, ab, ac int64
	_, _ = X, Y
	e = m.G0
	b = e + -64
	m.G0 = b
	t = 16
	f = l0 + t
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	D = m.G0
	g = D - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto b
	}
c:
	F = *(*int32)(unsafe.Add(a, _consts[27]))
	v = F + 1
d:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto e
	}
	if j&8 == 0 {
		goto f
	}
g:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto d
	}
e:
	Fn41776(m, f, 35002884)
	a = m.M
a:
	m.G0 = g + 16
	B = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	d = e + -48
	H = m.G0
	h = H - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	p = *(*int32)(unsafe.Add(a, uint32(b)+4))
	C = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(h))) = C
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = C
	if 2147483639 <= uint32(p) {
		goto h
	}
	Fn19383(m, d, p)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(d)))
	J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if J < 0 {
		goto i
	}
	y = d
j:
	K = *(*int32)(unsafe.Add(a, uint32(h)))
	L = *(*int32)(unsafe.Add(a, uint32(h)+4))
	Fn41634(m, y, K, L)
	a = m.M
	Fn19384(m, d, p, -1)
	a = m.M
	m.G0 = h + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	N = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = N
	aa = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aa
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	q = e + -16
	z = e + -32
	O = m.G0
	r = 16
	k = O - r
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = l0 + 128
	P = m.G0
	c = P - r
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + -20
	ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = ab
	Q = *(*int32)(unsafe.Add(a, uint32(c)))
	R = m.G0
	i = R - r
	m.G0 = i
	S = *(*int32)(unsafe.Add(a, uint32(k+12)))
	Fn21997(m, i+8, S, Q)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(i)+8))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if A == 1 {
		goto k
	}
l:
	*(*uint8)(unsafe.Add(a, uint32(q)+8)) = uint8(A)
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(q))) = 34730934
	s = 16
	m.G0 = i + s
	m.G0 = c + s
	m.G0 = k + s
	W = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
	X = Fn45221(m, z)
	a = m.M
	Y = Fn45221(m, d)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(e+-4)))
	Fn41786(m, Z)
	a = m.M
	m.G0 = b - -64
	return W
b:
	u = 8
	E = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if E != 0 {
		goto a
	}
	goto c
f:
	G = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if G != 0 {
		goto a
	}
	goto g
h:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	y = I
	goto j
k:
	T = *(*int32)(unsafe.Add(a, uint32(c+4)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	U = *(*int32)(unsafe.Add(a, uint32(n)+8))
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = U
	ac = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(l))) = ac
	*(*int64)(unsafe.Add(a, uint32(n))) = 0
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(T)))
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = V
	goto l
}
func Fn40958(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var k, b, l, n, f, g, o, p, d, h, i, q, r, s, c, e int32
	var j, t, u, v, w, x, y int32
	var z, A, B int64
	_, _ = v, w
	k = m.G0
	b = k - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34960076
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Fn45218(m, l0+4, l, n)
	a = m.M
	z = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = z
	f = 1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33935752
	A = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	Fn41689(m, l0+16, b+88, b+48, b+8)
	a = m.M
	B = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = B
	g = l0 + 36
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l4)+2)))
	*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(o)
	p = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	*(*uint16)(unsafe.Add(a, uint32(g))) = uint16(p)
	d = l0 + 40
	h = l4 + 4
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+36)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(i)
	q = int32(*(*uint8)(unsafe.Add(a, uint32(h)+36)))
	if q == f {
		r = Fn40055(m, d, h)
		a = m.M
		s = 1
		*(*uint8)(unsafe.Add(a, uint32(r)+36)) = uint8(s)
	} else {
	}
	c = l0 + 80
	e = l4 + 44
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(j)
	t = int32(*(*uint8)(unsafe.Add(a, uint32(e)+32)))
	if t == 1 {
		u = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(c))) = u
		v = Fn17536(m, l0+84, l4+48)
		a = m.M
		w = Fn17536(m, l0+96, l4+60)
		a = m.M
		x = int32(*(*uint8)(unsafe.Add(a, uint32(e)+28)))
		*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(x)
		y = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(y)
	} else {
	}
	m.G0 = b + 128
	return l0
}
func Fn41028(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32) int32 {
	a := m.M
	var e, f, b, g, c, h, i, d, j, k int32
	e = 0
	f = m.G0
	b = f - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34961684
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l8
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l7
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	g = Fn41029(m, l1, l2, b+4, l4, l5, l6, b+12, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(b))) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = e
	c = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	if c != 0 {
		h = *(*int32)(unsafe.Add(a, uint32(c)))
		i = *(*int32)(unsafe.Add(a, uint32(h)+4))
		m.T0[i].(func(*base.Module, int32))(m, c)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	if d != 0 {
		j = *(*int32)(unsafe.Add(a, uint32(d)))
		k = *(*int32)(unsafe.Add(a, uint32(j)+4))
		m.T0[k].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return l0
}
func Fn41047(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32, l10 int32) int32 {
	a := m.M
	var e, b, f, c, g, h, d, i, j int32
	e = m.G0
	b = e - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34961768
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l10
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l9
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	f = Fn41029(m, l1, l2, b+4, l4, l5, l6, b+12, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = l8
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l7
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	c = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	if c != 0 {
		g = *(*int32)(unsafe.Add(a, uint32(c)))
		h = *(*int32)(unsafe.Add(a, uint32(g)+4))
		m.T0[h].(func(*base.Module, int32))(m, c)
		a = m.M
	} else {
	}
	d = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	if d != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(d)))
		j = *(*int32)(unsafe.Add(a, uint32(i)+4))
		m.T0[j].(func(*base.Module, int32))(m, d)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return l0
}
func Fn41110(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, h, i, d, j, e, f, k, b, g, l int32
	_, _ = k, l
	c = l0 + 4
	h = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if h&1 != 0 {
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		d = i - 1
		if d != 0 {
			Fn30620(m, d+4)
			a = m.M
		} else {
		}
		Fn45852(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0+160)))
	e = j ^ 2
	if e&3 != 0 {
		f = 0
	} else {
		f = e
	}
	if f != 0 {
		k = Fn45221(m, e)
		a = m.M
	} else {
	}
	Fn45852(m, f)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+164))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(b)+60))
		if g != 0 {
			l = Fn26049(m, g)
			a = m.M
		} else {
		}
		Fn45852(m, g)
		a = m.M
		Fn21142(m, b+48)
		a = m.M
		Fn24045(m, b+32)
		a = m.M
		Fn24045(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	Fn21142(m, l0+148)
	a = m.M
	Fn21142(m, l0+136)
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
	Fn21142(m, l0+16)
	a = m.M
	return l0
}
func Fn41121(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, T, U, V, W, s, X, c, t, u, v, Y, w, x, Z, y int32
	var d, e, aa, ab, f, ac, z, ad, A, j, B, C, h, k, l, D int32
	var ae, af, ag, ah, ai, aj, E, ak, F, al, G, n, H, I, i, o int32
	var p, J, am, an, ao, ap, aq, ar, K, as, at, L, g, au, av, b int32
	var N, O, aw, P, ax, r, ay, az, Q, aA, aB, R, S int32
	var aC, aD, aE int64
	if l0 != 0 {
		goto c
	}
	X = Fn45746(m, 32)
	a = m.M
	c = X
d:
	*(*int32)(unsafe.Add(a, uint32(c))) = 34513400
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l0
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if t&1 != 0 {
		goto e
	}
f:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if Z != 0 {
		goto g
	}
	L = x
h:
	if L&2 != 0 {
		goto i
	}
	S = 0
j:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = S
	return c
c:
	q = 32
	aC = *(*int64)(unsafe.Add(a, _consts[10]))
	aD = *(*int64)(unsafe.Add(a, uint32(l0)))
	if aC == aD {
		goto k
	}
	V = Fn21620(m, l0, q)
	a = m.M
	W = Fn21621(m, V, q)
	a = m.M
	s = W
l:
	c = s
	goto d
k:
	T = *(*int32)(unsafe.Add(a, _consts[11]))
	U = Fn21621(m, T, q)
	a = m.M
	s = U
	goto l
e:
	u = c + 4
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	if v&1 != 0 {
		goto m
	}
	Y = Fn31298(m, u)
	a = m.M
	w = Y
n:
	Fn30947(m, w, t+3)
	a = m.M
	goto f
m:
	w = v + 3
	goto n
g:
	y = 16
	d = c + y
	e = l1 + y
	aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
	f = Fn19277(m, aa, ab)
	a = m.M
	if l0 != 0 {
		goto o
	}
	ak = Fn31367(m, d, f, 0)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(e)))
	al = *(*int32)(unsafe.Add(a, uint32(e)+4))
	G = Fn19275(m, d)
	a = m.M
	if F&1 != 0 {
		goto p
	}
	n = e
q:
	H = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if H < G {
		goto r
	}
	I = G
s:
	i = n
	o = ak
t:
	if uint32(n+I<<2) <= uint32(i) {
		goto u
	}
	aq = *(*int32)(unsafe.Add(a, uint32(o)))
	ar = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn19338(m, aq, ar)
	a = m.M
	K = 4
	i = i + K
	o = o + K
	goto t
v:
	at = *(*int32)(unsafe.Add(a, uint32(c)+8))
	L = at
	goto h
a:
	goto v
b:
	as = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(as+3))) = f
	goto a
o:
	ac = Fn31367(m, d, f, l0)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(e)))
	ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
	A = Fn19275(m, d)
	a = m.M
	if z&1 != 0 {
		goto w
	}
	j = e
x:
	B = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if B < A {
		goto y
	}
	C = A
z:
	h = j
	k = ac
A:
	if uint32(j+C<<2) <= uint32(h) {
		goto B
	}
	ai = *(*int32)(unsafe.Add(a, uint32(k)))
	aj = *(*int32)(unsafe.Add(a, uint32(h)))
	Fn19338(m, ai, aj)
	a = m.M
	E = 4
	h = h + E
	k = k + E
	goto A
w:
	j = z + 7
	goto x
y:
	C = B
	goto z
B:
	l = 0
C:
	D = h + l
	if uint32(D) < uint32(j+ad<<2) {
		goto D
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = f
	ah = Fn19276(m, d)
	a = m.M
	if ah < f {
		goto b
	}
	goto a
D:
	ae = *(*int32)(unsafe.Add(a, uint32(D)))
	af = Fn21640(m, l0)
	a = m.M
	ag = Fn100(m, af, ae)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l+k))) = ag
	l = l + 4
	goto C
p:
	n = F + 7
	goto q
r:
	I = H
	goto s
u:
	p = 0
E:
	J = i + p
	if uint32(J) < uint32(n+al<<2) {
		goto F
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = f
	ap = Fn19276(m, d)
	a = m.M
	if f <= ap {
		goto a
	}
	goto b
F:
	am = *(*int32)(unsafe.Add(a, uint32(J)))
	an = Fn45746(m, 12)
	a = m.M
	ao = Fn100(m, an, am)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p+o))) = ao
	p = p + 4
	goto E
i:
	g = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if l0 != 0 {
		goto G
	}
	av = Fn45746(m, 48)
	a = m.M
	b = av
H:
	*(*int32)(unsafe.Add(a, uint32(b))) = 34513336
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	N = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if N&1 != 0 {
		goto I
	}
J:
	O = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = O
	aw = *(*int32)(unsafe.Add(a, uint32(g)+20))
	if aw != 0 {
		goto K
	}
	r = O
L:
	if r&2 != 0 {
		goto M
	}
	Q = 0
N:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = Q
	if r&4 != 0 {
		goto O
	}
	R = 0
P:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = R
	aE = *(*int64)(unsafe.Add(a, uint32(g)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = aE
	S = b
	goto j
G:
	au = Fn21641(m, l0, 48)
	a = m.M
	b = au
	goto H
I:
	Fn30619(m, b+4, N+3)
	a = m.M
	goto J
K:
	P = 16
	Fn23971(m, b+P, g+P, l0)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(b)+8))
	r = ax
	goto L
M:
	ay = *(*int32)(unsafe.Add(a, uint32(g)+28))
	az = Fn23882(m, l0, ay)
	a = m.M
	Q = az
	goto N
O:
	aA = *(*int32)(unsafe.Add(a, uint32(g)+32))
	aB = Fn23887(m, l0, aA)
	a = m.M
	R = aB
	goto P
}
func Fn41157(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, x, g, c, i, j, y, k, l, z, n, A, d, B, b, C int32
	var e, D, o, E, p, h, F, q, r, G, s, t, u, H, v int32
	var w, I int64
	_ = D
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(f-1)))
		g = x
	} else {
		g = f
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			i = 16
			j = l1 + i
			y = *(*int32)(unsafe.Add(a, uint32(j)+4))
			if y != 0 {
				Fn41160(m, l0+i, j, g)
				a = m.M
			} else {
			}
		} else {
		}
		if c&2 != 0 {
			k = 28
			l = l1 + k
			z = *(*int32)(unsafe.Add(a, uint32(l)+4))
			if z != 0 {
				Fn41160(m, l0+k, l, g)
				a = m.M
			} else {
			}
		} else {
		}
		if c&4 != 0 {
			n = l0 + 40
			A = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			d = A & -4
			B = m.G0
			b = B - 32
			m.G0 = b
			C = *(*int32)(unsafe.Add(a, uint32(d)+4))
			e = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			D = base.B2i32(e < 0)
			if e < 0 {
				o = C
			} else {
				o = e
			}
			E = *(*int32)(unsafe.Add(a, uint32(d)))
			if e < 0 {
				p = E
			} else {
				p = d
			}
			h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if h&1 != 0 {
				F = *(*int32)(unsafe.Add(a, uint32(h-1)))
				q = F
			} else {
				q = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = p
			r = *(*int32)(unsafe.Add(a, uint32(n)))
			if r&3 == 0 {
				w = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = w
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
				Fn30998(m, n, b+8, q)
				a = m.M
			} else {
				Fn19354(m, r&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
		}
		if c&8 == 0 {
		} else {
			I = *(*int64)(unsafe.Add(a, uint32(l1)+48))
			*(*int64)(unsafe.Add(a, uint32(l0)+48)) = I
		}
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = G | c
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s&1 != 0 {
		t = l0 + 4
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		if u&1 != 0 {
			v = u + 3
		} else {
			H = Fn31298(m, t)
			a = m.M
			v = H
		}
		Fn30947(m, v, s+3)
		a = m.M
	} else {
	}
	return
}
func Fn41200(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, p, q, g, r, h, i, s, t, j, k, u, b, c, d, e int32
	var l, v, n, w, x, o, y int32
	_, _ = s, u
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
	r = *(*int32)(unsafe.Add(a, uint32(l0+68)))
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
	t = *(*int32)(unsafe.Add(a, uint32(l0+72)))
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
	b = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if b != 0 {
		Fn21115(m, b+4)
		a = m.M
		Fn31008(m, b+48)
		a = m.M
		Fn24045(m, b+32)
		a = m.M
		Fn24045(m, b+16)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if c != 0 {
		Fn21115(m, c+4)
		a = m.M
		Fn31008(m, c+48)
		a = m.M
		Fn24045(m, c+32)
		a = m.M
		Fn24045(m, c+16)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	if d != 0 {
		Fn21115(m, d+4)
		a = m.M
		Fn31008(m, d+16)
		a = m.M
	} else {
	}
	Fn45852(m, d)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if e != 0 {
		Fn21115(m, e+4)
		a = m.M
		Fn31008(m, e+16)
		a = m.M
	} else {
	}
	Fn45852(m, e)
	a = m.M
	Fn21142(m, l0+56)
	a = m.M
	l = l0 + 44
	v = *(*int32)(unsafe.Add(a, uint32(l)))
	if v != 0 {
		Fn24092(m, l)
		a = m.M
	} else {
	}
	n = l0 + 28
	w = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if w&1 != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(n)+8))
		Fn45852(m, x)
		a = m.M
	} else {
	}
	o = l0 + 16
	y = *(*int32)(unsafe.Add(a, uint32(o)))
	if y != 0 {
		Fn24092(m, o)
		a = m.M
	} else {
	}
	return l0
}
func Fn41284(m *base.Module, l0 int32) int32 {
	a := m.M
	var c, g, z, s, A, t, h, i, B, u, j, C, v, k, b, l int32
	var e, D, n, E, F, o, p, w, d, f, G, x, y, H, q, I int32
	var J, r int32
	var K int64
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	g = base.I32_popcnt(c&240) << 1
	if c&15 == 0 {
		d = g
		goto a
	}
	if c&1 != 0 {
		goto e
	}
	i = g
f:
	if c&2 != 0 {
		goto g
	}
	j = i
h:
	if c&4 != 0 {
		goto i
	}
	k = j
j:
	if c&8 == 0 {
		d = k
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	l = 0
	e = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if e == l {
		p = l
		goto b
	}
	if e&1 != 0 {
		goto k
	}
	n = l
l:
	if e&2 != 0 {
		goto m
	}
	o = n
n:
	if e&4 == 0 {
		p = o
		goto b
	}
	K = int64(*(*int32)(unsafe.Add(a, uint32(b)+36)))
	p = o + int32(uint32(base.I32_wrap_i64(base.I64_clz(K))*-9+640)>>6) + 1
b:
	w = Fn30638(m, b, p, b+12)
	a = m.M
	d = k + (int32(uint32(base.I32_clz(w)*-9+352)>>6) + w) + 1
a:
	f = l0 + 12
	G = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if G&1 != 0 {
		goto o
	}
	if d != 0 {
		goto c
	}
	J = *(*int32)(unsafe.Add(a, uint32(f)))
	if J != 0 {
		goto c
	}
	r = 0
d:
	return r
e:
	z = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	s = z & -4
	A = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	if t < 0 {
		goto p
	}
	h = t
q:
	i = int32(uint32(base.I32_clz(h)*-9+352)>>6) + h + g + 1
	goto f
p:
	h = A
	goto q
g:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	u = Fn44536(m, B)
	a = m.M
	j = int32(uint32(base.I32_clz(u)*-9+352)>>6) + u + i + 1
	goto h
i:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	v = Fn21137(m, C)
	a = m.M
	k = int32(uint32(base.I32_clz(v)*-9+352)>>6) + v + j + 1
	goto j
k:
	D = Fn31389(m, b+16, b+40)
	a = m.M
	n = D
	goto l
m:
	E = *(*int32)(unsafe.Add(a, uint32(b)+32))
	F = Fn21191(m, E&-4)
	a = m.M
	o = F + n + 1
	goto n
o:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x&1 != 0 {
		goto r
	}
	y = 34717500
s:
	H = Fn30965(m, y)
	a = m.M
	q = H + d
	if q == 0 {
		goto t
	}
u:
	*(*int32)(unsafe.Add(a, uint32(f))) = q
v:
	r = q
	goto d
r:
	y = x + 3
	goto s
t:
	I = *(*int32)(unsafe.Add(a, uint32(f)))
	if I == 0 {
		goto v
	}
	goto u
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = d
	r = d
	goto d
}
func Fn41531(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var H, b, p, q, r, s, t, I, J, c, K, f, L, g, N, u int32
	var h, O, i, d, v, w, x, y, j, z, A, B, k, C, D, P int32
	var e, l, Q, E, F, R, S, n, T, o, U, G, V int32
	_ = U
	H = m.G0
	b = H - 128
	m.G0 = b
	p = b + 16
	q = *(*int32)(unsafe.Add(a, _consts[32]))
	if q == 0 {
		goto c
	}
	s = q
d:
	if uint32(l1) <= 76 {
		goto e
	}
	t = 0
f:
	I = int32(*(*uint16)(unsafe.Add(a, uint32(t<<1)+uint32(_consts[33]))))
	J = *(*int32)(unsafe.Add(a, uint32(s)+20))
	c = Fn45774(m, I+36398756, J)
	a = m.M
	if c&3 == 0 {
		d = c
		goto a
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if K == 0 {
		goto g
	}
	f = c + 1
	if f&3 == 0 {
		d = f
		goto a
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if L == 0 {
		e = f
		goto b
	}
	g = c + 2
	if g&3 == 0 {
		d = g
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if N == 0 {
		e = g
		goto b
	}
	u = 3
	h = c + u
	if h&u == 0 {
		d = h
		goto a
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if O == 0 {
		e = h
		goto b
	}
	i = c + 4
	if i&3 != 0 {
		e = i
		goto b
	}
	d = i
a:
	v = d - 5
	w = d - 4
h:
	x = 4
	y = v + x
	j = w + x
	z = *(*int32)(unsafe.Add(a, uint32(j)))
	A = -2139062144
	if (16843008-z|z)&A == A {
		v = y
		w = j
		goto h
	}
	B = y
	k = j
i:
	C = 1
	D = B + C
	P = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if P != 0 {
		B = D
		k = k + C
		goto i
	}
	e = D
b:
	l = e - c
j:
	if 100 <= uint32(l) {
		goto k
	}
	E = l + 1
	if E != 0 {
		goto l
	}
m:
	F = 0
n:
	if F != 0 {
		goto o
	}
	S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+16)))
	if S != 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(b))) = l1
	n = 16
	T = m.G0
	o = T - n
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = b
	U = Fn45821(m, b+n, 100, 33796470, b)
	a = m.M
	m.G0 = o + n
p:
	G = b + 16
	V = Fn45835(m, G)
	a = m.M
	Fn45218(m, l0, G, V)
	a = m.M
	m.G0 = b + 128
	return
c:
	r = 36897984
	*(*int32)(unsafe.Add(a, _consts[32])) = r
	s = r
	goto d
e:
	t = l1
	goto f
g:
	l = 0
	goto j
k:
	base.MemoryCopy(m, p, c, int32(99))
	Q = 0
	*(*uint8)(unsafe.Add(a, uint32(b+115))) = uint8(Q)
	F = 68
	goto n
l:
	base.MemoryCopy(m, p, c, E)
	goto m
o:
	R = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(R)
	goto q
}
func Fn41537(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, i, j, d, c, k, l, e, f, n, o, p, g, q, r int32
	var s, t, u, v, w, x, y, z int32
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	b = 48
	i = int32(uint32(h)>>5) | b
	*(*uint8)(unsafe.Add(a, uint32(l1))) = uint8(i)
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	d = 2
	c = 7
	k = int32(uint32(j)>>(uint(d)%32))&c | b
	*(*uint8)(unsafe.Add(a, uint32(l1)+1)) = uint8(k)
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	e = 1
	f = 6
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	o = l<<(uint(e)%32)&f | int32(uint32(n)>>(uint(c)%32)) | b
	*(*uint8)(unsafe.Add(a, uint32(l1)+2)) = uint8(o)
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	g = 4
	q = int32(uint32(p)>>(uint(g)%32))&c | b
	*(*uint8)(unsafe.Add(a, uint32(l1)+3)) = uint8(q)
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	s = int32(uint32(r)>>(uint(e)%32))&c | b
	*(*uint8)(unsafe.Add(a, uint32(l1)+4)) = uint8(s)
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+1)))
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
	v = t<<(uint(d)%32)&g | int32(uint32(u)>>(uint(f)%32)) | b
	*(*uint8)(unsafe.Add(a, uint32(l1)+5)) = uint8(v)
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
	x = int32(uint32(w)>>3)&c | b
	*(*uint8)(unsafe.Add(a, uint32(l1)+6)) = uint8(x)
	y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+2)))
	z = y&c | b
	*(*uint8)(unsafe.Add(a, uint32(l1)+7)) = uint8(z)
	return
}
func Fn41586(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int32, l4 int32) {
	a := m.M
	var c, b, f, d, t, h, i, j, k, u, v, l, e, w, n, o int32
	var p, q, x, y, r, z, A, g, B, C, D, E, F int32
	var G, H, s int64
	_, _ = z, F
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33798627
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 1196
	G = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	f = c + -16
	Fn45939(m, f, c+-56, 11)
	a = m.M
	d = Fn4624(m, f, 34228381)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l2 + 2
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	if t != 1 {
		h = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if h != 0 {
			l = h
		} else {
			i = 160
			j = Fn45746(m, i)
			a = m.M
			base.MemoryFill(m, j, int32(0), i)
			k = d + 12
			u = Fn19462(m, j)
			a = m.M
			Fn19463(m, k, u)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(k)))
			l = v
		}
		H = *(*int64)(unsafe.Add(a, uint32(c+-32)))
		Fn45288(m, l+12, H)
		a = m.M
	} else {
	}
	e = Fn4624(m, d, 34264698)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(e)))
	if w != 1 {
		n = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if n != 0 {
			r = n
		} else {
			o = 160
			p = Fn45746(m, o)
			a = m.M
			base.MemoryFill(m, p, int32(0), o)
			q = e + 12
			x = Fn19462(m, p)
			a = m.M
			Fn19463(m, q, x)
			a = m.M
			y = *(*int32)(unsafe.Add(a, uint32(q)))
			r = y
		}
		s = *(*int64)(unsafe.Add(a, uint32(l3)))
		z = Fn19470(m, r+12, base.I32_wrap_i64(s), base.I32_wrap_i64(int64(uint64(s)>>32)))
		a = m.M
	} else {
	}
	A = Fn4624(m, e, 34228079)
	a = m.M
	g = c + -44
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	C = *(*int32)(unsafe.Add(a, uint32(l4)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+88))
	m.T0[D].(func(*base.Module, int32, int32, int32))(m, g, l4, B)
	a = m.M
	E = Fn4626(m, A, g)
	a = m.M
	Fn19605(m, l0, E)
	a = m.M
	F = Fn45221(m, g)
	a = m.M
	Fn4628(m, f)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn41615(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, l, c, n, h, o, i, b, p, d, e, q, f, j int32
	var k, r, s, t int64
	g = 0
	l = m.G0
	c = l - 16
	m.G0 = c
	k = int64(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if base.B2i32(k == 19)|base.B2i32(int64(2)<<(uint(k)%64)&504 == 0) == g {
		n = *(*int32)(unsafe.Add(a, uint32(l0)))
		h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		r = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(c))) = r
		o = m.G0
		i = 32
		b = o - i
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		s = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
		p = m.G0
		d = 16
		e = p - d
		m.G0 = e
		t = *(*int64)(unsafe.Add(a, uint32(n)))
		q = Fn41619(m, t, 0, b+d, b+12)
		a = m.M
		f = q & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(f)
		m.G0 = e + d
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(f)
		m.G0 = b + i
		j = f
	} else {
		j = g
	}
	m.G0 = c + 16
	return j
}
func Fn41623(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var g, l, c, n, h, o, i, b, p, d, e, q, f, j int32
	var k, r, s, t int64
	g = 0
	l = m.G0
	c = l - 16
	m.G0 = c
	k = int64(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if base.B2i32(k == 19)|base.B2i32(int64(2)<<(uint(k)%64)&504 == 0) == g {
		n = *(*int32)(unsafe.Add(a, uint32(l0)))
		h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		r = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(c))) = r
		o = m.G0
		i = 32
		b = o - i
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
		s = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
		p = m.G0
		d = 16
		e = p - d
		m.G0 = e
		t = *(*int64)(unsafe.Add(a, uint32(n)))
		q = Fn41627(m, t, 0, b+d, b+12)
		a = m.M
		f = q & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(f)
		m.G0 = e + d
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(f)
		m.G0 = b + i
		j = f
	} else {
		j = g
	}
	m.G0 = c + 16
	return j
}
func Fn41671(m *base.Module, l0 int32, l1 int32, l2 int32) float32 {
	var c, d, e, a, f, g float32
	var h, i, j, k, b int32
	c = base.F32_convert_i32_u(l0)
	if 128 <= l1 {
		d = base.F32_mul(c, float32(1.7014118e+38))
		if uint32(l1) < 255 {
			b = l1 - 127
			a = d
		} else {
			h = 381
			if uint32(h) <= uint32(l1) {
				i = h
			} else {
				i = l1
			}
			b = i - 254
			a = base.F32_mul(d, float32(1.7014118e+38))
		}
	} else {
		if -127 < l1 {
			b = l1
			a = c
		} else {
			e = base.F32_mul(c, float32(1.9721523e-31))
			if 4294967067 < uint32(l1) {
				b = l1 + 102
				a = e
			} else {
				j = -330
				if uint32(l1) <= uint32(j) {
					k = j
				} else {
					k = l1
				}
				b = k + 204
				a = base.F32_mul(e, float32(1.9721523e-31))
			}
		}
	}
	f = base.F32_mul(a, base.F32_reinterpret_i32(b<<23+1065353216))
	if l2 != 0 {
		g = base.F32_neg(f)
	} else {
		g = f
	}
	return g
}
func Fn41687(m *base.Module, l0 int32, l1 int32, l2 int32) {
	d := m.M
	var b, h, a, i, j, k, l, n, o, e, c, f, g, p, q, r int64
	b = base.I64_extend_i32_u(l2)
	h = *(*int64)(unsafe.Add(d, uint32(l1)))
	a = 32
	i = b * int64(uint64(h)>>(uint(a)%64))
	j = 4294967295
	k = h & j * b
	l = *(*int64)(unsafe.Add(d, uint32(l1)+8))
	n = int64(uint64(l)>>(uint(a)%64)) * b
	o = n << (uint(a) % 64)
	e = o + l&j*b
	c = k + int64(uint64(n)>>(uint(a)%64)) + i<<(uint(a)%64) + base.I64_extend_i32_u(base.B2i32(uint64(e) < uint64(o)))
	f = int64(uint64(i)>>(uint(a)%64)) + base.I64_extend_i32_u(base.B2i32(uint64(c) < uint64(k)))
	if f == 0 {
		q = c
		r = e
	} else {
		g = base.I64_clz(f)
		p = 64 - g
		q = int64(uint64(c)>>(uint(p)%64)) | f<<(uint(g)%64)
		r = c<<(uint(g)%64) | int64(uint64(e)>>(uint(p)%64))
	}
	*(*int64)(unsafe.Add(d, uint32(l0)+8)) = r
	*(*int64)(unsafe.Add(d, uint32(l0))) = q
	return
}
func Fn41709(m *base.Module, l0 int32, l1 int32) int32 {
	b := m.M
	var a, f, g, e, c, h, d, i int32
	a = l1
	if uint32(a) <= 127 {
		*(*uint8)(unsafe.Add(b, uint32(l0))) = uint8(a)
		return 1
	}
	if uint32(a) <= 2047 {
		f = int32(uint32(a)>>6) | 192
		*(*uint8)(unsafe.Add(b, uint32(l0))) = uint8(f)
		d = 1
	} else {
		if uint32(a) <= 65535 {
			e = int32(uint32(a)>>12) | -32
			c = 1
		} else {
			g = int32(uint32(a)>>12)&63 | 128
			*(*uint8)(unsafe.Add(b, uint32(l0)+1)) = uint8(g)
			e = int32(uint32(a)>>18) | -16
			c = 2
		}
		*(*uint8)(unsafe.Add(b, uint32(l0))) = uint8(e)
		h = int32(uint32(a)>>6)&63 | 128
		*(*uint8)(unsafe.Add(b, uint32(l0+c))) = uint8(h)
		d = c + 1
	}
	i = a&63 | 128
	*(*uint8)(unsafe.Add(b, uint32(l0+d))) = uint8(i)
	return d + 1
}
func Fn41799(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, c, d, i, e, f, j, g, k, l int32
	_ = i
	h = m.G0
	b = h - 32
	m.G0 = b
	Fn40500(m, b+24, l1, l2, l3)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if c != 1 {
		d = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33730541
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 180
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
		i = Fn80(m, b+4)
		a = m.M
		e = b + 8
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		f = Fn46646(m, b+24, 4)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	}
	g = b + 24
	k = *(*int32)(unsafe.Add(a, uint32(g)))
	l = Fn80(m, g)
	a = m.M
	if k == 1 {
		Fn1230(m, l+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn41860(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int32) {
	a := m.M
	var n, d, b, c, o, p, q, r, s, e int32
	var f, t, u, v, w, x, g, h, y, z, i, A, j, B, C, D int64
	var k, l, E, F int64
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 257
	f = 1970
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+60)) = uint8(n)
	t = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
	c = d + -48
	u = *(*int64)(unsafe.Add(a, uint32(c)))
	v = int64(*(*int8)(unsafe.Add(a, uint32(c)+8)))
	w = int64(*(*int8)(unsafe.Add(a, uint32(c)+9)))
	x = int64(*(*int8)(unsafe.Add(a, uint32(c)+10)))
	g = 60
	h = base.I64_div_s(l2, g)
	y = int64(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	z = int64(*(*int8)(unsafe.Add(a, uint32(c)+12)))
	Fn22251(m, d+-32, u, v, w, x, h+y, z+(l2-h*g))
	a = m.M
	i = int64(*(*int32)(unsafe.Add(a, uint32(l3))))
	A = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	j = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	B = int64(*(*int8)(unsafe.Add(a, uint32(b)+8)))
	C = int64(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	D = int64(*(*int8)(unsafe.Add(a, uint32(b)+10)))
	k = 60
	l = base.I64_div_s(i, k)
	E = int64(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	F = int64(*(*int8)(unsafe.Add(a, uint32(b)+12)))
	Fn22251(m, l0, j, B, C, D, l+E, F+(i-l*k))
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = o
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+40)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(p)
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+41)))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	s = int32(*(*int8)(unsafe.Add(a, uint32(l1)+43)))
	if s < 0 {
		e = r
	} else {
		e = l1 + 32
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = q + e
	m.G0 = b - -64
	return
}
func Fn41861(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, z, A, B, C, k, D, E, F, q, r, s, G, t, H, c int64
	var d, u, l, n, I, o, f, v, g, h, J, K, w, i, j, x int64
	var y int64
	var L, b, e, N, O, P, Q int32
	p = 0
	L = m.G0
	b = L - 32
	m.G0 = b
	z = int64(*(*int8)(unsafe.Add(a, uint32(l1)+12)))
	A = int64(*(*int8)(unsafe.Add(a, uint32(l0)+12)))
	B = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	C = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	k = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = k
	D = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	E = int64(*(*int8)(unsafe.Add(a, uint32(b)+10)))
	e = b + 16
	F = int64(*(*int8)(unsafe.Add(a, uint32(e)+10)))
	q = *(*int64)(unsafe.Add(a, uint32(e)))
	N = int32(*(*int8)(unsafe.Add(a, uint32(e)+8)))
	O = int32(*(*int8)(unsafe.Add(a, uint32(e)+9)))
	P = int32(*(*int8)(unsafe.Add(a, uint32(b)+8)))
	Q = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	r = 400
	s = base.I64_rem_s(q, r)
	G = Fn22760(m, s, N, O)
	a = m.M
	t = base.I64_rem_s(k, r)
	H = Fn22760(m, t, P, Q)
	a = m.M
	c = G - H
	d = t - k + (q - s)
	if base.B2i32(d <= p)|base.B2i32(p <= c) == 0 {
		l = d - 800
		n = c + 292194
	} else {
		u = 0
		if base.B2i32(c <= u)|base.B2i32(u <= d) != 0 {
			l = d
			n = c
		} else {
			l = d + 800
			n = c - 292194
		}
	}
	I = base.I64_div_s(l, int64(400))
	o = I*146097 + n
	f = 24
	v = F - E
	if o < 0 {
		g = v - f + (o+1)*f
	} else {
		g = f + v + (o-1)*f
	}
	h = 60
	J = int64(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	K = int64(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	w = J - K
	if g < 0 {
		i = w - h + (g+1)*h
	} else {
		i = h + w + (g-1)*h
	}
	j = 60
	x = A - z
	if i < 0 {
		y = x - j + (i+1)*j
	} else {
		y = j + x + (i-1)*j
	}
	m.G0 = b + 32
	return y
}
func Fn41913(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var v, l, c, X, b, Y, Z, aa, ab, ac, w, x, y, ad, f, n int32
	var ae, z, A, B, C, o, D, p, d, e, g, E, af, F, G, H int32
	var ag, ah, ai, aj, I, J, K, ak, h, q, al, L, N, O, P, r int32
	var Q, s, i, j, k, R, am, S, T, U, V, an, t, W, u int32
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if v != 60 {
		goto e
	}
	t = 1
f:
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l0+t))))
	if W == 0 {
		goto d
	}
	u = t + 1
	if W != 62 {
		t = u
		goto f
	}
	Fn45223(m, l1, l0+1, u-2)
	a = m.M
	return l0 + u
d:
	return 0
b:
	if c < 3 {
		goto d
	}
	Fn45223(m, l1, l0, c)
	a = m.M
	return l0 + c
e:
	l = v
	c = 0
g:
	if l&255 == 0 {
		goto b
	}
	X = 33935981
	b = base.I32_extend8_s(l)
	Y = int32(*(*uint8)(unsafe.Add(a, _consts[34])))
	if Y == b&255 {
		goto h
	}
	Z = 33935982
	aa = int32(*(*uint8)(unsafe.Add(a, _consts[35])))
	if aa == b&255 {
		d = Z
		e = 3
		goto a
	}
	ab = 33935983
	ac = int32(*(*uint8)(unsafe.Add(a, _consts[36])))
	if ac == b&255 {
		d = ab
		e = 2
		goto a
	}
	w = 1
	x = 33935984
	y = b & 255
	ad = int32(*(*uint8)(unsafe.Add(a, _consts[37])))
	if base.B2i32(y == ad)|1 == 0 {
		goto i
	}
	D = x
	p = w
j:
	if p == 0 {
		goto k
	}
	d = D
	e = p
a:
	g = d
	E = e
l:
	af = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if b&255 == af {
		goto m
	}
	F = 1
	G = E - F
	if G != 0 {
		g = g + F
		E = G
		goto l
	}
k:
	H = 0
n:
	if H != 0 {
		goto b
	}
	ag = 35008042
	ah = int32(*(*uint8)(unsafe.Add(a, _consts[38])))
	if ah == b&255 {
		goto o
	}
	ai = 35008043
	aj = int32(*(*uint8)(unsafe.Add(a, _consts[39])))
	if aj == b&255 {
		i = ai
		j = 10
		goto c
	}
	I = 9
	J = 35008044
	K = b & 255
	ak = int32(*(*uint8)(unsafe.Add(a, _consts[40])))
	if base.B2i32(K == ak)|0 == 0 {
		goto p
	}
	Q = J
	s = I
q:
	if s == 0 {
		goto r
	}
	i = Q
	j = s
c:
	k = i
	R = j
s:
	am = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if b&255 == am {
		goto t
	}
	S = 1
	T = R - S
	if T != 0 {
		k = k + S
		R = T
		goto s
	}
r:
	U = 0
u:
	if U != 0 {
		goto b
	}
	V = 1
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l0+c+V))))
	l = an
	c = c + V
	goto g
h:
	d = X
	e = 4
	goto a
i:
	f = x
	n = w
v:
	ae = *(*int32)(unsafe.Add(a, uint32(f)))
	z = ae ^ y*16843009
	A = -2139062144
	if (16843008-z|z)&A != A {
		d = f
		e = n
		goto a
	}
	B = 4
	C = f + B
	o = n - B
	if 3 < uint32(o) {
		f = C
		n = o
		goto v
	}
	D = C
	p = o
	goto j
m:
	H = g
	goto n
o:
	i = ag
	j = 11
	goto c
p:
	h = J
	q = I
w:
	al = *(*int32)(unsafe.Add(a, uint32(h)))
	L = al ^ K*16843009
	N = -2139062144
	if (16843008-L|L)&N != N {
		i = h
		j = q
		goto c
	}
	O = 4
	P = h + O
	r = q - O
	if 3 < uint32(r) {
		h = P
		q = r
		goto w
	}
	Q = P
	s = r
	goto q
t:
	U = k
	goto u
}
func Fn41920(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, c, d, e, f, k, g, h, i, l, j int32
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
		if b&8 == 0 {
		} else {
			f = *(*int32)(unsafe.Add(a, uint32(l1)+28))
			if f == 0 {
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0)+28)) = f
			}
		}
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k | b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g&1 != 0 {
		h = l0 + 4
		i = *(*int32)(unsafe.Add(a, uint32(h)))
		if i&1 != 0 {
			j = i + 3
		} else {
			l = Fn31298(m, h)
			a = m.M
			j = l
		}
		Fn30947(m, j, g+3)
		a = m.M
	} else {
	}
	return
}
func Fn41923(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, u, H, I, J, i, v, K, L, N, j, w, O, P, Q, k int32
	var x, R, S, T, l, y, z, U, e, r, o, V, b, c, W, X int32
	var Y, Z, aa, ab, A, ac, B, p, ad, q, ae, s, C, af, d, ag int32
	var D, ah, ai, E, g, n, F, aj, ak, t, al, am, an, ao, ap, aq int32
	var f, G int32
	var ar, as, at int64
	_ = ae
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == 0 {
		l = l1
		goto b
	}
	if h&1 == 0 {
		i = l1
		goto c
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if u == 0 {
		i = l1
		goto c
	}
	H = Fn21135(m, l2, l1)
	a = m.M
	I = Fn21136(m, 8, H)
	a = m.M
	J = Fn22699(m, u, I)
	a = m.M
	i = J
c:
	if h&2 == 0 {
		j = i
		goto d
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if v == 0 {
		j = i
		goto d
	}
	K = Fn21135(m, l2, i)
	a = m.M
	L = Fn21136(m, 16, K)
	a = m.M
	N = Fn22699(m, v, L)
	a = m.M
	j = N
d:
	if h&4 == 0 {
		k = j
		goto e
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if w == 0 {
		k = j
		goto e
	}
	O = Fn21135(m, l2, j)
	a = m.M
	P = Fn21136(m, 24, O)
	a = m.M
	Q = Fn22699(m, w, P)
	a = m.M
	k = Q
e:
	if h&8 == 0 {
		l = k
		goto b
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if x == 0 {
		l = k
		goto b
	}
	R = Fn21135(m, l2, k)
	a = m.M
	S = Fn21136(m, 32, R)
	a = m.M
	T = Fn22699(m, x, S)
	a = m.M
	l = T
b:
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if y&1 != 0 {
		goto f
	}
	G = l
g:
	return G
f:
	z = y + 3
	U = m.G0
	e = U - 16
	m.G0 = e
	r = l
	o = 0
h:
	V = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if !(uint32(o) < uint32(V)) {
		m.G0 = e + 16
		G = r
		goto g
	}
	b = Fn23512(m, z, o)
	a = m.M
	c = Fn21135(m, l2, r)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch W {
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
	r = f
	o = o + 1
	goto h
m:
	ak = *(*int32)(unsafe.Add(a, uint32(b)))
	t = 3
	al = Fn21136(m, ak<<(uint(t)%32)|t, c)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(b)+8))
	an = Fn30964(m, am, al, l2)
	a = m.M
	ao = Fn21135(m, l2, an)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)))
	aq = Fn21136(m, ap<<(uint(t)%32)|4, ao)
	a = m.M
	f = aq
	goto a
l:
	p = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ad = *(*int32)(unsafe.Add(a, uint32(p)))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	ae = base.B2i32(q < 0)
	if q < 0 {
		goto n
	}
	s = p
o:
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	af = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if q < 0 {
		goto p
	}
	d = q
q:
	if d <= 127 {
		goto r
	}
s:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = s
	at = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = at
	ai = Fn24467(m, l2, C, e, c)
	a = m.M
	f = ai
	goto a
k:
	as = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	B = Fn21136(m, ac<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(B))) = as
	f = B + 8
	goto a
j:
	aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, ab<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A))) = aa
	f = A + 4
	goto a
i:
	ar = *(*int64)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	Y = Fn21136(m, X<<3, c)
	a = m.M
	Z = Fn21141(m, ar, Y)
	a = m.M
	f = Z
	goto a
n:
	s = ad
	goto o
t:
	E = 2
	g = c + E
	n = D | E
u:
	F = g - 2
	if 128 <= uint32(n) {
		goto v
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(n)
	if d != 0 {
		goto w
	}
x:
	f = g + d
	goto a
p:
	d = af
	goto q
r:
	ag = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = C << 3
	ah = Fn21192(m, D)
	a = m.M
	if d <= ag+(ah+c^-1)+16 {
		goto t
	}
	goto s
v:
	aj = n | 128
	*(*uint8)(unsafe.Add(a, uint32(F))) = uint8(aj)
	g = g + 1
	n = int32(uint32(n) >> 7)
	goto u
w:
	base.MemoryCopy(m, g, s, d)
	goto x
}
func Fn41984(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var k, b, l, n, h, d, o, p, i, c, e, q, r, s, j, f int32
	var t, u, v, w int32
	var g int64
	_, _ = q, w
	k = m.G0
	b = k - 32
	m.G0 = b
	Fn45952(m, l2+44, 0)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	n = m.G0
	h = 16
	d = n - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 14110
	o = Fn6296(m, l+24, d+12)
	a = m.M
	m.G0 = d + h
	if o == 0 {
		goto a
	}
	r = Fn45951(m, l3+108, 145)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	j = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(j)
	*(*uint8)(unsafe.Add(a, uint32(b)+8)) = uint8(j)
	f = b + 8
	t = Fn41983(m, l1, l2+12, s, f)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if u != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = t
	v = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if v == 1 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	m.G0 = b + 32
	return
a:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 31
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33928564
	g = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	p = m.G0
	i = 48
	c = p - i
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c))) = g
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
	Fn41410(m, l0, c, 36092544)
	a = m.M
	e = c + 8
	Fn26251(m, e, l3+12)
	a = m.M
	Fn20926(m, l0, e)
	a = m.M
	q = Fn22497(m, e)
	a = m.M
	m.G0 = c + i
	goto e
b:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	w = Fn182(m, f)
	a = m.M
	goto d
}
func Fn42223(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var G, j, b, s, t, k, u, H, d, v, w, l, I, J, g, n int32
	var K, L, f, x, c, y, o, z, N, e, A, B, p, O, P, C int32
	var q, D, Q, R, E, h, S, T, F, i int32
	var r int64
	_ = Q
	G = m.G0
	j = G - 16
	m.G0 = j
	Fn45952(m, l2+44, 0)
	a = m.M
	b = j + 4
	s = Fn45951(m, l3+40, 5)
	a = m.M
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	k = *(*int32)(unsafe.Add(a, uint32(s)))
	u = *(*int32)(unsafe.Add(a, uint32(s)+4))
	H = m.G0
	d = H - 16
	m.G0 = d
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	v = (u - k) >> 2
	if v != 0 {
		Fn19353(m, b, v)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(b)+4))
		l = u - k
		if l != 0 {
			base.MemoryCopy(m, w, k, l)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = w + l
	} else {
	}
	I = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(I)
	Fn20751(m, d+8)
	a = m.M
	m.G0 = d + 16
	J = m.G0
	g = 16
	n = J - g
	m.G0 = n
	K = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	L = m.G0
	f = L - g
	m.G0 = f
	r = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = r
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = r
	x = Fn42220(m, K, l2+12, f)
	a = m.M
	m.G0 = f + g
	c = n + 4
	y = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(c))) = r
	o = *(*int32)(unsafe.Add(a, uint32(b)))
	z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	N = m.G0
	e = N - g
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(y)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = c
	A = (z - o) >> 2
	if A != 0 {
		Fn19353(m, c, A)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		p = z - o
		if p != 0 {
			base.MemoryCopy(m, B, o, p)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = B + p
	} else {
	}
	O = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(O)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	P = m.G0
	C = 16
	q = P - C
	m.G0 = q
	D = Fn20934(m, q+4, c)
	a = m.M
	Fn43027(m, x, l2+24, D)
	a = m.M
	Q = Fn182(m, D)
	a = m.M
	m.G0 = q + C
	R = m.G0
	E = 16
	h = R - E
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + E
	m.G0 = n + 16
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if S != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(l2+44))) = x
		T = m.G0
		F = 16
		i = T - F
		m.G0 = i
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = b
		Fn183(m, i+12)
		a = m.M
		m.G0 = i + F
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		m.G0 = j + 16
		return
	}
}
func Fn42645(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, r, s, t, u, v, w, k, d, i, f, x, b, y, l, z int32
	var A, j, e, g, B, c, C, n, D, E, o, F int32
	var p, G, q, H int64
	Fn45952(m, l2+44, 22)
	a = m.M
	h = l2 + 12
	r = Fn45951(m, l3+108, 128)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	t = Fn45951(m, l3+176, 81)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	v = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	w = m.G0
	k = 16
	d = w - k
	m.G0 = d
	p = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = p
	i = Fn42177(m, v, h, d)
	a = m.M
	m.G0 = d + k
	f = l2 + 24
	x = m.G0
	b = x - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
	if i != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = b + 12
		Fn43244(m, b, b+8)
		a = m.M
		Fn43244(m, b, b+4)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(f)+8))
		l = *(*int32)(unsafe.Add(a, uint32(b)+12))
		G = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(l)+24)) = G
		*(*int32)(unsafe.Add(a, uint32(l)+32)) = y
	} else {
	}
	m.G0 = b + 16
	z = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	A = m.G0
	j = 16
	e = A - j
	m.G0 = e
	q = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = q
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = q
	g = Fn42178(m, z, h, e)
	a = m.M
	m.G0 = e + j
	B = m.G0
	c = B - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	if g != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = c + 12
		Fn43244(m, c+4, c+8)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(f)+8))
		n = *(*int32)(unsafe.Add(a, uint32(c)+12))
		H = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(n)+24)) = H
		*(*int32)(unsafe.Add(a, uint32(n)+32)) = C
	} else {
	}
	m.G0 = c + 16
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+88)) = uint8(D)
	E = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	o = Fn42398(m, E, h)
	a = m.M
	Fn41963(m, o, l2+24, g)
	a = m.M
	F = Fn45951(m, l2+40, 22)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(F))) = o
	return
}
func Fn42760(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, c, e, k, b, f, l, n, g, o, p, h, d, q, i int32
	var r int64
	j = m.G0
	c = j - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l0
	if l0 != 0 {
		e = 12
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = c + e
		k = m.G0
		b = k - 32
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = c + 8
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = c + 4
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 28
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 24
		f = b + e
		l = *(*int32)(unsafe.Add(a, uint32(f)))
		n = *(*int32)(unsafe.Add(a, uint32(l)))
		g = *(*int32)(unsafe.Add(a, uint32(n)))
		o = *(*int32)(unsafe.Add(a, uint32(f)+8))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		h = *(*int32)(unsafe.Add(a, uint32(p)))
		d = 0
		if base.B2i32(g == d)|base.B2i32(h == d) == d {
			Fn27930(m, g, h)
			a = m.M
		} else {
		}
		m.G0 = b + 32
		q = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		i = *(*int32)(unsafe.Add(a, uint32(c)+12))
		r = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(i)+12)) = r
		*(*int32)(unsafe.Add(a, uint32(i)+20)) = q
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn42904(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var e, b, c, f, g, h, i, j, k, l, n, o, p, q, r, s int32
	var t, u, d int32
	var v int64
	e = m.G0
	b = e - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l6
	if l0 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 28
		c = b + 8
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
		r = *(*int32)(unsafe.Add(a, uint32(c)))
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(b+12)))
		Fn43245(m, s, t, 1)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		d = *(*int32)(unsafe.Add(a, uint32(b)+28))
		v = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = u
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn42940(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, b, f, g, h, d, c, i, j, k, l, n int32
	var o, p, q int64
	e = m.G0
	b = e - 32
	m.G0 = b
	Fn45952(m, l2+44, 0)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l3)+156))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	o = *(*int64)(unsafe.Add(a, uint32(l3)+148))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	p = *(*int64)(unsafe.Add(a, uint32(l3)+228))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = p
	g = *(*int32)(unsafe.Add(a, uint32(l3)+236))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = g
	h = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	d = b + 8
	c = Fn45964(m, h, d, 34627548, 0, 85)
	a = m.M
	if c != 0 {
		q = *(*int64)(unsafe.Add(a, uint32(d)+12))
		i = *(*int32)(unsafe.Add(a, uint32(d)+20))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = i
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = q
	} else {
	}
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l3+380)+24)))
	if j != 0 {
		Fn20386(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(l3+384)))
		l = Fn42941(m, l1, l2+12, c, k)
		a = m.M
		n = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
		if n != 0 {
			Fn20386(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l2+44))) = l
			m.G0 = b + 32
			return
		}
	}
}
func Fn43209(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var l, e, b, f, n, o, p, d, q, r, i, c, g, s, t, u int32
	var v, j, w, x, y, k int32
	var h int64
	_ = s
	l = m.G0
	e = 16
	b = l - e
	m.G0 = b
	f = l2 + 44
	Fn43234(m, f)
	a = m.M
	n = 174
	*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(f))) = 0
	o = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	p = m.G0
	d = p - e
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 78
	q = Fn6296(m, o+24, d+12)
	a = m.M
	m.G0 = d + e
	if q == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 47
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34220384
		h = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(b))) = h
		r = m.G0
		i = 48
		c = r - i
		m.G0 = c
		*(*int64)(unsafe.Add(a, uint32(c))) = h
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = h
		Fn41410(m, l0, c, 36092544)
		a = m.M
		g = c + 8
		Fn26251(m, g, l3+12)
		a = m.M
		Fn20926(m, l0, g)
		a = m.M
		s = Fn22497(m, g)
		a = m.M
		m.G0 = c + i
	} else {
		t = Fn45951(m, l3+244, 18)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		v = Fn43210(m, l1, l2+12, u)
		a = m.M
		j = l2 + 40
		w = Fn45951(m, j, 174)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(w))) = v
		x = Fn45951(m, j, 174)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(x)))
		k = 1
		*(*int32)(unsafe.Add(a, uint32(y)+84)) = k
		*(*int32)(unsafe.Add(a, uint32(l0))) = k
	}
	m.G0 = b + 16
	return
}
func Fn43512(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var e, b, g, c, h, i, j, k, l, n, o, d int32
	var p, q, r, s, t, u, v, f, w, x, y int64
	_ = l
	e = m.G0
	b = e + -64
	m.G0 = b
	p = *(*int64)(unsafe.Add(a, uint32(l1)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = p
	q = *(*int64)(unsafe.Add(a, uint32(l1)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = q
	r = *(*int64)(unsafe.Add(a, uint32(l1)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = r
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+4)))
	c = e + -36
	h = *(*int32)(unsafe.Add(a, uint32(l3)))
	i = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn45218(m, c, h, i)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	t = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	k = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = k
	v = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = v
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	w = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = w
	x = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = x
	y = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = y
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = 4294901764
	l = Fn45221(m, c)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	Fn45218(m, l0 - -64, n, o)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0)+84)) = 0
	d = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+80)) = uint8(d)
	*(*int32)(unsafe.Add(a, uint32(l0)+76)) = d
	*(*uint8)(unsafe.Add(a, uint32(l0)+92)) = uint8(d)
	m.G0 = b - -64
	return l0
}
func Fn43563(m *base.Module, l0 int32, l1 int32) {
	b := m.M
	var d, g, c, e, f, a, h int32
	d = *(*int32)(unsafe.Add(b, uint32(l1)+4))
	if d == 0 {
		a = 33883570
		goto a
	}
	g = *(*int32)(unsafe.Add(b, uint32(l1)))
	c = int32(*(*uint8)(unsafe.Add(b, uint32(g))))
	switch c - 39 {
	case 0:
		goto c
	case 1:
		goto b
	case 2:
		a = 34211789
		goto a
	default:
	}
	if c == 34 {
		goto d
	}
	if c != 62 {
		goto e
	}
	a = 33887634
a:
	*(*int32)(unsafe.Add(b, uint32(l0))) = a
	h = Fn45835(m, a)
	b = m.M
	*(*int32)(unsafe.Add(b, uint32(l0)+4)) = h
	return
b:
	a = 33883570
	goto a
d:
	if d == 1 {
		goto f
	}
	f = 34220527
g:
	a = f
	goto a
c:
	if d == 1 {
		goto h
	}
	e = 34214283
i:
	a = e
	goto a
e:
	if c == 125 {
		a = 33554783
		goto a
	}
	if c != 93 {
		goto b
	}
	a = 33843455
	goto a
h:
	e = 34218528
	goto i
f:
	f = 34223655
	goto g
}
func Fn43583(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var u, f, e, g, v, d, b, h, w, i, j, x, c, k, y, l int32
	var n, z, A, B, C int32
	var o, p, q, r, D, s, t int64
	_, _, _ = A, B, C
	u = m.G0
	f = 16
	e = u - f
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l5
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l3
	g = 8
	v = m.G0
	d = v - 48
	m.G0 = d
	b = Fn45746(m, 268)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = o
	h = *(*int32)(unsafe.Add(a, uint32(e+12)))
	w = *(*int32)(unsafe.Add(a, uint32(e+g)))
	p = *(*int64)(unsafe.Add(a, uint32(l4)))
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(d))) = p
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = o
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = p
	i = d + f
	j = d + g
	x = m.G0
	c = x - 80
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 36092880
	r = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	D = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	s = *(*int64)(unsafe.Add(a, uint32(d)))
	if s&4294967296 == 0 {
		t = int64(uint64(r) >> 32)
	} else {
		t = s
	}
	k = base.I32_wrap_i64(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = h
	Fn6497(m, c, j, 0, k)
	a = m.M
	y = Fn26196(m, i, c, c+76)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = y
	l = Fn43579(m, b+40)
	a = m.M
	n = Fn43579(m, b+116)
	a = m.M
	z = Fn43579(m, b+192)
	a = m.M
	Fn43580(m, c, b)
	a = m.M
	Fn26210(m, l, c)
	a = m.M
	A = Fn80(m, c)
	a = m.M
	Fn43581(m, c, b, l)
	a = m.M
	Fn26210(m, n, c)
	a = m.M
	B = Fn80(m, c)
	a = m.M
	Fn43581(m, c, b, n)
	a = m.M
	Fn26210(m, z, c)
	a = m.M
	C = Fn80(m, c)
	a = m.M
	m.G0 = c + 80
	m.G0 = d + 48
	m.G0 = e + 16
	return b
}
func Fn43590(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, b, i, j, c, d, k, e, f, l, g, n, o int32
	_, _ = k, o
	h = m.G0
	b = h - 96
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+36))
	m.T0[j].(func(*base.Module, int32, int32))(m, b+20, l1)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if c != 1 {
		d = 55
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33732535
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 84
		*(*int32)(unsafe.Add(a, uint32(b))) = d
		k = Fn80(m, b)
		a = m.M
		e = b + 4
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		f = 4
		l = Fn46646(m, b+20, f)
		a = m.M
		base.MemoryCopy(m, l0+f, l, int32(72))
		g = 1
		*(*int32)(unsafe.Add(a, uint32(l0))) = g
		n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = n + g
	}
	o = Fn80(m, b+20)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn43684(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, d, c, e, h, f, i, j, k int32
	_, _ = h, k
	g = m.G0
	b = g - 32
	m.G0 = b
	d = b + 12
	c = Fn43657(m, l2)
	a = m.M
	Fn43682(m, d, l1, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33805301
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 237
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
		i = *(*int32)(unsafe.Add(a, uint32(c)))
		j = *(*int32)(unsafe.Add(a, uint32(i)+4))
		m.T0[j].(func(*base.Module, int32))(m, c)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		k = Fn43652(m, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	}
	m.G0 = b + 32
	return
}
func Fn43985(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, e, f, c, g, h, i, j int32
	var k, l, n, o, p, q int64
	d = m.G0
	b = d - 48
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	f = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = f
	for {
		if c == e {
			break
		}
		h = *(*int32)(unsafe.Add(a, uint32(c+12)))
		i = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
		n = *(*int64)(unsafe.Add(a, uint32(l2)+8))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = n
		o = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
		Fn44030(m, b+28, h, b+8)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(b)+44))
		*(*int32)(unsafe.Add(a, uint32(l2)+16)) = j
		p = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(l2)+8)) = p
		q = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(l2))) = q
		c = c + 16
		continue
		break
	}
	g = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
	k = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = k
	l = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = l
	m.G0 = b + 48
	return
}
func Fn44005(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, f, c, g, k, h, l, i, n, d, e, o int32
	j = m.G0
	b = j - 128
	m.G0 = b
	if 39 < uint32(l1) {
		c = 0
	} else {
		if int64(1)<<(uint(base.I64_extend_i32_u(l1))%64)&34359769088 == 0 {
			f = l1<<4 + 36351620
		} else {
			f = 0
		}
		c = f
	}
	if c != 0 {
		if base.B2i32(l1 != 7)|base.B2i32(l2 != 1) == 0 {
			g = 33890795
			k = Fn45835(m, g)
			a = m.M
			Fn45218(m, l0, g, k)
			a = m.M
		} else {
			if base.B2i32(l1 != 6)|base.B2i32(l2 != 1) == 0 {
				h = 33892470
				l = Fn45835(m, h)
				a = m.M
				Fn45218(m, l0, h, l)
				a = m.M
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(c)))
				n = Fn45835(m, i)
				a = m.M
				Fn45218(m, l0, i, n)
				a = m.M
			}
		}
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 18
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34209984
		d = b + 48
		e = b + 56
		o = Fn41679(m, l1, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = e
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = o - e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41689(m, l0, b+88, d, b+8)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn44006(m *base.Module, l0 int32) int32 {
	a := m.M
	var A, h, B, C, D, l, d, b, n, f, o, E, F, p, G, q int32
	var H, r, I, J, K, L, N, s, e, c, t, g, u, O, P, v int32
	var Q, w, R, x, S, T, y, z, U, k int32
	var V, i, W, X, j, Y int64
	_, _, _, _, _, _, _, _, _, _ = E, G, H, I, J, O, Q, R, S, T
	A = m.G0
	h = A - 96
	m.G0 = h
	if l0 == 0 {
		goto b
	}
	K = int32(*(*uint8)(unsafe.Add(a, _consts[42])))
	if K != 0 {
		goto c
	}
	L = 0
	N = m.G0
	s = 32
	e = N - s
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = 1
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = 38
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = e + 20
	X = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = X
	c = Fn6274(m, h, e+8)
	a = m.M
	j = 0
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = j
	*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(L)
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 1
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = j
	m.G0 = e + s
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 1
	t = 36893480
	g = Fn5731(m, t, c)
	a = m.M
	Y = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(g)+12)) = Y
	u = 24
	O = Fn6558(m, g+u, c+u)
	a = m.M
	P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+40)))
	*(*uint8)(unsafe.Add(a, uint32(g)+40)) = uint8(P)
	v = 48
	Q = Fn6559(m, g+v, c+v)
	a = m.M
	w = -64
	R = Fn6559(m, g-w, c-w)
	a = m.M
	x = 80
	S = Fn6559(m, g+x, c+x)
	a = m.M
	Fn19389(m, c+80)
	a = m.M
	Fn19373(m, c - -64)
	a = m.M
	Fn19373(m, c+48)
	a = m.M
	T = Fn5036(m, c+24)
	a = m.M
	Fn6305(m, c)
	a = m.M
	y = t
	z = 36893576
d:
	U = 1
	*(*uint8)(unsafe.Add(a, uint32(z))) = uint8(U)
	k = y
a:
	m.G0 = h + 96
	return k
b:
	B = int32(*(*uint8)(unsafe.Add(a, _consts[41])))
	if B == 0 {
		C = 0
		D = m.G0
		l = 32
		d = D - l
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = 1
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = 38
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
		V = *(*int64)(unsafe.Add(a, uint32(d)+24))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = V
		b = Fn6274(m, h, d+8)
		a = m.M
		i = 0
		*(*int64)(unsafe.Add(a, uint32(b)+80)) = i
		*(*int64)(unsafe.Add(a, uint32(b)+64)) = i
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
		*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(C)
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 1
		*(*int64)(unsafe.Add(a, uint32(b)+12)) = i
		m.G0 = d + l
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		n = 36893376
		f = Fn5731(m, n, b)
		a = m.M
		W = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(f)+12)) = W
		o = 24
		E = Fn6558(m, f+o, b+o)
		a = m.M
		F = int32(*(*uint8)(unsafe.Add(a, uint32(b)+40)))
		*(*uint8)(unsafe.Add(a, uint32(f)+40)) = uint8(F)
		p = 48
		G = Fn6559(m, f+p, b+p)
		a = m.M
		q = -64
		H = Fn6559(m, f-q, b-q)
		a = m.M
		r = 80
		I = Fn6559(m, f+r, b+r)
		a = m.M
		Fn19389(m, b+80)
		a = m.M
		Fn19373(m, b - -64)
		a = m.M
		Fn19373(m, b+48)
		a = m.M
		J = Fn5036(m, b+24)
		a = m.M
		Fn6305(m, b)
		a = m.M
		y = n
		z = 36893472
		goto d
	}
	k = 36893376
	goto a
c:
	k = 36893480
	goto a
}
func Fn44030(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, c, b, h, i, j, d, e, f int32
	var k, l, n, o, p, q int64
	g = m.G0
	c = 48
	b = g - c
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = *(*int32)(unsafe.Add(a, uint32(h)+152))
	j = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	k = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = k
	l = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	m.T0[i].(func(*base.Module, int32, int32, int32))(m, b+28, l1, b+8)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = d
	n = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(l2)+8)) = n
	o = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(l2))) = o
	p = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	e = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+8)))
	f = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	m.T0[f].(func(*base.Module, int32, int64))(m, e, q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(l0))) = e
	m.G0 = b + c
	return
}
func Fn44038(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, b, f, g, h, c, i, d, j, k, l, n, o int32
	var p int64
	_ = o
	e = m.G0
	b = e - 48
	m.G0 = b
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+48)))
	if f == 0 {
		goto b
	}
a:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33809059
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 938
	p = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	c = b + 32
	Fn40474(m, c, b, 34065766)
	a = m.M
	i = Fn4624(m, c, 34257194)
	a = m.M
	d = b + 12
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+88))
	m.T0[k].(func(*base.Module, int32, int32, int32))(m, d, l1, l3)
	a = m.M
	l = Fn4626(m, i, d)
	a = m.M
	n = Fn4624(m, l, 33614751)
	a = m.M
	Fn19605(m, l0, n)
	a = m.M
	o = Fn45221(m, d)
	a = m.M
	Fn4628(m, c)
	a = m.M
c:
	m.G0 = b + 48
	return
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto c
b:
	g = *(*int32)(unsafe.Add(a, uint32(l2)+56))
	h = *(*int32)(unsafe.Add(a, uint32(l2)+60))
	if g == h {
		goto d
	}
	goto a
	goto a
}
func Fn44079(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, d, l, n, o, p, e, f, b, q, c, r, g, s, t, u int32
	var v, w, x, h, y, z, A, B, C, i, j int32
	var D, E, F int64
	var G float64
	_ = B
	k = m.G0
	d = k - 32
	m.G0 = d
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+8)))
	if l&1 != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
	if n&1 != 0 {
		goto e
	}
f:
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = p
g:
	if e != o {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
i:
	m.G0 = d + 32
	return
c:
	Fn314(m, l2+16)
	a = m.M
	goto d
e:
	Fn30617(m, l2+4)
	a = m.M
	goto f
h:
	f = d + 12
	b = Fn46500(m, l2, 1, 15, 16)
	a = m.M
	q = m.G0
	c = q - 48
	m.G0 = c
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	switch r {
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
	case 5:
		goto o
	default:
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33807811
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 186
	E = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = E
	h = c + 32
	Fn40472(m, h, c)
	a = m.M
	y = Fn4624(m, h, 34287894)
	a = m.M
	z = Fn19604(m, y, e)
	a = m.M
	Fn19605(m, f, z)
	a = m.M
	Fn4628(m, h)
	a = m.M
b:
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 33798898
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = 539
	A = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = A
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 55
	B = Fn80(m, f)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if C != 1 {
		goto p
	}
	j = 16
	Fn4628(m, d+j)
	a = m.M
	e = e + j
	goto g
a:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto b
k:
	F = Fn43947(m, e)
	a = m.M
	Fn17818(m, b, F)
	a = m.M
	goto a
o:
	w = Fn43951(m, e)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if x != 5 {
		goto q
	}
r:
	Fn31001(m, b+8, w, b)
	a = m.M
	goto a
n:
	G = Fn43950(m, e)
	a = m.M
	Fn17816(m, b, G)
	a = m.M
	goto a
m:
	v = Fn43949(m, e)
	a = m.M
	Fn17814(m, b, v)
	a = m.M
	goto a
l:
	t = Fn43948(m, e)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if u != 2 {
		goto s
	}
t:
	Fn31001(m, b+8, t, b)
	a = m.M
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33807811
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 168
	D = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
	g = c + 32
	Fn40472(m, g, c+8)
	a = m.M
	s = Fn4624(m, g, 33775020)
	a = m.M
	Fn19605(m, f, s)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto b
s:
	Fn41305(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 2
	goto t
q:
	Fn41305(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34715248
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5
	goto r
p:
	i = d + 16
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto i
}
func Fn44087(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, b, g, h, c, d, i, e int32
	var j int64
	_ = h
	f = m.G0
	b = f - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l1
	g = Fn44088(m)
	a = m.M
	Fn46753(m, b+36, g, b+44, 4)
	a = m.M
	h = Fn44088(m)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800197
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 110
		j = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = j
		d = b + 20
		Fn40474(m, d, b, 34108103)
		a = m.M
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		i = *(*int32)(unsafe.Add(a, uint32(c)+8))
		e = *(*int32)(unsafe.Add(a, uint32(c)+4))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = (i - e) >> 2
	}
	m.G0 = b + 48
	return
}
func Fn44165(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, e, b, c, f, g, h, i int32
	var j, k int64
	d = m.G0
	e = -64
	b = d + e
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	g = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	h = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
	j = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	k = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	Fn44030(m, d+-40, l2, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	m.G0 = b - e
	return
}
func Fn44178(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, j, k, l, d, e, n, o, p, g, q, r, s, t, h int32
	var c, u, v int32
	var f, w, x, y, z, A, B int64
	i = m.G0
	b = i - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	k = *(*int32)(unsafe.Add(a, uint32(l3)))
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = *(*int32)(unsafe.Add(a, uint32(l)+8))
	e = 0
	f = 0
	for {
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		o = *(*int32)(unsafe.Add(a, uint32(n)+12))
		w = m.T0[o].(func(*base.Module, int32) int64)(m, d)
		a = m.M
		if w <= f {
			break
		}
		if e&1 != 0 {
			g = 16
		} else {
			g = 12
		}
		q = *(*int32)(unsafe.Add(a, uint32(l1+g)))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+8))
		m.T0[s].(func(*base.Module, int32, int32, int32))(m, b, d, e)
		a = m.M
		t = m.G0
		h = 32
		c = t - h
		m.G0 = c
		z = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = z
		A = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
		B = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(c))) = B
		u = *(*int32)(unsafe.Add(a, uint32(b+28)))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
		v = Fn43822(m, c)
		a = m.M
		m.G0 = c + h
		m.T0[j].(func(*base.Module, int32, int64))(m, k, base.I64_extend_i32_u(v))
		a = m.M
		e = e + 1
		f = f + 1
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = p
	x = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = x
	y = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = y
	m.G0 = b + 32
	return
}
func Fn44189(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var y, b, z, d, j, k, q, l, A, r, s, e, B, f, C, t int32
	var D, u, E, c, F, g, n, o, v, p, G, w, x, H, I, h int32
	var i int32
	y = m.G0
	b = y - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	Fn47263(m, b, l1, b+12, 34717408, 9248)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(b)+8)))
	if z != 1 {
		i = 0
		goto a
	}
	d = 0
	j = 26
d:
	k = *(*int32)(unsafe.Add(a, uint32(b)+12))
	q = *(*int32)(unsafe.Add(a, uint32(k)+56))
	l = base.B2i32(d < q)
	if q <= d {
		i = l
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(k)+24))
	r = k + A + j
	s = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	if s != 11 {
		goto e
	}
	e = r - 2
	B = m.G0
	f = B - 16
	m.G0 = f
	C = int32(*(*uint8)(unsafe.Add(a, uint32(e)+2)))
	if C&254 == 10 {
		goto f
	}
	u = 0
g:
	m.G0 = f + 16
	E = m.G0
	c = E - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
	Fn29434(m, c, l1, c+12)
	a = m.M
	F = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
	if F != 1 {
		h = 0
		goto b
	}
	g = 0
	n = 26
h:
	o = *(*int32)(unsafe.Add(a, uint32(c)+12))
	v = *(*int32)(unsafe.Add(a, uint32(o)+56))
	p = base.B2i32(g < v)
	if v <= g {
		h = p
		goto b
	}
	G = *(*int32)(unsafe.Add(a, uint32(o)+24))
	w = o + G + n
	x = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if x != 11 {
		goto i
	}
	H = Fn29428(m, w-2)
	a = m.M
	I = Fn44189(m, H, l1)
	a = m.M
	if I != 0 {
		h = p
		goto b
	}
j:
	g = g + 1
	n = n + 56
	goto h
a:
	m.G0 = b + 16
	return i
c:
	d = d + 1
	j = j + 56
	goto d
e:
	if 2 <= uint32(s-1) {
		goto c
	}
	i = l
	goto a
f:
	t = *(*int32)(unsafe.Add(a, uint32(e)+24))
	if t != 0 {
		goto k
	}
l:
	D = *(*int32)(unsafe.Add(a, uint32(e)+32))
	u = D
	goto g
k:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	Fn29432(m, t, f+12)
	a = m.M
	goto l
m:
	if h != 0 {
		i = l
		goto a
	}
	goto c
b:
	m.G0 = c + 16
	goto m
i:
	if 2 <= uint32(x-1) {
		goto j
	}
	h = p
	goto b
}
func Fn44441(m *base.Module, l0 int32) int32 {
	a := m.M
	var f, n, g, h, i, b, c, d, j, o, p, e, q, r, s, k int32
	var l int32
	f = 0
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if n&1 == f {
		e = f
	} else {
		g = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		if g&1 != 0 {
			h = g + 7
		} else {
			h = l0 + 16
		}
		i = *(*int32)(unsafe.Add(a, uint32(l0)+20))
		b = i << 1
		c = h
		d = i << 2
		for {
			if d == 0 {
				e = b
				break
			}
			j = 4
			o = *(*int32)(unsafe.Add(a, uint32(c)))
			p = Fn44441(m, o)
			a = m.M
			b = p + b
			c = c + j
			d = d - j
			continue
			break
		}
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if uint32(q-1) <= 4 {
		r = *(*int32)(unsafe.Add(a, uint32(l0)+28))
		s = Fn30980(m, r)
		a = m.M
		k = s + e + 1
	} else {
		k = e
	}
	l = Fn30638(m, l0, k, l0+12)
	a = m.M
	return int32(uint32(base.I32_clz(l)*-9+352)>>6) + l
}
func Fn44456(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var u, v, J, K, l, L, w, x, N, n, o, p, y, z, O, P int32
	var q, A, B, Q, e, r, i, R, b, c, S, T, U, V, W, X int32
	var C, Y, D, j, Z, k, aa, s, E, ab, d, ac, F, ad, ae, G int32
	var g, h, H, af, ag, t, ah, ai, aj, ak, al, am, f, I int32
	var an, ao, ap int64
	_ = aa
	u = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if uint32(u-1) <= 4 {
		goto c
	}
	l = l1
d:
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if L&1 == 0 {
		q = l
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if w&1 != 0 {
		goto e
	}
	x = l0 + 16
f:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = l
	o = x
	p = N << 2
g:
	if p == 0 {
		q = n
		goto b
	}
	y = 4
	z = *(*int32)(unsafe.Add(a, uint32(o)))
	O = *(*int32)(unsafe.Add(a, uint32(z)+12))
	P = Fn31384(m, 100, z, O, n, l2)
	a = m.M
	n = P
	o = o + y
	p = p - y
	goto g
c:
	v = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	J = Fn31308(m, v)
	a = m.M
	K = Fn31384(m, u, v, J, l1, l2)
	a = m.M
	l = K
	goto d
b:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if A&1 != 0 {
		goto h
	}
	I = q
i:
	return I
e:
	x = w + 7
	goto f
h:
	B = A + 3
	Q = m.G0
	e = Q - 16
	m.G0 = e
	r = q
	i = 0
j:
	R = *(*int32)(unsafe.Add(a, uint32(B)+4))
	if !(uint32(i) < uint32(R)) {
		m.G0 = e + 16
		I = r
		goto i
	}
	b = Fn23512(m, B, i)
	a = m.M
	c = Fn21135(m, l2, r)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch S {
	case 0:
		goto k
	case 1:
		goto l
	case 2:
		goto m
	case 3:
		goto n
	case 4:
		goto o
	default:
		f = c
	}
a:
	r = f
	i = i + 1
	goto j
o:
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	t = 3
	ah = Fn21136(m, ag<<(uint(t)%32)|t, c)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aj = Fn30964(m, ai, ah, l2)
	a = m.M
	ak = Fn21135(m, l2, aj)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(b)))
	am = Fn21136(m, al<<(uint(t)%32)|4, ak)
	a = m.M
	f = am
	goto a
n:
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(j)))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	aa = base.B2i32(k < 0)
	if k < 0 {
		goto p
	}
	s = j
q:
	E = *(*int32)(unsafe.Add(a, uint32(b)))
	ab = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if k < 0 {
		goto r
	}
	d = k
s:
	if d <= 127 {
		goto t
	}
u:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = s
	ap = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ap
	ae = Fn24467(m, l2, E, e, c)
	a = m.M
	f = ae
	goto a
m:
	ao = *(*int64)(unsafe.Add(a, uint32(b)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	D = Fn21136(m, Y<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(D))) = ao
	f = D + 8
	goto a
l:
	W = *(*int32)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	C = Fn21136(m, X<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C))) = W
	f = C + 4
	goto a
k:
	an = *(*int64)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(b)))
	U = Fn21136(m, T<<3, c)
	a = m.M
	V = Fn21141(m, an, U)
	a = m.M
	f = V
	goto a
p:
	s = Z
	goto q
v:
	G = 2
	g = c + G
	h = F | G
w:
	H = g - 2
	if 128 <= uint32(h) {
		goto x
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(h)
	if d != 0 {
		goto y
	}
z:
	f = g + d
	goto a
r:
	d = ab
	goto s
t:
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	F = E << 3
	ad = Fn21192(m, F)
	a = m.M
	if d <= ac+(ad+c^-1)+16 {
		goto v
	}
	goto u
x:
	af = h | 128
	*(*uint8)(unsafe.Add(a, uint32(H))) = uint8(af)
	g = g + 1
	h = int32(uint32(h) >> 7)
	goto w
y:
	base.MemoryCopy(m, g, s, d)
	goto z
}
func Fn44457(m *base.Module, l0 int32) int32 {
	a := m.M
	var j, r, k, l, n, d, e, f, s, o, g, t, u, v, b, c int32
	var w, p, q, x, h, y, z, i int32
	j = 0
	r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if r&1 == j {
		g = j
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if k&1 != 0 {
		goto d
	}
	l = l0 + 16
e:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	d = n << 1
	e = l
	f = n << 2
f:
	if f == 0 {
		g = d
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(e)))
	o = Fn44457(m, s)
	a = m.M
	d = int32(uint32(base.I32_clz(o)*-9+352)>>6) + o + d
	e = e + 4
	f = f - 4
	goto f
a:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if uint32(t-1) <= 4 {
		goto g
	}
	b = g
h:
	c = l0 + 12
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if w&1 != 0 {
		goto i
	}
	if b != 0 {
		goto b
	}
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	if z != 0 {
		goto b
	}
	i = 0
c:
	return i
d:
	l = k + 7
	goto e
g:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	v = Fn30980(m, u)
	a = m.M
	b = v + g + 1
	goto h
i:
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		goto j
	}
	q = 34717500
k:
	x = Fn30965(m, q)
	a = m.M
	h = x + b
	if h == 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(c))) = h
n:
	i = h
	goto c
j:
	q = p + 3
	goto k
l:
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	if y == 0 {
		goto n
	}
	goto m
b:
	*(*int32)(unsafe.Add(a, uint32(c))) = b
	i = b
	goto c
}
func Fn44679(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var l, e, n, o, b, f, p, q, g, r, s, t, u, h, v, i int32
	var j, w, d int32
	var k, x, c int64
	_, _ = n, w
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(l)
	e = 8
	n = Fn20913(m, l0+e, l2+e)
	a = m.M
	o = int32(*(*uint16)(unsafe.Add(a, uint32(l2)+88)))
	*(*uint16)(unsafe.Add(a, uint32(l0)+88)) = uint16(o)
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+104)) = 1
	k = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+96)) = k
	b = l0 + 128
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
	f = l0 + 132
	*(*int32)(unsafe.Add(a, uint32(b))) = f
	p = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if p != 0 {
		q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		g = Fn19359(m, b, q)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
		r = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = Fn19335(m, r)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b))) = s
		t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
	} else {
	}
	x = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = x
	Fn20381(m, l0+152, l1+24)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
	*(*uint8)(unsafe.Add(a, uint32(b)+40)) = uint8(u)
	Fn20382(m, l0+176, l1+48)
	a = m.M
	h = -64
	Fn20382(m, b-h, l1-h)
	a = m.M
	v = m.G0
	i = 16
	j = v - i
	m.G0 = j
	w = Fn19388(m, l0+208, l1+80)
	a = m.M
	m.G0 = j + i
	*(*int64)(unsafe.Add(a, uint32(l0)+268)) = 0
	d = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+224)) = uint8(d)
	base.MemoryFill(m, l0+228, d, int32(36))
	*(*uint8)(unsafe.Add(a, uint32(l0)+496)) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(l0)+436)) = uint8(d)
	c = 1
	*(*int64)(unsafe.Add(a, uint32(l0)+360)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+344)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+328)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+312)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+296)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+280)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+264)) = l0 + 268
	base.MemoryFill(m, l0+376, d, int32(59))
	return l0
}
func Fn44765(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, r, h, d, s, f, g, t, e, i, u, j, v, w, k int32
	var l, n, o, x, y, p, z, A, B int32
	var C, q int64
	_, _, _ = v, z, B
	c = m.G0
	b = c + -64
	m.G0 = b
	r = m.G0
	h = 16
	d = r - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l2
	s = Fn6296(m, l1+152, d+12)
	a = m.M
	m.G0 = d + h
	if s == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33800805
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 3275
		C = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
		f = c + -16
		Fn40474(m, f, c+-56, 33949932)
		a = m.M
		g = c + -36
		Fn44684(m, g, l1)
		a = m.M
		t = Fn4626(m, f, g)
		a = m.M
		e = Fn4624(m, t, 34267011)
		a = m.M
		i = c + -44
		if uint32(l3) <= 3 {
			u = *(*int32)(unsafe.Add(a, uint32(l3<<2)+uint32(_consts[43])))
			j = u
		} else {
			j = 33859095
		}
		v = Fn87(m, i, j)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(e)))
		if w != 1 {
			k = *(*int32)(unsafe.Add(a, uint32(e)+12))
			if k != 0 {
				p = k
			} else {
				l = 160
				n = Fn45746(m, l)
				a = m.M
				base.MemoryFill(m, n, int32(0), l)
				o = e + 12
				x = Fn19462(m, n)
				a = m.M
				Fn19463(m, o, x)
				a = m.M
				y = *(*int32)(unsafe.Add(a, uint32(o)))
				p = y
			}
			q = *(*int64)(unsafe.Add(a, uint32(i)))
			z = Fn19470(m, p+12, base.I32_wrap_i64(q), base.I32_wrap_i64(int64(uint64(q)>>32)))
			a = m.M
		} else {
		}
		A = Fn4624(m, e, 33785820)
		a = m.M
		Fn19605(m, l0, A)
		a = m.M
		B = Fn45221(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b - -64
	return
}
func Fn44927(m *base.Module, l0 int32, l1 int64) {
	a := m.M
	var v, b, h, e, w, i, c, f, x, y, z, A, j, d, k, l int32
	var n, B, o, C, D, p, g, E int32
	var F, q, r, s, t, u int64
	_, _, _ = z, D, E
	v = m.G0
	b = v - 48
	m.G0 = b
	switch int32(3) {
	case 0:
		goto b
	case 1, 2, 4, 5, 7, 8:
		goto c
	case 3:
		goto d
	case 6, 9:
		h = 1
		goto e
	default:
	}
	h = base.B2i32(uint64(l1+62135596800) < 315537897600)
e:
	e = h
a:
	if e == 0 {
		goto f
	}
	q = 1000000
	r = base.I64_div_s(l1, q)
	s = l1 - r*q
	t = s * 4000
	u = t>>63 + r
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	p = base.I32_wrap_i64(t)
	if s < 0 {
		goto g
	}
	g = p
h:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
	E = Fn44902(m, l0, b+8)
	a = m.M
	m.G0 = b + 48
	return
c:
	base.Wasm_trap_unreachable()
	for {
	}
d:
	e = base.B2i32(uint64(l1+62135596800000000) < 315537897600000000)
	goto a
b:
	e = base.B2i32(uint64(l1+62135596800000) < 315537897600000)
	goto a
f:
	w = m.G0
	i = 16
	c = w - i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33943432
	f = Fn25065(m, b+40, 33807915, 727, 3)
	a = m.M
	x = Fn18428(m, f, 34294724)
	a = m.M
	y = Fn24486(m, x, c+12)
	a = m.M
	z = Fn18428(m, y, 34333946)
	a = m.M
	m.G0 = c + i
	A = m.G0
	j = 16
	d = A - j
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = l1
	k = m.G0
	l = -64
	n = k + l
	m.G0 = n
	B = *(*int32)(unsafe.Add(a, uint32(f)+4))
	o = Fn25054(m, k+-60, B)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(o)+32))
	F = *(*int64)(unsafe.Add(a, uint32(d+8)))
	Fn45288(m, C+156, F)
	a = m.M
	D = Fn25055(m, o)
	a = m.M
	m.G0 = n - l
	m.G0 = d + j
	Fn25077(m, f)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	g = p - 294967296
	goto h
}
func Fn44932(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, t, c, u, v, f, w, x, y, z, i, j, k, l, A int32
	var g, B, n, d, o, C, D, E, F, G, p, e, q, H, I, J int32
	var K, r, L int32
	var h, N int64
	_, _, _ = x, E, J
	s = m.G0
	b = s - 16
	m.G0 = b
	t = m.G0
	c = t - 32
	m.G0 = c
	u = Fn18830(m, l1)
	a = m.M
	if u == 0 {
		v = Fn25083(m, c+24, 33731877, 856, 34108689)
		a = m.M
		f = c + 12
		Fn44892(m, f, l1, 0)
		a = m.M
		w = Fn25075(m, v, f)
		a = m.M
		Fn25077(m, w)
		a = m.M
		x = Fn45221(m, f)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		y = Fn44910(m, l1)
		a = m.M
		m.G0 = c + 32
		if y == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 19
			h = *(*int64)(unsafe.Add(a, uint32(l1)))
			if base.B2i32(h&1 == 0) == 0 {
				z = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h)&-8)+8))
				i = z
			} else {
				i = base.I32_wrap_i64(h) >> 16
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
			j = b + 8
			k = *(*int32)(unsafe.Add(a, uint32(j)))
			l = *(*int32)(unsafe.Add(a, uint32(b+4)))
			if k != l {
				A = Fn22216(m, base.I64_extend_i32_s(k), base.I64_extend_i32_s(l), 34105364)
				a = m.M
				g = A
			} else {
				g = 0
			}
			if g == 0 {
				r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				N = *(*int64)(unsafe.Add(a, uint32(r)+8))
				*(*int64)(unsafe.Add(a, uint32(l0))) = N
				L = *(*int32)(unsafe.Add(a, uint32(r)+16))
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = L
				m.G0 = b + 16
				return
			}
			B = m.G0
			n = 16
			d = B - n
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = g
			o = Fn25065(m, j, 33807915, 906, 3)
			a = m.M
			C = Fn18428(m, o, 34294724)
			a = m.M
			D = Fn24486(m, C, d+12)
			a = m.M
			E = Fn18428(m, D, 34333946)
			a = m.M
			m.G0 = d + n
			F = Fn18428(m, o, 33740830)
			a = m.M
			Fn25077(m, F)
			a = m.M
			Fn25074(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			G = m.G0
			p = 16
			e = G - p
			m.G0 = e
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 34082610
			q = Fn25065(m, b+8, 33807915, 905, 3)
			a = m.M
			H = Fn18428(m, q, 34294724)
			a = m.M
			I = Fn24486(m, H, e+12)
			a = m.M
			J = Fn18428(m, I, 34333946)
			a = m.M
			m.G0 = e + p
			K = Fn18428(m, q, 33741060)
			a = m.M
			Fn25077(m, K)
			a = m.M
			Fn25074(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		}
	}
}
func Fn44956(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, e, c, i, l, t, b, u, v, w, j, x, f, y, n, z int32
	var o, A, B, p, q, C, g, r int32
	var h, d, s, D, E, F, G, H, I int64
	_, _ = y, B
	k = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = h
	i = e + -56
	l = e + -8
	t = m.G0
	b = t - 112
	m.G0 = b
	Fn22546(m, i)
	a = m.M
	d = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = d
	u = Fn22547(m, b+48)
	a = m.M
	if u != 0 {
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = d
	w = Fn22550(m, b+40, l, 10)
	a = m.M
	if w != 0 {
		goto a
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 17
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 34282624
	s = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = s
	D = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = D
	j = b + 72
	Fn22545(m, j, b+24, b+16)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(b)+76))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+83)))
	y = base.B2i32(f < 0)
	if f < 0 {
		goto d
	}
	n = f
e:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = n
	z = *(*int32)(unsafe.Add(a, uint32(b)+72))
	if f < 0 {
		goto f
	}
	o = j
g:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = o
	E = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	A = Fn44648(m, k, b+8)
	a = m.M
	B = Fn45221(m, j)
	a = m.M
	p = A
h:
	m.G0 = b + 112
	if p != 0 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = h
	q = 0
	C = Fn22552(m, c, e+-16, q)
	a = m.M
	if C == q {
		r = k
		goto j
	}
	G = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = G
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 262148
k:
	g = e + -40
	Fn5450(m, l1)
	a = m.M
	H = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(l1)+8)) = H
	I = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = I
	*(*int64)(unsafe.Add(a, uint32(g))) = 4294901764
	Fn5450(m, g)
	a = m.M
	r = 1
j:
	m.G0 = c - -64
	return r
a:
	p = 1
	goto h
b:
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = d
	v = Fn41633(m, b+32, l)
	a = m.M
	if v == 0 {
		goto c
	}
	goto a
d:
	n = x
	goto e
f:
	o = z
	goto g
i:
	F = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = F
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 131076
	goto k
}
func Fn44989(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var B, d, h, C, b, l, e, D, c, i, n, j, o, p, q, E int32
	var f, F, G, g, k, H, r, s, I, t, u, v, J, K, w, L int32
	var x, N, y, z int32
	var A, O int64
	B = m.G0
	d = B - 16
	m.G0 = d
	h = d + 8
	C = m.G0
	b = C - 32
	m.G0 = b
	l = l1
a:
	e = *(*int32)(unsafe.Add(a, uint32(l)))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
	c = D
	i = 0
b:
	if c != i {
		goto c
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(e)+7)))
	if E == 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(b+24))) = base.I64_extend_i32_u(e) | base.I64_extend_i32_u(c)<<32
	A = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	f = b + 8
	F = *(*int32)(unsafe.Add(a, uint32(f)))
	G = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = F
	k = G
e:
	H = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	if k != H {
		t = g
		u = k
		goto f
	}
	r = int32(*(*uint8)(unsafe.Add(a, uint32(g)+4)))
	s = *(*int32)(unsafe.Add(a, uint32(g)))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(s)+7)))
	if I == 0 {
		g = s
		k = r
		goto e
	}
	t = 0
	u = r
f:
	*(*int32)(unsafe.Add(a, uint32(f))) = t
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = u
	O = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(h))) = O
	v = *(*int32)(unsafe.Add(a, uint32(h)))
	if v != 0 {
		goto g
	}
h:
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
i:
	m.G0 = b + 32
	w = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if w != 0 {
		goto j
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	N = int32(*(*uint8)(unsafe.Add(a, uint32(x)+6)))
	y = x
	z = N
k:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z
	*(*int32)(unsafe.Add(a, uint32(l0))) = y
	m.G0 = d + 16
	return
c:
	n = 1
	j = int32(uint32(c+i) >> (uint(n) % 32))
	o = Fn44915(m, e+8+j<<5, l2)
	a = m.M
	if o != 0 {
		goto l
	}
	p = i
m:
	if o != 0 {
		goto n
	}
	q = j
o:
	c = q
	i = p
	goto b
l:
	p = j + n
	goto m
n:
	q = c
	goto o
d:
	l = e + c&255<<2 + 232
	goto a
g:
	J = *(*int32)(unsafe.Add(a, uint32(h)+4))
	K = Fn44915(m, l2, v+J<<5+8)
	a = m.M
	if K == 0 {
		goto i
	}
	goto h
j:
	L = *(*int32)(unsafe.Add(a, uint32(d)+12))
	y = w
	z = L
	goto k
}
func Fn45031(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, h, c, i int32
	var f, d, e int64
	g = m.G0
	b = g - 16
	m.G0 = b
	f = *(*int64)(unsafe.Add(a, uint32(l1)))
	d = 4294901764
	*(*int64)(unsafe.Add(a, uint32(l1))) = d
	e = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = f
	h = m.G0
	c = h - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(b))) = d
	*(*int64)(unsafe.Add(a, uint32(l0))) = f
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = e
	i = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(i)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = d
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = e
	Fn5450(m, c+8)
	a = m.M
	m.G0 = c + 32
	Fn5450(m, b)
	a = m.M
	m.G0 = b + 16
	return
}
func Fn45061(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var x, h, c, j, R, p, S, q, T, y, U, z, k, V, W, A int32
	var X, Y, l, B, n, Z, C, aa, r, D, ab, ac, d, ad, ae, af int32
	var E, ag, F, f, ah, G, g, ai, aj, ak, i, al, b, H, am, I int32
	var s, J, an, ao, ap, K, L, aq, N, t, e, ar, as, O, u, at int32
	var au, P, av, aw, ax, o, ay, az, aA, aB, aC int32
	var Q, v, w int64
	_, _, _ = X, aj, ak
	x = 0
	h = m.G0
	c = h + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+52)) = 0
	j = h + -12
	R = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = Fn46858(m, R+16, 33562125, 612, 2)
	a = m.M
	S = m.G0
	q = S - 16
	m.G0 = q
	T = *(*int32)(unsafe.Add(a, uint32(j)+8))
	y = *(*int32)(unsafe.Add(a, uint32(j)))
	if uint32((T-y)>>5) < uint32(p) {
		goto a
	}
b:
	m.G0 = q + 16
	k = x
c:
	V = *(*int32)(unsafe.Add(a, uint32(l2)))
	W = Fn46858(m, V+16, 33562125, 612, 2)
	a = m.M
	if uint32(W) <= uint32(k) {
		goto d
	}
	d = h + -48
	ad = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 4294901764
	Fn44895(m, c, ad)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(l2)))
	af = *(*int32)(unsafe.Add(a, uint32(ae+16)))
	E = Fn24649(m, af, k)
	a = m.M
	ag = m.G0
	F = 16
	f = ag - F
	m.G0 = f
	Q = *(*int64)(unsafe.Add(a, uint32(c)))
	v = 4294901764
	*(*int64)(unsafe.Add(a, uint32(c))) = v
	w = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(f))) = Q
	ah = m.G0
	G = 32
	g = ah - G
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	*(*int64)(unsafe.Add(a, uint32(d))) = Q
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = w
	ai = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+24)) = uint8(ai)
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = E
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = w
	aj = Fn4783(m, g+8)
	a = m.M
	m.G0 = g + G
	ak = Fn4783(m, f)
	a = m.M
	m.G0 = f + F
	i = h + -12
	al = m.G0
	b = al - 48
	m.G0 = b
	H = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
	am = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	I = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = I
	if uint32(H) < uint32(am) {
		goto e
	}
	N = 32
	t = b + N
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	ar = *(*int32)(unsafe.Add(a, uint32(t)+4))
	as = m.G0
	O = 16
	u = as - O
	m.G0 = u
	at = *(*int32)(unsafe.Add(a, uint32(e)+4))
	au = *(*int32)(unsafe.Add(a, uint32(e)))
	P = 5
	av = Fn19521(m, e, (at-au)>>(uint(P)%32)+1)
	a = m.M
	aw = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(e)))
	o = Fn19522(m, u, av, (aw-ax)>>(uint(P)%32))
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(o)+8))
	az = Fn22328(m, ay, ar)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = az + N
	Fn45062(m, e, o)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45063(m, o)
	a = m.M
	m.G0 = u + O
	aB = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aB))) = aA
f:
	aC = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aC
	m.G0 = b + 48
	Fn22330(m, d)
	a = m.M
	Fn5450(m, c)
	a = m.M
	k = k + 1
	goto c
g:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 134217728 <= uint32(p) {
		goto g
	}
	U = *(*int32)(unsafe.Add(a, uint32(j)+4))
	z = Fn19522(m, q, p, (U-y)>>5)
	a = m.M
	Fn45062(m, j, z)
	a = m.M
	Fn45063(m, z)
	a = m.M
	goto b
d:
	A = h + -12
	X = Fn4582(m, l0+4, A)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Y = m.G0
	l = Y - 16
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = A
	B = l + 12
	n = *(*int32)(unsafe.Add(a, uint32(B)))
	Z = *(*int32)(unsafe.Add(a, uint32(n)))
	if Z != 0 {
		goto h
	}
i:
	m.G0 = l + 16
	m.G0 = c - -64
	return
h:
	C = *(*int32)(unsafe.Add(a, uint32(n)))
	aa = *(*int32)(unsafe.Add(a, uint32(n)+4))
	r = aa
j:
	if r == C {
		*(*int32)(unsafe.Add(a, uint32(n)+4)) = C
		ab = *(*int32)(unsafe.Add(a, uint32(B)))
		ac = *(*int32)(unsafe.Add(a, uint32(ab)))
		Fn45852(m, ac)
		a = m.M
		goto i
	}
	D = r - 32
	Fn22330(m, D)
	a = m.M
	r = D
	goto j
e:
	s = b + 16
	J = *(*int32)(unsafe.Add(a, uint32(s)+4))
	an = *(*int32)(unsafe.Add(a, uint32(J)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(s)))
	ap = Fn22328(m, an, ao)
	a = m.M
	K = 32
	*(*int32)(unsafe.Add(a, uint32(J)+4)) = ap + K
	L = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aq = *(*int32)(unsafe.Add(a, uint32(L)))
	*(*int32)(unsafe.Add(a, uint32(L))) = aq + K
	goto f
}
func Fn45154(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, d, u, e, v, w, f, x, h, i, j, k, y, c, g int32
	var z, l, n, A, B, C, D, o, p, q, E, r int32
	var F, s int64
	_ = x
	t = m.G0
	b = t - 16
	m.G0 = b
	d = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if d == 0 {
	} else {
		if d&1 != 0 {
			u = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			e = u & -4
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			w = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			x = base.B2i32(f < 0)
			if f < 0 {
				h = w
			} else {
				h = f
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
			if f < 0 {
				i = v
			} else {
				i = e
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
			F = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(b))) = F
			j = 16
			k = l0 + j
			y = m.G0
			c = y - j
			m.G0 = c
			g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if g&1 != 0 {
				z = *(*int32)(unsafe.Add(a, uint32(g-1)))
				l = z
			} else {
				l = g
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
		if d&2 == 0 {
		} else {
			C = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = C
		}
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = D | d
	o = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if o&1 != 0 {
		p = l0 + 4
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		if q&1 != 0 {
			r = q + 3
		} else {
			E = Fn31298(m, p)
			a = m.M
			r = E
		}
		Fn30947(m, r, o+3)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn45157(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var H, h, q, I, J, K, L, r, N, j, O, k, P, v, Q, w int32
	var R, l, x, y, S, e, s, n, T, b, c, U, V, W, X, Y int32
	var Z, z, aa, A, o, ab, p, ac, t, B, ad, d, ae, C, af, ag int32
	var D, g, i, E, ah, ai, u, aj, ak, al, am, an, ao, f, F int32
	var G, ap, aq, ar int64
	_, _ = P, ac
	H = m.G0
	h = H - 16
	m.G0 = h
	q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if q == 0 {
		l = l1
		goto b
	}
	if q&2 != 0 {
		goto c
	}
	r = l1
d:
	if q&1 == 0 {
		l = r
		goto b
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	j = N & -4
	O = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	P = base.B2i32(k < 0)
	if k < 0 {
		goto e
	}
	v = k
f:
	Q = *(*int32)(unsafe.Add(a, uint32(j)))
	if k < 0 {
		goto g
	}
	w = j
h:
	G = base.I64_extend_i32_u(v)<<32 | base.I64_extend_i32_u(w)
	*(*int64)(unsafe.Add(a, uint32(h))) = G
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = G
	R = Fn21189(m, l2, 2, h, r)
	a = m.M
	l = R
b:
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if x&1 != 0 {
		goto i
	}
	F = l
j:
	m.G0 = h + 16
	return F
c:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	J = Fn21135(m, l2, l1)
	a = m.M
	K = Fn21136(m, 8, J)
	a = m.M
	L = Fn22699(m, I, K)
	a = m.M
	r = L
	goto d
e:
	v = O
	goto f
g:
	w = Q
	goto h
i:
	y = x + 3
	S = m.G0
	e = S - 16
	m.G0 = e
	s = l
	n = 0
k:
	T = *(*int32)(unsafe.Add(a, uint32(y)+4))
	if !(uint32(n) < uint32(T)) {
		m.G0 = e + 16
		F = s
		goto j
	}
	b = Fn23512(m, y, n)
	a = m.M
	c = Fn21135(m, l2, s)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch U {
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
		f = c
	}
a:
	s = f
	n = n + 1
	goto k
p:
	ai = *(*int32)(unsafe.Add(a, uint32(b)))
	u = 3
	aj = Fn21136(m, ai<<(uint(u)%32)|u, c)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
	al = Fn30964(m, ak, aj, l2)
	a = m.M
	am = Fn21135(m, l2, al)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(b)))
	ao = Fn21136(m, an<<(uint(u)%32)|4, am)
	a = m.M
	f = ao
	goto a
o:
	o = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ab = *(*int32)(unsafe.Add(a, uint32(o)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(o)+11)))
	ac = base.B2i32(p < 0)
	if p < 0 {
		goto q
	}
	t = o
r:
	B = *(*int32)(unsafe.Add(a, uint32(b)))
	ad = *(*int32)(unsafe.Add(a, uint32(o)+4))
	if p < 0 {
		goto s
	}
	d = p
t:
	if d <= 127 {
		goto u
	}
v:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = t
	ar = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = ar
	ag = Fn24467(m, l2, B, e, c)
	a = m.M
	f = ag
	goto a
n:
	aq = *(*int64)(unsafe.Add(a, uint32(b)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn21136(m, aa<<3|1, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(A))) = aq
	f = A + 8
	goto a
m:
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(b)))
	z = Fn21136(m, Z<<3|5, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(z))) = Y
	f = z + 4
	goto a
l:
	ap = *(*int64)(unsafe.Add(a, uint32(b)+8))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	W = Fn21136(m, V<<3, c)
	a = m.M
	X = Fn21141(m, ap, W)
	a = m.M
	f = X
	goto a
q:
	t = ab
	goto r
w:
	D = 2
	g = c + D
	i = C | D
x:
	E = g - 2
	if 128 <= uint32(i) {
		goto y
	}
	*(*uint8)(unsafe.Add(a, uint32(g-1))) = uint8(d)
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(i)
	if d != 0 {
		goto z
	}
A:
	f = g + d
	goto a
s:
	d = ad
	goto t
u:
	ae = *(*int32)(unsafe.Add(a, uint32(l2)))
	C = B << 3
	af = Fn21192(m, C)
	a = m.M
	if d <= ae+(af+c^-1)+16 {
		goto w
	}
	goto v
y:
	ah = i | 128
	*(*uint8)(unsafe.Add(a, uint32(E))) = uint8(ah)
	g = g + 1
	i = int32(uint32(i) >> 7)
	goto x
z:
	base.MemoryCopy(m, g, t, d)
	goto A
}
func Fn45175(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var E, i, l, f, F, d, G, n, o, H, b, I, g, J, p, K int32
	var q, j, L, r, s, N, e, t, O, P, c, Q, h, R, u, S int32
	var v, k, T, w, x, U, V, y, z, A, W, B int32
	var C, D int64
	_, _, _ = J, R, U
	E = m.G0
	i = E - 16
	m.G0 = i
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if l&1 == 0 {
	} else {
		f = l0 + 16
		F = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		d = F & -4
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		n = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if n < 0 {
			o = G
		} else {
			o = n
		}
		if o != 0 {
			H = m.G0
			b = H - 32
			m.G0 = b
			I = *(*int32)(unsafe.Add(a, uint32(d)+4))
			g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			J = base.B2i32(g < 0)
			if g < 0 {
				p = I
			} else {
				p = g
			}
			K = *(*int32)(unsafe.Add(a, uint32(d)))
			if g < 0 {
				q = K
			} else {
				q = d
			}
			j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if j&1 != 0 {
				L = *(*int32)(unsafe.Add(a, uint32(j-1)))
				r = L
			} else {
				r = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s&3 == 0 {
				C = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = C
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
				Fn30998(m, f, b+8, r)
				a = m.M
			} else {
				Fn19354(m, s&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		} else {
			N = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
			if N&3 != 0 {
			} else {
				e = i + 4
				t = 34412023
				O = Fn45835(m, t)
				a = m.M
				Fn45218(m, e, t, O)
				a = m.M
				P = m.G0
				c = P - 32
				m.G0 = c
				Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
				h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
				R = base.B2i32(h < 0)
				if h < 0 {
					u = Q
				} else {
					u = h
				}
				S = *(*int32)(unsafe.Add(a, uint32(e)))
				if h < 0 {
					v = S
				} else {
					v = e
				}
				k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				if k&1 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(k-1)))
					w = T
				} else {
					w = k
				}
				*(*int32)(unsafe.Add(a, uint32(c)+20)) = u
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = v
				x = *(*int32)(unsafe.Add(a, uint32(f)))
				if x&3 == 0 {
					D = *(*int64)(unsafe.Add(a, uint32(c)+16))
					*(*int64)(unsafe.Add(a, uint32(c)+24)) = D
					*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
					Fn30998(m, f, c+8, w)
					a = m.M
				} else {
					Fn19354(m, x&-4, c+16)
					a = m.M
				}
				m.G0 = c + 32
				U = Fn45221(m, e)
				a = m.M
			}
		}
	}
	V = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = V | l
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if y&1 != 0 {
		z = l0 + 4
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		if A&1 != 0 {
			B = A + 3
		} else {
			W = Fn31298(m, z)
			a = m.M
			B = W
		}
		Fn30947(m, B, y+3)
		a = m.M
	} else {
	}
	m.G0 = i + 16
	return
}
func Fn45227(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, c, x, e, y, b, o, g, z, f, A, h, p, q, i, d int32
	var r, j, s, k, t, u, v, B, l, n, C, D, E int32
	_, _ = x, A
	w = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	x = base.B2i32(c < 0)
	if c < 0 {
		e = w&2147483647 - 1
	} else {
		e = 10
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c < 0 {
		b = y
	} else {
		b = c
	}
	if uint32(e-b) < uint32(l2) {
		o = 0
		g = e + (l2 + b - e)
		if uint32(g) < 2147483639 {
			z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			A = base.B2i32(f < 0)
			if f < 0 {
				h = z&2147483647 - 1
			} else {
				h = 10
			}
			p = h << 1
			if uint32(p) < uint32(g) {
				q = g
			} else {
				q = p
			}
			if 1073741811 < uint32(h) {
				i = 2147483640
			} else {
				i = q&2147483640 + 8
			}
			d = Fn45746(m, i)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(l0)))
			if f < 0 {
				j = r
			} else {
				j = l0
			}
			if b != 0 {
				base.MemoryCopy(m, d, j, b)
			} else {
			}
			if l2 != 0 {
				base.MemoryCopy(m, d+b, l1, l2)
			} else {
			}
			s = b + o
			k = b - s
			t = 0
			if base.B2i32(k == t)|base.B2i32(b == s) == t {
				base.MemoryCopy(m, d+b+l2, j+b+o, k)
			} else {
			}
			u = b + l2 + k
			v = 0
			*(*uint8)(unsafe.Add(a, uint32(d+u))) = uint8(v)
			if f < v {
				Fn45852(m, r)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
			*(*int32)(unsafe.Add(a, uint32(l0))) = d
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i | -2147483648
			return
		}
		Fn45217(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		if l2 != 0 {
			B = *(*int32)(unsafe.Add(a, uint32(l0)))
			if c < 0 {
				l = B
			} else {
				l = l0
			}
			if l2 != 0 {
				base.MemoryCopy(m, b+l, l1, l2)
			} else {
			}
			n = l2 + b
			C = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if C < 0 {
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = n
			} else {
				D = n & 127
				*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(D)
			}
			E = 0
			*(*uint8)(unsafe.Add(a, uint32(n+l))) = uint8(E)
		} else {
		}
		return
	}
}
func Fn45235(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var j, b, k, d, e, f, g, l, c, h, i int32
	_ = k
	if uint32(l1) < 2147483639 {
		j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		b = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		k = base.B2i32(b < 0)
		if b < 0 {
			d = j&2147483647 - 1
		} else {
			d = 10
		}
		if uint32(d) < uint32(l1) {
			e = l1 & 2147483640
			f = Fn45746(m, e+8)
			a = m.M
			g = *(*int32)(unsafe.Add(a, uint32(l0)))
			l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if b < 0 {
				c = l
			} else {
				c = b
			}
			h = c + 1
			if h != 0 {
				if b < 0 {
					i = g
				} else {
					i = l0
				}
				base.MemoryCopy(m, f, i, h)
			} else {
			}
			if b < 0 {
				Fn45852(m, g)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = e - 2147483640
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
			*(*int32)(unsafe.Add(a, uint32(l0))) = f
		} else {
		}
		return
	}
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45245(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, n, E, b, F, o, c, G, e, H, j, p, I, J, K, d int32
	var q, k, L, r, f, N, l, s, t, g, h, u, v, w, x, y int32
	var z, A, B, C, D int32
	_, _ = G, N
	i = 0
d:
	n = i + 4
	E = *(*int32)(unsafe.Add(a, uint32(l1+i)))
	if E != 0 {
		i = n
		goto d
	}
	b = (n - 4) >> 2
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = 1
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	G = base.B2i32(c < 0)
	if c < 0 {
		goto e
	}
	e = o
f:
	if uint32(b) <= uint32(e) {
		goto g
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if c < 0 {
		goto h
	}
	d = c
i:
	q = 0
	k = e + (b - e)
	if uint32(k) < 1073741815 {
		goto j
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	return
e:
	e = F&2147483647 - o
	goto f
g:
	H = *(*int32)(unsafe.Add(a, uint32(l0)))
	if c < 0 {
		goto k
	}
	j = l0
l:
	p = b << 2
	if p != 0 {
		goto m
	}
n:
	I = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if I < 0 {
		goto o
	}
	J = b & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(J)
p:
	*(*int32)(unsafe.Add(a, uint32(j+b<<2))) = 0
	goto a
k:
	j = H
	goto l
m:
	base.MemoryCopy(m, j, l1, p)
	goto n
o:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	goto p
h:
	d = K
	goto i
q:
	Fn45244(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = 1
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	N = base.B2i32(f < 0)
	if f < 0 {
		goto r
	}
	l = r
s:
	s = l << 1
	if uint32(s) < uint32(k) {
		goto t
	}
	t = s
u:
	if 536870899 < uint32(l) {
		goto v
	}
	g = t&2147483646 + 2
w:
	if 1073741824 <= uint32(g) {
		goto q
	}
	h = Fn45746(m, g<<2)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f < 0 {
		goto x
	}
	v = l0
y:
	if b == 0 {
		goto b
	}
	w = b << 2
	if w == 0 {
		goto b
	}
	base.MemoryCopy(m, h+0, l1, w)
b:
	x = q + d
	y = d - x
	if d == x {
		goto c
	}
	z = y << 2
	if z == 0 {
		goto c
	}
	A = 2
	B = 0
	base.MemoryCopy(m, h+B+b<<(uint(A)%32), B+v+d<<(uint(A)%32), z)
c:
	C = q + b + y
	D = 0
	*(*int32)(unsafe.Add(a, uint32(h+C<<2))) = D
	if f < D {
		goto z
	}
A:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = C
	*(*int32)(unsafe.Add(a, uint32(l0))) = h
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g | -2147483648
	goto a
r:
	l = L&2147483647 - r
	goto s
t:
	t = k
	goto u
v:
	g = 1073741816
	goto w
x:
	v = u
	goto y
z:
	Fn45852(m, u)
	a = m.M
	goto A
}
func Fn45461(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var g, h, i, b, c, d, e, f int32
	var j int64
	g = int32(*(*int8)(unsafe.Add(a, uint32(l5)+11)))
	if 0 <= g {
		h = *(*int32)(unsafe.Add(a, uint32(l5)+8))
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = h
		j = *(*int64)(unsafe.Add(a, uint32(l5)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = j
		return
	}
	i = *(*int32)(unsafe.Add(a, uint32(l5)))
	b = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	if uint32(b) < 1073741815 {
		if uint32(b) <= 1 {
			*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(b)
			e = l0
		} else {
			c = b & 1073741822
			d = Fn45746(m, c<<2+8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = c - 2147483646
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
			*(*int32)(unsafe.Add(a, uint32(l0))) = d
			e = d
		}
		f = b<<2 + 4
		if f != 0 {
			base.MemoryCopy(m, e, i, f)
		} else {
		}
		return
	}
	Fn45236(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45568(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, g, b, h, e, f, i, c, j, k, l, n, o int32
	var p int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[44])))
	g = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if 4294963207 < uint32(g-4072) {
		goto a
	}
	b = Fn45851(m, 4096)
	a = m.M
	if b == 0 {
		goto b
	}
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[44]))) = b
	e = b
	f = h
c:
	i = 16
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = f + i
	p = *(*int64)(unsafe.Add(a, uint32(l1)))
	c = e + f
	j = 8
	*(*uint8)(unsafe.Add(a, uint32(c+12))) = uint8(j)
	*(*int64)(unsafe.Add(a, uint32(c+i))) = p
	k = c + j
	*(*int32)(unsafe.Add(a, uint32(k))) = 36592584
	l = c + 13
	n = int32(*(*uint16)(unsafe.Add(a, uint32(l))))
	o = n&61440 | 1344
	*(*uint16)(unsafe.Add(a, uint32(l))) = uint16(o)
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
func Fn45570(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, g, b, h, e, f, i, c, l, n, j, k, o, p int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[44])))
	g = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if 4294963207 < uint32(g-4072) {
		goto a
	}
	b = Fn45851(m, 4096)
	a = m.M
	if b == 0 {
		goto b
	}
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[44]))) = b
	e = b
	f = h
c:
	i = 16
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = f + i
	c = e + f
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(c+i))) = l
	n = 42
	*(*uint8)(unsafe.Add(a, uint32(c+12))) = uint8(n)
	j = c + 8
	*(*int32)(unsafe.Add(a, uint32(j))) = 36595080
	k = c + 13
	o = int32(*(*uint16)(unsafe.Add(a, uint32(k))))
	p = o&61440 | 1344
	*(*uint16)(unsafe.Add(a, uint32(k))) = uint16(p)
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
func Fn45607(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var d, g, b, h, e, f, c, k, l, i, j, n, o int32
	d = *(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[44])))
	g = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if 4294963207 < uint32(g-4072) {
		goto a
	}
	b = Fn45851(m, 4096)
	a = m.M
	if b == 0 {
		goto b
	}
	h = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = h
	*(*int32)(unsafe.Add(a, uint32(b))) = d
	*(*int32)(unsafe.Add(a, uint32(l0)+uint32(_consts[44]))) = b
	e = b
	f = h
c:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = f + 16
	c = e + f
	k = 73
	*(*uint8)(unsafe.Add(a, uint32(c+12))) = uint8(k)
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*uint8)(unsafe.Add(a, uint32(c+15))) = uint8(base.B2i32(l != 0))
	i = c + 8
	*(*int32)(unsafe.Add(a, uint32(i))) = 36594060
	j = c + 13
	n = int32(*(*uint16)(unsafe.Add(a, uint32(j))))
	o = n&61440 | 1344
	*(*uint16)(unsafe.Add(a, uint32(j))) = uint16(o)
	return i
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
func Fn45636(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, k, l, n, o, p, f, c, q, g, h, d, r, e, s, i int32
	var j, t, u int32
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+8))
	m.T0[l].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	n = int32(*(*uint16)(unsafe.Add(a, uint32(b)+5)))
	if n&192 != 64 {
		goto a
	}
b:
	f = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(c+1) <= uint32(f) {
		goto c
	}
	g = f << 1
	h = c + 993
	if uint32(h) < uint32(g) {
		goto d
	}
	d = h
e:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, r, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto f
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	i = s
	j = e
g:
	t = 32
	*(*uint8)(unsafe.Add(a, uint32(i+j))) = uint8(t)
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = u + 1
	return
a:
	o = *(*int32)(unsafe.Add(a, uint32(l1)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+12))
	m.T0[p].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	goto b
f:
	base.Wasm_trap_unreachable()
	for {
	}
c:
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = c
	j = q
	goto g
d:
	d = g
	goto e
}
func Fn45708(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var o, p, q, e, b, f, g, r, h, i, c, s, d, t, j, k int32
	var u int32
	var l, n int64
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	m.T0[q].(func(*base.Module, int32, int32))(m, l1, o)
	a = m.M
	l = *(*int64)(unsafe.Add(a, uint32(l0)+12))
	n = int64(uint64(l) >> 32)
	if base.B2i32(n == 0) == 0 {
		goto a
	}
b:
	return
c:
	base.Wasm_trap_unreachable()
	for {
	}
a:
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	b = base.I32_wrap_i64(n)
	f = e + b
	g = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(f) <= uint32(g) {
		goto d
	}
	h = g << 1
	i = f + 992
	if uint32(i) < uint32(h) {
		goto e
	}
	c = i
f:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, s, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto c
	}
	t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = d
	k = t
g:
	if b != 0 {
		goto h
	}
i:
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = u + b
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = r
	k = e
	goto g
e:
	c = h
	goto f
h:
	base.MemoryCopy(m, j+k, base.I32_wrap_i64(l), b)
	goto i
}
func Fn45787(m *base.Module, l0 float64) float64 {
	var d int64
	var e int32
	var a, b, f, c, g, h float64
	d = base.I64_reinterpret_f64(l0)
	e = base.I32_wrap_i64(int64(uint64(d)>>52)) & 2047
	if uint32(e) <= 1074 {
		goto b
	}
	h = l0
c:
	return h
b:
	if uint32(e) <= 1021 {
		goto d
	}
	a = base.F64_abs(l0)
	b = base.F64_sub(base.F64_add(base.F64_add(a, float64(4.503599627370496e+15)), float64(-4.503599627370496e+15)), a)
	if base.F64_gt(b, float64(0.5)) != 0 {
		goto e
	}
	f = base.F64_add(a, b)
	if base.F64_le(b, float64(-0.5)) == 0 {
		c = f
		goto a
	}
	c = base.F64_add(f, float64(1))
a:
	if d < 0 {
		goto f
	}
	g = c
g:
	h = g
	goto c
d:
	return base.F64_mul(l0, float64(0))
e:
	c = base.F64_add(base.F64_add(a, b), float64(-1))
	goto a
f:
	g = base.F64_neg(c)
	goto g
}
func Fn45789(m *base.Module, l0 float64, l1 int32) float64 {
	var c, d, a float64
	var e, f, g, h, b int32
	if 1024 <= l1 {
		c = base.F64_mul(l0, float64(8.98846567431158e+307))
		if uint32(l1) < 2047 {
			a = c
			b = l1 - 1023
		} else {
			e = 3069
			if uint32(e) <= uint32(l1) {
				f = e
			} else {
				f = l1
			}
			a = base.F64_mul(c, float64(8.98846567431158e+307))
			b = f - 2046
		}
	} else {
		if -1023 < l1 {
			a = l0
			b = l1
		} else {
			d = base.F64_mul(l0, float64(2.004168360008973e-292))
			if 4294965304 < uint32(l1) {
				a = d
				b = l1 + 969
			} else {
				g = -2960
				if uint32(l1) <= uint32(g) {
					h = g
				} else {
					h = l1
				}
				a = base.F64_mul(d, float64(2.004168360008973e-292))
				b = h + 1938
			}
		}
	}
	return base.F64_mul(a, base.F64_reinterpret_i64(base.I64_extend_i32_u(b+1023)<<52))
}
func Fn45809(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var b, c, d, g int64
	var e, h, i, j, f, k, l, n, o, p int32
	_ = l
	if 3 <= uint32(l2) {
		goto c
	}
	b = base.I64_extend_i32_s(l1)
	if l2 != 1 {
		c = b
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if e == 0 {
		c = b
		goto a
	}
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = b - base.I64_extend_i32_s(e-h)
a:
	i = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if i == j {
		goto b
	}
	f = 0
	k = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	l = m.T0[k].(func(*base.Module, int32, int32, int32) int32)(m, l0, f, f)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if n != 0 {
		goto b
	}
	return -1
c:
	*(*int32)(unsafe.Add(a, _consts[25])) = 28
	return -1
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 0
	d = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = d
	o = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	g = m.T0[o].(func(*base.Module, int32, int64, int32) int64)(m, l0, c, l2)
	a = m.M
	if !(g < d) {
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
		p = *(*int32)(unsafe.Add(a, uint32(l0)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = p & -17
		return 0
	}
	return -1
}
func Fn45913(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var h, b, c, d, i, e, f, j, g, k, l int32
	_ = i
	h = m.G0
	b = h - 32
	m.G0 = b
	c = b + 12
	Fn40606(m, c, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33804198
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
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
		f = b + 16
		Fn4628(m, f)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l3
		g = b + 12
		Fn21059(m, f, j, g, g)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l1)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+8))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
		a = m.M
	}
	m.G0 = b + 32
	return
}
func Fn45928(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var F, b, j, r, f, k, G, s, t, u, v, H, w, l, x, h int32
	var I, y, i, J, d, n, g, K, c, o, L, N, O, z, A, B int32
	var P, Q, R, S, C, T, D, E, e, U, V, W, X int32
	var Y, Z, p, q, aa int64
	F = m.G0
	b = F - 48
	m.G0 = b
	Y = *(*int64)(unsafe.Add(a, uint32(l2)))
	if base.I32_wrap_i64(int64(uint64(Y)>>15)) != 0 {
		goto c
	}
	r = 16
	f = b + r
	k = l1 + r
	p = *(*int64)(unsafe.Add(a, uint32(k)))
	if base.I32_wrap_i64(int64(uint64(p)>>15)) == 0 {
		goto d
	}
	if p&62 == 0 {
		goto e
	}
	s = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(f))) = s
	t = int32(-1) << (uint(base.I32_wrap_i64(p)) % 32)
	if uint32(t) <= 4294967293 {
		goto f
	}
	u = 0
g:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = s + u
	Fn21693(m, f)
	a = m.M
a:
	v = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if v == 0 {
		goto h
	}
	H = *(*int32)(unsafe.Add(a, uint32(v)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
	w = 32
	l = b + w
	x = 12
	h = b + x
	I = m.G0
	y = 16
	i = I - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l2
	J = m.G0
	d = J - y
	m.G0 = d
	n = d + 8
	g = *(*int32)(unsafe.Add(a, uint32(i+x)))
	K = m.G0
	c = K - w
	m.G0 = c
	q = *(*int64)(unsafe.Add(a, uint32(g)))
	if q&62 == 0 {
		goto i
	}
	Fn20882(m, n, g, h)
	a = m.M
j:
	m.G0 = c + 32
	P = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if P == 1 {
		goto k
	}
	C = 0
l:
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(C)
	T = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = T
	*(*int32)(unsafe.Add(a, uint32(l))) = 34730934
	D = 16
	m.G0 = d + D
	m.G0 = i + D
	E = 16
	e = b + E
	U = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = U + 1
	V = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = V + E
	Fn21693(m, e)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(W))))
	if X == 255 {
		goto m
	}
n:
	goto a
b:
	m.G0 = b + 48
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33806904
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	Z = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = Z
	j = b + 32
	Fn40474(m, j, b, 34053796)
	a = m.M
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = 0
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(f))) = 34730932
	G = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = G
	goto a
f:
	u = 7 - t
	goto g
h:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
i:
	o = g + 8
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto o
	}
	L = *(*int32)(unsafe.Add(a, uint32(o)))
	N = *(*int32)(unsafe.Add(a, uint32(h)))
	if L == N {
		A = o
		B = 0
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 172
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 16
	aa = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aa
	O = Fn31420(m, g, 34446508, c+8)
	a = m.M
	z = O
q:
	A = z
	B = 1
p:
	*(*uint8)(unsafe.Add(a, uint32(n)+4)) = uint8(B)
	*(*int32)(unsafe.Add(a, uint32(n))) = A
	goto j
o:
	*(*int64)(unsafe.Add(a, uint32(g))) = q&32641 | 32832
	z = o
	goto q
k:
	Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	R = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(Q))) = R
	S = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	C = S
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto n
}
func Fn46578(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var q, b, g, h, i, e, j, r, s, t, k, c, u, l, v, w int32
	var f, n, d int32
	var x, o, p, y int64
	_ = u
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	e = 0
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
			t = m.G0
			k = 16
			c = t - k
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			u = Fn82(m, j, c+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + k
			l = base.I32_wrap_i64(x)
		} else {
			Fn72(m, b+16)
			a = m.M
			l = e
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = w
		i = v
		e = l
		continue
		break
	}
	f = Fn45746(m, 8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(f))) = l2
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	d = b + 4
	p = base.I64_extend_i32_u(f)
	if base.B2i32(p == o) == n {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, p)
		a = m.M
	} else {
	}
	y = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn46649(m *base.Module, l0 int32, l1 int32, l2 int64) int64 {
	a := m.M
	var q, b, g, h, i, e, j, r, s, t, k, c, u, l, v, w int32
	var f, n, d int32
	var x, o, p, y int64
	_ = u
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	g = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	h = l0
	i = g
	e = 0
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
			t = m.G0
			k = 16
			c = t - k
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			u = Fn82(m, j, c+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + k
			l = base.I32_wrap_i64(x)
		} else {
			Fn72(m, b+16)
			a = m.M
			l = e
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+20))
		w = *(*int32)(unsafe.Add(a, uint32(b)+16))
		h = w
		i = v
		e = l
		continue
		break
	}
	f = Fn45746(m, 16)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(f))) = l2
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	o = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = o
	d = b + 4
	p = base.I64_extend_i32_u(f)
	if base.B2i32(p == o) == n {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, p)
		a = m.M
	} else {
	}
	y = Fn78(m, d)
	a = m.M
	Fn79(m, d)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn46650(m *base.Module, l0 int32, l1 int32, l2 int64) int64 {
	a := m.M
	var g, e, r, h, i, j, s int64
	var t, b, k, l, n, o, u, v, w, p, c, x, y, z, f, q int32
	var d int32
	_ = x
	g = 0
	t = m.G0
	b = t - 32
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
		u = Fn68(m, o)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if v == 1 {
			w = m.G0
			p = 16
			c = w - p
			m.G0 = c
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
			x = Fn82(m, o, c+8)
			a = m.M
			r = *(*int64)(unsafe.Add(a, uint32(c)+8))
			m.G0 = c + p
			h = r
		} else {
			Fn72(m, b+16)
			a = m.M
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		e = h
		continue
		break
	}
	f = Fn45746(m, 16)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = e
	*(*int64)(unsafe.Add(a, uint32(f))) = l2
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	d = b + 4
	j = base.I64_extend_i32_u(f)
	if base.B2i32(j == i) == q {
		Fn94(m, d, 1, 0)
		a = m.M
		Fn95(m, d, j)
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
func Fn46721(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, n, o, g, p, h, c, q, b, d, r, i, s, t, j, e int32
	var u, k, l int32
	f = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = int32(*(*uint8)(unsafe.Add(a, uint32(f)+7)))
	if n != 0 {
		goto b
	}
c:
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if q != 0 {
		goto d
	}
	j = c + (h+1)&255<<2 + l1
e:
	e = *(*int32)(unsafe.Add(a, uint32(j)))
	u = int32(*(*uint8)(unsafe.Add(a, uint32(e)+7)))
	if u == 0 {
		j = e + l1
		goto e
	}
	k = e
	l = 0
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
a:
	return
b:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	g = o + 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	p = int32(*(*uint8)(unsafe.Add(a, uint32(f)+6)))
	if g < p {
		goto a
	}
	goto c
d:
	b = c
	d = h
g:
	r = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if d != r {
		k = b
		l = d
		goto f
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)))
	s = int32(*(*uint8)(unsafe.Add(a, uint32(i)+7)))
	if s != 0 {
		goto a
	}
	t = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
	b = i
	d = t
	goto g
}
func Fn46740(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var g, x, f, y, b, z, A, B, l, C, D, E, F, G, n, H int32
	var I, J, i, o, d, K, L, c, N, h, O, p, P, q, Q, r int32
	var e, R, S, T, U, V, W, s, X, t, u, v, Y, Z, aa, j int32
	var w, ab, ac, k int32
	var ad int64
	_, _, _, _, _ = K, O, Q, R, S
	g = 0
	x = m.G0
	f = x - 32
	m.G0 = f
	y = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if y == g {
		k = g
		goto a
	}
	b = l0 + 4
	z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	l = A + B - 1
	C = *(*int32)(unsafe.Add(a, uint32(z+int32(uint32(l)>>8)&16777212)))
	D = *(*int32)(unsafe.Add(a, uint32(C+l&1023<<2)))
	if D != 0 {
		goto b
	}
	v = g
c:
	Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	aa = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = 1
	w = Z + aa - j
	ab = *(*int32)(unsafe.Add(a, uint32(Y+int32(uint32(w)>>8)&16777212)))
	Fn1230(m, ab+w&1023<<2)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ac - j
	Fn21423(m, b, j)
	a = m.M
	k = v
a:
	m.G0 = f + 32
	return k
b:
	E = *(*int32)(unsafe.Add(a, uint32(b)+4))
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	G = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = F + G - 1
	H = *(*int32)(unsafe.Add(a, uint32(E+int32(uint32(n)>>8)&16777212)))
	I = *(*int32)(unsafe.Add(a, uint32(H+n&1023<<2)))
	J = *(*int32)(unsafe.Add(a, uint32(I)))
	if J == l1 {
		U = *(*int32)(unsafe.Add(a, uint32(b)+4))
		V = *(*int32)(unsafe.Add(a, uint32(b)+20))
		W = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = V + W - 1
		X = *(*int32)(unsafe.Add(a, uint32(U+int32(uint32(s)>>8)&16777212)))
		t = X + s&1023<<2
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(t))) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = u
		v = u
		goto c
	}
	i = Fn25065(m, f+20, 33730740, 290, 2)
	a = m.M
	o = Fn18428(m, i, 34337833)
	a = m.M
	d = f + 8
	K = Fn84(m, d, 34412023)
	a = m.M
	L = m.G0
	c = L - 16
	m.G0 = c
	N = *(*int32)(unsafe.Add(a, uint32(d)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	O = base.B2i32(h < 0)
	if h < 0 {
		goto d
	}
	p = h
e:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = p
	P = *(*int32)(unsafe.Add(a, uint32(d)))
	if h < 0 {
		goto f
	}
	q = d
g:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
	ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = ad
	Fn25060(m, o, c)
	a = m.M
	m.G0 = c + 16
	Fn25077(m, o)
	a = m.M
	Q = Fn45221(m, d)
	a = m.M
	r = i + 4
	e = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = 0
	if e != 0 {
		goto h
	}
i:
	T = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, _consts[25])) = T
	k = g
	goto a
d:
	p = N
	goto e
f:
	q = P
	goto g
h:
	if e != 0 {
		goto j
	}
k:
	Fn45852(m, e)
	a = m.M
	goto i
j:
	R = Fn45279(m, e+156)
	a = m.M
	Fn24663(m, e+84)
	a = m.M
	S = Fn45221(m, e+68)
	a = m.M
	goto k
}
func Fn46866(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, b, j, s, c, d, t, u, e, v, k, h, l, n, w, x int32
	var f, g, o, p, q, i int32
	var y int64
	_ = v
	r = m.G0
	b = r - 32
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	c = s
c:
	if c == j {
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(c)))
	t = *(*int32)(unsafe.Add(a, uint32(d)+68))
	u = *(*int32)(unsafe.Add(a, uint32(d)+64))
	e = int32(*(*int8)(unsafe.Add(a, uint32(d)+75)))
	v = base.B2i32(e < 0)
	if e < 0 {
		goto d
	}
	k = d - -64
e:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
	if e < 0 {
		goto f
	}
	h = e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	if h == 4 {
		goto h
	}
i:
	c = c + 4
	goto c
j:
	m.G0 = b + 32
	return base.B2i32(c != j)
a:
	goto j
d:
	k = u
	goto e
f:
	h = t
	goto g
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	y = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	l = b + 16
	n = b + 8
	w = *(*int32)(unsafe.Add(a, uint32(l)))
	x = *(*int32)(unsafe.Add(a, uint32(n)))
	f = *(*int32)(unsafe.Add(a, uint32(n)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if uint32(f) < uint32(g) {
		goto k
	}
	o = g
l:
	p = Fn45831(m, w, x, o)
	a = m.M
	if p != 0 {
		i = p
		goto b
	}
	if g == f {
		i = 0
		goto b
	}
	if uint32(g) < uint32(f) {
		goto m
	}
	q = 1
n:
	i = q
b:
	if i == 0 {
		goto a
	}
	goto i
k:
	o = f
	goto l
m:
	q = -1
	goto n
}
func Fn46922(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, q, b, r, e, i, d, s, c, t, u, j, f, k, l, g int32
	var v, w, n, x, o, y, p int32
	var z int64
	_ = y
	h = 0
	q = m.G0
	b = q - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	r = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(r) >> 1)
	e = b + 12
	i = 32
	d = b + i
	s = m.G0
	c = s - i
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(d)+4))
	u = *(*int32)(unsafe.Add(a, uint32(d)+8))
	j = Fn21354(m, t, u, 33813967)
	a = m.M
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 373
		z = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = z
		f = c + 16
		Fn40473(m, f, c, j)
		a = m.M
		Fn5163(m, e, f)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(d)+4))
		l = 1
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = k + l
		g = *(*int32)(unsafe.Add(a, uint32(d)))
		v = *(*int32)(unsafe.Add(a, uint32(g)+64))
		w = *(*int32)(unsafe.Add(a, uint32(g)+60))
		if w&l != 0 {
			n = v
		} else {
			n = g - -64
		}
		x = *(*int32)(unsafe.Add(a, uint32(k<<2+n)))
		*(*int32)(unsafe.Add(a, uint32(e))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+l3))) = x
	}
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	o = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	y = Fn80(m, e)
	a = m.M
	if o != 1 {
		p = b + 16
		Fn5163(m, l0, p)
		a = m.M
		Fn4628(m, p)
		a = m.M
	} else {
		Fn4628(m, b+16)
		a = m.M
		Fn5162(m, l0, b+32)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn46990(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var c, d, b, e, f int32
	var h, g, i, j int64
	c = m.G0
	d = -64
	b = c + d
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l3
	h = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	e = l0 + 4
	Fn28630(m, e, c+-32)
	a = m.M
	f = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	g = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	i = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = i
	Fn28757(m, l0, c+-40, l2, c+-48, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34207740
	j = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	Fn28630(m, e, c+-56)
	a = m.M
	m.G0 = b - d
	return
}
func Fn47000(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var d, b, c, e, f, g int32
	var h, i, j int64
	d = m.G0
	b = d - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l3
	h = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	c = l0 + 4
	Fn28630(m, c, b+16)
	a = m.M
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+88)))
	if e == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 9
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33853224
		i = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = i
		Fn28630(m, c, b+8)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26318(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33854068
	j = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = j
	Fn28630(m, c, b)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26504(m, g, l0, l2)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn47006(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var h, a, i, d, j, c, k, e, l, f, n int32
	var g int64
	_, _ = k, n
	h = m.G0
	a = h - 160
	m.G0 = a
	i = *(*int32)(unsafe.Add(b, uint32(l1)))
	*(*int32)(unsafe.Add(b, uint32(a)+124)) = l3
	*(*int32)(unsafe.Add(b, uint32(a)+120)) = l2
	g = *(*int64)(unsafe.Add(b, uint32(i)))
	*(*int64)(unsafe.Add(b, uint32(a)+56)) = g
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = g
	d = a + 68
	Fn45947(m, d, a+8, 0, 1)
	b = m.M
	j = *(*int32)(unsafe.Add(b, uint32(a)+72))
	c = int32(*(*int8)(unsafe.Add(b, uint32(a)+79)))
	k = base.B2i32(c < 0)
	if c < 0 {
		e = j
	} else {
		e = c
	}
	*(*int32)(unsafe.Add(b, uint32(a)+84)) = e
	l = *(*int32)(unsafe.Add(b, uint32(a)+68))
	if c < 0 {
		f = l
	} else {
		f = d
	}
	*(*int32)(unsafe.Add(b, uint32(a)+80)) = f
	*(*int32)(unsafe.Add(b, uint32(a)+20)) = 1
	*(*int32)(unsafe.Add(b, uint32(a)+16)) = 34223655
	Fn41689(m, l0, a+120, a+80, a+16)
	b = m.M
	n = Fn45221(m, d)
	b = m.M
	m.G0 = a + 160
	return
}
func Fn47017(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, e, f, t, u, v, g, w, h, x, y, z, i, A, j int32
	var B, C, D, k, E, l, F, G, H, n, I, J, o, d, K, p int32
	var c int32
	var L, q, N, O, P, Q, r int64
	s = m.G0
	b = s - 176
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = l2
	f = b + 128
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	g = b + 136
	w = Fn41679(m, v, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f))) = g
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = w - g
	h = b + 88
	x = *(*int32)(unsafe.Add(a, uint32(e)))
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+4))
	i = b + 96
	A = Fn41679(m, z-1, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h))) = i
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = A - i
	j = b + 48
	B = *(*int32)(unsafe.Add(a, uint32(e)+4))
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	k = b + 56
	E = Fn41679(m, D, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j))) = k
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = E - k
	l = b + 8
	F = *(*int32)(unsafe.Add(a, uint32(e)+4))
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+4))
	n = b + 16
	I = Fn41679(m, H-1, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l))) = n
	*(*int32)(unsafe.Add(a, uint32(l)+4)) = I - n
	L = *(*int64)(unsafe.Add(a, uint32(b)+168))
	*(*int64)(unsafe.Add(a, uint32(b))) = L
	J = m.G0
	o = 16
	d = J - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	q = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	K = m.G0
	p = 48
	c = K - p
	m.G0 = c
	N = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l)))
	P = *(*int64)(unsafe.Add(a, uint32(j)))
	Q = *(*int64)(unsafe.Add(a, uint32(h)))
	r = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c))) = r
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = Q
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = P
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = O
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = r
	Fn41706(m, l0, c, c+o, 4)
	a = m.M
	m.G0 = c + p
	m.G0 = d + o
	m.G0 = b + 176
	return
}
func Fn47025(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, b, e, k, f, l, g, h, n, d, i, c int32
	var o, p, q, r, s, t, u, v int64
	j = m.G0
	b = j - 208
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = l3
	k = *(*int32)(unsafe.Add(a, uint32(e)))
	f = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(f)+8))
	g = f + 8 + l
	h = int32(*(*uint16)(unsafe.Add(a, uint32(g))))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = g + (h ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34333946
	n = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn74(m, b+40, n)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	p = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	d = m.G0
	i = -64
	c = d + i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	q = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	r = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = r
	s = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = s
	t = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = d + -48
	v = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = v
	Fn41691(m, l0, d+-56)
	a = m.M
	m.G0 = c - i
	m.G0 = b + 208
	return
}
func Fn47026(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, b, e, k, f, l, g, h, n, d, i, c int32
	var o, p, q, r, s, t, u, v int64
	j = m.G0
	b = j - 208
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = l2
	k = *(*int32)(unsafe.Add(a, uint32(e)))
	f = *(*int32)(unsafe.Add(a, uint32(k)))
	l = *(*int32)(unsafe.Add(a, uint32(f)+4))
	g = f + 4 + l
	h = int32(*(*uint16)(unsafe.Add(a, uint32(g))))
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = g + (h ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34333946
	n = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn74(m, b+40, n)
	a = m.M
	o = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = o
	p = *(*int64)(unsafe.Add(a, _consts[45]))
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	d = m.G0
	i = -64
	c = d + i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
	q = *(*int64)(unsafe.Add(a, uint32(b+168)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	r = *(*int64)(unsafe.Add(a, uint32(b+128)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = r
	s = *(*int64)(unsafe.Add(a, uint32(b+88)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = s
	t = *(*int64)(unsafe.Add(a, uint32(b+48)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = d + -48
	v = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = v
	Fn41691(m, l0, d+-56)
	a = m.M
	m.G0 = c - i
	m.G0 = b + 208
	return
}
func Fn47129(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var o, e, b, f, g, d, h, p, c, i, j, q, k, l, r, n int32
	var s, t int64
	_, _ = q, r
	o = m.G0
	e = 48
	b = o - e
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l2
	f = 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + f
	s = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
	g = 28
	d = b + g
	h = 8
	p = m.G0
	c = p - e
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 10125
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b + h
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + f
	t = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	i = c + g
	Fn36237(m, i, l1, c+h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1790
	j = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = j
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	q = Fn80(m, i)
	a = m.M
	if j != 1 {
		k = c + 32
		Fn5163(m, d, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		Fn4628(m, c+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(d))) = 1
	}
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l3
	l = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	r = Fn80(m, d)
	a = m.M
	if l != 1 {
		n = b + 32
		Fn5163(m, l0, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	return
}
func Fn47204(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var p, i, q, k, c, b, r, s, d, l, e, t, n, u, v, w int32
	var o, g, j, x, h int32
	var f, y, z int64
	_, _ = u, v
	p = l2
	i = 0
	f = 0
	q = m.G0
	k = 16
	c = q - k
	m.G0 = c
	b = Fn45746(m, 60)
	a = m.M
	y = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = f
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	s = m.G0
	d = s - k
	m.G0 = d
	l = 4
	e = c + l
	z = *(*int64)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
	t = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(e))) = f
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = t
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
	n = d + l
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775224
	u = Fn5273(m, b+28, l0)
	a = m.M
	v = Fn4582(m, b+40, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(p)
	w = m.G0
	o = 16
	g = w - o
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	Fn7237(m, g+12)
	a = m.M
	m.G0 = g + o
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	j = 16
	m.G0 = d + j
	x = m.G0
	h = x - j
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = e
	Fn7237(m, h+12)
	a = m.M
	m.G0 = h + j
	m.G0 = c + 16
	return b
}
func Fn47228(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	b := m.M
	var f, a, c, d, g, e int32
	var h int64
	_ = g
	f = m.G0
	a = f - 48
	m.G0 = a
	*(*int32)(unsafe.Add(b, uint32(a)+24)) = l5
	*(*int32)(unsafe.Add(b, uint32(a)+16)) = l3
	*(*int32)(unsafe.Add(b, uint32(a)+20)) = a + 16
	h = *(*int64)(unsafe.Add(b, uint32(a)+20))
	*(*int64)(unsafe.Add(b, uint32(a)+8)) = h
	c = a + 28
	Fn32388(m, c, l1, l2, a+8)
	b = m.M
	*(*int32)(unsafe.Add(b, uint32(a)+44)) = 0
	*(*int32)(unsafe.Add(b, uint32(a)+40)) = 33798065
	*(*int32)(unsafe.Add(b, uint32(a)+36)) = l4
	d = *(*int32)(unsafe.Add(b, uint32(a)+28))
	*(*int32)(unsafe.Add(b, uint32(a)+32)) = d
	*(*int32)(unsafe.Add(b, uint32(a)+28)) = 55
	g = Fn80(m, c)
	b = m.M
	if d != 1 {
		e = a + 32
		Fn5163(m, l0, e)
		b = m.M
		Fn4628(m, e)
		b = m.M
	} else {
		Fn4628(m, a+32)
		b = m.M
		*(*int32)(unsafe.Add(b, uint32(l0))) = 1
	}
	m.G0 = a + 48
	return
}
func Fn47268(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var o, b, p, q, g, d, h, i, j, k, r, l, s, t, u, v int32
	var n, c, w, x, y, e, z, f, A int32
	_, _, _, _ = u, v, w, x
	o = m.G0
	b = o - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = l1
	switch l1 {
	case 0:
		p = Fn45835(m, l7)
		a = m.M
		Fn45218(m, l0, l7, p)
		a = m.M
	case 1:
		q = Fn45835(m, l6)
		a = m.M
		Fn45218(m, l0, l6, q)
		a = m.M
	default:
		g = b + 84
		d = Fn25065(m, g, 33809671, l5, 2)
		a = m.M
		h = Fn18428(m, d, l4)
		a = m.M
		i = m.G0
		j = -64
		k = i + j
		m.G0 = k
		r = *(*int32)(unsafe.Add(a, uint32(h)+4))
		l = Fn25054(m, i+-60, r)
		a = m.M
		s = Fn25056(m, l)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(b+124)))
		u = Fn45287(m, s, t)
		a = m.M
		v = Fn25055(m, l)
		a = m.M
		m.G0 = k - j
		Fn25077(m, h)
		a = m.M
		n = d + 4
		c = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(n))) = 0
		if c != 0 {
			if c != 0 {
				w = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				x = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[25])) = y
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = l3
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = l2
		e = b + 44
		z = *(*int32)(unsafe.Add(a, uint32(b)+124))
		f = b + 52
		A = Fn41679(m, z, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = f
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = A - f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
		Fn41689(m, l0, g, e, b+4)
		a = m.M
	}
	m.G0 = b + 128
	return
}
