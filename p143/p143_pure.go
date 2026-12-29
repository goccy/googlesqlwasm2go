//go:build !arm64 && !amd64

package p143

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p142"
	"unsafe"
)

func Fn199(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20)) = uint32(d)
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
func Fn228(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, D, k, E int64
	var F, b, l, n, o, p, G, H, I, J, q, e, c, r, s, t int32
	var u, K, L, N, O, P, Q, v, R, S, h, w, f, T, U, V int32
	var x, y, W, z, A, X, g, Y, B, Z, C, aa, i int32
	_, _ = Y, aa
	j = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = j
c:
	if uint32(o) <= uint32(n) {
		goto b
	}
	p = b + 32
	G = Fn68(m, p)
	a = m.M
	if G == 0 {
		goto b
	}
	H = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if H == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	k = d
e:
	I = *(*int32)(unsafe.Add(a, uint32(b)+36))
	J = *(*int32)(unsafe.Add(a, uint32(b)+32))
	n = J
	o = I
	d = k
	goto c
f:
	if d == 0 {
		goto g
	}
	e = b + 12
	c = base.I32_wrap_i64(d)
	r = int32(*(*uint8)(unsafe.Add(a, uint32(c)+1)))
	if r&8 == 0 {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(c)+28))
	t = *(*int32)(unsafe.Add(a, uint32(s)+20))
	if t != 0 {
		goto h
	}
	u = 36431992
i:
	K = int32(*(*uint8)(unsafe.Add(a, uint32(u)+24)))
	if K != 1 {
		goto a
	}
	L = int32(*(*uint8)(unsafe.Add(a, uint32(c)+2)))
	if r&32|base.B2i32(L != 11) != 0 {
		goto a
	}
	N = *(*int32)(unsafe.Add(a, uint32(c)+40))
	O = *(*int32)(unsafe.Add(a, uint32(N)+20))
	if O == 3 {
		goto a
	}
	P = Fn244(m, c)
	a = m.M
	Q = Fn29428(m, c)
	a = m.M
	if P != Q {
		goto a
	}
	v = Fn29428(m, c)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(v)+8))
	h = v + 8 + R
j:
	w = int32(*(*uint16)(unsafe.Add(a, uint32(h)+2)))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = w
	*(*int32)(unsafe.Add(a, uint32(e))) = h + (w ^ -1)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	f = b + 20
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45218(m, b, T, U)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(b)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if x < 0 {
		goto k
	}
	y = x
l:
	if y != 0 {
		goto m
	}
n:
	aa = Fn45221(m, b)
	a = m.M
	i = f
o:
	E = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 48
	return E
b:
	goto f
d:
	D = Fn71(m, p)
	a = m.M
	k = D
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	q = b + 20
	Fn118(m, q, 33759519)
	a = m.M
	i = q
	goto o
a:
	S = *(*int32)(unsafe.Add(a, uint32(c)+8))
	h = S + (c + 8)
	goto j
h:
	u = s + 20 + t
	goto i
k:
	y = V
	goto l
m:
	Fn94(m, f, 1, 2)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if z < 0 {
		goto p
	}
	A = z
q:
	Fn95(m, f, base.I64_extend_i32_u(A))
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	Y = base.B2i32(g < 0)
	if g < 0 {
		goto r
	}
	B = b
s:
	Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if g < 0 {
		goto t
	}
	C = g
u:
	Fn101(m, f, B, C)
	a = m.M
	goto n
p:
	A = W
	goto q
r:
	B = X
	goto s
t:
	C = Z
	goto u
}
func Fn340(m *base.Module, l0 int32, l1 int32) int64 {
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+120))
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
func Fn343(m *base.Module, l0 int32, l1 int32) int64 {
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+124))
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
func Fn412(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn31303(m, f, base.I32_wrap_i64(c))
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
func Fn452(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, v, i, w, x int64
	var y, b, j, k, l, n, z, A, B, C, o, f, D, E, d, F int32
	var G, H, p, q, I, r, s, J, e, K, t, L, u, N, g int32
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
			v = Fn71(m, n)
			a = m.M
			i = v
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
		D = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		E = *(*int32)(unsafe.Add(a, uint32(D)+84))
		w = *(*int64)(unsafe.Add(a, uint32(E)))
		*(*int64)(unsafe.Add(a, uint32(f))) = w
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
	x = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return x
}
func Fn675(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+96)) = uint32(d)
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
func Fn728(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*uint32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8)) = uint32(d)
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
func Fn871(m *base.Module, l0 int32, l1 int32) int64 {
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+20))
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
func Fn872(m *base.Module, l0 int32, l1 int32) int64 {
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+16))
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
func Fn5589(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, z)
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -5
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
func Fn5591(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, D, E, F, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&63 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn23917(m, z)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn26263(m, A)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn26263(m, B)
					a = m.M
				} else {
				}
				if d&16 != 0 {
					C = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn45094(m, C)
					a = m.M
				} else {
				}
				if d&32 == 0 {
				} else {
					D = *(*int32)(unsafe.Add(a, uint32(c)+36))
					Fn44527(m, D)
					a = m.M
				}
			}
			if d&536870848 != 0 {
				base.MemoryFill(m, c+40, int32(0), int32(46))
				*(*int32)(unsafe.Add(a, uint32(c)+96)) = 1
				*(*int64)(unsafe.Add(a, uint32(c)+88)) = 17179869183
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if E&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = F & -3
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
func Fn5592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var B, C, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+28))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44455(m, z)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn22500(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = C & -9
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
func Fn5688(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, s, i, t, j, u, k int64
	var v, b, l, n, o, p, w, x, y, z, f, g, c, d, A, B int32
	var C, D, q, r int32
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
	e = h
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
			i = s
		} else {
			Fn72(m, b+16)
			a = m.M
			i = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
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
		t = Fn78(m, f)
		a = m.M
		r = f
		k = t
	} else {
		g = base.I32_wrap_i64(e)
		c = *(*int32)(unsafe.Add(a, uint32(g)+56))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if d&2 != 0 {
					Fn311(m, c+32)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					Fn22501(m, c+44)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					Fn22501(m, c+48)
					a = m.M
				}
			}
			if d&1048560 != 0 {
				A = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+68)) = uint8(A)
				j = 0
				*(*int64)(unsafe.Add(a, uint32(c)+60)) = j
				*(*int64)(unsafe.Add(a, uint32(c)+52)) = j
				*(*int32)(unsafe.Add(a, uint32(c)+69)) = 16843009
				B = 1
				*(*uint8)(unsafe.Add(a, uint32(c)+73)) = uint8(B)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if C&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -17
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		u = Fn78(m, q)
		a = m.M
		r = q
		k = u
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return k
}
func Fn5689(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, e, p, A int32
	var B, q, r int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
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
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+60))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&3 == 0 {
			} else {
				if e&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if e&2 == 0 {
				} else {
					Fn22501(m, c+20)
					a = m.M
				}
			}
			if e&12 != 0 {
				p = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(p)
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = p
			} else {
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -33
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn5828(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, e, p, A int32
	var B, q, r int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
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
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+44))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&3 == 0 {
			} else {
				if e&1 != 0 {
					Fn311(m, c+16)
					a = m.M
				} else {
				}
				if e&2 == 0 {
				} else {
					Fn22501(m, c+28)
					a = m.M
				}
			}
			if e&28 != 0 {
				p = 0
				*(*uint16)(unsafe.Add(a, uint32(c)+36)) = uint16(p)
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = p
			} else {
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn5862(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, t, i, u, v, j int64
	var w, b, k, l, n, o, x, y, z, A, f, g, c, e, B, p int32
	var q, C, D, r, s int32
	h = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = k
	l = l0
	n = k
	d = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 16
		x = Fn68(m, o)
		a = m.M
		if x == 0 {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if y == 1 {
			t = Fn71(m, o)
			a = m.M
			i = t
		} else {
			Fn72(m, b+16)
			a = m.M
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = A
		n = z
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		f = b + 4
		Fn118(m, f, 33759519)
		a = m.M
		u = Fn78(m, f)
		a = m.M
		s = f
		j = u
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+32))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
				} else {
				}
				if e&4 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+44))
					Fn23993(m, B)
					a = m.M
				}
			}
			p = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+52)) = uint8(p)
			q = 0
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = q
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if C&p != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		v = Fn78(m, r)
		a = m.M
		s = r
		j = v
	}
	Fn79(m, s)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn5920(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+60))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&31 == 0 {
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
					Fn311(m, c+48)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					Fn311(m, c+60)
					a = m.M
				} else {
				}
				if d&16 == 0 {
				} else {
					Fn311(m, c+72)
					a = m.M
				}
			}
			if d&224 != 0 {
				z = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+92)) = uint8(z)
				*(*int64)(unsafe.Add(a, uint32(c)+84)) = 0
			} else {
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -9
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
func Fn5952(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn22501(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -3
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
func Fn6033(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, d, p, A int32
	var B, q, r int32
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
	e = h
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
			i = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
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
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		g = base.I32_wrap_i64(e)
		c = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&7 == 0 {
			} else {
				if d&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn311(m, c+28)
					a = m.M
				} else {
				}
				if d&4 == 0 {
				} else {
					Fn311(m, c+40)
					a = m.M
				}
			}
			if d&24 != 0 {
				p = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+56)) = uint8(p)
				*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
			} else {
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn6034(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, d, p, A int32
	var B, q, r int32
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
	e = h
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
			i = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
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
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		g = base.I32_wrap_i64(e)
		c = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&7 == 0 {
			} else {
				if d&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn311(m, c+28)
					a = m.M
				} else {
				}
				if d&4 == 0 {
				} else {
					Fn311(m, c+40)
					a = m.M
				}
			}
			if d&24 != 0 {
				p = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+56)) = uint8(p)
				*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
			} else {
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
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = B & -2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn6488(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
		*(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+8)) = e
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
func Fn6535(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, x, y, i, j, z, l, n, A, o int64
	var B, b, p, q, r, C, D, E, F, k, g, c, G, s, d, H int32
	var t, I, J, u, K, v, w int32
	h = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = h
	f = h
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
			i = x
			j = f
		case 1:
			y = Fn71(m, b+16)
			a = m.M
			i = e
			j = y
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = F
		r = E
		e = i
		f = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		z = Fn78(m, k)
		a = m.M
		w = k
		o = z
	} else {
		g = base.I32_wrap_i64(e)
		c = base.I32_wrap_i64(f)
		G = m.G0
		s = 32
		d = G - s
		m.G0 = d
		H = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = H | 2
		l = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = l
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = l
		t = 16
		Fn30999(m, c+20, d+t, c)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = I | 1
		n = *(*int64)(unsafe.Add(a, uint32(g)+32))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = n
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
		Fn30999(m, c+t, d+8, c)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(g)+40))
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = J
		u = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = u | 4
		K = int32(*(*uint8)(unsafe.Add(a, uint32(g)+44)))
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = u | 12
		*(*uint8)(unsafe.Add(a, uint32(c)+28)) = uint8(K)
		m.G0 = d + s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		A = Fn78(m, v)
		a = m.M
		w = v
		o = A
	}
	Fn79(m, w)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn6543(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
func Fn6613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+28))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, z)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn24004(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -3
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
func Fn7039(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+16))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -2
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
func Fn7061(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, k int64
	var v, b, l, n, o, w, x, y, z, i, A, j, e, p, q int32
	f = 0
	v = m.G0
	b = v - 32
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
		c = g
		d = h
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
		A = m.G0
		j = 16
		e = A - j
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn7060(m, base.I32_wrap_i64(c)+j, base.I32_wrap_i64(d))
		a = m.M
		Fn7059(m, e+12)
		a = m.M
		m.G0 = e + j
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
func Fn7070(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+20))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -3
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
func Fn7088(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46078(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 24)
		a = m.M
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
func Fn7149(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g&3 == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+20)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -5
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
func Fn7229(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 16)
		a = m.M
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
func Fn7276(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46115(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 332)
		a = m.M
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
func Fn7334(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46118(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 328)
		a = m.M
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
func Fn7426(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 84)
		a = m.M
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
func Fn7433(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46153(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 60)
		a = m.M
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
func Fn7583(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 108)
		a = m.M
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
func Fn7621(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46174(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 72)
		a = m.M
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
func Fn7625(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 60)
		a = m.M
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
func Fn7711(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46194(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 60)
		a = m.M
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
func Fn7814(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46200(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 112)
		a = m.M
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
func Fn7832(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			Fn44449(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -5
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
func Fn7855(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46206(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 32)
		a = m.M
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
func Fn7878(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46207(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 32)
		a = m.M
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
func Fn7962(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46194(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 76)
		a = m.M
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
func Fn8084(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46194(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 72)
		a = m.M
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
func Fn8094(m *base.Module, l0 int32, l1 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+24))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & -5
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
func Fn8203(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn8202(m, base.I32_wrap_i64(c)+328, base.I32_wrap_i64(d))
		a = m.M
		Fn8201(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn8228(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 20)
		a = m.M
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
func Fn8250(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, k int64
	var v, b, l, n, o, w, x, y, z, i, A, j, e, p, q int32
	f = 0
	v = m.G0
	b = v - 32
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
		c = g
		d = h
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
		A = m.G0
		j = 16
		e = A - j
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn8245(m, base.I32_wrap_i64(c)+j, base.I32_wrap_i64(d))
		a = m.M
		Fn8244(m, e+12)
		a = m.M
		m.G0 = e + j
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
func Fn8252(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u, v, j int64
	var w, b, k, l, n, x, y, z, A, i, B, o, e, p, q, r int32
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
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		j = u
	} else {
		B = m.G0
		o = 16
		e = B - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		p = 12
		Fn8248(m, base.I32_wrap_i64(c)+p, base.I32_wrap_i64(d))
		a = m.M
		Fn8247(m, e+p)
		a = m.M
		m.G0 = e + o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		j = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn8280(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u, v, j int64
	var w, b, k, l, n, x, y, z, A, i, B, o, e, p, q, r int32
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
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		j = u
	} else {
		B = m.G0
		o = 16
		e = B - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = base.I32_wrap_i64(d)
		p = e + 12
		Fn8282(m, base.I32_wrap_i64(c)+60, p)
		a = m.M
		Fn8283(m, p)
		a = m.M
		m.G0 = e + o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		j = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn8459(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				z = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn26263(m, z)
				a = m.M
			} else {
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -2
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
func Fn8514(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn8510(m, base.I32_wrap_i64(c)+60, base.I32_wrap_i64(d))
		a = m.M
		Fn8509(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn8527(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+36))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -9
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
func Fn8549(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 60)
		a = m.M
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
func Fn8587(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 84)
		a = m.M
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
func Fn8772(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = w | 16384
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+156)))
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
func Fn8860(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 156)
		a = m.M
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
func Fn8869(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 48)
		a = m.M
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
func Fn8871(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn8849(m, base.I32_wrap_i64(c)+88, base.I32_wrap_i64(d))
		a = m.M
		Fn8848(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn8874(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46294(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 152)
		a = m.M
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
func Fn8876(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+172)) = w | 8192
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
func Fn9017(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 256)
		a = m.M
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
func Fn9044(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+32))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn22501(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -5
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
func Fn9045(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+36))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, z)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn24004(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -9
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
func Fn9075(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn9071(m, base.I32_wrap_i64(c)+32, base.I32_wrap_i64(d))
		a = m.M
		Fn9070(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn9085(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, q, g, r int64
	var s, b, h, i, j, k, t, u, v, w, l, d, x, n, y, o int32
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
		d = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(d)+52))
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = x | 32
		n = *(*int32)(unsafe.Add(a, uint32(d+44)))
		if n != 0 {
			o = n
		} else {
			y = Fn44065(m)
			a = m.M
			o = y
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
func Fn9094(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var B, C, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+36))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44455(m, z)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn22500(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = C & -33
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
func Fn9124(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn40726(m, z)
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -5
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
func Fn9170(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46194(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 28)
		a = m.M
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
func Fn9264(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+44))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			Fn44449(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -9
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
func Fn9321(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46200(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 28)
		a = m.M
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
func Fn9324(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46206(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 60)
		a = m.M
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
func Fn9326(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46207(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 56)
		a = m.M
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
func Fn9336(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+32))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -17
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
func Fn9368(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -3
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
func Fn9385(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, e, A, p int32
	var B, C, q, r int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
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
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+28))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Fn314(m, c+28)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+40))
					Fn21133(m, A)
					a = m.M
				}
			}
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(p)
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -9
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn9477(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 24)
		a = m.M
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
func Fn9497(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u, v, k int64
	var w, b, l, n, o, x, y, z, A, i, B, j, e, p, q, r int32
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
		n = A
		o = z
		c = g
		d = h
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
		B = m.G0
		j = 16
		e = B - j
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = base.I32_wrap_i64(d)
		p = e + 12
		Fn9499(m, base.I32_wrap_i64(c)+j, p)
		a = m.M
		Fn9500(m, p)
		a = m.M
		m.G0 = e + j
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
func Fn9507(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 12)
		a = m.M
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
func Fn9528(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+20)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -3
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
func Fn9726(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 68)
		a = m.M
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
func Fn9752(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46294(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 136)
		a = m.M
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
func Fn9792(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+368)) = w | 8192
		p = int64(*(*uint32)(unsafe.Add(a, uint32(d)+364)))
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
func Fn9823(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 364)
		a = m.M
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
func Fn9969(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 112)
		a = m.M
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
func Fn9983(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn7710(m, base.I32_wrap_i64(c) - -64, base.I32_wrap_i64(d))
		a = m.M
		Fn7709(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn10261(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 168)
		a = m.M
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
func Fn10418(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 312)
		a = m.M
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
func Fn10511(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 112)
		a = m.M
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
func Fn10656(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46194(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 80)
		a = m.M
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
func Fn10849(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 352)
		a = m.M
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
func Fn10965(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 128)
		a = m.M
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
func Fn11087(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn11086(m, base.I32_wrap_i64(c)+28, base.I32_wrap_i64(d))
		a = m.M
		Fn11085(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn11167(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+28))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -9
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
func Fn11194(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn11193(m, base.I32_wrap_i64(c)+56, base.I32_wrap_i64(d))
		a = m.M
		Fn11192(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn11238(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 52)
		a = m.M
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
func Fn11240(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 32)
		a = m.M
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
func Fn11243(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46415(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 36)
		a = m.M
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
func Fn11332(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn11331(m, base.I32_wrap_i64(c)+60, base.I32_wrap_i64(d))
		a = m.M
		Fn7275(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn11467(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46422(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 44)
		a = m.M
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
func Fn11469(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46423(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 48)
		a = m.M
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
func Fn11674(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46174(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 328)
		a = m.M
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
func Fn11700(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+28))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn22501(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -9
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
func Fn11807(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 28)
		a = m.M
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
func Fn11838(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 52)
		a = m.M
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
func Fn11863(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 40)
		a = m.M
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
func Fn11883(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, e, A, p int32
	var B, C, q, r int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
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
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+24))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Fn314(m, c+28)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+40))
					Fn21133(m, A)
					a = m.M
				}
			}
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(p)
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn11967(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46413(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 16)
		a = m.M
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
func Fn12038(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 28)
		a = m.M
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
func Fn12069(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46078(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 68)
		a = m.M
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
func Fn12071(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
func Fn12073(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
		Fn46413(m, base.I32_wrap_i64(c), e, 24)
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
func Fn12077(m *base.Module, l0 int32, l1 int32) int64 {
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
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = x | 64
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
func Fn12222(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46292(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 24)
		a = m.M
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
func Fn12224(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn12208(m, base.I32_wrap_i64(c)+28, base.I32_wrap_i64(d))
		a = m.M
		Fn12207(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn12226(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46423(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 56)
		a = m.M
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
func Fn12229(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn12212(m, base.I32_wrap_i64(c)+44, base.I32_wrap_i64(d))
		a = m.M
		Fn12211(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn12231(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 20)
		a = m.M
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
func Fn12235(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 48)
		a = m.M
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
func Fn12313(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46078(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 284)
		a = m.M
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
func Fn12365(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+68))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn22501(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -33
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
func Fn12393(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, d, e, f, y, z, o int32
	var p int32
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
		d = b + 4
		Fn118(m, d, 33759519)
		a = m.M
		r = Fn78(m, d)
		a = m.M
		p = d
		i = r
	} else {
		e = base.I32_wrap_i64(c)
		f = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if f != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
			if y&1 != 0 {
				Fn30617(m, f+4)
				a = m.M
			} else {
			}
		} else {
		}
		z = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = z & -3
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
func Fn12420(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+24))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, z)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn24004(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -5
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
func Fn12441(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, z)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn24004(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -3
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
func Fn12455(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46422(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 28)
		a = m.M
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
func Fn12479(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46422(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 16)
		a = m.M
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
func Fn12481(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 12)
		a = m.M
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
func Fn12514(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn12512(m, base.I32_wrap_i64(c)+24, base.I32_wrap_i64(d))
		a = m.M
		Fn12511(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn12569(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, D, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+28))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn45094(m, A)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn21133(m, B)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if C&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -9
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
func Fn12570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, e, f, c, z, A, o int32
	var B, C, p, q int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		i = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if c != 0 {
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if z&1 != 0 {
				A = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn44529(m, A)
				a = m.M
			} else {
			}
			o = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = o
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = C & -5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn12630(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
func Fn12776(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn30301(m, z)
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -5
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
func Fn12834(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46078(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 84)
		a = m.M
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
func Fn12894(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46463(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 32)
		a = m.M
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
func Fn12896(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46463(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 28)
		a = m.M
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
func Fn12906(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+32))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn30301(m, z)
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -5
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
func Fn12959(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn30301(m, z)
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -3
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
func Fn12964(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = base.I32_wrap_i64(d)
		Fn660(m, base.I32_wrap_i64(c) - -64, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn13039(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46470(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 44)
		a = m.M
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
func Fn13041(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 72)
		a = m.M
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
func Fn13043(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 76)
		a = m.M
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
func Fn13048(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46470(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 40)
		a = m.M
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
func Fn13174(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+52))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn30301(m, z)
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -33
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
func Fn13302(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 56)
		a = m.M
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
func Fn13344(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+24))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -5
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
func Fn13356(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46413(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 40)
		a = m.M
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
func Fn13374(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46463(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 24)
		a = m.M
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
func Fn13413(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46107(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 24)
		a = m.M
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
func Fn13523(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 72)
		a = m.M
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
func Fn13525(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 152)
		a = m.M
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
func Fn13527(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 144)
		a = m.M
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
func Fn13529(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn13517(m, base.I32_wrap_i64(c)+128, base.I32_wrap_i64(d))
		a = m.M
		Fn13516(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn13531(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46118(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 148)
		a = m.M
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
func Fn13552(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+60))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -33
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
func Fn13764(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+48))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -17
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
func Fn13810(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46153(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 56)
		a = m.M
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
func Fn13925(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, D, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+24))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn45094(m, A)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn21133(m, B)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if C&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -5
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
func Fn13926(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, D, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+32))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn45094(m, A)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn21133(m, B)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if C&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -17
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
func Fn13927(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, D, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+20))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn45094(m, A)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn21133(m, B)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if C&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -3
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
func Fn14027(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46497(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 24)
		a = m.M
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
func Fn14093(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn14092(m, base.I32_wrap_i64(c)+56, base.I32_wrap_i64(d))
		a = m.M
		Fn14091(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn14201(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 36)
		a = m.M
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
func Fn14210(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn14186(m, base.I32_wrap_i64(c)+108, base.I32_wrap_i64(d))
		a = m.M
		Fn14185(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn14213(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46415(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 40)
		a = m.M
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
func Fn14217(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 136)
		a = m.M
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
func Fn14368(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
func Fn14402(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn11463(m, base.I32_wrap_i64(c) - -64, base.I32_wrap_i64(d))
		a = m.M
		Fn11462(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn14404(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 60)
		a = m.M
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
func Fn14503(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, e, f, c, z, A, o int32
	var B, C, p, q int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		i = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if c != 0 {
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if z&1 != 0 {
				A = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn44529(m, A)
				a = m.M
			} else {
			}
			o = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = o
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = C & -3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn14736(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46529(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 12)
		a = m.M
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
func Fn14856(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn14851(m, base.I32_wrap_i64(c)+36, base.I32_wrap_i64(d))
		a = m.M
		Fn14124(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn14947(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, r, h, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, e, f, c, o, z, A int32
	var p, q int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		i = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if c != 0 {
			o = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if o&1 != 0 {
				Fn22501(m, c+16)
				a = m.M
			} else {
			}
			if o&6 != 0 {
				*(*int64)(unsafe.Add(a, uint32(c)+20)) = 0
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn15015(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46194(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 40)
		a = m.M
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
func Fn15080(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+28))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+28)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -9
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
func Fn15092(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46115(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 60)
		a = m.M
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
func Fn15151(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
func Fn15168(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn15167(m, base.I32_wrap_i64(c)+56, base.I32_wrap_i64(d))
		a = m.M
		Fn15166(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn15191(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn15190(m, base.I32_wrap_i64(c)+56, base.I32_wrap_i64(d))
		a = m.M
		Fn15189(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn15239(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46293(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 28)
		a = m.M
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
func Fn15274(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
func Fn15568(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn15563(m, base.I32_wrap_i64(c)+60, base.I32_wrap_i64(d))
		a = m.M
		Fn15562(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn15570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn15566(m, base.I32_wrap_i64(c)+68, base.I32_wrap_i64(d))
		a = m.M
		Fn15565(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn15572(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn15563(m, base.I32_wrap_i64(c) - -64, base.I32_wrap_i64(d))
		a = m.M
		Fn15562(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn15690(m *base.Module, l0 int32, l1 int32) int64 {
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
			h = base.I32_wrap_i64(s)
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
		Fn46413(m, base.I32_wrap_i64(c), e, 16)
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
func Fn15887(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+44))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				z = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn26263(m, z)
				a = m.M
			} else {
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -9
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
func Fn15967(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, s, t, g, h, u, v, j int64
	var w, b, k, l, n, x, y, z, A, i, B, o, e, p, q, r int32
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
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		u = Fn78(m, i)
		a = m.M
		r = i
		j = u
	} else {
		B = m.G0
		o = 16
		e = B - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = base.I32_wrap_i64(d)
		p = e + 12
		Fn15969(m, base.I32_wrap_i64(c)+60, p)
		a = m.M
		Fn15562(m, p)
		a = m.M
		m.G0 = e + o
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		v = Fn78(m, q)
		a = m.M
		r = q
		j = v
	}
	Fn79(m, r)
	a = m.M
	m.G0 = b + 32
	return j
}
func Fn16002(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46078(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 12)
		a = m.M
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
func Fn16044(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, r, s, g, h, t, u, j int64
	var v, b, k, l, n, w, x, y, z, i, A, o, e, p, q int32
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
	c = f
	d = f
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
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		c = g
		d = h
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
		j = t
	} else {
		A = m.G0
		o = 16
		e = A - o
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
		Fn16043(m, base.I32_wrap_i64(c)+52, base.I32_wrap_i64(d))
		a = m.M
		Fn16042(m, e+12)
		a = m.M
		m.G0 = e + o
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
func Fn16085(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+28))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				z = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn26263(m, z)
				a = m.M
			} else {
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -3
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
func Fn16099(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46529(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 32)
		a = m.M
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
func Fn16170(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46422(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 36)
		a = m.M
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
func Fn16191(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46497(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 28)
		a = m.M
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
func Fn16222(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+52))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+28)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -33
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
func Fn16292(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+56))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					z = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21182(m, z)
					a = m.M
				}
			}
			Fn23876(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if A&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -33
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
func Fn16293(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+52))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn22501(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -17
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
func Fn16327(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+36))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g&3 == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+20)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -5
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
func Fn16342(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, g, v, w, l int64
	var x, b, n, o, p, e, y, z, h, A, d, B, i, C, D, j int32
	var E, q, f, r, s int32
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
			i = base.I32_wrap_i64(u)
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
		Fn660(m, base.I32_wrap_i64(c) - -64, f+12)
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
func Fn16343(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46413(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 96)
		a = m.M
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
func Fn16364(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn46175(m, base.I32_wrap_i64(c), base.I32_wrap_i64(d), 88)
		a = m.M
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
func Fn16384(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+56))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g&3 == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+20)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -33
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
func Fn16607(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+40))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -17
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
func Fn16863(m *base.Module, l0 int32, l1 int32) int64 {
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
		Fn12131(m, f+44, f, e)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = D | 4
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
func Fn17165(m *base.Module, l0 int32, l1 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if n != 0 {
			Fn46904(m, n, 65536)
			a = m.M
		} else {
		}
		y = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = y & -2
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
func Fn17364(m *base.Module, l0 int32, l1 int32) int64 {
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
		F = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+160))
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
func Fn17399(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, e, f, c, g, p, A int32
	var B, q, r int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		t = Fn78(m, e)
		a = m.M
		r = e
		j = t
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+28))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g&3 == 0 {
			} else {
				if g&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+32)
					a = m.M
				}
			}
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = p
			A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if A&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		B = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = B & -9
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn17487(m *base.Module, l0 int32, l1 int32) int64 {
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
			i = base.I32_wrap_i64(t)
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
func Fn17549(m *base.Module, l0 int32, l1 int32) int64 {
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
			i = base.I32_wrap_i64(t)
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
func Fn17573(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, e, A, p int32
	var B, C, q, r int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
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
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+36))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Fn314(m, c+28)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+40))
					Fn21133(m, A)
					a = m.M
				}
			}
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(p)
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -9
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn17574(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, c, k, l, n, o, v, w, x, y, f, g, b, d, z, A int32
	var B, C, D, E, F, G, H, I, J, K, p, q int32
	h = 0
	u = m.G0
	c = u - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	l = l0
	n = k
	e = h
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = c + 16
		v = Fn68(m, o)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(c)+24))
		if w == 1 {
			r = Fn71(m, o)
			a = m.M
			i = r
		} else {
			Fn72(m, c+16)
			a = m.M
			i = e
		}
		x = *(*int32)(unsafe.Add(a, uint32(c)+20))
		y = *(*int32)(unsafe.Add(a, uint32(c)+16))
		l = y
		n = x
		e = i
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		f = c + 4
		Fn118(m, f, 33759519)
		a = m.M
		s = Fn78(m, f)
		a = m.M
		q = f
		j = s
	} else {
		g = base.I32_wrap_i64(e)
		b = *(*int32)(unsafe.Add(a, uint32(g)+32))
		if b != 0 {
			Fn31038(m, b+8)
			a = m.M
			d = *(*int32)(unsafe.Add(a, uint32(b)+12))
			if d != 0 {
				if d&1 != 0 {
					Fn314(m, b+20)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, b+32)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(b)+36))
					Fn44528(m, z)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(b)+40))
					Fn21182(m, A)
					a = m.M
				} else {
				}
				if d&16 != 0 {
					B = *(*int32)(unsafe.Add(a, uint32(b)+44))
					Fn44529(m, B)
					a = m.M
				} else {
				}
				if d&32 != 0 {
					C = *(*int32)(unsafe.Add(a, uint32(b)+48))
					Fn44530(m, C)
					a = m.M
				} else {
				}
				if d&64 != 0 {
					D = *(*int32)(unsafe.Add(a, uint32(b)+52))
					Fn44528(m, D)
					a = m.M
				} else {
				}
				if d&128 != 0 {
					E = *(*int32)(unsafe.Add(a, uint32(b)+56))
					Fn44531(m, E)
					a = m.M
				} else {
				}
				if d&256 != 0 {
					F = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn44532(m, F)
					a = m.M
				} else {
				}
				if d&512 != 0 {
					G = *(*int32)(unsafe.Add(a, uint32(b)+64))
					Fn44533(m, G)
					a = m.M
				} else {
				}
				if d&1024 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(b)+68))
					Fn44528(m, H)
					a = m.M
				} else {
				}
				if d&2048 != 0 {
					I = *(*int32)(unsafe.Add(a, uint32(b)+72))
					Fn44534(m, I)
					a = m.M
				} else {
				}
				*(*int32)(unsafe.Add(a, uint32(b)+76)) = -1
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			J = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if J&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = K & -5
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		p = c + 4
		t = Fn78(m, p)
		a = m.M
		q = p
		j = t
	}
	Fn79(m, q)
	a = m.M
	m.G0 = c + 32
	return j
}
func Fn17817(m *base.Module, l0 int32, l1 int32) int64 {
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
		D = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if D != 1 {
			Fn41305(m, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = 1
		} else {
		}
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = e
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
func Fn17835(m *base.Module, l0 int32, l1 int32) int64 {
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
		D = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if D != 1 {
			Fn31967(m, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(f)+20)) = 1
		} else {
		}
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = e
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
func Fn17879(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+28))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Fn22501(m, c+28)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					Fn22501(m, c+32)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = A & -9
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
func Fn17880(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+32))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn311(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -17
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
func Fn17881(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+36))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+20)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -33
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
func Fn17882(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+24))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+20)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -5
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
func Fn17883(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, D, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+16))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e == 0 {
			} else {
				if e&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+16))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					A = *(*int32)(unsafe.Add(a, uint32(c)+20))
					Fn45094(m, A)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					B = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn21133(m, B)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			C = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if C&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = D & -2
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
func Fn18022(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, e, A, p int32
	var B, C, q, r int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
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
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+32))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Fn314(m, c+28)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+40))
					Fn21133(m, A)
					a = m.M
				}
			}
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(p)
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & -17
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn18083(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+28))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -3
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
func Fn18415(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, e, f, c, g, z, A int32
	var p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		s = Fn78(m, e)
		a = m.M
		q = e
		j = s
	} else {
		f = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if c != 0 {
			g = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if g == 0 {
			} else {
				if g&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if g&2 == 0 {
				} else {
					Fn22501(m, c+28)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -3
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
func Fn18416(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			Fn44449(m, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & -2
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
func Fn18536(m *base.Module, l0 int32, l1 int32) int64 {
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+36))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				z = *(*int32)(unsafe.Add(a, uint32(c)+16))
				Fn44527(m, z)
				a = m.M
			} else {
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
		B = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = B & -5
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
func Fn18538(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, d, p, A int32
	var B, q, r int32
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
	e = h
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
			i = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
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
		t = Fn78(m, f)
		a = m.M
		r = f
		j = t
	} else {
		g = base.I32_wrap_i64(e)
		c = *(*int32)(unsafe.Add(a, uint32(g)+48))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&7 == 0 {
			} else {
				if d&1 != 0 {
					Fn311(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+28)
					a = m.M
				} else {
				}
				if d&4 == 0 {
				} else {
					Fn22501(m, c+32)
					a = m.M
				}
			}
			if d&24 != 0 {
				p = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+40)) = uint8(p)
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = p
			} else {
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
		B = *(*int32)(unsafe.Add(a, uint32(g)+12))
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = B & -33
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn18544(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, s, i, t, u, j int64
	var v, b, k, l, n, o, w, x, y, z, f, g, c, e, p, A int32
	var B, q, r int32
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
	d = h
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
			i = d
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = z
		n = y
		d = i
		continue
		break
	}
	if d == 0 {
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
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+44))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn311(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					Fn22501(m, c+28)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					Fn22501(m, c+32)
					a = m.M
				}
			}
			p = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = p
			A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if A&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		B = *(*int32)(unsafe.Add(a, uint32(g)+12))
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = B & -17
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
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
func Fn18546(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+40))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn314(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = A & -9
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
func Fn19035(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, r, s, g, h, t, u, k int64
	var v, b, l, n, o, w, x, i, y, d, z, A, B, j, p, q int32
	_ = z
	f = 0
	v = m.G0
	b = v - 32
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
			i = 16
			y = m.G0
			d = y - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+i, d+8)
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		Fn46667(m, base.I32_wrap_i64(c), e, 2)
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
func Fn19039(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, r, s, g, h, t, u, k int64
	var v, b, l, n, o, w, x, i, y, d, z, A, B, j, p, q int32
	_ = z
	f = 0
	v = m.G0
	b = v - 32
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
			i = 16
			y = m.G0
			d = y - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+i, d+8)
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		Fn46667(m, base.I32_wrap_i64(c), e, 18)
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
func Fn19043(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, r, s, g, h, t, u, k int64
	var v, b, l, n, o, w, x, i, y, d, z, A, B, j, p, q int32
	_ = z
	f = 0
	v = m.G0
	b = v - 32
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
			i = 16
			y = m.G0
			d = y - i
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			z = Fn82(m, b+i, d+8)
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
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = B
		o = A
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
		t = Fn78(m, j)
		a = m.M
		q = j
		k = t
	} else {
		Fn46667(m, base.I32_wrap_i64(c), e, 4)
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
func Fn19121(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, d, y, z, o int32
	var p int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		r = Fn78(m, e)
		a = m.M
		p = e
		i = r
	} else {
		f = base.I32_wrap_i64(c)
		d = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if d != 0 {
			Fn45073(m, d)
			a = m.M
			y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if y&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		} else {
		}
		z = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = z & -2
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
func Fn19122(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, d, y, z, o int32
	var p int32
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
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		r = Fn78(m, e)
		a = m.M
		p = e
		i = r
	} else {
		f = base.I32_wrap_i64(c)
		d = *(*int32)(unsafe.Add(a, uint32(f)+20))
		if d != 0 {
			Fn45073(m, d)
			a = m.M
			y = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
			if y&1 != 0 {
				Fn30617(m, d+4)
				a = m.M
			} else {
			}
		} else {
		}
		z = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = z & -3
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
func Fn19586(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, i, s, t, u, f, c, v, w, d, j, k, g, x, y int32
	var z, e, A, l, B, n, C int32
	var h, o, p, D, q, E int64
	_, _ = x, C
	r = m.G0
	b = r - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	i = b + 36
	if l2 != 0 {
		Fn94(m, i, 1, 0)
		a = m.M
		Fn95(m, i, base.I64_extend_i32_u(l2))
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	t = *(*int32)(unsafe.Add(a, uint32(b)+36))
	u = *(*int32)(unsafe.Add(a, uint32(b)+40))
	h = m.Wasmify.Callback_invoke(m, s, int32(1), t, u)
	a = m.M
	if h == -1 {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
		o = 0
		*(*int64)(unsafe.Add(a, uint32(l0))) = o
		p = int64(uint64(h) >> 32)
		if p == o {
		} else {
			*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
			f = base.I32_wrap_i64(p)
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = f + base.I32_wrap_i64(h)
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
						g = base.I32_wrap_i64(D)
						if uint32(j) < uint32(k+g) {
							*(*int32)(unsafe.Add(a, uint32(c))) = j
							x = Fn84(m, d, 34412023)
							a = m.M
						} else {
							Fn45218(m, d, k, g)
							a = m.M
							y = *(*int32)(unsafe.Add(a, uint32(c)))
							*(*int32)(unsafe.Add(a, uint32(c))) = y + g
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
			Fn45852(m, f)
			a = m.M
		}
	}
	Fn79(m, b+36)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn21149(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, Q, q, h, d, b, R, S, f, r, T, s, v, w, x, U int32
	var V, k, y, z, W, X, i, Y, l, Z, A, aa, B, C, e, c int32
	var ab, ac, g, t, ad, u, D, E, F, ae, af, n, G, H, ag, ah int32
	var j, ai, o, aj, I, ak, J, K, al, L, N, O, am, P int32
	var an, ao, ap, aq int64
	var ar, as, at, au float64
	_, _ = Z, aj
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		Q = *(*int32)(unsafe.Add(a, uint32(p-1)))
		q = Q
	} else {
		q = p
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if h == 0 {
	} else {
		if h&1 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if b == 0 {
				R = Fn46738(m, q, d, 34450844)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = R
			} else {
				S = m.G0
				f = S - 16
				m.G0 = f
				r = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if r&1 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(r-1)))
					s = T
				} else {
					s = r
				}
				v = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if v&1 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+16))
					x = *(*int32)(unsafe.Add(a, uint32(b)+16))
					if x == 0 {
						U = Fn21147(m, s, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+16)) = U
					} else {
						Fn21145(m, x, w)
						a = m.M
					}
				}
				V = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = V | v
				k = *(*int32)(unsafe.Add(a, uint32(d)+32))
				if k == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(b)+32))
					z = base.B2i32(y == k)
					if z == 0 {
						if y != 0 {
							Fn21148(m, b)
							a = m.M
						} else {
						}
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = k
					} else {
					}
					switch k - 1 {
					case 0:
						an = *(*int64)(unsafe.Add(a, uint32(d)+24))
						*(*int64)(unsafe.Add(a, uint32(b)+24)) = an
					case 1:
						ar = *(*float64)(unsafe.Add(a, uint32(d)+24))
						*(*float64)(unsafe.Add(a, uint32(b)+24)) = ar
					case 2:
						if z == 0 {
							*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34715248
						} else {
						}
						W = *(*int32)(unsafe.Add(a, uint32(d)+24))
						X = *(*int32)(unsafe.Add(a, uint32(d)+32))
						if X != 3 {
							i = 34715248
						} else {
							i = W & -4
						}
						Y = *(*int32)(unsafe.Add(a, uint32(i)+4))
						l = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
						Z = base.B2i32(l < 0)
						if l < 0 {
							A = Y
						} else {
							A = l
						}
						*(*int32)(unsafe.Add(a, uint32(f)+12)) = A
						aa = *(*int32)(unsafe.Add(a, uint32(i)))
						if l < 0 {
							B = aa
						} else {
							B = i
						}
						*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
						ao = *(*int64)(unsafe.Add(a, uint32(f)+8))
						*(*int64)(unsafe.Add(a, uint32(f))) = ao
						Fn31000(m, b+24, f, s)
						a = m.M
					default:
					}
				}
				C = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if C&1 != 0 {
					Fn30619(m, b+4, C+3)
					a = m.M
				} else {
				}
				m.G0 = f + 16
			}
		}
		if h&2 == 0 {
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if c == 0 {
				ab = Fn46738(m, q, e, 34450844)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = ab
			} else {
				ac = m.G0
				g = ac - 16
				m.G0 = g
				t = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if t&1 != 0 {
					ad = *(*int32)(unsafe.Add(a, uint32(t-1)))
					u = ad
				} else {
					u = t
				}
				D = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if D&1 == 0 {
				} else {
					E = *(*int32)(unsafe.Add(a, uint32(e)+16))
					F = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if F == 0 {
						ae = Fn21147(m, u, E)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = ae
					} else {
						Fn21145(m, F, E)
						a = m.M
					}
				}
				af = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = af | D
				n = *(*int32)(unsafe.Add(a, uint32(e)+32))
				if n == 0 {
				} else {
					G = *(*int32)(unsafe.Add(a, uint32(c)+32))
					H = base.B2i32(G == n)
					if H == 0 {
						if G != 0 {
							Fn21148(m, c)
							a = m.M
						} else {
						}
						*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
					} else {
					}
					switch n - 1 {
					case 0:
						ap = *(*int64)(unsafe.Add(a, uint32(e)+24))
						*(*int64)(unsafe.Add(a, uint32(c)+24)) = ap
					case 1:
						as = *(*float64)(unsafe.Add(a, uint32(e)+24))
						*(*float64)(unsafe.Add(a, uint32(c)+24)) = as
					case 2:
						if H == 0 {
							*(*int32)(unsafe.Add(a, uint32(c)+24)) = 34715248
						} else {
						}
						ag = *(*int32)(unsafe.Add(a, uint32(e)+24))
						ah = *(*int32)(unsafe.Add(a, uint32(e)+32))
						if ah != 3 {
							j = 34715248
						} else {
							j = ag & -4
						}
						ai = *(*int32)(unsafe.Add(a, uint32(j)+4))
						o = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
						aj = base.B2i32(o < 0)
						if o < 0 {
							I = ai
						} else {
							I = o
						}
						*(*int32)(unsafe.Add(a, uint32(g)+12)) = I
						ak = *(*int32)(unsafe.Add(a, uint32(j)))
						if o < 0 {
							J = ak
						} else {
							J = j
						}
						*(*int32)(unsafe.Add(a, uint32(g)+8)) = J
						aq = *(*int64)(unsafe.Add(a, uint32(g)+8))
						*(*int64)(unsafe.Add(a, uint32(g))) = aq
						Fn31000(m, c+24, g, u)
						a = m.M
					default:
					}
				}
				K = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if K&1 != 0 {
					Fn30619(m, c+4, K+3)
					a = m.M
				} else {
				}
				m.G0 = g + 16
			}
		}
		if h&4 != 0 {
			at = *(*float64)(unsafe.Add(a, uint32(l1)+24))
			*(*float64)(unsafe.Add(a, uint32(l0)+24)) = at
		} else {
		}
		if h&8 == 0 {
		} else {
			au = *(*float64)(unsafe.Add(a, uint32(l1)+32))
			*(*float64)(unsafe.Add(a, uint32(l0)+32)) = au
		}
	}
	al = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = al | h
	L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if L&1 != 0 {
		N = l0 + 4
		O = *(*int32)(unsafe.Add(a, uint32(N)))
		if O&1 != 0 {
			P = O + 3
		} else {
			am = Fn31298(m, N)
			a = m.M
			P = am
		}
		Fn30947(m, P, L+3)
		a = m.M
	} else {
	}
	return
}
func Fn22102(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, g, d, l, b, i, n, o, c, p, e, j, q, f, r, s int32
	var h int32
	var t, u int64
	k = m.G0
	g = 16
	d = k - g
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l1
	l = m.G0
	b = l - g
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l2
	i = 12
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2 + i
	t = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = t
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	o = m.G0
	c = o - g
	m.G0 = c
	p = *(*int32)(unsafe.Add(a, uint32(d+i)))
	Fn46757(m, c+8, p, n, 34484512)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(c)+8))
	j = int32(*(*uint8)(unsafe.Add(a, uint32(c)+12)))
	if j == 1 {
		q = *(*int32)(unsafe.Add(a, uint32(b+4)))
		f = *(*int32)(unsafe.Add(a, uint32(b)))
		r = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
		u = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(e))) = u
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
		s = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = s
	} else {
	}
	*(*uint8)(unsafe.Add(a, uint32(l0)+8)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34730934
	h = 16
	m.G0 = c + h
	m.G0 = b + h
	m.G0 = d + h
	return
}
func Fn22276(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, b, z, n, f, A, i, B, o, c, C, j, D, E, F, k int32
	var G, p, d, h, H, I, q, r, s, t, J, K, u, L, N int32
	var g, l, O, v, P, w, Q, x, R, y int64
	_, _ = E, N
	e = m.G0
	b = e + -64
	m.G0 = b
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	z = m.G0
	n = 16
	f = z - n
	m.G0 = f
	l = *(*int64)(unsafe.Add(a, uint32(e+-56)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(f))) = l
	A = Fn44642(m, f)
	a = m.M
	m.G0 = f + n
	if base.B2i32(A == base.I32_wrap_i64(int64(uint64(l)>>32))) == 0 {
		i = e + -24
		B = m.G0
		o = 16
		c = B - o
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 132
		O = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = O
		Fn41434(m, i, c)
		a = m.M
		m.G0 = c + o
		C = Fn4624(m, i, 34281539)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = g
		*(*int64)(unsafe.Add(a, uint32(b))) = g
		j = e + -36
		Fn41641(m, j, b)
		a = m.M
		D = Fn4626(m, C, j)
		a = m.M
		Fn19605(m, l0, D)
		a = m.M
		E = Fn45221(m, j)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		F = 36417904
		v = *(*int64)(unsafe.Add(a, _consts[0]))
		if v == 0 {
			P = Fn23404(m, F)
			a = m.M
			w = P
		} else {
			w = v
		}
		if uint32(base.I32_wrap_i64(w)) < uint32(base.I32_wrap_i64(int64(uint64(g)>>32))) {
			k = e + -24
			G = m.G0
			p = 16
			d = G - p
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 132
			Q = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(d))) = Q
			Fn41434(m, k, d)
			a = m.M
			m.G0 = d + p
			h = Fn4624(m, k, 34229720)
			a = m.M
			H = 36417904
			x = *(*int64)(unsafe.Add(a, _consts[0]))
			if x == 0 {
				R = Fn23404(m, H)
				a = m.M
				y = R
			} else {
				y = x
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = base.I32_wrap_i64(y)
			I = *(*int32)(unsafe.Add(a, uint32(h)))
			if I != 1 {
				q = *(*int32)(unsafe.Add(a, uint32(h)+12))
				if q != 0 {
					u = q
				} else {
					r = 160
					s = Fn45746(m, r)
					a = m.M
					base.MemoryFill(m, s, int32(0), r)
					t = h + 12
					J = Fn19462(m, s)
					a = m.M
					Fn19463(m, t, J)
					a = m.M
					K = *(*int32)(unsafe.Add(a, uint32(t)))
					u = K
				}
				L = *(*int32)(unsafe.Add(a, uint32(e+-36)))
				N = Fn45287(m, u+12, L)
				a = m.M
			} else {
			}
			Fn19605(m, l0, h)
			a = m.M
			Fn4628(m, k)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b - -64
	return
}
func Fn23203(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, Q, q, h, d, b, R, S, f, r, T, s, v, w, x, U int32
	var V, k, y, z, W, X, i, Y, l, Z, A, aa, B, C, e, c int32
	var ab, ac, g, t, ad, u, D, E, F, ae, af, n, G, H, ag, ah int32
	var j, ai, o, aj, I, ak, J, K, al, L, N, O, am, P int32
	var an, ao, ap, aq int64
	var ar, as, at, au float64
	_, _ = Z, aj
	p = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if p&1 != 0 {
		Q = *(*int32)(unsafe.Add(a, uint32(p-1)))
		q = Q
	} else {
		q = p
	}
	h = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if h == 0 {
	} else {
		if h&1 == 0 {
		} else {
			d = *(*int32)(unsafe.Add(a, uint32(l1)+16))
			b = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			if b == 0 {
				R = Fn46738(m, q, d, 34503696)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+16)) = R
			} else {
				S = m.G0
				f = S - 16
				m.G0 = f
				r = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if r&1 != 0 {
					T = *(*int32)(unsafe.Add(a, uint32(r-1)))
					s = T
				} else {
					s = r
				}
				v = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if v&1 == 0 {
				} else {
					w = *(*int32)(unsafe.Add(a, uint32(d)+16))
					x = *(*int32)(unsafe.Add(a, uint32(b)+16))
					if x == 0 {
						U = Fn21147(m, s, w)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(b)+16)) = U
					} else {
						Fn21145(m, x, w)
						a = m.M
					}
				}
				V = *(*int32)(unsafe.Add(a, uint32(b)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = V | v
				k = *(*int32)(unsafe.Add(a, uint32(d)+32))
				if k == 0 {
				} else {
					y = *(*int32)(unsafe.Add(a, uint32(b)+32))
					z = base.B2i32(y == k)
					if z == 0 {
						if y != 0 {
							Fn21148(m, b)
							a = m.M
						} else {
						}
						*(*int32)(unsafe.Add(a, uint32(b)+32)) = k
					} else {
					}
					switch k - 1 {
					case 0:
						an = *(*int64)(unsafe.Add(a, uint32(d)+24))
						*(*int64)(unsafe.Add(a, uint32(b)+24)) = an
					case 1:
						ar = *(*float64)(unsafe.Add(a, uint32(d)+24))
						*(*float64)(unsafe.Add(a, uint32(b)+24)) = ar
					case 2:
						if z == 0 {
							*(*int32)(unsafe.Add(a, uint32(b)+24)) = 34715248
						} else {
						}
						W = *(*int32)(unsafe.Add(a, uint32(d)+24))
						X = *(*int32)(unsafe.Add(a, uint32(d)+32))
						if X != 3 {
							i = 34715248
						} else {
							i = W & -4
						}
						Y = *(*int32)(unsafe.Add(a, uint32(i)+4))
						l = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
						Z = base.B2i32(l < 0)
						if l < 0 {
							A = Y
						} else {
							A = l
						}
						*(*int32)(unsafe.Add(a, uint32(f)+12)) = A
						aa = *(*int32)(unsafe.Add(a, uint32(i)))
						if l < 0 {
							B = aa
						} else {
							B = i
						}
						*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
						ao = *(*int64)(unsafe.Add(a, uint32(f)+8))
						*(*int64)(unsafe.Add(a, uint32(f))) = ao
						Fn31000(m, b+24, f, s)
						a = m.M
					default:
					}
				}
				C = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if C&1 != 0 {
					Fn30619(m, b+4, C+3)
					a = m.M
				} else {
				}
				m.G0 = f + 16
			}
		}
		if h&2 == 0 {
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l1)+20))
			c = *(*int32)(unsafe.Add(a, uint32(l0)+20))
			if c == 0 {
				ab = Fn46738(m, q, e, 34503696)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(l0)+20)) = ab
			} else {
				ac = m.G0
				g = ac - 16
				m.G0 = g
				t = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if t&1 != 0 {
					ad = *(*int32)(unsafe.Add(a, uint32(t-1)))
					u = ad
				} else {
					u = t
				}
				D = *(*int32)(unsafe.Add(a, uint32(e)+8))
				if D&1 == 0 {
				} else {
					E = *(*int32)(unsafe.Add(a, uint32(e)+16))
					F = *(*int32)(unsafe.Add(a, uint32(c)+16))
					if F == 0 {
						ae = Fn21147(m, u, E)
						a = m.M
						*(*int32)(unsafe.Add(a, uint32(c)+16)) = ae
					} else {
						Fn21145(m, F, E)
						a = m.M
					}
				}
				af = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = af | D
				n = *(*int32)(unsafe.Add(a, uint32(e)+32))
				if n == 0 {
				} else {
					G = *(*int32)(unsafe.Add(a, uint32(c)+32))
					H = base.B2i32(G == n)
					if H == 0 {
						if G != 0 {
							Fn21148(m, c)
							a = m.M
						} else {
						}
						*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
					} else {
					}
					switch n - 1 {
					case 0:
						ap = *(*int64)(unsafe.Add(a, uint32(e)+24))
						*(*int64)(unsafe.Add(a, uint32(c)+24)) = ap
					case 1:
						as = *(*float64)(unsafe.Add(a, uint32(e)+24))
						*(*float64)(unsafe.Add(a, uint32(c)+24)) = as
					case 2:
						if H == 0 {
							*(*int32)(unsafe.Add(a, uint32(c)+24)) = 34715248
						} else {
						}
						ag = *(*int32)(unsafe.Add(a, uint32(e)+24))
						ah = *(*int32)(unsafe.Add(a, uint32(e)+32))
						if ah != 3 {
							j = 34715248
						} else {
							j = ag & -4
						}
						ai = *(*int32)(unsafe.Add(a, uint32(j)+4))
						o = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
						aj = base.B2i32(o < 0)
						if o < 0 {
							I = ai
						} else {
							I = o
						}
						*(*int32)(unsafe.Add(a, uint32(g)+12)) = I
						ak = *(*int32)(unsafe.Add(a, uint32(j)))
						if o < 0 {
							J = ak
						} else {
							J = j
						}
						*(*int32)(unsafe.Add(a, uint32(g)+8)) = J
						aq = *(*int64)(unsafe.Add(a, uint32(g)+8))
						*(*int64)(unsafe.Add(a, uint32(g))) = aq
						Fn31000(m, c+24, g, u)
						a = m.M
					default:
					}
				}
				K = *(*int32)(unsafe.Add(a, uint32(e)+4))
				if K&1 != 0 {
					Fn30619(m, c+4, K+3)
					a = m.M
				} else {
				}
				m.G0 = g + 16
			}
		}
		if h&4 != 0 {
			at = *(*float64)(unsafe.Add(a, uint32(l1)+24))
			*(*float64)(unsafe.Add(a, uint32(l0)+24)) = at
		} else {
		}
		if h&8 == 0 {
		} else {
			au = *(*float64)(unsafe.Add(a, uint32(l1)+32))
			*(*float64)(unsafe.Add(a, uint32(l0)+32)) = au
		}
	}
	al = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = al | h
	L = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if L&1 != 0 {
		N = l0 + 4
		O = *(*int32)(unsafe.Add(a, uint32(N)))
		if O&1 != 0 {
			P = O + 3
		} else {
			am = Fn31298(m, N)
			a = m.M
			P = am
		}
		Fn30947(m, P, L+3)
		a = m.M
	} else {
	}
	return
}
func Fn23407(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32) {
	a := m.M
	var D, b, E, e, F, n, G, o, H, f, I, g, J, p, h, K int32
	var j, c, q, r, s, t, k, u, v, w, l, x, y, L, d, z int32
	var A, N, O, i, P, B, C int32
	var Q, R, S, T, U, V int64
	_, _ = F, P
	D = m.G0
	b = D - 80
	m.G0 = b
	Q = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = S
	T = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = T
	U = *(*int64)(unsafe.Add(a, uint32(l5)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = U
	E = *(*int32)(unsafe.Add(a, uint32(l6)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l6)+11)))
	F = base.B2i32(e < 0)
	if e < 0 {
		goto c
	}
	n = e
d:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	G = *(*int32)(unsafe.Add(a, uint32(l6)))
	if e < 0 {
		goto e
	}
	o = l6
f:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = o
	if l7&3 == 0 {
		c = l7
		goto a
	}
	H = int32(*(*uint8)(unsafe.Add(a, uint32(l7))))
	if H == 0 {
		goto g
	}
	f = l7 + 1
	if f&3 == 0 {
		c = f
		goto a
	}
	I = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if I == 0 {
		d = f
		goto b
	}
	g = l7 + 2
	if g&3 == 0 {
		c = g
		goto a
	}
	J = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if J == 0 {
		d = g
		goto b
	}
	p = 3
	h = l7 + p
	if h&p == 0 {
		c = h
		goto a
	}
	K = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if K == 0 {
		d = h
		goto b
	}
	j = l7 + 4
	if j&3 != 0 {
		d = j
		goto b
	}
	c = j
a:
	q = c - 5
	r = c - 4
h:
	s = 4
	t = q + s
	k = r + s
	u = *(*int32)(unsafe.Add(a, uint32(k)))
	v = -2139062144
	if (16843008-u|u)&v == v {
		q = t
		r = k
		goto h
	}
	w = t
	l = k
i:
	x = 1
	y = w + x
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if L != 0 {
		w = y
		l = l + x
		goto i
	}
	d = y
b:
	z = d - l7
j:
	A = 8
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l7
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = b + A
	N = *(*int32)(unsafe.Add(a, uint32(l8)))
	O = *(*int32)(unsafe.Add(a, uint32(l8)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(l8)+11)))
	V = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b))) = V
	P = base.B2i32(i < 0)
	if i < 0 {
		goto k
	}
	B = i
l:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = B
	if i < 0 {
		goto m
	}
	C = l8
n:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = C
	Fn41691(m, l0, b)
	a = m.M
	m.G0 = b + 80
	return
c:
	n = E
	goto d
e:
	o = G
	goto f
g:
	z = 0
	goto j
k:
	B = O
	goto l
m:
	C = N
	goto n
}
func Fn24738(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, A, b, e, B, l, C, D, E, F, G, H, I, n, J, d int32
	var K, c, L, N, O, j, k, P, f, h, o, Q, R, S, p, q int32
	var r, T, U, V, W, X, Y, Z, aa int32
	var s, ab, ac, g, t, u, v, w, x, y, z int64
	_, _, _, _, _ = B, E, J, Z, aa
	i = 0
	s = 0
	A = m.G0
	b = A - 96
	m.G0 = b
	e = b + 52
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l1
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = s
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(e))) = i
	B = Fn20948(m, b+72, l1+8)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(e)+16))
	C = *(*int32)(unsafe.Add(a, uint32(l)))
	if C == i {
		goto b
	}
	D = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if D == 2 {
		goto a
	}
	E = Fn24743(m, e)
	a = m.M
c:
	Fn24744(m, b+8, 2, l1)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(b)+8))
	G = *(*int32)(unsafe.Add(a, uint32(b)+52))
	H = *(*int32)(unsafe.Add(a, uint32(b)+12))
	I = *(*int32)(unsafe.Add(a, uint32(b)+56))
	n = b + 28
	J = Fn45221(m, n)
	a = m.M
	if H == I {
		goto d
	}
e:
	ac = *(*int64)(unsafe.Add(a, uint32(b)+60))
	d = b + 52
	K = m.G0
	c = K - 48
	m.G0 = c
	L = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if L == 1 {
		goto f
	}
	N = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = *(*int64)(unsafe.Add(a, uint32(N)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = g
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	O = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = g
	j = c + 32
	k = c + 8
	P = m.G0
	f = P - 16
	m.G0 = f
	h = b + 72
	o = *(*int32)(unsafe.Add(a, uint32(h)+16))
	*(*int32)(unsafe.Add(a, uint32(h)+16)) = o + 1
	Q = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if Q == o {
		goto g
	}
	t = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	Fn41704(m, j, h, f, O)
	a = m.M
h:
	m.G0 = f + 16
	p = *(*int32)(unsafe.Add(a, uint32(c)+32))
	q = base.I32_wrap_i64(g)
	if p == q+base.I32_wrap_i64(int64(uint64(g)>>32)) {
		goto i
	}
j:
	r = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn6497(m, c+16, c+40, r, p-(q+r))
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = u
	T = *(*int32)(unsafe.Add(a, uint32(d)))
	U = *(*int32)(unsafe.Add(a, uint32(c)+36))
	*(*int32)(unsafe.Add(a, uint32(d))) = T + (U + base.I32_wrap_i64(int64(uint64(u)>>32)))
k:
	m.G0 = c + 48
	Fn24744(m, b+8, 2, l1)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(d)+4))
	W = *(*int32)(unsafe.Add(a, uint32(d)))
	X = *(*int32)(unsafe.Add(a, uint32(b)+12))
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	Z = Fn45221(m, n)
	a = m.M
	v = *(*int64)(unsafe.Add(a, uint32(b)+60))
	if W != Y {
		goto l
	}
	w = 0
m:
	if V != X {
		goto n
	}
	x = w
o:
	y = ac
	z = x
p:
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(l0))) = y
	aa = Fn45221(m, b+72)
	a = m.M
	m.G0 = b + 96
	return
a:
	ab = int64(*(*uint32)(unsafe.Add(a, uint32(l)+4)))
	*(*uint32)(unsafe.Add(a, uint32(e))) = uint32(ab)
	goto c
b:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 2
	goto a
d:
	if F == G {
		y = s
		z = 0
		goto p
	}
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 2
	goto k
g:
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = 0
	R = *(*int32)(unsafe.Add(a, uint32(k)))
	S = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(j))) = R + S
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 1
	goto j
l:
	w = v
	goto m
n:
	x = v
	goto o
}
func Fn24970(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var q, F, d, i, r, j, s, G, g, H, e, k, I, t, u, J int32
	var h, v, K, L, N, w, O, b, f, P, c, Q, l, n, x, R int32
	var y, z, A, S, T, U, V, W, X, Y, B, C, D, Z, aa, ab int32
	var ac, ad, ae, af int32
	var o, p, E, ag, ah int64
	q = 0
	F = m.G0
	d = F - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = q
	i = 34551572
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	r = i
	j = l2
	s = q
c:
	G = *(*int32)(unsafe.Add(a, uint32(j)))
	g = G + 1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = g
	H = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if H <= g {
		goto f
	}
	e = d + 28
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g < 0 {
		goto g
	}
	t = *(*int32)(unsafe.Add(a, uint32(k)+4))
	u = *(*int32)(unsafe.Add(a, uint32(k)))
	J = base.I32_div_s(t-u, int32(56))
	if uint32(J) <= uint32(g) {
		goto h
	}
	h = u + g*56
d:
	v = *(*int32)(unsafe.Add(a, uint32(h)+12))
	K = *(*int32)(unsafe.Add(a, uint32(h)+16))
	if v == K {
		goto i
	}
	L = *(*int32)(unsafe.Add(a, uint32(v)))
	N = *(*int32)(unsafe.Add(a, uint32(L)+88))
	w = N
j:
	if w <= 0 {
		j = e
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
	o = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(d))) = o
	O = m.G0
	b = O - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b))) = o
	f = b + 16
	P = m.G0
	c = P - 48
	m.G0 = c
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if Q == 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	n = *(*int32)(unsafe.Add(a, uint32(b)))
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n == x {
		goto k
	}
l:
	y = *(*int32)(unsafe.Add(a, uint32(e)))
	z = *(*int32)(unsafe.Add(a, uint32(n+l<<2)+8))
	if z <= y {
		goto m
	}
n:
	p = *(*int64)(unsafe.Add(a, uint32(b)))
	A = 0
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	T = *(*int32)(unsafe.Add(a, uint32(S)))
	if base.B2i32(l == A)&base.B2i32(T == n) == A {
		goto o
	}
p:
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = p
	Fn25026(m, f, l0, c+8, e)
	a = m.M
	Y = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(Y)
b:
	m.G0 = c + 48
	ah = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(d+20))) = ah
	m.G0 = b + 32
	ae = *(*int32)(unsafe.Add(a, uint32(d)+24))
	af = *(*int32)(unsafe.Add(a, uint32(d)+20))
	r = af
	j = e
	s = ae
	goto c
f:
	m.G0 = d + 32
	return
g:
	I = *(*int32)(unsafe.Add(a, uint32(k)))
	h = I
	goto d
h:
	h = t - 56
	goto d
i:
	w = 0
	goto j
a:
	Fn24958(m, f, l0, e, e)
	a = m.M
	goto b
m:
	if z < y {
		goto q
	}
	ad = 0
	*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(ad)
	ag = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(f))) = ag
	goto b
k:
	R = int32(*(*uint8)(unsafe.Add(a, uint32(x)+6)))
	if l == R {
		goto n
	}
	goto l
o:
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = p
	Fn21088(m, c+40, -1)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(c)+40))
	V = *(*int32)(unsafe.Add(a, uint32(c)+44))
	W = *(*int32)(unsafe.Add(a, uint32(U+V<<2)+8))
	X = *(*int32)(unsafe.Add(a, uint32(e)))
	if X <= W {
		goto a
	}
	goto p
q:
	Fn20969(m, b)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(b)+4))
	C = *(*int32)(unsafe.Add(a, uint32(b)))
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if C == D {
		goto r
	}
e:
	aa = *(*int32)(unsafe.Add(a, uint32(e)))
	ab = *(*int32)(unsafe.Add(a, uint32(C+B<<2)+8))
	if ab <= aa {
		goto a
	}
s:
	E = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = E
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = E
	Fn25026(m, f, l0, c+16, e)
	a = m.M
	ac = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(ac)
	goto b
r:
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(D)+6)))
	if B == Z {
		goto s
	}
	goto e
	goto e
}
func Fn28898(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, e, o, f, p, q, r, s, t, d, u, g, v, h, i int32
	var j, k, w, x, y, z, l, A, B, C, D int32
	var E, F, n int64
	_, _, _ = s, u, A
	c = m.G0
	b = c + -64
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	o = *(*int32)(unsafe.Add(a, uint32(e)+88))
	if o != 1 {
		goto a
	}
	f = c + -24
	p = *(*int32)(unsafe.Add(a, uint32(e)+84))
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	r = *(*int32)(unsafe.Add(a, uint32(q+84)))
	s = Fn75(m, f, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33724757
	t = *(*int32)(unsafe.Add(a, uint32(b)+44))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+51)))
	u = base.B2i32(d < 0)
	if d < 0 {
		goto b
	}
	g = d
c:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
	v = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if d < 0 {
		goto d
	}
	h = f
e:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
	E = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = E
	F = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = F
	i = c + -40
	j = c + -48
	k = *(*int32)(unsafe.Add(a, uint32(i)+4))
	w = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if k == w {
		goto f
	}
	l = 1
g:
	A = Fn45221(m, f)
	a = m.M
	if base.B2i32(l == 0) == 0 {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(e)+84))
	C = *(*int32)(unsafe.Add(a, uint32(B)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+84))
	n = *(*int64)(unsafe.Add(a, uint32(D)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	Fn28630(m, l0+4, c+-56)
	a = m.M
h:
	m.G0 = b - -64
	return
a:
	Fn28641(m, l0, l1, l2)
	a = m.M
	goto h
b:
	g = t
	goto c
d:
	h = v
	goto e
f:
	x = *(*int32)(unsafe.Add(a, uint32(i)))
	y = *(*int32)(unsafe.Add(a, uint32(j)))
	z = Fn22141(m, x, y, k)
	a = m.M
	l = z
	goto g
}
func Fn29111(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, d, h, c, i, w, g, x, l, y, n, z, o, A, e int32
	var p, B, C, j, k, q, D, E, f, F, G, H, r, I int32
	var s, J, t, u int64
	_, _ = x, z
	v = m.G0
	b = v - 48
	m.G0 = b
	d = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	h = m.G0
	c = h + -64
	m.G0 = c
	i = h + -52
	Fn45219(m, i, 2, 32)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(c)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	x = base.B2i32(g < 0)
	if g < 0 {
		goto b
	}
	l = g
c:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
	y = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if g < 0 {
		goto d
	}
	n = i
e:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	Fn41694(m, d, h+-40)
	a = m.M
	z = Fn45221(m, i)
	a = m.M
	m.G0 = c - -64
	o = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33935983
	s = *(*int64)(unsafe.Add(a, uint32(l1)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	J = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	A = m.G0
	e = A - 32
	m.G0 = e
	p = b + 16
	B = *(*int32)(unsafe.Add(a, uint32(p)+4))
	t = *(*int64)(unsafe.Add(a, uint32(b+8)))
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	j = B << 2
	k = C
	q = o
f:
	if j != 0 {
		goto g
	}
	m.G0 = e + 32
	I = *(*int32)(unsafe.Add(a, uint32(b+44)))
	Fn28629(m, I, 2)
	a = m.M
	m.G0 = b + 48
	return
b:
	l = w
	goto c
d:
	n = y
	goto e
g:
	D = *(*int32)(unsafe.Add(a, uint32(k)))
	if q == 0 {
		goto h
	}
i:
	Fn26769(m, D, l0, l2)
	a = m.M
	r = 4
	j = j - r
	k = k + r
	q = 0
	goto f
h:
	*(*int64)(unsafe.Add(a, uint32(e))) = t
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = t
	E = m.G0
	f = E - 16
	m.G0 = f
	F = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if F == 0 {
		goto j
	}
a:
	u = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(f))) = u
	Fn28630(m, d, f)
	a = m.M
	Fn28626(m, d)
	a = m.M
k:
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+25)) = uint8(H)
	m.G0 = f + 16
	goto i
j:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(d)+25)))
	if G&1 != 0 {
		goto k
	}
	goto a
	goto a
}
func Fn29876(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, y, e, f, k, l, z, c, b, A, B, n, C, h, D, o int32
	var d, E, F, G, H, I, J, K, L, N, O, p, i, P, q, r int32
	var Q, R, s, j, S, t, u, v, w, T, x int32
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
		if f&4 == 0 {
		} else {
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+36)))
			*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(Q)
		}
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = R | f
	s = 8
	j = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if j&1 != 0 {
		S = *(*int32)(unsafe.Add(a, uint32(j-1)))
		t = S
	} else {
		t = j
	}
	Fn31039(m, l0+s, e, 36431144, l1+s, t)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if u&1 != 0 {
		v = l0 + 4
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		if w&1 != 0 {
			x = w + 3
		} else {
			T = Fn31298(m, v)
			a = m.M
			x = T
		}
		Fn30947(m, x, u+3)
		a = m.M
	} else {
	}
	return
}
func Fn30599(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, d, h, w, b, o, x, p, q, y, i, j, z, A, k, B int32
	var c, r, C, s, t, D, l, f, E, F, g, G, e, H, n, I int32
	var J, K, L, u, N int32
	var O int64
	v = m.G0
	d = v - 16
	m.G0 = d
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 1 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	B = m.G0
	c = B - 16
	m.G0 = c
	if l1 == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1073741822
	s = Fn21633(m, c+4, c+12, 34015400)
	a = m.M
	if s != 0 {
		goto d
	}
	t = l2 << 2
	D = Fn30603(m, l1, t, 4)
	a = m.M
	l = t
	f = D
e:
	if l != 0 {
		goto f
	}
g:
	m.G0 = c + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2 - 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = f
	g = 0
h:
	if g == h {
		goto i
	}
	G = *(*int32)(unsafe.Add(a, uint32(k+g<<2)))
	e = G
j:
	if e == 0 {
		goto k
	}
	H = *(*int32)(unsafe.Add(a, uint32(e)))
	n = d + 4
	O = int64(*(*uint32)(unsafe.Add(a, uint32(e)+8)))
	I = *(*int32)(unsafe.Add(a, uint32(n)))
	J = Fn30600(m, O, I)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(n)+4))
	L = *(*int32)(unsafe.Add(a, uint32(n)))
	u = L + J&K<<2
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(e))) = N
	*(*int32)(unsafe.Add(a, uint32(u))) = e
	e = H
	goto j
a:
	m.G0 = d + 16
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	w = m.G0
	b = w - 16
	m.G0 = b
	if l1 == 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1073741822
	p = Fn21633(m, b+4, b+12, 34015400)
	a = m.M
	if p != 0 {
		goto m
	}
	q = l2 << 2
	y = Fn30603(m, l1, q, 4)
	a = m.M
	i = q
	j = y
n:
	if i != 0 {
		goto o
	}
p:
	m.G0 = b + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = j
	goto a
m:
	z = Fn25083(m, b+4, 33733305, 445, p)
	a = m.M
	A = Fn18428(m, z, 33911853)
	a = m.M
	Fn25077(m, A)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	o = l2 << 2
	x = Fn45746(m, o)
	a = m.M
	i = o
	j = x
	goto n
o:
	base.MemoryFill(m, j, int32(0), i)
	goto p
d:
	E = Fn25083(m, c+4, 33733305, 445, s)
	a = m.M
	F = Fn18428(m, E, 33911853)
	a = m.M
	Fn25077(m, F)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = l2 << 2
	C = Fn45746(m, r)
	a = m.M
	l = r
	f = C
	goto e
f:
	base.MemoryFill(m, f, int32(0), l)
	goto g
i:
	if l1 != 0 {
		goto q
	}
	Fn45852(m, k)
	a = m.M
r:
	goto a
q:
	Fn30605(m, l1, k, h<<2)
	a = m.M
	goto r
k:
	g = g + 1
	goto h
}
func Fn30609(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, d, h, w, b, o, x, p, q, y, i, j, z, A, k, B int32
	var c, r, C, s, t, D, l, f, E, F, g, G, e, H, n, I int32
	var J, K, L, u, N int32
	var O int64
	v = m.G0
	d = v - 16
	m.G0 = d
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 1 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	B = m.G0
	c = B - 16
	m.G0 = c
	if l1 == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1073741822
	s = Fn21633(m, c+4, c+12, 34015400)
	a = m.M
	if s != 0 {
		goto d
	}
	t = l2 << 2
	D = Fn30603(m, l1, t, 4)
	a = m.M
	l = t
	f = D
e:
	if l != 0 {
		goto f
	}
g:
	m.G0 = c + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2 - 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = f
	g = 0
h:
	if g == h {
		goto i
	}
	G = *(*int32)(unsafe.Add(a, uint32(k+g<<2)))
	e = G
j:
	if e == 0 {
		goto k
	}
	H = *(*int32)(unsafe.Add(a, uint32(e)))
	n = d + 4
	O = *(*int64)(unsafe.Add(a, uint32(e)+8))
	I = *(*int32)(unsafe.Add(a, uint32(n)))
	J = Fn30600(m, O, I)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(n)+4))
	L = *(*int32)(unsafe.Add(a, uint32(n)))
	u = L + J&K<<2
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(e))) = N
	*(*int32)(unsafe.Add(a, uint32(u))) = e
	e = H
	goto j
a:
	m.G0 = d + 16
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	w = m.G0
	b = w - 16
	m.G0 = b
	if l1 == 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1073741822
	p = Fn21633(m, b+4, b+12, 34015400)
	a = m.M
	if p != 0 {
		goto m
	}
	q = l2 << 2
	y = Fn30603(m, l1, q, 4)
	a = m.M
	i = q
	j = y
n:
	if i != 0 {
		goto o
	}
p:
	m.G0 = b + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = j
	goto a
m:
	z = Fn25083(m, b+4, 33733305, 445, p)
	a = m.M
	A = Fn18428(m, z, 33911853)
	a = m.M
	Fn25077(m, A)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	o = l2 << 2
	x = Fn45746(m, o)
	a = m.M
	i = o
	j = x
	goto n
o:
	base.MemoryFill(m, j, int32(0), i)
	goto p
d:
	E = Fn25083(m, c+4, 33733305, 445, s)
	a = m.M
	F = Fn18428(m, E, 33911853)
	a = m.M
	Fn25077(m, F)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = l2 << 2
	C = Fn45746(m, r)
	a = m.M
	l = r
	f = C
	goto e
f:
	base.MemoryFill(m, f, int32(0), l)
	goto g
i:
	if l1 != 0 {
		goto q
	}
	Fn45852(m, k)
	a = m.M
r:
	goto a
q:
	Fn30605(m, l1, k, h<<2)
	a = m.M
	goto r
k:
	g = g + 1
	goto h
}
func Fn30611(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, d, h, w, b, o, x, p, q, y, i, j, z, A, k, B int32
	var c, r, C, s, t, D, l, f, E, F, g, G, e, H, n, I int32
	var J, K, L, u, N int32
	var O int64
	v = m.G0
	d = v - 16
	m.G0 = d
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if h == 1 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	k = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	B = m.G0
	c = B - 16
	m.G0 = c
	if l1 == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1073741822
	s = Fn21633(m, c+4, c+12, 34015400)
	a = m.M
	if s != 0 {
		goto d
	}
	t = l2 << 2
	D = Fn30603(m, l1, t, 4)
	a = m.M
	l = t
	f = D
e:
	if l != 0 {
		goto f
	}
g:
	m.G0 = c + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2 - 1
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = f
	g = 0
h:
	if g == h {
		goto i
	}
	G = *(*int32)(unsafe.Add(a, uint32(k+g<<2)))
	e = G
j:
	if e == 0 {
		goto k
	}
	H = *(*int32)(unsafe.Add(a, uint32(e)))
	n = d + 4
	O = int64(*(*uint8)(unsafe.Add(a, uint32(e)+8)))
	I = *(*int32)(unsafe.Add(a, uint32(n)))
	J = Fn30600(m, O&1, I)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(n)+4))
	L = *(*int32)(unsafe.Add(a, uint32(n)))
	u = L + J&K<<2
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(e))) = N
	*(*int32)(unsafe.Add(a, uint32(u))) = e
	e = H
	goto j
a:
	m.G0 = d + 16
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	w = m.G0
	b = w - 16
	m.G0 = b
	if l1 == 0 {
		goto l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1073741822
	p = Fn21633(m, b+4, b+12, 34015400)
	a = m.M
	if p != 0 {
		goto m
	}
	q = l2 << 2
	y = Fn30603(m, l1, q, 4)
	a = m.M
	i = q
	j = y
n:
	if i != 0 {
		goto o
	}
p:
	m.G0 = b + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = j
	goto a
m:
	z = Fn25083(m, b+4, 33733305, 445, p)
	a = m.M
	A = Fn18428(m, z, 33911853)
	a = m.M
	Fn25077(m, A)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	o = l2 << 2
	x = Fn45746(m, o)
	a = m.M
	i = o
	j = x
	goto n
o:
	base.MemoryFill(m, j, int32(0), i)
	goto p
d:
	E = Fn25083(m, c+4, 33733305, 445, s)
	a = m.M
	F = Fn18428(m, E, 33911853)
	a = m.M
	Fn25077(m, F)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	r = l2 << 2
	C = Fn45746(m, r)
	a = m.M
	l = r
	f = C
	goto e
f:
	base.MemoryFill(m, f, int32(0), l)
	goto g
i:
	if l1 != 0 {
		goto q
	}
	Fn45852(m, k)
	a = m.M
r:
	goto a
q:
	Fn30605(m, l1, k, h<<2)
	a = m.M
	goto r
k:
	g = g + 1
	goto h
}
func Fn30614(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var z, f, j, A, c, q, B, r, s, C, k, l, D, E, n, F int32
	var d, t, G, u, v, H, o, g, I, J, h, K, b, L, p, N int32
	var e, O, i, P, w, Q, x, R, S, T, U, y, V int32
	var W int64
	_ = P
	z = m.G0
	f = z - 16
	m.G0 = f
	j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if j == 1 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	n = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	F = m.G0
	d = F - 16
	m.G0 = d
	if l1 == 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 1073741822
	u = Fn21633(m, d+4, d+12, 34015400)
	a = m.M
	if u != 0 {
		goto d
	}
	v = l2 << 2
	H = Fn30603(m, l1, v, 4)
	a = m.M
	o = v
	g = H
e:
	if o != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = l2 - 1
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = g
	h = 0
h:
	if h == j {
		goto i
	}
	K = *(*int32)(unsafe.Add(a, uint32(n+h<<2)))
	b = K
j:
	if b == 0 {
		goto k
	}
	L = *(*int32)(unsafe.Add(a, uint32(b)))
	p = f + 4
	N = m.G0
	e = N - 16
	m.G0 = e
	O = *(*int32)(unsafe.Add(a, uint32(b)+12))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	P = base.B2i32(i < 0)
	if i < 0 {
		goto l
	}
	w = i
m:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = w
	Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if i < 0 {
		goto n
	}
	x = b + 8
o:
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
	R = *(*int32)(unsafe.Add(a, uint32(p)))
	W = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = W
	S = Fn30615(m, e, R)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	m.G0 = e + 16
	U = *(*int32)(unsafe.Add(a, uint32(p)))
	y = U + T&S<<2
	V = *(*int32)(unsafe.Add(a, uint32(y)))
	*(*int32)(unsafe.Add(a, uint32(b))) = V
	*(*int32)(unsafe.Add(a, uint32(y))) = b
	b = L
	goto j
a:
	m.G0 = f + 16
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	A = m.G0
	c = A - 16
	m.G0 = c
	if l1 == 0 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1073741822
	r = Fn21633(m, c+4, c+12, 34015400)
	a = m.M
	if r != 0 {
		goto q
	}
	s = l2 << 2
	C = Fn30603(m, l1, s, 4)
	a = m.M
	k = s
	l = C
r:
	if k != 0 {
		goto s
	}
t:
	m.G0 = c + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l
	goto a
q:
	D = Fn25083(m, c+4, 33733305, 445, r)
	a = m.M
	E = Fn18428(m, D, 33911853)
	a = m.M
	Fn25077(m, E)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
p:
	q = l2 << 2
	B = Fn45746(m, q)
	a = m.M
	k = q
	l = B
	goto r
s:
	base.MemoryFill(m, l, int32(0), k)
	goto t
d:
	I = Fn25083(m, d+4, 33733305, 445, u)
	a = m.M
	J = Fn18428(m, I, 33911853)
	a = m.M
	Fn25077(m, J)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	t = l2 << 2
	G = Fn45746(m, t)
	a = m.M
	o = t
	g = G
	goto e
f:
	base.MemoryFill(m, g, int32(0), o)
	goto g
i:
	if l1 != 0 {
		goto u
	}
	Fn45852(m, n)
	a = m.M
v:
	goto a
u:
	Fn30605(m, l1, n, j<<2)
	a = m.M
	goto v
k:
	h = h + 1
	goto h
l:
	w = O
	goto m
n:
	x = Q
	goto o
}
func Fn31558(m *base.Module, l0 int32) {
	a := m.M
	var r, d, e, s, i, c, t, b, u, v, f, w, x, j, g, k int32
	var l, n, y, z, o, h, p, A, B, C, D, E int32
	var q int64
	r = m.G0
	d = r - 16
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = e
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 4
	if uint32(e) < uint32(s) {
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + 8
	} else {
		i = d + 8
		c = *(*int32)(unsafe.Add(a, uint32(i)+4))
		t = m.G0
		b = t - 16
		m.G0 = b
		u = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = *(*int32)(unsafe.Add(a, uint32(c)))
		f = Fn46676(m, c, (u-v)>>3+1, 2147483640, 2, 536870911, 536870912)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = *(*int32)(unsafe.Add(a, uint32(c)))
		q = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = q
		*(*int64)(unsafe.Add(a, uint32(b))) = q
		if f != 0 {
			j = Fn19303(m, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = j
			g = j
		} else {
			g = 0
		}
		k = 3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = g + f<<(uint(k)%32)
		l = g + (w-x)>>3<<(uint(k)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
		n = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(n))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n + 8
		y = *(*int32)(unsafe.Add(a, uint32(b)+4))
		z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		o = *(*int32)(unsafe.Add(a, uint32(c)))
		h = z - o
		p = y - h
		if h != 0 {
			base.MemoryCopy(m, p, o, h)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		A = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = A
		Fn19290(m, c, b)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = B
		C = *(*int32)(unsafe.Add(a, uint32(c)+4))
		Fn46734(m, b, -8)
		a = m.M
		m.G0 = b + 16
		D = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(D))) = C
	}
	E = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = E
	m.G0 = d + 16
	return
}
func Fn31583(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var v, b, j, d, w, o, x, p, y, e, f, z, q, r, k, s int32
	var l, A, B int32
	var t, u, c, n, g, h, i int64
	v = m.G0
	b = v - 32
	m.G0 = b
	j = b + 16
	d = Fn31567(m, l0, 1)
	a = m.M
	if d < 0 {
		o = 0
		t = 0
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(l0)+52))
		Fn31539(m, w+d<<3, l1, l2, l3, 0)
		a = m.M
		o = d
		t = base.I64_extend_i32_u(d<<1) * 4294967297
	}
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(j)+12)) = uint8(x)
	*(*int64)(unsafe.Add(a, uint32(j)+4)) = t
	*(*int32)(unsafe.Add(a, uint32(j))) = o
	p = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	if l4 != 0 {
		u = *(*int64)(unsafe.Add(a, uint32(b)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
		*(*int64)(unsafe.Add(a, uint32(b))) = u
		y = *(*int32)(unsafe.Add(a, uint32(b)))
		e = y
		for {
			if e != 0 {
				f = p + e<<2&-8
				if e&1 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(f)+4))
					*(*int32)(unsafe.Add(a, uint32(f)+4)) = l4
					r = z
				} else {
					q = *(*int32)(unsafe.Add(a, uint32(f)))
					*(*int32)(unsafe.Add(a, uint32(f))) = q&15 | l4<<4
					r = int32(uint32(q) >> 4)
				}
				e = r
				continue
			}
			break
			break
		}
	} else {
		c = *(*int64)(unsafe.Add(a, uint32(b)+20))
		n = *(*int64)(unsafe.Add(a, uint32(l0)+100))
		g = n & 4294967295
		if g == 0 {
			h = c
			i = c & 4294967295
		} else {
			k = base.I32_wrap_i64(c)
			if k == 0 {
				h = n
				i = g
			} else {
				s = base.I32_wrap_i64(int64(uint64(n) >> 32))
				l = p + s<<2&-8
				if s&1 != 0 {
					*(*int32)(unsafe.Add(a, uint32(l)+4)) = k
					h = c
					i = g
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(l)))
					*(*int32)(unsafe.Add(a, uint32(l))) = A&15 | k<<4
					h = c
					i = g
				}
			}
		}
		*(*int64)(unsafe.Add(a, uint32(l0)+100)) = h&-4294967296 | i
	}
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	m.G0 = b + 32
	return B
}
func Fn32330(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ap, aq, b, B, ar, as, C, D, E, F, p, c, G, at, H, i int32
	var I, J, au, av, aw, ax, K, L, ay, v, j, f, az, aA, aB, aC int32
	var aD, N, w, aE, aF, aG, aH, aI, aJ, aK, q, O, aL, aM, aN, aO int32
	var aP, aQ, aR, P, aS, Q, R, S, T, r, d, U, aT, V, k, W int32
	var X, aU, aV, aW, aX, Y, Z, aY, x, l, g, aZ, a0, a1, a2, a3 int32
	var aa, y, a4, a5, a6, a7, a8, a9, ba, s, ab, bb, bc, bd, be, ac int32
	var bf, bg, ad, ae, af, ag, t, e, ah, bh, ai, n, aj, ak, bi, bj int32
	var bk, bl, al, am, bm, z, o, h, bn, bo, bp, bq, br, an, A, bs int32
	var bt, bu, bv, bw, bx, by, u, ao, bz, bA, bB int32
	ap = 0
	aq = m.G0
	b = aq - 32
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(ap)
	B = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
		ar = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		as = ar & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+23)) = uint8(as)
		C = 33662809
		D = b + 24
		E = b + 23
		F = b + 31
		p = m.G0
		c = p + -64
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
		at = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		if uint32(G) < uint32(at) {
			i = p + -48
			I = *(*int32)(unsafe.Add(a, uint32(i)+16))
			J = *(*int32)(unsafe.Add(a, uint32(I)+4))
			au = *(*int32)(unsafe.Add(a, uint32(i)))
			av = *(*int32)(unsafe.Add(a, uint32(i)+4))
			aw = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ax = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35676(m, J, au, av, aw, ax)
			a = m.M
			K = 40
			*(*int32)(unsafe.Add(a, uint32(I)+4)) = J + K
			L = *(*int32)(unsafe.Add(a, uint32(i)+20))
			ay = *(*int32)(unsafe.Add(a, uint32(L)))
			*(*int32)(unsafe.Add(a, uint32(L))) = ay + K
		} else {
			v = 40
			j = p + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			az = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aB = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aC = *(*int32)(unsafe.Add(a, uint32(j)+16))
			aD = m.G0
			N = 16
			w = aD - N
			m.G0 = w
			aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aF = *(*int32)(unsafe.Add(a, uint32(f)))
			aG = base.I32_div_s(aE-aF, v)
			aH = Fn19696(m, f, aG+1)
			a = m.M
			aI = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aJ = *(*int32)(unsafe.Add(a, uint32(f)))
			aK = base.I32_div_s(aI-aJ, v)
			q = Fn19697(m, w, aH, aK)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(q)+8))
			Fn35676(m, O, az, aA, aB, aC)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(q)+8)) = O + v
			Fn35670(m, f, q)
			a = m.M
			aL = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, q)
			a = m.M
			m.G0 = w + N
			aM = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aM))) = aL
		}
		aN = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aN
		m.G0 = c - -64
	} else {
	}
	aO = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+22)) = uint8(aO)
	aP = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if aP != aQ {
		aR = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		P = 1
		aS = int32(uint32(aR)>>(uint(P)%32)) & P
		*(*uint8)(unsafe.Add(a, uint32(b)+21)) = uint8(aS)
		Q = 33588751
		R = l0 + 28
		S = b + 21
		T = b + 22
		r = m.G0
		d = r + -64
		m.G0 = d
		U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = U
		aT = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = Q
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = S
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = R
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = Q
		V = r + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = V
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = V
		if uint32(U) < uint32(aT) {
			k = r + -48
			W = *(*int32)(unsafe.Add(a, uint32(k)+16))
			X = *(*int32)(unsafe.Add(a, uint32(W)+4))
			aU = *(*int32)(unsafe.Add(a, uint32(k)))
			aV = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aW = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aX = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35675(m, X, aU, aV, aW, aX)
			a = m.M
			Y = 40
			*(*int32)(unsafe.Add(a, uint32(W)+4)) = X + Y
			Z = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aY = *(*int32)(unsafe.Add(a, uint32(Z)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = aY + Y
		} else {
			x = 40
			l = r + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aZ = *(*int32)(unsafe.Add(a, uint32(l)+4))
			a0 = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a1 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			a2 = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a3 = m.G0
			aa = 16
			y = a3 - aa
			m.G0 = y
			a4 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a5 = *(*int32)(unsafe.Add(a, uint32(g)))
			a6 = base.I32_div_s(a4-a5, x)
			a7 = Fn19696(m, g, a6+1)
			a = m.M
			a8 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(g)))
			ba = base.I32_div_s(a8-a9, x)
			s = Fn19697(m, y, a7, ba)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(s)+8))
			Fn35675(m, ab, aZ, a0, a1, a2)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(s)+8)) = ab + x
			Fn35670(m, g, s)
			a = m.M
			bb = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, s)
			a = m.M
			m.G0 = y + aa
			bc = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(bc))) = bb
		}
		bd = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bd
		m.G0 = d - -64
	} else {
	}
	be = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(be)
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if ac != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = ac
		bf = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		bg = int32(uint32(bf)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bg)
		ad = 33727896
		ae = b + 16
		af = b + 15
		ag = b + 20
		t = m.G0
		e = t + -64
		m.G0 = e
		ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ah
		bh = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		ai = t + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ai
		if uint32(ah) < uint32(bh) {
			n = t + -48
			aj = *(*int32)(unsafe.Add(a, uint32(n)+16))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(n)))
			bj = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bk = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bl = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35676(m, ak, bi, bj, bk, bl)
			a = m.M
			al = 40
			*(*int32)(unsafe.Add(a, uint32(aj)+4)) = ak + al
			am = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bm = *(*int32)(unsafe.Add(a, uint32(am)))
			*(*int32)(unsafe.Add(a, uint32(am))) = bm + al
		} else {
			z = 40
			o = t + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bn = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bq = *(*int32)(unsafe.Add(a, uint32(o)+16))
			br = m.G0
			an = 16
			A = br - an
			m.G0 = A
			bs = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(h)))
			bu = base.I32_div_s(bs-bt, z)
			bv = Fn19696(m, h, bu+1)
			a = m.M
			bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(h)))
			by = base.I32_div_s(bw-bx, z)
			u = Fn19697(m, A, bv, by)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(u)+8))
			Fn35676(m, ao, bn, bo, bp, bq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(u)+8)) = ao + z
			Fn35670(m, h, u)
			a = m.M
			bz = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, u)
			a = m.M
			m.G0 = A + an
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
func Fn33475(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aw, b, ax, f, E, w, F, ay, G, x, H, az, aA, I, aB, aC int32
	var J, K, L, N, q, c, O, aD, P, j, Q, R, aE, aF, aG, aH int32
	var S, T, aI, y, k, g, aJ, aK, aL, aM, aN, U, z, aO, aP, aQ int32
	var aR, aS, aT, aU, r, V, aV, aW, aX, aY, W, aZ, X, a0, Y, Z int32
	var aa, ab, s, d, ac, a1, ad, l, ae, af, a2, a3, a4, a5, ag, ah int32
	var a6, A, n, h, a7, a8, a9, ba, bb, ai, B, bc, bd, be, bf, bg int32
	var bh, bi, t, aj, bj, bk, bl, bm, bn, bo, bp, bq, ak, al, am, an int32
	var u, e, ao, br, ap, o, aq, ar, bs, bt, bu, bv, as, at, bw, C int32
	var p, i, bx, by, bz, bA, bB, au, D, bC, bD, bE, bF, bG, bH, bI int32
	var v, av, bJ, bK, bL int32
	_, _ = ay, az
	aw = m.G0
	b = aw - 32
	m.G0 = b
	ax = m.G0
	f = ax - 16
	m.G0 = f
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if E != 0 {
		w = f + 4
		Fn6494(m, w, E)
		a = m.M
		F = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(F)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(F)
		Fn31964(m, l1, 33708517, w, f+3, f+2)
		a = m.M
		ay = Fn45221(m, w)
		a = m.M
	} else {
	}
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if G != 0 {
		x = f + 4
		Fn6494(m, x, G)
		a = m.M
		H = 0
		*(*uint8)(unsafe.Add(a, uint32(f)+3)) = uint8(H)
		*(*uint8)(unsafe.Add(a, uint32(f)+2)) = uint8(H)
		Fn31964(m, l1, 33708532, x, f+3, f+2)
		a = m.M
		az = Fn45221(m, x)
		a = m.M
	} else {
	}
	m.G0 = f + 16
	aA = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aA)
	I = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if I != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
		aB = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		aC = aB & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+23)) = uint8(aC)
		J = 33561271
		K = b + 24
		L = b + 23
		N = b + 31
		q = m.G0
		c = q + -64
		m.G0 = c
		O = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
		aD = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		if uint32(O) < uint32(aD) {
			j = q + -48
			Q = *(*int32)(unsafe.Add(a, uint32(j)+16))
			R = *(*int32)(unsafe.Add(a, uint32(Q)+4))
			aE = *(*int32)(unsafe.Add(a, uint32(j)))
			aF = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aG = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aH = *(*int32)(unsafe.Add(a, uint32(j)+12))
			Fn35676(m, R, aE, aF, aG, aH)
			a = m.M
			S = 40
			*(*int32)(unsafe.Add(a, uint32(Q)+4)) = R + S
			T = *(*int32)(unsafe.Add(a, uint32(j)+20))
			aI = *(*int32)(unsafe.Add(a, uint32(T)))
			*(*int32)(unsafe.Add(a, uint32(T))) = aI + S
		} else {
			y = 40
			k = q + -24
			g = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aJ = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aK = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aL = *(*int32)(unsafe.Add(a, uint32(k)+12))
			aM = *(*int32)(unsafe.Add(a, uint32(k)+16))
			aN = m.G0
			U = 16
			z = aN - U
			m.G0 = z
			aO = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aP = *(*int32)(unsafe.Add(a, uint32(g)))
			aQ = base.I32_div_s(aO-aP, y)
			aR = Fn19696(m, g, aQ+1)
			a = m.M
			aS = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aT = *(*int32)(unsafe.Add(a, uint32(g)))
			aU = base.I32_div_s(aS-aT, y)
			r = Fn19697(m, z, aR, aU)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35676(m, V, aJ, aK, aL, aM)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = V + y
			Fn35670(m, g, r)
			a = m.M
			aV = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = z + U
			aW = *(*int32)(unsafe.Add(a, uint32(k)))
			*(*int32)(unsafe.Add(a, uint32(aW))) = aV
		}
		aX = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aX
		m.G0 = c - -64
	} else {
	}
	aY = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+22)) = uint8(aY)
	W = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if W != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = W
		aZ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		X = 1
		a0 = int32(uint32(aZ)>>(uint(X)%32)) & X
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a0)
		Y = 33561252
		Z = b + 16
		aa = b + 15
		ab = b + 22
		s = m.G0
		d = s + -64
		m.G0 = d
		ac = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ac
		a1 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		if uint32(ac) < uint32(a1) {
			l = s + -48
			ae = *(*int32)(unsafe.Add(a, uint32(l)+16))
			af = *(*int32)(unsafe.Add(a, uint32(ae)+4))
			a2 = *(*int32)(unsafe.Add(a, uint32(l)))
			a3 = *(*int32)(unsafe.Add(a, uint32(l)+4))
			a4 = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a5 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, af, a2, a3, a4, a5)
			a = m.M
			ag = 40
			*(*int32)(unsafe.Add(a, uint32(ae)+4)) = af + ag
			ah = *(*int32)(unsafe.Add(a, uint32(l)+20))
			a6 = *(*int32)(unsafe.Add(a, uint32(ah)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = a6 + ag
		} else {
			A = 40
			n = s + -24
			h = *(*int32)(unsafe.Add(a, uint32(n)+20))
			a7 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			a8 = *(*int32)(unsafe.Add(a, uint32(n)+8))
			a9 = *(*int32)(unsafe.Add(a, uint32(n)+12))
			ba = *(*int32)(unsafe.Add(a, uint32(n)+16))
			bb = m.G0
			ai = 16
			B = bb - ai
			m.G0 = B
			bc = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(h)))
			be = base.I32_div_s(bc-bd, A)
			bf = Fn19696(m, h, be+1)
			a = m.M
			bg = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(h)))
			bi = base.I32_div_s(bg-bh, A)
			t = Fn19697(m, B, bf, bi)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(t)+8))
			Fn35676(m, aj, a7, a8, a9, ba)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = aj + A
			Fn35670(m, h, t)
			a = m.M
			bj = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, t)
			a = m.M
			m.G0 = B + ai
			bk = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(bk))) = bj
		}
		bl = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bl
		m.G0 = d - -64
	} else {
	}
	bm = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bm)
	bn = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	bo = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if bn != bo {
		bp = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+32)))
		bq = int32(uint32(bp)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+13)) = uint8(bq)
		ak = 33586994
		al = l0 + 20
		am = b + 13
		an = b + 14
		u = m.G0
		e = u + -64
		m.G0 = e
		ao = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ao
		br = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		if uint32(ao) < uint32(br) {
			o = u + -48
			aq = *(*int32)(unsafe.Add(a, uint32(o)+16))
			ar = *(*int32)(unsafe.Add(a, uint32(aq)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(o)))
			bt = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bu = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bv = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35675(m, ar, bs, bt, bu, bv)
			a = m.M
			as = 40
			*(*int32)(unsafe.Add(a, uint32(aq)+4)) = ar + as
			at = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bw = *(*int32)(unsafe.Add(a, uint32(at)))
			*(*int32)(unsafe.Add(a, uint32(at))) = bw + as
		} else {
			C = 40
			p = u + -24
			i = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bx = *(*int32)(unsafe.Add(a, uint32(p)+4))
			by = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bz = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bA = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bB = m.G0
			au = 16
			D = bB - au
			m.G0 = D
			bC = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bD = *(*int32)(unsafe.Add(a, uint32(i)))
			bE = base.I32_div_s(bC-bD, C)
			bF = Fn19696(m, i, bE+1)
			a = m.M
			bG = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bH = *(*int32)(unsafe.Add(a, uint32(i)))
			bI = base.I32_div_s(bG-bH, C)
			v = Fn19697(m, D, bF, bI)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(v)+8))
			Fn35675(m, av, bx, by, bz, bA)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(v)+8)) = av + C
			Fn35670(m, i, v)
			a = m.M
			bJ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, v)
			a = m.M
			m.G0 = D + au
			bK = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bK))) = bJ
		}
		bL = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bL
		m.G0 = e - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35889(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, o, d, p, e, f, q, g, h, r, c, i, j, k, l int32
	var s, t int32
	_ = q
	n = m.G0
	b = n - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	d = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = o | d
	p = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+24, l1, p)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if e != d {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 6381
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		q = Fn80(m, b+4)
		a = m.M
		g = b + 8
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		h = Fn46646(m, b+24, 4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(h))) = 0
		c = Fn47074(m, r, 34795548)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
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
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn8846(m, b+8, k)
		a = m.M
	}
	l = b + 24
	s = *(*int32)(unsafe.Add(a, uint32(l)))
	t = Fn80(m, l)
	a = m.M
	if s == 1 {
		Fn1230(m, t+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35892(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, o, d, p, e, f, q, g, h, r, c, i, j, k, l int32
	var s, t int32
	_ = q
	n = m.G0
	b = n - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	d = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = o | d
	p = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+24, l1, p)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if e != d {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 6449
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		q = Fn80(m, b+4)
		a = m.M
		g = b + 8
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		h = Fn46646(m, b+24, 4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(h))) = 0
		c = Fn47074(m, r, 34795964)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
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
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn8846(m, b+8, k)
		a = m.M
	}
	l = b + 24
	s = *(*int32)(unsafe.Add(a, uint32(l)))
	t = Fn80(m, l)
	a = m.M
	if s == 1 {
		Fn1230(m, t+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35962(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, b, o, d, p, e, f, q, g, h, r, c, i, j, k, l int32
	var s, t int32
	_ = q
	n = m.G0
	b = n - 32
	m.G0 = b
	o = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	d = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = o | d
	p = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+24, l1, p)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if e != d {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 7909
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		q = Fn80(m, b+4)
		a = m.M
		g = b + 8
		Fn5163(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		h = Fn46646(m, b+24, 4)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(h))) = 0
		c = Fn47074(m, r, 34803480)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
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
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = k
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn8846(m, b+8, k)
		a = m.M
	}
	l = b + 24
	s = *(*int32)(unsafe.Add(a, uint32(l)))
	t = Fn80(m, l)
	a = m.M
	if s == 1 {
		Fn1230(m, t+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn36270(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, b, g, t, h, u, i, v, j, w, k, d, l, n, o, p int32
	var x, q, y, z, A, B, r, c, C, D, E, e, F, f, G int32
	_, _, _, _ = A, B, C, D
	s = m.G0
	b = s - 128
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = l1
	switch l1 {
	case 0:
		g = 33856039
		t = Fn45835(m, g)
		a = m.M
		Fn45218(m, l0, g, t)
		a = m.M
	case 1:
		h = 33874203
		u = Fn45835(m, h)
		a = m.M
		Fn45218(m, l0, h, u)
		a = m.M
	case 2:
		i = 33877566
		v = Fn45835(m, i)
		a = m.M
		Fn45218(m, l0, i, v)
		a = m.M
	case 3:
		j = 33873905
		w = Fn45835(m, j)
		a = m.M
		Fn45218(m, l0, j, w)
		a = m.M
	default:
		k = b + 84
		d = Fn25065(m, k, 33809671, 694, 2)
		a = m.M
		l = Fn18428(m, d, 34289954)
		a = m.M
		n = m.G0
		o = -64
		p = n + o
		m.G0 = p
		x = *(*int32)(unsafe.Add(a, uint32(l)+4))
		q = Fn25054(m, n+-60, x)
		a = m.M
		y = Fn25056(m, q)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(b+124)))
		A = Fn45287(m, y, z)
		a = m.M
		B = Fn25055(m, q)
		a = m.M
		m.G0 = p - o
		Fn25077(m, l)
		a = m.M
		r = d + 4
		c = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = 0
		if c != 0 {
			if c != 0 {
				C = Fn45279(m, c+156)
				a = m.M
				Fn24663(m, c+84)
				a = m.M
				D = Fn45221(m, c+68)
				a = m.M
			} else {
			}
			Fn45852(m, c)
			a = m.M
		} else {
		}
		E = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, _consts[1])) = E
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 20
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34209464
		e = b + 44
		F = *(*int32)(unsafe.Add(a, uint32(b)+124))
		f = b + 52
		G = Fn41679(m, F, f)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e))) = f
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G - f
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
		Fn41689(m, l0, k, e, b+4)
		a = m.M
	}
	m.G0 = b + 128
	return
}
func Fn41840(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var G, b, e, g, h, i, j, k, l, n, o, H, I, c, p, f int32
	var q, r, s, t, u, v, w, x, J, K, d, y int32
	var z, A, B, C, L, D, E, F, N int64
	G = m.G0
	b = G - 48
	m.G0 = b
	z = 9223372036854775807
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = z
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = int64(-9223372036854775807 - 1)
	A = *(*int64)(unsafe.Add(a, uint32(l1)))
	if A == z {
		goto g
	}
	D = A
h:
	if D != int64(-9223372036854775807-1) {
		goto e
	}
	Fn41911(m, b, l3, b+32)
	a = m.M
	f = 1
	E = *(*int64)(unsafe.Add(a, uint32(l2)))
	F = *(*int64)(unsafe.Add(a, uint32(b)))
	if E < F {
		d = f
		goto a
	}
	if E != F {
		goto c
	}
	q = int32(*(*int8)(unsafe.Add(a, uint32(l2)+8)))
	r = int32(*(*int8)(unsafe.Add(a, uint32(b)+8)))
	if q < r {
		d = f
		goto a
	}
	if q != r {
		goto c
	}
	s = int32(*(*int8)(unsafe.Add(a, uint32(l2)+9)))
	t = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	if s < t {
		d = f
		goto a
	}
	if s != t {
		goto c
	}
	u = int32(*(*int8)(unsafe.Add(a, uint32(l2)+10)))
	v = int32(*(*int8)(unsafe.Add(a, uint32(b)+10)))
	if u < v {
		d = f
		goto a
	}
	if u != v {
		goto c
	}
	w = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	x = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	if w < x {
		d = f
		goto a
	}
	if w != x {
		d = 0
		goto a
	}
	J = int32(*(*int8)(unsafe.Add(a, uint32(l2)+12)))
	K = int32(*(*int8)(unsafe.Add(a, uint32(b)+12)))
	d = base.B2i32(J < K)
a:
	y = d
i:
	if y == 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = -1
	*(*int64)(unsafe.Add(a, uint32(l0))) = int64(-9223372036854775807 - 1)
f:
	m.G0 = b + 48
	return
e:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	N = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = N
	goto f
g:
	Fn41911(m, b, l3, b+40)
	a = m.M
	e = 1
	B = *(*int64)(unsafe.Add(a, uint32(b)))
	C = *(*int64)(unsafe.Add(a, uint32(l2)))
	if B < C {
		c = e
		goto b
	}
	if B != C {
		goto d
	}
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+8)))
	h = int32(*(*int8)(unsafe.Add(a, uint32(l2)+8)))
	if g < h {
		c = e
		goto b
	}
	if g != h {
		goto d
	}
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+9)))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l2)+9)))
	if i < j {
		c = e
		goto b
	}
	if i != j {
		goto d
	}
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+10)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l2)+10)))
	if k < l {
		c = e
		goto b
	}
	if k != l {
		goto d
	}
	n = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
	o = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if n < o {
		c = e
		goto b
	}
	if n != o {
		c = 0
		goto b
	}
	H = int32(*(*int8)(unsafe.Add(a, uint32(b)+12)))
	I = int32(*(*int8)(unsafe.Add(a, uint32(l2)+12)))
	c = base.B2i32(H < I)
b:
	p = c
j:
	if p != 0 {
		goto k
	}
	L = *(*int64)(unsafe.Add(a, uint32(l1)))
	D = L
	goto h
d:
	p = 0
	goto j
k:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = -1
	*(*int64)(unsafe.Add(a, uint32(l0))) = 9223372036854775807
	goto f
c:
	y = 0
	goto i
}
func Fn41841(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, b, c, k, l, A, B, C, p, q, d, D, r, g, E, h int32
	var F, G, s, H, t, e, n, o, I, J, K, u, v, f, L, w int32
	var i, N, j, O, P, x, Q int32
	var y, R, S int64
	_, _ = H, Q
	z = m.G0
	b = z - 96
	m.G0 = b
	y = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	if uint64(y-253402300800) <= 18446743758171654015 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33886462
		c = b + 84
		k = b + 4
		l = b + 12
		A = Fn41682(m, y, l)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(k))) = l
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = A - l
		Fn41688(m, c, b+44, k)
		a = m.M
		B = 35006764
		C = *(*int32)(unsafe.Add(a, uint32(c)+4))
		p = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if p < 0 {
			q = C
		} else {
			q = p
		}
		if q == 0 {
			s = 13
		} else {
			d = Fn45746(m, 36)
			a = m.M
			D = m.G0
			r = 16
			g = D - r
			m.G0 = g
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = 3
			*(*int32)(unsafe.Add(a, uint32(d))) = 1
			E = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = E
			R = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = R
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			h = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = h
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = h
			*(*int32)(unsafe.Add(a, uint32(g)+12)) = h
			Fn41398(m, g+12)
			a = m.M
			m.G0 = g + r
			F = *(*int32)(unsafe.Add(a, _consts[2]))
			G = int32(*(*uint8)(unsafe.Add(a, uint32(F))))
			if G == 0 {
			} else {
				Fn41403(m, d, B)
				a = m.M
			}
			s = d
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = s
		H = Fn45221(m, c)
		a = m.M
	} else {
		t = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		if 1000000000 <= uint32(t) {
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = 6
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33886431
			e = b + 84
			n = b + 4
			o = b + 12
			I = Fn41679(m, t, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(n))) = o
			*(*int32)(unsafe.Add(a, uint32(n)+4)) = I - o
			Fn41688(m, e, b+44, n)
			a = m.M
			J = 35006780
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if u < 0 {
				v = K
			} else {
				v = u
			}
			if v == 0 {
				x = 13
			} else {
				f = Fn45746(m, 36)
				a = m.M
				L = m.G0
				w = 16
				i = L - w
				m.G0 = i
				*(*int32)(unsafe.Add(a, uint32(f)+4)) = 3
				*(*int32)(unsafe.Add(a, uint32(f))) = 1
				N = *(*int32)(unsafe.Add(a, uint32(e)+8))
				*(*int32)(unsafe.Add(a, uint32(f)+16)) = N
				S = *(*int64)(unsafe.Add(a, uint32(e)))
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = S
				*(*int64)(unsafe.Add(a, uint32(e))) = 0
				j = 0
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = j
				*(*int32)(unsafe.Add(a, uint32(f)+20)) = j
				*(*int32)(unsafe.Add(a, uint32(f)+32)) = j
				*(*int32)(unsafe.Add(a, uint32(i)+12)) = j
				Fn41398(m, i+12)
				a = m.M
				m.G0 = i + w
				O = *(*int32)(unsafe.Add(a, _consts[3]))
				P = int32(*(*uint8)(unsafe.Add(a, uint32(O))))
				if P == 0 {
				} else {
					Fn41403(m, f, J)
					a = m.M
				}
				x = f
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = x
			Q = Fn45221(m, e)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b + 96
	return
}
func Fn43651(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var k, s, b, t, u, v, w, x, l, e, y, z, A, n, B, C int32
	var c, f, o, p, D, E, F, G, q, g, h, H, I, J, K, L int32
	var N, O, r, i, j, P, Q, R, S, T, U, d int32
	_, _ = J, R
	k = 0
	s = m.G0
	b = s - 16
	m.G0 = b
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+120))
	m.T0[u].(func(*base.Module, int32, int32))(m, b+8, l1)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(b)+12))
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	l = m.T0[x].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	if v == k {
		goto c
	}
	e = 0
	if l == e {
		d = e
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+12))
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	A = *(*int32)(unsafe.Add(a, uint32(z)+20))
	n = m.T0[A].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(n)+28))
	C = *(*int32)(unsafe.Add(a, uint32(n)+24))
	if y != (B-C)>>2 {
		d = e
		goto a
	}
	c = 0
	f = k
d:
	o = *(*int32)(unsafe.Add(a, uint32(b)+12))
	p = base.B2i32(uint32(o) <= uint32(c))
	if uint32(o) <= uint32(c) {
		d = p
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+20))
	F = m.T0[E].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	G = m.G0
	q = 16
	g = G - q
	m.G0 = g
	h = g + 8
	Fn43644(m, h, F, c)
	a = m.M
	H = Fn21838(m, h)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	J = Fn80(m, h)
	a = m.M
	m.G0 = g + q
	if I != 0 {
		goto e
	}
b:
	c = c + 1
	f = f + 4
	goto d
a:
	m.G0 = b + 16
	return d
c:
	d = l ^ 1
	goto a
e:
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+20))
	N = m.T0[L].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	O = m.G0
	r = 16
	i = O - r
	m.G0 = i
	j = i + 8
	Fn43644(m, j, N, c)
	a = m.M
	P = Fn21838(m, j)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	R = Fn80(m, j)
	a = m.M
	m.G0 = i + r
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	T = *(*int32)(unsafe.Add(a, uint32(S+f)))
	U = Fn43651(m, Q, T)
	a = m.M
	if U == 0 {
		d = p
		goto a
	}
	goto b
	goto b
}
func Fn45867(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+56))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn45868(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+60))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn45891(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+44))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46092(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+32))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46106(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+36))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46111(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+28))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46123(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+80))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46124(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+72))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46125(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+68))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46126(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+64))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46127(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+76))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46128(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+80))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46129(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+72))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46130(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+68))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46131(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+64))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46160(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+92))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46161(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+88))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46162(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+92))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46163(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+88))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46177(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, e, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, d, z, A int32
	var B, C, p, q int32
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
		c = *(*int32)(unsafe.Add(a, uint32(g)+64))
		if c != 0 {
			d = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if d&15 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, c+16)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, c+20)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+24))
					Fn44527(m, z)
					a = m.M
				} else {
				}
				if d&8 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn21133(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & l2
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
func Fn46178(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+44))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46179(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+56))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46180(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+60))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46181(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+40))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46182(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+52))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46183(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+48))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46184(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46189(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+48))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46346(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+76))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46347(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+72))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, z)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn24004(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & l2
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
func Fn46349(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+100))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46350(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+104))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46351(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+100))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46356(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+104))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46402(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		n = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+84))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		if n != 0 {
			o = n
		} else {
			o = l2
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
func Fn46456(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+84))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn22501(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & l2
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
func Fn46484(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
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
		d = *(*int32)(unsafe.Add(a, uint32(h)+84))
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
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I & l2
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
func Fn46584(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, r, i, s, t, j int64
	var u, b, k, l, n, o, v, w, x, y, f, g, c, e, z, A int32
	var B, C, p, q int32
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
	d = h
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
			i = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+20))
		y = *(*int32)(unsafe.Add(a, uint32(b)+16))
		l = y
		n = x
		d = i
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
		j = s
	} else {
		g = base.I32_wrap_i64(d)
		c = *(*int32)(unsafe.Add(a, uint32(g)+60))
		if c != 0 {
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			if e&7 == 0 {
			} else {
				if e&1 != 0 {
					Fn314(m, c+16)
					a = m.M
				} else {
				}
				if e&2 != 0 {
					z = *(*int32)(unsafe.Add(a, uint32(c)+28))
					Fn23977(m, z)
					a = m.M
				} else {
				}
				if e&4 == 0 {
				} else {
					A = *(*int32)(unsafe.Add(a, uint32(c)+32))
					Fn24004(m, A)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = 0
			B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if B&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = C & l2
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
func Fn46608(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, i int64
	var t, b, j, k, l, n, u, v, w, x, e, f, c, y, z, A int32
	var o, p int32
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
		c = *(*int32)(unsafe.Add(a, uint32(f)+72))
		if c != 0 {
			y = int32(*(*uint8)(unsafe.Add(a, uint32(c)+8)))
			if y&1 != 0 {
				Fn311(m, c+16)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			z = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
			if z&1 != 0 {
				Fn30617(m, c+4)
				a = m.M
			} else {
			}
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = A & l2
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
func Fn46627(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var d, c, p, g, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, e, x, o, f int32
	d = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = d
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
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		e = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(e)+36))
		if x == l2 {
			q = int64(*(*uint32)(unsafe.Add(a, uint32(e)+32)))
			*(*int64)(unsafe.Add(a, uint32(e)+32)) = 0
			h = q
		} else {
			h = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, h)
		a = m.M
		f = o
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn46642(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var d, c, p, g, q, h, r int64
	var s, b, i, j, k, l, t, u, v, w, n, e, x, o, f int32
	d = 0
	s = m.G0
	b = s - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	c = d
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
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		f = n
	} else {
		e = base.I32_wrap_i64(c)
		x = *(*int32)(unsafe.Add(a, uint32(e)+32))
		if x == l2 {
			q = int64(*(*uint32)(unsafe.Add(a, uint32(e)+28)))
			*(*int64)(unsafe.Add(a, uint32(e)+28)) = 0
			h = q
		} else {
			h = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		o = b + 4
		Fn77(m, o, 1, h)
		a = m.M
		f = o
	}
	r = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn47042(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int64 {
	a := m.M
	var N, f, e, O, n, P, Q, R, S, o, g, T, p, q, U, V int32
	var W, X, Y, r, s, Z, aa, ab, t, ac, ad, u, v, ae, b, af int32
	var ag, ah, ai, aj, h, w, x, y, ak, al, am, z, A, an, ao, ap int32
	var aq, c, ar, as, at, au, av, i, B, C, D, aw, ax, ay, E, F int32
	var az, aA, aB, aC, d, aD, aE, aF, aG, aH, j, G, H, I, aI, aJ int32
	var aK, J, K, aL, aM, k, L, aN, aO, aP, aQ, aR int32
	var aS, aT, aU, aV, l, aW, aX, aY, aZ, a0, a1 int64
	N = m.G0
	f = N - 16
	m.G0 = f
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	if e == O {
		goto c
	}
	ae = m.G0
	b = ae - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33924918
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l4
	af = Fn25082(m, b+32, 33805148, 322)
	a = m.M
	ag = Fn18428(m, af, 33888170)
	a = m.M
	ah = Fn24486(m, ag, b+44)
	a = m.M
	ai = Fn18428(m, ah, 34286558)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(e)+8))
	h = 8
	w = aj + (e + h)
	x = int32(*(*uint16)(unsafe.Add(a, uint32(w)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = x
	y = -1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = w + (x ^ y)
	aW = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aW
	ak = Fn25076(m, ai, b+h)
	a = m.M
	al = Fn18428(m, ak, 34297852)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	z = am + (l2 + h)
	A = int32(*(*uint16)(unsafe.Add(a, uint32(z)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = z + (A ^ y)
	aX = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aX
	an = Fn25076(m, al, b)
	a = m.M
	ao = Fn18428(m, an, 34297834)
	a = m.M
	ap = Fn24486(m, ao, b+40)
	a = m.M
	Fn25077(m, ap)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	aC = m.G0
	d = aC - 48
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = l4
	aD = Fn25082(m, d+36, 33805148, 361)
	a = m.M
	aE = Fn18428(m, aD, 33888170)
	a = m.M
	aF = Fn24486(m, aE, d+44)
	a = m.M
	aG = Fn18428(m, aF, 34286558)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+8))
	j = 8
	G = aH + (e + j)
	H = int32(*(*uint16)(unsafe.Add(a, uint32(G)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = H
	I = -1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = G + (H ^ I)
	a0 = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = a0
	aI = Fn25076(m, aG, d+j)
	a = m.M
	aJ = Fn18428(m, aI, 34297852)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	J = aK + (l2 + j)
	K = int32(*(*uint16)(unsafe.Add(a, uint32(J)+2)))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = K
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = J + (K ^ I)
	a1 = *(*int64)(unsafe.Add(a, uint32(d)+20))
	*(*int64)(unsafe.Add(a, uint32(d))) = a1
	aL = Fn25076(m, aJ, d)
	a = m.M
	aM = Fn18428(m, aL, 34297722)
	a = m.M
	k = 2
	L = 36439216
	aN = Fn24486(m, aM, l3<<(uint(k)%32)+L)
	a = m.M
	aO = Fn18428(m, aN, 34286677)
	a = m.M
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+2)))
	aQ = *(*int32)(unsafe.Add(a, uint32(aP<<(uint(k)%32))+uint32(_consts[4])))
	aR = Fn24486(m, aO, aQ<<(uint(k)%32)+L)
	a = m.M
	Fn25077(m, aR)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	aq = m.G0
	c = aq - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33927602
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l4
	ar = Fn25082(m, c+32, 33805148, 322)
	a = m.M
	as = Fn18428(m, ar, 33888170)
	a = m.M
	at = Fn24486(m, as, c+44)
	a = m.M
	au = Fn18428(m, at, 34286558)
	a = m.M
	av = *(*int32)(unsafe.Add(a, uint32(e)+8))
	i = 8
	B = av + (e + i)
	C = int32(*(*uint16)(unsafe.Add(a, uint32(B)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = C
	D = -1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = B + (C ^ D)
	aY = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aY
	aw = Fn25076(m, au, c+i)
	a = m.M
	ax = Fn18428(m, aw, 34297852)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	E = ay + (l2 + i)
	F = int32(*(*uint16)(unsafe.Add(a, uint32(E)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = E + (F ^ D)
	aZ = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c))) = aZ
	az = Fn25076(m, ax, c)
	a = m.M
	aA = Fn18428(m, az, 34297834)
	a = m.M
	aB = Fn24486(m, aA, c+40)
	a = m.M
	Fn25077(m, aB)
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
	Q = *(*int32)(unsafe.Add(a, uint32(P<<2)+uint32(_consts[4])))
	if Q != l3 {
		goto d
	}
	if n&8 != 0 {
		goto f
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+3)))
	if U&8 == 0 {
		goto a
	}
	V = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	X = Fn30305(m, l0, l1, (V+(l2+16))&(W<<27>>31))
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if X == Y {
		goto a
	}
	aU = *(*int64)(unsafe.Add(a, uint32(l2)+48))
	l = aU
b:
	m.G0 = f + 16
	return l
f:
	R = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	S = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	aS = *(*int64)(unsafe.Add(a, uint32(l2)+48))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = aS
	o = f + 8
	g = Fn31024(m, S+l1, R)
	a = m.M
	if g != 0 {
		goto g
	}
	q = o
h:
	aT = *(*int64)(unsafe.Add(a, uint32(q)))
	l = aT
	goto b
g:
	T = int32(*(*uint8)(unsafe.Add(a, uint32(g)+10)))
	if T&2 != 0 {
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
	Z = Fn30333(m, r, l2)
	a = m.M
	if Z != 0 {
		goto k
	}
	u = l1 + s
l:
	v = u
m:
	aV = *(*int64)(unsafe.Add(a, uint32(v)))
	l = aV
	goto b
k:
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	ab = *(*int32)(unsafe.Add(a, uint32(l1+aa)))
	t = ab + s
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+1)))
	if ac&32 == 0 {
		u = t
		goto l
	}
	ad = *(*int32)(unsafe.Add(a, uint32(t)))
	v = ad
	goto m
}
