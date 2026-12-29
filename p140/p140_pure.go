//go:build !arm64 && !amd64

package p140

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p139"
	"unsafe"
)

func Fn116(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, s, h, t int64
	var c, b, i, j, k, l, u, v, w, x, y, z, A, n, B, o int32
	var p, q, C, e, f, D, E, F, r, G int32
	_, _ = F, G
	g = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = i
	j = l0
	k = i
	d = g
	for {
		if uint32(k) <= uint32(j) {
			break
		}
		l = c + -16
		u = Fn68(m, l)
		a = m.M
		if u == 0 {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if v == 1 {
			s = Fn71(m, l)
			a = m.M
			h = s
		} else {
			Fn72(m, c+-16)
			a = m.M
			h = d
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+52))
		x = *(*int32)(unsafe.Add(a, uint32(b)+48))
		j = x
		k = w
		d = h
		continue
		break
	}
	if d == 0 {
		y = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
		if y != 0 {
			z = *(*int32)(unsafe.Add(a, _consts[1]))
			o = z
		} else {
			A = Fn45746(m, 4)
			a = m.M
			n = Fn21046(m, A)
			a = m.M
			B = 1
			*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(B)
			*(*int32)(unsafe.Add(a, _consts[1])) = n
			o = n
		}
		p = o
	} else {
		p = base.I32_wrap_i64(d)
	}
	q = c + -20
	Fn21066(m, q, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	C = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if C != 1 {
		e = c + -52
		Fn74(m, e, q)
		a = m.M
		f = c + -44
		D = *(*int32)(unsafe.Add(a, uint32(e)))
		E = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn45218(m, f, D, E)
		a = m.M
		Fn86(m, c+-32, 15, f)
		a = m.M
		F = Fn45221(m, f)
		a = m.M
	} else {
	}
	r = c + -32
	t = Fn78(m, r)
	a = m.M
	Fn79(m, r)
	a = m.M
	G = Fn80(m, c+-20)
	a = m.M
	m.G0 = b - -64
	return t
}
func Fn128(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, u, v, f, w int64
	var x, b, n, o, p, e, y, z, g, A, d, B, h, C, D, q int32
	var i, E, F, j, G, r, s, t, k int32
	_ = B
	l = 0
	x = m.G0
	b = x - 32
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
			h = e
			f = u
		case 1:
			g = 16
			A = m.G0
			d = A - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			B = Fn82(m, b+g, d+8)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + g
			h = base.I32_wrap_i64(v)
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
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		i = base.I32_wrap_i64(c)
		E = *(*int32)(unsafe.Add(a, uint32(i)+12))
		F = *(*int32)(unsafe.Add(a, uint32(E+(i+12))+104))
		j = Fn29436(m, F, i, e)
		a = m.M
		if j == 0 {
			s = 0
		} else {
			G = int32(*(*uint8)(unsafe.Add(a, uint32(j)+1)))
			if G&8 != 0 {
				r = 0
			} else {
				r = j
			}
			s = r
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn77(m, t, 1, base.I64_extend_i32_u(s))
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
func Fn139(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, d, n, o, p, e, q int32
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
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		s = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		h = s
	} else {
		n = base.I32_wrap_i64(c)
		o = *(*int32)(unsafe.Add(a, uint32(n)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		e = b + 4
		if o != 0 {
			q = o + (n + 16)
		} else {
			q = p
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(q))
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = t
	}
	m.G0 = b + 32
	return h
}
func Fn198(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, e, x, y, j, k, z, A int64
	var B, b, p, q, r, C, D, E, F, s, G, c, t, H, u, I int32
	var v, J, f, K, L, g, N, w, l, O, h, n, o int32
	_ = N
	i = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = i
	e = i
	for {
		if uint32(r) <= uint32(q) {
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
			x = Fn71(m, b+16)
			a = m.M
			j = x
			k = e
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			j = d
			k = y
		default:
			Fn72(m, b+16)
			a = m.M
			j = d
			k = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = F
		r = E
		d = j
		e = k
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
		G = m.G0
		c = G - 32
		m.G0 = c
		t = 1
		H = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))+36)))
		switch H - t {
		case 0:
			u = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+28))
			I = *(*int32)(unsafe.Add(a, uint32(u)+12))
			v = u + 12 + I
			J = *(*int32)(unsafe.Add(a, uint32(v)+8))
			f = v + 8 + J
			K = *(*int32)(unsafe.Add(a, uint32(f)+4))
			L = *(*int32)(unsafe.Add(a, uint32(f)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			N = base.B2i32(g < 0)
			if g < 0 {
				w = L
			} else {
				w = f
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
			if g < 0 {
				l = K
			} else {
				l = g
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = l
			if l != 32 {
				h = 1
			} else {
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = 32
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33699149
				z = *(*int64)(unsafe.Add(a, uint32(c)+24))
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = z
				O = Fn136(m, c+16, c+8)
				a = m.M
				h = base.B2i32(O != 0)
			}
		case 1:
			h = t
		default:
			h = 0
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if h != 0 {
			Fn94(m, n, 1, 0)
			a = m.M
			Fn95(m, n, 1)
			a = m.M
		} else {
		}
		o = n
	}
	A = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return A
}
func Fn203(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, g, O, P, j, Q, k, l, u, h, R int64
	var S, b, v, w, x, d, T, U, n, V, i, W, o, X, Y, y int32
	var f, Z, e, aa, c, ab, z, p, A, ac, B, C, D, E, F, G int32
	var H, I, q, J, ad, K, L, ae, af, r, N, s int32
	_ = W
	t = 0
	S = m.G0
	b = S - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	d = 0
	g = t
g:
	if uint32(x) <= uint32(w) {
		goto a
	}
	T = Fn68(m, b+16)
	a = m.M
	if T == 0 {
		goto a
	}
	U = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch U - 1 {
	case 0:
		goto h
	case 1:
		goto i
	default:
	}
	Fn72(m, b+16)
	a = m.M
	o = d
	j = g
b:
	X = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+16))
	w = Y
	x = X
	d = o
	g = j
	goto g
j:
	if g == 0 {
		goto k
	}
	f = base.I32_wrap_i64(g)
	Z = *(*int32)(unsafe.Add(a, uint32(f)+8))
	e = *(*int32)(unsafe.Add(a, uint32(Z+(f+8))+104))
	aa = m.G0
	c = aa - 16
	m.G0 = c
	ab = *(*int32)(unsafe.Add(a, uint32(f)+20))
	z = ab + (f + 20)
	p = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if d < p {
		goto c
	}
	Q = int64(*(*int16)(unsafe.Add(a, uint32(f)+2)))
	if Q+base.I64_extend_i32_s(p) < base.I64_extend_i32_s(d) {
		goto c
	}
	r = z + (d-p)*28
d:
	m.G0 = c + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	N = b + 4
	Fn77(m, N, 1, base.I64_extend_i32_u(r))
	a = m.M
	s = N
l:
	R = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return R
a:
	goto j
i:
	n = 16
	V = m.G0
	i = V - n
	m.G0 = i
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
	W = Fn82(m, b+n, i+8)
	a = m.M
	P = *(*int64)(unsafe.Add(a, uint32(i)+8))
	m.G0 = i + n
	o = base.I32_wrap_i64(P)
	j = g
	goto b
h:
	O = Fn71(m, b+16)
	a = m.M
	o = d
	j = O
	goto b
k:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	y = b + 4
	Fn118(m, y, 33759519)
	a = m.M
	s = y
	goto l
c:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(c))) = f
	k = *(*int64)(unsafe.Add(a, uint32(e)+72))
	if k&62 == 0 {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 88
	B = base.I32_wrap_i64(k)
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = B & 1984
	C = -1
	D = C << (uint(B) % 32)
	E = int32(int64(D) ^ int64(C))
	F = Fn29438(m, c+8, c)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(e)+80))
	H = F
	I = 0
n:
	q = H & E
	l = *(*int64)(unsafe.Add(a, uint32(G+q)))
	u = l ^ base.I64_extend_i32_u(int32(uint32(F)>>25))*72340172838076673
	h = (u ^ -1) & (u - 72340172838076673) & -9187201950435737472
o:
	if base.B2i32(h == 0) == 0 {
		goto p
	}
	if l&((l^-1)<<6)&-9187201950435737472 == 0 {
		K = I + 8
		H = K + q
		I = K
		goto n
	}
e:
	r = 0
	goto d
f:
	ae = *(*int32)(unsafe.Add(a, uint32(e)))
	af = *(*int32)(unsafe.Add(a, uint32(L)))
	r = ae + af
	goto d
m:
	if base.I32_wrap_i64(int64(uint64(k)>>15)) == 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 92
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c
	A = e + 80
	ac = Fn29457(m, c+8, A)
	a = m.M
	if ac != 0 {
		L = A
		goto f
	}
	goto e
p:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 92
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = c
	J = G - D + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3)+q)&E<<2
	ad = Fn29457(m, c+8, J)
	a = m.M
	if ad != 0 {
		L = J
		goto f
	}
	h = (h - 1) & h
	goto o
}
func Fn207(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, r, g, s, t, h int64
	var u, b, i, j, k, l, v, w, x, y, d, n, o, p, e, q int32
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
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		s = Fn78(m, d)
		a = m.M
		Fn79(m, d)
		a = m.M
		h = s
	} else {
		n = base.I32_wrap_i64(c)
		o = *(*int32)(unsafe.Add(a, uint32(n)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
		e = b + 4
		if o != 0 {
			q = o + (n + 12)
		} else {
			q = p
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(q))
		a = m.M
		t = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = t
	}
	m.G0 = b + 32
	return h
}
func Fn275(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, e, v, w, j, x int64
	var y, b, q, r, s, g, z, A, k, B, f, C, l, D, E, t int32
	var h, F, i, c, G, H, d, I, n, J, K, L, N, O, P, u int32
	var o int32
	_ = C
	p = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	g = 0
	e = p
d:
	if uint32(s) <= uint32(r) {
		goto a
	}
	z = Fn68(m, b+16)
	a = m.M
	if z == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch A - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	l = g
	j = e
b:
	D = *(*int32)(unsafe.Add(a, uint32(b)+20))
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = E
	s = D
	g = l
	e = j
	goto d
g:
	if e == 0 {
		goto h
	}
	h = base.I32_wrap_i64(e)
	F = m.G0
	i = F - 16
	m.G0 = i
	c = *(*int32)(unsafe.Add(a, uint32(h)+88))
	if c != 0 {
		goto i
	}
j:
	O = *(*int32)(unsafe.Add(a, uint32(h)+44))
	P = *(*int32)(unsafe.Add(a, uint32(O+(h+44)+g<<2)))
	m.G0 = i + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	u = b + 4
	Fn77(m, u, 1, base.I64_extend_i32_u(P))
	a = m.M
	o = u
k:
	x = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return x
a:
	goto g
f:
	k = 16
	B = m.G0
	f = B - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
	C = Fn82(m, b+k, f+8)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(f)+8))
	m.G0 = f + k
	l = base.I32_wrap_i64(w)
	j = e
	goto b
e:
	v = Fn71(m, b+16)
	a = m.M
	l = g
	j = v
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	Fn118(m, t, 33759519)
	a = m.M
	o = t
	goto k
i:
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = h
	G = *(*int32)(unsafe.Add(a, uint32(c)))
	if G != 221 {
		goto l
	}
m:
	goto j
l:
	H = m.G0
	d = H - 16
	m.G0 = d
	I = Fn21682(m, d+8, 1)
	a = m.M
	n = 0
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
	J = Fn20894(m, c, d+4, 1707250555, n)
	a = m.M
	if J == n {
		goto n
	}
c:
	L = *(*int32)(unsafe.Add(a, uint32(i+12)))
	Fn29484(m, L)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = 221
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = N
o:
	Fn20895(m, I)
	a = m.M
	m.G0 = d + 16
	goto m
n:
	K = Fn41315(m, c, 34717920)
	a = m.M
	if K != 0 {
		goto o
	}
	goto c
	goto c
}
func Fn285(m *base.Module, l0 int32, l1 int32) int64 {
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
		C = *(*int32)(unsafe.Add(a, uint32(B+(i+48)+e<<2)))
		D = Fn29480(m, i, C)
		a = m.M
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
func Fn301(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, B, l, C, D, E, n int64
	var F, b, o, p, q, r, G, H, I, J, h, f, i, K, s, d int32
	var L, j, c, N, O, P, Q, R, t, u, S, v, w, T, g, U int32
	var x, V, y, W, z, A int32
	_, _ = U, W
	k = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 32
		G = Fn68(m, r)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if H == 1 {
			B = Fn71(m, r)
			a = m.M
			l = B
		} else {
			Fn72(m, b+32)
			a = m.M
			l = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = J
		q = I
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		C = Fn78(m, h)
		a = m.M
		A = h
		n = C
	} else {
		f = base.I32_wrap_i64(e)
		i = *(*int32)(unsafe.Add(a, uint32(f)+4))
		if i&1 != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(i-1)))
			s = K
		} else {
			s = i
		}
		d = Fn303(m, f+16, s)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = L | 1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			j = b + 20
			c = b + 8
			N = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= N {
				O = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
				D = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = D
			} else {
				P = *(*int32)(unsafe.Add(a, uint32(d)))
				Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, P, Q)
				a = m.M
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if t < 0 {
				u = R
			} else {
				u = t
			}
			if u != 0 {
				Fn94(m, j, 1, 2)
				a = m.M
				S = *(*int32)(unsafe.Add(a, uint32(c)+4))
				v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if v < 0 {
					w = S
				} else {
					w = v
				}
				Fn95(m, j, base.I64_extend_i32_u(w))
				a = m.M
				T = *(*int32)(unsafe.Add(a, uint32(c)))
				g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				U = base.B2i32(g < 0)
				if g < 0 {
					x = T
				} else {
					x = c
				}
				V = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if g < 0 {
					y = V
				} else {
					y = g
				}
				Fn101(m, j, x, y)
				a = m.M
			} else {
			}
			W = Fn45221(m, c)
			a = m.M
		} else {
		}
		z = b + 20
		E = Fn78(m, z)
		a = m.M
		A = z
		n = E
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 48
	return n
}
func Fn344(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = Fn346(m, base.I32_wrap_i64(c)+76, e)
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
func Fn356(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = Fn346(m, base.I32_wrap_i64(c)+92, e)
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
func Fn535(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, w, x, g, y int64
	var z, b, p, q, r, e, A, B, h, C, d, D, i, E, F, s int32
	var j, G, H, f, k, t, u, I, J, v, l, n int32
	_ = D
	o = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = 0
	c = o
c:
	if uint32(r) <= uint32(q) {
		goto a
	}
	A = Fn68(m, b+16)
	a = m.M
	if A == 0 {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch B - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+16)
	a = m.M
	i = e
	g = c
b:
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	F = *(*int32)(unsafe.Add(a, uint32(b)+16))
	q = F
	r = E
	e = i
	c = g
	goto c
f:
	if c == 0 {
		goto g
	}
	j = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96))
	if j == 0 {
		goto h
	}
	G = *(*int32)(unsafe.Add(a, uint32(j)+84))
	H = *(*int32)(unsafe.Add(a, uint32(j)+80))
	f = G << 2
	k = H
i:
	t = 0
	if f == t {
		goto j
	}
	u = 4
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+4))
	if J != e {
		f = f - u
		k = k + u
		goto i
	}
j:
	v = base.B2i32(f != t)
k:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	if v != 0 {
		goto l
	}
m:
	n = l
n:
	y = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return y
a:
	goto f
e:
	h = 16
	C = m.G0
	d = C - h
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	D = Fn82(m, b+h, d+8)
	a = m.M
	x = *(*int64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + h
	i = base.I32_wrap_i64(x) - 1
	g = c
	goto b
d:
	w = Fn71(m, b+16)
	a = m.M
	i = e
	g = w
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	s = b + 4
	Fn118(m, s, 33759519)
	a = m.M
	n = s
	goto n
h:
	v = 0
	goto k
l:
	Fn94(m, l, 1, 0)
	a = m.M
	Fn95(m, l, 1)
	a = m.M
	goto m
}
func Fn611(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, r, s, h, t int64
	var u, b, n, o, p, g, v, w, i, x, y, q, c, d, z, A int32
	var B, C, D, E, F, G, H, I, J, K, e, j, k int32
	l = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	g = 0
	f = l
	for {
		if uint32(p) <= uint32(o) {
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
			i = g
			h = r
		case 1:
			s = Fn83(m, b+16)
			a = m.M
			i = base.B2i32(s != 0)
			h = f
		default:
			Fn72(m, b+16)
			a = m.M
			i = g
			h = f
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = y
		p = x
		g = i
		f = h
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		c = base.I32_wrap_i64(f)
		d = 1
		z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+136)))
		if z != 0 {
			e = d
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(c)+132))
			if A != 0 {
				e = d
			} else {
				B = *(*int32)(unsafe.Add(a, uint32(c)+100))
				if B != 0 {
					e = d
				} else {
					C = *(*int32)(unsafe.Add(a, uint32(c)+112))
					if C != 0 {
						e = d
					} else {
						D = *(*int32)(unsafe.Add(a, uint32(c)+120))
						if D != 0 {
							e = d
						} else {
							E = *(*int32)(unsafe.Add(a, uint32(c)+124))
							if E != 0 {
								e = d
							} else {
								F = *(*int32)(unsafe.Add(a, uint32(c)+104))
								if F != 0 {
									e = d
								} else {
									G = *(*int32)(unsafe.Add(a, uint32(c)+96))
									if G != 0 {
										e = d
									} else {
										H = *(*int32)(unsafe.Add(a, uint32(c)+108))
										if H != 0 {
											e = d
										} else {
											I = *(*int32)(unsafe.Add(a, uint32(c)+116))
											if I != 0 {
												e = d
											} else {
												J = *(*int32)(unsafe.Add(a, uint32(c)+140))
												if J != 0 {
													e = d
												} else {
													K = int32(*(*uint8)(unsafe.Add(a, uint32(c)+138)))
													e = K & (g&d ^ 1)
												}
											}
										}
									}
								}
							}
						}
					}
				}
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		if e != 0 {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, 1)
			a = m.M
		} else {
		}
		k = j
	}
	t = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn717(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, c, w, x, g, y int64
	var z, b, q, r, s, e, A, B, h, C, d, D, i, E, F, t int32
	var j, G, u, v, f, k, H, I, l, n, o int32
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
e:
	if uint32(s) <= uint32(r) {
		goto a
	}
	A = Fn68(m, b+16)
	a = m.M
	if A == 0 {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch B - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, b+16)
	a = m.M
	i = e
	g = c
b:
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	F = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = F
	s = E
	e = i
	c = g
	goto e
h:
	if c == 0 {
		goto i
	}
	j = base.I32_wrap_i64(c)
	G = *(*int32)(unsafe.Add(a, uint32(j)+64))
	u = *(*int32)(unsafe.Add(a, uint32(j)+60))
	if u&1 != 0 {
		goto j
	}
	v = j - -64
k:
	f = 0
	k = v
l:
	if f == int32(uint32(u)>>1) {
		goto m
	}
	H = *(*int32)(unsafe.Add(a, uint32(k)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if I == e {
		l = f
		goto c
	}
	f = f + 1
	k = k + 4
	goto l
a:
	goto h
g:
	h = 16
	C = m.G0
	d = C - h
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	D = Fn82(m, b+h, d+8)
	a = m.M
	x = *(*int64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + h
	i = base.I32_wrap_i64(x) - 1
	g = c
	goto b
f:
	w = Fn71(m, b+16)
	a = m.M
	i = e
	g = w
	goto b
d:
	y = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return y
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	Fn118(m, t, 33759519)
	a = m.M
	o = t
	goto d
n:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	if l != 0 {
		goto o
	}
p:
	o = n
	goto d
j:
	v = G
	goto k
c:
	goto n
m:
	l = -1
	goto c
o:
	Fn94(m, n, 1, 0)
	a = m.M
	Fn95(m, n, base.I64_extend_i32_u(l))
	a = m.M
	goto p
}
func Fn745(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, i, x int64
	var y, b, j, k, l, n, z, A, B, C, o, f, p, D, E, d int32
	var F, G, H, q, r, I, s, t, J, e, K, u, L, v, N, g int32
	_, _ = K, N
	h = 0
	y = m.G0
	b = y - 48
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
		z = Fn68(m, n)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			w = Fn71(m, n)
			a = m.M
			i = w
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = C
		l = B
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
		p = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+80))
		m.T0[E].(func(*base.Module, int32, int32))(m, f, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		G = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, F, G)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		q = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if q < 0 {
			r = H
		} else {
			r = q
		}
		if r != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if s < 0 {
				t = I
			} else {
				t = s
			}
			Fn95(m, d, base.I64_extend_i32_u(t))
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			K = base.B2i32(e < 0)
			if e < 0 {
				u = J
			} else {
				u = b
			}
			L = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				v = L
			} else {
				v = e
			}
			Fn101(m, d, u, v)
			a = m.M
		} else {
		}
		N = Fn45221(m, b)
		a = m.M
		g = d
	}
	x = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return x
}
func Fn803(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, n, y, o, e, p int32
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
		Fn79(m, d)
		a = m.M
		h = r
	} else {
		n = base.I32_wrap_i64(c)
		y = *(*int32)(unsafe.Add(a, uint32(n)+84))
		o = *(*int32)(unsafe.Add(a, uint32(n)+80))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if o != 0 {
			p = o
		} else {
			p = y
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(p))
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = s
	}
	m.G0 = b + 32
	return h
}
func Fn834(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v int64
	var w, b, l, n, o, d, x, y, g, z, e, A, h, B, C, p int32
	var i, D, q, r, E, s, j int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = k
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
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			g = 16
			z = m.G0
			e = z - g
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			A = Fn82(m, b+g, e+8)
			a = m.M
			u = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + g
			h = base.I32_wrap_i64(u)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		d = h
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
		i = base.I32_wrap_i64(c) - -64
		D = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn19287(m, d, D)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(i)))
		if q&1 != 0 {
			r = q + d<<2 + 7
		} else {
			r = i
		}
		E = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(E))
		a = m.M
		j = s
	}
	v = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn865(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, f, I, d, i, c int32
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
	e = j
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
			k = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = H
		p = G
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
		A = Fn78(m, h)
		a = m.M
		y = h
		l = A
	} else {
		f = base.I32_wrap_i64(e)
		I = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = I | 2
		d = Fn31003(m, f+20, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			i = b + 20
			c = b + 8
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= J {
				K = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
				B = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = B
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(d)))
				N = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
func Fn867(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, f, I, d, i, c int32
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
	e = j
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
			k = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = H
		p = G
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
		A = Fn78(m, h)
		a = m.M
		y = h
		l = A
	} else {
		f = base.I32_wrap_i64(e)
		I = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = I | 1
		d = Fn31003(m, f+16, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			i = b + 20
			c = b + 8
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= J {
				K = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
				B = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = B
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(d)))
				N = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
func Fn1017(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, s, t, g, u int64
	var v, b, n, o, p, e, w, x, h, y, d, z, i, A, B, q int32
	var C, r, f, D, E, j, k int32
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
			i = e
			g = s
		case 1:
			h = 16
			y = m.G0
			d = y - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+h, d+8)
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		e = i
		c = g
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
		C = m.G0
		r = 16
		f = C - r
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
		D = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		E = Fn1019(m, D+440, f+12)
		a = m.M
		m.G0 = f + r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		if E != 0 {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, 1)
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
func Fn1041(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var C, p, q int32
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
		C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(C)+292)) = e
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
func Fn1042(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var C, p, q int32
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
		C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(C)+520)) = e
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
func Fn1043(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var C, p, q int32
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
		C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(C)+492)) = e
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
func Fn1051(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var C, p, q int32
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
		C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(C)+332)) = e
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
func Fn1052(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var C, p, q int32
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
		C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(C)+324)) = e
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
func Fn1058(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, r, s, f, t, u, k int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, i int32
	var C, p, q int32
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
		C = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))))
		*(*int32)(unsafe.Add(a, uint32(C)+320)) = e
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
func Fn1212(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r, s, h int64
	var t, b, i, j, k, l, u, v, w, x, d, n, y, o, e, p int32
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
		Fn79(m, d)
		a = m.M
		h = r
	} else {
		n = base.I32_wrap_i64(c)
		y = *(*int32)(unsafe.Add(a, uint32(n)+20))
		o = *(*int32)(unsafe.Add(a, uint32(n)+16))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if o != 0 {
			p = o
		} else {
			p = y
		}
		Fn77(m, e, 1, base.I64_extend_i32_u(p))
		a = m.M
		s = Fn78(m, e)
		a = m.M
		Fn79(m, e)
		a = m.M
		h = s
	}
	m.G0 = b + 32
	return h
}
func Fn1237(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, w, x, i, y int64
	var z, b, p, q, r, e, A, B, j, C, d, D, k, E, F, s int32
	var G, f, g, H, h, l, t, u, v, n int32
	_ = D
	o = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = 0
	c = o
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
			w = Fn71(m, b+16)
			a = m.M
			k = e
			i = w
		case 1:
			j = 16
			C = m.G0
			d = C - j
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			D = Fn82(m, b+j, d+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + j
			k = base.I32_wrap_i64(x)
			i = c
		default:
			Fn72(m, b+16)
			a = m.M
			k = e
			i = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = F
		r = E
		e = k
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		n = s
	} else {
		G = m.G0
		f = 16
		g = G - f
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
		H = m.G0
		h = H - f
		m.G0 = h
		l = 8
		Fn19406(m, h+l, base.I32_wrap_i64(c)+l, g+12)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(h)+12))
		m.G0 = h + f
		m.G0 = g + f
		if t != 0 {
			u = t + l
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn77(m, v, 1, base.I64_extend_i32_u(u))
		a = m.M
		n = v
	}
	y = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 32
	return y
}
func Fn1239(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = Fn43651(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn4709(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = Fn43680(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn4736(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, f, I, d, i, c int32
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
	e = j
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
			k = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = H
		p = G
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
		A = Fn78(m, h)
		a = m.M
		y = h
		l = A
	} else {
		f = base.I32_wrap_i64(e)
		I = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = I | 2
		d = Fn31003(m, f+28, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			i = b + 20
			c = b + 8
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= J {
				K = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
				B = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = B
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(d)))
				N = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
func Fn4852(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, j, k, t int64
	var u, b, l, n, o, v, w, x, y, p, q, h, i int32
	e = 0
	u = m.G0
	b = u - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	c = e
	d = e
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
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = y
		o = x
		c = f
		d = g
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn118(m, p, 33759519)
		a = m.M
		i = p
	} else {
		j = Fn43709(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
		a = m.M
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
		k = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = k
		h = b + 4
		if base.B2i32(j == k) == q {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, j)
			a = m.M
		} else {
		}
		i = h
	}
	t = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return t
}
func Fn4903(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = Fn346(m, base.I32_wrap_i64(c)+16, e)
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
func Fn4962(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, k, A, B, C, l int64
	var D, b, n, o, p, q, E, F, G, H, h, f, I, d, i, c int32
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
	e = j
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
			k = e
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = H
		p = G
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
		A = Fn78(m, h)
		a = m.M
		y = h
		l = A
	} else {
		f = base.I32_wrap_i64(e)
		I = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = I | 4
		d = Fn31003(m, f+24, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		if d != 0 {
			i = b + 20
			c = b + 8
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if 0 <= J {
				K = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
				B = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = B
			} else {
				L = *(*int32)(unsafe.Add(a, uint32(d)))
				N = *(*int32)(unsafe.Add(a, uint32(d)+4))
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
func Fn5010(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, s, t, f, g, u int64
	var v, b, k, l, n, w, x, y, z, o, p, q, r, A, B, C int32
	var D, h, i, j int32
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
			s = Fn71(m, b+16)
			a = m.M
			f = s
			g = d
		case 1:
			t = Fn71(m, b+16)
			a = m.M
			f = c
			g = t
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
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		j = o
	} else {
		p = base.I32_wrap_i64(d)
		q = 0
		if p == q {
			h = q
		} else {
			r = 1
			A = int32(*(*uint8)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20)))
			if A != r {
				h = r
			} else {
				B = Fn29471(m, p)
				a = m.M
				C = Fn44106(m, B)
				a = m.M
				D = int32(*(*uint8)(unsafe.Add(a, uint32(C)+16)))
				h = D ^ 1
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		if h&1 != 0 {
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
func Fn5143(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, z, A, g, h, B int64
	var C, b, q, r, s, D, E, F, G, t, e, i, H, I, J, K int32
	var j, u, k, v, l, w, L, x, y, N, n, o, p int32
	f = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	c = f
	d = f
d:
	if uint32(s) <= uint32(r) {
		goto a
	}
	D = Fn68(m, b+16)
	a = m.M
	if D == 0 {
		goto a
	}
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch E - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	g = c
	h = d
b:
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	G = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = G
	s = F
	c = g
	d = h
	goto d
g:
	if c == 0 {
		goto h
	}
	e = base.I32_wrap_i64(c)
	i = base.I32_wrap_i64(d)
	H = *(*int32)(unsafe.Add(a, uint32(e)+4))
	I = *(*int32)(unsafe.Add(a, uint32(e)))
	J = *(*int32)(unsafe.Add(a, uint32(i)+4))
	K = *(*int32)(unsafe.Add(a, uint32(i)))
	if H-I != J-K {
		n = 0
		goto c
	}
	j = -16
	u = -1
i:
	k = u + 1
	v = *(*int32)(unsafe.Add(a, uint32(e)+4))
	l = *(*int32)(unsafe.Add(a, uint32(e)))
	w = base.B2i32(uint32((v-l)>>4) <= uint32(k))
	if uint32((v-l)>>4) <= uint32(k) {
		n = w
		goto c
	}
	L = *(*int32)(unsafe.Add(a, uint32(i)))
	x = 16
	y = j + x
	N = Fn43954(m, y+l, L+j+x)
	a = m.M
	if N != 0 {
		j = y
		u = k
		goto i
	}
	n = w
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	o = b + 4
	if n != 0 {
		goto j
	}
k:
	p = o
l:
	B = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return B
a:
	goto g
f:
	A = Fn71(m, b+16)
	a = m.M
	g = c
	h = A
	goto b
e:
	z = Fn71(m, b+16)
	a = m.M
	g = z
	h = d
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	Fn118(m, t, 33759519)
	a = m.M
	p = t
	goto l
j:
	Fn94(m, o, 1, 0)
	a = m.M
	Fn95(m, o, 1)
	a = m.M
	goto k
}
func Fn5297(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, v, w, f, x int64
	var y, b, k, l, n, c, z, A, g, B, e, C, h, D, E, o int32
	var p, q, r, F, G, s, t, u, i int32
	_ = C
	j = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	c = 0
	d = j
	for {
		if uint32(n) <= uint32(l) {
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
			v = Fn71(m, b+16)
			a = m.M
			h = c
			f = v
		case 1:
			g = 16
			B = m.G0
			e = B - g
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			C = Fn82(m, b+g, e+8)
			a = m.M
			w = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + g
			h = base.I32_wrap_i64(w)
			f = d
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			f = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = E
		n = D
		c = h
		d = f
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn118(m, o, 33759519)
		a = m.M
		i = o
	} else {
		p = base.I32_wrap_i64(d)
		if 0 <= c {
			q = *(*int32)(unsafe.Add(a, uint32(p)+28))
			r = 216
			F = *(*int32)(unsafe.Add(a, uint32(p)+32))
			G = base.I32_div_s(F-q, r)
			if c < G {
				s = q + c*r
			} else {
				s = 0
			}
			t = s
		} else {
			t = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		Fn77(m, u, 1, base.I64_extend_i32_u(t))
		a = m.M
		i = u
	}
	x = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return x
}
func Fn5309(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, c, x, y, i, z, A, B int64
	var C, b, q, r, s, f, D, E, j, F, d, G, k, H, I, t int32
	var l, J, g, K, L, u, N, h, v, O, e, w, n, o int32
	_ = G
	p = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	f = 0
	c = p
c:
	if uint32(s) <= uint32(r) {
		goto a
	}
	D = Fn68(m, b+16)
	a = m.M
	if D == 0 {
		goto a
	}
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch E - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+16)
	a = m.M
	k = f
	i = c
b:
	H = *(*int32)(unsafe.Add(a, uint32(b)+20))
	I = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = I
	s = H
	f = k
	c = i
	goto c
f:
	if c == 0 {
		goto g
	}
	l = base.I32_wrap_i64(c)
	J = m.G0
	g = J - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f
	K = Fn5307(m, l)
	a = m.M
	if K != 0 {
		goto h
	}
	w = 0
i:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	if w != 0 {
		goto j
	}
k:
	o = n
l:
	B = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return B
a:
	goto f
e:
	j = 16
	F = m.G0
	d = F - j
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	G = Fn82(m, b+j, d+8)
	a = m.M
	y = *(*int64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + j
	k = base.I32_wrap_i64(y) - 1
	i = c
	goto b
d:
	x = Fn71(m, b+16)
	a = m.M
	k = f
	i = x
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	t = b + 4
	Fn118(m, t, 33759519)
	a = m.M
	o = t
	goto l
h:
	L = *(*int32)(unsafe.Add(a, uint32(l)+28))
	u = *(*int32)(unsafe.Add(a, uint32(l)+32))
	N = m.G0
	h = N - 16
	m.G0 = h
	v = 12
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = g + v
	O = *(*int32)(unsafe.Add(a, uint32(h+v)))
	e = L
m:
	if u != e {
		goto n
	}
o:
	m.G0 = h + 16
	w = base.B2i32(e != u)
	goto i
n:
	z = *(*int64)(unsafe.Add(a, uint32(e+88)))
	A = int64(*(*int32)(unsafe.Add(a, uint32(O))))
	if z != A {
		e = e + 216
		goto m
	}
	goto o
j:
	Fn94(m, n, 1, 0)
	a = m.M
	Fn95(m, n, 1)
	a = m.M
	goto k
}
func Fn5352(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, o, d, p, i, q, j, g, c, r, s, t, u, v, e, w int32
	var x, f, y, k, h, l, n, z, A int32
	var B, C, D, E, F int64
	_ = q
	b = Fn45746(m, 120)
	a = m.M
	B = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	C = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	o = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = o
	d = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	if d != 0 {
		p = *(*int32)(unsafe.Add(a, uint32(d)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = p + 1
	} else {
	}
	i = 24
	q = Fn5188(m, b+i, l0+i)
	a = m.M
	j = 40
	g = b + j
	c = l0 + j
	r = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if 0 <= r {
		s = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = s
		D = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(g))) = D
	} else {
		t = *(*int32)(unsafe.Add(a, uint32(c)))
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		Fn45241(m, g, t, u)
		a = m.M
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = v
	e = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = e
	if e != 0 {
		w = *(*int32)(unsafe.Add(a, uint32(e)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = w + 1
	} else {
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = x
	f = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = f
	if f != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = y + 1
	} else {
	}
	k = 72
	h = b + k
	l = l0 + k
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+16)) = uint8(n)
	*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(n)
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l)+16)))
	if z == 1 {
		Fn19695(m, h, l)
		a = m.M
	} else {
	}
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+112)))
	*(*uint8)(unsafe.Add(a, uint32(b)+112)) = uint8(A)
	E = *(*int64)(unsafe.Add(a, uint32(l0)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = E
	F = *(*int64)(unsafe.Add(a, uint32(l0)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = F
	return b
}
func Fn5390(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, e, z, A, i, B int64
	var C, b, s, t, u, c, D, E, j, F, f, G, k, H, I, v int32
	var g, l, J, w, x, n, o, y, K, L, h, N, O, P, Q, d int32
	var p, q int32
	_ = G
	r = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	c = 0
	e = r
d:
	if uint32(u) <= uint32(t) {
		goto b
	}
	D = Fn68(m, b+16)
	a = m.M
	if D == 0 {
		goto b
	}
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch E - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	k = c
	i = e
c:
	H = *(*int32)(unsafe.Add(a, uint32(b)+20))
	I = *(*int32)(unsafe.Add(a, uint32(b)+16))
	t = I
	u = H
	c = k
	e = i
	goto d
g:
	if e == 0 {
		goto h
	}
	g = base.I32_wrap_i64(e)
i:
	l = 0
	J = Fn23632(m, g)
	a = m.M
	if base.B2i32(J == l)|base.B2i32(c == 8) != 0 {
		d = l
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(g)+36))
	x = w << 16
	if x == 524288 {
		d = l
		goto a
	}
	n = 1
	o = x >> 16
	if o == c {
		d = n
		goto a
	}
	if w&65535 == 17 {
		goto j
	}
	P = Fn23660(m, o, c)
	a = m.M
	if P != 0 {
		d = n
		goto a
	}
	Q = Fn23660(m, c, o)
	a = m.M
	d = Q
a:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	if d != 0 {
		goto k
	}
l:
	q = p
m:
	B = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return B
b:
	goto g
f:
	j = 16
	F = m.G0
	f = F - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
	G = Fn82(m, b+j, f+8)
	a = m.M
	A = *(*int64)(unsafe.Add(a, uint32(f)+8))
	m.G0 = f + j
	k = base.I32_wrap_i64(A) - 1
	i = e
	goto c
e:
	z = Fn71(m, b+16)
	a = m.M
	k = c
	i = z
	goto c
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	v = b + 4
	Fn118(m, v, 33759519)
	a = m.M
	q = v
	goto m
j:
	y = *(*int32)(unsafe.Add(a, uint32(g)+24))
	K = *(*int32)(unsafe.Add(a, uint32(y)+4))
	L = *(*int32)(unsafe.Add(a, uint32(y)))
	h = L
n:
	if h == K {
		O = *(*int32)(unsafe.Add(a, uint32(g)+24))
		g = O + 12
		goto i
	}
	N = Fn23651(m, h, c)
	a = m.M
	if N == 0 {
		h = h + 40
		goto n
	}
	d = n
	goto a
k:
	Fn94(m, p, 1, 0)
	a = m.M
	Fn95(m, p, 1)
	a = m.M
	goto l
}
func Fn5648(m *base.Module, l0 int32, l1 int32) int64 {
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
		C = Fn346(m, base.I32_wrap_i64(c)+16, e)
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
func Fn5786(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn45882(m, base.I32_wrap_i64(c), e, 28)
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
func Fn5836(m *base.Module, l0 int32, l1 int32) int64 {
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
		C = Fn346(m, base.I32_wrap_i64(c)+28, e)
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
func Fn5922(m *base.Module, l0 int32, l1 int32) int64 {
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
		C = Fn346(m, base.I32_wrap_i64(c)+32, e)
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
func Fn5933(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, i, x int64
	var y, b, j, k, l, n, z, A, B, C, o, f, p, D, E, d int32
	var F, G, H, q, r, I, s, t, J, e, K, u, L, v, N, g int32
	_, _ = K, N
	h = 0
	y = m.G0
	b = y - 48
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
		z = Fn68(m, n)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			w = Fn71(m, n)
			a = m.M
			i = w
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = C
		l = B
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
		p = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+8))
		m.T0[E].(func(*base.Module, int32, int32))(m, f, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		G = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, F, G)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		q = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if q < 0 {
			r = H
		} else {
			r = q
		}
		if r != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if s < 0 {
				t = I
			} else {
				t = s
			}
			Fn95(m, d, base.I64_extend_i32_u(t))
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			K = base.B2i32(e < 0)
			if e < 0 {
				u = J
			} else {
				u = b
			}
			L = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				v = L
			} else {
				v = e
			}
			Fn101(m, d, u, v)
			a = m.M
		} else {
		}
		N = Fn45221(m, b)
		a = m.M
		g = d
	}
	x = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return x
}
func Fn5977(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, i, P, Q, n, o, R, S, T, U int64
	var V, b, u, v, w, W, X, Y, Z, x, e, f, g, c, aa, y int32
	var ab, d, ac, ad, j, ae, z, A, B, C, af, ag, ah, D, ai, aj int32
	var E, p, F, G, ak, H, q, I, J, al, K, r, am, an, ao, L int32
	var ap, N, aq, O, ar, as, at, k, s, t int32
	_ = ae
	l = 0
	V = m.G0
	b = V - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	v = l0
	w = u
	h = l
	i = l
e:
	if uint32(w) <= uint32(v) {
		goto b
	}
	W = Fn68(m, b+16)
	a = m.M
	if W == 0 {
		goto b
	}
	X = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch X - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, b+16)
	a = m.M
	n = h
	o = i
c:
	Y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	v = Z
	w = Y
	h = n
	i = o
	goto e
h:
	if h == 0 {
		goto i
	}
	e = base.I32_wrap_i64(h)
	f = base.I32_wrap_i64(i)
	g = m.G0
	c = g + -64
	m.G0 = c
	aa = Fn18247(m, e, f)
	a = m.M
	if aa != 0 {
		k = 1
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(e)+24))
	ab = *(*int32)(unsafe.Add(a, uint32(e)+20))
	d = ab
j:
	if d == y {
		goto d
	}
	ac = *(*int32)(unsafe.Add(a, uint32(d)))
	ad = *(*int32)(unsafe.Add(a, uint32(d+4)))
	j = int32(*(*int8)(unsafe.Add(a, uint32(d+11))))
	ae = base.B2i32(j < 0)
	if j < 0 {
		goto k
	}
	z = j
l:
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = z
	if j < 0 {
		goto m
	}
	A = d
n:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = A
	R = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = R
	B = 0
	C = Fn44127(m, f, g+-40, B)
	a = m.M
	if C == B {
		goto d
	}
	af = *(*int32)(unsafe.Add(a, uint32(d+12)))
	ag = *(*int32)(unsafe.Add(a, uint32(C)+12))
	ah = Fn18247(m, af, ag)
	a = m.M
	if ah != 0 {
		d = d + 16
		goto j
	}
d:
	D = 1
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(e)+60)))
	if ai == D {
		goto o
	}
	E = D
p:
	p = *(*int32)(unsafe.Add(a, uint32(e)+16))
	F = *(*int32)(unsafe.Add(a, uint32(p)))
	G = 1
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = int32(uint32(F) >> (uint(G) % 32))
	ak = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if F&G != 0 {
		goto q
	}
	H = p + 4
r:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = H
	q = *(*int32)(unsafe.Add(a, uint32(f)+16))
	I = *(*int32)(unsafe.Add(a, uint32(q)))
	J = 1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = int32(uint32(I) >> (uint(J) % 32))
	al = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if I&J != 0 {
		goto s
	}
	K = q + 4
t:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = K
	r = 0
	am = Fn22033(m, g+-8, g+-16)
	a = m.M
	if base.B2i32(am == r)|base.B2i32(d != y) != 0 {
		k = r
		goto a
	}
	an = *(*int32)(unsafe.Add(a, uint32(e)+12))
	ao = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if E&base.B2i32(an == ao) == 0 {
		k = r
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(e)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = L
	ap = *(*int32)(unsafe.Add(a, uint32(e)+48))
	N = 12
	aq = base.I32_div_s(ap-L, N)
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = aq
	O = *(*int32)(unsafe.Add(a, uint32(f)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = O
	ar = *(*int32)(unsafe.Add(a, uint32(f)+48))
	as = base.I32_div_s(ar-O, N)
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = as
	S = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = S
	T = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = T
	at = Fn44130(m, g+-48, g+-56)
	a = m.M
	k = at
a:
	m.G0 = c - -64
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	s = b + 4
	if k != 0 {
		goto u
	}
v:
	t = s
w:
	U = Fn78(m, t)
	a = m.M
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return U
b:
	goto h
g:
	Q = Fn71(m, b+16)
	a = m.M
	n = h
	o = Q
	goto c
f:
	P = Fn71(m, b+16)
	a = m.M
	n = P
	o = i
	goto c
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	x = b + 4
	Fn118(m, x, 33759519)
	a = m.M
	t = x
	goto w
k:
	z = ad
	goto l
m:
	A = ac
	goto n
o:
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
	E = aj
	goto p
q:
	H = ak
	goto r
s:
	K = al
	goto t
u:
	Fn94(m, s, 1, 0)
	a = m.M
	Fn95(m, s, 1)
	a = m.M
	goto v
}
func Fn6054(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, i, x int64
	var y, b, j, k, l, n, z, A, B, C, o, f, p, D, E, d int32
	var F, G, H, q, r, I, s, t, J, e, K, u, L, v, N, g int32
	_, _ = K, N
	h = 0
	y = m.G0
	b = y - 48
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
		z = Fn68(m, n)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			w = Fn71(m, n)
			a = m.M
			i = w
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = C
		l = B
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
		p = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+12))
		m.T0[E].(func(*base.Module, int32, int32))(m, f, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		G = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, F, G)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		q = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if q < 0 {
			r = H
		} else {
			r = q
		}
		if r != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if s < 0 {
				t = I
			} else {
				t = s
			}
			Fn95(m, d, base.I64_extend_i32_u(t))
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			K = base.B2i32(e < 0)
			if e < 0 {
				u = J
			} else {
				u = b
			}
			L = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				v = L
			} else {
				v = e
			}
			Fn101(m, d, u, v)
			a = m.M
		} else {
		}
		N = Fn45221(m, b)
		a = m.M
		g = d
	}
	x = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return x
}
func Fn6136(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, B, p, i int32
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
		A = Fn23712(m, base.I32_wrap_i64(c))
		a = m.M
		B = Fn23724(m, A+56, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(B))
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
func Fn6294(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, s, t, g, u int64
	var v, b, n, o, p, e, w, x, h, y, d, z, i, A, B, q int32
	var C, r, f, D, j, k int32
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
			i = e
			g = s
		case 1:
			h = 16
			y = m.G0
			d = y - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+h, d+8)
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		e = i
		c = g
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
		C = m.G0
		r = 16
		f = C - r
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
		D = Fn6296(m, base.I32_wrap_i64(c)+24, f+12)
		a = m.M
		m.G0 = f + r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		if D != 0 {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, 1)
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
func Fn6310(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, t, u, g, v int64
	var w, b, n, o, p, e, x, y, h, z, d, A, i, B, C, q int32
	var r, D, f, E, F, s, j, k int32
	_ = A
	l = 0
	w = m.G0
	b = w - 32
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
			i = e
			g = t
		case 1:
			h = 16
			z = m.G0
			d = z - h
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+h, d+8)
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
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		r = base.I32_wrap_i64(c)
		D = m.G0
		f = D - 16
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
		E = *(*int32)(unsafe.Add(a, uint32(r)+8))
		if E != 0 {
			F = Fn6312(m, r, f+12)
			a = m.M
			s = F
		} else {
			s = 1
		}
		m.G0 = f + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		if s != 0 {
			Fn94(m, j, 1, 0)
			a = m.M
			Fn95(m, j, 1)
			a = m.M
		} else {
		}
		k = j
	}
	v = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn6347(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, i, x int64
	var y, b, j, k, l, n, z, A, B, C, o, f, p, D, E, d int32
	var F, G, H, q, r, I, s, t, J, e, K, u, L, v, N, g int32
	_, _ = K, N
	h = 0
	y = m.G0
	b = y - 48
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
		z = Fn68(m, n)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			w = Fn71(m, n)
			a = m.M
			i = w
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = C
		l = B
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
		p = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+32))
		m.T0[E].(func(*base.Module, int32, int32))(m, f, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		G = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, F, G)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		q = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if q < 0 {
			r = H
		} else {
			r = q
		}
		if r != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if s < 0 {
				t = I
			} else {
				t = s
			}
			Fn95(m, d, base.I64_extend_i32_u(t))
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			K = base.B2i32(e < 0)
			if e < 0 {
				u = J
			} else {
				u = b
			}
			L = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				v = L
			} else {
				v = e
			}
			Fn101(m, d, u, v)
			a = m.M
		} else {
		}
		N = Fn45221(m, b)
		a = m.M
		g = d
	}
	x = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return x
}
func Fn6354(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, i, x int64
	var y, b, j, k, l, n, z, A, B, C, o, f, p, D, E, d int32
	var F, G, H, q, r, I, s, t, J, e, K, u, L, v, N, g int32
	_, _ = K, N
	h = 0
	y = m.G0
	b = y - 48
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
		z = Fn68(m, n)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if A == 1 {
			w = Fn71(m, n)
			a = m.M
			i = w
		} else {
			Fn72(m, b+32)
			a = m.M
			i = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+36))
		C = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = C
		l = B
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
		p = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+16))
		m.T0[E].(func(*base.Module, int32, int32))(m, f, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		F = *(*int32)(unsafe.Add(a, uint32(f)))
		G = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, F, G)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		q = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if q < 0 {
			r = H
		} else {
			r = q
		}
		if r != 0 {
			Fn94(m, d, 1, 2)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(b)+4))
			s = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if s < 0 {
				t = I
			} else {
				t = s
			}
			Fn95(m, d, base.I64_extend_i32_u(t))
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			K = base.B2i32(e < 0)
			if e < 0 {
				u = J
			} else {
				u = b
			}
			L = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				v = L
			} else {
				v = e
			}
			Fn101(m, d, u, v)
			a = m.M
		} else {
		}
		N = Fn45221(m, b)
		a = m.M
		g = d
	}
	x = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return x
}
func Fn6401(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, u, v, h, i, w int64
	var x, b, p, q, r, y, z, A, B, s, j, k, t, f, c, C int32
	var l, n, o int32
	g = 0
	x = m.G0
	b = x - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = g
	e = g
c:
	if uint32(r) <= uint32(q) {
		goto a
	}
	y = Fn68(m, b+16)
	a = m.M
	if y == 0 {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch z - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+16)
	a = m.M
	h = d
	i = e
b:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	q = B
	r = A
	d = h
	e = i
	goto c
f:
	if d == 0 {
		goto g
	}
	j = base.I32_wrap_i64(d)
	k = *(*int32)(unsafe.Add(a, uint32(j)+20))
	t = *(*int32)(unsafe.Add(a, uint32(j)+16))
	f = 0
h:
	c = f + t
	if c == k {
		goto i
	}
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	if base.I32_wrap_i64(e) != C {
		goto j
	}
	l = k - t - f - 4
	if l != 0 {
		goto k
	}
l:
	*(*int32)(unsafe.Add(a, uint32(j)+20)) = l + c
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	if c != k {
		goto m
	}
n:
	o = n
o:
	w = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	m.G0 = b + 32
	return w
a:
	goto f
e:
	v = Fn71(m, b+16)
	a = m.M
	h = d
	i = v
	goto b
d:
	u = Fn71(m, b+16)
	a = m.M
	h = u
	i = e
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	s = b + 4
	Fn118(m, s, 33759519)
	a = m.M
	o = s
	goto o
j:
	f = f + 4
	goto h
k:
	base.MemoryCopy(m, c, c+4, l)
	goto l
m:
	Fn94(m, n, 1, 0)
	a = m.M
	Fn95(m, n, 1)
	a = m.M
	goto n
}
func Fn6486(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, s, t, f, u, v, k int64
	var w, b, l, n, o, e, x, y, g, z, d, A, h, B, C, i int32
	var p, D, q, r int32
	_ = A
	j = 0
	w = m.G0
	b = w - 32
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
		n = C
		o = B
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
		k = u
	} else {
		p = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(p)+8))
		*(*int32)(unsafe.Add(a, uint32(p)+8)) = D + e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		k = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn6586(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, s, t, g, h, u, v, w, k int64
	var x, b, l, n, o, y, z, i, A, d, B, C, D, j, p, q int32
	var r int32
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
	c = f
	e = f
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
			g = s
			h = e
		case 1:
			i = 16
			A = m.G0
			d = A - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			B = Fn82(m, b+i, d+8)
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
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = D
		o = C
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
		k = u
	} else {
		p = base.I32_wrap_i64(c)
		v = *(*int64)(unsafe.Add(a, uint32(p)+32))
		*(*int64)(unsafe.Add(a, uint32(p)+32)) = v + e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		w = Fn78(m, q)
		a = m.M
		r = q
		k = w
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn7099(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46082(m, base.I32_wrap_i64(c), e, 24, 2)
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
func Fn7197(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = B | 4
		C = Fn7101(m, i+36, e)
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
func Fn7239(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+28)) = B | 2
		C = Fn7101(m, i+16, e)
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
func Fn7280(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(e)+396))
		*(*int32)(unsafe.Add(a, uint32(e)+396)) = w | 8
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+348))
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
func Fn7283(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+396))
		*(*int32)(unsafe.Add(a, uint32(i)+396)) = B | 64
		C = Fn7101(m, i+380, e)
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
func Fn7288(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+396))
		*(*int32)(unsafe.Add(a, uint32(i)+396)) = B | 32
		C = Fn7101(m, i+368, e)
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
func Fn7293(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+396))
		*(*int32)(unsafe.Add(a, uint32(i)+396)) = B | 16
		C = Fn7101(m, i+356, e)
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
func Fn7306(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+396))
		*(*int32)(unsafe.Add(a, uint32(i)+396)) = B | 2
		C = Fn7101(m, i+332, e)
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
func Fn7443(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 84, 8)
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
func Fn7448(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+132))
		*(*int32)(unsafe.Add(a, uint32(i)+132)) = B | 4
		C = Fn7450(m, i+72, e)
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
func Fn7454(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 60, 2)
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
func Fn7459(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 120, 64)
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
func Fn7464(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 96, 16)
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
func Fn7488(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 108, 32)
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
func Fn7558(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+148))
		*(*int32)(unsafe.Add(a, uint32(i)+148)) = B | 1
		C = Fn7101(m, i+136, e)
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
func Fn7589(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+120)) = B | 128
		C = Fn7101(m, i+108, e)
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
func Fn7602(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+120)) = B | 32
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
func Fn7784(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+44))
		*(*int32)(unsafe.Add(a, uint32(i)+44)) = B | 1
		C = Fn7101(m, i+32, e)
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
func Fn8004(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+56))
		*(*int32)(unsafe.Add(a, uint32(i)+56)) = B | 2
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
func Fn8045(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+84))
		*(*int32)(unsafe.Add(a, uint32(i)+84)) = B | 1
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
func Fn8231(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+32))
		*(*int32)(unsafe.Add(a, uint32(i)+32)) = B | 4
		C = Fn7101(m, i+20, e)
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
func Fn8285(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46230(m, base.I32_wrap_i64(c), e, 60, 2)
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
func Fn8329(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+52)) = B | 1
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
func Fn8341(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn8364(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46242(m, base.I32_wrap_i64(c), e, 140, 2)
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
func Fn8432(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+24))
		*(*int32)(unsafe.Add(a, uint32(i)+24)) = B | 1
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
func Fn8504(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46255(m, base.I32_wrap_i64(c), e, 48, 4)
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
func Fn8555(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+100)) = B | 2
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
func Fn8565(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+100))
		*(*int32)(unsafe.Add(a, uint32(i)+100)) = B | 4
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
func Fn8757(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 104, 512)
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
func Fn8762(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 128, 2048)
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
func Fn8767(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+172))
		*(*int32)(unsafe.Add(a, uint32(i)+172)) = B | 32
		C = Fn7101(m, i - -64, e)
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
func Fn8775(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 92, 256)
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
func Fn8780(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 160, 32768)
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
func Fn8797(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 140, 4096)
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
func Fn8802(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 52, 16)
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
func Fn8807(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 116, 1024)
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
func Fn8816(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+172))
		*(*int32)(unsafe.Add(a, uint32(i)+172)) = B | 64
		C = Fn8567(m, i+76, e)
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
func Fn9020(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+268))
		*(*int32)(unsafe.Add(a, uint32(i)+268)) = B | 4
		C = Fn7101(m, i+256, e)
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
func Fn9144(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+44))
		*(*int32)(unsafe.Add(a, uint32(i)+44)) = B | 8
		C = Fn7101(m, i+32, e)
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
func Fn9188(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = Fn36199(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d))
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
func Fn9230(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+120)) = B | 8
		C = Fn7101(m, i+32, e)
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
func Fn9241(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+120)) = B | 4
		C = Fn7101(m, i+20, e)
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
func Fn9581(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46255(m, base.I32_wrap_i64(c), e, 52, 1)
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
func Fn9636(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+80)) = B | 1
		C = Fn7101(m, i+52, e)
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
func Fn9687(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+100)) = B | 8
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
func Fn9780(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+368))
		*(*int32)(unsafe.Add(a, uint32(i)+368)) = B | 128
		C = Fn7101(m, i+324, e)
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
func Fn9809(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+368))
		*(*int32)(unsafe.Add(a, uint32(i)+368)) = B | 512
		C = Fn7101(m, i+340, e)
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
func Fn9918(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46242(m, base.I32_wrap_i64(c), e, 128, 8192)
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
func Fn9929(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46242(m, base.I32_wrap_i64(c), e, 76, 256)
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
func Fn9945(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46242(m, base.I32_wrap_i64(c), e, 116, 4096)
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
func Fn9950(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46242(m, base.I32_wrap_i64(c), e, 100, 1024)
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
func Fn9988(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46242(m, base.I32_wrap_i64(c), e, 88, 512)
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
func Fn9999(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46242(m, base.I32_wrap_i64(c), e, 140, 16384)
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
func Fn10084(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+160))
		*(*int32)(unsafe.Add(a, uint32(i)+160)) = B | 2
		C = Fn7101(m, i+148, e)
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
func Fn10091(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+160))
		*(*int32)(unsafe.Add(a, uint32(i)+160)) = B | 1
		C = Fn7101(m, i+136, e)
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
func Fn10125(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+148))
		*(*int32)(unsafe.Add(a, uint32(i)+148)) = B | 2
		C = Fn7101(m, i+132, e)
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
func Fn10132(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+148))
		*(*int32)(unsafe.Add(a, uint32(i)+148)) = B | 1
		C = Fn7101(m, i+120, e)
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
func Fn10169(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46082(m, base.I32_wrap_i64(c), e, 28, 4)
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
func Fn10212(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 80, 8)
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
func Fn10220(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 140, 256)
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
func Fn10229(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 52, 1)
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
func Fn10234(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 152, 512)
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
func Fn10239(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+172))
		*(*int32)(unsafe.Add(a, uint32(i)+172)) = B | 2
		C = Fn7101(m, i - -64, e)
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
func Fn10273(m *base.Module, l0 int32, l1 int32) int64 {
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
		p = 128
		B = Fn46271(m, base.I32_wrap_i64(c), e, p, p)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn77(m, q, 1, base.I64_extend_i32_u(B))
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
func Fn10278(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 92, 16)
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
func Fn10283(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 104, 32)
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
func Fn10288(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46271(m, base.I32_wrap_i64(c), e, 116, 64)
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
func Fn10350(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+88)) = B | 1
		C = Fn7101(m, i+52, e)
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
func Fn10361(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+88)) = B | 4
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
func Fn10408(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+344))
		*(*int32)(unsafe.Add(a, uint32(i)+344)) = B | 4
		C = Fn7101(m, i+288, e)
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
func Fn10475(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+116))
		*(*int32)(unsafe.Add(a, uint32(i)+116)) = B | 2
		C = Fn7101(m, i - -64, e)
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
func Fn10480(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+116))
		*(*int32)(unsafe.Add(a, uint32(i)+116)) = B | 4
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
func Fn10487(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+116))
		*(*int32)(unsafe.Add(a, uint32(i)+116)) = B | 1
		C = Fn7101(m, i+52, e)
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
func Fn10492(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+116))
		*(*int32)(unsafe.Add(a, uint32(i)+116)) = B | 16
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
func Fn10497(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+116))
		*(*int32)(unsafe.Add(a, uint32(i)+116)) = B | 8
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
func Fn10567(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+112))
		*(*int32)(unsafe.Add(a, uint32(i)+112)) = B | 2
		C = Fn7101(m, i - -64, e)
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
func Fn10572(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46374(m, base.I32_wrap_i64(c), e, 76, 4)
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
func Fn10579(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46374(m, base.I32_wrap_i64(c), e, 52, 1)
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
func Fn10584(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46374(m, base.I32_wrap_i64(c), e, 100, 16)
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
func Fn10589(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46374(m, base.I32_wrap_i64(c), e, 88, 8)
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
func Fn10626(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+100)) = B | 16
		C = Fn7101(m, i+68, e)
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
func Fn10727(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+68))
		*(*int32)(unsafe.Add(a, uint32(i)+68)) = B | 2
		C = Fn7101(m, i+56, e)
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
func Fn10761(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46385(m, base.I32_wrap_i64(c), e, 148, 2)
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
func Fn10766(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46385(m, base.I32_wrap_i64(c), e, 160, 4)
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
func Fn10771(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46385(m, base.I32_wrap_i64(c), e, 136, 1)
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
func Fn10833(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+356))
		*(*int32)(unsafe.Add(a, uint32(i)+356)) = B | 8
		C = Fn7101(m, i+292, e)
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
func Fn10838(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+356))
		*(*int32)(unsafe.Add(a, uint32(i)+356)) = B | 128
		C = Fn7101(m, i+332, e)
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
func Fn10903(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46390(m, base.I32_wrap_i64(c), e, 156, 8)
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
func Fn10912(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46390(m, base.I32_wrap_i64(c), e, 144, 4)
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
func Fn10926(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 104, 32)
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
func Fn10933(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+132))
		*(*int32)(unsafe.Add(a, uint32(i)+132)) = B | 2
		C = Fn7101(m, i - -64, e)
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
func Fn10941(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 92, 16)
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
func Fn10951(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 52, 1)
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
func Fn10958(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+132))
		*(*int32)(unsafe.Add(a, uint32(i)+132)) = B | 4
		C = Fn8567(m, i+76, e)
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
func Fn11026(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+116))
		*(*int32)(unsafe.Add(a, uint32(i)+116)) = B | 256
		C = Fn7101(m, i+104, e)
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
func Fn11224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, t, u, f, v int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, q int32
	var i, D, E, F, j, r, s, k int32
	_ = A
	l = 0
	w = m.G0
	b = w - 32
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
			h = e
			f = t
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		i = base.I32_wrap_i64(c)
		D = *(*int32)(unsafe.Add(a, uint32(i)+68))
		*(*int32)(unsafe.Add(a, uint32(i)+68)) = D | 8
		E = Fn7101(m, i+40, e)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		r = 1
		s = F + r
		if s != 0 {
			Fn94(m, j, r, 0)
			a = m.M
			Fn95(m, j, base.I64_extend_i32_u(s))
			a = m.M
		} else {
		}
		k = j
	}
	v = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn11386(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+36))
		*(*int32)(unsafe.Add(a, uint32(i)+36)) = B | 1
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
func Fn11553(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+68))
		*(*int32)(unsafe.Add(a, uint32(i)+68)) = B | 8
		C = Fn7101(m, i+56, e)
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
func Fn11744(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+56))
		*(*int32)(unsafe.Add(a, uint32(i)+56)) = B | 4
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
func Fn11794(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46255(m, base.I32_wrap_i64(c), e, 32, 2)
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
func Fn11799(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46255(m, base.I32_wrap_i64(c), e, 44, 4)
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
func Fn11953(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+44))
		*(*int32)(unsafe.Add(a, uint32(i)+44)) = B | 2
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
func Fn12089(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+92))
		*(*int32)(unsafe.Add(a, uint32(i)+92)) = B | 256
		C = Fn7101(m, i+68, e)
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
func Fn12093(m *base.Module, l0 int32, l1 int32) int64 {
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
		C = *(*int32)(unsafe.Add(a, uint32(i)+92))
		*(*int32)(unsafe.Add(a, uint32(i)+92)) = C | 8
		D = Fn7101(m, i+40, e)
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
func Fn12103(m *base.Module, l0 int32, l1 int32) int64 {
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
		C = *(*int32)(unsafe.Add(a, uint32(i)+92))
		*(*int32)(unsafe.Add(a, uint32(i)+92)) = C | 2
		D = Fn7101(m, i+24, e)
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
func Fn12172(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, p int32
	var i, C, q, D, r, j int32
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
		i = base.I32_wrap_i64(c)
		C = *(*int32)(unsafe.Add(a, uint32(i)+96))
		q = 32
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = C | q
		D = Fn8567(m, i+q, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(D))
		a = m.M
		j = r
	}
	u = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn12195(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = B | 4096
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
func Fn12200(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = B | 2048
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
func Fn12303(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(e)+320))
		o = 1
		*(*int32)(unsafe.Add(a, uint32(e)+320)) = x | o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, o, base.I64_extend_i32_u(e+312))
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
func Fn12316(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+308))
		*(*int32)(unsafe.Add(a, uint32(i)+308)) = B | 4
		C = Fn7101(m, i+256, e)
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
func Fn12321(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+308))
		*(*int32)(unsafe.Add(a, uint32(i)+308)) = B | 64
		C = Fn7450(m, i+296, e)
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
func Fn12330(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+308))
		*(*int32)(unsafe.Add(a, uint32(i)+308)) = B | 8
		C = Fn7101(m, i+268, e)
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
func Fn12335(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+308))
		*(*int32)(unsafe.Add(a, uint32(i)+308)) = B | 32
		C = Fn7101(m, i+284, e)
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
func Fn12653(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+88)) = B | 16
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
func Fn12674(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+88)) = B | 1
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
func Fn12743(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+80)) = B | 8
		C = Fn7101(m, i+68, e)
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
func Fn12788(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+76))
		*(*int32)(unsafe.Add(a, uint32(i)+76)) = B | 2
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
func Fn12840(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46374(m, base.I32_wrap_i64(c), e, 84, 2)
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
func Fn12852(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46374(m, base.I32_wrap_i64(c), e, 96, 4)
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
func Fn12884(m *base.Module, l0 int32, l1 int32) int64 {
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
		C = Fn7101(m, i+16, e)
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
func Fn12929(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+48)) = B | 4
		C = Fn7101(m, i+36, e)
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
func Fn12972(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+76))
		*(*int32)(unsafe.Add(a, uint32(i)+76)) = B | 4
		C = Fn7101(m, i - -64, e)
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
func Fn13013(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+80)) = B | 4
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
func Fn13025(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+80)) = B | 64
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
func Fn13141(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+60)) = B | 2
		C = Fn7101(m, i+36, e)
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
func Fn13148(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+60)) = B | 1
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
func Fn13198(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = B | 4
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
func Fn13203(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn13211(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+96))
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = B | 8
		C = Fn8567(m, i+84, e)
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
func Fn13308(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+68))
		*(*int32)(unsafe.Add(a, uint32(i)+68)) = B | 1
		C = Fn7101(m, i+56, e)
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
func Fn13359(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+60)) = B | 4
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
func Fn13367(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+60)) = B | 2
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
func Fn13417(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+48)) = B | 2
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
func Fn13485(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+156))
		*(*int32)(unsafe.Add(a, uint32(i)+156)) = B | 128
		C = Fn7101(m, i+132, e)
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
func Fn13492(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+156))
		*(*int32)(unsafe.Add(a, uint32(i)+156)) = B | 1
		C = Fn7101(m, i+56, e)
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
func Fn13502(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+156))
		*(*int32)(unsafe.Add(a, uint32(i)+156)) = B | 32
		C = Fn7101(m, i+116, e)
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
func Fn13619(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+56))
		*(*int32)(unsafe.Add(a, uint32(i)+56)) = B | 8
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
func Fn13666(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(i)+80)) = B | 1
		C = Fn7101(m, i+56, e)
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
func Fn13735(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+68))
		*(*int32)(unsafe.Add(a, uint32(i)+68)) = B | 32
		C = Fn7101(m, i+56, e)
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
func Fn13746(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+68))
		*(*int32)(unsafe.Add(a, uint32(i)+68)) = B | 8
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
func Fn13971(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+92))
		*(*int32)(unsafe.Add(a, uint32(i)+92)) = B | 32
		C = Fn7101(m, i+80, e)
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
func Fn14129(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, p int32
	var C, i, q, r, j int32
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
		C = Fn46390(m, base.I32_wrap_i64(c), e, 96, 512)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		q = 1
		r = C + q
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
func Fn14158(m *base.Module, l0 int32, l1 int32) int64 {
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
		E = *(*int32)(unsafe.Add(a, uint32(g)+168))
		*(*int32)(unsafe.Add(a, uint32(g)+168)) = E | 2048
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		q = g + 112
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
func Fn14761(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, s, t, f, u int64
	var v, b, l, n, o, e, w, x, g, y, d, z, h, A, B, p int32
	var C, i, q, r, j int32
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
		C = Fn46255(m, base.I32_wrap_i64(c), e, 32, 2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		q = 1
		r = C + q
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
func Fn15341(m *base.Module, l0 int32, l1 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(e)+144))
		*(*int32)(unsafe.Add(a, uint32(e)+144)) = w | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn77(m, f, 1, base.I64_extend_i32_u(e+112))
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
func Fn16445(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46230(m, base.I32_wrap_i64(c), e, 60, 16)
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
func Fn16506(m *base.Module, l0 int32, l1 int32) int64 {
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
		x = *(*int32)(unsafe.Add(a, uint32(e)+132))
		o = 4
		*(*int32)(unsafe.Add(a, uint32(e)+132)) = x | o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + o
		Fn77(m, f, 1, base.I64_extend_i32_u(e+72))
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
func Fn16509(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 92, 8)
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
func Fn16517(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 116, 32)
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
func Fn16535(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46155(m, base.I32_wrap_i64(c), e, 104, 16)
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
func Fn16540(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+132))
		*(*int32)(unsafe.Add(a, uint32(i)+132)) = B | 2
		C = Fn8567(m, i+60, e)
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
func Fn16595(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46230(m, base.I32_wrap_i64(c), e, 40, 4)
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
func Fn16666(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46230(m, base.I32_wrap_i64(c), e, 36, 16)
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
func Fn16673(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46230(m, base.I32_wrap_i64(c), e, 60, 64)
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
func Fn16707(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46230(m, base.I32_wrap_i64(c), e, 24, 8)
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
func Fn16712(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46230(m, base.I32_wrap_i64(c), e, 48, 32)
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
func Fn16814(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+108))
		*(*int32)(unsafe.Add(a, uint32(i)+108)) = B | 512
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
func Fn16844(m *base.Module, l0 int32, l1 int32) int64 {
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
		C = *(*int32)(unsafe.Add(a, uint32(i)+108))
		*(*int32)(unsafe.Add(a, uint32(i)+108)) = C | 256
		D = Fn7101(m, i+76, e)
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
func Fn16849(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+108))
		*(*int32)(unsafe.Add(a, uint32(i)+108)) = B | 64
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
func Fn16977(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn16998(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+48))
		*(*int32)(unsafe.Add(a, uint32(i)+48)) = B | 4
		C = Fn7450(m, i+36, e)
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
func Fn17006(m *base.Module, l0 int32, l1 int32) int64 {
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
func Fn17043(m *base.Module, l0 int32, l1 int32) int64 {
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
		A = Fn46082(m, base.I32_wrap_i64(c), e, 24, 1)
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
func Fn17107(m *base.Module, l0 int32, l1 int32) int64 {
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
		B = *(*int32)(unsafe.Add(a, uint32(i)+76))
		*(*int32)(unsafe.Add(a, uint32(i)+76)) = B | 1
		C = Fn7101(m, i+56, e)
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
func Fn17842(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, t, u, f, v int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, q int32
	var D, r, i, j, E, F, G, s, k int32
	_, _ = A, G
	l = 0
	w = m.G0
	b = w - 32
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
			h = e
			f = t
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		D = m.G0
		r = 16
		i = D - r
		m.G0 = i
		j = i + 8
		Fn43644(m, j, base.I32_wrap_i64(c), e)
		a = m.M
		E = Fn21838(m, j)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		G = Fn80(m, j)
		a = m.M
		m.G0 = i + r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(F))
		a = m.M
		k = s
	}
	v = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn17846(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, t, u, f, v int64
	var w, b, n, o, p, e, x, y, g, z, d, A, h, B, C, q int32
	var D, r, i, j, E, F, G, s, k int32
	_, _ = A, G
	l = 0
	w = m.G0
	b = w - 32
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
			h = e
			f = t
		case 1:
			g = 16
			z = m.G0
			d = z - g
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			A = Fn82(m, b+g, d+8)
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
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		k = q
	} else {
		D = m.G0
		r = 16
		i = D - r
		m.G0 = i
		j = i + 8
		Fn43645(m, j, base.I32_wrap_i64(c), e)
		a = m.M
		E = Fn21838(m, j)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(E)))
		G = Fn80(m, j)
		a = m.M
		m.G0 = i + r
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(F))
		a = m.M
		k = s
	}
	v = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn18353(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, s, t, g, u int64
	var v, b, l, n, o, c, w, x, h, y, d, z, i, A, B, p int32
	var C, f, D, q, E, F, G, H, I, r, j int32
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
	c = 0
	e = k
d:
	if uint32(o) <= uint32(n) {
		goto a
	}
	w = Fn68(m, b+16)
	a = m.M
	if w == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch x - 1 {
	case 0:
		goto e
	case 1:
		goto f
	default:
	}
	Fn72(m, b+16)
	a = m.M
	i = c
	g = e
b:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = B
	o = A
	c = i
	e = g
	goto d
g:
	if e == 0 {
		goto h
	}
	C = m.G0
	f = C - 16
	m.G0 = f
	D = Fn44002(m, c)
	a = m.M
	if D != 0 {
		goto i
	}
	E = Fn25083(m, f+8, 33797694, 270, 34013133)
	a = m.M
	F = Fn27999(m, c)
	a = m.M
	G = Fn25075(m, E, F)
	a = m.M
	H = Fn18428(m, G, 33753902)
	a = m.M
	Fn25077(m, H)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	goto g
f:
	h = 16
	y = m.G0
	d = y - h
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	z = Fn82(m, b+h, d+8)
	a = m.M
	t = *(*int64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + h
	i = base.I32_wrap_i64(t) - 1
	g = e
	goto b
e:
	s = Fn71(m, b+16)
	a = m.M
	i = c
	g = s
	goto b
c:
	u = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return u
h:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	j = p
	goto c
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn77(m, r, 1, base.I64_extend_i32_u(q))
	a = m.M
	j = r
	goto c
k:
	I = Fn25083(m, f+8, 33797694, 273, 33650575)
	a = m.M
	Fn25077(m, I)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	q = Fn44322(m, c)
	a = m.M
	if q == 0 {
		goto k
	}
	m.G0 = f + 16
	goto j
}
func Fn18666(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, u, v, h, i, w, j, x, y, k, l, n, z int64
	var A, b, o, p, q, B, C, D, E, c, r, s, F, G, H, t int32
	var f int32
	g = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	d = g
	e = g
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
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = E
		q = D
		d = h
		e = i
		continue
		break
	}
	c = Fn45746(m, 16)
	a = m.M
	r = base.I32_wrap_i64(e)
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 4294901764
	s = base.I32_wrap_i64(d)
	*(*int64)(unsafe.Add(a, uint32(c))) = base.I64_extend_i32_u(s) | 1 | 4
	F = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Fn44000(m, F)
	a = m.M
	w = *(*int64)(unsafe.Add(a, uint32(r)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
	j = *(*int64)(unsafe.Add(a, uint32(c)))
	if base.B2i32(j&1 == 0) == 0 {
		G = Fn44896(m, c)
		a = m.M
		x = *(*int64)(unsafe.Add(a, uint32(c)))
		k = base.I64_extend_i32_u(G|1) | x&4
	} else {
		y = int64(*(*uint32)(unsafe.Add(a, uint32(r)+8)))
		H = Fn44900(m, c)
		a = m.M
		k = j&4 | (y<<32 | base.I64_extend_i32_u(H<<16))
	}
	*(*int64)(unsafe.Add(a, uint32(c))) = k
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	f = b + 4
	n = base.I64_extend_i32_u(c)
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
	m.G0 = b + 32
	return z
}
func Fn18806(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v int64
	var w, b, l, n, o, e, x, y, g, z, d, A, h, B, C, p int32
	var q, D, r, i, E, F, G, H, I, s, j int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	e = 0
	c = k
c:
	if uint32(o) <= uint32(n) {
		goto a
	}
	x = Fn68(m, b+16)
	a = m.M
	if x == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch y - 1 {
	case 0:
		goto d
	case 1:
		goto e
	default:
	}
	Fn72(m, b+16)
	a = m.M
	h = e
	f = c
b:
	B = *(*int32)(unsafe.Add(a, uint32(b)+20))
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	n = C
	o = B
	e = h
	c = f
	goto c
f:
	if c == 0 {
		goto g
	}
	q = base.I32_wrap_i64(c)
	D = m.G0
	r = 16
	i = D - r
	m.G0 = i
	E = Fn44897(m, q)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(E)+8))
	if F != r {
		goto h
	}
	H = Fn44925(m, q)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	m.G0 = i + 16
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	s = b + 4
	Fn77(m, s, 1, base.I64_extend_i32_u(I+e<<4))
	a = m.M
	j = s
i:
	v = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return v
a:
	goto f
e:
	g = 16
	z = m.G0
	d = z - g
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = Fn82(m, b+g, d+8)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(d)+8))
	m.G0 = d + g
	h = base.I32_wrap_i64(u)
	f = c
	goto b
d:
	t = Fn71(m, b+16)
	a = m.M
	h = e
	f = t
	goto b
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	p = b + 4
	Fn118(m, p, 33759519)
	a = m.M
	j = p
	goto i
h:
	G = Fn25083(m, i+8, 33731877, 1036, 34067101)
	a = m.M
	Fn25077(m, G)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18818(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, B, p, i int32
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
		A = Fn44924(m, base.I32_wrap_i64(c))
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(B+e<<4))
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
func Fn18823(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, c, q, r, f, s int64
	var t, b, k, l, n, e, u, v, g, w, d, x, h, y, z, o int32
	var A, B, p, i int32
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
		A = Fn18825(m, base.I32_wrap_i64(c))
		a = m.M
		B = Fn18814(m, A+12, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		Fn77(m, p, 1, base.I64_extend_i32_u(B))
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
func Fn19194(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, g, l, x, y int64
	var h, c, n, o, p, q, z, A, B, d, j, e, f, b, C, D int32
	var E, F, G, r, s, H, t, u, I, i, J, v, K, w, L, N int32
	_, _, _ = J, L, N
	k = 0
	h = m.G0
	c = h + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = k
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l0
	o = l0
	p = n
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = h + -32
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		Fn72(m, q)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(c)+36))
		B = *(*int32)(unsafe.Add(a, uint32(c)+32))
		o = B
		p = A
		continue
		break
	}
	d = Fn45746(m, 40)
	a = m.M
	g = 0
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(d))) = 34702664
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+20)) = g
	j = 0
	*(*uint16)(unsafe.Add(a, uint32(d)+28)) = uint16(j)
	e = h + -16
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = j
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = g
	f = h + -44
	l = base.I64_extend_i32_u(d)
	if base.B2i32(l == g) == j {
		Fn94(m, f, 1, 0)
		a = m.M
		Fn95(m, f, l)
		a = m.M
	} else {
	}
	b = h + -56
	C = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if 0 <= C {
		D = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
		x = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(b))) = x
	} else {
		E = *(*int32)(unsafe.Add(a, uint32(e)))
		F = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn45241(m, b, E, F)
		a = m.M
	}
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if r < 0 {
		s = G
	} else {
		s = r
	}
	if s != 0 {
		Fn94(m, f, 2, 2)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if t < 0 {
			u = H
		} else {
			u = t
		}
		Fn95(m, f, base.I64_extend_i32_u(u))
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		J = base.B2i32(i < 0)
		if i < 0 {
			v = I
		} else {
			v = b
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if i < 0 {
			w = K
		} else {
			w = i
		}
		Fn101(m, f, v, w)
		a = m.M
	} else {
	}
	L = Fn45221(m, b)
	a = m.M
	y = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	N = Fn45221(m, e)
	a = m.M
	m.G0 = c - -64
	return y
}
func Fn19667(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, h, x, i, y, f, z, b, c, l, d, n, A, g, B, C int32
	var o, p, q, D, r, E, s, F, G, H, t, u, I, e, J, K int32
	var L, N, j, O, P, Q, R, S, k, v, T, U, V, W, X int32
	var Y, Z, aa, ab, ac int64
	_, _, _, _, _, _, _, _, _ = A, D, E, F, J, K, L, N, T
	w = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	y = base.I32_div_s(i-h, int32(-216))
	f = x + y*216
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(w)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = h
	l = f
	for {
		if c != i {
			d = Fn19613(m, l, c)
			a = m.M
			n = 12
			A = Fn5360(m, d+n, c+n)
			a = m.M
			Y = *(*int64)(unsafe.Add(a, uint32(c)+52))
			*(*int64)(unsafe.Add(a, uint32(d)+52)) = Y
			g = *(*int32)(unsafe.Add(a, uint32(c)+60))
			*(*int32)(unsafe.Add(a, uint32(d)+60)) = g
			if g&1 == 0 {
				B = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(g))) = B + 1
			} else {
			}
			C = m.G0
			o = 16
			p = C - o
			m.G0 = p
			q = -64
			D = Fn19626(m, d-q, c-q)
			a = m.M
			m.G0 = p + o
			Z = *(*int64)(unsafe.Add(a, uint32(c)+88))
			*(*int64)(unsafe.Add(a, uint32(d)+88)) = Z
			aa = *(*int64)(unsafe.Add(a, uint32(c)+80))
			*(*int64)(unsafe.Add(a, uint32(d)+80)) = aa
			r = 96
			E = Fn19614(m, d+r, c+r)
			a = m.M
			s = 196
			F = Fn19613(m, d+s, c+s)
			a = m.M
			G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+208)))
			*(*uint8)(unsafe.Add(a, uint32(d)+208)) = uint8(G)
			H = *(*int32)(unsafe.Add(a, uint32(b)+28))
			t = 216
			u = H + t
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
			c = c + t
			l = u
			continue
		}
		break
		break
	}
	I = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(I)
	e = h
	for {
		if e != i {
			J = Fn5362(m, e+196)
			a = m.M
			Fn5729(m, e+96)
			a = m.M
			Fn19635(m, e - -64)
			a = m.M
			K = Fn80(m, e+60)
			a = m.M
			L = Fn5361(m, e+12)
			a = m.M
			N = Fn5362(m, e)
			a = m.M
			e = e + 216
			continue
		}
		break
		break
	}
	j = b + 8
	O = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if O == 0 {
		P = *(*int32)(unsafe.Add(a, uint32(j)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(P)))
		R = *(*int32)(unsafe.Add(a, uint32(j)+4))
		S = *(*int32)(unsafe.Add(a, uint32(R)))
		k = Q
		for {
			if S != k {
				v = k - 216
				T = Fn5195(m, v)
				a = m.M
				k = v
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = f
	U = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = U
	V = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	ab = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	W = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = W
	ac = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = ab
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = V
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = ac
	X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = X
	return
}
func Fn20799(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var r, b, f, s, t, u, g, c, v, w, d, j, k, h, x, y int32
	var z, e, A, l, B, n, C int32
	var i, o, p, D, q, E int64
	_, _ = x, C
	r = m.G0
	b = r - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	f = b + 36
	Fn77(m, f, 1, base.I64_extend_i32_u(l2))
	a = m.M
	if l3 != 0 {
		Fn94(m, f, 2, 0)
		a = m.M
		Fn95(m, f, 1)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+120))
	t = *(*int32)(unsafe.Add(a, uint32(b)+36))
	u = *(*int32)(unsafe.Add(a, uint32(b)+40))
	i = m.Wasmify.Callback_invoke(m, s, int32(1), t, u)
	a = m.M
	if i == -1 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		o = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = o
		p = int64(uint64(i) >> 32)
		if p == o {
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
			g = base.I32_wrap_i64(p)
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = g + base.I32_wrap_i64(i)
			for {
				c = b + 20
				v = Fn68(m, c)
				a = m.M
				if v != 0 {
					w = *(*int32)(unsafe.Add(a, uint32(b)+28))
					if w == 1 {
						d = b + 8
						D = Fn83(m, c)
						a = m.M
						j = *(*int32)(unsafe.Add(a, uint32(c)+4))
						k = *(*int32)(unsafe.Add(a, uint32(c)))
						h = base.I32_wrap_i64(D)
						if uint32(j) < uint32(k+h) {
							*(*int32)(unsafe.Add(a, uint32(c))) = j
							x = Fn84(m, d, 34412023)
							a = m.M
						} else {
							Fn45218(m, d, k, h)
							a = m.M
							y = *(*int32)(unsafe.Add(a, uint32(c)))
							*(*int32)(unsafe.Add(a, uint32(c))) = y + h
						}
						z = m.G0
						e = z - 32
						m.G0 = e
						A = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
						if A < 0 {
							l = 0
							*(*int32)(unsafe.Add(a, uint32(e)+24)) = l
							q = 0
							*(*int64)(unsafe.Add(a, uint32(e)+16)) = q
							*(*int64)(unsafe.Add(a, uint32(e))) = q
							*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
							Fn19270(m, l0, e)
							a = m.M
						} else {
						}
						B = *(*int32)(unsafe.Add(a, uint32(d)+8))
						*(*int32)(unsafe.Add(a, uint32(l0)+8)) = B
						E = *(*int64)(unsafe.Add(a, uint32(d)))
						*(*int64)(unsafe.Add(a, uint32(l0))) = E
						n = 0
						*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(n)
						*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(n)
						m.G0 = e + 32
						C = Fn45221(m, d)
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
			Fn45852(m, g)
			a = m.M
		}
	}
	Fn79(m, b+36)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn20970(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var E, b, o, p, F, q, G, i, r, j, s, H, k, t, u, v int32
	var I, e, w, f, J, K, g, L, N, O, c, d, l, P, x, Q int32
	var R, n, S, y, z, h, A, B, C, D, T int32
	var U int64
	E = m.G0
	b = E - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	if p == 0 {
		Fn46725(m, l2, 256)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = F + 1
		q = *(*int32)(unsafe.Add(a, uint32(l2)))
		G = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
		i = G
		r = q
	} else {
		i = p
		r = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 24
	if i != 0 {
		j = i
	} else {
		j = 62
	}
	s = j & 255
	H = int32(*(*uint8)(unsafe.Add(a, uint32(r)+6)))
	if s != H {
	} else {
		if uint32(s) <= 61 {
			k = b + 12
			t = 62
			u = j << 1 & 254
			if uint32(t) <= uint32(u) {
				v = t
			} else {
				v = u
			}
			I = *(*int32)(unsafe.Add(a, uint32(k)))
			e = *(*int32)(unsafe.Add(a, uint32(I)))
			w = *(*int32)(unsafe.Add(a, uint32(k)+4))
			f = Fn20975(m, v)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(J))) = f
			K = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			g = 0
			for {
				if g != K<<2 {
					L = *(*int32)(unsafe.Add(a, uint32(e+g+8)))
					*(*int32)(unsafe.Add(a, uint32(g+(f+8)))) = L
					g = g + 4
					continue
				}
				break
				break
			}
			N = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			*(*uint8)(unsafe.Add(a, uint32(f)+6)) = uint8(N)
			O = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+6)) = uint8(O)
			Fn20982(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w))) = f
			*(*int32)(unsafe.Add(a, uint32(w)+4)) = f
		} else {
			Fn20973(m, l1, l2)
			a = m.M
		}
	}
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	if uint32(d) < uint32(l) {
		Fn20981(m, c, (l-d)&255, d+1, d, c)
		a = m.M
		P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
		x = P
	} else {
		x = l
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l3)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	n = x + 1
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(c+d<<2)+8)) = R
	S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if S != 0 {
	} else {
		y = d + 1
		if uint32(n&255) <= uint32(y) {
		} else {
			z = c + 256
			h = n
			for {
				A = h & 255
				if uint32(A) <= uint32(y) {
					break
				}
				B = 2
				C = h - 1
				D = *(*int32)(unsafe.Add(a, uint32(z+C&255<<(uint(B)%32))))
				*(*int32)(unsafe.Add(a, uint32(z+A<<(uint(B)%32)))) = D
				*(*uint8)(unsafe.Add(a, uint32(D)+4)) = uint8(h)
				h = C
				continue
				break
			}
		}
	}
	U = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = U
	T = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = T + 1
	m.G0 = b + 32
	return
}
func Fn21080(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var E, b, o, p, F, q, G, i, r, j, s, H, k, t, u, v int32
	var I, e, w, f, J, K, g, L, N, O, c, d, l, P, x, Q int32
	var n, R, y, z, h, A, B, C, D, S int32
	var T int64
	E = m.G0
	b = E - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	if p == 0 {
		Fn46725(m, l2, 256)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = F + 1
		q = *(*int32)(unsafe.Add(a, uint32(l2)))
		G = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
		i = G
		r = q
	} else {
		i = p
		r = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 24
	if i != 0 {
		j = i
	} else {
		j = 62
	}
	s = j & 255
	H = int32(*(*uint8)(unsafe.Add(a, uint32(r)+6)))
	if s != H {
	} else {
		if uint32(s) <= 61 {
			k = b + 12
			t = 62
			u = j << 1 & 254
			if uint32(t) <= uint32(u) {
				v = t
			} else {
				v = u
			}
			I = *(*int32)(unsafe.Add(a, uint32(k)))
			e = *(*int32)(unsafe.Add(a, uint32(I)))
			w = *(*int32)(unsafe.Add(a, uint32(k)+4))
			f = Fn20975(m, v)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(J))) = f
			K = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			g = 0
			for {
				if g != K<<2 {
					L = *(*int32)(unsafe.Add(a, uint32(e+g+8)))
					*(*int32)(unsafe.Add(a, uint32(g+(f+8)))) = L
					g = g + 4
					continue
				}
				break
				break
			}
			N = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			*(*uint8)(unsafe.Add(a, uint32(f)+6)) = uint8(N)
			O = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+6)) = uint8(O)
			Fn20982(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w))) = f
			*(*int32)(unsafe.Add(a, uint32(w)+4)) = f
		} else {
			Fn20973(m, l1, l2)
			a = m.M
		}
	}
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	if uint32(d) < uint32(l) {
		Fn20981(m, c, (l-d)&255, d+1, d, c)
		a = m.M
		P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
		x = P
	} else {
		x = l
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l3)))
	n = x + 1
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(c+d<<2)+8)) = Q
	R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if R != 0 {
	} else {
		y = d + 1
		if uint32(n&255) <= uint32(y) {
		} else {
			z = c + 256
			h = n
			for {
				A = h & 255
				if uint32(A) <= uint32(y) {
					break
				}
				B = 2
				C = h - 1
				D = *(*int32)(unsafe.Add(a, uint32(z+C&255<<(uint(B)%32))))
				*(*int32)(unsafe.Add(a, uint32(z+A<<(uint(B)%32)))) = D
				*(*uint8)(unsafe.Add(a, uint32(D)+4)) = uint8(h)
				h = C
				continue
				break
			}
		}
	}
	T = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = T
	S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = S + 1
	m.G0 = b + 32
	return
}
func Fn21624(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var q, b, r, s, f, g, t, e, h, i, d, j, u, v, c, k int32
	var w, x, l, n, o, p int32
	q = m.G0
	b = q - 16
	m.G0 = b
	r = *(*int32)(unsafe.Add(a, uint32(l3)+32))
	s = *(*int32)(unsafe.Add(a, uint32(r)+8))
	f = s & -8
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	if g != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(g)+4))
		e = t
	} else {
		e = 0
	}
	h = e << 1
	if 4096 <= uint32(h) {
		i = 4096
	} else {
		i = h
	}
	if e != 0 {
		d = i
	} else {
		d = 64
	}
	if f == 0 {
		j = Fn45746(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		c = j
		k = d
	} else {
		Fn21625(m, b+8, f, d)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(b)+8))
		v = *(*int32)(unsafe.Add(a, uint32(b)+12))
		c = u
		k = v
	}
	w = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = w + k
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(c))) = x
	l = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l
	n = 8
	o = c + n
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = o
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	p = 16
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c + p
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o + (l-n)&-8
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
	m.G0 = b + p
	return
}
func Fn21867(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var r, d, s, h, t, i, e, j, g, c, k, l, f, n, u, b int32
	var v, w, x int32
	var y, o, z, A, p, q, B int64
	_ = x
	r = m.G0
	d = r - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = l2
	s = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if uint32(s) < uint32(l2) {
		h = d + 28
		t = m.G0
		i = 16
		e = t - i
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 95
		y = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = y
		Fn41432(m, h, e)
		a = m.M
		m.G0 = e + i
		j = 44
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 33610977
		g = m.G0
		c = g + -64
		m.G0 = c
		k = 8
		o = *(*int64)(unsafe.Add(a, uint32(d+k)))
		*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = 2
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = 2866
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 2868
		z = int64(*(*uint32)(unsafe.Add(a, uint32(d+j))))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = o
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = g + -40
		A = *(*int64)(unsafe.Add(a, uint32(c)+48))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = A
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = z
		l = 16
		f = d + l
		n = 0
		u = m.G0
		b = u - 48
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = n
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 18747
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
		p = *(*int64)(unsafe.Add(a, uint32(g+-56)))
		q = *(*int64)(unsafe.Add(a, uint32(g+-48)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = q
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
		B = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
		v = Fn41485(m, b+l, b+k, b)
		a = m.M
		if v == n {
			Fn17437(m, f)
			a = m.M
		} else {
		}
		m.G0 = b + 48
		m.G0 = c - -64
		w = Fn4626(m, h, f)
		a = m.M
		Fn19605(m, l0, w)
		a = m.M
		x = Fn45221(m, f)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = d + 48
	return
}
func Fn21895(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32) {
	a := m.M
	var W, b, X, g, Y, v, Z, w, aa, h, ab, i, ac, x, j, ad int32
	var p, c, y, z, A, B, q, C, D, E, r, F, G, ae, e, H int32
	var af, k, ag, I, ah, J, ai, l, aj, n, ak, K, o, al, s, d int32
	var L, N, O, P, t, Q, R, S, u, T, U, am, f, V int32
	var an, ao, ap, aq, ar, as int64
	_, _ = Y, ag
	W = m.G0
	b = W - 96
	m.G0 = b
	an = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = an
	ao = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ao
	ap = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = ar
	X = *(*int32)(unsafe.Add(a, uint32(l6)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l6)+11)))
	Y = base.B2i32(g < 0)
	if g < 0 {
		goto e
	}
	v = g
f:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = v
	Z = *(*int32)(unsafe.Add(a, uint32(l6)))
	if g < 0 {
		goto g
	}
	w = l6
h:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = w
	if l7&3 == 0 {
		c = l7
		goto a
	}
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(l7))))
	if aa == 0 {
		goto i
	}
	h = l7 + 1
	if h&3 == 0 {
		c = h
		goto a
	}
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if ab == 0 {
		e = h
		goto b
	}
	i = l7 + 2
	if i&3 == 0 {
		c = i
		goto a
	}
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if ac == 0 {
		e = i
		goto b
	}
	x = 3
	j = l7 + x
	if j&x == 0 {
		c = j
		goto a
	}
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if ad == 0 {
		e = j
		goto b
	}
	p = l7 + 4
	if p&3 != 0 {
		e = p
		goto b
	}
	c = p
a:
	y = c - 5
	z = c - 4
j:
	A = 4
	B = y + A
	q = z + A
	C = *(*int32)(unsafe.Add(a, uint32(q)))
	D = -2139062144
	if (16843008-C|C)&D == D {
		y = B
		z = q
		goto j
	}
	E = B
	r = q
k:
	F = 1
	G = E + F
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	if ae != 0 {
		E = G
		r = r + F
		goto k
	}
	e = G
b:
	H = e - l7
l:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l7
	af = *(*int32)(unsafe.Add(a, uint32(l8)+4))
	k = int32(*(*int8)(unsafe.Add(a, uint32(l8)+11)))
	ag = base.B2i32(k < 0)
	if k < 0 {
		goto m
	}
	I = k
n:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = I
	ah = *(*int32)(unsafe.Add(a, uint32(l8)))
	if k < 0 {
		goto o
	}
	J = l8
p:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = J
	if l9&3 == 0 {
		d = l9
		goto c
	}
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(l9))))
	if ai == 0 {
		goto q
	}
	l = l9 + 1
	if l&3 == 0 {
		d = l
		goto c
	}
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if aj == 0 {
		f = l
		goto d
	}
	n = l9 + 2
	if n&3 == 0 {
		d = n
		goto c
	}
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if ak == 0 {
		f = n
		goto d
	}
	K = 3
	o = l9 + K
	if o&K == 0 {
		d = o
		goto c
	}
	al = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	if al == 0 {
		f = o
		goto d
	}
	s = l9 + 4
	if s&3 != 0 {
		f = s
		goto d
	}
	d = s
c:
	L = d - 5
	N = d - 4
r:
	O = 4
	P = L + O
	t = N + O
	Q = *(*int32)(unsafe.Add(a, uint32(t)))
	R = -2139062144
	if (16843008-Q|Q)&R == R {
		L = P
		N = t
		goto r
	}
	S = P
	u = t
s:
	T = 1
	U = S + T
	am = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
	if am != 0 {
		S = U
		u = u + T
		goto s
	}
	f = U
d:
	V = f - l9
t:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l9
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = b + 16
	as = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = as
	Fn41691(m, l0, b+8)
	a = m.M
	m.G0 = b + 96
	return
e:
	v = X
	goto f
g:
	w = Z
	goto h
i:
	H = 0
	goto l
m:
	I = af
	goto n
o:
	J = ah
	goto p
q:
	V = 0
	goto t
}
func Fn22277(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, b, f, j, k, r, d, s, t, c, g, u, v, h, w, i int32
	var x, y, z, l, n, A, o int32
	var e, p, B int64
	_, _ = z, A
	q = m.G0
	b = q - 96
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	f = b + 76
	j = 32
	k = b + j
	r = m.G0
	d = r - j
	m.G0 = d
	if l2 == 12 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(k)+4))
	t = *(*int32)(unsafe.Add(a, uint32(k)))
	c = t
	g = s << 5
c:
	if g == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	if u != 34 {
		goto b
	}
	v = *(*int32)(unsafe.Add(a, uint32(c+28)))
	if v < 10 {
		goto b
	}
	h = d + 16
	Fn4623(m, h)
	a = m.M
	w = Fn4624(m, h, 34229403)
	a = m.M
	i = d + 4
	Fn22259(m, i, c)
	a = m.M
	x = Fn4626(m, w, i)
	a = m.M
	y = Fn4624(m, x, 33785820)
	a = m.M
	Fn19605(m, f, y)
	a = m.M
	z = Fn45221(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
d:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33809205
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 1368
	n = *(*int32)(unsafe.Add(a, uint32(b)+76))
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 55
	A = Fn80(m, f)
	a = m.M
	if n != 1 {
		goto e
	}
	Fn4628(m, b+80)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33857826
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = e
	p = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = p
	B = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	Fn22280(m, l0, b+24, b+16, b+8)
	a = m.M
f:
	m.G0 = b + 96
	return
a:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto d
b:
	l = 32
	c = c + l
	g = g - l
	goto c
e:
	o = b + 80
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto f
}
func Fn22543(m *base.Module, l0 int32, l1 float32) {
	a := m.M
	var J, b, c, p, q, K, r, j, L, N, f, O, g, P, s, h int32
	var Q, k, d, t, u, v, w, l, x, y, z, n, A, B, R, e int32
	var C, S, T, D, o, U, E, V, W, F, i, G, X, Y, Z, H int32
	var aa int32
	var I float64
	var ab int64
	var ac float32
	_, _ = U, Z
	if base.F32_eq(l1, l1) == 0 {
		H = 33717109
		aa = Fn45835(m, H)
		a = m.M
		Fn45218(m, l0, H, aa)
		a = m.M
		return
	}
	J = m.G0
	b = J - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 6
	I = base.F64_promote_f32(l1)
	*(*float64)(unsafe.Add(a, uint32(b)+40)) = I
	c = b - -64
	p = 32
	q = b + p
	K = m.G0
	r = 16
	j = K - r
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = q
	L = Fn45821(m, c, p, 33736843, q)
	a = m.M
	m.G0 = j + r
	if 4294967264 < uint32(L-32) {
		goto d
	}
	W = m.G0
	F = 16
	i = W - F
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = 33738662
	G = Fn25065(m, b+56, 33799093, 337, 3)
	a = m.M
	X = Fn18428(m, G, 34294724)
	a = m.M
	Y = Fn24486(m, X, i+12)
	a = m.M
	Z = Fn18428(m, Y, 34333946)
	a = m.M
	m.G0 = i + F
	Fn25077(m, G)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	return
d:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = c
	if c&3 == 0 {
		d = c
		goto a
	}
	N = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if N == 0 {
		goto f
	}
	f = c + 1
	if f&3 == 0 {
		d = f
		goto a
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if O == 0 {
		e = f
		goto b
	}
	g = c + 2
	if g&3 == 0 {
		d = g
		goto a
	}
	P = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if P == 0 {
		e = g
		goto b
	}
	s = 3
	h = c + s
	if h&s == 0 {
		d = h
		goto a
	}
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if Q == 0 {
		e = h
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
g:
	v = 4
	w = t + v
	l = u + v
	x = *(*int32)(unsafe.Add(a, uint32(l)))
	y = -2139062144
	if (16843008-x|x)&y == y {
		t = w
		u = l
		goto g
	}
	z = w
	n = l
h:
	A = 1
	B = z + A
	R = int32(*(*uint8)(unsafe.Add(a, uint32(n))))
	if R != 0 {
		z = B
		n = n + A
		goto h
	}
	e = B
b:
	C = e - c
i:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = C
	ab = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ab
	S = Fn41673(m, b+24, b+56)
	a = m.M
	if S != 0 {
		goto j
	}
c:
	*(*float64)(unsafe.Add(a, uint32(b)+8)) = I
	*(*int32)(unsafe.Add(a, uint32(b))) = 8
	T = m.G0
	D = 16
	o = T - D
	m.G0 = o
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = b
	U = Fn45821(m, b - -64, 32, 33736843, b)
	a = m.M
	m.G0 = o + D
k:
	E = b - -64
	V = Fn45835(m, E)
	a = m.M
	Fn45218(m, l0, E, V)
	a = m.M
	m.G0 = b + 96
	goto e
f:
	C = 0
	goto i
j:
	ac = *(*float32)(unsafe.Add(a, uint32(b)+56))
	if base.F32_eq(ac, l1) != 0 {
		goto k
	}
	goto c
	goto c
}
func Fn23475(m *base.Module, l0 int32, l1 int32, l2 float64, l3 float64) int32 {
	a := m.M
	var D, b, E, f, g, h, F, i, j, d, k, l, c int32
	var G, n, o, p, q, r, s, t, e, u, v, w, x, y float64
	var z, A, B, C int64
	D = m.G0
	b = D - 16
	m.G0 = b
	if base.F64_eq(l2, l3) != 0 {
		c = 1
		goto a
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	f = E & base.F64_ne(l2, l2) & base.F64_ne(l3, l3)
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = 0
	if base.B2i32(g == h)|f != 0 {
		c = f | base.B2i32(g != h)
		goto a
	}
	F = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+9)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
	Fn46808(m, b+8, l0+32, b+4, 24)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if i != 0 {
		goto b
	}
	j = 1
	if F&j == 0 {
		goto c
	}
	d = l0 + 16
d:
	G = *(*float64)(unsafe.Add(a, uint32(d)))
	n = *(*float64)(unsafe.Add(a, uint32(d)+8))
	z = 9223372036854775807
	A = 9218868437227405311
	if base.B2i32(uint64(A) < uint64(base.I64_reinterpret_f64(l2)&z))|base.B2i32(uint64(A) < uint64(base.I64_reinterpret_f64(l3)&z)) != 0 {
		goto e
	}
	o = base.F64_abs(l3)
	p = base.F64_abs(l2)
	if base.F64_lt(p, o) != 0 {
		goto f
	}
	q = p
g:
	r = base.F64_mul(G, q)
	if base.F64_gt(r, n) != 0 {
		goto h
	}
	s = n
i:
	k = base.F64_le(base.F64_abs(base.F64_sub(l2, l3)), s)
j:
	c = k
a:
	m.G0 = b + 16
	return c
c:
	t = float64(7.105427357601002e-15)
	if base.F64_le(base.F64_abs(l2), t)&base.F64_le(base.F64_abs(l3), t) != 0 {
		c = j
		goto a
	}
	e = float64(7.105427357601002e-15)
	B = 9223372036854775807
	C = 9218868437227405311
	if base.B2i32(uint64(C) < uint64(base.I64_reinterpret_f64(l2)&B))|base.B2i32(uint64(C) < uint64(base.I64_reinterpret_f64(l3)&B)) != 0 {
		goto k
	}
	u = base.F64_abs(l3)
	v = base.F64_abs(l2)
	if base.F64_lt(v, u) != 0 {
		goto l
	}
	w = v
m:
	x = base.F64_mul(e, w)
	if base.F64_gt(x, e) != 0 {
		goto n
	}
	y = e
o:
	l = base.F64_le(base.F64_abs(base.F64_sub(l2, l3)), y)
p:
	c = l
	goto a
b:
	d = i + 8
	goto d
e:
	k = 0
	goto j
f:
	q = o
	goto g
h:
	s = r
	goto i
k:
	l = 0
	goto p
l:
	w = u
	goto m
n:
	y = x
	goto o
}
func Fn23697(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var D, b, n, o, E, p, F, h, q, i, r, G, j, s, t, u int32
	var k, H, e, v, f, I, J, K, c, d, w, L, N, l, O, x int32
	var y, g, z, A, B, C, P int32
	var Q int64
	_ = L
	D = m.G0
	b = D - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = int32(*(*uint8)(unsafe.Add(a, uint32(n)+7)))
	if o == 0 {
		Fn46725(m, l2, 248)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = E + 1
		p = *(*int32)(unsafe.Add(a, uint32(l2)))
		F = int32(*(*uint8)(unsafe.Add(a, uint32(p)+7)))
		h = F
		q = p
	} else {
		h = o
		q = n
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 24
	if h != 0 {
		i = h
	} else {
		i = 20
	}
	r = i & 255
	G = int32(*(*uint8)(unsafe.Add(a, uint32(q)+6)))
	if r != G {
	} else {
		if uint32(r) <= 19 {
			j = b + 12
			s = 20
			t = i << 1 & 254
			if uint32(s) <= uint32(t) {
				u = s
			} else {
				u = t
			}
			k = 0
			H = *(*int32)(unsafe.Add(a, uint32(j)))
			e = *(*int32)(unsafe.Add(a, uint32(H)))
			v = *(*int32)(unsafe.Add(a, uint32(j)+4))
			f = Fn23695(m, u)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(I))) = f
			J = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			Fn23707(m, f, J, k, k, e)
			a = m.M
			K = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			*(*uint8)(unsafe.Add(a, uint32(f)+6)) = uint8(K)
			*(*uint8)(unsafe.Add(a, uint32(e)+6)) = uint8(k)
			Fn23673(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v))) = f
			*(*int32)(unsafe.Add(a, uint32(v)+4)) = f
		} else {
			Fn23699(m, l1, l2)
			a = m.M
		}
	}
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
	w = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	if uint32(d) < uint32(w) {
		Fn23706(m, c, (w-d)&255, d+1, d, c)
		a = m.M
	} else {
	}
	L = Fn100(m, c+d*12+8, l3)
	a = m.M
	N = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	l = N + 1
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(l)
	O = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if O != 0 {
	} else {
		x = d + 1
		if uint32(l&255) <= uint32(x) {
		} else {
			y = c + 248
			g = l
			for {
				z = g & 255
				if uint32(z) <= uint32(x) {
					break
				}
				A = 2
				B = g - 1
				C = *(*int32)(unsafe.Add(a, uint32(y+B&255<<(uint(A)%32))))
				*(*int32)(unsafe.Add(a, uint32(y+z<<(uint(A)%32)))) = C
				*(*uint8)(unsafe.Add(a, uint32(C)+4)) = uint8(g)
				g = B
				continue
				break
			}
		}
	}
	Q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = Q
	P = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = P + 1
	m.G0 = b + 32
	return
}
func Fn23838(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var T, b, c, U, d, F, n, V, e, f, G, o, g, h, i, H int32
	var p, q, r, s, t, j, k, l, I, u, v, w, x, W, y, X int32
	var J, z, K, L, N, O, A, B, C, D, Y, P, Z, aa, ab, ac int32
	var Q, E, R, ad, ae int32
	var af, ag, ah, ai, aj, S, ak int64
	T = m.G0
	b = T - 16
	m.G0 = b
	c = (l3 - l2) >> 3
	if c <= 0 {
	} else {
		U = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if c <= (U-d)>>3 {
			F = d - l1
			n = F >> 3
			if n < c {
				V = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				e = l2 + F
				f = V
				for {
					if e != l3 {
						af = *(*int64)(unsafe.Add(a, uint32(e)))
						*(*int64)(unsafe.Add(a, uint32(f))) = af
						G = 8
						e = e + G
						f = f + G
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
				if n <= 0 {
				} else {
					o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
					g = o - (l1 + c<<3)
					h = l1 + g
					i = o
					for {
						if uint32(d) <= uint32(h) {
							break
						}
						ag = *(*int64)(unsafe.Add(a, uint32(h)))
						*(*int64)(unsafe.Add(a, uint32(i))) = ag
						H = 8
						h = h + H
						i = i + H
						continue
						break
					}
					*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
					if g != 0 {
						base.MemoryCopy(m, o-g, l1, g)
					} else {
					}
					p = l2
					q = n << 3
					r = l1
					for {
						if q != 0 {
							ah = *(*int64)(unsafe.Add(a, uint32(p)))
							*(*int64)(unsafe.Add(a, uint32(r))) = ah
							s = 8
							p = p + s
							q = q - s
							r = r + s
							continue
						}
						break
						break
					}
				}
			} else {
				t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				j = t - (l1 + c<<3)
				k = l1 + j
				l = t
				for {
					if uint32(d) <= uint32(k) {
						break
					}
					ai = *(*int64)(unsafe.Add(a, uint32(k)))
					*(*int64)(unsafe.Add(a, uint32(l))) = ai
					I = 8
					k = k + I
					l = l + I
					continue
					break
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l
				if j != 0 {
					base.MemoryCopy(m, t-j, l1, j)
				} else {
				}
				u = l2
				v = c << 3
				w = l1
				for {
					if v != 0 {
						aj = *(*int64)(unsafe.Add(a, uint32(u)))
						*(*int64)(unsafe.Add(a, uint32(w))) = aj
						x = 8
						u = u + x
						v = v - x
						w = w + x
						continue
					}
					break
					break
				}
			}
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(l0)))
			y = Fn46676(m, l0, (d-W)>>3+c, 2147483640, 2, 536870911, 536870912)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(l0)))
			S = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = S
			*(*int64)(unsafe.Add(a, uint32(b))) = S
			if y != 0 {
				J = Fn19303(m, y)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = J
				z = J
			} else {
				z = 0
			}
			K = 3
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = z + y<<(uint(K)%32)
			L = z + (l1-X)>>3<<(uint(K)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = L
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = L
			N = *(*int32)(unsafe.Add(a, uint32(b)+8))
			O = c << 3
			A = l2
			B = O
			C = N
			for {
				if B != 0 {
					ak = *(*int64)(unsafe.Add(a, uint32(A)))
					*(*int64)(unsafe.Add(a, uint32(C))) = ak
					D = 8
					A = A + D
					B = B - D
					C = C + D
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = N + O
			Y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			P = Y - l1
			if P != 0 {
				Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
				base.MemoryCopy(m, Z, l1, P)
			} else {
			}
			aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
			ab = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = aa + (ab - l1)
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
			ac = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Q = *(*int32)(unsafe.Add(a, uint32(l0)))
			E = l1 - Q
			R = ac - E
			if E != 0 {
				base.MemoryCopy(m, R, Q, E)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = R
			ad = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ad
			Fn19290(m, l0, b)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = ae
			Fn46734(m, b, -8)
			a = m.M
		}
	}
	m.G0 = b + 16
	return
}
func Fn25010(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var F, b, o, p, G, q, H, i, r, j, s, I, k, t, u, v int32
	var J, e, w, f, K, L, g, x, N, O, c, d, l, P, y, Q int32
	var n, R, z, A, h, B, C, D, E, S int32
	var T, U, V int64
	F = m.G0
	b = F - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	if p == 0 {
		Fn46725(m, l2, 256)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = G + 1
		q = *(*int32)(unsafe.Add(a, uint32(l2)))
		H = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
		i = H
		r = q
	} else {
		i = p
		r = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 24
	if i != 0 {
		j = i
	} else {
		j = 31
	}
	s = j & 255
	I = int32(*(*uint8)(unsafe.Add(a, uint32(r)+6)))
	if s != I {
	} else {
		if uint32(s) <= 30 {
			k = b + 12
			t = 31
			u = j << 1 & 254
			if uint32(t) <= uint32(u) {
				v = t
			} else {
				v = u
			}
			J = *(*int32)(unsafe.Add(a, uint32(k)))
			e = *(*int32)(unsafe.Add(a, uint32(J)))
			w = *(*int32)(unsafe.Add(a, uint32(k)+4))
			f = Fn25014(m, v)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(K))) = f
			L = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			g = 0
			for {
				if g != L<<3 {
					x = 8
					T = *(*int64)(unsafe.Add(a, uint32(e+g+x)))
					*(*int64)(unsafe.Add(a, uint32(g+(f+8)))) = T
					g = g + x
					continue
				}
				break
				break
			}
			N = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			*(*uint8)(unsafe.Add(a, uint32(f)+6)) = uint8(N)
			O = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+6)) = uint8(O)
			Fn20982(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w))) = f
			*(*int32)(unsafe.Add(a, uint32(w)+4)) = f
		} else {
			Fn25012(m, l1, l2)
			a = m.M
		}
	}
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	if uint32(d) < uint32(l) {
		Fn25021(m, c, (l-d)&255, d+1, d, c)
		a = m.M
		P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
		y = P
	} else {
		y = l
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l3)))
	U = *(*int64)(unsafe.Add(a, uint32(Q)))
	n = y + 1
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(n)
	*(*int64)(unsafe.Add(a, uint32(c+d<<3)+8)) = U
	R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if R != 0 {
	} else {
		z = d + 1
		if uint32(n&255) <= uint32(z) {
		} else {
			A = c + 256
			h = n
			for {
				B = h & 255
				if uint32(B) <= uint32(z) {
					break
				}
				C = 2
				D = h - 1
				E = *(*int32)(unsafe.Add(a, uint32(A+D&255<<(uint(C)%32))))
				*(*int32)(unsafe.Add(a, uint32(A+B<<(uint(C)%32)))) = E
				*(*uint8)(unsafe.Add(a, uint32(E)+4)) = uint8(h)
				h = D
				continue
				break
			}
		}
	}
	V = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = V
	S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = S + 1
	m.G0 = b + 32
	return
}
func Fn25023(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var E, b, o, p, F, q, G, i, r, j, s, H, k, t, u, v int32
	var I, e, w, f, J, K, g, L, N, O, c, d, l, P, x, Q int32
	var R, n, S, y, z, h, A, B, C, D, T int32
	var U int64
	E = m.G0
	b = E - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	if p == 0 {
		Fn46725(m, l2, 256)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = F + 1
		q = *(*int32)(unsafe.Add(a, uint32(l2)))
		G = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
		i = G
		r = q
	} else {
		i = p
		r = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 24
	if i != 0 {
		j = i
	} else {
		j = 62
	}
	s = j & 255
	H = int32(*(*uint8)(unsafe.Add(a, uint32(r)+6)))
	if s != H {
	} else {
		if uint32(s) <= 61 {
			k = b + 12
			t = 62
			u = j << 1 & 254
			if uint32(t) <= uint32(u) {
				v = t
			} else {
				v = u
			}
			I = *(*int32)(unsafe.Add(a, uint32(k)))
			e = *(*int32)(unsafe.Add(a, uint32(I)))
			w = *(*int32)(unsafe.Add(a, uint32(k)+4))
			f = Fn20975(m, v)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(J))) = f
			K = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			g = 0
			for {
				if g != K<<2 {
					L = *(*int32)(unsafe.Add(a, uint32(e+g+8)))
					*(*int32)(unsafe.Add(a, uint32(g+(f+8)))) = L
					g = g + 4
					continue
				}
				break
				break
			}
			N = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			*(*uint8)(unsafe.Add(a, uint32(f)+6)) = uint8(N)
			O = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+6)) = uint8(O)
			Fn20982(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w))) = f
			*(*int32)(unsafe.Add(a, uint32(w)+4)) = f
		} else {
			Fn25024(m, l1, l2)
			a = m.M
		}
	}
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	if uint32(d) < uint32(l) {
		Fn20981(m, c, (l-d)&255, d+1, d, c)
		a = m.M
		P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
		x = P
	} else {
		x = l
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l3)))
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	n = x + 1
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(c+d<<2)+8)) = R
	S = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if S != 0 {
	} else {
		y = d + 1
		if uint32(n&255) <= uint32(y) {
		} else {
			z = c + 256
			h = n
			for {
				A = h & 255
				if uint32(A) <= uint32(y) {
					break
				}
				B = 2
				C = h - 1
				D = *(*int32)(unsafe.Add(a, uint32(z+C&255<<(uint(B)%32))))
				*(*int32)(unsafe.Add(a, uint32(z+A<<(uint(B)%32)))) = D
				*(*uint8)(unsafe.Add(a, uint32(D)+4)) = uint8(h)
				h = C
				continue
				break
			}
		}
	}
	U = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = U
	T = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = T + 1
	m.G0 = b + 32
	return
}
func Fn25026(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var E, b, o, p, F, q, G, i, r, j, s, H, k, t, u, v int32
	var I, e, w, f, J, K, g, L, N, O, c, d, l, P, x, Q int32
	var n, R, y, z, h, A, B, C, D, S int32
	var T int64
	E = m.G0
	b = E - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(o)+7)))
	if p == 0 {
		Fn46725(m, l2, 256)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		*(*int32)(unsafe.Add(a, uint32(l2)+4)) = F + 1
		q = *(*int32)(unsafe.Add(a, uint32(l2)))
		G = int32(*(*uint8)(unsafe.Add(a, uint32(q)+7)))
		i = G
		r = q
	} else {
		i = p
		r = o
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 24
	if i != 0 {
		j = i
	} else {
		j = 62
	}
	s = j & 255
	H = int32(*(*uint8)(unsafe.Add(a, uint32(r)+6)))
	if s != H {
	} else {
		if uint32(s) <= 61 {
			k = b + 12
			t = 62
			u = j << 1 & 254
			if uint32(t) <= uint32(u) {
				v = t
			} else {
				v = u
			}
			I = *(*int32)(unsafe.Add(a, uint32(k)))
			e = *(*int32)(unsafe.Add(a, uint32(I)))
			w = *(*int32)(unsafe.Add(a, uint32(k)+4))
			f = Fn20975(m, v)
			a = m.M
			J = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(J))) = f
			K = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			g = 0
			for {
				if g != K<<2 {
					L = *(*int32)(unsafe.Add(a, uint32(e+g+8)))
					*(*int32)(unsafe.Add(a, uint32(g+(f+8)))) = L
					g = g + 4
					continue
				}
				break
				break
			}
			N = int32(*(*uint8)(unsafe.Add(a, uint32(e)+6)))
			*(*uint8)(unsafe.Add(a, uint32(f)+6)) = uint8(N)
			O = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+6)) = uint8(O)
			Fn20982(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w))) = f
			*(*int32)(unsafe.Add(a, uint32(w)+4)) = f
		} else {
			Fn25024(m, l1, l2)
			a = m.M
		}
	}
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+4)))
	l = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	if uint32(d) < uint32(l) {
		Fn20981(m, c, (l-d)&255, d+1, d, c)
		a = m.M
		P = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
		x = P
	} else {
		x = l
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l3)))
	n = x + 1
	*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(n)
	*(*int32)(unsafe.Add(a, uint32(c+d<<2)+8)) = Q
	R = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if R != 0 {
	} else {
		y = d + 1
		if uint32(n&255) <= uint32(y) {
		} else {
			z = c + 256
			h = n
			for {
				A = h & 255
				if uint32(A) <= uint32(y) {
					break
				}
				B = 2
				C = h - 1
				D = *(*int32)(unsafe.Add(a, uint32(z+C&255<<(uint(B)%32))))
				*(*int32)(unsafe.Add(a, uint32(z+A<<(uint(B)%32)))) = D
				*(*uint8)(unsafe.Add(a, uint32(D)+4)) = uint8(h)
				h = C
				continue
				break
			}
		}
	}
	T = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = T
	S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = S + 1
	m.G0 = b + 32
	return
}
func Fn25085(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, v, w, x, y, f, c, g, h, i, z, j, k, A, l int32
	var n, B, o, C, D, E, F, G, e, H, d, I, p, q, J, K int32
	var L, r, N, O, P int32
	var s, t, Q, R int64
	_ = K
	u = m.G0
	b = u - 48
	m.G0 = b
	v = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
	if v == 0 {
		goto b
	}
c:
	t = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = t
	Fn25087(m, l0, b+16)
	a = m.M
	if l2 != 0 {
		goto a
	}
	D = int32(*(*uint8)(unsafe.Add(a, _consts[3])))
	if D == 1 {
		goto d
	}
	e = 36884264
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	H = m.G0
	d = H - 16
	m.G0 = d
	I = *(*int32)(unsafe.Add(a, _consts[4]))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = I
e:
	p = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if p&28 != 0 {
		goto f
	}
	q = 0
	J = Fn20896(m, e, d+12, p|1+256, 2, q)
	a = m.M
	if J == q {
		goto e
	}
g:
	m.G0 = d + 16
	K = 36884261
	L = 1
	*(*uint8)(unsafe.Add(a, _consts[3])) = uint8(L)
	r = *(*int32)(unsafe.Add(a, _consts[5]))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
	N = *(*int32)(unsafe.Add(a, _consts[6]))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = (N - r) >> 2
	R = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = R
	Fn25087(m, l0, b+8)
	a = m.M
	O = 0
	*(*uint8)(unsafe.Add(a, _consts[3])) = uint8(O)
	P = *(*int32)(unsafe.Add(a, uint32(b+28)))
	Fn41787(m, P)
	a = m.M
a:
	m.G0 = b + 48
	return
b:
	s = 0
	*(*int64)(unsafe.Add(a, _consts[6])) = s
	*(*int64)(unsafe.Add(a, _consts[4])) = s
	w = int32(*(*uint8)(unsafe.Add(a, _consts[7])))
	if w == 0 {
		goto h
	}
i:
	y = m.G0
	f = 16
	c = y - f
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 36884284
	g = 36884264
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
	Fn41775(m, g)
	a = m.M
	h = *(*int32)(unsafe.Add(a, _consts[5]))
	i = *(*int32)(unsafe.Add(a, _consts[6]))
	z = m.G0
	j = z - f
	m.G0 = j
	k = c + 12
	A = *(*int32)(unsafe.Add(a, uint32(k)))
	l = Fn45838(m, h, A, (i-h)>>2)
	a = m.M
	if l != 0 {
		goto j
	}
	n = i
k:
	m.G0 = j + 16
	B = *(*int32)(unsafe.Add(a, _consts[6]))
	if B == n {
		goto l
	}
	o = c + 8
	Fn19237(m, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33798419
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 3
	*(*int32)(unsafe.Add(a, uint32(c))) = 215
	Fn22632(m, c+4, o, c, 33787399)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	x = 1
	*(*uint8)(unsafe.Add(a, _consts[7])) = uint8(x)
	*(*int32)(unsafe.Add(a, _consts[8])) = 34553680
	goto i
j:
	n = l
	goto k
m:
	C = 1
	*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(C)
	goto c
l:
	Fn660(m, 36884268, k)
	a = m.M
	Fn19237(m, c+8)
	a = m.M
	m.G0 = c + 16
	goto m
d:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = E
	F = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = F - 1
	G = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	Q = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = Q
	m.Env.X_ZN4absl12lts_2026081712log_internal13WriteToStderrENSt3__217basic_string_viewIcNS2_11char_traitsIcEEEENS0_11LogSeverityE(m, b, G)
	a = m.M
	goto a
f:
	Fn41776(m, e, 35002904)
	a = m.M
	goto g
}
func Fn28952(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var f, b, c, g, h, i, j, k, d, e, l, n int32
	var o, p, q int64
	f = m.G0
	b = f - 32
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(c)+88)))
	if g == 0 {
		goto b
	}
c:
	d = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34211789
	o = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	e = l0 + 4
	Fn28630(m, e, b+16)
	a = m.M
	Fn26487(m, c, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34207740
	p = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	Fn28630(m, e, b+8)
	a = m.M
d:
	l = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if l != 0 {
		goto e
	}
f:
	m.G0 = b + 32
	return
a:
	Fn26487(m, c, l0, l2)
	a = m.M
	goto d
b:
	h = *(*int32)(unsafe.Add(a, uint32(c)+84))
	if h != 1 {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(c)+80))
	j = *(*int32)(unsafe.Add(a, uint32(i)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if k != 47 {
		goto a
	}
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33855547
	q = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = q
	Fn28630(m, l0+4, b)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26642(m, n, l0, l2)
	a = m.M
	goto f
}
func Fn29092(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var e, b, c, f, g, d, h int32
	var i, j, k, l int64
	e = m.G0
	b = e - 48
	m.G0 = b
	c = l0 + 4
	f = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if f == 2 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33843292
		i = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
		Fn28630(m, c, b+24)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33843293
		j = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = j
		Fn28630(m, c, b+32)
		a = m.M
	}
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26779(m, g, l0, l2)
	a = m.M
	d = l0 + 4
	h = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if h == 2 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935769
		k = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
		Fn28630(m, d, b+8)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33886314
		l = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = l
		Fn28630(m, d, b+16)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn29418(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var h, q, c, r, s, i, t, e, u, k, v, j, l, w, b, d int32
	var x, y, z, f, A, n, B, o, C, D, E, F, G, H, g int32
	var p, I int64
	_, _ = A, F
	h = 0
	q = m.G0
	c = q - 32
	m.G0 = c
	r = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if r == h {
		g = h
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	i = 16
	t = m.G0
	e = t - i
	m.G0 = e
	Fn29410(m, e+8, s+i, l1)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(e)+12))
	m.G0 = e + i
	if u != 0 {
		g = h
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l2)+600))
	if k != 0 {
		goto c
	}
	v = Fn298(m, l2+512)
	a = m.M
	j = v
d:
	p = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = p
	l = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int64)(unsafe.Add(a, uint32(c))) = p
	w = m.G0
	b = w - 32
	m.G0 = b
	d = b + 12
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45218(m, d, x, y)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(d)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	A = base.B2i32(f < 0)
	if f < 0 {
		goto e
	}
	n = f
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	if f < 0 {
		goto g
	}
	o = d
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	C = *(*int32)(unsafe.Add(a, uint32(l)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+8))
	I = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = I
	E = m.T0[D].(func(*base.Module, int32, int32, int32) int32)(m, l, b, j)
	a = m.M
	F = Fn45221(m, d)
	a = m.M
	m.G0 = b + 32
	if E != 0 {
		goto i
	}
b:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	Fn23515(m, c+12, H+16, l1)
	a = m.M
	g = 0
a:
	m.G0 = c + 32
	return g
c:
	*(*int32)(unsafe.Add(a, uint32(l2)+600)) = 0
	j = k
	goto d
e:
	n = z
	goto f
g:
	o = B
	goto h
i:
	G = Fn29374(m, l0, j, l2)
	a = m.M
	if G != 0 {
		g = 1
		goto a
	}
	goto b
	goto b
}
func Fn29555(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var aE, b, K, aF, aG, u, L, aH, N, d, n, aI, o, k, O, aJ int32
	var aK, z, e, P, Q, R, S, T, aL, v, aM, aN, U, A, V, W int32
	var B, X, Y, aO, Z, aa, ab, aP, w, aQ, j, aR, c, aS, aT, ac int32
	var aU, aV, C, aW, ad, ae, aX, D, af, aY, aZ, a0, a1, p, a2, E int32
	var ag, a3, a4, ah, ai, a5, aj, f, q, a6, r, l, ak, a7, a8, F int32
	var g, al, am, an, ao, ap, a9, x, ba, bb, aq, G, ar, as, H, at int32
	var au, bc, av, aw, ax, bd, ay, y, az int32
	var h, be, aA, bf, I, aB, s, i, bg, aC, bh, J, aD, t int64
	aE = m.G0
	b = aE - 80
	m.G0 = b
	K = b + 76
	aF = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aF == l1 {
		goto g
	}
	aG = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	u = aG
h:
	*(*int32)(unsafe.Add(a, uint32(K))) = u
	if u != 0 {
		goto i
	}
j:
	h = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = h
	L = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	aH = m.G0
	N = 16
	d = aH - N
	m.G0 = d
	be = *(*int64)(unsafe.Add(a, uint32(b+32)))
	*(*int64)(unsafe.Add(a, uint32(d))) = be
	n = d + 8
	aI = m.G0
	o = aI - N
	m.G0 = o
	k = L + 88
	aA = *(*int64)(unsafe.Add(a, uint32(k)))
	if aA&62 == 0 {
		goto k
	}
	aK = m.G0
	z = 16
	e = aK - z
	m.G0 = e
	P = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = P & 1984
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = k
	Q = -1
	R = Q << (uint(P) % 32)
	S = int32(int64(R) ^ int64(Q))
	T = 8
	aL = m.G0
	v = aL - z
	m.G0 = v
	bf = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(v)+8)) = bf
	aM = Fn29412(m, v+T)
	a = m.M
	m.G0 = v + z
	aN = *(*int32)(unsafe.Add(a, uint32(e+T)+4))
	U = aN ^ aM
	A = *(*int32)(unsafe.Add(a, uint32(k)+8))
	V = U
	W = 0
l:
	B = V & S
	I = *(*int64)(unsafe.Add(a, uint32(A+B)))
	aB = I ^ base.I64_extend_i32_u(int32(uint32(U)>>25))*72340172838076673
	s = (aB ^ -1) & (aB - 72340172838076673) & -9187201950435737472
m:
	if base.B2i32(s == 0) == 0 {
		goto n
	}
	if I&((I^-1)<<6)&-9187201950435737472 != 0 {
		aa = 0
		goto e
	}
	Z = W + 8
	V = Z + B
	W = Z
	goto l
g:
	u = 0
	goto h
i:
	Fn41775(m, u)
	a = m.M
	goto j
a:
	az = *(*int32)(unsafe.Add(a, uint32(K)))
	if az != 0 {
		goto o
	}
p:
	m.G0 = b + 80
	return y
q:
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if aQ != 0 {
		y = w
		goto a
	}
	j = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if j != 0 {
		goto r
	}
	E = w
	ag = 1
s:
	if base.B2i32(l3 == 0)|base.B2i32(ag == 0) != 0 {
		y = E
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	a3 = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = h
	a4 = Fn29366(m, l1, b+16, a3)
	a = m.M
	if a4 == 0 {
		y = E
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	ai = 8
	a5 = m.G0
	aj = 16
	f = a5 - aj
	m.G0 = f
	bg = *(*int64)(unsafe.Add(a, uint32(b+ai)))
	*(*int64)(unsafe.Add(a, uint32(f))) = bg
	q = f + ai
	a6 = m.G0
	r = a6 - aj
	m.G0 = r
	l = ah + 88
	aC = *(*int64)(unsafe.Add(a, uint32(l)))
	if aC&62 == 0 {
		goto t
	}
	a8 = m.G0
	F = 16
	g = a8 - F
	m.G0 = g
	al = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = al & 1984
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = l
	am = -1
	an = am << (uint(al) % 32)
	ao = int32(int64(an) ^ int64(am))
	ap = 8
	a9 = m.G0
	x = a9 - F
	m.G0 = x
	bh = *(*int64)(unsafe.Add(a, uint32(f)))
	*(*int64)(unsafe.Add(a, uint32(x)+8)) = bh
	ba = Fn29412(m, x+ap)
	a = m.M
	m.G0 = x + F
	bb = *(*int32)(unsafe.Add(a, uint32(g+ap)+4))
	aq = bb ^ ba
	G = *(*int32)(unsafe.Add(a, uint32(l)+8))
	ar = aq
	as = 0
u:
	H = ar & ao
	J = *(*int64)(unsafe.Add(a, uint32(G+H)))
	aD = J ^ base.I64_extend_i32_u(int32(uint32(aq)>>25))*72340172838076673
	t = (aD ^ -1) & (aD - 72340172838076673) & -9187201950435737472
v:
	if base.B2i32(t == 0) == 0 {
		goto w
	}
	if J&((J^-1)<<6)&-9187201950435737472 != 0 {
		aw = 0
		goto f
	}
	av = as + 8
	ar = av + H
	as = av
	goto u
b:
	m.G0 = o + 16
	ab = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if ab != 0 {
		goto x
	}
	w = 34716024
y:
	m.G0 = d + 16
	goto q
k:
	if base.I32_wrap_i64(int64(uint64(aA)>>15)) != 0 {
		goto z
	}
A:
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = 0
	goto b
B:
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = O
	*(*int32)(unsafe.Add(a, uint32(n))) = 34730932
	goto b
z:
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(o)+12)) = k
	O = L + 96
	aJ = Fn29756(m, o+8, O)
	a = m.M
	if aJ != 0 {
		goto B
	}
	goto A
C:
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = aa
	m.G0 = e + 16
	goto b
e:
	goto C
n:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = k
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	X = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(s)))>>3) + B) & S
	Y = A - R + 7 + X<<2
	aO = Fn29756(m, e+8, Y)
	a = m.M
	if aO == 0 {
		s = (s - 1) & s
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(n))) = A + X
	aa = Y
	goto e
x:
	aP = *(*int32)(unsafe.Add(a, uint32(ab)))
	w = aP
	goto y
r:
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = h
	aR = m.G0
	c = aR - 80
	m.G0 = c
	aS = *(*int32)(unsafe.Add(a, uint32(l0)))
	if aS == j {
		goto D
	}
	aT = *(*int32)(unsafe.Add(a, uint32(j)+8))
	ac = aT
E:
	aU = Fn29365(m, c+76, ac)
	a = m.M
	i = *(*int64)(unsafe.Add(a, uint32(b+24)))
	*(*int64)(unsafe.Add(a, uint32(c)+64)) = i
	aV = *(*int32)(unsafe.Add(a, uint32(j)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = i
	C = Fn29363(m, aV, c+32)
	a = m.M
	aW = int32(*(*uint8)(unsafe.Add(a, uint32(C))))
	if aW != 0 {
		p = C
		goto c
	}
	ad = *(*int32)(unsafe.Add(a, uint32(j)+20))
	if ad != 0 {
		goto F
	}
	D = C
	af = 1
G:
	if 0|base.B2i32(af == 0) != 0 {
		p = D
		goto c
	}
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = i
	aY = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = i
	aZ = Fn29366(m, j, c+16, aY)
	a = m.M
	if aZ == 0 {
		p = D
		goto c
	}
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = i
	a0 = *(*int32)(unsafe.Add(a, uint32(j)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	a1 = Fn29363(m, a0, c+8)
	a = m.M
	p = a1
c:
	Fn29367(m, aU)
	a = m.M
	m.G0 = c + 80
	a2 = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	E = p
	ag = base.B2i32(a2 == 0)
	goto s
D:
	ac = 0
	goto E
F:
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = i
	ae = Fn29555(m, l0, ad, c+24, 1)
	a = m.M
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(ae))))
	D = ae
	af = base.B2i32(aX == 0)
	goto G
H:
	y = ay
	goto a
d:
	m.G0 = r + 16
	ax = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if ax != 0 {
		goto I
	}
	ay = 34716024
J:
	m.G0 = f + 16
	goto H
t:
	if base.I32_wrap_i64(int64(uint64(aC)>>15)) != 0 {
		goto K
	}
L:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = 0
	goto d
M:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = ak
	*(*int32)(unsafe.Add(a, uint32(q))) = 34730932
	goto d
K:
	*(*int32)(unsafe.Add(a, uint32(r)+8)) = f
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = l
	ak = ah + 96
	a7 = Fn29756(m, r+8, ak)
	a = m.M
	if a7 != 0 {
		goto M
	}
	goto L
N:
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = aw
	m.G0 = g + 16
	goto d
f:
	goto N
w:
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	at = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(t)))>>3) + H) & ao
	au = G - an + 7 + at<<2
	bc = Fn29756(m, g+8, au)
	a = m.M
	if bc == 0 {
		t = (t - 1) & t
		goto v
	}
	*(*int32)(unsafe.Add(a, uint32(q))) = G + at
	aw = au
	goto f
I:
	bd = *(*int32)(unsafe.Add(a, uint32(ax)))
	ay = bd
	goto J
o:
	Fn41786(m, az)
	a = m.M
	goto p
}
func Fn30088(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, d, e, p, f, q, r, g, h, b, s, i, j, t, u, v int32
	var k, w, l, x, y, z, n, A, o, B int32
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718748
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	c = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if c&1 != 0 {
		d = l0 + 4
		e = *(*int32)(unsafe.Add(a, uint32(d)))
		if e&1 != 0 {
			f = e + 3
		} else {
			p = Fn31298(m, d)
			a = m.M
			f = p
		}
		Fn30947(m, f, c+3)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36885016
	q = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = -68719476736
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = q
	r = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if r != 0 {
		g = 20
		Fn31368(m, l0+g, l2+g, l1, 9316)
		a = m.M
	} else {
	}
	h = 8
	b = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if b&1 != 0 {
		s = *(*int32)(unsafe.Add(a, uint32(b-1)))
		i = s
	} else {
		i = b
	}
	Fn31039(m, l0+h, l1, l0, l2+h, i)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if j&2 != 0 {
		t = *(*int32)(unsafe.Add(a, uint32(l2)+32))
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
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l
	if j&4 != 0 {
		x = *(*int32)(unsafe.Add(a, uint32(l2)+36))
		if l1 != 0 {
			y = Fn21641(m, l1, 40)
			a = m.M
			n = y
		} else {
			z = Fn45746(m, 36)
			a = m.M
			n = z
		}
		A = Fn30062(m, n, l1, x)
		a = m.M
		o = A
	} else {
		o = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = o
	B = int32(*(*uint16)(unsafe.Add(a, uint32(l2)+40)))
	*(*uint16)(unsafe.Add(a, uint32(l0)+40)) = uint16(B)
	return l0
}
func Fn30174(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var F, b, r, s, G, i, j, d, t, H, c, u, v, I, k, l int32
	var J, w, K, x, y, L, e, n, z, N, A, O, o, B, C, P int32
	var f, p, D, Q, E, R, q int32
	var g, h int64
	F = m.G0
	b = F - 32
	m.G0 = b
	r = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if r&1 != 0 {
		goto c
	}
	s = l2 + 28
d:
	G = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	i = G << 2
	j = s
e:
	if i == 0 {
		goto f
	}
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	d = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	t = 4
	H = m.G0
	c = H - 32
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(d)+28))
	if u&1 != 0 {
		goto g
	}
	v = d + 28
h:
	I = *(*int32)(unsafe.Add(a, uint32(d)+32))
	h = *(*int64)(unsafe.Add(a, uint32(b+8)))
	k = I << 2
	l = v
i:
	if k == 0 {
		goto j
	}
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
	J = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = h
	w = 4
	K = Fn30174(m, l0, c+8, J)
	a = m.M
	if K != 0 {
		k = k - w
		l = l + w
		goto i
	}
	o = 0
a:
	m.G0 = c + 32
	if o != 0 {
		i = i - t
		j = j + t
		goto e
	}
	q = 0
b:
	m.G0 = b + 32
	return q
c:
	s = r + 7
	goto d
f:
	B = *(*int32)(unsafe.Add(a, uint32(l2)+64))
	if B&1 != 0 {
		goto k
	}
	C = l2 - -64
l:
	P = *(*int32)(unsafe.Add(a, uint32(l2)+68))
	f = P << 2
	p = C
m:
	D = base.B2i32(f == 0)
	if f == 0 {
		q = D
		goto b
	}
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
	Q = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	E = 4
	R = Fn30175(m, l0, b, Q)
	a = m.M
	if R != 0 {
		f = f - E
		p = p + E
		goto m
	}
	q = D
	goto b
g:
	v = u + 7
	goto h
j:
	x = *(*int32)(unsafe.Add(a, uint32(d)+64))
	if x&1 != 0 {
		goto n
	}
	y = d - -64
o:
	L = *(*int32)(unsafe.Add(a, uint32(d)+68))
	e = L << 2
	n = y
p:
	z = base.B2i32(e == 0)
	if e == 0 {
		o = z
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = h
	N = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(c))) = h
	A = 4
	O = Fn30175(m, l0, c, N)
	a = m.M
	if O != 0 {
		e = e - A
		n = n + A
		goto p
	}
	o = z
	goto a
n:
	y = x + 7
	goto o
k:
	C = B + 7
	goto l
}
func Fn30366(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var E, f, e, F, l, n, G, H, I, g, J, K, L, N, h, O int32
	var P, Q, R, S, b, T, U, V, W, X, i, o, p, q, Y, Z int32
	var aa, r, s, ab, ac, ad, ae, c, af, ag, ah, ai, aj, j, t, u int32
	var v, ak, al, am, w, x, an, ao, ap, aq, d, ar, as, at, au, av int32
	var k, y, z, A, aw, ax, ay, B, C, az, aA, D, aB, aC, aD, aE int32
	var aF int32
	var aG, aH, aI, aJ, aK, aL int64
	E = m.G0
	f = E - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l3
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	F = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == F {
		l = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
		if l&32 == 0 {
			ae = m.G0
			c = ae - 48
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927955
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33892219
			af = Fn25082(m, c+32, 33805148, 322)
			a = m.M
			ag = Fn18428(m, af, 33888170)
			a = m.M
			ah = Fn24486(m, ag, c+44)
			a = m.M
			ai = Fn18428(m, ah, 34286558)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
			j = 8
			t = aj + (e + j)
			u = int32(*(*uint16)(unsafe.Add(a, uint32(t)+2)))
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
			v = -1
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = t + (u ^ v)
			aI = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = aI
			ak = Fn25076(m, ai, c+j)
			a = m.M
			al = Fn18428(m, ak, 34297852)
			a = m.M
			am = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			w = am + (l2 + j)
			x = int32(*(*uint16)(unsafe.Add(a, uint32(w)+2)))
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = x
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w + (x ^ v)
			aJ = *(*int64)(unsafe.Add(a, uint32(c)+16))
			*(*int64)(unsafe.Add(a, uint32(c))) = aJ
			an = Fn25076(m, al, c)
			a = m.M
			ao = Fn18428(m, an, 34297834)
			a = m.M
			ap = Fn24486(m, ao, c+40)
			a = m.M
			Fn25077(m, ap)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			n = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
			G = *(*int32)(unsafe.Add(a, uint32(n<<2)+uint32(_consts[9])))
			if G != 1 {
				aq = m.G0
				d = aq - 48
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33892219
				ar = Fn25082(m, d+36, 33805148, 361)
				a = m.M
				as = Fn18428(m, ar, 33888170)
				a = m.M
				at = Fn24486(m, as, d+44)
				a = m.M
				au = Fn18428(m, at, 34286558)
				a = m.M
				av = *(*int32)(unsafe.Add(a, uint32(e)+8))
				k = 8
				y = av + (e + k)
				z = int32(*(*uint16)(unsafe.Add(a, uint32(y)+2)))
				*(*int32)(unsafe.Add(a, uint32(d)+32)) = z
				A = -1
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = y + (z ^ A)
				aK = *(*int64)(unsafe.Add(a, uint32(d)+28))
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = aK
				aw = Fn25076(m, au, d+k)
				a = m.M
				ax = Fn18428(m, aw, 34297852)
				a = m.M
				ay = *(*int32)(unsafe.Add(a, uint32(l2)+8))
				B = ay + (l2 + k)
				C = int32(*(*uint16)(unsafe.Add(a, uint32(B)+2)))
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = C
				*(*int32)(unsafe.Add(a, uint32(d)+20)) = B + (C ^ A)
				aL = *(*int64)(unsafe.Add(a, uint32(d)+20))
				*(*int64)(unsafe.Add(a, uint32(d))) = aL
				az = Fn25076(m, ax, d)
				a = m.M
				aA = Fn18428(m, az, 34297722)
				a = m.M
				D = 2
				aB = Fn24486(m, aA, 36439220)
				a = m.M
				aC = Fn18428(m, aB, 34286677)
				a = m.M
				aD = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
				aE = *(*int32)(unsafe.Add(a, uint32(aD<<(uint(D)%32))+uint32(_consts[9])))
				aF = Fn24486(m, aC, aE<<(uint(D)%32)+36439216)
				a = m.M
				Fn25077(m, aF)
				a = m.M
				Fn25084(m)
				a = m.M
				base.Wasm_trap_unreachable()
				for {
				}
			} else {
				if l&8 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(l0)+32))
					I = *(*int32)(unsafe.Add(a, uint32(l2)+4))
					g = 0
					J = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
					if J&32 == g {
						h = g
					} else {
						K = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
						if 251 < uint32((K-13)&255) {
							h = g
						} else {
							L = *(*int32)(unsafe.Add(a, uint32(l2)+40))
							N = *(*int32)(unsafe.Add(a, uint32(L)+28))
							h = base.B2i32(N == 1)
						}
					}
					O = Fn31056(m, l1+H, l1, I, n, 1, h, l2, 9619)
					a = m.M
					P = *(*int32)(unsafe.Add(a, uint32(O)))
					Fn30370(m, P, l3)
					a = m.M
				} else {
					Q = Fn30307(m, l0, l1, l2)
					a = m.M
					R = *(*int32)(unsafe.Add(a, uint32(f+12)))
					Fn307(m, Q, l1, R)
					a = m.M
					Fn30309(m, l0, l1, l2)
					a = m.M
				}
				m.G0 = f + 16
				return
			}
		}
	} else {
		S = m.G0
		b = S - 48
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33892219
		T = Fn25082(m, b+32, 33805148, 322)
		a = m.M
		U = Fn18428(m, T, 33888170)
		a = m.M
		V = Fn24486(m, U, b+44)
		a = m.M
		W = Fn18428(m, V, 34286558)
		a = m.M
		X = *(*int32)(unsafe.Add(a, uint32(e)+8))
		i = 8
		o = X + (e + i)
		p = int32(*(*uint16)(unsafe.Add(a, uint32(o)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
		q = -1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = o + (p ^ q)
		aG = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = aG
		Y = Fn25076(m, W, b+i)
		a = m.M
		Z = Fn18428(m, Y, 34297852)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		r = aa + (l2 + i)
		s = int32(*(*uint16)(unsafe.Add(a, uint32(r)+2)))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = r + (s ^ q)
		aH = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b))) = aH
		ab = Fn25076(m, Z, b)
		a = m.M
		ac = Fn18428(m, ab, 34297834)
		a = m.M
		ad = Fn24486(m, ac, b+40)
		a = m.M
		Fn25077(m, ad)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn30391(m *base.Module, l0 int32, l1 int32, l2 int32) float32 {
	a := m.M
	var L, f, e, N, l, O, P, Q, R, n, g, S, o, p, T, U int32
	var V, W, X, q, r, Y, Z, aa, s, ab, ac, t, u, ad, b, ae int32
	var af, ag, ah, ai, h, v, w, x, aj, ak, al, y, z, am, an, ao int32
	var ap, c, aq, ar, as, at, au, i, A, B, C, av, aw, ax, D, E int32
	var ay, az, aA, aB, d, aC, aD, aE, aF, aG, j, F, G, H, aH, aI int32
	var aJ, I, J, aK, aL, K, aM, aN, aO, aP, aQ int32
	var aR, aS, aT, aU, k float32
	var aV, aW, aX, aY, aZ, a0 int64
	L = m.G0
	f = L - 16
	m.G0 = f
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == N {
		goto c
	}
	ad = m.G0
	b = ad - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33607768
	ae = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	af = Fn18428(m, ae, 33888170)
	a = m.M
	ag = Fn24486(m, af, b+44)
	a = m.M
	ah = Fn18428(m, ag, 34286558)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(e)+8))
	h = 8
	v = ai + (e + h)
	w = int32(*(*uint16)(unsafe.Add(a, uint32(v)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	x = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v + (w ^ x)
	aV = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aV
	aj = Fn25076(m, ah, b+h)
	a = m.M
	ak = Fn18428(m, aj, 34297852)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	y = al + (l2 + h)
	z = int32(*(*uint16)(unsafe.Add(a, uint32(y)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = y + (z ^ x)
	aW = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aW
	am = Fn25076(m, ak, b)
	a = m.M
	an = Fn18428(m, am, 34297834)
	a = m.M
	ao = Fn24486(m, an, b+40)
	a = m.M
	Fn25077(m, ao)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	aB = m.G0
	d = aB - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33607768
	aC = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	aD = Fn18428(m, aC, 33888170)
	a = m.M
	aE = Fn24486(m, aD, d+44)
	a = m.M
	aF = Fn18428(m, aE, 34286558)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(e)+8))
	j = 8
	F = aG + (e + j)
	G = int32(*(*uint16)(unsafe.Add(a, uint32(F)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = G
	H = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = F + (G ^ H)
	aZ = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aZ
	aH = Fn25076(m, aF, d+j)
	a = m.M
	aI = Fn18428(m, aH, 34297852)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	I = aJ + (l2 + j)
	J = int32(*(*uint16)(unsafe.Add(a, uint32(I)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = J
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = I + (J ^ H)
	a0 = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = a0
	aK = Fn25076(m, aI, d)
	a = m.M
	aL = Fn18428(m, aK, 34297722)
	a = m.M
	K = 2
	aM = Fn24486(m, aL, 36439240)
	a = m.M
	aN = Fn18428(m, aM, 34286677)
	a = m.M
	aO = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aP = *(*int32)(unsafe.Add(a, uint32(aO<<(uint(K)%32))+uint32(_consts[9])))
	aQ = Fn24486(m, aN, aP<<(uint(K)%32)+36439216)
	a = m.M
	Fn25077(m, aQ)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	ap = m.G0
	c = ap - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927602
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33607768
	aq = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	ar = Fn18428(m, aq, 33888170)
	a = m.M
	as = Fn24486(m, ar, c+44)
	a = m.M
	at = Fn18428(m, as, 34286558)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(e)+8))
	i = 8
	A = au + (e + i)
	B = int32(*(*uint16)(unsafe.Add(a, uint32(A)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
	C = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = A + (B ^ C)
	aX = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aX
	av = Fn25076(m, at, c+i)
	a = m.M
	aw = Fn18428(m, av, 34297852)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	D = ax + (l2 + i)
	E = int32(*(*uint16)(unsafe.Add(a, uint32(D)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = D + (E ^ C)
	aY = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aY
	ay = Fn25076(m, aw, c)
	a = m.M
	az = Fn18428(m, ay, 34297834)
	a = m.M
	aA = Fn24486(m, az, c+40)
	a = m.M
	Fn25077(m, aA)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if l&32 != 0 {
		goto e
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	P = *(*int32)(unsafe.Add(a, uint32(O<<2)+uint32(_consts[9])))
	if P != 6 {
		goto d
	}
	if l&8 != 0 {
		goto f
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if T&8 == 0 {
		goto a
	}
	U = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	W = Fn30305(m, l0, l1, (U+(l2+16))&(V<<27>>31))
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if W == X {
		goto a
	}
	aT = *(*float32)(unsafe.Add(a, uint32(l2)+48))
	k = aT
b:
	m.G0 = f + 16
	return k
f:
	Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	R = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aR = *(*float32)(unsafe.Add(a, uint32(l2)+48))
	*(*float32)(unsafe.Add(a, uint32(f)+12)) = aR
	n = f + 12
	g = Fn31024(m, R+l1, Q)
	a = m.M
	if g != 0 {
		goto g
	}
	p = n
h:
	aS = *(*float32)(unsafe.Add(a, uint32(p)))
	k = aS
	goto b
g:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(g)+10)))
	if S&2 != 0 {
		goto i
	}
	o = g
j:
	p = o
	goto h
i:
	o = n
	goto j
a:
	q = l0 + 16
	r = Fn30332(m, q, l2)
	a = m.M
	Y = Fn30333(m, q, l2)
	a = m.M
	if Y != 0 {
		goto k
	}
	t = l1 + r
l:
	u = t
m:
	aU = *(*float32)(unsafe.Add(a, uint32(u)))
	k = aU
	goto b
k:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aa = *(*int32)(unsafe.Add(a, uint32(l1+Z)))
	s = aa + r
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if ab&32 == 0 {
		t = s
		goto l
	}
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	u = ac
	goto m
}
func Fn30399(m *base.Module, l0 int32, l1 int32, l2 int32) float64 {
	a := m.M
	var L, f, e, N, l, O, P, Q, R, n, g, S, o, p, T, U int32
	var V, W, X, q, r, Y, Z, aa, s, ab, ac, t, u, ad, b, ae int32
	var af, ag, ah, ai, h, v, w, x, aj, ak, al, y, z, am, an, ao int32
	var ap, c, aq, ar, as, at, au, i, A, B, C, av, aw, ax, D, E int32
	var ay, az, aA, aB, d, aC, aD, aE, aF, aG, j, F, G, H, aH, aI int32
	var aJ, I, J, aK, aL, K, aM, aN, aO, aP, aQ int32
	var aR, aS, aT, aU, k float64
	var aV, aW, aX, aY, aZ, a0 int64
	L = m.G0
	f = L - 16
	m.G0 = f
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	N = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == N {
		goto c
	}
	ad = m.G0
	b = ad - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33759623
	ae = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	af = Fn18428(m, ae, 33888170)
	a = m.M
	ag = Fn24486(m, af, b+44)
	a = m.M
	ah = Fn18428(m, ag, 34286558)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(e)+8))
	h = 8
	v = ai + (e + h)
	w = int32(*(*uint16)(unsafe.Add(a, uint32(v)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	x = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v + (w ^ x)
	aV = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aV
	aj = Fn25076(m, ah, b+h)
	a = m.M
	ak = Fn18428(m, aj, 34297852)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	y = al + (l2 + h)
	z = int32(*(*uint16)(unsafe.Add(a, uint32(y)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = y + (z ^ x)
	aW = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aW
	am = Fn25076(m, ak, b)
	a = m.M
	an = Fn18428(m, am, 34297834)
	a = m.M
	ao = Fn24486(m, an, b+40)
	a = m.M
	Fn25077(m, ao)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	aB = m.G0
	d = aB - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33759623
	aC = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	aD = Fn18428(m, aC, 33888170)
	a = m.M
	aE = Fn24486(m, aD, d+44)
	a = m.M
	aF = Fn18428(m, aE, 34286558)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(e)+8))
	j = 8
	F = aG + (e + j)
	G = int32(*(*uint16)(unsafe.Add(a, uint32(F)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = G
	H = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = F + (G ^ H)
	aZ = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aZ
	aH = Fn25076(m, aF, d+j)
	a = m.M
	aI = Fn18428(m, aH, 34297852)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	I = aJ + (l2 + j)
	J = int32(*(*uint16)(unsafe.Add(a, uint32(I)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = J
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = I + (J ^ H)
	a0 = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = a0
	aK = Fn25076(m, aI, d)
	a = m.M
	aL = Fn18428(m, aK, 34297722)
	a = m.M
	K = 2
	aM = Fn24486(m, aL, 36439236)
	a = m.M
	aN = Fn18428(m, aM, 34286677)
	a = m.M
	aO = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aP = *(*int32)(unsafe.Add(a, uint32(aO<<(uint(K)%32))+uint32(_consts[9])))
	aQ = Fn24486(m, aN, aP<<(uint(K)%32)+36439216)
	a = m.M
	Fn25077(m, aQ)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	ap = m.G0
	c = ap - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927602
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33759623
	aq = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	ar = Fn18428(m, aq, 33888170)
	a = m.M
	as = Fn24486(m, ar, c+44)
	a = m.M
	at = Fn18428(m, as, 34286558)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(e)+8))
	i = 8
	A = au + (e + i)
	B = int32(*(*uint16)(unsafe.Add(a, uint32(A)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
	C = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = A + (B ^ C)
	aX = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aX
	av = Fn25076(m, at, c+i)
	a = m.M
	aw = Fn18428(m, av, 34297852)
	a = m.M
	ax = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	D = ax + (l2 + i)
	E = int32(*(*uint16)(unsafe.Add(a, uint32(D)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = D + (E ^ C)
	aY = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aY
	ay = Fn25076(m, aw, c)
	a = m.M
	az = Fn18428(m, ay, 34297834)
	a = m.M
	aA = Fn24486(m, az, c+40)
	a = m.M
	Fn25077(m, aA)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if l&32 != 0 {
		goto e
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	P = *(*int32)(unsafe.Add(a, uint32(O<<2)+uint32(_consts[9])))
	if P != 5 {
		goto d
	}
	if l&8 != 0 {
		goto f
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if T&8 == 0 {
		goto a
	}
	U = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	W = Fn30305(m, l0, l1, (U+(l2+16))&(V<<27>>31))
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if W == X {
		goto a
	}
	aT = *(*float64)(unsafe.Add(a, uint32(l2)+48))
	k = aT
b:
	m.G0 = f + 16
	return k
f:
	Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	R = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aR = *(*float64)(unsafe.Add(a, uint32(l2)+48))
	*(*float64)(unsafe.Add(a, uint32(f)+8)) = aR
	n = f + 8
	g = Fn31024(m, R+l1, Q)
	a = m.M
	if g != 0 {
		goto g
	}
	p = n
h:
	aS = *(*float64)(unsafe.Add(a, uint32(p)))
	k = aS
	goto b
g:
	S = int32(*(*uint8)(unsafe.Add(a, uint32(g)+10)))
	if S&2 != 0 {
		goto i
	}
	o = g
j:
	p = o
	goto h
i:
	o = n
	goto j
a:
	q = l0 + 16
	r = Fn30332(m, q, l2)
	a = m.M
	Y = Fn30333(m, q, l2)
	a = m.M
	if Y != 0 {
		goto k
	}
	t = l1 + r
l:
	u = t
m:
	aU = *(*float64)(unsafe.Add(a, uint32(u)))
	k = aU
	goto b
k:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	aa = *(*int32)(unsafe.Add(a, uint32(l1+Z)))
	s = aa + r
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if ab&32 == 0 {
		t = s
		goto l
	}
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	u = ac
	goto m
}
func Fn30827(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, b, j, c, q, r, s, t, u, k, f, v, w, x, d, y int32
	var g, z, l, A, B, n, o, h, C, i, D int32
	var e int64
	_, _ = w, y
	p = m.G0
	b = p - 80
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, _consts[10]))
	if j <= 0 {
		*(*int32)(unsafe.Add(a, _consts[10])) = 1
	} else {
	}
	c = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = c
	e = 0
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(b))) = e
	*(*uint16)(unsafe.Add(a, uint32(b)+8)) = uint16(c)
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+15)) = c
	Fn30829(m, b, c)
	a = m.M
	switch l2 - 1 {
	case 0:
		q = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+4)) = uint8(q)
	case 1:
		Fn30829(m, b, 1)
		a = m.M
	default:
	}
	r = 257
	*(*uint16)(unsafe.Add(a, uint32(b)+8)) = uint16(r)
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+18)) = uint8(s)
	t = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if t < l3 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l3
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	u = m.G0
	k = 16
	f = u - k
	m.G0 = f
	Fn17437(m, l0)
	a = m.M
	v = Fn24502(m, f+8, l0)
	a = m.M
	w = Fn30831(m, b, l1, v)
	a = m.M
	m.G0 = f + k
	if l2 != 1 {
	} else {
		x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
		y = base.B2i32(d < 0)
		if d < 0 {
			g = x
		} else {
			g = d
		}
		if g == 0 {
		} else {
			z = *(*int32)(unsafe.Add(a, uint32(l0)))
			if d < 0 {
				l = z
			} else {
				l = l0
			}
			A = int32(*(*uint8)(unsafe.Add(a, uint32(l+g-1))))
			if A != 32 {
			} else {
				B = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
				if n < 0 {
					o = B
				} else {
					o = n
				}
				Fn19385(m, l0, o-1)
				a = m.M
			}
		}
	}
	h = b + 56
	C = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if C&63 != 0 {
		Fn31435(m, h, 8, 4, 3685, 13, h)
		a = m.M
	} else {
	}
	i = b + 40
	D = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if D&63 != 0 {
		Fn31435(m, i, 8, 4, 3686, 13, i)
		a = m.M
	} else {
	}
	Fn1230(m, b+32)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[10])) = j
	m.G0 = b + 80
	return
}
func Fn31422(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, e, j, f, g, h, i int32
	var k, l, b, n, c int64
	d = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	k = *(*int64)(unsafe.Add(a, uint32(l0)))
	e = int32(-1) << (uint(base.I32_wrap_i64(k)) % 32)
	j = d - e + 7
	if 4294967289 <= uint32(e) {
		l = *(*int64)(unsafe.Add(a, uint32(d+int32(int64(e)^int64(int32(-1))))))
		b = (l ^ -1) & -9187201950435737472
		for {
			if b == 0 {
				break
			}
			m.T0[l2].(func(*base.Module, int32, int32))(m, l0, j-l1+int32(uint32(base.I32_wrap_i64(base.I64_ctz(b)))>>3)*l1)
			a = m.M
			b = (b - 1) & b
			continue
			break
		}
	} else {
		f = base.I32_wrap_i64(int64(uint64(k) >> 15))
		g = j
		h = d
		for {
			if f == 0 {
				break
			}
			n = *(*int64)(unsafe.Add(a, uint32(h)))
			c = (n ^ -1) & -9187201950435737472
			i = f
			for {
				if c == 0 {
					break
				}
				m.T0[l2].(func(*base.Module, int32, int32))(m, l0, g+int32(uint32(base.I32_wrap_i64(base.I64_ctz(c)))>>3)*l1)
				a = m.M
				c = (c - 1) & c
				i = i - 1
				continue
				break
			}
			f = i
			g = g + l1<<3
			h = h + 8
			continue
			break
		}
	}
	return
}
func Fn32397(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var g, i, h, c, b, j, d, k, e int32
	var f int64
	_ = k
	g = 0
	i = m.G0
	h = 16
	c = i - h
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l4
	b = Fn45746(m, 76)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	j = m.G0
	d = j - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l4
	f = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(b))) = 34774292
	k = Fn21231(m, b+12, l0)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+29)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34794260
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = l3
	e = 0
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = l4
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = e
	Fn15566(m, d+4, e)
	a = m.M
	Fn15563(m, d+8, 0)
	a = m.M
	Fn15563(m, d+12, 0)
	a = m.M
	m.G0 = d + 16
	Fn15566(m, c+4, 0)
	a = m.M
	Fn15563(m, c+8, 0)
	a = m.M
	Fn15563(m, c+12, 0)
	a = m.M
	m.G0 = c + 16
	return b
}
func Fn33020(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var al, b, am, an, ao, ap, aq, C, D, E, F, p, c, G, ar, H int32
	var i, I, J, as, at, au, av, K, L, aw, w, j, f, ax, ay, az int32
	var aA, aB, N, x, aC, aD, aE, aF, aG, aH, aI, q, O, aJ, aK, aL int32
	var aM, aN, r, aO, aP, P, aQ, Q, R, S, s, d, T, aR, U, k int32
	var aS, aT, aU, aV, aW, V, aX, y, l, g, aY, aZ, a0, a1, a2, W int32
	var z, a3, a4, a5, a6, a7, a8, a9, t, X, ba, bb, bc, bd, be, Y int32
	var bf, bg, Z, aa, ab, ac, u, e, ad, bh, ae, n, af, ag, bi, bj int32
	var bk, bl, ah, ai, bm, A, o, h, bn, bo, bp, bq, br, aj, B, bs int32
	var bt, bu, bv, bw, bx, by, v, ak, bz, bA, bB int32
	_, _ = aO, bd
	al = m.G0
	b = al - 32
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	am = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(am)
	an = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ao = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if an != ao {
		ap = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		aq = ap & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aq)
		C = 33587221
		D = l0 + 28
		E = b + 31
		F = b + 16
		p = m.G0
		c = p + -64
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
		ar = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		if uint32(G) < uint32(ar) {
			i = p + -48
			I = *(*int32)(unsafe.Add(a, uint32(i)+16))
			J = *(*int32)(unsafe.Add(a, uint32(I)+4))
			as = *(*int32)(unsafe.Add(a, uint32(i)))
			at = *(*int32)(unsafe.Add(a, uint32(i)+4))
			au = *(*int32)(unsafe.Add(a, uint32(i)+8))
			av = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35675(m, J, as, at, au, av)
			a = m.M
			K = 40
			*(*int32)(unsafe.Add(a, uint32(I)+4)) = J + K
			L = *(*int32)(unsafe.Add(a, uint32(i)+20))
			aw = *(*int32)(unsafe.Add(a, uint32(L)))
			*(*int32)(unsafe.Add(a, uint32(L))) = aw + K
		} else {
			w = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			ax = *(*int32)(unsafe.Add(a, uint32(j)+4))
			ay = *(*int32)(unsafe.Add(a, uint32(j)+8))
			az = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+16))
			aB = m.G0
			N = 16
			x = aB - N
			m.G0 = x
			aC = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aD = *(*int32)(unsafe.Add(a, uint32(f)))
			aE = base.I32_div_s(aC-aD, w)
			aF = Fn19696(m, f, aE+1)
			a = m.M
			aG = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aH = *(*int32)(unsafe.Add(a, uint32(f)))
			aI = base.I32_div_s(aG-aH, w)
			q = Fn19697(m, x, aF, aI)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35675(m, O, ax, ay, az, aA)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = O + w
			Fn35670(m, f, q)
			a = m.M
			aJ = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = x + N
			aK = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aK))) = aJ
		}
		aL = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aL
		m.G0 = c - -64
	} else {
	}
	aM = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aM)
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	if aN != 0 {
		r = b + 16
		aO = Fn84(m, r, 33871934)
		a = m.M
		aP = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		P = 1
		aQ = int32(uint32(aP)>>(uint(P)%32)) & P
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aQ)
		Q = 33759889
		R = b + 15
		S = b + 31
		s = m.G0
		d = s + -64
		m.G0 = d
		T = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = T
		aR = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = r
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = r
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = Q
		U = s + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = U
		if uint32(T) < uint32(aR) {
			k = s + -48
			aS = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aT = *(*int32)(unsafe.Add(a, uint32(k)))
			aU = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aW = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35667(m, aS, aT, aU, aV, aW)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aX = *(*int32)(unsafe.Add(a, uint32(V)))
			*(*int32)(unsafe.Add(a, uint32(V))) = aX + 40
		} else {
			y = 40
			l = s + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aY = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aZ = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a0 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			a1 = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a2 = m.G0
			W = 16
			z = a2 - W
			m.G0 = z
			a3 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(g)))
			a5 = base.I32_div_s(a3-a4, y)
			a6 = Fn19696(m, g, a5+1)
			a = m.M
			a7 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a8 = *(*int32)(unsafe.Add(a, uint32(g)))
			a9 = base.I32_div_s(a7-a8, y)
			t = Fn19697(m, z, a6, a9)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(t)+8))
			Fn35668(m, X, aY, aZ, a0, a1)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = X + y
			Fn35670(m, g, t)
			a = m.M
			ba = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, t)
			a = m.M
			m.G0 = z + W
			bb = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(bb))) = ba
		}
		bc = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bc
		m.G0 = d - -64
		bd = Fn45221(m, r)
		a = m.M
	} else {
	}
	be = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(be)
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if Y != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = Y
		bf = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
		bg = int32(uint32(bf)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bg)
		Z = 33559337
		aa = b + 16
		ab = b + 15
		ac = b + 31
		u = m.G0
		e = u + -64
		m.G0 = e
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ad
		bh = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ac
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = aa
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = Z
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ac
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ab
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = aa
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = Z
		ae = u + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ae
		if uint32(ad) < uint32(bh) {
			n = u + -48
			af = *(*int32)(unsafe.Add(a, uint32(n)+16))
			ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(n)))
			bj = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, ag, bi, bj, bk, bl)
			a = m.M
			ah = 40
			*(*int32)(unsafe.Add(a, uint32(af)+4)) = ag + ah
			ai = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = bm + ah
		} else {
			A = 40
			o = u + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bq = *(*int32)(unsafe.Add(a, uint32(o)+16))
			br = m.G0
			aj = 16
			B = br - aj
			m.G0 = B
			bs = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(h)))
			bu = base.I32_div_s(bs-bt, A)
			bv = Fn19696(m, h, bu+1)
			a = m.M
			bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(h)))
			by = base.I32_div_s(bw-bx, A)
			v = Fn19697(m, B, bv, by)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35676(m, ak, bn, bo, bp, bq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = ak + A
			Fn35670(m, h, v)
			a = m.M
			bz = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = B + aj
			bA = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bA))) = bz
		}
		bB = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bB
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn33211(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, k, c, r, b, s, t, d, u, v, e, l, w, x, f, y int32
	var z, g, n, o, A, B, C, D, E, F, h, G, H, i, I, J int32
	var j, p, K, L, N int32
	q = m.G0
	k = 16
	c = q - k
	m.G0 = c
	r = m.G0
	b = r - k
	m.G0 = b
	Fn32024(m, l0, l1)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	d = t
	for {
		if d == s {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		Fn660(m, l1, b+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	v = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	e = v
	for {
		if e == u {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if l != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	w = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	f = x
	for {
		if f == w {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	z = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	g = z
	for {
		if g == y {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	n = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	if n != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	o = *(*int32)(unsafe.Add(a, uint32(l0)+128))
	if o != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
		Fn660(m, l1, b+12)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	E = *(*int32)(unsafe.Add(a, uint32(l0)+140))
	F = *(*int32)(unsafe.Add(a, uint32(l0)+136))
	h = F
	for {
		if h == E {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
		Fn660(m, l1, c+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)+152))
	H = *(*int32)(unsafe.Add(a, uint32(l0)+148))
	i = H
	for {
		if i == G {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
		Fn660(m, l1, c+12)
		a = m.M
		i = i + 4
		continue
		break
	}
	I = *(*int32)(unsafe.Add(a, uint32(l0)+164))
	J = *(*int32)(unsafe.Add(a, uint32(l0)+160))
	j = J
	for {
		if j == I {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = K
		Fn660(m, l1, c+12)
		a = m.M
		j = j + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+172))
	if p != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = p
		Fn660(m, l1, c+12)
		a = m.M
	} else {
	}
	m.G0 = c + 16
	return
}
func Fn33339(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var al, f, t, K, e, u, am, g, an, v, ao, L, ap, N, aq, ar int32
	var O, k, l, w, b, P, as, Q, n, at, au, av, aw, ax, R, ay int32
	var C, o, h, az, aA, aB, aC, aD, S, D, aE, aF, aG, aH, aI, aJ int32
	var aK, x, T, aL, aM, aN, aO, aP, aQ, U, E, V, aR, aS, W, aT int32
	var X, y, c, Y, aU, Z, p, aV, aW, aX, aY, aZ, aa, a0, F, q int32
	var i, a1, a2, a3, a4, a5, ab, G, a6, a7, a8, a9, ba, bb, bc, z int32
	var ac, bd, be, bf, bg, bh, bi, bj, bk, ad, H, ae, bl, bm, bn, af int32
	var A, d, ag, bo, ah, r, bp, bq, br, bs, bt, ai, bu, I, s, j int32
	var bv, bw, bx, by, bz, aj, J, bA, bB, bC, bD, bE, bF, bG, B, ak int32
	var bH, bI, bJ, bK int32
	var bL int64
	_, _, _, _, _, _ = ao, aO, aR, bg, bl, bK
	al = m.G0
	f = al - 32
	m.G0 = f
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	t = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(t)
	K = 16
	e = f + K
	u = l0 + 28
	am = m.G0
	g = am - K
	m.G0 = g
	an = *(*int32)(unsafe.Add(a, uint32(u)+4))
	v = int32(*(*int8)(unsafe.Add(a, uint32(u)+11)))
	ao = base.B2i32(v < t)
	if v < t {
		L = an
	} else {
		L = v
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = L
	ap = *(*int32)(unsafe.Add(a, uint32(u)))
	if v < t {
		N = ap
	} else {
		N = u
	}
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = N
	bL = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = bL
	Fn41714(m, e, g)
	a = m.M
	m.G0 = g + 16
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
	ar = aq & 1
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(ar)
	O = 33751724
	k = f + 15
	l = f + 31
	w = m.G0
	b = w + -64
	m.G0 = b
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = P
	as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = O
	Q = w + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = Q
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = Q
	if uint32(P) < uint32(as) {
		n = w + -48
		at = *(*int32)(unsafe.Add(a, uint32(n)+16))
		au = *(*int32)(unsafe.Add(a, uint32(n)))
		av = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aw = *(*int32)(unsafe.Add(a, uint32(n)+8))
		ax = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, at, au, av, aw, ax)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(n)+20))
		ay = *(*int32)(unsafe.Add(a, uint32(R)))
		*(*int32)(unsafe.Add(a, uint32(R))) = ay + 40
	} else {
		C = 40
		o = w + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		az = *(*int32)(unsafe.Add(a, uint32(o)+4))
		aA = *(*int32)(unsafe.Add(a, uint32(o)+8))
		aB = *(*int32)(unsafe.Add(a, uint32(o)+12))
		aC = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aD = m.G0
		S = 16
		D = aD - S
		m.G0 = D
		aE = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(h)))
		aG = base.I32_div_s(aE-aF, C)
		aH = Fn19696(m, h, aG+1)
		a = m.M
		aI = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aJ = *(*int32)(unsafe.Add(a, uint32(h)))
		aK = base.I32_div_s(aI-aJ, C)
		x = Fn19697(m, D, aH, aK)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, T, az, aA, aB, aC)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = T + C
		Fn35670(m, h, x)
		a = m.M
		aL = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = D + S
		aM = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(aM))) = aL
	}
	aN = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aN
	m.G0 = b - -64
	aO = Fn45221(m, e)
	a = m.M
	aP = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(aP)
	aQ = m.G0
	U = 16
	E = aQ - U
	m.G0 = E
	V = Fn84(m, E+4, 33935752)
	a = m.M
	Fn32480(m, e, l0+40, V)
	a = m.M
	aR = Fn45221(m, V)
	a = m.M
	m.G0 = E + U
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
	W = 1
	aT = int32(uint32(aS)>>(uint(W)%32)) & W
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(aT)
	X = 33728659
	y = m.G0
	c = y + -64
	m.G0 = c
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = Y
	aU = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = X
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = X
	Z = y + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = Z
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Z
	if uint32(Y) < uint32(aU) {
		p = y + -48
		aV = *(*int32)(unsafe.Add(a, uint32(p)+16))
		aW = *(*int32)(unsafe.Add(a, uint32(p)))
		aX = *(*int32)(unsafe.Add(a, uint32(p)+4))
		aY = *(*int32)(unsafe.Add(a, uint32(p)+8))
		aZ = *(*int32)(unsafe.Add(a, uint32(p)+12))
		Fn35667(m, aV, aW, aX, aY, aZ)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(p)+20))
		a0 = *(*int32)(unsafe.Add(a, uint32(aa)))
		*(*int32)(unsafe.Add(a, uint32(aa))) = a0 + 40
	} else {
		F = 40
		q = y + -24
		i = *(*int32)(unsafe.Add(a, uint32(q)+20))
		a1 = *(*int32)(unsafe.Add(a, uint32(q)+4))
		a2 = *(*int32)(unsafe.Add(a, uint32(q)+8))
		a3 = *(*int32)(unsafe.Add(a, uint32(q)+12))
		a4 = *(*int32)(unsafe.Add(a, uint32(q)+16))
		a5 = m.G0
		ab = 16
		G = a5 - ab
		m.G0 = G
		a6 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		a7 = *(*int32)(unsafe.Add(a, uint32(i)))
		a8 = base.I32_div_s(a6-a7, F)
		a9 = Fn19696(m, i, a8+1)
		a = m.M
		ba = *(*int32)(unsafe.Add(a, uint32(i)+4))
		bb = *(*int32)(unsafe.Add(a, uint32(i)))
		bc = base.I32_div_s(ba-bb, F)
		z = Fn19697(m, G, a9, bc)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(z)+8))
		Fn35668(m, ac, a1, a2, a3, a4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(z)+8)) = ac + F
		Fn35670(m, i, z)
		a = m.M
		bd = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, z)
		a = m.M
		m.G0 = G + ab
		be = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(be))) = bd
	}
	bf = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bf
	m.G0 = c - -64
	bg = Fn45221(m, e)
	a = m.M
	bh = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(bh)
	bi = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	bj = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if bi != bj {
		bk = m.G0
		ad = 16
		H = bk - ad
		m.G0 = H
		ae = Fn84(m, H+4, 33935752)
		a = m.M
		Fn32480(m, e, l0+52, ae)
		a = m.M
		bl = Fn45221(m, ae)
		a = m.M
		m.G0 = H + ad
		bm = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+64)))
		bn = int32(uint32(bm)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(bn)
		af = 33728608
		A = m.G0
		d = A + -64
		m.G0 = d
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ag
		bo = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = af
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = af
		ah = A + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ah
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ah
		if uint32(ag) < uint32(bo) {
			r = A + -48
			bp = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bq = *(*int32)(unsafe.Add(a, uint32(r)))
			br = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bt = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35667(m, bp, bq, br, bs, bt)
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bu = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = bu + 40
		} else {
			I = 40
			s = A + -24
			j = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bv = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bw = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bx = *(*int32)(unsafe.Add(a, uint32(s)+12))
			by = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bz = m.G0
			aj = 16
			J = bz - aj
			m.G0 = J
			bA = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(j)))
			bC = base.I32_div_s(bA-bB, I)
			bD = Fn19696(m, j, bC+1)
			a = m.M
			bE = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bF = *(*int32)(unsafe.Add(a, uint32(j)))
			bG = base.I32_div_s(bE-bF, I)
			B = Fn19697(m, J, bD, bG)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(B)+8))
			Fn35668(m, ak, bv, bw, bx, by)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = ak + I
			Fn35670(m, j, B)
			a = m.M
			bH = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, B)
			a = m.M
			m.G0 = J + aj
			bI = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(bI))) = bH
		}
		bJ = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bJ
		m.G0 = d - -64
		bK = Fn45221(m, e)
		a = m.M
	} else {
	}
	m.G0 = f + 32
	return
}
func Fn33718(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ap, aq, J, f, ar, b, as, at, z, au, av, aw, ax, ay, az, aA int32
	var K, aB, aC, aD, A, L, aE, aF, aG, aH, B, g, aI, C, N, aJ int32
	var aK, aL, O, r, s, t, c, P, aM, Q, k, aN, aO, aP, aQ, aR int32
	var R, aS, D, l, h, aT, aU, aV, aW, aX, S, E, aY, aZ, a0, a1 int32
	var a2, a3, a4, u, T, a5, a6, a7, a8, a9, U, ba, bb, bc, V, bd int32
	var W, v, d, X, be, Y, n, bf, bg, bh, bi, bj, Z, bk, F, o int32
	var i, bl, bm, bn, bo, bp, aa, G, bq, br, bs, bt, bu, bv, bw, w int32
	var ab, bx, by, bz, bA, bB, ac, bC, bD, ad, ae, af, ag, x, e, ah int32
	var bE, ai, p, aj, ak, bF, bG, bH, bI, al, am, bJ, H, q, j, bK int32
	var bL, bM, bN, bO, an, I, bP, bQ, bR, bS, bT, bU, bV, y, ao, bW int32
	var bX, bY int32
	_, _, _, _, _, _ = aw, aG, aJ, a8, bb, bA
	ap = 0
	aq = m.G0
	J = 32
	f = aq - J
	m.G0 = f
	ar = m.G0
	b = ar - J
	m.G0 = b
	Fn32980(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(ap)
	as = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	at = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if as != at {
		z = b + 16
		Fn32828(m, z, l0+28)
		a = m.M
		au = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		av = au & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(av)
		Fn31964(m, l1, 33728659, z, b+15, b+31)
		a = m.M
		aw = Fn45221(m, z)
		a = m.M
	} else {
	}
	ax = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(ax)
	ay = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	az = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if ay != az {
		aA = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		K = 1
		aB = int32(uint32(aA)>>(uint(K)%32)) & K
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aB)
		Fn32029(m, l1, 33587033, l0+40, b+31, b+16)
		a = m.M
	} else {
	}
	aC = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aC)
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	if aD != 0 {
		A = b + 16
		L = 1
		Fn31979(m, A, L)
		a = m.M
		aE = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		aF = int32(uint32(aE)>>2) & L
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aF)
		Fn31964(m, l1, 33609198, A, b+15, b+31)
		a = m.M
		aG = Fn45221(m, A)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	aH = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(aH)
	B = 16
	g = f + B
	aI = m.G0
	C = aI - B
	m.G0 = C
	N = Fn84(m, C+4, 33935752)
	a = m.M
	Fn32480(m, g, l0+60, N)
	a = m.M
	aJ = Fn45221(m, N)
	a = m.M
	m.G0 = C + B
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
	aL = aK & 1
	*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(aL)
	O = 33728639
	r = f + 15
	s = f + 31
	t = m.G0
	c = t + -64
	m.G0 = c
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
	aM = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = O
	Q = t + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = Q
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
	if uint32(P) < uint32(aM) {
		k = t + -48
		aN = *(*int32)(unsafe.Add(a, uint32(k)+16))
		aO = *(*int32)(unsafe.Add(a, uint32(k)))
		aP = *(*int32)(unsafe.Add(a, uint32(k)+4))
		aQ = *(*int32)(unsafe.Add(a, uint32(k)+8))
		aR = *(*int32)(unsafe.Add(a, uint32(k)+12))
		Fn35667(m, aN, aO, aP, aQ, aR)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(k)+20))
		aS = *(*int32)(unsafe.Add(a, uint32(R)))
		*(*int32)(unsafe.Add(a, uint32(R))) = aS + 40
	} else {
		D = 40
		l = t + -24
		h = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aT = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aU = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aV = *(*int32)(unsafe.Add(a, uint32(l)+12))
		aW = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aX = m.G0
		S = 16
		E = aX - S
		m.G0 = E
		aY = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aZ = *(*int32)(unsafe.Add(a, uint32(h)))
		a0 = base.I32_div_s(aY-aZ, D)
		a1 = Fn19696(m, h, a0+1)
		a = m.M
		a2 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		a3 = *(*int32)(unsafe.Add(a, uint32(h)))
		a4 = base.I32_div_s(a2-a3, D)
		u = Fn19697(m, E, a1, a4)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(u)+8))
		Fn35668(m, T, aT, aU, aV, aW)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(u)+8)) = T + D
		Fn35670(m, h, u)
		a = m.M
		a5 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, u)
		a = m.M
		m.G0 = E + S
		a6 = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(a6))) = a5
	}
	a7 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a7
	m.G0 = c - -64
	a8 = Fn45221(m, g)
	a = m.M
	a9 = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(a9)
	U = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if U != 0 {
		ba = *(*int32)(unsafe.Add(a, uint32(U<<2)+uint32(_consts[11])))
		bb = Fn84(m, g, ba)
		a = m.M
		bc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		V = 1
		bd = int32(uint32(bc)>>(uint(V)%32)) & V
		*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(bd)
		W = 33751665
		v = m.G0
		d = v + -64
		m.G0 = d
		X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = X
		be = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = W
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = s
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = r
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = W
		Y = v + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = Y
		if uint32(X) < uint32(be) {
			n = v + -48
			bf = *(*int32)(unsafe.Add(a, uint32(n)+16))
			bg = *(*int32)(unsafe.Add(a, uint32(n)))
			bh = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bj = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35667(m, bf, bg, bh, bi, bj)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bk = *(*int32)(unsafe.Add(a, uint32(Z)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = bk + 40
		} else {
			F = 40
			o = v + -24
			i = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bl = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bp = m.G0
			aa = 16
			G = bp - aa
			m.G0 = G
			bq = *(*int32)(unsafe.Add(a, uint32(i)+4))
			br = *(*int32)(unsafe.Add(a, uint32(i)))
			bs = base.I32_div_s(bq-br, F)
			bt = Fn19696(m, i, bs+1)
			a = m.M
			bu = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(i)))
			bw = base.I32_div_s(bu-bv, F)
			w = Fn19697(m, G, bt, bw)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35668(m, ab, bl, bm, bn, bo)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = ab + F
			Fn35670(m, i, w)
			a = m.M
			bx = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = G + aa
			by = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(by))) = bx
		}
		bz = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bz
		m.G0 = d - -64
		bA = Fn45221(m, g)
		a = m.M
	} else {
	}
	bB = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+31)) = uint8(bB)
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if ac != 0 {
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = ac
		bC = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		bD = int32(uint32(bC)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(bD)
		ad = 33717668
		ae = f + 16
		af = f + 15
		ag = f + 31
		x = m.G0
		e = x + -64
		m.G0 = e
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ah
		bE = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = af
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ad
		ai = x + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ai
		if uint32(ah) < uint32(bE) {
			p = x + -48
			aj = *(*int32)(unsafe.Add(a, uint32(p)+16))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
			bF = *(*int32)(unsafe.Add(a, uint32(p)))
			bG = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bH = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bI = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35676(m, ak, bF, bG, bH, bI)
			a = m.M
			al = 40
			*(*int32)(unsafe.Add(a, uint32(aj)+4)) = ak + al
			am = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bJ = *(*int32)(unsafe.Add(a, uint32(am)))
			*(*int32)(unsafe.Add(a, uint32(am))) = bJ + al
		} else {
			H = 40
			q = x + -24
			j = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bK = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bL = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bM = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bN = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bO = m.G0
			an = 16
			I = bO - an
			m.G0 = I
			bP = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bQ = *(*int32)(unsafe.Add(a, uint32(j)))
			bR = base.I32_div_s(bP-bQ, H)
			bS = Fn19696(m, j, bR+1)
			a = m.M
			bT = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bU = *(*int32)(unsafe.Add(a, uint32(j)))
			bV = base.I32_div_s(bT-bU, H)
			y = Fn19697(m, I, bS, bV)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(y)+8))
			Fn35676(m, ao, bK, bL, bM, bN)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(y)+8)) = ao + H
			Fn35670(m, j, y)
			a = m.M
			bW = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, y)
			a = m.M
			m.G0 = I + an
			bX = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bX))) = bW
		}
		bY = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bY
		m.G0 = e - -64
	} else {
	}
	m.G0 = f + 32
	return
}
func Fn33921(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var av, e, aw, f, S, I, T, ax, U, J, V, ay, az, aA, t, aB int32
	var aC, aD, W, X, Y, u, b, Z, aE, aa, n, aF, aG, aH, aI, aJ int32
	var ab, aK, K, o, h, aL, aM, aN, aO, aP, ac, L, aQ, aR, aS, aT int32
	var aU, aV, aW, v, ad, aX, aY, aZ, a0, w, N, g, x, a1, i, a2 int32
	var y, a3, ae, a4, af, a5, ag, a6, ah, z, A, B, c, ai, a7, aj int32
	var p, a8, a9, ba, bb, bc, ak, bd, O, q, j, be, bf, bg, bh, bi int32
	var al, P, bj, bk, bl, bm, bn, bo, bp, C, am, bq, br, bs, bt, D int32
	var E, bu, k, bv, F, bw, an, bx, ao, by, bz, ap, G, d, aq, bA int32
	var ar, r, bB, bC, bD, bE, bF, as, bG, Q, s, l, bH, bI, bJ, bK int32
	var bL, at, R, bM, bN, bO, bP, bQ, bR, bS, H, au, bT, bU, bV, bW int32
	var bX, bY int64
	_, _, _, _, _, _, _, _ = ax, ay, aB, a0, a3, bt, bw, bW
	av = m.G0
	e = av - 32
	m.G0 = e
	aw = m.G0
	f = aw - 16
	m.G0 = f
	S = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if S != 0 {
		I = f + 4
		Fn6494(m, I, S)
		a = m.M
		T = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(T)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(T)
		Fn31964(m, l1, 33708517, I, f+3, f+2)
		a = m.M
		ax = Fn45221(m, I)
		a = m.M
	} else {
	}
	U = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if U != 0 {
		J = f + 4
		Fn6494(m, J, U)
		a = m.M
		V = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(V)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(V)
		Fn31964(m, l1, 33708532, J, f+3, f+2)
		a = m.M
		ay = Fn45221(m, J)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	az = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(az)
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+12)))
	if aA != 0 {
		t = e + 16
		aB = Fn84(m, t, 33871934)
		a = m.M
		aC = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		aD = aC & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aD)
		W = 33609198
		X = e + 15
		Y = e + 31
		u = m.G0
		b = u + -64
		m.G0 = b
		Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = Z
		aE = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = Y
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = X
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = W
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = Y
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = X
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = t
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = W
		aa = u + -52
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = aa
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = aa
		if uint32(Z) < uint32(aE) {
			n = u + -48
			aF = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aG = *(*int32)(unsafe.Add(a, uint32(n)))
			aH = *(*int32)(unsafe.Add(a, uint32(n)+4))
			aI = *(*int32)(unsafe.Add(a, uint32(n)+8))
			aJ = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35667(m, aF, aG, aH, aI, aJ)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(n)+20))
			aK = *(*int32)(unsafe.Add(a, uint32(ab)))
			*(*int32)(unsafe.Add(a, uint32(ab))) = aK + 40
		} else {
			K = 40
			o = u + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			aL = *(*int32)(unsafe.Add(a, uint32(o)+4))
			aM = *(*int32)(unsafe.Add(a, uint32(o)+8))
			aN = *(*int32)(unsafe.Add(a, uint32(o)+12))
			aO = *(*int32)(unsafe.Add(a, uint32(o)+16))
			aP = m.G0
			ac = 16
			L = aP - ac
			m.G0 = L
			aQ = *(*int32)(unsafe.Add(a, uint32(h)+4))
			aR = *(*int32)(unsafe.Add(a, uint32(h)))
			aS = base.I32_div_s(aQ-aR, K)
			aT = Fn19696(m, h, aS+1)
			a = m.M
			aU = *(*int32)(unsafe.Add(a, uint32(h)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(h)))
			aW = base.I32_div_s(aU-aV, K)
			v = Fn19697(m, L, aT, aW)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35668(m, ad, aL, aM, aN, aO)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = ad + K
			Fn35670(m, h, v)
			a = m.M
			aX = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = L + ac
			aY = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(aY))) = aX
		}
		aZ = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aZ
		m.G0 = b - -64
		a0 = Fn45221(m, t)
		a = m.M
	} else {
	}
	w = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(w)
	N = 16
	g = e + N
	x = l0 + N
	a1 = m.G0
	i = a1 - N
	m.G0 = i
	a2 = *(*int32)(unsafe.Add(a, uint32(x)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(x)+11)))
	a3 = base.B2i32(y < w)
	if y < w {
		ae = a2
	} else {
		ae = y
	}
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = ae
	a4 = *(*int32)(unsafe.Add(a, uint32(x)))
	if y < w {
		af = a4
	} else {
		af = x
	}
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = af
	bX = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(i))) = bX
	Fn41714(m, g, i)
	a = m.M
	m.G0 = i + 16
	a5 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	ag = 1
	a6 = int32(uint32(a5)>>(uint(ag)%32)) & ag
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(a6)
	ah = 33759199
	z = e + 15
	A = e + 31
	B = m.G0
	c = B + -64
	m.G0 = c
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ai
	a7 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ah
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ah
	aj = B + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = aj
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = aj
	if uint32(ai) < uint32(a7) {
		p = B + -48
		a8 = *(*int32)(unsafe.Add(a, uint32(p)+16))
		a9 = *(*int32)(unsafe.Add(a, uint32(p)))
		ba = *(*int32)(unsafe.Add(a, uint32(p)+4))
		bb = *(*int32)(unsafe.Add(a, uint32(p)+8))
		bc = *(*int32)(unsafe.Add(a, uint32(p)+12))
		Fn35667(m, a8, a9, ba, bb, bc)
		a = m.M
		ak = *(*int32)(unsafe.Add(a, uint32(p)+20))
		bd = *(*int32)(unsafe.Add(a, uint32(ak)))
		*(*int32)(unsafe.Add(a, uint32(ak))) = bd + 40
	} else {
		O = 40
		q = B + -24
		j = *(*int32)(unsafe.Add(a, uint32(q)+20))
		be = *(*int32)(unsafe.Add(a, uint32(q)+4))
		bf = *(*int32)(unsafe.Add(a, uint32(q)+8))
		bg = *(*int32)(unsafe.Add(a, uint32(q)+12))
		bh = *(*int32)(unsafe.Add(a, uint32(q)+16))
		bi = m.G0
		al = 16
		P = bi - al
		m.G0 = P
		bj = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bk = *(*int32)(unsafe.Add(a, uint32(j)))
		bl = base.I32_div_s(bj-bk, O)
		bm = Fn19696(m, j, bl+1)
		a = m.M
		bn = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bo = *(*int32)(unsafe.Add(a, uint32(j)))
		bp = base.I32_div_s(bn-bo, O)
		C = Fn19697(m, P, bm, bp)
		a = m.M
		am = *(*int32)(unsafe.Add(a, uint32(C)+8))
		Fn35668(m, am, be, bf, bg, bh)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(C)+8)) = am + O
		Fn35670(m, j, C)
		a = m.M
		bq = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, C)
		a = m.M
		m.G0 = P + al
		br = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(br))) = bq
	}
	bs = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bs
	m.G0 = c - -64
	bt = Fn45221(m, g)
	a = m.M
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(D)
	E = l0 + 28
	bu = m.G0
	k = bu - 16
	m.G0 = k
	bv = *(*int32)(unsafe.Add(a, uint32(E)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(E)+11)))
	bw = base.B2i32(F < D)
	if F < D {
		an = bv
	} else {
		an = F
	}
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = an
	bx = *(*int32)(unsafe.Add(a, uint32(E)))
	if F < D {
		ao = bx
	} else {
		ao = E
	}
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = ao
	bY = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(k))) = bY
	Fn41714(m, g, k)
	a = m.M
	m.G0 = k + 16
	by = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	bz = int32(uint32(by)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(bz)
	ap = 33757292
	G = m.G0
	d = G + -64
	m.G0 = d
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aq
	bA = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = A
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = ap
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = A
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = z
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = ap
	ar = G + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ar
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ar
	if uint32(aq) < uint32(bA) {
		r = G + -48
		bB = *(*int32)(unsafe.Add(a, uint32(r)+16))
		bC = *(*int32)(unsafe.Add(a, uint32(r)))
		bD = *(*int32)(unsafe.Add(a, uint32(r)+4))
		bE = *(*int32)(unsafe.Add(a, uint32(r)+8))
		bF = *(*int32)(unsafe.Add(a, uint32(r)+12))
		Fn35667(m, bB, bC, bD, bE, bF)
		a = m.M
		as = *(*int32)(unsafe.Add(a, uint32(r)+20))
		bG = *(*int32)(unsafe.Add(a, uint32(as)))
		*(*int32)(unsafe.Add(a, uint32(as))) = bG + 40
	} else {
		Q = 40
		s = G + -24
		l = *(*int32)(unsafe.Add(a, uint32(s)+20))
		bH = *(*int32)(unsafe.Add(a, uint32(s)+4))
		bI = *(*int32)(unsafe.Add(a, uint32(s)+8))
		bJ = *(*int32)(unsafe.Add(a, uint32(s)+12))
		bK = *(*int32)(unsafe.Add(a, uint32(s)+16))
		bL = m.G0
		at = 16
		R = bL - at
		m.G0 = R
		bM = *(*int32)(unsafe.Add(a, uint32(l)+4))
		bN = *(*int32)(unsafe.Add(a, uint32(l)))
		bO = base.I32_div_s(bM-bN, Q)
		bP = Fn19696(m, l, bO+1)
		a = m.M
		bQ = *(*int32)(unsafe.Add(a, uint32(l)+4))
		bR = *(*int32)(unsafe.Add(a, uint32(l)))
		bS = base.I32_div_s(bQ-bR, Q)
		H = Fn19697(m, R, bP, bS)
		a = m.M
		au = *(*int32)(unsafe.Add(a, uint32(H)+8))
		Fn35668(m, au, bH, bI, bJ, bK)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(H)+8)) = au + Q
		Fn35670(m, l, H)
		a = m.M
		bT = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn35671(m, H)
		a = m.M
		m.G0 = R + at
		bU = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(bU))) = bT
	}
	bV = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bV
	m.G0 = d - -64
	bW = Fn45221(m, g)
	a = m.M
	m.G0 = e + 32
	return
}
func Fn34510(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ao, g, ap, e, N, D, O, aq, P, E, Q, ar, u, R, f, v int32
	var as, h, at, w, au, S, av, T, aw, ax, U, l, n, x, b, V int32
	var ay, W, o, az, aA, aB, aC, aD, X, aE, F, p, i, aF, aG, aH int32
	var aI, aJ, Y, G, aK, aL, aM, aN, aO, aP, aQ, y, Z, aR, aS, aT int32
	var aU, aa, aV, aW, ab, aX, ac, z, c, ad, aY, ae, q, aZ, a0, a1 int32
	var a2, a3, af, a4, H, r, j, a5, a6, a7, a8, a9, ag, I, ba, bb int32
	var bc, bd, be, bf, bg, A, ah, bh, bi, bj, bk, bl, J, bm, bn, bo int32
	var bp, ai, B, d, aj, bq, ak, s, br, bs, bt, bu, bv, al, bw, K int32
	var t, k, bx, by, bz, bA, bB, am, L, bC, bD, bE, bF, bG, bH, bI int32
	var C, an, bJ, bK, bL, bM int32
	var bN int64
	_, _, _, _, _, _ = aq, ar, au, aU, bk, bM
	ao = m.G0
	g = ao - 32
	m.G0 = g
	ap = m.G0
	e = ap - 16
	m.G0 = e
	N = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if N != 0 {
		D = e + 4
		Fn6494(m, D, N)
		a = m.M
		O = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(O)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(O)
		Fn31964(m, l1, 33708517, D, e+3, e+2)
		a = m.M
		aq = Fn45221(m, D)
		a = m.M
	} else {
	}
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if P != 0 {
		E = e + 4
		Fn6494(m, E, P)
		a = m.M
		Q = 0
		*(*uint8)(unsafe.Add(a, uint32(e)+3)) = uint8(Q)
		*(*uint8)(unsafe.Add(a, uint32(e)+2)) = uint8(Q)
		Fn31964(m, l1, 33708532, E, e+3, e+2)
		a = m.M
		ar = Fn45221(m, E)
		a = m.M
	} else {
	}
	m.G0 = e + 16
	u = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(u)
	R = 16
	f = g + R
	v = l0 + 12
	as = m.G0
	h = as - R
	m.G0 = h
	at = *(*int32)(unsafe.Add(a, uint32(v)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(v)+11)))
	au = base.B2i32(w < u)
	if w < u {
		S = at
	} else {
		S = w
	}
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = S
	av = *(*int32)(unsafe.Add(a, uint32(v)))
	if w < u {
		T = av
	} else {
		T = v
	}
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = T
	bN = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = bN
	Fn41714(m, f, h)
	a = m.M
	m.G0 = h + 16
	aw = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	ax = aw & 1
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(ax)
	U = 33759199
	l = g + 15
	n = g + 31
	x = m.G0
	b = x + -64
	m.G0 = b
	V = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = V
	ay = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = U
	W = x + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = W
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = W
	if uint32(V) < uint32(ay) {
		o = x + -48
		az = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aA = *(*int32)(unsafe.Add(a, uint32(o)))
		aB = *(*int32)(unsafe.Add(a, uint32(o)+4))
		aC = *(*int32)(unsafe.Add(a, uint32(o)+8))
		aD = *(*int32)(unsafe.Add(a, uint32(o)+12))
		Fn35667(m, az, aA, aB, aC, aD)
		a = m.M
		X = *(*int32)(unsafe.Add(a, uint32(o)+20))
		aE = *(*int32)(unsafe.Add(a, uint32(X)))
		*(*int32)(unsafe.Add(a, uint32(X))) = aE + 40
	} else {
		F = 40
		p = x + -24
		i = *(*int32)(unsafe.Add(a, uint32(p)+20))
		aF = *(*int32)(unsafe.Add(a, uint32(p)+4))
		aG = *(*int32)(unsafe.Add(a, uint32(p)+8))
		aH = *(*int32)(unsafe.Add(a, uint32(p)+12))
		aI = *(*int32)(unsafe.Add(a, uint32(p)+16))
		aJ = m.G0
		Y = 16
		G = aJ - Y
		m.G0 = G
		aK = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aL = *(*int32)(unsafe.Add(a, uint32(i)))
		aM = base.I32_div_s(aK-aL, F)
		aN = Fn19696(m, i, aM+1)
		a = m.M
		aO = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aP = *(*int32)(unsafe.Add(a, uint32(i)))
		aQ = base.I32_div_s(aO-aP, F)
		y = Fn19697(m, G, aN, aQ)
		a = m.M
		Z = *(*int32)(unsafe.Add(a, uint32(y)+8))
		Fn35668(m, Z, aF, aG, aH, aI)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(y)+8)) = Z + F
		Fn35670(m, i, y)
		a = m.M
		aR = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, y)
		a = m.M
		m.G0 = G + Y
		aS = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(aS))) = aR
	}
	aT = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aT
	m.G0 = b - -64
	aU = Fn45221(m, f)
	a = m.M
	aa = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(aa)
	aV = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	Fn44019(m, f, aV, aa)
	a = m.M
	aW = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	ab = 1
	aX = int32(uint32(aW)>>(uint(ab)%32)) & ab
	*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(aX)
	ac = 33754981
	z = m.G0
	c = z + -64
	m.G0 = c
	ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ad
	aY = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ac
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ac
	ae = z + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = ae
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ae
	if uint32(ad) < uint32(aY) {
		q = z + -48
		aZ = *(*int32)(unsafe.Add(a, uint32(q)+16))
		a0 = *(*int32)(unsafe.Add(a, uint32(q)))
		a1 = *(*int32)(unsafe.Add(a, uint32(q)+4))
		a2 = *(*int32)(unsafe.Add(a, uint32(q)+8))
		a3 = *(*int32)(unsafe.Add(a, uint32(q)+12))
		Fn35667(m, aZ, a0, a1, a2, a3)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(q)+20))
		a4 = *(*int32)(unsafe.Add(a, uint32(af)))
		*(*int32)(unsafe.Add(a, uint32(af))) = a4 + 40
	} else {
		H = 40
		r = z + -24
		j = *(*int32)(unsafe.Add(a, uint32(r)+20))
		a5 = *(*int32)(unsafe.Add(a, uint32(r)+4))
		a6 = *(*int32)(unsafe.Add(a, uint32(r)+8))
		a7 = *(*int32)(unsafe.Add(a, uint32(r)+12))
		a8 = *(*int32)(unsafe.Add(a, uint32(r)+16))
		a9 = m.G0
		ag = 16
		I = a9 - ag
		m.G0 = I
		ba = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bb = *(*int32)(unsafe.Add(a, uint32(j)))
		bc = base.I32_div_s(ba-bb, H)
		bd = Fn19696(m, j, bc+1)
		a = m.M
		be = *(*int32)(unsafe.Add(a, uint32(j)+4))
		bf = *(*int32)(unsafe.Add(a, uint32(j)))
		bg = base.I32_div_s(be-bf, H)
		A = Fn19697(m, I, bd, bg)
		a = m.M
		ah = *(*int32)(unsafe.Add(a, uint32(A)+8))
		Fn35668(m, ah, a5, a6, a7, a8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(A)+8)) = ah + H
		Fn35670(m, j, A)
		a = m.M
		bh = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, A)
		a = m.M
		m.G0 = I + ag
		bi = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(bi))) = bh
	}
	bj = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bj
	m.G0 = c - -64
	bk = Fn45221(m, f)
	a = m.M
	bl = 0
	*(*uint8)(unsafe.Add(a, uint32(g)+31)) = uint8(bl)
	J = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if J != 0 {
		bm = *(*int32)(unsafe.Add(a, uint32(J)))
		bn = *(*int32)(unsafe.Add(a, uint32(bm)+24))
		m.T0[bn].(func(*base.Module, int32, int32))(m, f, J)
		a = m.M
		bo = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		bp = int32(uint32(bo)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(bp)
		ai = 33697488
		B = m.G0
		d = B + -64
		m.G0 = d
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = aj
		bq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = n
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = n
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ai
		ak = B + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ak
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ak
		if uint32(aj) < uint32(bq) {
			s = B + -48
			br = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bs = *(*int32)(unsafe.Add(a, uint32(s)))
			bt = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bv = *(*int32)(unsafe.Add(a, uint32(s)+12))
			Fn35667(m, br, bs, bt, bu, bv)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bw = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = bw + 40
		} else {
			K = 40
			t = B + -24
			k = *(*int32)(unsafe.Add(a, uint32(t)+20))
			bx = *(*int32)(unsafe.Add(a, uint32(t)+4))
			by = *(*int32)(unsafe.Add(a, uint32(t)+8))
			bz = *(*int32)(unsafe.Add(a, uint32(t)+12))
			bA = *(*int32)(unsafe.Add(a, uint32(t)+16))
			bB = m.G0
			am = 16
			L = bB - am
			m.G0 = L
			bC = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bD = *(*int32)(unsafe.Add(a, uint32(k)))
			bE = base.I32_div_s(bC-bD, K)
			bF = Fn19696(m, k, bE+1)
			a = m.M
			bG = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bH = *(*int32)(unsafe.Add(a, uint32(k)))
			bI = base.I32_div_s(bG-bH, K)
			C = Fn19697(m, L, bF, bI)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(C)+8))
			Fn35668(m, an, bx, by, bz, bA)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = an + K
			Fn35670(m, k, C)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, C)
			a = m.M
			m.G0 = L + am
			bK = *(*int32)(unsafe.Add(a, uint32(t)))
			*(*int32)(unsafe.Add(a, uint32(bK))) = bJ
		}
		bL = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bL
		m.G0 = d - -64
		bM = Fn45221(m, f)
		a = m.M
	} else {
	}
	m.G0 = g + 32
	return
}
func Fn34932(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var au, e, av, f, L, D, N, aw, O, E, P, ax, s, Q, g, t int32
	var ay, h, az, u, aA, R, aB, S, aC, aD, T, v, w, x, b, U int32
	var aE, V, l, aF, aG, aH, aI, aJ, W, aK, F, n, i, aL, aM, aN int32
	var aO, aP, X, G, aQ, aR, aS, aT, aU, aV, aW, y, Y, aX, aY, aZ int32
	var a0, a1, Z, a2, aa, a3, ab, z, c, ac, a4, ad, o, a5, a6, a7 int32
	var a8, a9, ae, ba, H, p, j, bb, bc, bd, be, bf, af, I, bg, bh int32
	var bi, bj, bk, bl, bm, A, ag, bn, bo, bp, bq, br, ah, bs, bt, ai int32
	var aj, ak, al, B, d, am, bu, an, q, ao, ap, bv, bw, bx, by, aq int32
	var ar, bz, J, r, k, bA, bB, bC, bD, bE, as, K, bF, bG, bH, bI int32
	var bJ, bK, bL, C, at, bM, bN, bO int32
	var bP int64
	_, _, _, _, _ = aw, ax, aA, a0, bq
	au = m.G0
	e = au - 32
	m.G0 = e
	av = m.G0
	f = av - 16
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
		aw = Fn45221(m, D)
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
		ax = Fn45221(m, E)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(s)
	Q = 16
	g = e + Q
	t = l0 + 12
	ay = m.G0
	h = ay - Q
	m.G0 = h
	az = *(*int32)(unsafe.Add(a, uint32(t)+4))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	aA = base.B2i32(u < s)
	if u < s {
		R = az
	} else {
		R = u
	}
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = R
	aB = *(*int32)(unsafe.Add(a, uint32(t)))
	if u < s {
		S = aB
	} else {
		S = t
	}
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = S
	bP = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = bP
	Fn41714(m, g, h)
	a = m.M
	m.G0 = h + 16
	aC = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
	aD = aC & 1
	*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(aD)
	T = 33757262
	v = e + 15
	w = e + 31
	x = m.G0
	b = x + -64
	m.G0 = b
	U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = U
	aE = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = T
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = T
	V = x + -52
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = V
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = V
	if uint32(U) < uint32(aE) {
		l = x + -48
		aF = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aG = *(*int32)(unsafe.Add(a, uint32(l)))
		aH = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aI = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aJ = *(*int32)(unsafe.Add(a, uint32(l)+12))
		Fn35667(m, aF, aG, aH, aI, aJ)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aK = *(*int32)(unsafe.Add(a, uint32(W)))
		*(*int32)(unsafe.Add(a, uint32(W))) = aK + 40
	} else {
		F = 40
		n = x + -24
		i = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aL = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aM = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aN = *(*int32)(unsafe.Add(a, uint32(n)+12))
		aO = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aP = m.G0
		X = 16
		G = aP - X
		m.G0 = G
		aQ = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aR = *(*int32)(unsafe.Add(a, uint32(i)))
		aS = base.I32_div_s(aQ-aR, F)
		aT = Fn19696(m, i, aS+1)
		a = m.M
		aU = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aV = *(*int32)(unsafe.Add(a, uint32(i)))
		aW = base.I32_div_s(aU-aV, F)
		y = Fn19697(m, G, aT, aW)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(y)+8))
		Fn35668(m, Y, aL, aM, aN, aO)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(y)+8)) = Y + F
		Fn35670(m, i, y)
		a = m.M
		aX = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, y)
		a = m.M
		m.G0 = G + X
		aY = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(aY))) = aX
	}
	aZ = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aZ
	m.G0 = b - -64
	a0 = Fn45221(m, g)
	a = m.M
	a1 = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(a1)
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if Z != 0 {
		Fn34633(m, g, Z)
		a = m.M
		a2 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		aa = 1
		a3 = int32(uint32(a2)>>(uint(aa)%32)) & aa
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(a3)
		ab = 33555432
		z = m.G0
		c = z + -64
		m.G0 = c
		ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = ac
		a4 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = ab
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = ab
		ad = z + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = ad
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = ad
		if uint32(ac) < uint32(a4) {
			o = z + -48
			a5 = *(*int32)(unsafe.Add(a, uint32(o)+16))
			a6 = *(*int32)(unsafe.Add(a, uint32(o)))
			a7 = *(*int32)(unsafe.Add(a, uint32(o)+4))
			a8 = *(*int32)(unsafe.Add(a, uint32(o)+8))
			a9 = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35667(m, a5, a6, a7, a8, a9)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(o)+20))
			ba = *(*int32)(unsafe.Add(a, uint32(ae)))
			*(*int32)(unsafe.Add(a, uint32(ae))) = ba + 40
		} else {
			H = 40
			p = z + -24
			j = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bb = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bc = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bd = *(*int32)(unsafe.Add(a, uint32(p)+12))
			be = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bf = m.G0
			af = 16
			I = bf - af
			m.G0 = I
			bg = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(j)))
			bi = base.I32_div_s(bg-bh, H)
			bj = Fn19696(m, j, bi+1)
			a = m.M
			bk = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bl = *(*int32)(unsafe.Add(a, uint32(j)))
			bm = base.I32_div_s(bk-bl, H)
			A = Fn19697(m, I, bj, bm)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35668(m, ag, bb, bc, bd, be)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = ag + H
			Fn35670(m, j, A)
			a = m.M
			bn = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = I + af
			bo = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bo))) = bn
		}
		bp = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bp
		m.G0 = c - -64
		bq = Fn45221(m, g)
		a = m.M
	} else {
	}
	br = 0
	*(*uint8)(unsafe.Add(a, uint32(e)+31)) = uint8(br)
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if ah != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ah
		bs = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		bt = int32(uint32(bs)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(e)+15)) = uint8(bt)
		ai = 33739770
		aj = e + 16
		ak = e + 15
		al = e + 31
		B = m.G0
		d = B + -64
		m.G0 = d
		am = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = am
		bu = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = al
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = ak
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = aj
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ai
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = al
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = ak
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = aj
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ai
		an = B + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = an
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = an
		if uint32(am) < uint32(bu) {
			q = B + -48
			ao = *(*int32)(unsafe.Add(a, uint32(q)+16))
			ap = *(*int32)(unsafe.Add(a, uint32(ao)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(q)))
			bw = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(q)+8))
			by = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35676(m, ap, bv, bw, bx, by)
			a = m.M
			aq = 40
			*(*int32)(unsafe.Add(a, uint32(ao)+4)) = ap + aq
			ar = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bz = *(*int32)(unsafe.Add(a, uint32(ar)))
			*(*int32)(unsafe.Add(a, uint32(ar))) = bz + aq
		} else {
			J = 40
			r = B + -24
			k = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bA = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bC = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bD = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bE = m.G0
			as = 16
			K = bE - as
			m.G0 = K
			bF = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bG = *(*int32)(unsafe.Add(a, uint32(k)))
			bH = base.I32_div_s(bF-bG, J)
			bI = Fn19696(m, k, bH+1)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bK = *(*int32)(unsafe.Add(a, uint32(k)))
			bL = base.I32_div_s(bJ-bK, J)
			C = Fn19697(m, K, bI, bL)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(C)+8))
			Fn35676(m, at, bA, bB, bC, bD)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = at + J
			Fn35670(m, k, C)
			a = m.M
			bM = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, C)
			a = m.M
			m.G0 = K + as
			bN = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(bN))) = bM
		}
		bO = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bO
		m.G0 = d - -64
	} else {
	}
	m.G0 = e + 32
	return
}
func Fn36125(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, p, c, f, g, h, q, b, d, e, r, l, s, i, t, u int32
	var v, w, x, j, n, y, o, z int32
	k = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	p = m.G0
	c = p - 16
	m.G0 = c
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	f = (l2 - l1) >> 2
	if f != 0 {
		goto a
	}
b:
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(y)
	o = c + 8
	z = int32(*(*uint8)(unsafe.Add(a, uint32(o)+4)))
	if z == 0 {
		goto c
	}
d:
	m.G0 = c + 16
	return l0
a:
	if 1073741824 <= uint32(f) {
		goto e
	}
	g = Fn19293(m, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(l0))) = g
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g + f<<2
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = m.G0
	b = q - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = l1
	e = h
f:
	if d != l2 {
		goto g
	}
	s = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(s)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	i = b + 8
	t = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if t == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = r
	l = 4
	d = d + l
	e = e + l
	goto f
h:
	u = *(*int32)(unsafe.Add(a, uint32(i)+8))
	v = *(*int32)(unsafe.Add(a, uint32(u)))
	w = *(*int32)(unsafe.Add(a, uint32(i)+4))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	j = v
j:
	if x == j {
		goto i
	}
	n = j - 4
	Fn12312(m, n)
	a = m.M
	j = n
	goto j
c:
	Fn12344(m, o)
	a = m.M
	goto d
}
func Fn38807(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, J, q, f, r, K, i, L, c, s, e, l, t, u, b, g int32
	var n, h, v, w, x, y, j, k, o, z, d, N, A, O, P, B int32
	var Q, C, R, S, D, E, F, G, H, I, T, U int32
	var V, W int64
	p = 0
	J = m.G0
	q = 16
	f = J - q
	m.G0 = f
	r = f + 8
	K = m.G0
	i = K - q
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l1
	L = m.G0
	c = L - 32
	m.G0 = c
	s = c + 24
	e = *(*int32)(unsafe.Add(a, uint32(i+12)))
	l = e + 4
	t = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if t == p {
		goto c
	}
	u = *(*int32)(unsafe.Add(a, uint32(l2)))
	g = t
	h = l
	b = g
	n = h
b:
	v = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if u < v {
		goto d
	}
	if u <= v {
		j = b
		k = n
		goto a
	}
	x = b + 4
	y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if y != 0 {
		g = y
		h = x
		b = g
		n = h
		goto b
	}
	j = b
	k = x
a:
	*(*int32)(unsafe.Add(a, uint32(s)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(s))) = j
	o = *(*int32)(unsafe.Add(a, uint32(c)+28))
	z = *(*int32)(unsafe.Add(a, uint32(o)))
	if z == 0 {
		goto e
	}
	G = z
	H = p
f:
	*(*uint8)(unsafe.Add(a, uint32(r)+4)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(r))) = G
	m.G0 = c + 32
	I = 16
	m.G0 = i + I
	T = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = T
	U = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(U)
	m.G0 = f + I
	return
c:
	j = l
	k = l
	goto a
d:
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	if w != 0 {
		g = w
		h = b
		b = g
		n = h
		goto b
	}
	j = b
	k = b
	goto a
e:
	d = Fn45746(m, 36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	V = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = V
	W = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = W
	N = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = N
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = e
	A = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(A)
	O = *(*int32)(unsafe.Add(a, uint32(c)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = O
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(o))) = d
	P = *(*int32)(unsafe.Add(a, uint32(e)))
	B = *(*int32)(unsafe.Add(a, uint32(P)))
	if B != 0 {
		goto g
	}
	C = d
h:
	R = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn19714(m, R, C)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = S + 1
	D = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = D
	E = c + 12
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	*(*int32)(unsafe.Add(a, uint32(E))) = D
	if F != 0 {
		goto i
	}
j:
	G = d
	H = A
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(e))) = B
	Q = *(*int32)(unsafe.Add(a, uint32(o)))
	C = Q
	goto h
i:
	Fn45852(m, F)
	a = m.M
	goto j
}
func Fn39100(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, J, q, f, r, K, i, L, c, s, e, l, t, u, b, g int32
	var n, h, v, w, x, y, j, k, o, z, d, A, N, O, B, P int32
	var C, Q, R, D, E, F, G, H, I, S, T int32
	var U, V, W int64
	p = 0
	J = m.G0
	q = 16
	f = J - q
	m.G0 = f
	r = f + 8
	K = m.G0
	i = K - q
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = l1
	L = m.G0
	c = L - 32
	m.G0 = c
	s = c + 24
	e = *(*int32)(unsafe.Add(a, uint32(i+12)))
	l = e + 4
	t = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if t == p {
		goto c
	}
	u = *(*int32)(unsafe.Add(a, uint32(l2)))
	g = t
	h = l
	b = g
	n = h
b:
	v = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if u < v {
		goto d
	}
	if u <= v {
		j = b
		k = n
		goto a
	}
	x = b + 4
	y = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if y != 0 {
		g = y
		h = x
		b = g
		n = h
		goto b
	}
	j = b
	k = x
a:
	*(*int32)(unsafe.Add(a, uint32(s)+4)) = k
	*(*int32)(unsafe.Add(a, uint32(s))) = j
	o = *(*int32)(unsafe.Add(a, uint32(c)+28))
	z = *(*int32)(unsafe.Add(a, uint32(o)))
	if z == 0 {
		goto e
	}
	G = z
	H = p
f:
	*(*uint8)(unsafe.Add(a, uint32(r)+4)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(r))) = G
	m.G0 = c + 32
	I = 16
	m.G0 = i + I
	S = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(l0))) = S
	T = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(T)
	m.G0 = f + I
	return
c:
	j = l
	k = l
	goto a
d:
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	if w != 0 {
		g = w
		h = b
		b = g
		n = h
		goto b
	}
	j = b
	k = b
	goto a
e:
	d = Fn45746(m, 40)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
	U = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = U
	V = *(*int64)(unsafe.Add(a, uint32(l2)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = V
	W = *(*int64)(unsafe.Add(a, uint32(l2)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = W
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = e
	A = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(A)
	N = *(*int32)(unsafe.Add(a, uint32(c)+24))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(o))) = d
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	B = *(*int32)(unsafe.Add(a, uint32(O)))
	if B != 0 {
		goto g
	}
	C = d
h:
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn19714(m, Q, C)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = R + 1
	D = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = D
	E = c + 12
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	*(*int32)(unsafe.Add(a, uint32(E))) = D
	if F != 0 {
		goto i
	}
j:
	G = d
	H = A
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(e))) = B
	P = *(*int32)(unsafe.Add(a, uint32(o)))
	C = P
	goto h
i:
	Fn45852(m, F)
	a = m.M
	goto j
}
func Fn39319(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, p, b, f, q, r, s, g, t, u, v, h, w, x, y, l int32
	var c, z, i, n, A, d, B, C, D, E, F, G, o, e, H, j int32
	var I, J int64
	k = 0
	p = m.G0
	b = p - 48
	m.G0 = b
	f = Fn44046(m, l2)
	a = m.M
	q = int32(*(*uint8)(unsafe.Add(a, uint32(f)+48)))
	if q != 0 {
		h = k
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(f)+56))
	s = *(*int32)(unsafe.Add(a, uint32(f)+60))
	if r != s {
		h = k
		goto a
	}
	g = Fn44047(m, l2)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(g)+16))
	u = *(*int32)(unsafe.Add(a, uint32(g)))
	v = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = base.B2i32(t == 0) & base.B2i32(u == v)
a:
	if h != 0 {
		goto b
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	y = m.G0
	l = 16
	c = y - l
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 157
	z = Fn6296(m, x+24, c+12)
	a = m.M
	m.G0 = c + l
	if z != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 7709
	I = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
	i = b + 32
	Fn40474(m, i, b+8, 34018509)
	a = m.M
	Fn5163(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
c:
	m.G0 = b + 48
	return
b:
	n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if n != 0 {
		goto e
	}
	A = Fn43672(m)
	a = m.M
	d = A
f:
	B = *(*int32)(unsafe.Add(a, uint32(d)+16))
	if B == 0 {
		goto g
	}
d:
	E = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	F = *(*int32)(unsafe.Add(a, uint32(E)))
	G = m.G0
	o = 16
	e = G - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 13027
	H = Fn6296(m, F+24, e+12)
	a = m.M
	m.G0 = e + o
	if H == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33800030
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 7712
		J = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		j = b + 32
		Fn40474(m, j, b, 34014981)
		a = m.M
		Fn5163(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
		goto c
	}
h:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto c
e:
	d = n
	goto f
g:
	C = *(*int32)(unsafe.Add(a, uint32(d)))
	D = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if C == D {
		goto h
	}
	goto d
	goto d
}
func Fn39588(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var c, g, h, i int64
	var j, b, d, k, e, f, l, n, o, p, q, r, s int32
	_, _, _, _, _, _, _, _ = k, l, n, o, p, q, r, s
	c = 0
	j = m.G0
	b = j - 48
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = c
	h = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(l4))) = c
	i = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(l5))) = c
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l2
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	Fn39570(m, b, l1, b+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33801024
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 4995
	d = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	k = Fn80(m, b)
	a = m.M
	if d != 1 {
		e = b + 4
		Fn6509(m, l0, e)
		a = m.M
		Fn4628(m, e)
		a = m.M
	} else {
		f = 4
		Fn4628(m, b+f)
		a = m.M
		l = Fn39535(m, l0+f, b+20)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	n = Fn975(m, b+40)
	a = m.M
	o = Fn975(m, b+32)
	a = m.M
	p = Fn975(m, b+24)
	a = m.M
	q = Fn975(m, l5)
	a = m.M
	r = Fn975(m, l4)
	a = m.M
	s = Fn975(m, l3)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn41183(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, D, d, c, i, j, E, k, l, F, n, o, G, p, q, H int32
	var r, s, I, t, J, e, K, b, L, f, N, u, O, v, h, P int32
	var w, x, Q, y, z, A, R, B int32
	var C int64
	_ = N
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if g&1 != 0 {
		D = *(*int32)(unsafe.Add(a, uint32(g-1)))
		d = D
	} else {
		d = g
	}
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if c == 0 {
	} else {
		if c&1 != 0 {
			i = 16
			j = l1 + i
			E = *(*int32)(unsafe.Add(a, uint32(j)+4))
			if E != 0 {
				Fn31366(m, l0+i, j, d)
				a = m.M
			} else {
			}
		} else {
		}
		if c&2 != 0 {
			k = 28
			l = l1 + k
			F = *(*int32)(unsafe.Add(a, uint32(l)+4))
			if F != 0 {
				Fn41186(m, l0+k, l, d)
				a = m.M
			} else {
			}
		} else {
		}
		if c&4 != 0 {
			n = 40
			o = l1 + n
			G = *(*int32)(unsafe.Add(a, uint32(o)+4))
			if G != 0 {
				Fn41186(m, l0+n, o, d)
				a = m.M
			} else {
			}
		} else {
		}
		if c&8 != 0 {
			p = 52
			q = l1 + p
			H = *(*int32)(unsafe.Add(a, uint32(q)+4))
			if H != 0 {
				Fn41187(m, l0+p, q, d)
				a = m.M
			} else {
			}
		} else {
		}
		if c&16 != 0 {
			r = -64
			s = l1 - r
			I = *(*int32)(unsafe.Add(a, uint32(s)+4))
			if I != 0 {
				Fn41188(m, l0-r, s, d)
				a = m.M
			} else {
			}
		} else {
		}
		if c&32 == 0 {
		} else {
			t = l0 + 76
			J = *(*int32)(unsafe.Add(a, uint32(l1)+76))
			e = J & -4
			K = m.G0
			b = K - 32
			m.G0 = b
			L = *(*int32)(unsafe.Add(a, uint32(e)+4))
			f = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			N = base.B2i32(f < 0)
			if f < 0 {
				u = L
			} else {
				u = f
			}
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			if f < 0 {
				v = O
			} else {
				v = e
			}
			h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			if h&1 != 0 {
				P = *(*int32)(unsafe.Add(a, uint32(h-1)))
				w = P
			} else {
				w = h
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
			x = *(*int32)(unsafe.Add(a, uint32(t)))
			if x&3 == 0 {
				C = *(*int64)(unsafe.Add(a, uint32(b)+16))
				*(*int64)(unsafe.Add(a, uint32(b)+24)) = C
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
				Fn30998(m, t, b+8, w)
				a = m.M
			} else {
				Fn19354(m, x&-4, b+16)
				a = m.M
			}
			m.G0 = b + 32
		}
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Q | c
	y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if y&1 != 0 {
		z = l0 + 4
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		if A&1 != 0 {
			B = A + 3
		} else {
			R = Fn31298(m, z)
			a = m.M
			B = R
		}
		Fn30947(m, B, y+3)
		a = m.M
	} else {
	}
	return
}
func Fn41653(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	b := m.M
	var g, e int64
	var a, h, o, i, c, j, k, f, d, l, n, p int32
	g = *(*int64)(unsafe.Add(b, uint32(l3)))
	a = 0
c:
	if g != 0 {
		goto a
	}
	h = l0 + a
	if h == l1 {
		goto a
	}
	o = int32(*(*uint8)(unsafe.Add(b, uint32(h))))
	if o != 48 {
		goto a
	}
	a = a + 1
	goto c
d:
	if l2 < l1-l0-a {
		goto e
	}
	i = l1
f:
	c = a
	e = g
g:
	j = l0 + c
	if uint32(j) < uint32(i) {
		goto h
	}
i:
	f = 0
	d = c
j:
	l = l0 + d
	if uint32(l1) <= uint32(l) {
		goto b
	}
	n = int32(*(*uint8)(unsafe.Add(b, uint32(l))))
	if 9 < uint32((n-48)&255) {
		goto b
	}
	f = f | base.B2i32(n != 48)
	d = d + 1
	goto j
a:
	goto d
e:
	i = l0 + l2 + a
	goto f
k:
	c = c + 1
	e = e*10 + base.I64_extend_i32_u(k)&15
	goto g
h:
	k = int32(*(*uint8)(unsafe.Add(b, uint32(j))))
	if uint32((k-48)&255) < 10 {
		goto k
	}
	goto i
l:
	if f&1 != 0 {
		goto m
	}
n:
	*(*int64)(unsafe.Add(b, uint32(l3))) = e
	return d
b:
	goto l
m:
	p = 1
	*(*uint8)(unsafe.Add(b, uint32(l4))) = uint8(p)
	goto n
}
func Fn41716(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, E, b, l, n, o, p, q, i, r, s, t, u, v, j, c int32
	var w, x, F, d, e, G, H, f, I, k, J, y, z, K, L, g int32
	var N, A, O, B, P int32
	var C, D, Q int64
	_, _, _, _, _ = I, J, K, N, P
	h = 0
	E = m.G0
	b = E - 192
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l1)))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(h) <= uint32(n) {
		goto e
	}
	q = -1
f:
	if q == -1 {
		goto c
	}
	i = 0
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(i) <= uint32(s) {
		goto g
	}
	v = -1
h:
	if v != -1 {
		goto c
	}
	j = 34218528
i:
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = 33810963
	C = base.I64_extend_i32_u(j) | 4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = C
	D = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = D
	*(*int64)(unsafe.Add(a, uint32(b))) = D
	c = b + 60
	w = int32(*(*int8)(unsafe.Add(a, uint32(j))))
	x = 0
	F = m.G0
	d = F - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	e = x
j:
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if uint32(e) < uint32(G) {
		goto k
	}
	m.G0 = d + 32
	L = *(*int32)(unsafe.Add(a, uint32(b)+64))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+71)))
	N = base.B2i32(g < 0)
	if g < 0 {
		goto l
	}
	A = g
m:
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = A
	O = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if g < 0 {
		goto n
	}
	B = c
o:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn41690(m, l0, b+152, b+112, b+72, b+8)
	a = m.M
	P = Fn45221(m, c)
	a = m.M
	m.G0 = b + 192
	return
c:
	j = 34223655
	goto i
e:
	o = Fn21818(m, h+l, 34, n-h)
	a = m.M
	if o != 0 {
		goto p
	}
	p = -1
q:
	q = p
	goto f
p:
	p = o - l
	goto q
g:
	t = Fn21818(m, i+r, 39, s-i)
	a = m.M
	if t != 0 {
		goto r
	}
	u = -1
s:
	v = u
	goto h
r:
	u = t - r
	goto s
a:
	e = e + 1
	goto j
t:
	K = Fn45225(m, c, 33842406)
	a = m.M
	goto a
k:
	H = *(*int32)(unsafe.Add(a, uint32(b)))
	f = int32(*(*uint8)(unsafe.Add(a, uint32(H+e))))
	if uint32((f-127)&255) <= 160 {
		goto u
	}
	y = base.I32_extend8_s(f)
	switch f - 92 {
	case 0:
		goto t
	case 1, 2, 3:
		goto b
	case 4:
		goto d
	default:
	}
	if f == 34 {
		goto d
	}
	if f != 39 {
		goto b
	}
d:
	if w != y {
		goto v
	}
	z = 0
w:
	if z != 0 {
		goto b
	}
	Fn45229(m, c, 92)
	a = m.M
b:
	Fn45229(m, c, y)
	a = m.M
	goto a
u:
	I = Fn45225(m, c, 33563593)
	a = m.M
	Fn6497(m, d+12, b, e, 1)
	a = m.M
	Q = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(d))) = Q
	k = d + 20
	Fn41647(m, k, d)
	a = m.M
	Fn19539(m, c, k)
	a = m.M
	J = Fn45221(m, k)
	a = m.M
	goto a
v:
	z = w
	goto w
l:
	A = L
	goto m
n:
	B = O
	goto o
}
func Fn41767(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var r, b, g, s, d, t, u, v, w, e, h, x, f, c, y, i int32
	var j, k, z, A, B, C, l, D, E, F, G, H, n, I, o int32
	var J, K, p, q, L int64
	_ = C
	r = m.G0
	b = r - 32
	m.G0 = b
	Fn41768(m)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1<<2)+uint32(_consts[12])))
	Fn41768(m)
	a = m.M
	s = *(*int32)(unsafe.Add(a, _consts[13]))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	J = *(*int64)(unsafe.Add(a, _consts[14]))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = J
	if l0 < g {
		goto e
	}
	d = b + 12
	t = int32(*(*uint8)(unsafe.Add(a, _consts[15])))
	if t == 1 {
		goto f
	}
	e = 0
g:
	if e != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(d))) = 0
a:
	if l0 == g {
		goto i
	}
	x = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
	K = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = K
	f = m.G0
	c = f + -64
	m.G0 = c
j:
	p = *(*int64)(unsafe.Add(a, uint32(b)))
	if base.B2i32(p == 0) == 0 {
		goto k
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if y == 0 {
		goto b
	}
l:
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 9223372036854775807
	i = f + -16
	j = Fn41769(m, b, i)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = k
	q = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = k
	Fn41830(m, i, f+-48)
	a = m.M
m:
	z = Fn45752(m, f+-16)
	a = m.M
	if z != 0 {
		goto n
	}
o:
	L = *(*int64)(unsafe.Add(a, uint32(c)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = L
	B = *(*int32)(unsafe.Add(a, uint32(c)+40))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = B
	C = Fn41828(m, b, c)
	a = m.M
	goto j
c:
	m.G0 = b + 32
	return o
e:
	o = l0 + 1
	goto c
f:
	u = *(*int32)(unsafe.Add(a, _consts[16]))
	v = *(*int32)(unsafe.Add(a, _consts[17]))
	w = *(*int32)(unsafe.Add(a, uint32(u+v<<2)))
	e = w
	goto g
h:
	h = *(*int32)(unsafe.Add(a, uint32(e)+56))
	*(*int32)(unsafe.Add(a, uint32(d))) = h
	if h == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = 0
	goto a
d:
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	if D != 0 {
		goto p
	}
q:
	o = l
	goto c
i:
	Fn45748(m)
	a = m.M
	l = l0 + 1
	goto d
r:
	l = 0
	goto d
s:
	m.G0 = c - -64
	goto r
b:
	goto s
k:
	if 0 < p {
		goto l
	}
	goto b
n:
	A = *(*int32)(unsafe.Add(a, _consts[18]))
	if A == 27 {
		goto m
	}
	goto o
p:
	E = int32(*(*uint8)(unsafe.Add(a, _consts[15])))
	if E == 1 {
		goto t
	}
	n = 0
u:
	I = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(n)+56)) = I
	goto q
t:
	F = *(*int32)(unsafe.Add(a, _consts[16]))
	G = *(*int32)(unsafe.Add(a, _consts[17]))
	H = *(*int32)(unsafe.Add(a, uint32(F+G<<2)))
	n = H
	goto u
}
func Fn42041(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var G, k, e, H, f, I, J, c, h, K, L, N, O, i, j, l int32
	var P, g, b, Q, n, o, p, q, R, r, s, S, t, T, U, V int32
	var d, W, X, u, v, w, x, y, z, Y, A, B, C, Z, aa, ab int32
	var ac, D, E int32
	var F, ad, ae, af, ag int64
	G = m.G0
	k = 16
	e = G - k
	m.G0 = e
	F = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = F
	H = m.G0
	f = H - k
	m.G0 = f
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	J = Fn19236(m, I, 92, 8)
	a = m.M
	c = Fn21678(m, J, 47)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36090024
	*(*int64)(unsafe.Add(a, uint32(c)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34622396
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if h != 0 {
		goto a
	}
b:
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	i = N << 2
	j = O
c:
	if i != 0 {
		goto d
	}
	ae = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = ag
	E = 16
	m.G0 = f + E
	m.G0 = e + E
	return c
a:
	K = *(*int32)(unsafe.Add(a, uint32(h)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+4))
	m.T0[L].(func(*base.Module, int32))(m, h)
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
	P = m.G0
	g = P - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
	b = c + 60
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	if Q&-2 == 2147483646 {
		goto g
	}
	n = g + 12
	o = *(*int32)(unsafe.Add(a, uint32(b)))
	p = 1
	q = int32(uint32(o) >> (uint(p) % 32))
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	r = o & p
	if r != 0 {
		goto h
	}
	s = 4
i:
	if q != s {
		goto j
	}
	V = m.G0
	d = V - 16
	m.G0 = d
	W = *(*int32)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)+4))
	u = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	v = u & 1
	if v != 0 {
		goto k
	}
	w = c + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = w
	x = 8
	y = d + x
	if v != 0 {
		goto m
	}
	z = x
n:
	Y = Fn24704(m, y, z)
	a = m.M
	A = 1
	B = int32(uint32(u) >> (uint(A) % 32))
	C = 2
	Z = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(Y+B<<(uint(C)%32)))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aa, d+4, B)
	a = m.M
	Fn24706(m, b)
	a = m.M
	ad = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = ad
	ab = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = ab | A + C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, y)
	a = m.M
	m.G0 = d + 16
o:
	ac = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ac)+8)) = c
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	s = R
	goto i
j:
	S = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if r != 0 {
		goto p
	}
	t = c + 64
q:
	T = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(q<<2+t))) = T
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = U + 2
	goto o
p:
	t = S
	goto q
k:
	w = X
	goto l
m:
	z = W << 1
	goto n
}
func Fn42777(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var t, b, i, u, v, f, w, j, g, k, x, y, z, l, e, A int32
	var B, d, C, h, D, n, E, o, F, G, H, I, p, J, c, K int32
	var q, r, s int32
	var L, N, O int64
	_, _, _, _ = u, z, D, G
	t = m.G0
	b = t - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	u = base.B2i32(i != 475)
	if i != 475 {
		goto a
	}
	v = m.G0
	f = v - 32
	m.G0 = f
	if i != 475 {
		goto b
	}
	m.G0 = f + 32
	H = *(*int32)(unsafe.Add(a, uint32(l3)+84))
	if l0 != H {
		goto a
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+80)))
	if I != 0 {
		goto a
	}
	p = l2 + 12
	J = m.G0
	c = J - 16
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l3
	if l3 != 0 {
		goto c
	}
d:
	m.G0 = c + 16
	s = l3
e:
	m.G0 = b + 32
	return s
a:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 16
	O = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	r = Fn42778(m, l1, l2, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r)+84)) = l0
	s = r
	goto e
b:
	w = m.G0
	j = 16
	g = w - j
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 33650424
	k = Fn25065(m, f+24, 33732818, 187, 3)
	a = m.M
	x = Fn18428(m, k, 34294724)
	a = m.M
	y = Fn24486(m, x, g+12)
	a = m.M
	z = Fn18428(m, y, 34333946)
	a = m.M
	m.G0 = g + j
	l = Fn18428(m, k, 34226488)
	a = m.M
	e = f + 12
	A = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Fn28564(m, e, A)
	a = m.M
	B = m.G0
	d = B - 16
	m.G0 = d
	C = *(*int32)(unsafe.Add(a, uint32(e)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	D = base.B2i32(h < 0)
	if h < 0 {
		goto f
	}
	n = h
g:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = n
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	if h < 0 {
		goto h
	}
	o = e
i:
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = o
	L = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = L
	Fn25060(m, l, d)
	a = m.M
	m.G0 = d + 16
	F = Fn18428(m, l, 33755990)
	a = m.M
	Fn25077(m, F)
	a = m.M
	G = Fn45221(m, e)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	n = C
	goto g
h:
	o = E
	goto i
c:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = c + 12
	Fn43244(m, c+4, c+8)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(p)+8))
	q = *(*int32)(unsafe.Add(a, uint32(c)+12))
	N = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(q)+24)) = N
	*(*int32)(unsafe.Add(a, uint32(q)+32)) = K
	goto d
}
func Fn44186(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, K, L, s, N, b, k, l, d, e, O, f, P, n, Q, g int32
	var R, t, S, u, T, v, U, w, x, y, o, p, z, A, V, B int32
	var C, W, X, D, h, E, F, G, Y, Z, i, j, H, I, J, q int32
	var r int32
	var aa int64
	_, _ = P, R
	c = 0
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+28))
	s = m.T0[L].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	N = m.G0
	b = N - 32
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	l = *(*int32)(unsafe.Add(a, uint32(s)+16))
	if base.B2i32(k == c)|base.B2i32(l == c) == c {
		goto d
	}
	x = c
e:
	y = 1
	o = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	p = *(*int32)(unsafe.Add(a, uint32(s)+12))
	z = 0
	if base.B2i32(k|l == z)|x != 0 {
		goto f
	}
	A = z
g:
	if A != 0 {
		r = y
		goto a
	}
	if l2 == 0 {
		goto b
	}
	V = *(*int32)(unsafe.Add(a, uint32(p)+8))
	B = 8
	C = V + (p + B)
	W = int32(*(*uint16)(unsafe.Add(a, uint32(C)+2)))
	X = *(*int32)(unsafe.Add(a, uint32(o)+8))
	D = X + (o + B)
	h = int32(*(*uint16)(unsafe.Add(a, uint32(D)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	E = h ^ -1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D + E
	if h != W {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = C + E
	aa = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aa
	F = b + 16
	G = b + 8
	Y = *(*int32)(unsafe.Add(a, uint32(F)))
	Z = *(*int32)(unsafe.Add(a, uint32(G)))
	i = *(*int32)(unsafe.Add(a, uint32(G)+4))
	j = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if uint32(i) < uint32(j) {
		goto h
	}
	H = j
i:
	I = Fn45831(m, Y, Z, H)
	a = m.M
	if I != 0 {
		q = I
		goto c
	}
	if j == i {
		q = 0
		goto c
	}
	if uint32(j) < uint32(i) {
		goto j
	}
	J = 1
k:
	q = J
c:
	if q == 0 {
		r = y
		goto a
	}
b:
	r = 0
a:
	m.G0 = b + 32
	return r
d:
	d = *(*int32)(unsafe.Add(a, uint32(k)+16))
	e = *(*int32)(unsafe.Add(a, uint32(l)+16))
	O = *(*int32)(unsafe.Add(a, uint32(d)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	P = base.B2i32(f < 0)
	if f < 0 {
		goto l
	}
	n = f
m:
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	R = base.B2i32(g < 0)
	if g < 0 {
		goto n
	}
	t = g
o:
	if n == t {
		goto p
	}
	w = 1
q:
	x = base.B2i32(w == 0)
	goto e
l:
	n = O
	goto m
n:
	t = Q
	goto o
p:
	S = *(*int32)(unsafe.Add(a, uint32(d)))
	if f < 0 {
		goto r
	}
	u = d
s:
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	if g < 0 {
		goto t
	}
	v = e
u:
	U = Fn45831(m, u, v, n)
	a = m.M
	w = U
	goto q
r:
	u = S
	goto s
t:
	v = T
	goto u
f:
	A = base.B2i32(o == p)
	goto g
h:
	H = i
	goto i
j:
	J = -1
	goto k
}
func Fn44503(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var z, ah, ai, aj, ak, A, al, b, B, C, D, am, E, an, ao, F int32
	var ap, G, c, e, aq, ar, g, as, H, at, I, n, J, K, i, o int32
	var p, L, au, av, aw, ax, ay, az, N, aA, O, aB, P, q, Q, R int32
	var j, r, s, S, aC, aD, aE, aF, aG, aH, T, aI, aJ, U, d, f int32
	var aK, aL, h, aM, V, aN, W, t, X, Y, k, u, v, Z, aO, aP int32
	var aQ, aR, aS, aT, aa, aU, ab, aV, ac, w, ad, ae, l, x, y, af int32
	var aW, aX, aY, aZ, a0, a1, ag, a2, a3, a4 int32
	var a5, a6 int64
	if l0 != 0 {
		goto e
	}
	al = Fn45746(m, 60)
	a = m.M
	b = al
f:
	*(*int32)(unsafe.Add(a, uint32(b))) = 36356800
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if B&1 != 0 {
		goto g
	}
h:
	an = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = an
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if ao != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = -24
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	ap = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if ap != 0 {
		goto k
	}
l:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	aJ = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	if aJ != 0 {
		goto m
	}
n:
	a3 = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+56)))
	*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(a3)
	a4 = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = a4
	return b
e:
	z = 64
	a5 = *(*int64)(unsafe.Add(a, _consts[19]))
	a6 = *(*int64)(unsafe.Add(a, uint32(l0)))
	if a5 == a6 {
		goto o
	}
	aj = Fn21620(m, l0, z)
	a = m.M
	ak = Fn21621(m, aj, z)
	a = m.M
	A = ak
p:
	b = A
	goto f
o:
	ah = *(*int32)(unsafe.Add(a, _consts[20]))
	ai = Fn21621(m, ah, z)
	a = m.M
	A = ai
	goto p
g:
	C = b + 4
	D = *(*int32)(unsafe.Add(a, uint32(C)))
	if D&1 != 0 {
		goto q
	}
	am = Fn31298(m, C)
	a = m.M
	E = am
r:
	Fn30947(m, E, B+3)
	a = m.M
	goto h
q:
	E = D + 3
	goto r
i:
	F = 16
	Fn31368(m, b+F, l1+F, l0, 20145)
	a = m.M
	goto j
k:
	G = 28
	c = b + G
	e = l1 + G
	aq = *(*int32)(unsafe.Add(a, uint32(c)+4))
	ar = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = Fn19277(m, aq, ar)
	a = m.M
	if l0 != 0 {
		goto s
	}
	aA = Fn31367(m, c, g, 0)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	aB = *(*int32)(unsafe.Add(a, uint32(e)+4))
	P = Fn19275(m, c)
	a = m.M
	if O&1 != 0 {
		goto t
	}
	q = e
u:
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if Q < P {
		goto v
	}
	R = P
w:
	j = q
	r = aA
x:
	if uint32(q+R<<2) <= uint32(j) {
		goto y
	}
	aG = *(*int32)(unsafe.Add(a, uint32(r)))
	aH = *(*int32)(unsafe.Add(a, uint32(j)))
	Fn19338(m, aG, aH)
	a = m.M
	T = 4
	j = j + T
	r = r + T
	goto x
a:
	goto l
c:
	aI = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(aI+3))) = g
	goto a
s:
	as = Fn31367(m, c, g, l0)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(e)))
	at = *(*int32)(unsafe.Add(a, uint32(e)+4))
	I = Fn19275(m, c)
	a = m.M
	if H&1 != 0 {
		goto z
	}
	n = e
A:
	J = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if J < I {
		goto B
	}
	K = I
C:
	i = n
	o = as
D:
	if uint32(n+K<<2) <= uint32(i) {
		goto E
	}
	ay = *(*int32)(unsafe.Add(a, uint32(o)))
	az = *(*int32)(unsafe.Add(a, uint32(i)))
	Fn19338(m, ay, az)
	a = m.M
	N = 4
	i = i + N
	o = o + N
	goto D
z:
	n = H + 7
	goto A
B:
	K = J
	goto C
E:
	p = 0
F:
	L = i + p
	if uint32(L) < uint32(n+at<<2) {
		goto G
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	ax = Fn19276(m, c)
	a = m.M
	if ax < g {
		goto c
	}
	goto a
G:
	au = *(*int32)(unsafe.Add(a, uint32(L)))
	av = Fn21640(m, l0)
	a = m.M
	aw = Fn100(m, av, au)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p+o))) = aw
	p = p + 4
	goto F
t:
	q = O + 7
	goto u
v:
	R = Q
	goto w
y:
	s = 0
H:
	S = j + s
	if uint32(S) < uint32(q+aB<<2) {
		goto I
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
	aF = Fn19276(m, c)
	a = m.M
	if g <= aF {
		goto a
	}
	goto c
I:
	aC = *(*int32)(unsafe.Add(a, uint32(S)))
	aD = Fn45746(m, 12)
	a = m.M
	aE = Fn100(m, aD, aC)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(s+r))) = aE
	s = s + 4
	goto H
m:
	U = 40
	d = b + U
	f = l1 + U
	aK = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(f)+4))
	h = Fn19277(m, aK, aL)
	a = m.M
	if l0 != 0 {
		goto J
	}
	aU = Fn31367(m, d, h, 0)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	aV = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = Fn19275(m, d)
	a = m.M
	if ab&1 != 0 {
		goto K
	}
	w = f
L:
	ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if ad < ac {
		goto M
	}
	ae = ac
N:
	l = w
	x = aU
O:
	if uint32(w+ae<<2) <= uint32(l) {
		goto P
	}
	a0 = *(*int32)(unsafe.Add(a, uint32(x)))
	a1 = *(*int32)(unsafe.Add(a, uint32(l)))
	Fn19338(m, a0, a1)
	a = m.M
	ag = 4
	l = l + ag
	x = x + ag
	goto O
b:
	goto n
d:
	a2 = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(a2+3))) = h
	goto b
J:
	aM = Fn31367(m, d, h, l0)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(f)))
	aN = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = Fn19275(m, d)
	a = m.M
	if V&1 != 0 {
		goto Q
	}
	t = f
R:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if X < W {
		goto S
	}
	Y = W
T:
	k = t
	u = aM
U:
	if uint32(t+Y<<2) <= uint32(k) {
		goto V
	}
	aS = *(*int32)(unsafe.Add(a, uint32(u)))
	aT = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn19338(m, aS, aT)
	a = m.M
	aa = 4
	k = k + aa
	u = u + aa
	goto U
Q:
	t = V + 7
	goto R
S:
	Y = X
	goto T
V:
	v = 0
W:
	Z = k + v
	if uint32(Z) < uint32(t+aN<<2) {
		goto X
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = h
	aR = Fn19276(m, d)
	a = m.M
	if aR < h {
		goto d
	}
	goto b
X:
	aO = *(*int32)(unsafe.Add(a, uint32(Z)))
	aP = Fn21640(m, l0)
	a = m.M
	aQ = Fn100(m, aP, aO)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v+u))) = aQ
	v = v + 4
	goto W
K:
	w = ab + 7
	goto L
M:
	ae = ad
	goto N
P:
	y = 0
Y:
	af = l + y
	if uint32(af) < uint32(w+aV<<2) {
		goto Z
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = h
	aZ = Fn19276(m, d)
	a = m.M
	if h <= aZ {
		goto b
	}
	goto d
Z:
	aW = *(*int32)(unsafe.Add(a, uint32(af)))
	aX = Fn45746(m, 12)
	a = m.M
	aY = Fn100(m, aX, aW)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y+x))) = aY
	y = y + 4
	goto Y
}
func Fn44957(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, b, ab, ac, f, q, ad, ae, af, ag, D, ah, E, F, ai, r int32
	var G, aj, d, ak, H, s, k, I, J, al, K, L, N, am, t, an int32
	var ao, O, l, ap, aq, n, ar, P, Q, R, o, as, S, u, T, at int32
	var h, au, c, U, av, V, v, w, x, W, i, X, aw, y, e, z int32
	var ax, A, B, ay, az, Y, aA, aB, aC, p, j, aD, aE, aF int32
	var C, aG, aH, aI, Z, aJ, aK, aa, aL, aM int64
	_, _, _, _ = af, am, ar, at
	g = m.G0
	b = g + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = 0
	ab = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(l1)))
	f = ac
	q = ab * 12
	for {
		if q == 0 {
			break
		}
		ap = *(*int32)(unsafe.Add(a, uint32(f)))
		aq = *(*int32)(unsafe.Add(a, uint32(f)+4))
		n = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		ar = base.B2i32(n < 0)
		if n < 0 {
			P = aq
		} else {
			P = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = P
		if n < 0 {
			Q = ap
		} else {
			Q = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = Q
		aI = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = aI
		R = 12
		o = g + -40
		as = m.G0
		S = 16
		u = as - S
		m.G0 = u
		T = Fn75(m, u+4, g+-56)
		a = m.M
		Fn18653(m, o, 8, T)
		a = m.M
		at = Fn45221(m, T)
		a = m.M
		m.G0 = u + S
		h = g + -20
		au = m.G0
		c = au - 48
		m.G0 = c
		U = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
		av = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = o
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = o
		V = c + 12
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = V
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = V
		if uint32(U) < uint32(av) {
			v = 16
			w = c + v
			x = *(*int32)(unsafe.Add(a, uint32(w)))
			W = *(*int32)(unsafe.Add(a, uint32(w)+4))
			i = *(*int32)(unsafe.Add(a, uint32(W)+4))
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			Z = 4294901764
			*(*int64)(unsafe.Add(a, uint32(i))) = Z
			aJ = *(*int64)(unsafe.Add(a, uint32(x)+8))
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = aJ
			aK = *(*int64)(unsafe.Add(a, uint32(x)))
			*(*int64)(unsafe.Add(a, uint32(i))) = aK
			*(*int64)(unsafe.Add(a, uint32(x))) = Z
			*(*int32)(unsafe.Add(a, uint32(W)+4)) = i + v
			X = *(*int32)(unsafe.Add(a, uint32(w)+8))
			aw = *(*int32)(unsafe.Add(a, uint32(X)))
			*(*int32)(unsafe.Add(a, uint32(X))) = aw + v
		} else {
			y = c + 32
			e = *(*int32)(unsafe.Add(a, uint32(y)+8))
			z = *(*int32)(unsafe.Add(a, uint32(y)+4))
			ax = m.G0
			A = 16
			B = ax - A
			m.G0 = B
			ay = *(*int32)(unsafe.Add(a, uint32(e)+4))
			az = *(*int32)(unsafe.Add(a, uint32(e)))
			Y = 4
			aA = Fn19594(m, e, (ay-az)>>(uint(Y)%32)+1)
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(e)+4))
			aC = *(*int32)(unsafe.Add(a, uint32(e)))
			p = Fn19595(m, B, aA, (aB-aC)>>(uint(Y)%32))
			a = m.M
			j = *(*int32)(unsafe.Add(a, uint32(p)+8))
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			aa = 4294901764
			*(*int64)(unsafe.Add(a, uint32(j))) = aa
			aL = *(*int64)(unsafe.Add(a, uint32(z)+8))
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = aL
			aM = *(*int64)(unsafe.Add(a, uint32(z)))
			*(*int64)(unsafe.Add(a, uint32(j))) = aM
			*(*int64)(unsafe.Add(a, uint32(z))) = aa
			*(*int32)(unsafe.Add(a, uint32(p)+8)) = j + A
			Fn20821(m, e, p)
			a = m.M
			aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn20822(m, p)
			a = m.M
			m.G0 = B + A
			aE = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(aE))) = aD
		}
		aF = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = aF
		m.G0 = c + 48
		Fn5450(m, o)
		a = m.M
		f = f + R
		q = q - R
		continue
		break
	}
	ad = int32(*(*uint8)(unsafe.Add(a, _consts[21])))
	if ad != 0 {
		ae = *(*int32)(unsafe.Add(a, _consts[22]))
		E = ae
	} else {
		af = Fn44293(m)
		a = m.M
		ag = Fn44299(m)
		a = m.M
		D = Fn44387(m, ag)
		a = m.M
		ah = 1
		*(*uint8)(unsafe.Add(a, _consts[21])) = uint8(ah)
		*(*int32)(unsafe.Add(a, _consts[22])) = D
		E = D
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	ai = *(*int32)(unsafe.Add(a, uint32(b)+48))
	r = 4
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = (ai - F) >> (uint(r) % 32)
	C = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = C
	G = 0
	aj = m.G0
	d = aj - 48
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d))) = C
	ak = m.G0
	H = 16
	s = ak - H
	m.G0 = s
	k = d + 24
	I = 1
	J = *(*int32)(unsafe.Add(a, uint32(d)))
	al = *(*int32)(unsafe.Add(a, uint32(d)+4))
	K = Fn20814(m, s+r, J, J+al<<(uint(r)%32))
	a = m.M
	Fn44911(m, k, G, E, I, K)
	a = m.M
	Fn18645(m, K)
	a = m.M
	m.G0 = s + H
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = I
	L = d + 8
	N = Fn5244(m, L, k, 34035078)
	a = m.M
	am = Fn80(m, L)
	a = m.M
	if N == G {
		t = Fn18646(m, k)
		a = m.M
		aG = *(*int64)(unsafe.Add(a, uint32(t)+8))
		*(*int64)(unsafe.Add(a, uint32(l0)+8)) = aG
		aH = *(*int64)(unsafe.Add(a, uint32(t)))
		*(*int64)(unsafe.Add(a, uint32(l0))) = aH
		*(*int64)(unsafe.Add(a, uint32(t))) = 4294901764
		Fn4782(m, k)
		a = m.M
		m.G0 = d + 48
		ao = m.G0
		O = 16
		l = ao - O
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g + -20
		Fn18647(m, l+12)
		a = m.M
		m.G0 = l + O
		m.G0 = b - -64
		return
	}
	an = Fn25083(m, d+8, 33732508, 970, N)
	a = m.M
	Fn25077(m, an)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45028(m *base.Module, l0 int32) {
	a := m.M
	var e, b, f, H, I, n, c, g, J, h, K, i, L, p, N, q int32
	var O, P, Q, j, r, s, t, u, v, w, R, x, y, k, z, A int32
	var S, B, C, T, U, V, D, d int32
	var o, E, F, l, G, W int64
	_ = K
	e = m.G0
	b = e + -64
	m.G0 = b
	f = l0 + 20
b:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if H == 1 {
		goto c
	}
	I = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	o = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	n = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	c = e + -16
	g = e + -48
	J = *(*int32)(unsafe.Add(a, uint32(f)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	K = base.B2i32(h < 0)
	if h < 0 {
		goto d
	}
	i = h
e:
	if i == 1 {
		goto f
	}
	E = *(*int64)(unsafe.Add(a, uint32(g)))
	F = int64(uint64(E) >> 32)
	Q = *(*int32)(unsafe.Add(a, uint32(f)))
	j = base.I32_wrap_i64(E)
	if i|base.B2i32(F == 0) == 0 {
		goto g
	}
	r = 0
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	s = base.I32_wrap_i64(F)
	*(*int32)(unsafe.Add(a, uint32(c))) = j + s
	if h < r {
		goto h
	}
	t = f
i:
	u = Fn21813(m, j, s, t, n, i)
	a = m.M
	if u != -1 {
		goto j
	}
a:
	v = *(*int32)(unsafe.Add(a, uint32(b)+48))
	w = *(*int32)(unsafe.Add(a, uint32(b)+56))
	R = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if v == w+R {
		goto k
	}
l:
	x = e + -32
	y = e + -8
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	z = v - (w + k)
	A = *(*int32)(unsafe.Add(a, uint32(y)+4))
	if uint32(A) < uint32(k) {
		goto m
	}
	S = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(x))) = S + k
	B = A - k
	if uint32(B) < uint32(z) {
		goto n
	}
	C = z
o:
	*(*int32)(unsafe.Add(a, uint32(x)+4)) = C
	l = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = l
	T = *(*int32)(unsafe.Add(a, uint32(l0)))
	U = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(l0))) = T + (U + base.I32_wrap_i64(int64(uint64(l)>>32)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = l
	V = m.G0
	D = 32
	d = V - D
	m.G0 = d
	G = *(*int64)(unsafe.Add(a, uint32(e+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = G
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = G
	Fn25163(m, d+24, d+8)
	a = m.M
	W = *(*int64)(unsafe.Add(a, uint32(d)+24))
	m.G0 = d + D
	if base.B2i32(4294967295 < uint64(W)) == 0 {
		goto b
	}
p:
	m.G0 = b - -64
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 2
	goto p
d:
	i = J
	goto e
f:
	L = *(*int32)(unsafe.Add(a, uint32(f)))
	if h < 0 {
		goto q
	}
	p = f
r:
	N = int32(*(*int8)(unsafe.Add(a, uint32(p))))
	q = Fn22568(m, g, N, n)
	a = m.M
	if q == -1 {
		goto s
	}
	Fn6497(m, c, g, q, 1)
	a = m.M
	goto a
q:
	p = L
	goto r
s:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	O = *(*int32)(unsafe.Add(a, uint32(g)))
	P = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(c))) = O + P
	goto a
g:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = j + n + 1
	goto a
h:
	t = Q
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(c))) = u + j
	goto a
k:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 1
	goto l
m:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	C = B
	goto o
}
func Fn45964(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32) int32 {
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
	b = Fn19236(m, K, 88, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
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
func Fn45973(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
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
	b = Fn19236(m, L, 84, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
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
func Fn46012(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var G, k, e, H, f, I, J, c, h, K, L, N, O, i, j, l int32
	var P, g, b, Q, n, o, p, q, R, r, s, S, t, T, U, V int32
	var d, W, X, u, v, w, x, y, z, Y, A, B, C, Z, aa, ab int32
	var ac, D, E int32
	var F, ad, ae, af, ag int64
	G = m.G0
	k = 16
	e = G - k
	m.G0 = e
	F = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = F
	H = m.G0
	f = H - k
	m.G0 = f
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	J = Fn19236(m, I, 88, 8)
	a = m.M
	c = Fn21614(m, J, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36091384
	*(*int64)(unsafe.Add(a, uint32(c)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = c
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
	if h != 0 {
		goto a
	}
b:
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	i = N << 2
	j = O
c:
	if i != 0 {
		goto d
	}
	ae = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = ag
	E = 16
	m.G0 = f + E
	m.G0 = e + E
	return c
a:
	K = *(*int32)(unsafe.Add(a, uint32(h)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+4))
	m.T0[L].(func(*base.Module, int32))(m, h)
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
	P = m.G0
	g = P - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
	b = c + 60
	Q = *(*int32)(unsafe.Add(a, uint32(b)))
	if Q&-2 == 2147483646 {
		goto g
	}
	n = g + 12
	o = *(*int32)(unsafe.Add(a, uint32(b)))
	p = 1
	q = int32(uint32(o) >> (uint(p) % 32))
	R = *(*int32)(unsafe.Add(a, uint32(b)+8))
	r = o & p
	if r != 0 {
		goto h
	}
	s = 4
i:
	if q != s {
		goto j
	}
	V = m.G0
	d = V - 16
	m.G0 = d
	W = *(*int32)(unsafe.Add(a, uint32(b)+8))
	X = *(*int32)(unsafe.Add(a, uint32(b)+4))
	u = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	v = u & 1
	if v != 0 {
		goto k
	}
	w = c + 64
l:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = w
	x = 8
	y = d + x
	if v != 0 {
		goto m
	}
	z = x
n:
	Y = Fn24704(m, y, z)
	a = m.M
	A = 1
	B = int32(uint32(u) >> (uint(A) % 32))
	C = 2
	Z = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(Y+B<<(uint(C)%32)))) = Z
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aa, d+4, B)
	a = m.M
	Fn24706(m, b)
	a = m.M
	ad = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = ad
	ab = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = ab | A + C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, y)
	a = m.M
	m.G0 = d + 16
o:
	ac = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(ac)+8)) = c
	m.G0 = g + 16
	goto f
g:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	s = R
	goto i
j:
	S = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if r != 0 {
		goto p
	}
	t = c + 64
q:
	T = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(q<<2+t))) = T
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = U + 2
	goto o
p:
	t = S
	goto q
k:
	w = X
	goto l
m:
	z = W << 1
	goto n
}
func Fn46020(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var G, H, k, e, I, f, J, K, b, h, L, N, O, P, i, j int32
	var l, Q, g, c, R, n, o, p, q, S, r, s, T, t, U, V int32
	var W, d, X, Y, u, v, w, x, y, z, Z, A, B, C, aa, ab int32
	var ac, ad, D, E int32
	var F, ae, af, ag, ah int64
	G = 0
	H = m.G0
	k = 16
	e = H - k
	m.G0 = e
	F = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = F
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = F
	I = m.G0
	f = I - k
	m.G0 = f
	J = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	K = Fn19236(m, J, 92, 8)
	a = m.M
	b = Fn21614(m, K, l3)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(G)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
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
	E = 16
	m.G0 = f + E
	m.G0 = e + E
	return b
a:
	L = *(*int32)(unsafe.Add(a, uint32(h)))
	N = *(*int32)(unsafe.Add(a, uint32(L)+4))
	m.T0[N].(func(*base.Module, int32))(m, h)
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
	Q = m.G0
	g = Q - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = l
	c = b + 60
	R = *(*int32)(unsafe.Add(a, uint32(c)))
	if R&-2 == 2147483646 {
		goto g
	}
	n = g + 12
	o = *(*int32)(unsafe.Add(a, uint32(c)))
	p = 1
	q = int32(uint32(o) >> (uint(p) % 32))
	S = *(*int32)(unsafe.Add(a, uint32(c)+8))
	r = o & p
	if r != 0 {
		goto h
	}
	s = 4
i:
	if q != s {
		goto j
	}
	W = m.G0
	d = W - 16
	m.G0 = d
	X = *(*int32)(unsafe.Add(a, uint32(c)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	Z = Fn24704(m, y, z)
	a = m.M
	A = 1
	B = int32(uint32(u) >> (uint(A) % 32))
	C = 2
	aa = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(Z+B<<(uint(C)%32)))) = aa
	ab = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ab, d+4, B)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ae = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ae
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac | A + C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, y)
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
	s = S
	goto i
j:
	T = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if r != 0 {
		goto p
	}
	t = b + 64
q:
	U = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(q<<2+t))) = U
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = V + 2
	goto o
p:
	t = T
	goto q
k:
	w = Y
	goto l
m:
	z = X << 1
	goto n
}
func Fn46480(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(e)+156))
		*(*int32)(unsafe.Add(a, uint32(e)+156)) = w | l3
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
func Fn46527(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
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
		w = *(*int32)(unsafe.Add(a, uint32(e)+176))
		*(*int32)(unsafe.Add(a, uint32(e)+176)) = w | l3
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
func Fn46587(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		y = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if y == l2 {
			o = 0
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = o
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
func Fn46592(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, c, t, u, f, v int64
	var w, b, l, n, o, d, x, y, g, z, e, A, h, B, C, p int32
	var i, D, q, r, E, s, j int32
	_ = A
	k = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l
	n = l0
	o = l
	d = 0
	c = k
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
			t = Fn71(m, b+16)
			a = m.M
			h = d
			f = t
		case 1:
			g = 16
			z = m.G0
			e = z - g
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			A = Fn82(m, b+g, e+8)
			a = m.M
			u = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + g
			h = base.I32_wrap_i64(u)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
		d = h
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
		i = base.I32_wrap_i64(c) + l2
		D = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn19287(m, d, D)
		a = m.M
		q = *(*int32)(unsafe.Add(a, uint32(i)))
		if q&1 != 0 {
			r = q + d<<2 + 7
		} else {
			r = i
		}
		E = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn77(m, s, 1, base.I64_extend_i32_u(E))
		a = m.M
		j = s
	}
	v = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46713(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, k, b, l, d, h, n, o, e int32
	var i, f, j, g, p, q, r, s int64
	c = 0
	i = 0
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = i
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	f = m.Wasmify.Callback_invoke(m, l, l2, c, c)
	a = m.M
	if f == -1 {
		goto c
	}
	j = int64(uint64(f) >> 32)
	if j == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	d = base.I32_wrap_i64(j)
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = d + base.I32_wrap_i64(f)
	g = i
b:
	h = b + 4
	n = Fn68(m, h)
	a = m.M
	if n != 0 {
		goto d
	}
	Fn45852(m, d)
	a = m.M
	if g == 0 {
		goto a
	}
	e = base.I32_wrap_i64(g)
	q = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = q
	r = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = r
	s = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = s
e:
	Fn79(m, b+20)
	a = m.M
	m.G0 = b + 32
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = -4294967296
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = 4294967295
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	goto e
d:
	o = *(*int32)(unsafe.Add(a, uint32(b)+12))
	if o != 1 {
		Fn72(m, b+4)
		a = m.M
		goto b
	}
	p = Fn71(m, h)
	a = m.M
	g = p
	goto b
}
func Fn47005(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var n, b, f, j, g, o, p, k, d, c, q, r, s, h, i, t int32
	var e, u, v, l, w int32
	var x int64
	_ = w
	n = m.G0
	b = n - 48
	m.G0 = b
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	j = *(*int32)(unsafe.Add(a, uint32(f)+260))
	if j == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = l5
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = l4
		x = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
		g = b + 32
		Fn40474(m, g, b+8, 33656325)
		a = m.M
		Fn6509(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
		if l2 == 0 {
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(l2)))
			p = *(*int32)(unsafe.Add(a, uint32(o)+4))
			m.T0[p].(func(*base.Module, int32))(m, l2)
			a = m.M
		}
	} else {
		k = *(*int32)(unsafe.Add(a, uint32(f)+280))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
		d = *(*int32)(unsafe.Add(a, uint32(f)+284))
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
		c = b + 32
		if d != 0 {
			q = *(*int32)(unsafe.Add(a, uint32(d)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = q + 1
			r = *(*int32)(unsafe.Add(a, uint32(l1)))
			s = *(*int32)(unsafe.Add(a, uint32(r)+260))
			h = s
		} else {
			h = j
		}
		i = 0
		t = m.G0
		e = t - 16
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = k
		*(*int32)(unsafe.Add(a, uint32(c))) = i
		if h == i {
			u = Fn22510(m)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
			Fn20886(m, b+44, u)
			a = m.M
			Fn20885(m, e+12)
			a = m.M
			v = *(*int32)(unsafe.Add(a, uint32(c)+12))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
		} else {
		}
		m.G0 = e + 16
		l = b + 16
		w = Fn975(m, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l3
		Fn22792(m, l0, l, l2)
		a = m.M
		Fn20886(m, b+44, 0)
		a = m.M
	}
	m.G0 = b + 48
	return
}
