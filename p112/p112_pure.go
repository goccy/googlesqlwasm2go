//go:build !arm64 && !amd64

package p112

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p111"
	"unsafe"
)

func Fn2661(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, g, C, D, i, j, E, F, s int64
	var G, b, t, u, v, H, I, J, K, k, d, l, L, f, c, N int32
	var n, O, w, o, P, p, Q, q, x, y, r, z, A, B int32
	_ = P
	h = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = t
	u = l0
	v = t
	e = h
	g = h
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		H = Fn68(m, b+16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch I - 1 {
		case 0:
			C = Fn71(m, b+16)
			a = m.M
			i = C
			j = g
		case 1:
			D = Fn71(m, b+16)
			a = m.M
			i = e
			j = D
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		u = K
		v = J
		e = i
		g = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		E = Fn78(m, k)
		a = m.M
		B = k
		s = E
	} else {
		d = base.I32_wrap_i64(e)
		l = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if l&1 != 0 {
			L = *(*int32)(unsafe.Add(a, uint32(l-1)))
			f = L
		} else {
			f = l
		}
		c = base.I32_wrap_i64(g)
		N = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if N != 254 {
		} else {
			n = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if n&1 != 0 {
				O = *(*int32)(unsafe.Add(a, uint32(n-1)))
				w = O
			} else {
				w = n
			}
			if w != 0 {
			} else {
				o = *(*int32)(unsafe.Add(a, uint32(d)+8))
				if o != 0 {
					P = Fn36756(m, o)
					a = m.M
				} else {
				}
				Fn45852(m, o)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 0
		if c != 0 {
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if p&1 != 0 {
				Q = *(*int32)(unsafe.Add(a, uint32(p-1)))
				q = Q
			} else {
				q = p
			}
			if f != q {
				x = 0
				if base.B2i32(f == x)|q == x {
					if c == 0 {
						r = 0
					} else {
						Fn21639(m, f, c, 9626)
						a = m.M
						r = c
					}
				} else {
					y = Fn31304(m, c, f)
					a = m.M
					Fn31302(m, y, c)
					a = m.M
					r = y
				}
				z = r
			} else {
				z = c
			}
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = z
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = 254
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		A = b + 4
		F = Fn78(m, A)
		a = m.M
		B = A
		s = F
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b + 32
	return s
}
func Fn4877(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, d, t, u, h, i, v int64
	var w, b, n, o, p, x, y, z, A, q, B, C, e, r, s, f int32
	var D, E, j, F, k, l int32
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
	d = g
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
			h = t
			i = d
		case 1:
			u = Fn71(m, b+16)
			a = m.M
			h = c
			i = u
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = A
		p = z
		c = h
		d = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		q = b + 4
		Fn118(m, q, 33759519)
		a = m.M
		l = q
	} else {
		if base.B2i32(d == 0) == 0 {
			j = base.I32_wrap_i64(d)
		} else {
			B = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if B != 0 {
				C = *(*int32)(unsafe.Add(a, _consts[1]))
				j = C
			} else {
				e = Fn45746(m, 4)
				a = m.M
				r = 0
				*(*int32)(unsafe.Add(a, uint32(e))) = r
				s = 104
				f = Fn45746(m, s)
				a = m.M
				base.MemoryFill(m, f, r, s)
				*(*int64)(unsafe.Add(a, uint32(f)+72)) = 1
				D = 1
				*(*uint8)(unsafe.Add(a, uint32(f)+63)) = uint8(D)
				*(*int32)(unsafe.Add(a, _consts[1])) = e
				*(*int32)(unsafe.Add(a, uint32(e))) = f
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(E)
				j = e
			}
		}
		F = Fn43712(m, base.I32_wrap_i64(c), j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		if F != 0 {
			Fn94(m, k, 1, 0)
			a = m.M
			Fn95(m, k, 1)
			a = m.M
		} else {
		}
		l = k
	}
	v = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn4968(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, u, v, w, h, i, j, x, y, o int64
	var b, c, p, q, r, z, A, B, C, k, s, D, l, n, E, F int32
	var G, t, H int32
	_, _ = G, H
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		z = Fn68(m, b+-16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch A - 1 {
		case 0:
			u = Fn71(m, b+-16)
			a = m.M
			h = u
			i = e
			j = f
		case 1:
			v = Fn71(m, b+-16)
			a = m.M
			h = d
			i = v
			j = f
		case 2:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = w
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+52))
		C = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = C
		r = B
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = x
	} else {
		s = b + -32
		Fn22773(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if D != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			E = *(*int32)(unsafe.Add(a, uint32(l)))
			F = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, E, F)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			G = Fn45221(m, n)
			a = m.M
		} else {
		}
		t = b + -28
		y = Fn78(m, t)
		a = m.M
		Fn79(m, t)
		a = m.M
		H = Fn80(m, b+-32)
		a = m.M
		o = y
	}
	m.G0 = c - -64
	return o
}
func Fn4969(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, u, v, w, h, i, j, x, y, o int64
	var b, c, p, q, r, z, A, B, C, k, s, D, l, n, E, F int32
	var G, t, H int32
	_, _ = G, H
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		z = Fn68(m, b+-16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch A - 1 {
		case 0:
			u = Fn71(m, b+-16)
			a = m.M
			h = u
			i = e
			j = f
		case 1:
			v = Fn71(m, b+-16)
			a = m.M
			h = d
			i = v
			j = f
		case 2:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = w
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+52))
		C = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = C
		r = B
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = x
	} else {
		s = b + -32
		Fn22772(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if D != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			E = *(*int32)(unsafe.Add(a, uint32(l)))
			F = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, E, F)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			G = Fn45221(m, n)
			a = m.M
		} else {
		}
		t = b + -28
		y = Fn78(m, t)
		a = m.M
		Fn79(m, t)
		a = m.M
		H = Fn80(m, b+-32)
		a = m.M
		o = y
	}
	m.G0 = c - -64
	return o
}
func Fn4970(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, u, v, w, h, i, j, x, y, o int64
	var b, c, p, q, r, z, A, B, C, k, s, D, l, n, E, F int32
	var G, t, H int32
	_, _ = G, H
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		z = Fn68(m, b+-16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch A - 1 {
		case 0:
			u = Fn71(m, b+-16)
			a = m.M
			h = u
			i = e
			j = f
		case 1:
			v = Fn71(m, b+-16)
			a = m.M
			h = d
			i = v
			j = f
		case 2:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = w
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+52))
		C = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = C
		r = B
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = x
	} else {
		s = b + -32
		Fn22776(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if D != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			E = *(*int32)(unsafe.Add(a, uint32(l)))
			F = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, E, F)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			G = Fn45221(m, n)
			a = m.M
		} else {
		}
		t = b + -28
		y = Fn78(m, t)
		a = m.M
		Fn79(m, t)
		a = m.M
		H = Fn80(m, b+-32)
		a = m.M
		o = y
	}
	m.G0 = c - -64
	return o
}
func Fn4971(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, g, h, L, N, O, l, n, o, P, Q, R, v int64
	var c, d, w, x, y, S, T, U, V, q, i, e, p, W, b, X int32
	var Y, z, A, Z, aa, ab, B, C, D, j, E, F, ac, ad, ae, G int32
	var H, r, af, I, ag, ah, ai, aj, ak, J, s, al, t, u, am, an int32
	var ao, K, ap int32
	_, _, _ = aj, ao, ap
	k = 0
	c = m.G0
	d = c + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = w
	x = l0
	y = w
	f = k
	g = k
	h = k
d:
	if uint32(y) <= uint32(x) {
		goto c
	}
	S = Fn68(m, c+-16)
	a = m.M
	if S == 0 {
		goto c
	}
	T = *(*int32)(unsafe.Add(a, uint32(d)+56))
	switch T - 1 {
	case 0:
		goto e
	case 1:
		goto f
	case 2:
		goto g
	default:
	}
	Fn72(m, c+-16)
	a = m.M
	l = f
	n = g
	o = h
a:
	U = *(*int32)(unsafe.Add(a, uint32(d)+52))
	V = *(*int32)(unsafe.Add(a, uint32(d)+48))
	x = V
	y = U
	f = l
	g = n
	h = o
	goto d
h:
	if f == 0 {
		goto i
	}
	i = c + -32
	e = base.I32_wrap_i64(g)
	p = base.I32_wrap_i64(h)
	W = m.G0
	b = W - 48
	m.G0 = b
	if p == 0 {
		goto j
	}
	X = *(*int32)(unsafe.Add(a, uint32(p)+28))
	Y = *(*int32)(unsafe.Add(a, uint32(p)+24))
	z = *(*int32)(unsafe.Add(a, uint32(e)+24))
	A = *(*int32)(unsafe.Add(a, uint32(e)+28))
	if z == A {
		goto k
	}
	B = z
	C = A
l:
	D = Fn19603(m, (X-Y)>>2, (C-B)>>2, 34088761)
	a = m.M
	if D == 0 {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33810003
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 291
	Q = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	s = b + 32
	Fn40473(m, s, b+8, D)
	a = m.M
	Fn5163(m, i, s)
	a = m.M
	Fn4628(m, s)
	a = m.M
b:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	al = *(*int32)(unsafe.Add(a, uint32(d)+32))
	if al != 1 {
		goto n
	}
o:
	K = c + -28
	R = Fn78(m, K)
	a = m.M
	Fn79(m, K)
	a = m.M
	ap = Fn80(m, c+-32)
	a = m.M
	v = R
p:
	m.G0 = d - -64
	return v
c:
	goto h
g:
	O = Fn71(m, c+-16)
	a = m.M
	l = f
	n = g
	o = O
	goto a
f:
	N = Fn71(m, c+-16)
	a = m.M
	l = f
	n = N
	o = h
	goto a
e:
	L = Fn71(m, c+-16)
	a = m.M
	l = L
	n = g
	o = h
	goto a
i:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	q = c + -28
	Fn118(m, q, 33759519)
	a = m.M
	P = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	v = P
	goto p
j:
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	goto b
k:
	Z = *(*int32)(unsafe.Add(a, uint32(e)+36))
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = Z | 1
	aa = *(*int32)(unsafe.Add(a, uint32(e)+28))
	ab = *(*int32)(unsafe.Add(a, uint32(e)+24))
	B = ab
	C = aa
	goto l
m:
	j = 0
q:
	E = *(*int32)(unsafe.Add(a, uint32(e)+24))
	F = *(*int32)(unsafe.Add(a, uint32(e)+28))
	if E == F {
		goto r
	}
	G = E
	H = F
s:
	if j < (H-G)>>2 {
		goto t
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = 1
	goto b
r:
	ac = *(*int32)(unsafe.Add(a, uint32(e)+36))
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ac | 1
	ad = *(*int32)(unsafe.Add(a, uint32(e)+28))
	ae = *(*int32)(unsafe.Add(a, uint32(e)+24))
	G = ae
	H = ad
	goto s
t:
	r = Fn14441(m, e, j)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(r)+20))
	*(*int32)(unsafe.Add(a, uint32(r)+20)) = af | 2
	I = b + 20
	ag = *(*int32)(unsafe.Add(a, uint32(r)+16))
	ah = Fn43643(m, p, j)
	a = m.M
	Fn22770(m, I, base.I32_wrap_i64(f), ag, ah)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33810003
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 295
	ai = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = ai
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 55
	aj = Fn80(m, I)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if ak == 1 {
		Fn4628(m, b+32)
		a = m.M
		j = j + 1
		goto q
	}
	J = b + 32
	Fn5163(m, i, J)
	a = m.M
	Fn4628(m, J)
	a = m.M
	goto b
n:
	t = c + -52
	Fn74(m, t, i)
	a = m.M
	u = c + -44
	am = *(*int32)(unsafe.Add(a, uint32(t)))
	an = *(*int32)(unsafe.Add(a, uint32(t)+4))
	Fn45218(m, u, am, an)
	a = m.M
	Fn86(m, c+-28, 15, u)
	a = m.M
	ao = Fn45221(m, u)
	a = m.M
	goto o
}
func Fn4974(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, f, u, v, w, h, i, j, x, y, o int64
	var b, c, p, q, r, z, A, B, C, k, s, D, l, n, E, F int32
	var G, t, H int32
	_, _ = G, H
	g = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	d = g
	e = g
	f = g
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		z = Fn68(m, b+-16)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch A - 1 {
		case 0:
			u = Fn71(m, b+-16)
			a = m.M
			h = u
			i = e
			j = f
		case 1:
			v = Fn71(m, b+-16)
			a = m.M
			h = d
			i = v
			j = f
		case 2:
			w = Fn71(m, b+-16)
			a = m.M
			h = d
			i = e
			j = w
		default:
			Fn72(m, b+-16)
			a = m.M
			h = d
			i = e
			j = f
		}
		B = *(*int32)(unsafe.Add(a, uint32(c)+52))
		C = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = C
		r = B
		d = h
		e = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = b + -28
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = x
	} else {
		s = b + -32
		Fn22777(m, s, base.I32_wrap_i64(d), base.I32_wrap_i64(e), base.I32_wrap_i64(f))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if D != 1 {
			l = b + -52
			Fn74(m, l, s)
			a = m.M
			n = b + -44
			E = *(*int32)(unsafe.Add(a, uint32(l)))
			F = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45218(m, n, E, F)
			a = m.M
			Fn86(m, b+-28, 15, n)
			a = m.M
			G = Fn45221(m, n)
			a = m.M
		} else {
		}
		t = b + -28
		y = Fn78(m, t)
		a = m.M
		Fn79(m, t)
		a = m.M
		H = Fn80(m, b+-32)
		a = m.M
		o = y
	}
	m.G0 = c - -64
	return o
}
func Fn5341(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var y, J, b, z, A, B, g, h, K, L, s, N, i, O, t, P int32
	var j, Q, l, n, R, S, C, d, T, c, o, U, V, u, W, X int32
	var v, Y, Z, aa, ab, D, ac, ad, e, ae, af, ag, ah, ai, aj, f int32
	var ak, al, w, x, am, an, ao, E, F, p int32
	var G, k, ap, aq, ar, q, r, as, at, H, I, au int64
	_, _, _, _, _, _ = O, Q, aa, ad, am, an
	y = 0
	G = 0
	J = m.G0
	b = J - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = G
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	z = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = z
	A = l0
	B = z
	g = y
	h = y
	k = G
	for {
		if uint32(B) <= uint32(A) {
			break
		}
		K = Fn68(m, b+16)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch L - 1 {
		case 0:
			ap = Fn71(m, b+16)
			a = m.M
			l = g
			n = h
			q = ap
		case 1:
			s = 16
			N = m.G0
			i = N - s
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			O = Fn82(m, b+s, i+8)
			a = m.M
			aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + s
			l = base.I32_wrap_i64(aq)
			n = h
			q = k
		case 2:
			t = 16
			P = m.G0
			j = P - t
			m.G0 = j
			*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
			Q = Fn82(m, b+t, j+8)
			a = m.M
			ar = *(*int64)(unsafe.Add(a, uint32(j)+8))
			m.G0 = j + t
			l = g
			n = base.I32_wrap_i64(ar) - 1
			q = k
		default:
			Fn72(m, b+16)
			a = m.M
			l = g
			n = h
			q = k
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+20))
		S = *(*int32)(unsafe.Add(a, uint32(b)+16))
		A = S
		B = R
		g = l
		h = n
		k = q
		continue
		break
	}
	C = 40
	d = Fn45746(m, C)
	a = m.M
	T = m.G0
	c = T - 48
	m.G0 = c
	o = c + C
	U = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
	if U == 0 {
		V = Fn45746(m, 24)
		a = m.M
		u = 4
		W = Fn45746(m, u)
		a = m.M
		X = Fn5351(m, W, 0)
		a = m.M
		v = Fn23625(m, V, X)
		a = m.M
		Y = Fn45746(m, u)
		a = m.M
		Z = Fn5351(m, Y, 2)
		a = m.M
		aa = Fn23625(m, v+8, Z)
		a = m.M
		ab = Fn45746(m, u)
		a = m.M
		D = 1
		ac = Fn5351(m, ab, D)
		a = m.M
		ad = Fn23625(m, v+16, ac)
		a = m.M
		*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(D)
		*(*int32)(unsafe.Add(a, _consts[3])) = v
	} else {
	}
	e = *(*int32)(unsafe.Add(a, _consts[3]))
	switch int32(-1) {
	case 0:
		ai = *(*int32)(unsafe.Add(a, uint32(e)+16))
		*(*int32)(unsafe.Add(a, uint32(o))) = ai
		aj = *(*int32)(unsafe.Add(a, uint32(e)+20))
		f = aj
	case 1:
		ag = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(o))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(e)+12))
		f = ah
	default:
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(o))) = ae
		af = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = af
	}
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = f
	if f != 0 {
		ak = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = ak + 1
	} else {
	}
	al = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+36)) = uint8(al)
	r = 0
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = r
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = r
	as = *(*int64)(unsafe.Add(a, uint32(c)+40))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = as
	w = c + 8
	x = c + 28
	*(*int32)(unsafe.Add(a, uint32(d))) = base.I32_wrap_i64(k)
	at = *(*int64)(unsafe.Add(a, uint32(w)))
	*(*int64)(unsafe.Add(a, uint32(w))) = r
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = at
	am = Fn20775(m, d+12, x)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = -65536
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = g
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = r
	an = Fn975(m, w)
	a = m.M
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(x)+8)))
	if ao == 1 {
		Fn5345(m, x)
		a = m.M
	} else {
	}
	E = 0
	Fn19690(m, c+24, E)
	a = m.M
	Fn19691(m, c+20, E)
	a = m.M
	*(*uint16)(unsafe.Add(a, uint32(d+38))) = uint16(h)
	m.G0 = c + 48
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
	H = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = H
	p = b + 4
	I = base.I64_extend_i32_u(d)
	if base.B2i32(I == H) == F {
		Fn94(m, p, 1, 0)
		a = m.M
		Fn95(m, p, I)
		a = m.M
	} else {
	}
	au = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = b + 32
	return au
}
func Fn5342(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, f, g, H, I, J, l, n, o, r, K, L, u, v, N int64
	var O, b, w, x, y, h, P, Q, R, z, i, S, p, T, U, V int32
	var A, W, B, j, c, X, Y, s, t, Z, C, d, D, E, aa, ab int32
	var ac, k, F, e, ad, ae, af, ag, G int32
	_, _, _, _, _, _ = S, ab, ad, ae, af, ag
	q = 0
	O = m.G0
	b = O - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = w
	x = l0
	y = w
	h = 0
	f = q
	g = q
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		P = Fn68(m, b+32)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch Q - 1 {
		case 0:
			H = Fn71(m, b+32)
			a = m.M
			p = h
			l = f
			n = H
		case 1:
			I = Fn71(m, b+32)
			a = m.M
			p = h
			l = I
			n = g
		case 2:
			R = m.G0
			z = 16
			i = R - z
			m.G0 = i
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
			S = Fn82(m, b+32, i+8)
			a = m.M
			J = *(*int64)(unsafe.Add(a, uint32(i)+8))
			m.G0 = i + z
			p = base.I32_wrap_i64(J)
			l = f
			n = g
		default:
			Fn72(m, b+32)
			a = m.M
			p = h
			l = f
			n = g
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		x = U
		y = T
		h = p
		f = l
		g = n
		continue
		break
	}
	V = Fn45746(m, 40)
	a = m.M
	if base.B2i32(f == 0) == 0 {
		A = base.I32_wrap_i64(f)
		W = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = W
	} else {
		B = 28
		j = 0
		c = Fn45746(m, 120)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(c)+100)) = uint8(j)
		*(*uint8)(unsafe.Add(a, uint32(c)+96)) = uint8(j)
		*(*uint8)(unsafe.Add(a, uint32(c)+88)) = uint8(j)
		*(*uint8)(unsafe.Add(a, uint32(c)+72)) = uint8(j)
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 34417900
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		o = 0
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = o
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 9223372036854775807
		*(*int64)(unsafe.Add(a, uint32(c))) = int64(-9223372036854775807 - 1)
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = o
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = o
		*(*int64)(unsafe.Add(a, uint32(c)+56)) = o
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = j
		X = 8
		*(*uint8)(unsafe.Add(a, uint32(c)+112)) = uint8(X)
		*(*int64)(unsafe.Add(a, uint32(c)+104)) = 4311941120
		*(*int32)(unsafe.Add(a, uint32(b+B))) = c
	}
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = r
	Y = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+24)) = uint8(Y)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	s = b + 28
	t = b + 16
	Z = m.G0
	C = 48
	d = Z - C
	m.G0 = d
	D = d + 32
	Fn23619(m, D, s)
	a = m.M
	K = *(*int64)(unsafe.Add(a, uint32(d)+32))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = K
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = r
	E = Fn20775(m, d+20, t)
	a = m.M
	L = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = L
	aa = Fn23623(m, V, base.I32_wrap_i64(g), d+8, E, h, 0)
	a = m.M
	Fn5344(m, E)
	a = m.M
	ab = Fn975(m, D)
	a = m.M
	m.G0 = d + C
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(t)+8)))
	if ac == 1 {
		Fn5345(m, t)
		a = m.M
	} else {
	}
	k = b + 4
	F = 0
	Fn19690(m, b+8, F)
	a = m.M
	Fn19691(m, k, F)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(s))) = 0
	if e != 0 {
		if e != 0 {
			Fn19693(m, e+72)
			a = m.M
			ad = Fn975(m, e+60)
			a = m.M
			ae = Fn975(m, e+52)
			a = m.M
			af = Fn45221(m, e+40)
			a = m.M
			Fn5197(m, e+24)
			a = m.M
			ag = Fn975(m, e+16)
			a = m.M
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	G = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = G
	u = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = u
	v = base.I64_extend_i32_u(aa)
	if base.B2i32(v == u) == G {
		Fn94(m, k, 1, 0)
		a = m.M
		Fn95(m, k, v)
		a = m.M
	} else {
	}
	N = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	m.G0 = b + 48
	return N
}
func Fn5736(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, v, l, w int64
	var x, b, n, o, p, q, y, z, A, B, r, C, e, s, t, D int32
	var u, E, f, F, g, c, G, H, I, h, i, j int32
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
	d = k
b:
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
		goto c
	}
	Fn72(m, b+16)
	a = m.M
	l = d
d:
	A = *(*int32)(unsafe.Add(a, uint32(b)+20))
	B = *(*int32)(unsafe.Add(a, uint32(b)+16))
	o = B
	p = A
	d = l
	goto b
e:
	if d == 0 {
		goto f
	}
	C = m.G0
	e = 16
	s = C - e
	m.G0 = s
	t = base.I32_wrap_i64(d)
	D = *(*int32)(unsafe.Add(a, uint32(t)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+4))
	E = m.G0
	f = E - e
	m.G0 = f
	F = m.G0
	g = F - e
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = f + 15
	c = D
g:
	if u != c {
		goto h
	}
i:
	h = 16
	m.G0 = g + h
	m.G0 = f + h
	m.G0 = s + h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	i = b + 4
	if c == u {
		goto j
	}
k:
	j = i
l:
	w = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return w
a:
	goto e
c:
	v = Fn71(m, q)
	a = m.M
	l = v
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn118(m, r, 33759519)
	a = m.M
	j = r
	goto l
h:
	G = *(*int32)(unsafe.Add(a, uint32(c+4)))
	H = *(*int32)(unsafe.Add(a, uint32(G)))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(H)+88)))
	if I != 0 {
		c = c + 40
		goto g
	}
	goto i
j:
	Fn94(m, i, 1, 0)
	a = m.M
	Fn95(m, i, 1)
	a = m.M
	goto k
}
func Fn5741(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, z, A, l, B, j, C int64
	var D, b, n, o, p, E, F, d, q, r, k, G, H, s, f, I int32
	var c, J, t, K, u, L, N, O, P, Q, g, R, v, w, S, h int32
	var x, T, y, U int32
	_, _, _, _ = G, L, R, U
	i = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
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
			z = Fn71(m, b+16)
			a = m.M
			j = z
		case 1:
			d = b + 16
			A = Fn83(m, d)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(d)+4))
			r = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(A)
			if uint32(q) < uint32(r+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = q
				G = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, r, k)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = H + k
			}
			s = 32
			f = b + s
			I = m.G0
			c = I - s
			m.G0 = c
			J = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			if J < 0 {
				t = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
				l = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
				*(*int64)(unsafe.Add(a, uint32(c))) = l
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
				Fn19270(m, f, c)
				a = m.M
			} else {
			}
			K = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = K
			B = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(f))) = B
			u = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(u)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(u)
			m.G0 = c + 32
			L = Fn45221(m, b)
			a = m.M
			j = e
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		O = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = O
		p = N
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn118(m, b, 33759519)
		a = m.M
	} else {
		P = *(*int32)(unsafe.Add(a, uint32(b)+32))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
		R = base.B2i32(g < 0)
		if g < 0 {
			v = Q
		} else {
			v = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
		if g < 0 {
			w = P
		} else {
			w = b + 32
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = w
		S = m.G0
		h = S - 16
		m.G0 = h
		Fn19706(m, h+8, base.I32_wrap_i64(e) - -64, b)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(h)+12))
		if x != 0 {
			T = *(*int32)(unsafe.Add(a, uint32(x)+12))
			y = T
		} else {
			y = 0
		}
		m.G0 = h + 16
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn77(m, b, 1, base.I64_extend_i32_u(y))
		a = m.M
	}
	C = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	U = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return C
}
func Fn5749(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, y, z, l, A, j, B int64
	var C, b, n, o, p, D, E, d, q, r, k, F, G, s, f, H int32
	var c, I, t, J, u, K, L, N, O, P, g, Q, v, w, R, x int32
	var h, S, T int32
	_, _, _, _ = F, K, Q, T
	i = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		D = Fn68(m, b+16)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch E - 1 {
		case 0:
			y = Fn71(m, b+16)
			a = m.M
			j = y
		case 1:
			d = b + 16
			z = Fn83(m, d)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(d)+4))
			r = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(z)
			if uint32(q) < uint32(r+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = q
				F = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, r, k)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = G + k
			}
			s = 32
			f = b + s
			H = m.G0
			c = H - s
			m.G0 = c
			I = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
			if I < 0 {
				t = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
				l = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = l
				*(*int64)(unsafe.Add(a, uint32(c))) = l
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
				Fn19270(m, f, c)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(f))) = A
			u = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(u)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(u)
			m.G0 = c + 32
			K = Fn45221(m, b)
			a = m.M
			j = e
		default:
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = N
		p = L
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		Fn118(m, b, 33759519)
		a = m.M
	} else {
		O = *(*int32)(unsafe.Add(a, uint32(b)+32))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
		Q = base.B2i32(g < 0)
		if g < 0 {
			v = P
		} else {
			v = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
		if g < 0 {
			w = O
		} else {
			w = b + 32
		}
		*(*int32)(unsafe.Add(a, uint32(b))) = w
		R = m.G0
		x = 16
		h = R - x
		m.G0 = h
		Fn19706(m, h+8, base.I32_wrap_i64(e) - -64, b)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(h)+12))
		m.G0 = h + x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		if S != 0 {
			Fn94(m, b, 1, 0)
			a = m.M
			Fn95(m, b, 1)
			a = m.M
		} else {
		}
	}
	B = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	T = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return B
}
func Fn6267(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, g, u, v, j, k, w, x, y, z, o int64
	var A, b, p, q, r, B, C, l, D, e, E, F, G, n, H, f int32
	var c, h, I, J, K, s, t int32
	_ = E
	i = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = i
	g = i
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
			u = Fn71(m, b+16)
			a = m.M
			j = u
			k = g
		case 1:
			l = 16
			D = m.G0
			e = D - l
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			E = Fn82(m, b+l, e+8)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + l
			j = d
			k = v
		default:
			Fn72(m, b+16)
			a = m.M
			j = d
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = G
		r = F
		d = j
		g = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		w = Fn78(m, n)
		a = m.M
		t = n
		o = w
	} else {
		H = m.G0
		f = H - 32
		m.G0 = f
		*(*int64)(unsafe.Add(a, uint32(f)+24)) = g
		c = Fn46856(m, f+8, f+24, 5)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))+4))
		I = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
		J = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(J)
		x = *(*int64)(unsafe.Add(a, uint32(h)+8))
		y = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = y
		*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(I)
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
		K = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		Fn24719(m, c+8, K)
		a = m.M
		m.G0 = f + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		z = Fn78(m, s)
		a = m.M
		t = s
		o = z
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn6272(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, g, u, v, j, k, w, x, y, z, o int64
	var A, b, p, q, r, B, C, l, D, e, E, F, G, n, H, f int32
	var c, h, I, J, K, s, t int32
	_ = E
	i = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = i
	g = i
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
			u = Fn71(m, b+16)
			a = m.M
			j = u
			k = g
		case 1:
			l = 16
			D = m.G0
			e = D - l
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			E = Fn82(m, b+l, e+8)
			a = m.M
			v = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + l
			j = d
			k = v
		default:
			Fn72(m, b+16)
			a = m.M
			j = d
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = G
		r = F
		d = j
		g = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		w = Fn78(m, n)
		a = m.M
		t = n
		o = w
	} else {
		H = m.G0
		f = H - 32
		m.G0 = f
		*(*int64)(unsafe.Add(a, uint32(f)+24)) = g
		c = Fn46856(m, f+8, f+24, 6)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(d))+4))
		I = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
		J = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(J)
		x = *(*int64)(unsafe.Add(a, uint32(h)+8))
		y = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = y
		*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(I)
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
		K = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
		Fn24719(m, c+8, K)
		a = m.M
		m.G0 = f + 32
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		z = Fn78(m, s)
		a = m.M
		t = s
		o = z
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn6289(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, V, W, u, X, p, v, q, w, h, Y int64
	var Z, b, x, y, z, aa, ab, f, A, B, r, ac, ad, C, k, ae int32
	var e, af, D, ag, E, ah, ai, aj, ak, al, l, am, F, G, c, an int32
	var H, n, i, ao, j, ap, aq, ar, as, d, I, J, K, L, N, s int32
	var O, P, t, Q, R, at, S, T, U, au, av int32
	_, _, _, _ = ac, ah, am, av
	o = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	y = l0
	z = x
	g = o
f:
	if uint32(z) <= uint32(y) {
		goto b
	}
	aa = Fn68(m, b+16)
	a = m.M
	if aa == 0 {
		goto b
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch ab - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, b+16)
	a = m.M
	p = g
c:
	ai = *(*int32)(unsafe.Add(a, uint32(b)+20))
	aj = *(*int32)(unsafe.Add(a, uint32(b)+16))
	y = aj
	z = ai
	g = p
	goto f
i:
	if g == 0 {
		goto j
	}
	ak = *(*int32)(unsafe.Add(a, uint32(b)+32))
	al = *(*int32)(unsafe.Add(a, uint32(b)+36))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	am = base.B2i32(l < 0)
	if l < 0 {
		goto k
	}
	F = l
l:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = F
	if l < 0 {
		goto m
	}
	G = b + 32
n:
	*(*int32)(unsafe.Add(a, uint32(b))) = G
	c = base.I32_wrap_i64(g) + 48
	an = m.G0
	H = 16
	n = an - H
	m.G0 = n
	i = n + 8
	ao = m.G0
	j = ao - H
	m.G0 = j
	v = *(*int64)(unsafe.Add(a, uint32(c)))
	if v&62 == 0 {
		goto o
	}
	as = m.G0
	d = as - 16
	m.G0 = d
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = I & 1984
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
	J = -1
	K = J << (uint(I) % 32)
	L = int32(int64(K) ^ int64(J))
	N = Fn19392(m, d+8, b)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(c)+8))
	O = N
	P = 0
p:
	t = O & L
	q = *(*int64)(unsafe.Add(a, uint32(s+t)))
	w = q ^ base.I64_extend_i32_u(int32(uint32(N)>>25))*72340172838076673
	h = (w ^ -1) & (w - 72340172838076673) & -9187201950435737472
q:
	if base.B2i32(h == 0) == 0 {
		goto r
	}
	if q&((q^-1)<<6)&-9187201950435737472 != 0 {
		T = 0
		goto d
	}
	S = P + 8
	O = S + t
	P = S
	goto p
b:
	goto i
h:
	f = b + 16
	W = Fn83(m, f)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(f)+4))
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	r = base.I32_wrap_i64(W)
	if uint32(A) < uint32(B+r) {
		goto s
	}
	Fn45218(m, b, B, r)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = ad + r
t:
	C = 32
	k = b + C
	ae = m.G0
	e = ae - C
	m.G0 = e
	af = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	if af < 0 {
		goto u
	}
v:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = ag
	X = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(k))) = X
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(E)
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(E)
	m.G0 = e + 32
	ah = Fn45221(m, b)
	a = m.M
	p = g
	goto c
g:
	V = Fn71(m, b+16)
	a = m.M
	p = V
	goto c
s:
	*(*int32)(unsafe.Add(a, uint32(f))) = A
	ac = Fn84(m, b, 34412023)
	a = m.M
	goto t
u:
	D = 0
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = D
	u = 0
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(e))) = u
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = D
	Fn19270(m, k, e)
	a = m.M
	goto v
e:
	Y = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	av = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return Y
j:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	Fn118(m, b, 33759519)
	a = m.M
	goto e
k:
	F = al
	goto l
m:
	G = ak
	goto n
w:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	if au != 0 {
		goto x
	}
y:
	goto e
a:
	U = 16
	m.G0 = j + U
	au = *(*int32)(unsafe.Add(a, uint32(n)+12))
	m.G0 = n + U
	goto w
o:
	if base.I32_wrap_i64(int64(uint64(v)>>15)) != 0 {
		goto z
	}
A:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = 0
	goto a
B:
	*(*int32)(unsafe.Add(a, uint32(i))) = 34730932
	ar = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = ar
	goto a
z:
	ap = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = b
	aq = Fn19788(m, j+8, ap)
	a = m.M
	if aq != 0 {
		goto B
	}
	goto A
C:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = T
	m.G0 = d + 16
	goto a
d:
	goto C
r:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	Q = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) + t) & L
	R = s - K + 7 + Q*12
	at = Fn19788(m, d+8, R)
	a = m.M
	if at == 0 {
		h = (h - 1) & h
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = s + Q
	T = R
	goto d
x:
	Fn94(m, b, 1, 0)
	a = m.M
	Fn95(m, b, 1)
	a = m.M
	goto y
}
func Fn6291(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, g, V, W, u, X, p, v, q, w, h, Y int64
	var Z, b, x, y, z, aa, ab, f, A, B, r, ac, ad, C, k, ae int32
	var e, af, D, ag, E, ah, ai, aj, ak, al, l, am, F, G, c, an int32
	var H, n, i, ao, j, ap, aq, ar, as, d, I, J, K, L, N, s int32
	var O, P, t, Q, R, at, S, T, U, au, av int32
	_, _, _, _ = ac, ah, am, av
	o = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	y = l0
	z = x
	g = o
f:
	if uint32(z) <= uint32(y) {
		goto b
	}
	aa = Fn68(m, b+16)
	a = m.M
	if aa == 0 {
		goto b
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch ab - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, b+16)
	a = m.M
	p = g
c:
	ai = *(*int32)(unsafe.Add(a, uint32(b)+20))
	aj = *(*int32)(unsafe.Add(a, uint32(b)+16))
	y = aj
	z = ai
	g = p
	goto f
i:
	if g == 0 {
		goto j
	}
	ak = *(*int32)(unsafe.Add(a, uint32(b)+32))
	al = *(*int32)(unsafe.Add(a, uint32(b)+36))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	am = base.B2i32(l < 0)
	if l < 0 {
		goto k
	}
	F = l
l:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = F
	if l < 0 {
		goto m
	}
	G = b + 32
n:
	*(*int32)(unsafe.Add(a, uint32(b))) = G
	c = base.I32_wrap_i64(g) - -64
	an = m.G0
	H = 16
	n = an - H
	m.G0 = n
	i = n + 8
	ao = m.G0
	j = ao - H
	m.G0 = j
	v = *(*int64)(unsafe.Add(a, uint32(c)))
	if v&62 == 0 {
		goto o
	}
	as = m.G0
	d = as - 16
	m.G0 = d
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = I & 1984
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
	J = -1
	K = J << (uint(I) % 32)
	L = int32(int64(K) ^ int64(J))
	N = Fn19392(m, d+8, b)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(c)+8))
	O = N
	P = 0
p:
	t = O & L
	q = *(*int64)(unsafe.Add(a, uint32(s+t)))
	w = q ^ base.I64_extend_i32_u(int32(uint32(N)>>25))*72340172838076673
	h = (w ^ -1) & (w - 72340172838076673) & -9187201950435737472
q:
	if base.B2i32(h == 0) == 0 {
		goto r
	}
	if q&((q^-1)<<6)&-9187201950435737472 != 0 {
		T = 0
		goto d
	}
	S = P + 8
	O = S + t
	P = S
	goto p
b:
	goto i
h:
	f = b + 16
	W = Fn83(m, f)
	a = m.M
	A = *(*int32)(unsafe.Add(a, uint32(f)+4))
	B = *(*int32)(unsafe.Add(a, uint32(f)))
	r = base.I32_wrap_i64(W)
	if uint32(A) < uint32(B+r) {
		goto s
	}
	Fn45218(m, b, B, r)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(f))) = ad + r
t:
	C = 32
	k = b + C
	ae = m.G0
	e = ae - C
	m.G0 = e
	af = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	if af < 0 {
		goto u
	}
v:
	ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = ag
	X = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(k))) = X
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(E)
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(E)
	m.G0 = e + 32
	ah = Fn45221(m, b)
	a = m.M
	p = g
	goto c
g:
	V = Fn71(m, b+16)
	a = m.M
	p = V
	goto c
s:
	*(*int32)(unsafe.Add(a, uint32(f))) = A
	ac = Fn84(m, b, 34412023)
	a = m.M
	goto t
u:
	D = 0
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = D
	u = 0
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(e))) = u
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = D
	Fn19270(m, k, e)
	a = m.M
	goto v
e:
	Y = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	av = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return Y
j:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	Fn118(m, b, 33759519)
	a = m.M
	goto e
k:
	F = al
	goto l
m:
	G = ak
	goto n
w:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	if au != 0 {
		goto x
	}
y:
	goto e
a:
	U = 16
	m.G0 = j + U
	au = *(*int32)(unsafe.Add(a, uint32(n)+12))
	m.G0 = n + U
	goto w
o:
	if base.I32_wrap_i64(int64(uint64(v)>>15)) != 0 {
		goto z
	}
A:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = 0
	goto a
B:
	*(*int32)(unsafe.Add(a, uint32(i))) = 34730932
	ar = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = ar
	goto a
z:
	ap = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = b
	aq = Fn19788(m, j+8, ap)
	a = m.M
	if aq != 0 {
		goto B
	}
	goto A
C:
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = T
	m.G0 = d + 16
	goto a
d:
	goto C
r:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = b
	Q = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(h)))>>3) + t) & L
	R = s - K + 7 + Q*12
	at = Fn19788(m, d+8, R)
	a = m.M
	if at == 0 {
		h = (h - 1) & h
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(i))) = s + Q
	T = R
	goto d
x:
	Fn94(m, b, 1, 0)
	a = m.M
	Fn95(m, b, 1)
	a = m.M
	goto y
}
func Fn6492(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, y, z, h, i, l, n, A int64
	var B, b, o, p, q, C, D, E, F, c, j, G, H, I, r, s int32
	var t, k, J, K, L, u, v, w, x, f int32
	g = 0
	B = m.G0
	b = B - 32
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
			h = y
			i = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			h = d
			i = z
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = F
		q = E
		d = h
		e = i
		continue
		break
	}
	c = Fn45746(m, 24)
	a = m.M
	if d == 0 {
		r = -1
		s = 0
		t = 0
	} else {
		j = base.I32_wrap_i64(d)
		G = *(*int32)(unsafe.Add(a, uint32(j)+8))
		H = *(*int32)(unsafe.Add(a, uint32(j)+4))
		I = *(*int32)(unsafe.Add(a, uint32(j)))
		r = G
		s = H
		t = I
	}
	if e == 0 {
		u = 0
		v = -1
		w = 0
	} else {
		k = base.I32_wrap_i64(e)
		J = *(*int32)(unsafe.Add(a, uint32(k)+8))
		K = *(*int32)(unsafe.Add(a, uint32(k)+4))
		L = *(*int32)(unsafe.Add(a, uint32(k)))
		u = K
		v = J
		w = L
	}
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = s
	*(*int32)(unsafe.Add(a, uint32(c))) = t
	x = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
	l = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
	f = b + 4
	n = base.I64_extend_i32_u(c)
	if base.B2i32(n == l) == x {
		Fn94(m, f, 1, 0)
		a = m.M
		Fn95(m, f, n)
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
func Fn7494(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var e, h, N, d, y, q, O, i, P, z, A, Q, j, B, f, k int32
	var C, r, R, S, T, b, l, s, U, V, D, E, W, F, X, n int32
	var G, g, o, H, I, Y, t, J, Z, aa, u, v, ab, w, ac, c int32
	var p, x, ad, ae, K, L, af int32
	var ag, ah int64
	_, _ = U, ad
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
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	if Z != 0 {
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
	ab = 0
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	ac = m.G0
	c = ac - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ab)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
	p = e
	x = w
h:
	if p != h {
		goto i
	}
	af = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(af)
	Fn20463(m, c+8)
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
	ah = *(*int64)(unsafe.Add(a, uint32(n)+8))
	*(*int64)(unsafe.Add(a, uint32(d+F))) = ah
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
	ag = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(d+A))) = ag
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
	Fn20463(m, b+8)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = s
	goto a
p:
	Fn15072(m, k, f)
	a = m.M
	C = 32
	f = f + C
	k = k + C
	goto o
r:
	U = Fn20461(m, s, l)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(b)+28))
	D = 32
	E = V + D
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	l = l + D
	s = E
	goto q
l:
	Fn15072(m, o, g)
	a = m.M
	H = 32
	g = g + H
	o = o + H
	goto k
n:
	J = t - 32
	Fn7431(m, J)
	a = m.M
	t = J
	goto m
e:
	Fn20458(m, l0)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(l0)))
	Fn45852(m, aa)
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
	ad = Fn20461(m, x, p)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(c)+28))
	K = 32
	L = ae + K
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = L
	p = p + K
	x = L
	goto h
}
func Fn8857(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20534(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) - -64
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20538(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn8829(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn8829(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn8954(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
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
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+152))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+152)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 16384
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-16385 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn8956(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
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
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+148))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+148)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 8192
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-8193 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn9302(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, u, j, v, w, k int64
	var x, b, l, n, o, p, y, z, A, B, e, f, c, C, g, D int32
	var E, q, F, G, H, I, J, h, K, L, N, O, r, P, Q, s int32
	var t, R, S, T int32
	_, _, _ = F, N, T
	i = 0
	x = m.G0
	b = x - 128
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = l
	n = l0
	o = l
	d = i
b:
	if uint32(o) <= uint32(n) {
		goto a
	}
	p = b + 112
	y = Fn68(m, p)
	a = m.M
	if y == 0 {
		goto a
	}
	z = *(*int32)(unsafe.Add(a, uint32(b)+120))
	if z == 1 {
		goto c
	}
	Fn72(m, b+112)
	a = m.M
	j = d
d:
	A = *(*int32)(unsafe.Add(a, uint32(b)+116))
	B = *(*int32)(unsafe.Add(a, uint32(b)+112))
	n = B
	o = A
	d = j
	goto b
e:
	if d == 0 {
		goto f
	}
	f = b + 32
	c = base.I32_wrap_i64(d)
	C = m.G0
	g = C - 80
	m.G0 = g
	D = *(*int32)(unsafe.Add(a, uint32(c)+64))
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = D | 4
	E = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if E == 0 {
		goto g
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+64))
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = G | 6
	H = *(*int32)(unsafe.Add(a, uint32(c)+28))
	I = *(*int32)(unsafe.Add(a, uint32(c)+24))
	Fn36276(m, f, H, I)
	a = m.M
h:
	m.G0 = g + 80
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	J = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if J != 1 {
		goto i
	}
	O = Fn45746(m, 72)
	a = m.M
	r = b + 32
	P = *(*int32)(unsafe.Add(a, uint32(r)))
	if P != 1 {
		goto j
	}
	Q = Fn4579(m, O, b+40)
	a = m.M
	Fn77(m, b+20, 1, base.I64_extend_i32_u(Q))
	a = m.M
k:
	s = b + 20
	w = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	t = b + 32
	R = *(*int32)(unsafe.Add(a, uint32(t)))
	S = Fn80(m, t)
	a = m.M
	if R == 1 {
		goto l
	}
m:
	k = w
n:
	m.G0 = b + 128
	return k
a:
	goto e
c:
	u = Fn71(m, p)
	a = m.M
	j = u
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	e = b + 32
	Fn118(m, e, 33759519)
	a = m.M
	v = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	k = v
	goto n
g:
	q = Fn44064(m, g+8)
	a = m.M
	Fn36279(m, f, q)
	a = m.M
	F = Fn4583(m, q)
	a = m.M
	goto h
i:
	Fn74(m, b, f)
	a = m.M
	h = b + 8
	K = *(*int32)(unsafe.Add(a, uint32(b)))
	L = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, h, K, L)
	a = m.M
	Fn86(m, b+20, 15, h)
	a = m.M
	N = Fn45221(m, h)
	a = m.M
	goto k
j:
	Fn41444(m, r)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	T = Fn4583(m, S+8)
	a = m.M
	goto m
}
func Fn10266(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20521(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) - -64
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20522(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn8441(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn8441(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn10513(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20578(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) - -64
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20581(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn10504(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn10504(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn10518(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20578(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) + 52
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20581(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn10504(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn10504(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn10597(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20587(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) - -64
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20588(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn10595(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn10595(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn10600(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20587(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) + 52
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20588(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn10595(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn10595(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn12324(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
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
	d = 0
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
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+308))
			*(*int32)(unsafe.Add(a, uint32(e)+308)) = C | 64
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+300))
		q = *(*int32)(unsafe.Add(a, uint32(e)+296))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 32
			g = g + 32
			continue
			break
		}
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
func Fn13708(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20446(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) - -64
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20449(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn7317(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn7317(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn14154(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, c, t, u, f, v, g, w, l int64
	var x, b, n, o, p, d, y, z, h, A, B, i, e, C, D, q int32
	var j, r, s int32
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
	d = 0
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
			h = d
			f = t
		case 1:
			u = Fn83(m, b+16)
			a = m.M
			h = base.B2i32(u != 0)
			f = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			f = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = B
		p = A
		d = h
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
		e = base.I32_wrap_i64(c)
		if d&1 != 0 {
			C = *(*int32)(unsafe.Add(a, uint32(e)+168))
			*(*int32)(unsafe.Add(a, uint32(e)+168)) = C | 65536
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		D = *(*int32)(unsafe.Add(a, uint32(e)+160))
		q = *(*int32)(unsafe.Add(a, uint32(e)+156))
		j = q
		g = base.I64_extend_i32_u(q)
		for {
			if j == D {
				break
			}
			Fn77(m, b+4, 1, g)
			a = m.M
			j = j + 20
			g = g + 20
			continue
			break
		}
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
func Fn14303(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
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
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+160))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+160)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 65536
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-65537 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn14304(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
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
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+156))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+156)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 32768
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-32769 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn15072(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, d, l, b, h, f, n, e, o, i, p, q, r, j, g, k int32
	if l0 != l1 {
		c = *(*int32)(unsafe.Add(a, uint32(l1)))
		d = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		l = m.G0
		b = l - 16
		m.G0 = b
		h = 5
		f = (d - c) >> (uint(h) % 32)
		n = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		e = *(*int32)(unsafe.Add(a, uint32(l0)))
		if uint32(f) <= uint32((n-e)>>(uint(h)%32)) {
			o = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			i = (o - e) >> 5
			if uint32(i) < uint32(f) {
				Fn20466(m, b+8, c, c+i<<5, e)
				a = m.M
				p = *(*int32)(unsafe.Add(a, uint32(b)+8))
				Fn20462(m, l0, p, d)
				a = m.M
			} else {
				Fn20466(m, b+8, c, d, e)
				a = m.M
				q = *(*int32)(unsafe.Add(a, uint32(b)+12))
				Fn20459(m, l0, q)
				a = m.M
			}
		} else {
			Fn20467(m, l0)
			a = m.M
			r = Fn19521(m, l0, f)
			a = m.M
			Fn19515(m, l0, r)
			a = m.M
			Fn20462(m, l0, c, d)
			a = m.M
		}
		m.G0 = b + 16
	} else {
	}
	j = 16
	g = l0 + j
	k = l1 + j
	if g != k {
		Fn43944(m, g)
		a = m.M
		Fn43945(m, g, k)
		a = m.M
	} else {
	}
	return
}
func Fn17195(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, i, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, f, ae, F, j, af int32
	var ag, G, p, ah, q, ai, H, aj, ak, al, I, am, an, g, k, r int32
	var ao, ap, d, J, aq, K, L, N, ar, l, as, O, at, P, au, Q int32
	var n, h, av, c, R, aw, S, s, T, ax, ay, az, U, V, aA, t int32
	var e, aB, aC, W, u, aD, aE, v, aF, aG, aH, aI, aJ, o, aK, aL int32
	var aM, aN, aO, w int32
	_ = as
	x = 0
	Z = m.G0
	b = Z - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = A
	B = l0
	C = A
	i = x
c:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = b + 32
	aa = Fn68(m, D)
	a = m.M
	if aa == 0 {
		goto a
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if ab == 1 {
		goto d
	}
	Fn72(m, b+32)
	a = m.M
	y = i
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	i = y
	goto c
f:
	if i == 0 {
		goto g
	}
	f = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(i))+140))
	ae = *(*int32)(unsafe.Add(a, uint32(f)+356))
	*(*int32)(unsafe.Add(a, uint32(f)+356)) = ae | 1
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	j = b + 8
	af = *(*int32)(unsafe.Add(a, uint32(f)+56))
	ag = *(*int32)(unsafe.Add(a, uint32(f)+52))
	G = 12
	p = base.I32_div_s(af-ag, G)
	ah = m.G0
	q = ah - 16
	m.G0 = q
	ai = *(*int32)(unsafe.Add(a, uint32(j)+8))
	H = *(*int32)(unsafe.Add(a, uint32(j)))
	aj = base.I32_div_s(ai-H, G)
	if uint32(aj) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	am = *(*int32)(unsafe.Add(a, uint32(f)+56))
	an = *(*int32)(unsafe.Add(a, uint32(f)+52))
	g = an
j:
	if g == am {
		goto k
	}
	h = b + 8
	av = m.G0
	c = av - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	aw = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = g
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(aw) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aC = m.G0
	W = 16
	u = aC - W
	m.G0 = u
	aD = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aF = base.I32_div_s(aD-aE, v)
	aG = Fn19291(m, e, aF+1)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	aJ = base.I32_div_s(aH-aI, v)
	o = Fn389(m, u, aG, aJ)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aL = Fn100(m, aK, aB)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aL + v
	Fn390(m, e, o)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aN = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = aM
m:
	aO = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = aO
	m.G0 = c + 48
	g = g + 12
	goto j
a:
	goto f
d:
	X = Fn71(m, D)
	a = m.M
	y = X
	goto e
b:
	Y = Fn78(m, w)
	a = m.M
	Fn79(m, w)
	a = m.M
	m.G0 = b + 48
	return Y
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	E = b + 20
	Fn118(m, E, 33759519)
	a = m.M
	w = E
	goto b
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 357913942 <= uint32(p) {
		goto n
	}
	ak = *(*int32)(unsafe.Add(a, uint32(j)+4))
	al = base.I32_div_s(ak-H, int32(12))
	I = Fn389(m, q, p, al)
	a = m.M
	Fn390(m, j, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	ao = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ap
o:
	if d == ao {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	aq = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	at = *(*int32)(unsafe.Add(a, uint32(J)))
	if l < 0 {
		goto u
	}
	P = l
v:
	Fn101(m, k, O, P)
	a = m.M
	d = d + 12
	goto o
p:
	au = m.G0
	Q = 16
	n = au - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = aq
	goto r
s:
	O = ar
	goto t
u:
	P = at
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ay = *(*int32)(unsafe.Add(a, uint32(s)))
	az = Fn100(m, ax, ay)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = az + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = aA + U
	goto m
}
func Fn17234(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, n, F, o int64
	var G, b, p, q, r, H, I, J, K, k, L, c, s, l, N, g int32
	var O, t, u, P, v, w, Q, x, d, y, z, A int32
	_ = O
	h = 0
	G = m.G0
	b = G - 32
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
		H = Fn68(m, b+16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch I - 1 {
		case 0:
			B = Fn71(m, b+16)
			a = m.M
			i = B
			j = f
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = e
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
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
		D = Fn78(m, k)
		a = m.M
		A = k
		o = D
	} else {
		L = m.G0
		c = L - 16
		m.G0 = c
		s = base.I32_wrap_i64(f)
		l = *(*int32)(unsafe.Add(a, uint32(s)+8))
		N = *(*int32)(unsafe.Add(a, uint32(l-8)))
		g = int32(*(*int8)(unsafe.Add(a, uint32(l-1))))
		O = base.B2i32(g < 0)
		if g < 0 {
			t = N
		} else {
			t = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
		u = l - 12
		P = *(*int32)(unsafe.Add(a, uint32(u)))
		if g < 0 {
			v = P
		} else {
			v = u
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
		E = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = E
		w = base.I32_wrap_i64(e)
		Q = m.G0
		x = 32
		d = Q - x
		m.G0 = d
		y = w + 16
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = y
		Fn41775(m, y)
		a = m.M
		n = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = n
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
		Fn40877(m, w, d+8, s)
		a = m.M
		Fn19237(m, d+28)
		a = m.M
		m.G0 = d + x
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		F = Fn78(m, z)
		a = m.M
		A = z
		o = F
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17236(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, f, B, C, i, j, D, E, n, F, o int64
	var G, b, p, q, r, H, I, J, K, k, L, c, s, l, N, g int32
	var O, t, u, P, v, w, Q, x, d, y, z, A int32
	_ = O
	h = 0
	G = m.G0
	b = G - 32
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
		H = Fn68(m, b+16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch I - 1 {
		case 0:
			B = Fn71(m, b+16)
			a = m.M
			i = B
			j = f
		case 1:
			C = Fn71(m, b+16)
			a = m.M
			i = e
			j = C
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = f
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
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
		D = Fn78(m, k)
		a = m.M
		A = k
		o = D
	} else {
		L = m.G0
		c = L - 16
		m.G0 = c
		s = base.I32_wrap_i64(f)
		l = *(*int32)(unsafe.Add(a, uint32(s)+8))
		N = *(*int32)(unsafe.Add(a, uint32(l-8)))
		g = int32(*(*int8)(unsafe.Add(a, uint32(l-1))))
		O = base.B2i32(g < 0)
		if g < 0 {
			t = N
		} else {
			t = g
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
		u = l - 12
		P = *(*int32)(unsafe.Add(a, uint32(u)))
		if g < 0 {
			v = P
		} else {
			v = u
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
		E = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = E
		w = base.I32_wrap_i64(e)
		Q = m.G0
		x = 32
		d = Q - x
		m.G0 = d
		y = w + 16
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = y
		Fn41775(m, y)
		a = m.M
		n = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = n
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
		Fn40864(m, w, d+8, s)
		a = m.M
		Fn19237(m, d+28)
		a = m.M
		m.G0 = d + x
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		z = b + 4
		F = Fn78(m, z)
		a = m.M
		A = z
		o = F
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn17243(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, v, l, w, x, n int64
	var c, b, o, p, q, r, y, z, A, B, g, s, C, d, D, t int32
	var h, f, E, F, G, H, i, j, I, J, K, u, L int32
	_, _, _, _, _ = E, F, G, K, L
	k = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	e = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = c + -16
		y = Fn68(m, r)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if z == 1 {
			v = Fn71(m, r)
			a = m.M
			l = v
		} else {
			Fn72(m, c+-16)
			a = m.M
			l = e
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+52))
		B = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = B
		q = A
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		g = c + -28
		Fn118(m, g, 33759519)
		a = m.M
		w = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		n = w
	} else {
		s = c + -32
		C = m.G0
		d = C - 160
		m.G0 = d
		D = m.G0
		t = 96
		h = D - t
		m.G0 = h
		f = Fn960(m, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = 0
		Fn6285(m, f)
		a = m.M
		E = Fn22123(m, d, f)
		a = m.M
		Fn6316(m, f)
		a = m.M
		m.G0 = h + t
		Fn40922(m, s, base.I32_wrap_i64(e), d, 1)
		a = m.M
		Fn20708(m, d+144)
		a = m.M
		Fn19389(m, d+128)
		a = m.M
		F = Fn5036(m, d+112)
		a = m.M
		G = Fn5036(m, d+96)
		a = m.M
		Fn6316(m, d)
		a = m.M
		m.G0 = d + 160
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		if H != 1 {
			i = c + -52
			Fn74(m, i, s)
			a = m.M
			j = c + -44
			I = *(*int32)(unsafe.Add(a, uint32(i)))
			J = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn45218(m, j, I, J)
			a = m.M
			Fn86(m, c+-28, 15, j)
			a = m.M
			K = Fn45221(m, j)
			a = m.M
		} else {
		}
		u = c + -28
		x = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		L = Fn80(m, c+-32)
		a = m.M
		n = x
	}
	m.G0 = b - -64
	return n
}
func Fn17258(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, e, w, x, h, i, y, z, A, l int64
	var B, b, n, o, p, C, D, E, F, j, G, c, q, k, H, f int32
	var I, r, s, J, t, u, v int32
	_ = I
	g = 0
	B = m.G0
	b = B - 32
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
		C = Fn68(m, b+16)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch D - 1 {
		case 0:
			w = Fn71(m, b+16)
			a = m.M
			h = w
			i = e
		case 1:
			x = Fn71(m, b+16)
			a = m.M
			h = d
			i = x
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = F
		p = E
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		j = b + 4
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		l = y
	} else {
		G = m.G0
		c = G - 16
		m.G0 = c
		q = base.I32_wrap_i64(e)
		k = *(*int32)(unsafe.Add(a, uint32(q)+8))
		H = *(*int32)(unsafe.Add(a, uint32(k-8)))
		f = int32(*(*int8)(unsafe.Add(a, uint32(k-1))))
		I = base.B2i32(f < 0)
		if f < 0 {
			r = H
		} else {
			r = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
		s = k - 12
		J = *(*int32)(unsafe.Add(a, uint32(s)))
		if f < 0 {
			t = J
		} else {
			t = s
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
		z = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = z
		Fn40891(m, base.I32_wrap_i64(d), c, q)
		a = m.M
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		u = b + 4
		A = Fn78(m, u)
		a = m.M
		v = u
		l = A
	}
	Fn79(m, v)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn17373(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, e, v, w, g, h, x, y, l int64
	var z, b, n, o, p, A, B, C, D, i, q, d, j, E, r, k int32
	var F, G, H, s, t, u int32
	f = 0
	z = m.G0
	b = z - 32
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
			g = v
			h = e
		case 1:
			w = Fn71(m, b+16)
			a = m.M
			g = c
			h = w
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		D = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = D
		p = C
		c = g
		e = h
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		i = b + 4
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		q = base.I32_wrap_i64(e)
		d = base.I32_wrap_i64(c)
		j = *(*int32)(unsafe.Add(a, uint32(d)+4))
		if j&1 != 0 {
			E = *(*int32)(unsafe.Add(a, uint32(j-1)))
			r = E
		} else {
			r = j
		}
		if r != 0 {
		} else {
			k = *(*int32)(unsafe.Add(a, uint32(d)+164))
			if k == 0 {
			} else {
				F = *(*int32)(unsafe.Add(a, uint32(k)))
				G = *(*int32)(unsafe.Add(a, uint32(F)+4))
				m.T0[G].(func(*base.Module, int32))(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(d)+164)) = q
		H = *(*int32)(unsafe.Add(a, uint32(d)+8))
		if q != 0 {
			s = 8192
		} else {
			s = 0
		}
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = H&-8193 | s
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		y = Fn78(m, t)
		a = m.M
		u = t
		l = y
	}
	Fn79(m, u)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn17579(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, B, C, o, D, j, p, q, E int64
	var F, b, r, s, t, G, H, d, u, v, k, I, J, w, g, K int32
	var c, L, x, N, y, O, P, Q, e, R, S, h, T, z, A, l int32
	var U, n, V int32
	_, _, _, _ = I, O, T, V
	i = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0
	t = r
	f = i
	for {
		if uint32(t) <= uint32(s) {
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
			j = B
		case 1:
			d = b + 16
			C = Fn83(m, d)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(d)+4))
			v = *(*int32)(unsafe.Add(a, uint32(d)))
			k = base.I32_wrap_i64(C)
			if uint32(u) < uint32(v+k) {
				*(*int32)(unsafe.Add(a, uint32(d))) = u
				I = Fn84(m, b, 34412023)
				a = m.M
			} else {
				Fn45218(m, b, v, k)
				a = m.M
				J = *(*int32)(unsafe.Add(a, uint32(d)))
				*(*int32)(unsafe.Add(a, uint32(d))) = J + k
			}
			w = 32
			g = b + w
			K = m.G0
			c = K - w
			m.G0 = c
			L = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			if L < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
				o = 0
				*(*int64)(unsafe.Add(a, uint32(c)+16)) = o
				*(*int64)(unsafe.Add(a, uint32(c))) = o
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = x
				Fn19270(m, g, c)
				a = m.M
			} else {
			}
			N = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = N
			D = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(g))) = D
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(b)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(y)
			m.G0 = c + 32
			O = Fn45221(m, b)
			a = m.M
			j = f
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+20))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = Q
		t = P
		f = j
		continue
		break
	}
	e = Fn45746(m, 24)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+32))
	S = *(*int32)(unsafe.Add(a, uint32(b)+36))
	h = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	*(*uint32)(unsafe.Add(a, uint32(e)+4)) = uint32(f)
	*(*int32)(unsafe.Add(a, uint32(e))) = 34446644
	T = base.B2i32(h < 0)
	if h < 0 {
		z = S
	} else {
		z = h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = z
	A = b + 32
	if h < 0 {
		l = R
	} else {
		l = A
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = l
	U = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, e+8, l, U)
	a = m.M
	n = 0
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
	p = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = p
	q = base.I64_extend_i32_u(e)
	if base.B2i32(q == p) == n {
		Fn94(m, b, 1, 0)
		a = m.M
		Fn95(m, b, q)
		a = m.M
	} else {
	}
	E = Fn78(m, b)
	a = m.M
	Fn79(m, b)
	a = m.M
	V = Fn45221(m, A)
	a = m.M
	m.G0 = b + 48
	return E
}
func Fn17839(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, e, w, x, y, h, i, z, A, p int64
	var b, c, q, r, s, f, B, C, D, t, g, E, j, F, G, l int32
	var u, H, n, o, I, J, K, v, L int32
	_, _, _ = E, K, L
	k = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	f = 0
	d = k
	e = k
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		B = Fn68(m, b+-16)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(c)+56))
		switch C - 1 {
		case 0:
			w = Fn71(m, b+-16)
			a = m.M
			j = f
			h = w
			i = e
		case 1:
			D = m.G0
			t = 16
			g = D - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			E = Fn82(m, b+-16, g+8)
			a = m.M
			x = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			j = base.I32_wrap_i64(x)
			h = d
			i = e
		case 2:
			y = Fn71(m, b+-16)
			a = m.M
			j = f
			h = d
			i = y
		default:
			Fn72(m, b+-16)
			a = m.M
			j = f
			h = d
			i = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+52))
		G = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = G
		s = F
		f = j
		d = h
		e = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = b + -28
		Fn118(m, l, 33759519)
		a = m.M
		z = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = z
	} else {
		u = b + -32
		Fn43661(m, u, base.I32_wrap_i64(d), f, base.I32_wrap_i64(e))
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if H != 1 {
			n = b + -52
			Fn74(m, n, u)
			a = m.M
			o = b + -44
			I = *(*int32)(unsafe.Add(a, uint32(n)))
			J = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn45218(m, o, I, J)
			a = m.M
			Fn86(m, b+-28, 15, o)
			a = m.M
			K = Fn45221(m, o)
			a = m.M
		} else {
		}
		v = b + -28
		A = Fn78(m, v)
		a = m.M
		Fn79(m, v)
		a = m.M
		L = Fn80(m, b+-32)
		a = m.M
		p = A
	}
	m.G0 = c - -64
	return p
}
func Fn17857(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, g, C, l, D, E, F, G, H, n int64
	var f, b, o, p, q, r, I, J, K, L, i, s, N, O, d, t int32
	var u, e, c, P, Q, R, S, T, v, w, U, x, y, V, h, W int32
	var z, X, A, Y, j, Z, aa, ab, B int32
	_, _ = W, Y
	k = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	g = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = f + -16
		I = Fn68(m, r)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if J == 1 {
			C = Fn71(m, r)
			a = m.M
			l = C
		} else {
			Fn72(m, f+-16)
			a = m.M
			l = g
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+52))
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = L
		q = K
		g = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = f + -28
		Fn118(m, i, 33759519)
		a = m.M
		D = Fn78(m, i)
		a = m.M
		B = i
		n = D
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		s = base.I32_wrap_i64(g)
		N = *(*int32)(unsafe.Add(a, uint32(s)+16))
		O = *(*int32)(unsafe.Add(a, uint32(s)+12))
		d = O
		for {
			if d == N {
				break
			}
			u = 0
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
			e = f + -40
			c = f + -52
			P = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if u <= P {
				Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
				*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q
				F = *(*int64)(unsafe.Add(a, uint32(d)))
				*(*int64)(unsafe.Add(a, uint32(c))) = F
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(d)))
				S = *(*int32)(unsafe.Add(a, uint32(d)+4))
				Fn45241(m, c, R, S)
				a = m.M
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = T
			} else {
				w = v
			}
			if w != 0 {
				Fn94(m, e, 1, 2)
				a = m.M
				U = *(*int32)(unsafe.Add(a, uint32(c)+4))
				x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				if x < 0 {
					y = U
				} else {
					y = x
				}
				Fn95(m, e, base.I64_extend_i32_u(y))
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(c)))
				h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				W = base.B2i32(h < 0)
				if h < 0 {
					z = V
				} else {
					z = c
				}
				X = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if h < 0 {
					A = X
				} else {
					A = h
				}
				Fn101(m, e, z, A)
				a = m.M
			} else {
			}
			Y = Fn45221(m, c)
			a = m.M
			G = int64(*(*uint32)(unsafe.Add(a, uint32(d+12))))
			Fn77(m, e, 2, G)
			a = m.M
			j = f + -28
			Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
			if Z != 0 {
				Fn94(m, j, 1, 2)
				a = m.M
				H = int64(*(*int32)(unsafe.Add(a, uint32(e)+4)))
				Fn95(m, j, H)
				a = m.M
				aa = *(*int32)(unsafe.Add(a, uint32(e)))
				ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
				Fn101(m, j, aa, ab)
				a = m.M
			} else {
			}
			Fn79(m, e)
			a = m.M
			d = d + 16
			continue
			break
		}
		t = f + -28
		E = Fn78(m, t)
		a = m.M
		B = t
		n = E
	}
	Fn79(m, B)
	a = m.M
	m.G0 = b - -64
	return n
}
func Fn17967(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, w, l, x, y, z, A, B, n int64
	var c, b, o, p, q, r, C, D, E, F, g, f, s, G, d, H int32
	var h, I, i, j, J, K, L, t, u, N, v, O int32
	_, _ = L, O
	k = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
	p = l0
	q = o
	e = k
b:
	if uint32(q) <= uint32(p) {
		goto a
	}
	r = c + -16
	C = Fn68(m, r)
	a = m.M
	if C == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if D == 1 {
		goto c
	}
	Fn72(m, c+-16)
	a = m.M
	l = e
d:
	E = *(*int32)(unsafe.Add(a, uint32(b)+52))
	F = *(*int32)(unsafe.Add(a, uint32(b)+48))
	p = F
	q = E
	e = l
	goto b
e:
	if e == 0 {
		goto f
	}
	f = c + -28
	s = base.I32_wrap_i64(e)
	G = m.G0
	d = G - 32
	m.G0 = d
	H = *(*int32)(unsafe.Add(a, uint32(s)))
	if H != 4 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	z = *(*int64)(unsafe.Add(a, uint32(s)+56))
	*(*int64)(unsafe.Add(a, uint32(f)+4)) = z
h:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	I = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if I != 1 {
		goto i
	}
	t = Fn45746(m, 8)
	a = m.M
	u = c + -28
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	if N != 1 {
		goto j
	}
	A = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(t))) = A
	Fn77(m, c+-40, 1, base.I64_extend_i32_u(t))
	a = m.M
k:
	v = c + -40
	B = Fn78(m, v)
	a = m.M
	Fn79(m, v)
	a = m.M
	O = Fn80(m, c+-28)
	a = m.M
	n = B
l:
	m.G0 = b - -64
	return n
a:
	goto e
c:
	w = Fn71(m, r)
	a = m.M
	l = w
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	g = c + -28
	Fn118(m, g, 33759519)
	a = m.M
	x = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	n = x
	goto l
g:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33731509
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1015
	y = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	h = d + 16
	Fn40474(m, h, d, 33856965)
	a = m.M
	Fn6509(m, f, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto h
i:
	i = c + -60
	Fn74(m, i, f)
	a = m.M
	j = c + -52
	J = *(*int32)(unsafe.Add(a, uint32(i)))
	K = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn45218(m, j, J, K)
	a = m.M
	Fn86(m, c+-40, 15, j)
	a = m.M
	L = Fn45221(m, j)
	a = m.M
	goto k
j:
	Fn41444(m, u)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn17969(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, g, J, q, K, L, r, N, s int64
	var b, c, t, u, v, w, O, P, Q, R, k, h, i, S, d, T int32
	var l, x, U, y, z, A, V, n, o, W, X, Y, e, B, Z, C int32
	var f, aa, j, ab, ac, ad, D, ae, E, af, F, ag, ah, G, ai, H int32
	var I, aj, ak int32
	_ = Y
	p = 0
	b = m.G0
	c = b + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = l0
	v = t
	g = p
c:
	if uint32(v) <= uint32(u) {
		goto a
	}
	w = b + -16
	O = Fn68(m, w)
	a = m.M
	if O == 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if P == 1 {
		goto d
	}
	Fn72(m, b+-16)
	a = m.M
	q = g
e:
	Q = *(*int32)(unsafe.Add(a, uint32(c)+52))
	R = *(*int32)(unsafe.Add(a, uint32(c)+48))
	u = R
	v = Q
	g = q
	goto c
f:
	if g == 0 {
		goto g
	}
	h = b + -28
	i = base.I32_wrap_i64(g)
	S = m.G0
	d = S - 48
	m.G0 = d
	T = *(*int32)(unsafe.Add(a, uint32(i)))
	if T != 4 {
		goto h
	}
	x = *(*int32)(unsafe.Add(a, uint32(i)+64))
	if x != 0 {
		goto i
	}
	r = *(*int64)(unsafe.Add(a, uint32(i)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	z = 0
	A = Fn23716(m, d+32, d, z, z)
	a = m.M
	Fn17972(m, h, A)
	a = m.M
	Fn6181(m, A)
	a = m.M
b:
	m.G0 = d + 48
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	V = *(*int32)(unsafe.Add(a, uint32(c)+36))
	if V != 1 {
		goto j
	}
	e = Fn45746(m, 8)
	a = m.M
	B = b + -28
	Z = *(*int32)(unsafe.Add(a, uint32(B)))
	if Z != 1 {
		goto k
	}
	C = 1
	f = b + -24
	aa = m.G0
	j = aa - 16
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(e))) = 0
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
	*(*uint8)(unsafe.Add(a, uint32(e)+4)) = uint8(ab)
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(e)+5)))
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(f)+5)))
	D = ac&-2 | ad&C
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(D)
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(f)+5)))
	E = D&-3 | ae&2
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(E)
	af = int32(*(*uint8)(unsafe.Add(a, uint32(f)+5)))
	F = E&-5 | af&4
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(F)
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(f)+5)))
	ah = F&247 | ag&8
	*(*uint8)(unsafe.Add(a, uint32(e)+5)) = uint8(ah)
	G = *(*int32)(unsafe.Add(a, uint32(f)))
	if G != 0 {
		goto l
	}
m:
	m.G0 = j + 16
	Fn77(m, b+-40, C, base.I64_extend_i32_u(e))
	a = m.M
n:
	H = b + -40
	N = Fn78(m, H)
	a = m.M
	Fn79(m, H)
	a = m.M
	I = b + -28
	aj = *(*int32)(unsafe.Add(a, uint32(I)))
	ak = Fn80(m, I)
	a = m.M
	if aj == 1 {
		goto o
	}
p:
	s = N
q:
	m.G0 = c - -64
	return s
a:
	goto f
d:
	J = Fn71(m, w)
	a = m.M
	q = J
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	k = b + -28
	Fn118(m, k, 33759519)
	a = m.M
	K = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	s = K
	goto q
h:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 33731509
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = 1006
	L = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = L
	l = d + 32
	Fn40474(m, l, d+8, 33856965)
	a = m.M
	Fn6509(m, h, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto b
i:
	U = *(*int32)(unsafe.Add(a, uint32(i)+60))
	y = Fn23714(m, d+32, x, U, 0)
	a = m.M
	Fn17972(m, h, y)
	a = m.M
	Fn6181(m, y)
	a = m.M
	goto b
j:
	n = b + -60
	Fn74(m, n, h)
	a = m.M
	o = b + -52
	W = *(*int32)(unsafe.Add(a, uint32(n)))
	X = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Fn45218(m, o, W, X)
	a = m.M
	Fn86(m, b+-40, 15, o)
	a = m.M
	Y = Fn45221(m, o)
	a = m.M
	goto n
k:
	Fn41444(m, B)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	ai = Fn23719(m, G)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = 0
	Fn19772(m, e, ai)
	a = m.M
	Fn6181(m, j+12)
	a = m.M
	goto m
o:
	Fn6181(m, ak+4)
	a = m.M
	goto p
}
func Fn18113(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, F, r, G, o, d, s, t, H int64
	var e, c, u, v, w, f, I, J, g, x, y, p, K, L, k, N int32
	var h, O, z, P, A, Q, R, S, b, T, l, U, B, V, C, D int32
	var W, j, X, i, E, n, Y int32
	_, _, _, _, _ = K, Q, U, X, Y
	q = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = q
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = q
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l0
	v = l0
	w = u
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		f = e + -32
		I = Fn68(m, f)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+40))
		if J == 1 {
			g = e + -44
			F = Fn83(m, f)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(f)+4))
			y = *(*int32)(unsafe.Add(a, uint32(f)))
			p = base.I32_wrap_i64(F)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(f))) = x
				K = Fn84(m, g, 34412023)
				a = m.M
			} else {
				Fn45218(m, g, y, p)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(f)))
				*(*int32)(unsafe.Add(a, uint32(f))) = L + p
			}
			k = e + -16
			N = m.G0
			h = N - 32
			m.G0 = h
			O = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
			if O < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(h)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(h)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(h))) = r
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = z
				Fn19270(m, k, h)
				a = m.M
			} else {
			}
			P = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = P
			G = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(k))) = G
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(g)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(A)
			m.G0 = h + 32
			Q = Fn45221(m, g)
			a = m.M
		} else {
			Fn72(m, e+-32)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+36))
		S = *(*int32)(unsafe.Add(a, uint32(c)+32))
		v = S
		w = R
		continue
		break
	}
	b = Fn45746(m, 168)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(c)+52))
	l = int32(*(*int8)(unsafe.Add(a, uint32(c)+59)))
	U = base.B2i32(l < 0)
	if l < 0 {
		B = T
	} else {
		B = l
	}
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = B
	V = *(*int32)(unsafe.Add(a, uint32(c)+48))
	C = e + -16
	if l < 0 {
		D = V
	} else {
		D = C
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = D
	o = *(*int64)(unsafe.Add(a, uint32(c)+12))
	*(*int64)(unsafe.Add(a, uint32(c))) = o
	W = m.G0
	j = W - 16
	m.G0 = j
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(j))) = o
	d = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34959996
	X = Fn75(m, b+4, j)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = d
	i = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+72)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(b)+60)) = uint8(i)
	*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(i)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+21)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+37)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+76)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+136)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+131)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+144)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+152)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = d
	*(*int32)(unsafe.Add(a, uint32(b))) = 34962888
	m.G0 = j + 16
	E = 0
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
	s = 0
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = s
	n = e + -44
	t = base.I64_extend_i32_u(b)
	if base.B2i32(t == s) == E {
		Fn94(m, n, 1, 0)
		a = m.M
		Fn95(m, n, t)
		a = m.M
	} else {
	}
	H = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	Y = Fn45221(m, C)
	a = m.M
	m.G0 = c - -64
	return H
}
func Fn18139(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, d, v, g, w, j, k, x, y, e, z, l, A, n int32
	var o, h, i, p, B, c, C, D, E, f, F, q, G, r, H, I int32
	var J, s int64
	_, _, _, _, _ = v, z, F, H, I
	t = m.G0
	b = t - 208
	m.G0 = b
	if l2 == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	d = int32(*(*int8)(unsafe.Add(a, uint32(l1)+27)))
	v = base.B2i32(d < 0)
	if d < 0 {
		goto b
	}
	g = d
c:
	if g == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 33888358
	w = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if d < 0 {
		goto d
	}
	j = l1 + 16
e:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = j
	Fn41688(m, b+148, b+108, b+68)
	a = m.M
f:
	y = *(*int32)(unsafe.Add(a, uint32(b)+152))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	z = base.B2i32(e < 0)
	if e < 0 {
		goto g
	}
	l = e
h:
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = l
	A = *(*int32)(unsafe.Add(a, uint32(b)+148))
	n = b + 148
	if e < 0 {
		goto i
	}
	o = n
j:
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 33935752
	J = *(*int64)(unsafe.Add(a, uint32(b)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
	h = 16
	i = b + h
	p = l1 + 4
	B = m.G0
	c = B - h
	m.G0 = c
	C = *(*int32)(unsafe.Add(a, uint32(p)+4))
	D = *(*int32)(unsafe.Add(a, uint32(p)))
	s = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(c))) = s
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = s
	Fn19538(m, i, D, C, c)
	a = m.M
	m.G0 = c + h
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+27)))
	F = base.B2i32(f < 0)
	if f < 0 {
		goto k
	}
	q = f
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = q
	G = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f < 0 {
		goto m
	}
	r = i
n:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
	Fn41688(m, l0, b+160, b+28)
	a = m.M
	H = Fn45221(m, i)
	a = m.M
	I = Fn45221(m, n)
	a = m.M
	m.G0 = b + 208
	return
a:
	k = 34412023
	x = Fn45835(m, k)
	a = m.M
	Fn45218(m, b+148, k, x)
	a = m.M
	goto f
b:
	g = u
	goto c
d:
	j = w
	goto e
g:
	l = y
	goto h
i:
	o = A
	goto j
k:
	q = E
	goto l
m:
	r = G
	goto n
}
func Fn18657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var v, i, W, w, X, x, Y, Z, aa, ab, ac, ad, ae, af, ag, ah int64
	var ai, aj, ak, al, y, z, am int64
	var an, e, A, B, C, D, ao, ap, aq, E, j, ar, as, at, r, au int32
	var c, s, av, aw, F, l, G, ax, ay, az, H, aA, I, n, J, K int32
	var L, aB, N, aC, aD, O, f, g, d, aE, aF, aG, P, b, k, Q int32
	var aH, o, aI, R, aJ, S, t, aK, aL, aM, aN, aO, h, aP, p, aQ int32
	var T, aR, U, aS, aT, aU, u, aV, aW, V, q int32
	_, _, _, _, _, _, _, _, _, _ = ar, az, aD, aF, aI, aL, aM, aN, aQ, aS
	v = 0
	an = m.G0
	e = an - 32
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = A
	B = l0
	C = A
	i = v
b:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = e + 16
	ao = Fn68(m, D)
	a = m.M
	if ao == 0 {
		goto a
	}
	ap = *(*int32)(unsafe.Add(a, uint32(e)+24))
	if ap == 1 {
		goto c
	}
	Fn72(m, e+16)
	a = m.M
	w = i
d:
	as = *(*int32)(unsafe.Add(a, uint32(e)+20))
	at = *(*int32)(unsafe.Add(a, uint32(e)+16))
	B = at
	C = as
	i = w
	goto b
e:
	r = Fn45746(m, 16)
	a = m.M
	au = m.G0
	c = au - 48
	m.G0 = c
	s = c + 36
	Fn22246(m, s, int64(uint64(i)>>20), i&1048575*1000)
	a = m.M
	av = int32(*(*uint8)(unsafe.Add(a, uint32(c)+43)))
	if av == 0 {
		goto f
	}
	aT = *(*int32)(unsafe.Add(a, uint32(c)+44))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = aT
	aj = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c))) = aj
	aU = m.G0
	u = aU - 16
	m.G0 = u
	ak = int64(*(*uint32)(unsafe.Add(a, uint32(c)+8)))
	*(*int64)(unsafe.Add(a, uint32(r))) = ak<<32 | 1376260
	al = Fn22249(m, c)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(r)+8)) = al
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(c)+7)))
	if aV == 0 {
		goto g
	}
	m.G0 = u + 16
	m.G0 = c + 48
	V = 0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = V
	y = 0
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = y
	q = e + 4
	z = base.I64_extend_i32_u(r)
	if base.B2i32(z == y) == V {
		goto h
	}
i:
	am = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = e + 32
	return am
a:
	goto e
c:
	aq = m.G0
	E = 16
	j = aq - E
	m.G0 = j
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
	ar = Fn82(m, D, j+8)
	a = m.M
	W = *(*int64)(unsafe.Add(a, uint32(j)+8))
	m.G0 = j + E
	w = W
	goto d
f:
	aw = m.G0
	F = 16
	l = aw - F
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = 34108758
	G = Fn25065(m, c+28, 33807915, 741, 3)
	a = m.M
	ax = Fn18428(m, G, 34294724)
	a = m.M
	ay = Fn24486(m, ax, l+12)
	a = m.M
	az = Fn18428(m, ay, 34333946)
	a = m.M
	m.G0 = l + F
	H = Fn18428(m, G, 34297870)
	a = m.M
	aA = m.G0
	I = 16
	n = aA - I
	m.G0 = n
	*(*int64)(unsafe.Add(a, uint32(n)+8)) = i
	J = m.G0
	K = -64
	L = J + K
	m.G0 = L
	aB = *(*int32)(unsafe.Add(a, uint32(H)+4))
	N = Fn25054(m, J+-60, aB)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, uint32(N)+32))
	X = *(*int64)(unsafe.Add(a, uint32(n+8)))
	Fn45288(m, aC+156, X)
	a = m.M
	aD = Fn25055(m, N)
	a = m.M
	m.G0 = L - K
	m.G0 = n + I
	O = Fn18428(m, H, 34282288)
	a = m.M
	f = c + 16
	g = m.G0
	d = g + -64
	m.G0 = d
	aE = int32(*(*uint8)(unsafe.Add(a, uint32(s)+7)))
	if aE == 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = 34
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 33796124
	aG = m.G0
	P = 128
	b = aG - P
	m.G0 = b
	x = *(*int64)(unsafe.Add(a, uint32(g+-20)))
	*(*int64)(unsafe.Add(a, uint32(b)+120)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 3625
	k = 3624
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = k
	Y = int64(*(*uint16)(unsafe.Add(a, uint32(s))))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = Y
	Z = int64(*(*uint8)(unsafe.Add(a, uint32(c+38))))
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = Z
	aa = int64(*(*uint8)(unsafe.Add(a, uint32(c+39))))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aa
	ab = int64(*(*uint8)(unsafe.Add(a, uint32(c+40))))
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = ab
	ac = int64(*(*uint8)(unsafe.Add(a, uint32(c+41))))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = ac
	ad = int64(*(*uint8)(unsafe.Add(a, uint32(c+42))))
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = ad
	ae = int64(*(*uint32)(unsafe.Add(a, uint32(c+44))))
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 2868
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = ae
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = b + 24
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = x
	af = *(*int64)(unsafe.Add(a, uint32(b)+112))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = af
	Q = g + -12
	Fn41488(m, Q, b+16, b+8)
	a = m.M
	m.G0 = b + P
	aH = *(*int32)(unsafe.Add(a, uint32(d)+56))
	o = int32(*(*int8)(unsafe.Add(a, uint32(d)+63)))
	aI = base.B2i32(o < 0)
	if o < 0 {
		goto k
	}
	R = o
l:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = R
	aJ = *(*int32)(unsafe.Add(a, uint32(d)+52))
	if o < 0 {
		goto m
	}
	S = Q
n:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = S
o:
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = 3
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = 33902831
	ag = *(*int64)(unsafe.Add(a, uint32(d)+36))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = ag
	t = g + -20
	aK = Fn22237(m, t, g+-48)
	a = m.M
	if aK != 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 33935752
	ah = *(*int64)(unsafe.Add(a, uint32(d)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ah
	aL = Fn22237(m, t, g+-56)
	a = m.M
	aM = Fn75(m, f, t)
	a = m.M
	aN = Fn45221(m, g+-12)
	a = m.M
p:
	m.G0 = d - -64
	aO = m.G0
	h = aO - 16
	m.G0 = h
	aP = *(*int32)(unsafe.Add(a, uint32(f)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	aQ = base.B2i32(p < 0)
	if p < 0 {
		goto q
	}
	T = p
r:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = T
	aR = *(*int32)(unsafe.Add(a, uint32(f)))
	if p < 0 {
		goto s
	}
	U = f
t:
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = U
	ai = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = ai
	Fn25060(m, O, h)
	a = m.M
	m.G0 = h + 16
	Fn25077(m, O)
	a = m.M
	aS = Fn45221(m, f)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	aF = Fn84(m, f, 33839838)
	a = m.M
	goto p
k:
	R = aH
	goto l
m:
	S = aJ
	goto n
q:
	T = aP
	goto r
s:
	U = aR
	goto t
g:
	aW = Fn25083(m, u+8, 33807915, 348, 34108758)
	a = m.M
	Fn25077(m, aW)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Fn94(m, q, 1, 0)
	a = m.M
	Fn95(m, q, z)
	a = m.M
	goto i
}
func Fn18707(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var u, i, X, v, Y, w, Z, aa, ab, ac, ad, ae, af, ag, x, ah int64
	var y, z, ai int64
	var aj, e, A, B, C, D, ak, al, am, E, j, an, ao, ap, q, aq int32
	var d, F, ar, as, G, k, H, at, au, av, I, aw, J, l, K, L int32
	var N, ax, O, ay, az, P, f, g, c, aA, aB, aC, Q, b, r, R int32
	var aD, n, aE, S, aF, T, s, aG, aH, aI, aJ, aK, h, aL, o, aM int32
	var U, aN, V, aO, aP, t, aQ, aR, aS, W, p int32
	_, _, _, _, _, _, _, _, _, _ = an, av, az, aB, aE, aH, aI, aJ, aM, aO
	u = 0
	aj = m.G0
	e = aj - 32
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = A
	B = l0
	C = A
	i = u
b:
	if uint32(C) <= uint32(B) {
		goto a
	}
	D = e + 16
	ak = Fn68(m, D)
	a = m.M
	if ak == 0 {
		goto a
	}
	al = *(*int32)(unsafe.Add(a, uint32(e)+24))
	if al == 1 {
		goto c
	}
	Fn72(m, e+16)
	a = m.M
	v = i
d:
	ao = *(*int32)(unsafe.Add(a, uint32(e)+20))
	ap = *(*int32)(unsafe.Add(a, uint32(e)+16))
	B = ap
	C = ao
	i = v
	goto b
e:
	q = Fn45746(m, 16)
	a = m.M
	aq = m.G0
	d = aq - 48
	m.G0 = d
	F = d + 40
	Fn22230(m, F, int64(uint64(i)>>20), i&1048575*1000)
	a = m.M
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(d)+40)))
	if ar == 0 {
		goto f
	}
	x = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(d))) = x
	aP = m.G0
	t = aP - 16
	m.G0 = t
	ah = int64(*(*uint32)(unsafe.Add(a, uint32(d)+4)))
	*(*int64)(unsafe.Add(a, uint32(q))) = ah<<32 | 1310724
	aQ = Fn22234(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q)+8)) = aQ
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if aR == 0 {
		goto g
	}
	m.G0 = t + 16
	m.G0 = d + 48
	W = 0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = W
	y = 0
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = y
	p = e + 4
	z = base.I64_extend_i32_u(q)
	if base.B2i32(z == y) == W {
		goto h
	}
i:
	ai = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	m.G0 = e + 32
	return ai
a:
	goto e
c:
	am = m.G0
	E = 16
	j = am - E
	m.G0 = j
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = 0
	an = Fn82(m, D, j+8)
	a = m.M
	X = *(*int64)(unsafe.Add(a, uint32(j)+8))
	m.G0 = j + E
	v = X
	goto d
f:
	as = m.G0
	G = 16
	k = as - G
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 34108762
	H = Fn25065(m, d+32, 33807915, 733, 3)
	a = m.M
	at = Fn18428(m, H, 34294724)
	a = m.M
	au = Fn24486(m, at, k+12)
	a = m.M
	av = Fn18428(m, au, 34333946)
	a = m.M
	m.G0 = k + G
	I = Fn18428(m, H, 34297870)
	a = m.M
	aw = m.G0
	J = 16
	l = aw - J
	m.G0 = l
	*(*int64)(unsafe.Add(a, uint32(l)+8)) = i
	K = m.G0
	L = -64
	N = K + L
	m.G0 = N
	ax = *(*int32)(unsafe.Add(a, uint32(I)+4))
	O = Fn25054(m, K+-60, ax)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(O)+32))
	Y = *(*int64)(unsafe.Add(a, uint32(l+8)))
	Fn45288(m, ay+156, Y)
	a = m.M
	az = Fn25055(m, O)
	a = m.M
	m.G0 = N - L
	m.G0 = l + J
	P = Fn18428(m, I, 34282353)
	a = m.M
	f = d + 20
	g = m.G0
	c = g + -64
	m.G0 = c
	aA = int32(*(*uint8)(unsafe.Add(a, uint32(F))))
	if aA == 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = 19
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33796139
	aC = m.G0
	Q = 80
	b = aC - Q
	m.G0 = b
	w = *(*int64)(unsafe.Add(a, uint32(g+-20)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 4
	r = 3624
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 2868
	Z = int64(*(*uint8)(unsafe.Add(a, uint32(d+41))))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Z
	aa = int64(*(*uint32)(unsafe.Add(a, uint32(d+44))))
	ab = int64(*(*uint8)(unsafe.Add(a, uint32(d+43))))
	ac = int64(*(*uint8)(unsafe.Add(a, uint32(d+42))))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + 16
	ad = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b))) = ad
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ac
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = ab
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = aa
	R = g + -12
	Fn41488(m, R, b+8, b)
	a = m.M
	m.G0 = b + Q
	aD = *(*int32)(unsafe.Add(a, uint32(c)+56))
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
	aE = base.B2i32(n < 0)
	if n < 0 {
		goto k
	}
	S = n
l:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = S
	aF = *(*int32)(unsafe.Add(a, uint32(c)+52))
	if n < 0 {
		goto m
	}
	T = R
n:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = T
o:
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 3
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33902831
	ae = *(*int64)(unsafe.Add(a, uint32(c)+36))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ae
	s = g + -20
	aG = Fn22237(m, s, g+-48)
	a = m.M
	if aG != 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33935752
	af = *(*int64)(unsafe.Add(a, uint32(c)+28))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = af
	aH = Fn22237(m, s, g+-56)
	a = m.M
	aI = Fn75(m, f, s)
	a = m.M
	aJ = Fn45221(m, g+-12)
	a = m.M
p:
	m.G0 = c - -64
	aK = m.G0
	h = aK - 16
	m.G0 = h
	aL = *(*int32)(unsafe.Add(a, uint32(f)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	aM = base.B2i32(o < 0)
	if o < 0 {
		goto q
	}
	U = o
r:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = U
	aN = *(*int32)(unsafe.Add(a, uint32(f)))
	if o < 0 {
		goto s
	}
	V = f
t:
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = V
	ag = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = ag
	Fn25060(m, P, h)
	a = m.M
	m.G0 = h + 16
	Fn25077(m, P)
	a = m.M
	aO = Fn45221(m, f)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	aB = Fn84(m, f, 33839838)
	a = m.M
	goto p
k:
	S = aD
	goto l
m:
	T = aF
	goto n
q:
	U = aL
	goto r
s:
	V = aN
	goto t
g:
	aS = Fn25083(m, t+8, 33807915, 342, 34108762)
	a = m.M
	Fn25077(m, aS)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	Fn94(m, p, 1, 0)
	a = m.M
	Fn95(m, p, z)
	a = m.M
	goto i
}
func Fn18723(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, t, i, u, v, w, j int64
	var c, b, k, l, n, o, x, y, z, A, e, p, B, f, g, C int32
	var D, E, q, r, F, s, G int32
	_, _ = E, G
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
b:
	if uint32(n) <= uint32(l) {
		goto a
	}
	o = c + -16
	x = Fn68(m, o)
	a = m.M
	if x == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if y == 1 {
		goto c
	}
	Fn72(m, c+-16)
	a = m.M
	i = d
d:
	z = *(*int32)(unsafe.Add(a, uint32(b)+52))
	A = *(*int32)(unsafe.Add(a, uint32(b)+48))
	l = A
	n = z
	d = i
	goto b
e:
	if d == 0 {
		goto f
	}
	p = c + -28
	Fn44928(m, p, base.I32_wrap_i64(d))
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	B = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if B != 1 {
		goto g
	}
	q = Fn45746(m, 8)
	a = m.M
	r = c + -28
	F = *(*int32)(unsafe.Add(a, uint32(r)))
	if F != 1 {
		goto h
	}
	v = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(q))) = v
	Fn77(m, c+-40, 1, base.I64_extend_i32_u(q))
	a = m.M
i:
	s = c + -40
	w = Fn78(m, s)
	a = m.M
	Fn79(m, s)
	a = m.M
	G = Fn80(m, c+-28)
	a = m.M
	j = w
j:
	m.G0 = b - -64
	return j
a:
	goto e
c:
	t = Fn71(m, o)
	a = m.M
	i = t
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	e = c + -28
	Fn118(m, e, 33759519)
	a = m.M
	u = Fn78(m, e)
	a = m.M
	Fn79(m, e)
	a = m.M
	j = u
	goto j
g:
	f = c + -60
	Fn74(m, f, p)
	a = m.M
	g = c + -52
	C = *(*int32)(unsafe.Add(a, uint32(f)))
	D = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Fn45218(m, g, C, D)
	a = m.M
	Fn86(m, c+-40, 15, g)
	a = m.M
	E = Fn45221(m, g)
	a = m.M
	goto i
h:
	Fn41444(m, r)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn18759(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, g, H, I, J, j, k, K, L, N, q int64
	var d, b, r, s, t, h, O, P, l, Q, R, p, S, T, u, v int32
	var w, U, x, y, e, z, A, i, c, V, W, X, Y, Z, B, C int32
	var aa, D, E, ab, n, ac, F, ad, G, ae, af int32
	_, _, _ = ac, ae, af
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
	h = 0
	f = o
	g = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		O = Fn68(m, d+-16)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch P - 1 {
		case 0:
			H = Fn71(m, d+-16)
			a = m.M
			l = h
			j = H
			k = g
		case 1:
			I = Fn71(m, d+-16)
			a = m.M
			l = h
			j = f
			k = I
		case 2:
			J = Fn83(m, d+-16)
			a = m.M
			l = base.B2i32(J != 0)
			j = f
			k = g
		default:
			Fn72(m, d+-16)
			a = m.M
			l = h
			j = f
			k = g
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+52))
		R = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = R
		t = Q
		h = l
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		K = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		q = K
	} else {
		if g == 0 {
			S = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
			if S != 0 {
				T = *(*int32)(unsafe.Add(a, _consts[5]))
				x = T
			} else {
				u = 96
				v = Fn45746(m, u)
				a = m.M
				base.MemoryFill(m, v, int32(0), u)
				w = Fn960(m, v)
				a = m.M
				U = 1
				*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(U)
				*(*int32)(unsafe.Add(a, _consts[5])) = w
				x = w
			}
			y = x
		} else {
			y = base.I32_wrap_i64(g)
		}
		e = d + -28
		z = 1
		Fn44952(m, e, base.I32_wrap_i64(f), y, h&z)
		a = m.M
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		i = d + -40
		c = d + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if A <= V {
			W = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = W
			L = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = L
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if B < 0 {
			C = Z
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, i, z, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if D < 0 {
				E = aa
			} else {
				E = D
			}
			Fn95(m, i, base.I64_extend_i32_u(E))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			ac = base.B2i32(n < 0)
			if n < 0 {
				F = ab
			} else {
				F = c
			}
			ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				G = ad
			} else {
				G = n
			}
			Fn101(m, i, F, G)
			a = m.M
		} else {
		}
		ae = Fn45221(m, c)
		a = m.M
		N = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		af = Fn45221(m, e)
		a = m.M
		q = N
	}
	m.G0 = b - -64
	return q
}
func Fn18764(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, g, H, I, J, j, k, K, L, N, q int64
	var d, b, r, s, t, h, O, P, l, Q, R, p, S, T, u, v int32
	var w, U, x, y, e, z, A, i, c, V, W, X, Y, Z, B, C int32
	var aa, D, E, ab, n, ac, F, ad, G, ae, af int32
	_, _, _ = ac, ae, af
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
	h = 0
	f = o
	g = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		O = Fn68(m, d+-16)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch P - 1 {
		case 0:
			H = Fn71(m, d+-16)
			a = m.M
			l = h
			j = H
			k = g
		case 1:
			I = Fn71(m, d+-16)
			a = m.M
			l = h
			j = f
			k = I
		case 2:
			J = Fn83(m, d+-16)
			a = m.M
			l = base.B2i32(J != 0)
			j = f
			k = g
		default:
			Fn72(m, d+-16)
			a = m.M
			l = h
			j = f
			k = g
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+52))
		R = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = R
		t = Q
		h = l
		f = j
		g = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		p = d + -28
		Fn118(m, p, 33759519)
		a = m.M
		K = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		q = K
	} else {
		if g == 0 {
			S = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
			if S != 0 {
				T = *(*int32)(unsafe.Add(a, _consts[5]))
				x = T
			} else {
				u = 96
				v = Fn45746(m, u)
				a = m.M
				base.MemoryFill(m, v, int32(0), u)
				w = Fn960(m, v)
				a = m.M
				U = 1
				*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(U)
				*(*int32)(unsafe.Add(a, _consts[5])) = w
				x = w
			}
			y = x
		} else {
			y = base.I32_wrap_i64(g)
		}
		e = d + -28
		z = 1
		Fn44954(m, e, base.I32_wrap_i64(f), y, h&z)
		a = m.M
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		i = d + -40
		c = d + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if A <= V {
			W = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = W
			L = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = L
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if B < 0 {
			C = Z
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, i, z, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if D < 0 {
				E = aa
			} else {
				E = D
			}
			Fn95(m, i, base.I64_extend_i32_u(E))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(c)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			ac = base.B2i32(n < 0)
			if n < 0 {
				F = ab
			} else {
				F = c
			}
			ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n < 0 {
				G = ad
			} else {
				G = n
			}
			Fn101(m, i, F, G)
			a = m.M
		} else {
		}
		ae = Fn45221(m, c)
		a = m.M
		N = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		af = Fn45221(m, e)
		a = m.M
		q = N
	}
	m.G0 = b - -64
	return q
}
func Fn19371(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var H, b, g, q, I, r, k, h, c, s, i, t, J, K, d, u int32
	var v, w, x, l, j, L int32
	var N, n, e, o, y, f, z, A, p, B, C, D, E, F, O, P int64
	var Q, G int64
	H = m.G0
	b = H - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(I) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			N = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (N ^ -1) & n
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + i<<2
				J = *(*int32)(unsafe.Add(a, uint32(t)))
				K = *(*int32)(unsafe.Add(a, uint32(l0)))
				o = base.I64_extend_i32_u(J ^ K&1984)
				y = 0
				f = 32
				z = 2044066272
				A = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				B = 3726544117
				C = o & p
				D = B * C
				E = int64(uint64(D)>>(uint(f)%64)) + B*A
				F = C*z + E&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*y + y + z*A + int64(uint64(E)>>(uint(f)%64)) + int64(uint64(F)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = D&p | F<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(O ^ P)
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						l = w
					} else {
						x = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+x)))
						G = Q & -9187201950435737472
						if G == 0 {
							l = w
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + x
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					L = *(*int32)(unsafe.Add(a, uint32(t)))
					*(*int32)(unsafe.Add(a, uint32(g-r+7+j<<2))) = L
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn19414(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var R, c, h, t, S, u, l, i, d, v, j, w, T, U, e, x int32
	var y, z, A, n, k, V, B, b, o, W, p, C, D, X, E, Y int32
	var F, Z, G, aa int32
	var ab, q, f, r, H, g, I, J, s, K, L, N, O, P, ac, ad int64
	var ae, Q int64
	_ = aa
	R = m.G0
	c = R - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(S) % 32)
	l = int32(int64(u) ^ int64(t))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ab = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (ab ^ -1) & q
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				w = l2 + j*24
				T = *(*int32)(unsafe.Add(a, uint32(w)))
				U = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = base.I64_extend_i32_u(T ^ U&1984)
				H = 0
				g = 32
				I = 2044066272
				J = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				K = 3726544117
				L = r & s
				N = K * L
				O = int64(uint64(N)>>(uint(g)%64)) + K*J
				P = L*I + O&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*H + H + I*J + int64(uint64(O)>>(uint(g)%64)) + int64(uint64(P)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = N&s | P<<(uint(g)%64)
				ac = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ad = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ac ^ ad)
				x = int32(uint32(e) >> 25)
				y = j - e
				if y&i&-8 == 0 {
					k = (y&7 + e) & l
				} else {
					z = -1
					if uint32(j) <= uint32(e&i) {
						n = z
					} else {
						A = e & l
						ae = *(*int64)(unsafe.Add(a, uint32(h+A)))
						Q = ae & -9187201950435737472
						if Q == 0 {
							n = z
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(Q)))>>3) + A
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, x, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(x)
					V = m.G0
					B = 32
					b = V - B
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					o = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + o
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					W = m.G0
					p = 16
					C = W - p
					m.G0 = C
					D = b + p
					X = *(*int32)(unsafe.Add(a, uint32(D)+4))
					E = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(D)+8))
					F = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(F)))
					*(*int32)(unsafe.Add(a, uint32(E))) = Z
					G = F + o
					aa = Fn43942(m, E+o, G)
					a = m.M
					Fn43944(m, G)
					a = m.M
					m.G0 = C + p
					m.G0 = b + B
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn20466(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	b := m.M
	var h, d, e, a, c, f, g int32
	var i int64
	h = m.G0
	d = h - 16
	m.G0 = d
	e = d + 8
	a = l1
	c = l3
	for {
		if a != l2 {
			Fn7494(m, c, a)
			b = m.M
			f = 16
			Fn43943(m, c+f, a+f)
			b = m.M
			g = 32
			a = a + g
			c = c + g
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(b, uint32(e)+4)) = c
	*(*int32)(unsafe.Add(b, uint32(e))) = a
	i = *(*int64)(unsafe.Add(b, uint32(d)+8))
	*(*int64)(unsafe.Add(b, uint32(l0))) = i
	m.G0 = d + 16
	return
}
func Fn20601(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, C, f, k, p, q, r, d, c, e, l, D, s, b, t, n int32
	var u, v, E, F, w, g, x, G, H, y, o, I, J, K, L, h int32
	var i, z, A, N, B, O int32
	j = 0
	if l2 == j {
		goto h
	}
	if l4 <= 0 {
		d = j
		c = 1
		goto a
	}
	k = j
i:
	p = 1
	q = k<<(uint(p)%32) | p
	if uint32(l4) < uint32(q) {
		goto j
	}
	r = l4
k:
	d = k
	c = r
a:
	e = c<<3 + 8
	l = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l&1 != 0 {
		goto l
	}
	s = l
m:
	b = Fn19284(m, s)
	a = m.M
	if b == 0 {
		goto n
	}
	if l2 != 0 {
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if n != u+d<<3+8 {
		goto b
	}
	v = (c - d) << 3
	E = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if uint32(E-n) < uint32(v) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = v + n
	*(*int32)(unsafe.Add(a, uint32(u))) = c
o:
	return
h:
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	f = *(*int32)(unsafe.Add(a, uint32(C)))
	if l4 <= 0 {
		d = f
		c = 1
		goto a
	}
	if uint32(f) <= 1073741819 {
		k = f
		goto i
	}
	d = f
	c = 2147483647
	goto a
j:
	r = q
	goto k
d:
	z = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = z
	if l3 <= z {
		goto e
	}
	A = l3 << 3
	if A == 0 {
		goto e
	}
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l2 != 0 {
		goto p
	}
	B = N
q:
	base.MemoryCopy(m, i+8, B+8, A)
e:
	if l2 == 0 {
		goto r
	}
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = O | 1
	goto o
l:
	D = *(*int32)(unsafe.Add(a, uint32(l-1)))
	s = D
	goto m
n:
	t = Fn45746(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(t))) = c & 536870911
	i = t
	goto d
b:
	F = m.G0
	w = 16
	g = F - w
	m.G0 = g
	if uint32(e) < uint32(w) {
		goto c
	}
	x = 28 - base.I32_clz(e-1)
	G = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if uint32(G) <= uint32(x) {
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(b)+24))
	y = H + x<<2
	o = *(*int32)(unsafe.Add(a, uint32(y)))
	if o == 0 {
		goto c
	}
	I = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(y))) = I
	h = o
g:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(h))) = c
	i = h
	goto d
c:
	J = Fn19282(m, b, e, g+12)
	a = m.M
	if J == 0 {
		L = Fn21623(m, b, e)
		a = m.M
		h = L
		goto g
	}
	K = *(*int32)(unsafe.Add(a, uint32(g)+12))
	h = K
	goto g
p:
	B = l0
	goto q
r:
	Fn46672(m, l0, b, 8, 3)
	a = m.M
	goto f
	goto f
}
func Fn20730(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var ad, c, n, o, ae, p, d, af, b, q, ag, r, ah, ai, aj, ak int32
	var al, am, an, A, B, C, D, s, E, F, G, t, H, I, ao, u int32
	var J, K, L, N, O, v, P, Q, R, w, S, T, ap, U, V, x int32
	var g, y, aq, h, ar, i, e, as, f, W, X, Y, at, au, Z, j int32
	var z, k, l, av, aa, ab, ac, aw, ax int32
	var ay, az, aA, aB, aC, aD, aE, aF, aG int64
	_ = ar
	ad = m.G0
	c = ad - 208
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+204)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+168)) = 9
	*(*int32)(unsafe.Add(a, uint32(c)+164)) = 34257613
	ay = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+120)) = ay
	*(*int32)(unsafe.Add(a, uint32(c)+84)) = 6
	*(*int32)(unsafe.Add(a, uint32(c)+80)) = 34257402
	n = c + 40
	o = c + 48
	ae = Fn41679(m, l2, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n))) = o
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = ae - o
	*(*int32)(unsafe.Add(a, uint32(c))) = 34242804
	p = 8
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = p
	d = l0 + p
	af = m.G0
	b = af - 128
	m.G0 = b
	az = *(*int64)(unsafe.Add(a, uint32(c+164)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = az
	aA = *(*int64)(unsafe.Add(a, uint32(c+120)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = aA
	aB = *(*int64)(unsafe.Add(a, uint32(c+80)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = aB
	aC = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = aC
	aD = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = aD
	q = b + p
	ag = *(*int32)(unsafe.Add(a, uint32(c+204)))
	r = b + 16
	ah = Fn41679(m, ag, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(q))) = r
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = ah - r
	aE = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = aE
	ai = 33888357
	aj = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
	if aj == 0 {
		goto c
	}
	ak = 33888358
	al = int32(*(*uint8)(unsafe.Add(a, _consts[7])))
	if al == 0 {
		u = ak
		goto a
	}
	am = 33888359
	an = int32(*(*uint8)(unsafe.Add(a, _consts[8])))
	if an == 0 {
		u = am
		goto a
	}
	A = 33888355
	B = 33888356
d:
	C = 4
	D = A + C
	s = B + C
	E = *(*int32)(unsafe.Add(a, uint32(s)))
	F = -2139062144
	if (16843008-E|E)&F == F {
		A = D
		B = s
		goto d
	}
	G = D
	t = s
e:
	H = 1
	I = G + H
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if ao != 0 {
		G = I
		t = t + H
		goto e
	}
	u = I
a:
	J = u - ai
f:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 33888357
	aF = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = aF
	K = 34412015
	L = 34412016
g:
	N = 4
	O = K + N
	v = L + N
	P = *(*int32)(unsafe.Add(a, uint32(v)))
	Q = -2139062144
	if (16843008-P|P)&Q == Q {
		K = O
		L = v
		goto g
	}
	R = O
	w = v
h:
	S = 1
	T = R + S
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if ap != 0 {
		R = T
		w = w + S
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+116)) = T - 34412020
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 34412020
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = b + 48
	aG = *(*int64)(unsafe.Add(a, uint32(b)+120))
	*(*int64)(unsafe.Add(a, uint32(b))) = aG
	U = *(*int32)(unsafe.Add(a, uint32(b)+4))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	x = U << 3
	g = 0
	y = V
i:
	if x == 0 {
		goto j
	}
	ac = 8
	aw = *(*int32)(unsafe.Add(a, uint32(y)+4))
	ax = Fn41693(m, g, aw)
	a = m.M
	x = x - ac
	g = ax
	y = y + ac
	goto i
c:
	J = 0
	goto f
k:
	m.G0 = b + 128
	m.G0 = c + 208
	return
l:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
n:
	goto m
j:
	aq = *(*int32)(unsafe.Add(a, uint32(d)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	ar = base.B2i32(h < 0)
	if h < 0 {
		goto o
	}
	i = h
p:
	if uint32(2147483638-i) < uint32(g) {
		goto n
	}
	e = g + i
	as = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if h < 0 {
		goto q
	}
	f = 10
r:
	if uint32(e) <= uint32(f) {
		goto b
	}
	W = 2147483638
	if uint32(f) <= uint32(W-f) {
		goto s
	}
	Y = W
t:
	Fn45235(m, d, Y)
	a = m.M
b:
	if 2147483639 <= uint32(e) {
		goto l
	}
	Fn19383(m, d, e)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	au = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if au < 0 {
		goto u
	}
	Z = d
v:
	j = V
	z = U << 3
	k = Z + i
w:
	if z != 0 {
		goto x
	}
	Fn19384(m, d, e, -1)
	a = m.M
	goto k
o:
	i = aq
	goto p
q:
	f = as&2147483647 - 1
	goto r
s:
	X = f << 1
	if uint32(X) <= uint32(e) {
		goto b
	}
	Y = X
	goto t
u:
	Z = at
	goto v
x:
	l = *(*int32)(unsafe.Add(a, uint32(j+4)))
	if l != 0 {
		goto y
	}
	aa = k
z:
	ab = 8
	j = j + ab
	z = z - ab
	k = aa
	goto w
y:
	if l != 0 {
		goto A
	}
B:
	aa = k + l
	goto z
A:
	av = *(*int32)(unsafe.Add(a, uint32(j)))
	base.MemoryCopy(m, k, av, l)
	goto B
}
func Fn21010(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, q, J, r, k, h, c, s, i, t, K, L, d, u int32
	var v, w, x, l, j, y int32
	var N, n, e, o, z, f, A, B, p, C, D, E, F, G, O, P int64
	var Q, H int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(J) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			N = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (N ^ -1) & n
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + i*40
				K = *(*int32)(unsafe.Add(a, uint32(t)))
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				o = base.I64_extend_i32_u(K ^ L&1984)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				C = 3726544117
				D = o & p
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&p | G<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(O ^ P)
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						l = w
					} else {
						x = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+x)))
						H = Q & -9187201950435737472
						if H == 0 {
							l = w
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + x
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					y = 40
					base.MemoryCopy(m, g-r+7+j*y, t, y)
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn21087(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var am, d, L, u, g, h, N, an, b, ao, ap, O, v, aq, ar, P int32
	var as, at, au, i, Q, R, av, aw, ax, w, x, y, ay, f, S, T int32
	var az, aA, aB, U, j, z, aC, k, V, l, aD, W, X, aE, Y, aF int32
	var aG, c, n, e, Z, A, aH, aa, aI, aJ, aK, B, C, o, aL, ab int32
	var ac, aM, ad, ae, af, D, E, aN, ag, ah, aO, ai, F, aP, p, G int32
	var H, aj, aQ, ak, q, I, aR int32
	var r, s, t, J, K, aS, al int64
	am = m.G0
	d = am - 16
	m.G0 = d
	r = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	L = base.I32_wrap_i64(r)
	u = L
	g = base.I32_wrap_i64(int64(uint64(r) >> 32))
	h = L
	N = 1
	s = r
i:
	an = *(*int32)(unsafe.Add(a, uint32(l1)))
	if an == u {
		goto j
	}
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(u)+6)))
	if 30 < uint32(aG) {
		q = g
		I = h
		K = s
		goto a
	}
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(c)))
	e = int32(*(*uint8)(unsafe.Add(a, uint32(c)+4)))
	if e == 0 {
		goto e
	}
	Z = 1
	A = *(*int32)(unsafe.Add(a, uint32(n+(e-Z)&255<<2)+256))
	aH = int32(*(*uint8)(unsafe.Add(a, uint32(A)+6)))
	aa = aH + Z
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	if 62 < uint32(aa+aI) {
		goto e
	}
	aJ = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = aJ + aa
	Fn21090(m, l1, A, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l2))) = A
	p = 1
b:
	if N != 0 {
		goto k
	}
	G = g
	H = h
	J = s
l:
	if p == 0 {
		q = G
		I = H
		K = J
		goto a
	}
	aj = *(*int32)(unsafe.Add(a, uint32(l2)))
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(aj)+4)))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = aQ
	ak = *(*int32)(unsafe.Add(a, uint32(aj)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = ak
	u = ak
	g = G
	h = H
	N = 0
	s = J
	goto i
f:
	m.G0 = d + 16
	return
m:
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(I)+6)))
	if aR == q {
		goto n
	}
	al = K
o:
	*(*int64)(unsafe.Add(a, uint32(l0))) = al
	goto f
a:
	goto m
j:
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if ao == 0 {
		goto p
	}
q:
	aE = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if aE != 0 {
		q = g
		I = h
		K = s
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l0))) = Y
	aF = int32(*(*uint8)(unsafe.Add(a, uint32(Y)+6)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aF
	goto f
p:
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if ap != 0 {
		goto r
	}
	v = *(*int32)(unsafe.Add(a, uint32(b)+256))
	aq = *(*int32)(unsafe.Add(a, uint32(v)))
	ar = *(*int32)(unsafe.Add(a, uint32(aq)))
	*(*int32)(unsafe.Add(a, uint32(v))) = ar
	P = v
s:
	*(*int32)(unsafe.Add(a, uint32(l1))) = P
	as = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if as != 0 {
		goto t
	}
	at = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if at == 0 {
		goto u
	}
	au = *(*int32)(unsafe.Add(a, uint32(b)))
	i = b
	Q = 0
v:
	if Q&255 == 0 {
		goto w
	}
	aw = *(*int32)(unsafe.Add(a, uint32(i)))
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
	w = aw
	x = ax
x:
	y = *(*int32)(unsafe.Add(a, uint32(w+x<<2)+256))
	ay = int32(*(*uint8)(unsafe.Add(a, uint32(y)+7)))
	if ay == 0 {
		goto y
	}
	U = y
	j = w
	z = x
z:
	Fn45852(m, U)
	a = m.M
	aC = int32(*(*uint8)(unsafe.Add(a, uint32(j)+6)))
	if uint32(aC) <= uint32(z) {
		goto A
	}
	W = j
	X = z
B:
	w = W
	x = X + 1
	goto x
r:
	O = 34449984
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = O
	P = O
	goto s
g:
	goto q
h:
	goto g
t:
	Fn45852(m, b)
	a = m.M
	goto h
u:
	Fn45852(m, b)
	a = m.M
	goto g
w:
	R = *(*int32)(unsafe.Add(a, uint32(i)+256))
	av = int32(*(*uint8)(unsafe.Add(a, uint32(R)+7)))
	i = R
	Q = av
	goto v
y:
	f = y
	S = 0
C:
	if S != 0 {
		aA = int32(*(*uint8)(unsafe.Add(a, uint32(f)+4)))
		aB = *(*int32)(unsafe.Add(a, uint32(f)))
		U = f
		j = aB
		z = aA
		goto z
	}
	T = *(*int32)(unsafe.Add(a, uint32(f)+256))
	az = int32(*(*uint8)(unsafe.Add(a, uint32(T)+7)))
	f = T
	S = az
	goto C
A:
	k = j
D:
	V = int32(*(*uint8)(unsafe.Add(a, uint32(k)+4)))
	l = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn45852(m, k)
	a = m.M
	if l == au {
		goto h
	}
	aD = int32(*(*uint8)(unsafe.Add(a, uint32(l)+6)))
	if uint32(aD) <= uint32(V) {
		k = l
		goto D
	}
	W = l
	X = V
	goto B
e:
	aK = int32(*(*uint8)(unsafe.Add(a, uint32(n)+6)))
	if uint32(aK) <= uint32(e) {
		goto c
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	C = *(*int32)(unsafe.Add(a, uint32(n+(e+1)&255<<2)+256))
	o = int32(*(*uint8)(unsafe.Add(a, uint32(C)+6)))
	if uint32(B+o) <= 61 {
		goto E
	}
	if uint32(o) < 32 {
		goto c
	}
	if B != 0 {
		goto F
	}
G:
	ab = 255
	ac = (o - 1) & ab
	aM = base.I32_div_s(o-B, int32(2))
	ad = aM & ab
	if uint32(ac) < uint32(ad) {
		goto H
	}
	ae = ad
I:
	Fn20976(m, c, ae, C)
	a = m.M
	p = 0
	goto b
c:
	if e == 0 {
		goto d
	}
	af = *(*int32)(unsafe.Add(a, uint32(n+(e-1)&255<<2)+256))
	D = int32(*(*uint8)(unsafe.Add(a, uint32(af)+6)))
	if uint32(D) < 32 {
		goto d
	}
	E = int32(*(*uint8)(unsafe.Add(a, uint32(c)+6)))
	if E != 0 {
		goto J
	}
K:
	ag = 255
	ah = (D - 1) & ag
	aO = base.I32_div_s(D-E, int32(2))
	ai = aO & ag
	if uint32(ah) < uint32(ai) {
		goto L
	}
	F = ai
M:
	Fn20977(m, af, F, c)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = aP + F
d:
	p = 0
	goto b
E:
	Fn21090(m, l1, c, C)
	a = m.M
	p = 1
	goto b
F:
	aL = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if aL <= 0 {
		goto c
	}
	goto G
H:
	ae = ac
	goto I
J:
	aN = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if E <= aN {
		goto d
	}
	goto K
L:
	F = ah
	goto M
k:
	t = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = t
	G = base.I32_wrap_i64(int64(uint64(t) >> 32))
	H = base.I32_wrap_i64(t)
	J = t
	goto l
n:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = q - 1
	Fn46721(m, d+8, 256)
	a = m.M
	aS = *(*int64)(unsafe.Add(a, uint32(d)+8))
	al = aS
	goto o
}
func Fn21271(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var d, L, l, b, N, O, P, Q, R, S, t, n, u, o, v, p int32
	var w, q, x, r, y, s, T, c, U, V, z, W, X, A, Y, Z int32
	var B, aa, ab, C, ac, ad, D, ae, af, E, ag, ah, F, f, ai, G int32
	var g, aj, H, h, ak, I, i, al, J, j, am, K, k int32
	var e, an, ao int64
	d = 0
	e = 0
	L = m.G0
	l = 80
	b = L - l
	m.G0 = b
	N = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = N | 1
	an = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = d
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = e
	ao = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = d
	P = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = e
	Q = *(*int32)(unsafe.Add(a, uint32(l5)+8))
	R = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	*(*int64)(unsafe.Add(a, uint32(l5)+4)) = e
	S = *(*int32)(unsafe.Add(a, uint32(l5)))
	*(*int32)(unsafe.Add(a, uint32(l5))) = d
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = an
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = ao
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = Q
	t = 68
	n = b + t
	u = 56
	o = b + u
	v = 44
	p = b + v
	w = 32
	q = b + w
	x = 20
	r = b + x
	y = 8
	s = b + y
	T = m.G0
	c = T - l
	m.G0 = c
	U = *(*int32)(unsafe.Add(a, uint32(n)))
	V = *(*int32)(unsafe.Add(a, uint32(n)+4))
	z = Fn21431(m, c+t, U, V)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(o)))
	X = *(*int32)(unsafe.Add(a, uint32(o)+4))
	A = Fn21542(m, c+u, W, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(p)))
	Z = *(*int32)(unsafe.Add(a, uint32(p)+4))
	B = Fn21542(m, c+v, Y, Z)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(q)))
	ab = *(*int32)(unsafe.Add(a, uint32(q)+4))
	C = Fn21543(m, c+w, aa, ab)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	ad = *(*int32)(unsafe.Add(a, uint32(r)+4))
	D = Fn21544(m, c+x, ac, ad)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	af = *(*int32)(unsafe.Add(a, uint32(s)+4))
	E = Fn21545(m, c+y, ae, af)
	a = m.M
	ag = Fn21546(m, l0+12, l1, z, A, B, C, D, l4, E)
	a = m.M
	Fn7106(m, E)
	a = m.M
	Fn7480(m, D)
	a = m.M
	Fn6686(m, C)
	a = m.M
	Fn7236(m, B)
	a = m.M
	Fn7236(m, A)
	a = m.M
	Fn7316(m, z)
	a = m.M
	m.G0 = c + l
	ah = m.G0
	F = 16
	f = ah - F
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
	Fn7108(m, f+12)
	a = m.M
	m.G0 = f + F
	ai = m.G0
	G = 16
	g = ai - G
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	Fn7481(m, g+12)
	a = m.M
	m.G0 = g + G
	aj = m.G0
	H = 16
	h = aj - H
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	Fn6687(m, h+12)
	a = m.M
	m.G0 = h + H
	ak = m.G0
	I = 16
	i = ak - I
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = p
	Fn7237(m, i+12)
	a = m.M
	m.G0 = i + I
	al = m.G0
	J = 16
	j = al - J
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = o
	Fn7237(m, j+12)
	a = m.M
	m.G0 = j + J
	am = m.G0
	K = 16
	k = am - K
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = n
	Fn7317(m, k+12)
	a = m.M
	m.G0 = k + K
	m.G0 = b + 80
	return ag
}
func Fn21451(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, q, J, r, k, h, c, s, t, i, u, K, L, d int32
	var v, w, x, y, l, j int32
	var N, n, e, o, z, f, A, B, p, C, D, E, F, G, O, P int64
	var Q, H, R int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(J) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			N = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (N ^ -1) & n
			for {
				if e == 0 {
					break
				}
				t = 3
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>(uint(t)%32)) | c
				u = l2 + i<<(uint(t)%32)
				K = *(*int32)(unsafe.Add(a, uint32(u)))
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				o = base.I64_extend_i32_u(K ^ L&1984)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				C = 3726544117
				D = o & p
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&p | G<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(O ^ P)
				v = int32(uint32(d) >> 25)
				w = i - d
				if w&h&-8 == 0 {
					j = (w&7 + d) & k
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						l = x
					} else {
						y = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+y)))
						H = Q & -9187201950435737472
						if H == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + y
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(v)
					R = *(*int64)(unsafe.Add(a, uint32(u)))
					*(*int64)(unsafe.Add(a, uint32(g-r+7+j<<3))) = R
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn21584(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, q, J, r, k, h, c, s, i, t, K, L, d, u int32
	var v, w, x, l, j, y int32
	var N, n, e, o, z, f, A, B, p, C, D, E, F, G, O, P int64
	var Q, H int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(J) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			N = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (N ^ -1) & n
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + i*40
				K = *(*int32)(unsafe.Add(a, uint32(t)))
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				o = base.I64_extend_i32_u(K ^ L&1984)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				C = 3726544117
				D = o & p
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&p | G<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(O ^ P)
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						l = w
					} else {
						x = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+x)))
						H = Q & -9187201950435737472
						if H == 0 {
							l = w
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + x
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					y = 40
					base.MemoryCopy(m, g-r+7+j*y, t, y)
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn21594(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var d, L, l, b, N, O, P, Q, R, S, t, n, u, o, v, p int32
	var w, q, x, r, y, s, T, c, U, V, z, W, X, A, Y, Z int32
	var B, aa, ab, C, ac, ad, D, ae, af, E, ag, ah, F, f, ai, G int32
	var g, aj, H, h, ak, I, i, al, J, j, am, K, k int32
	var e, an, ao int64
	d = 0
	e = 0
	L = m.G0
	l = 80
	b = L - l
	m.G0 = b
	N = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = N | 1
	an = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = d
	O = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l2))) = e
	ao = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = d
	P = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = e
	Q = *(*int32)(unsafe.Add(a, uint32(l5)+8))
	R = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	*(*int64)(unsafe.Add(a, uint32(l5)+4)) = e
	S = *(*int32)(unsafe.Add(a, uint32(l5)))
	*(*int32)(unsafe.Add(a, uint32(l5))) = d
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = an
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = P
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = ao
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = Q
	t = 68
	n = b + t
	u = 56
	o = b + u
	v = 44
	p = b + v
	w = 32
	q = b + w
	x = 20
	r = b + x
	y = 8
	s = b + y
	T = m.G0
	c = T - l
	m.G0 = c
	U = *(*int32)(unsafe.Add(a, uint32(n)))
	V = *(*int32)(unsafe.Add(a, uint32(n)+4))
	z = Fn21431(m, c+t, U, V)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(o)))
	X = *(*int32)(unsafe.Add(a, uint32(o)+4))
	A = Fn21542(m, c+u, W, X)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(p)))
	Z = *(*int32)(unsafe.Add(a, uint32(p)+4))
	B = Fn21542(m, c+v, Y, Z)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(q)))
	ab = *(*int32)(unsafe.Add(a, uint32(q)+4))
	C = Fn21543(m, c+w, aa, ab)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(r)))
	ad = *(*int32)(unsafe.Add(a, uint32(r)+4))
	D = Fn21544(m, c+x, ac, ad)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(s)))
	af = *(*int32)(unsafe.Add(a, uint32(s)+4))
	E = Fn21545(m, c+y, ae, af)
	a = m.M
	ag = Fn21602(m, l0+12, l1, z, A, B, C, D, l4, E)
	a = m.M
	Fn7106(m, E)
	a = m.M
	Fn7480(m, D)
	a = m.M
	Fn6686(m, C)
	a = m.M
	Fn7236(m, B)
	a = m.M
	Fn7236(m, A)
	a = m.M
	Fn7316(m, z)
	a = m.M
	m.G0 = c + l
	ah = m.G0
	F = 16
	f = ah - F
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
	Fn7108(m, f+12)
	a = m.M
	m.G0 = f + F
	ai = m.G0
	G = 16
	g = ai - G
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	Fn7481(m, g+12)
	a = m.M
	m.G0 = g + G
	aj = m.G0
	H = 16
	h = aj - H
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	Fn6687(m, h+12)
	a = m.M
	m.G0 = h + H
	ak = m.G0
	I = 16
	i = ak - I
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = p
	Fn7237(m, i+12)
	a = m.M
	m.G0 = i + I
	al = m.G0
	J = 16
	j = al - J
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = o
	Fn7237(m, j+12)
	a = m.M
	m.G0 = j + J
	am = m.G0
	K = 16
	k = am - K
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = n
	Fn7317(m, k+12)
	a = m.M
	m.G0 = k + K
	m.G0 = b + 80
	return ag
}
func Fn21701(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var N, c, h, s, O, t, l, i, d, u, j, v, P, Q, e, w int32
	var x, y, z, n, k, R, A, b, S, o, B, C, T, U, V, W int32
	var X, p, f, q, D, g, E, F, r, G, H, I, J, K, Y, Z int64
	var aa, L int64
	N = m.G0
	c = N - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(O) % 32)
	l = int32(int64(t) ^ int64(s))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			X = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + h
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = p
			*(*int64)(unsafe.Add(a, uint32(u+i)+1)) = p
			f = (X ^ -1) & p
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				v = l2 + j<<4
				P = *(*int32)(unsafe.Add(a, uint32(v)))
				Q = *(*int32)(unsafe.Add(a, uint32(l0)))
				q = base.I64_extend_i32_u(P ^ Q&1984)
				D = 0
				g = 32
				E = 2044066272
				F = int64(uint64(q) >> (uint(g) % 64))
				r = 4294967295
				G = 3726544117
				H = q & r
				I = G * H
				J = int64(uint64(I)>>(uint(g)%64)) + G*F
				K = H*E + J&r
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = q*D + D + E*F + int64(uint64(J)>>(uint(g)%64)) + int64(uint64(K)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = I&r | K<<(uint(g)%64)
				Y = *(*int64)(unsafe.Add(a, uint32(c)+8))
				Z = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(Y ^ Z)
				w = int32(uint32(e) >> 25)
				x = j - e
				if x&i&-8 == 0 {
					k = (x&7 + e) & l
				} else {
					y = -1
					if uint32(j) <= uint32(e&i) {
						n = y
					} else {
						z = e & l
						aa = *(*int64)(unsafe.Add(a, uint32(h+z)))
						L = aa & -9187201950435737472
						if L == 0 {
							n = y
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(L)))>>3) + z
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(w)
					R = m.G0
					A = 32
					b = R - A
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - t + 7 + k<<4
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					S = m.G0
					o = 16
					B = S - o
					m.G0 = B
					C = b + o
					T = *(*int32)(unsafe.Add(a, uint32(C)+4))
					U = *(*int32)(unsafe.Add(a, uint32(T)))
					V = *(*int32)(unsafe.Add(a, uint32(C)+8))
					W = *(*int32)(unsafe.Add(a, uint32(V)))
					Fn21702(m, U, W)
					a = m.M
					m.G0 = B + o
					m.G0 = b + A
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn21863(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var R, c, h, t, S, u, l, i, d, v, j, w, T, U, e, x int32
	var y, z, A, n, k, V, B, b, o, W, p, C, D, X, E, Y int32
	var F, Z, G, aa, ab int32
	var ac, q, f, r, H, g, I, J, s, K, L, N, O, P, ad, ae int64
	var af, Q int64
	_, _ = aa, ab
	R = m.G0
	c = R - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(S) % 32)
	l = int32(int64(u) ^ int64(t))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ac = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (ac ^ -1) & q
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				w = l2 + j*24
				T = *(*int32)(unsafe.Add(a, uint32(w)))
				U = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = base.I64_extend_i32_u(T ^ U&1984)
				H = 0
				g = 32
				I = 2044066272
				J = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				K = 3726544117
				L = r & s
				N = K * L
				O = int64(uint64(N)>>(uint(g)%64)) + K*J
				P = L*I + O&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*H + H + I*J + int64(uint64(O)>>(uint(g)%64)) + int64(uint64(P)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = N&s | P<<(uint(g)%64)
				ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ae = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ad ^ ae)
				x = int32(uint32(e) >> 25)
				y = j - e
				if y&i&-8 == 0 {
					k = (y&7 + e) & l
				} else {
					z = -1
					if uint32(j) <= uint32(e&i) {
						n = z
					} else {
						A = e & l
						af = *(*int64)(unsafe.Add(a, uint32(h+A)))
						Q = af & -9187201950435737472
						if Q == 0 {
							n = z
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(Q)))>>3) + A
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, x, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(x)
					V = m.G0
					B = 32
					b = V - B
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					o = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + o
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					W = m.G0
					p = 16
					C = W - p
					m.G0 = C
					D = b + p
					X = *(*int32)(unsafe.Add(a, uint32(D)+4))
					E = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(D)+8))
					F = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(F)))
					*(*int32)(unsafe.Add(a, uint32(E))) = Z
					G = F + o
					aa = Fn6558(m, E+o, G)
					a = m.M
					ab = Fn5036(m, G)
					a = m.M
					m.G0 = C + p
					m.G0 = b + B
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn21982(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, j, k, l, g, c, n, o, p, f, q, d, e, h, r int32
	var s, t, u, v, w, x, y int32
	var z, A int64
	_ = t
	i = m.G0
	b = i - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l3
	j = *(*int32)(unsafe.Add(a, uint32(l3)))
	k = *(*int32)(unsafe.Add(a, uint32(j)+124))
	l = m.T0[k].(func(*base.Module, int32, int32) int32)(m, l3, l2)
	a = m.M
	if l == 0 {
		goto c
	}
	g = 16
	c = b + g
	n = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	o = *(*int32)(unsafe.Add(a, uint32(l3)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+88))
	m.T0[p].(func(*base.Module, int32, int32, int32))(m, c, l3, n)
	a = m.M
	f = b + 32
	q = m.G0
	d = q - g
	m.G0 = d
	Fn46757(m, d+8, l1, c, 34484512)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(d)+8))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if h == 1 {
		goto d
	}
e:
	*(*uint8)(unsafe.Add(a, uint32(f)+8)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(f))) = 34730934
	m.G0 = d + 16
	t = Fn45221(m, c)
	a = m.M
	u = int32(*(*uint8)(unsafe.Add(a, uint32(b)+40)))
	if u != 0 {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(b)+36))
	w = *(*int32)(unsafe.Add(a, uint32(v)+12))
	x = *(*int32)(unsafe.Add(a, uint32(b)+44))
	y = Fn18248(m, w, x, 0)
	a = m.M
	if y != 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 2076
	A = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = A
	Fn40474(m, c, b, 33952126)
	a = m.M
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
b:
	m.G0 = b + 48
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = r
	z = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = z
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	s = *(*int32)(unsafe.Add(a, uint32(b+44)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = s
	goto e
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
}
func Fn22001(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, d, b int32
	var c int64
	e = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+166)) = uint8(e)
	d = 0
	*(*uint16)(unsafe.Add(a, uint32(l0)+164)) = uint16(d)
	*(*int32)(unsafe.Add(a, uint32(l0)+160)) = d
	b = 34417900
	*(*int32)(unsafe.Add(a, uint32(l0)+156)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+152)) = 18
	*(*int32)(unsafe.Add(a, uint32(l0)+140)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+136)) = 19
	*(*int32)(unsafe.Add(a, uint32(l0)+124)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+120)) = 20
	*(*int32)(unsafe.Add(a, uint32(l0)+108)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+104)) = 21
	*(*int32)(unsafe.Add(a, uint32(l0)+92)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+88)) = 22
	*(*int32)(unsafe.Add(a, uint32(l0)+76)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = 23
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = 24
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = 25
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = 26
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 27
	c = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+188)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+183)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+175)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+167)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+196)) = 72340172821233665
	*(*int32)(unsafe.Add(a, uint32(l0)+204)) = 257
	*(*int64)(unsafe.Add(a, uint32(l0)+212)) = c
	*(*int64)(unsafe.Add(a, uint32(l0)+220)) = c
	*(*int32)(unsafe.Add(a, uint32(l0)+208)) = l0 + 212
	*(*int64)(unsafe.Add(a, uint32(l0)+228)) = c
	*(*uint16)(unsafe.Add(a, uint32(l0)+236)) = uint16(e)
	*(*uint8)(unsafe.Add(a, uint32(l0)+238)) = uint8(d)
	return l0
}
func Fn22066(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, j, v, w, x, h, f, k, l, i, n, o, p, q, r, y int64
	var z, A, B int64
	var C, d, s, D, c, e, t, b, E, u, F int32
	g = 0
	C = m.G0
	d = C - 16
	m.G0 = d
	j = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = j
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	v = *(*int64)(unsafe.Add(a, uint32(s)))
	*(*int64)(unsafe.Add(a, uint32(d))) = j
	D = m.G0
	c = D - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = g
	e = m.G0
	t = -64
	b = e + t
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c + 24
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 34520504
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e + -44
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 3551
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 3550
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3548
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 3549
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 3547
	E = *(*int32)(unsafe.Add(a, uint32(d)+4))
	u = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = e + -48
	w = *(*int64)(unsafe.Add(a, uint32(b)+52))
	*(*int64)(unsafe.Add(a, uint32(b))) = w
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = e + -40
	m.T0[E].(func(*base.Module, int32, int32, int32))(m, e+-52, e+-32, b)
	a = m.M
	m.G0 = b - t
	x = *(*int64)(unsafe.Add(a, uint32(c)+24))
	h = x ^ v
	f = 32
	k = 2044066272
	l = int64(uint64(h) >> (uint(f) % 64))
	i = 4294967295
	n = 3726544117
	o = h & i
	p = n * o
	q = int64(uint64(p)>>(uint(f)%64)) + n*l
	r = o*k + q&i
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = h*g + g + k*l + int64(uint64(q)>>(uint(f)%64)) + int64(uint64(r)>>(uint(f)%64))
	*(*int64)(unsafe.Add(a, uint32(c))) = p&i | r<<(uint(f)%64)
	y = *(*int64)(unsafe.Add(a, uint32(c)))
	z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	m.G0 = c + 32
	*(*int64)(unsafe.Add(a, uint32(s))) = y ^ z
	A = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = A
	B = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = B
	F = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = F
	m.G0 = d + 16
	return
}
func Fn22306(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var P, c, h, s, Q, t, l, i, d, u, j, v, R, S, e, w int32
	var x, y, z, n, k, A, T, B, b, U, o, C, D, V, W, X int32
	var E, Y, Z int32
	var aa, p, f, q, F, g, G, H, r, I, J, K, L, N, ab, ac int64
	var ad, O int64
	_, _ = Y, Z
	P = m.G0
	c = P - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(Q) % 32)
	l = int32(int64(t) ^ int64(s))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			aa = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + h
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = p
			*(*int64)(unsafe.Add(a, uint32(u+i)+1)) = p
			f = (aa ^ -1) & p
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				v = l2 + j<<4
				R = *(*int32)(unsafe.Add(a, uint32(v)))
				S = *(*int32)(unsafe.Add(a, uint32(l0)))
				q = base.I64_extend_i32_u(R ^ S&1984)
				F = 0
				g = 32
				G = 2044066272
				H = int64(uint64(q) >> (uint(g) % 64))
				r = 4294967295
				I = 3726544117
				J = q & r
				K = I * J
				L = int64(uint64(K)>>(uint(g)%64)) + I*H
				N = J*G + L&r
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = q*F + F + G*H + int64(uint64(L)>>(uint(g)%64)) + int64(uint64(N)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = K&r | N<<(uint(g)%64)
				ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ac = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ab ^ ac)
				w = int32(uint32(e) >> 25)
				x = j - e
				if x&i&-8 == 0 {
					k = (x&7 + e) & l
				} else {
					y = -1
					if uint32(j) <= uint32(e&i) {
						n = y
					} else {
						z = e & l
						ad = *(*int64)(unsafe.Add(a, uint32(h+z)))
						O = ad & -9187201950435737472
						if O == 0 {
							n = y
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(O)))>>3) + z
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(w)
					A = 4
					T = m.G0
					B = 32
					b = T - B
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - t + 7 + k<<(uint(A)%32)
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					U = m.G0
					o = 16
					C = U - o
					m.G0 = C
					D = b + o
					V = *(*int32)(unsafe.Add(a, uint32(D)+4))
					W = *(*int32)(unsafe.Add(a, uint32(V)))
					X = *(*int32)(unsafe.Add(a, uint32(D)+8))
					E = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = Fn22307(m, W, E)
					a = m.M
					Z = Fn182(m, E+A)
					a = m.M
					m.G0 = C + o
					m.G0 = b + B
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn22471(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var y, d, f, n, z, o, j, g, b, p, A, h, q, r, s, B int32
	var c, t, u, v, w, k, i, C int32
	var D, l, e, E, F, x int64
	y = m.G0
	d = y - 16
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = -1
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	o = n << (uint(z) % 32)
	j = int32(int64(o) ^ int64(n))
	g = int32(uint32(j) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			D = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			p = b + f
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(p))) = l
			*(*int64)(unsafe.Add(a, uint32(p+g)+1)) = l
			e = (D ^ -1) & l
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0
				A = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = A & 1984
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				q = l2 + h<<2
				r = *(*int32)(unsafe.Add(a, uint32(q)))
				if r == 0 {
					s = 391
				} else {
					E = Fn22062(m, 34520504, r)
					a = m.M
					s = base.I32_wrap_i64(E)
				}
				B = *(*int32)(unsafe.Add(a, uint32(d+8)+4))
				c = s ^ B
				t = int32(uint32(c) >> 25)
				u = h - c
				if u&g&-8 == 0 {
					i = (u&7 + c) & j
				} else {
					v = -1
					if uint32(h) <= uint32(c&g) {
						k = v
					} else {
						w = c & j
						F = *(*int64)(unsafe.Add(a, uint32(f+w)))
						x = F & -9187201950435737472
						if x == 0 {
							k = v
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(x)))>>3) + w
						}
					}
					i = k
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, t, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(t)
					C = *(*int32)(unsafe.Add(a, uint32(q)))
					*(*int32)(unsafe.Add(a, uint32(f-o+7+i<<2))) = C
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
	m.G0 = d + 16
	return
}
func Fn22789(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var Q, c, h, t, R, u, n, i, d, v, w, j, x, S, T, e int32
	var y, z, A, B, o, k, U, C, b, V, p, D, E, W, F, X int32
	var l, Y, Z int32
	var aa, q, f, r, G, g, H, I, s, J, K, L, N, O, ab, ac int64
	var ad, P int64
	Q = m.G0
	c = Q - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(R) % 32)
	n = int32(int64(u) ^ int64(t))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			aa = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (aa ^ -1) & q
			for {
				if f == 0 {
					break
				}
				w = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(w)%32)) | d
				x = l2 + j<<(uint(w)%32)
				S = *(*int32)(unsafe.Add(a, uint32(x)))
				T = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = base.I64_extend_i32_u(S ^ T&1984)
				G = 0
				g = 32
				H = 2044066272
				I = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				J = 3726544117
				K = r & s
				L = J * K
				N = int64(uint64(L)>>(uint(g)%64)) + J*I
				O = K*H + N&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*G + G + H*I + int64(uint64(N)>>(uint(g)%64)) + int64(uint64(O)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = L&s | O<<(uint(g)%64)
				ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ac = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ab ^ ac)
				y = int32(uint32(e) >> 25)
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & n
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						o = A
					} else {
						B = e & n
						ad = *(*int64)(unsafe.Add(a, uint32(h+B)))
						P = ad & -9187201950435737472
						if P == 0 {
							o = A
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(P)))>>3) + B
						}
					}
					k = o
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(y)
					U = m.G0
					C = 32
					b = U - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k<<3
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					V = m.G0
					p = 16
					D = V - p
					m.G0 = D
					E = b + p
					W = *(*int32)(unsafe.Add(a, uint32(E)+4))
					F = *(*int32)(unsafe.Add(a, uint32(W)))
					X = *(*int32)(unsafe.Add(a, uint32(E)+8))
					l = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(l)))
					*(*int32)(unsafe.Add(a, uint32(F))) = Y
					Z = *(*int32)(unsafe.Add(a, uint32(l)+4))
					*(*int32)(unsafe.Add(a, uint32(l)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(F)+4)) = Z
					Fn1230(m, l+4)
					a = m.M
					m.G0 = D + p
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn23380(m *base.Module, l0 int32) {
	a := m.M
	var l, b, n, o, h, p, d, q, i, r, e, s, t, u, f, v int32
	var w, x, g, y, z, j, c, A, B, C, k, D, E, F int32
	var G int64
	l = m.G0
	b = l - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = 0
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
	switch int32(uint32(n)>>1)&3 - 2 {
	case 0:
		x = *(*int32)(unsafe.Add(a, uint32(l0)+48))
		g = 0
		y = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		z = m.T0[y].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, g, g, g)
		a = m.M
		m.T0[x].(func(*base.Module, int32))(m, z+l0)
		a = m.M
	case 1:
		j = 9
		c = 0
		A = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		B = m.T0[A].(func(*base.Module, int32, int32, int32, int32) int32)(m, j, c, c, c)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(B+l0)))
		k = C & -4
		D = *(*int32)(unsafe.Add(a, uint32(l0)+48))
		m.T0[D].(func(*base.Module, int32))(m, k)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		F = m.T0[E].(func(*base.Module, int32, int32, int32, int32) int32)(m, j, c, c, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(F+l0))) = k | 1
	default:
		o = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+25)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = l0 + 48
		if o&3 == 1 {
			p = *(*int32)(unsafe.Add(a, uint32(h)))
			m.T0[p].(func(*base.Module, int32))(m, b+8)
			a = m.M
		} else {
			d = 0
			q = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			i = m.T0[q].(func(*base.Module, int32, int32, int32, int32) int32)(m, 4, d, d, d)
			a = m.M
			if i == d {
			} else {
				base.MemoryCopy(m, b+8, h, i)
			}
		}
		r = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+24)))
		if r&6 == 0 {
			e = 0
			s = *(*int32)(unsafe.Add(a, uint32(l0)+16))
			t = m.T0[s].(func(*base.Module, int32, int32, int32, int32) int32)(m, 4, e, e, e)
			a = m.M
			u = 1
			*(*uint8)(unsafe.Add(a, uint32(t+(b+8)))) = uint8(u)
		} else {
		}
		f = 0
		v = *(*int32)(unsafe.Add(a, uint32(l0)+16))
		w = m.T0[v].(func(*base.Module, int32, int32, int32, int32) int32)(m, 9, f, f, f)
		a = m.M
		G = *(*int64)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(w+l0))) = G
	}
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = 0
	m.G0 = b + 16
	return
}
func Fn23705(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var J, e, K, L, f, N, p, O, q, r, c, g, k, P, Q, l int32
	var R, s, b, d, t, u, v, w, h, S, T, n, U, x, y, i int32
	var z, A, B, C, V, W, X, Y, Z, D, aa, j, E, F, ab, G int32
	var H, I, o int32
	var ac, ad int64
	_, _ = Q, W
	J = m.G0
	e = J - 16
	m.G0 = e
	if l1 == 20 {
		f = 0
	} else {
		if l1 == 0 {
			K = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
			f = K - 1
		} else {
			L = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
			f = int32(uint32(L) >> 1)
		}
	}
	*(*uint8)(unsafe.Add(a, uint32(l2)+6)) = uint8(f)
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	p = N - f
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(p)
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
	q = 12
	r = 8
	c = l0 + p&255*q + r
	g = l2 + r
	k = O * q
	for {
		if k == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+8))
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = P
		ac = *(*int64)(unsafe.Add(a, uint32(c)))
		*(*int64)(unsafe.Add(a, uint32(g))) = ac
		*(*int64)(unsafe.Add(a, uint32(c))) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
		Q = Fn45221(m, c)
		a = m.M
		l = 12
		c = c + l
		g = g + l
		k = k - l
		continue
		break
	}
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	s = R - 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(s)
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	t = l0 + 8
	u = 12
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = t + s&255*u
	v = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if uint32(d) < uint32(v) {
		Fn23706(m, b, (v-d)&255, d+1, d, b)
		a = m.M
	} else {
	}
	w = b + d*12
	h = *(*int32)(unsafe.Add(a, uint32(e+u)))
	S = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(w)+16)) = S
	ad = *(*int64)(unsafe.Add(a, uint32(h)))
	*(*int64)(unsafe.Add(a, uint32(w)+8)) = ad
	*(*int64)(unsafe.Add(a, uint32(h))) = 0
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = 0
	T = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	n = T + 1
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(n)
	U = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if U != 0 {
	} else {
		x = d + 1
		if uint32(n&255) <= uint32(x) {
		} else {
			y = b + 248
			i = n
			for {
				z = i & 255
				if uint32(z) <= uint32(x) {
					break
				}
				A = 2
				B = i - 1
				C = *(*int32)(unsafe.Add(a, uint32(y+B&255<<(uint(A)%32))))
				*(*int32)(unsafe.Add(a, uint32(y+z<<(uint(A)%32)))) = C
				*(*uint8)(unsafe.Add(a, uint32(C)+4)) = uint8(i)
				i = B
				continue
				break
			}
		}
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	W = Fn45221(m, t+V*12)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(l0)))
	Y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	*(*int32)(unsafe.Add(a, uint32(X+(Y+1)&255<<2)+248)) = l2
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if Z != 0 {
	} else {
		D = 248
		aa = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
		j = 0
		E = aa
		for {
			F = j & 255
			ab = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
			if uint32(ab) < uint32(F) {
				break
			}
			G = 2
			H = 1
			I = E + H
			o = *(*int32)(unsafe.Add(a, uint32(l0+D+I&255<<(uint(G)%32))))
			*(*int32)(unsafe.Add(a, uint32(l2+D+F<<(uint(G)%32)))) = o
			*(*int32)(unsafe.Add(a, uint32(o))) = l2
			*(*uint8)(unsafe.Add(a, uint32(o)+4)) = uint8(j)
			j = j + H
			E = I
			continue
			break
		}
	}
	m.G0 = e + 16
	return
}
func Fn23778(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var S, b, n, T, c, U, f, V, o, W, w, X, Y, g, Z, x int32
	var aa, y, z, p, ab, h, ac, A, ad, B, ae, af, ag, i, ah, C int32
	var ai, D, j, q, aj, ak, E, F, e, G, H, al, d, am, an, ao int32
	var ap, r, s, t, aq, I, u, J, K, L, v, ar, k, as, N, at int32
	var O, P, au, av, l, aw, Q, ax, R, ay, az int32
	var aA, aB, aC, aD, aE, aF int64
	_, _, _, _, _, _, _, _, _, _, _, _ = V, X, Z, ac, ae, af, ah, as, au, aw, ay, az
	S = m.G0
	b = S - 192
	m.G0 = b
	n = b + 140
	T = m.G0
	c = T - 208
	m.G0 = c
	U = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l1)+27)))
	V = base.B2i32(f < 0)
	if f < 0 {
		o = U
	} else {
		o = f
	}
	if o == 0 {
		X = Fn84(m, c+148, 34412023)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(c)+112)) = o
		*(*int32)(unsafe.Add(a, uint32(c)+72)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+68)) = 33888358
		W = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		if f < 0 {
			w = W
		} else {
			w = l1 + 16
		}
		*(*int32)(unsafe.Add(a, uint32(c)+108)) = w
		Fn41688(m, c+148, c+108, c+68)
		a = m.M
	}
	Y = *(*int32)(unsafe.Add(a, uint32(c)+152))
	g = int32(*(*int8)(unsafe.Add(a, uint32(c)+159)))
	Z = base.B2i32(g < 0)
	if g < 0 {
		x = Y
	} else {
		x = g
	}
	*(*int32)(unsafe.Add(a, uint32(c)+164)) = x
	aa = *(*int32)(unsafe.Add(a, uint32(c)+148))
	y = c + 148
	if g < 0 {
		z = aa
	} else {
		z = y
	}
	*(*int32)(unsafe.Add(a, uint32(c)+160)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+204)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+200)) = 33935752
	aA = *(*int64)(unsafe.Add(a, uint32(c)+200))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = aA
	p = c + 16
	Fn4780(m, p, l1+4, c+8)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(c)+20))
	h = int32(*(*int8)(unsafe.Add(a, uint32(c)+27)))
	ac = base.B2i32(h < 0)
	if h < 0 {
		A = ab
	} else {
		A = h
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
	ad = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if h < 0 {
		B = ad
	} else {
		B = p
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
	Fn41688(m, n, c+160, c+28)
	a = m.M
	ae = Fn45221(m, p)
	a = m.M
	af = Fn45221(m, y)
	a = m.M
	m.G0 = c + 208
	ag = *(*int32)(unsafe.Add(a, uint32(b)+144))
	i = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	ah = base.B2i32(i < 0)
	if i < 0 {
		C = ag
	} else {
		C = i
	}
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = C
	ai = *(*int32)(unsafe.Add(a, uint32(b)+140))
	if i < 0 {
		D = ai
	} else {
		D = n
	}
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34333945
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1
	j = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = j
	q = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	aj = base.I32_div_s(q-j, int32(216))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = aj
	ak = base.B2i32(q != j)
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = ak
	E = 34412020
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
	if q != j {
		F = E
	} else {
		F = 34412023
	}
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = F
	aB = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aB
	aC = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = aC
	aD = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aD
	e = b + 48
	G = b + 16
	H = 0
	al = m.G0
	d = al - 160
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	am = *(*int32)(unsafe.Add(a, uint32(G)+4))
	aE = *(*int64)(unsafe.Add(a, uint32(b+8)))
	an = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(b)))
	ap = *(*int32)(unsafe.Add(a, uint32(G)))
	r = ap
	s = am * 216
	for {
		if s != 0 {
			t = 0
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
			aq = *(*int32)(unsafe.Add(a, uint32(e)+4))
			I = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
			if I < t {
				u = aq
			} else {
				u = I
			}
			if u != 0 {
				J = an
			} else {
				J = t
			}
			*(*int32)(unsafe.Add(a, uint32(d)+124)) = J
			K = 34412023
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = K
			if u != 0 {
				L = ao
			} else {
				L = K
			}
			*(*int32)(unsafe.Add(a, uint32(d)+120)) = L
			*(*int64)(unsafe.Add(a, uint32(d)+80)) = aE
			aF = *(*int64)(unsafe.Add(a, uint32(d)+20))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = aF
			v = d + 28
			Fn23600(m, v, r, d+8, H)
			a = m.M
			ar = *(*int32)(unsafe.Add(a, uint32(d)+32))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+39)))
			as = base.B2i32(k < 0)
			if k < 0 {
				N = ar
			} else {
				N = k
			}
			*(*int32)(unsafe.Add(a, uint32(d)+44)) = N
			at = *(*int32)(unsafe.Add(a, uint32(d)+28))
			if k < 0 {
				O = at
			} else {
				O = v
			}
			*(*int32)(unsafe.Add(a, uint32(d)+40)) = O
			Fn41696(m, e, d+120, d+80, d+40)
			a = m.M
			P = 216
			au = Fn45221(m, v)
			a = m.M
			r = r + P
			s = s - P
			continue
		}
		break
		break
	}
	m.G0 = d + 160
	av = *(*int32)(unsafe.Add(a, uint32(b)+52))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	aw = base.B2i32(l < 0)
	if l < 0 {
		Q = av
	} else {
		Q = l
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = Q
	ax = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if l < 0 {
		R = ax
	} else {
		R = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = R
	Fn41689(m, l0, b+152, b+100, b+60)
	a = m.M
	ay = Fn45221(m, e)
	a = m.M
	az = Fn45221(m, n)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn23799(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var C, b, g, D, E, o, F, p, G, x, H, I, J, y, K, L int32
	var h, d, N, i, O, c, f, P, Q, q, r, e, j, R, s, S int32
	var T, t, U, V, W, X, Y, k, u, Z, aa, ab, ac, ad, ae, af int32
	var v, ag, l, ah, z, ai, A, w, aj, ak, n int32
	var al, am, B int64
	_, _, _ = ad, ah, aj
	C = m.G0
	b = C - 160
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+148)) = 0
	g = b + 148
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = base.I32_div_s(D-E, int32(92))
	F = m.G0
	p = F - 16
	m.G0 = p
	G = *(*int32)(unsafe.Add(a, uint32(g)+8))
	x = *(*int32)(unsafe.Add(a, uint32(g)))
	H = base.I32_div_s(G-x, int32(12))
	if uint32(H) < uint32(o) {
		goto a
	}
b:
	m.G0 = p + 16
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	L = *(*int32)(unsafe.Add(a, uint32(l1)))
	h = L
c:
	if h != K {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33887489
	B = 8624234876
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = B
	ae = *(*int32)(unsafe.Add(a, uint32(b)+148))
	af = *(*int32)(unsafe.Add(a, uint32(b)+152))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
	v = b + 56
	Fn19538(m, v, ae, af, b+8)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(b)+60))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
	ah = base.B2i32(l < 0)
	if l < 0 {
		goto e
	}
	z = l
f:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = z
	ai = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if l < 0 {
		goto g
	}
	A = v
h:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33886325
	w = 16
	Fn41689(m, l0, b+108, b+68, b+w)
	a = m.M
	aj = Fn45221(m, v)
	a = m.M
	ak = m.G0
	n = ak - w
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = b + 148
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + w
	m.G0 = b + 160
	return
i:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 357913942 <= uint32(o) {
		goto i
	}
	I = *(*int32)(unsafe.Add(a, uint32(g)+4))
	J = base.I32_div_s(I-x, int32(12))
	y = Fn389(m, p, o, J)
	a = m.M
	Fn390(m, g, y)
	a = m.M
	Fn391(m, y)
	a = m.M
	goto b
d:
	d = b + 108
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+12)))
	Fn23797(m, d, h, N)
	a = m.M
	i = b + 148
	O = m.G0
	c = O - 32
	m.G0 = c
	f = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
	P = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = d
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
	if uint32(f) < uint32(P) {
		goto j
	}
	q = 16
	r = c + q
	e = *(*int32)(unsafe.Add(a, uint32(r)+8))
	j = *(*int32)(unsafe.Add(a, uint32(r)+4))
	R = m.G0
	s = R - q
	m.G0 = s
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	t = 12
	U = base.I32_div_s(S-T, t)
	V = Fn19291(m, e, U+1)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(e)+4))
	X = *(*int32)(unsafe.Add(a, uint32(e)))
	Y = base.I32_div_s(W-X, t)
	k = Fn389(m, s, V, Y)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(k)+8))
	Z = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(u)+8)) = Z
	am = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(u))) = am
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = u + t
	Fn390(m, e, k)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, k)
	a = m.M
	m.G0 = s + q
	ab = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ab))) = aa
k:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = ac
	m.G0 = c + 32
	ad = Fn45221(m, d)
	a = m.M
	h = h + 92
	goto c
j:
	Q = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = Q
	al = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(f))) = al
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f + 12
	goto k
e:
	z = ag
	goto f
g:
	A = ai
	goto h
}
func Fn23935(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var Q, b, j, R, k, S, l, T, A, U, B, V, v, W, n, X int32
	var o, Y, C, Z, D, aa, w, ab, p, ac, q, ad, E, ae, F, af int32
	var r, G, H, ag, f, x, s, ah, c, d, ai, aj, ak, al, am, an int32
	var I, ao, J, t, ap, u, aq, y, K, ar, e, as, L, at, au, N int32
	var h, i, O, av, aw, z, ax, ay, az, aA, aB, aC, g, P int32
	var aD, aE, aF, aG, aH, aI int64
	_, _, _, _ = T, Y, ad, aq
	Q = m.G0
	b = Q - 48
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j == 0 {
		r = l1
		goto b
	}
	if j&1 != 0 {
		goto c
	}
	v = l1
d:
	if j&2 != 0 {
		goto e
	}
	w = v
f:
	if j&4 == 0 {
		r = w
		goto b
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	p = ab & -4
	ac = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = int32(*(*int8)(unsafe.Add(a, uint32(p)+11)))
	ad = base.B2i32(q < 0)
	if q < 0 {
		goto g
	}
	E = q
h:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
	ae = *(*int32)(unsafe.Add(a, uint32(p)))
	if q < 0 {
		goto i
	}
	F = p
j:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = F
	aF = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = aF
	af = Fn21189(m, l2, 3, b, w)
	a = m.M
	r = af
b:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G&1 != 0 {
		goto k
	}
	P = r
l:
	m.G0 = b + 48
	return P
c:
	R = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = R & -4
	S = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	T = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	A = l
n:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = A
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto o
	}
	B = k
p:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = B
	aD = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aD
	V = Fn21189(m, l2, 1, b+16, l1)
	a = m.M
	v = V
	goto d
m:
	A = S
	goto n
o:
	B = U
	goto p
e:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = W & -4
	X = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	Y = base.B2i32(o < 0)
	if o < 0 {
		goto q
	}
	C = o
r:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = C
	Z = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto s
	}
	D = n
t:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = D
	aE = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aE
	aa = Fn21189(m, l2, 2, b+8, v)
	a = m.M
	w = aa
	goto f
q:
	C = X
	goto r
s:
	D = Z
	goto t
g:
	E = ac
	goto h
i:
	F = ae
	goto j
k:
	H = G + 3
	ag = m.G0
	f = ag - 16
	m.G0 = f
	x = r
	s = 0
u:
	ah = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if !(uint32(s) < uint32(ah)) {
		m.G0 = f + 16
		P = x
		goto l
	}
	c = Fn23512(m, H, s)
	a = m.M
	d = Fn21135(m, l2, x)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch ai {
	case 0:
		goto v
	case 1:
		goto w
	case 2:
		goto x
	case 3:
		goto y
	case 4:
		goto z
	default:
		g = d
	}
a:
	x = g
	s = s + 1
	goto u
z:
	aw = *(*int32)(unsafe.Add(a, uint32(c)))
	z = 3
	ax = Fn21136(m, aw<<(uint(z)%32)|z, d)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(c)+8))
	az = Fn30964(m, ay, ax, l2)
	a = m.M
	aA = Fn21135(m, l2, az)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(c)))
	aC = Fn21136(m, aB<<(uint(z)%32)|4, aA)
	a = m.M
	g = aC
	goto a
y:
	t = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ap = *(*int32)(unsafe.Add(a, uint32(t)))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	aq = base.B2i32(u < 0)
	if u < 0 {
		goto A
	}
	y = t
B:
	K = *(*int32)(unsafe.Add(a, uint32(c)))
	ar = *(*int32)(unsafe.Add(a, uint32(t)+4))
	if u < 0 {
		goto C
	}
	e = u
D:
	if e <= 127 {
		goto E
	}
F:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = y
	aI = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aI
	au = Fn24467(m, l2, K, f, d)
	a = m.M
	g = au
	goto a
x:
	aH = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	J = Fn21136(m, ao<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(J))) = aH
	g = J + 8
	goto a
w:
	am = *(*int32)(unsafe.Add(a, uint32(c)+8))
	an = *(*int32)(unsafe.Add(a, uint32(c)))
	I = Fn21136(m, an<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(I))) = am
	g = I + 4
	goto a
v:
	aG = *(*int64)(unsafe.Add(a, uint32(c)+8))
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	ak = Fn21136(m, aj<<3, d)
	a = m.M
	al = Fn21141(m, aG, ak)
	a = m.M
	g = al
	goto a
A:
	y = ap
	goto B
G:
	N = 2
	h = d + N
	i = L | N
H:
	O = h - 2
	if 128 <= uint32(i) {
		goto I
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(i)
	if e != 0 {
		goto J
	}
K:
	g = h + e
	goto a
C:
	e = ar
	goto D
E:
	as = *(*int32)(unsafe.Add(a, uint32(l2)))
	L = K << 3
	at = Fn21192(m, L)
	a = m.M
	if e <= as+(at+d^-1)+16 {
		goto G
	}
	goto F
I:
	av = i | 128
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(av)
	h = h + 1
	i = int32(uint32(i) >> 7)
	goto H
J:
	base.MemoryCopy(m, h, y, e)
	goto K
}
func Fn24028(m *base.Module, l0 int32) int32 {
	a := m.M
	var b, h, w, x, I, d, i, J, K, e, j, y, z, k, l, n int32
	var A, L, B, o, f, N, C, O, D, p, q, P, E, Q, F, r int32
	var s, t, c, g, R, G, H, S, u, T, U, v int32
	var V, W, X int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	h = base.I32_popcnt(b&552960)*3 + base.I32_popcnt(b&495072)<<1
	if b&543 == 0 {
		c = h
		goto a
	}
	if b&1 != 0 {
		goto e
	}
	e = h
f:
	if b&2 == 0 {
		f = e
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if j == 0 {
		f = e
		goto b
	}
	y = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if y&1 != 0 {
		goto g
	}
	z = l0 + 32
h:
	k = j<<1 + e
	l = z
	n = j << 2
i:
	if n == 0 {
		f = k
		goto b
	}
	A = *(*int32)(unsafe.Add(a, uint32(l)))
	L = *(*int32)(unsafe.Add(a, uint32(A)+4))
	B = int32(*(*int8)(unsafe.Add(a, uint32(A)+11)))
	if B < 0 {
		goto j
	}
	o = B
k:
	k = int32(uint32(base.I32_clz(o)*-9+352)>>6) + o + k
	l = l + 4
	n = n - 4
	goto i
a:
	g = l0 + 12
	R = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if R&1 != 0 {
		goto l
	}
	if c != 0 {
		goto c
	}
	U = *(*int32)(unsafe.Add(a, uint32(g)))
	if U != 0 {
		goto c
	}
	v = 0
d:
	return v
e:
	w = l0 + 16
	x = 0
	I = *(*int32)(unsafe.Add(a, uint32(w)+4))
	d = x
	i = x
m:
	if d != I {
		J = Fn346(m, w, d)
		a = m.M
		V = int64(*(*int32)(unsafe.Add(a, uint32(J))))
		d = d + 1
		i = int32(uint32(base.I32_wrap_i64(base.I64_clz(V))*-9+640)>>6) + i
		goto m
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	e = i + h + K
	goto f
b:
	if b&4 != 0 {
		goto n
	}
	q = f
o:
	if b&8 != 0 {
		goto p
	}
	s = q
q:
	if b&16 != 0 {
		goto r
	}
	t = s
s:
	if b&512 == 0 {
		c = t
		goto a
	}
	X = int64(*(*int32)(unsafe.Add(a, uint32(l0)+60)))
	c = t + int32(uint32(base.I32_wrap_i64(base.I64_clz(X))*-9+640)>>6) + 1
	goto a
g:
	z = y + 7
	goto h
j:
	o = L
	goto k
n:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	C = N & -4
	O = *(*int32)(unsafe.Add(a, uint32(C)+4))
	D = int32(*(*int8)(unsafe.Add(a, uint32(C)+11)))
	if D < 0 {
		goto t
	}
	p = D
u:
	q = int32(uint32(base.I32_clz(p)*-9+352)>>6) + p + f + 1
	goto o
t:
	p = O
	goto u
p:
	P = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	E = P & -4
	Q = *(*int32)(unsafe.Add(a, uint32(E)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(E)+11)))
	if F < 0 {
		goto v
	}
	r = F
w:
	s = int32(uint32(base.I32_clz(r)*-9+352)>>6) + r + q + 1
	goto q
v:
	r = Q
	goto w
r:
	W = int64(*(*int32)(unsafe.Add(a, uint32(l0)+52)))
	t = s + int32(uint32(base.I32_wrap_i64(base.I64_clz(W))*-9+640)>>6) + 1
	goto s
l:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G&1 != 0 {
		goto x
	}
	H = 34717500
y:
	S = Fn30965(m, H)
	a = m.M
	u = S + c
	if u == 0 {
		goto z
	}
A:
	*(*int32)(unsafe.Add(a, uint32(g))) = u
B:
	v = u
	goto d
x:
	H = G + 3
	goto y
z:
	T = *(*int32)(unsafe.Add(a, uint32(g)))
	if T == 0 {
		goto B
	}
	goto A
c:
	*(*int32)(unsafe.Add(a, uint32(g))) = c
	v = c
	goto d
}
func Fn25252(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var P, c, i, u, Q, v, o, j, d, w, k, x, R, S, e, y int32
	var z, A, B, p, l, T, C, b, U, q, D, E, V, n, W, f int32
	var X, Y int32
	var Z, r, g, s, F, h, G, H, t, I, J, K, L, N, aa, ab int64
	var ac, O, ad, ae int64
	P = m.G0
	c = P - 16
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(Q) % 32)
	o = int32(int64(v) ^ int64(u))
	j = int32(uint32(o) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(j) {
			Z = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			w = d + i
			r = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = r
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = r
			g = (Z ^ -1) & r
			for {
				if g == 0 {
					break
				}
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | d
				x = l2 + k*24
				R = *(*int32)(unsafe.Add(a, uint32(x)))
				S = *(*int32)(unsafe.Add(a, uint32(l0)))
				s = base.I64_extend_i32_u(R ^ S&1984)
				F = 0
				h = 32
				G = 2044066272
				H = int64(uint64(s) >> (uint(h) % 64))
				t = 4294967295
				I = 3726544117
				J = s & t
				K = I * J
				L = int64(uint64(K)>>(uint(h)%64)) + I*H
				N = J*G + L&t
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = s*F + F + G*H + int64(uint64(L)>>(uint(h)%64)) + int64(uint64(N)>>(uint(h)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = K&t | N<<(uint(h)%64)
				aa = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ab = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(aa ^ ab)
				y = int32(uint32(e) >> 25)
				z = k - e
				if z&j&-8 == 0 {
					l = (z&7 + e) & o
				} else {
					A = -1
					if uint32(k) <= uint32(e&j) {
						p = A
					} else {
						B = e & o
						ac = *(*int64)(unsafe.Add(a, uint32(i+B)))
						O = ac & -9187201950435737472
						if O == 0 {
							p = A
						} else {
							p = int32(uint32(base.I32_wrap_i64(base.I64_ctz(O)))>>3) + B
						}
					}
					l = p
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, k, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+l))) = uint8(y)
					T = m.G0
					C = 32
					b = T - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + l*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					U = m.G0
					q = 16
					D = U - q
					m.G0 = D
					E = b + q
					V = *(*int32)(unsafe.Add(a, uint32(E)+4))
					n = *(*int32)(unsafe.Add(a, uint32(V)))
					W = *(*int32)(unsafe.Add(a, uint32(E)+8))
					f = *(*int32)(unsafe.Add(a, uint32(W)))
					X = *(*int32)(unsafe.Add(a, uint32(f)+16))
					*(*int32)(unsafe.Add(a, uint32(n)+16)) = X
					ad = *(*int64)(unsafe.Add(a, uint32(f)+8))
					*(*int64)(unsafe.Add(a, uint32(n)+8)) = ad
					ae = *(*int64)(unsafe.Add(a, uint32(f)))
					*(*int64)(unsafe.Add(a, uint32(n))) = ae
					Y = *(*int32)(unsafe.Add(a, uint32(f)+20))
					*(*int32)(unsafe.Add(a, uint32(f)+20)) = 0
					*(*int32)(unsafe.Add(a, uint32(n)+20)) = Y
					Fn1230(m, f+20)
					a = m.M
					m.G0 = D + q
					m.G0 = b + C
				}
				g = (g - 1) & g
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn25402(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var C, q, e, g, r, D, s, n, h, c, t, E, i, u, F, b int32
	var j, G, k, H, v, I, w, J, K, d, x, y, z, A, o, l int32
	var L int32
	var N, p, f, O, P, B int64
	_ = H
	C = m.G0
	q = 16
	e = C - q
	m.G0 = e
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = -1
	D = *(*int32)(unsafe.Add(a, uint32(l0)))
	s = r << (uint(D) % 32)
	n = int32(int64(s) ^ int64(r))
	h = int32(uint32(n) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			N = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			t = c + g
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(t))) = p
			*(*int64)(unsafe.Add(a, uint32(t+h)+1)) = p
			f = (N ^ -1) & p
			for {
				if f == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(e)+8)) = l0 + q
				E = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = E & 1984
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | c
				u = l2 + i<<2
				F = m.G0
				b = F - 16
				m.G0 = b
				j = *(*int32)(unsafe.Add(a, uint32(u)))
				G = *(*int32)(unsafe.Add(a, uint32(j)+12))
				k = int32(*(*int8)(unsafe.Add(a, uint32(j)+19)))
				H = base.B2i32(k < 0)
				if k < 0 {
					v = G
				} else {
					v = k
				}
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
				I = *(*int32)(unsafe.Add(a, uint32(j)+8))
				if k < 0 {
					w = I
				} else {
					w = j + 8
				}
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(b))) = O
				J = Fn19380(m, b)
				a = m.M
				m.G0 = b + 16
				K = *(*int32)(unsafe.Add(a, uint32(e+8)+4))
				d = J ^ K
				x = int32(uint32(d) >> 25)
				y = i - d
				if y&h&-8 == 0 {
					l = (y&7 + d) & n
				} else {
					z = -1
					if uint32(i) <= uint32(d&h) {
						o = z
					} else {
						A = d & n
						P = *(*int64)(unsafe.Add(a, uint32(g+A)))
						B = P & -9187201950435737472
						if B == 0 {
							o = z
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(B)))>>3) + A
						}
					}
					l = o
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, x, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+l))) = uint8(x)
					L = *(*int32)(unsafe.Add(a, uint32(u)))
					*(*int32)(unsafe.Add(a, uint32(g-s+7+l<<2))) = L
				}
				f = (f - 1) & f
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = e + 16
	return
}
func Fn25406(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var t, i, e, u, b, v, w, x, c, j, k, y, d, z, A, B int32
	var l, f, n, g, C, o, p, D, E, F, q, r, s int32
	var G, h int64
	_, _ = D, E
	t = m.G0
	i = 16
	e = t - i
	m.G0 = e
	u = m.G0
	b = u - i
	m.G0 = b
	Fn25407(m, b+8, l0, l1)
	a = m.M
	v = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	if v == 1 {
		w = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l1
		x = m.G0
		c = x - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = b + 3
		j = 4
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = b + j
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 34412264
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + j
		k = c + 8
		y = *(*int32)(unsafe.Add(a, uint32(k)+4))
		d = *(*int32)(unsafe.Add(a, uint32(y)))
		z = *(*int32)(unsafe.Add(a, uint32(k)+12))
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		B = m.G0
		l = 16
		f = B - l
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = A
		n = 12
		g = *(*int32)(unsafe.Add(a, uint32(f+n)))
		C = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = C
		G = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(d))) = G
		h = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = h
		o = 0
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = h
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = h
		p = d + n
		*(*int32)(unsafe.Add(a, uint32(p))) = -1
		D = Fn653(m, d+l)
		a = m.M
		E = Fn653(m, d+20)
		a = m.M
		*(*int64)(unsafe.Add(a, uint32(p)+12)) = h
		m.G0 = f + 16
		m.G0 = c + 32
		F = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
		q = F
	} else {
		q = 0
	}
	*(*uint8)(unsafe.Add(a, uint32(e)+8)) = uint8(q)
	r = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(e))) = 34730934
	s = 16
	m.G0 = b + s
	m.G0 = e + s
	return r + 12
}
func Fn25425(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, d, b, v, w, o, j, x, y, z, A, g, B, C, D, e int32
	var p, E, F, G, h, H, q, c, k, I, J, K, L, N, l, O int32
	var r, P, Q, s, n, R, S, t, f, T, U int32
	var V, W, u, X int64
	_ = K
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	if v != 34777568 {
		g = i
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(l2)+308))
	o = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+308)) = w | o
	j = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	x = Fn23454(m, j)
	a = m.M
	if x != o {
		g = i
		goto a
	}
	y = Fn23450(m, j)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	V = *(*int64)(unsafe.Add(a, uint32(z)+88))
	if V != 3100 {
		g = i
		goto a
	}
	A = Fn5307(m, j)
	a = m.M
	g = A
a:
	if g != 0 {
		goto c
	}
d:
	T = *(*int32)(unsafe.Add(a, uint32(l1)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+8))
	m.T0[U].(func(*base.Module, int32, int32, int32))(m, l0, l1, l2)
	a = m.M
b:
	m.G0 = b - -64
	return
c:
	B = *(*int32)(unsafe.Add(a, uint32(l2)+308))
	*(*int32)(unsafe.Add(a, uint32(l2)+308)) = B | 4
	C = *(*int32)(unsafe.Add(a, uint32(l2)+260))
	D = *(*int32)(unsafe.Add(a, uint32(l2)+256))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = (C - D) >> 2
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	e = d + -20
	p = d + -4
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	F = *(*int32)(unsafe.Add(a, uint32(p)))
	if E != F {
		goto e
	}
	h = 0
f:
	if h != 0 {
		goto g
	}
	L = *(*int32)(unsafe.Add(a, uint32(l2)+308))
	*(*int32)(unsafe.Add(a, uint32(l2)+308)) = L | 4
	N = *(*int32)(unsafe.Add(a, uint32(l2)+256))
	l = *(*int32)(unsafe.Add(a, uint32(N)))
	O = *(*int32)(unsafe.Add(a, uint32(l)+20))
	*(*int32)(unsafe.Add(a, uint32(l)+20)) = O | 1
	r = *(*int32)(unsafe.Add(a, uint32(l)+12))
	P = *(*int32)(unsafe.Add(a, uint32(r)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)+60))
	s = m.T0[Q].(func(*base.Module, int32) int32)(m, r)
	a = m.M
	if s == 0 {
		goto h
	}
	R = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	S = m.G0
	t = 16
	f = S - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
	Fn25257(m, f, R+40, f+12)
	a = m.M
	m.G0 = f + t
	goto d
e:
	G = Fn21458(m, e, p, 33900894)
	a = m.M
	h = G
	goto f
g:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33806303
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 62
	W = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
	H = m.G0
	q = 48
	c = H - q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = h
	u = *(*int64)(unsafe.Add(a, uint32(d+-48)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = u
	k = c + 28
	Fn40472(m, k, c+8)
	a = m.M
	I = Fn4626(m, k, h)
	a = m.M
	J = Fn4624(m, I, 34333946)
	a = m.M
	K = Fn19467(m, e, J)
	a = m.M
	Fn4628(m, k)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + q
	Fn5163(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto b
h:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33806303
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 65
	X = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	n = d + -20
	Fn40474(m, n, d+-56, 33650400)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto b
}
func Fn25532(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var H, b, c, I, j, J, k, K, L, d, e, N, x, q, o, f int32
	var g, O, P, y, r, s, p, h, i, Q, R, z, S, A, T, t int32
	var U, V, B, u, C, D, E, F, l, n, v, W, w int32
	var X, Y, Z, aa, ab, ac, G, ad, ae int64
	H = m.G0
	b = H - 16
	m.G0 = b
	c = base.I32_div_s(l3-l2, int32(20))
	if c <= 0 {
	} else {
		I = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		j = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		J = base.I32_div_s(I-j, int32(20))
		if c <= J {
			k = j - l1
			K = base.I32_div_s(k, int32(20))
			if K < c {
				L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				d = l2 + k
				e = L
				for {
					if d != l3 {
						N = *(*int32)(unsafe.Add(a, uint32(d)+16))
						*(*int32)(unsafe.Add(a, uint32(e)+16)) = N
						X = *(*int64)(unsafe.Add(a, uint32(d)+8))
						*(*int64)(unsafe.Add(a, uint32(e)+8)) = X
						Y = *(*int64)(unsafe.Add(a, uint32(d)))
						*(*int64)(unsafe.Add(a, uint32(e))) = Y
						x = 20
						d = d + x
						e = e + x
						continue
					}
					break
					break
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = e
				if k <= 0 {
				} else {
					q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
					o = q - (l1 + c*20)
					f = l1 + o
					g = q
					for {
						if uint32(j) <= uint32(f) {
							break
						}
						P = *(*int32)(unsafe.Add(a, uint32(f)+16))
						*(*int32)(unsafe.Add(a, uint32(g)+16)) = P
						Z = *(*int64)(unsafe.Add(a, uint32(f)+8))
						*(*int64)(unsafe.Add(a, uint32(g)+8)) = Z
						aa = *(*int64)(unsafe.Add(a, uint32(f)))
						*(*int64)(unsafe.Add(a, uint32(g))) = aa
						y = 20
						f = f + y
						g = g + y
						continue
						break
					}
					*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
					if o != 0 {
						O = base.I32_div_s(o, int32(-20))
						base.MemoryCopy(m, q+O*20, l1, o)
					} else {
					}
					if k == 0 {
					} else {
						base.MemoryCopy(m, l1, l2, k)
					}
				}
			} else {
				r = c * 20
				s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				p = s - (l1 + r)
				h = l1 + p
				i = s
				for {
					if uint32(j) <= uint32(h) {
						break
					}
					R = *(*int32)(unsafe.Add(a, uint32(h)+16))
					*(*int32)(unsafe.Add(a, uint32(i)+16)) = R
					ab = *(*int64)(unsafe.Add(a, uint32(h)+8))
					*(*int64)(unsafe.Add(a, uint32(i)+8)) = ab
					ac = *(*int64)(unsafe.Add(a, uint32(h)))
					*(*int64)(unsafe.Add(a, uint32(i))) = ac
					z = 20
					h = h + z
					i = i + z
					continue
					break
				}
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = i
				if p != 0 {
					Q = base.I32_div_s(p, int32(-20))
					base.MemoryCopy(m, s+Q*20, l1, p)
				} else {
				}
				if r == 0 {
				} else {
					base.MemoryCopy(m, l1, l2, r)
				}
			}
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(l0)))
			A = 20
			T = base.I32_div_s(j-S, A)
			t = Fn46674(m, l0, T+c, 107374182, A, 214748364, 214748365)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(l0)))
			V = base.I32_div_s(l1-U, int32(20))
			G = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
			*(*int64)(unsafe.Add(a, uint32(b))) = G
			if t != 0 {
				B = Fn20528(m, t)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = B
				u = B
			} else {
				u = 0
			}
			C = 20
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = u + t*C
			D = u + V*C
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
			E = *(*int32)(unsafe.Add(a, uint32(b)+8))
			F = c * 20
			l = l2
			n = E
			v = F
			for {
				if v != 0 {
					W = *(*int32)(unsafe.Add(a, uint32(l)+16))
					*(*int32)(unsafe.Add(a, uint32(n)+16)) = W
					ad = *(*int64)(unsafe.Add(a, uint32(l)+8))
					*(*int64)(unsafe.Add(a, uint32(n)+8)) = ad
					ae = *(*int64)(unsafe.Add(a, uint32(l)))
					*(*int64)(unsafe.Add(a, uint32(n))) = ae
					w = 20
					l = l + w
					n = n + w
					v = v - w
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = E + F
			Fn46751(m, l0, b, l1, 20, -20)
			a = m.M
			Fn46717(m, b, 20)
			a = m.M
		}
	}
	m.G0 = b + 16
	return
}
func Fn25778(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var P, c, i, u, Q, v, o, j, d, w, k, x, R, S, e, y int32
	var z, A, B, p, l, T, C, b, U, q, D, E, V, n, W, f int32
	var X, Y int32
	var Z, r, g, s, F, h, G, H, t, I, J, K, L, N, aa, ab int64
	var ac, O, ad, ae int64
	P = m.G0
	c = P - 16
	m.G0 = c
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	Q = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(Q) % 32)
	o = int32(int64(v) ^ int64(u))
	j = int32(uint32(o) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(j) {
			Z = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			w = d + i
			r = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = r
			*(*int64)(unsafe.Add(a, uint32(w+j)+1)) = r
			g = (Z ^ -1) & r
			for {
				if g == 0 {
					break
				}
				k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3) | d
				x = l2 + k*24
				R = *(*int32)(unsafe.Add(a, uint32(x)))
				S = *(*int32)(unsafe.Add(a, uint32(l0)))
				s = base.I64_extend_i32_u(R ^ S&1984)
				F = 0
				h = 32
				G = 2044066272
				H = int64(uint64(s) >> (uint(h) % 64))
				t = 4294967295
				I = 3726544117
				J = s & t
				K = I * J
				L = int64(uint64(K)>>(uint(h)%64)) + I*H
				N = J*G + L&t
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = s*F + F + G*H + int64(uint64(L)>>(uint(h)%64)) + int64(uint64(N)>>(uint(h)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = K&t | N<<(uint(h)%64)
				aa = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ab = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(aa ^ ab)
				y = int32(uint32(e) >> 25)
				z = k - e
				if z&j&-8 == 0 {
					l = (z&7 + e) & o
				} else {
					A = -1
					if uint32(k) <= uint32(e&j) {
						p = A
					} else {
						B = e & o
						ac = *(*int64)(unsafe.Add(a, uint32(i+B)))
						O = ac & -9187201950435737472
						if O == 0 {
							p = A
						} else {
							p = int32(uint32(base.I32_wrap_i64(base.I64_ctz(O)))>>3) + B
						}
					}
					l = p
				}
				if l == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, k, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(i+l))) = uint8(y)
					T = m.G0
					C = 32
					b = T - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = i - v + 7 + l*24
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					U = m.G0
					q = 16
					D = U - q
					m.G0 = D
					E = b + q
					V = *(*int32)(unsafe.Add(a, uint32(E)+4))
					n = *(*int32)(unsafe.Add(a, uint32(V)))
					W = *(*int32)(unsafe.Add(a, uint32(E)+8))
					f = *(*int32)(unsafe.Add(a, uint32(W)))
					X = *(*int32)(unsafe.Add(a, uint32(f)+16))
					*(*int32)(unsafe.Add(a, uint32(n)+16)) = X
					ad = *(*int64)(unsafe.Add(a, uint32(f)+8))
					*(*int64)(unsafe.Add(a, uint32(n)+8)) = ad
					ae = *(*int64)(unsafe.Add(a, uint32(f)))
					*(*int64)(unsafe.Add(a, uint32(n))) = ae
					Y = *(*int32)(unsafe.Add(a, uint32(f)+20))
					*(*int32)(unsafe.Add(a, uint32(f)+20)) = 0
					*(*int32)(unsafe.Add(a, uint32(n)+20)) = Y
					Fn25560(m, f+20)
					a = m.M
					m.G0 = D + q
					m.G0 = b + C
				}
				g = (g - 1) & g
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn25801(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var N, c, h, s, O, t, l, i, d, u, j, v, P, Q, e, w int32
	var x, y, z, n, k, R, A, b, S, o, B, C, T, U, V, W int32
	var X, p, f, q, D, g, E, F, r, G, H, I, J, K, Y, Z int64
	var aa, L int64
	N = m.G0
	c = N - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	s = -1
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	t = s << (uint(O) % 32)
	l = int32(int64(t) ^ int64(s))
	i = int32(uint32(l) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			X = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			u = d + h
			p = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(u))) = p
			*(*int64)(unsafe.Add(a, uint32(u+i)+1)) = p
			f = (X ^ -1) & p
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				v = l2 + j<<5
				P = *(*int32)(unsafe.Add(a, uint32(v)))
				Q = *(*int32)(unsafe.Add(a, uint32(l0)))
				q = base.I64_extend_i32_u(P ^ Q&1984)
				D = 0
				g = 32
				E = 2044066272
				F = int64(uint64(q) >> (uint(g) % 64))
				r = 4294967295
				G = 3726544117
				H = q & r
				I = G * H
				J = int64(uint64(I)>>(uint(g)%64)) + G*F
				K = H*E + J&r
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = q*D + D + E*F + int64(uint64(J)>>(uint(g)%64)) + int64(uint64(K)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = I&r | K<<(uint(g)%64)
				Y = *(*int64)(unsafe.Add(a, uint32(c)+8))
				Z = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(Y ^ Z)
				w = int32(uint32(e) >> 25)
				x = j - e
				if x&i&-8 == 0 {
					k = (x&7 + e) & l
				} else {
					y = -1
					if uint32(j) <= uint32(e&i) {
						n = y
					} else {
						z = e & l
						aa = *(*int64)(unsafe.Add(a, uint32(h+z)))
						L = aa & -9187201950435737472
						if L == 0 {
							n = y
						} else {
							n = int32(uint32(base.I32_wrap_i64(base.I64_ctz(L)))>>3) + z
						}
					}
					k = n
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, w, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(w)
					R = m.G0
					A = 32
					b = R - A
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = v
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - t + 7 + k<<5
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					S = m.G0
					o = 16
					B = S - o
					m.G0 = B
					C = b + o
					T = *(*int32)(unsafe.Add(a, uint32(C)+4))
					U = *(*int32)(unsafe.Add(a, uint32(T)))
					V = *(*int32)(unsafe.Add(a, uint32(C)+8))
					W = *(*int32)(unsafe.Add(a, uint32(V)))
					Fn25802(m, U, W)
					a = m.M
					m.G0 = B + o
					m.G0 = b + A
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn25916(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, N, b, O, t, c, u, v, P, f, g, Q, w, h, x, y int32
	var z, R, l, A, n, S, B, d, o, T, i, U, p, C, V, W int32
	var q, X, D, e, r, Y, j, Z, s, E, aa, ab int32
	var F, G, H, I, J, ac, K, L, ad, ae, af, ag int64
	_, _, _, _ = V, W, aa, ab
	k = 0
	F = 0
	N = m.G0
	b = N - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = F
	G = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b))) = G
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = G
	O = m.G0
	t = 32
	c = O - t
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = b + t
	H = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = H
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = H
	u = c + 24
	v = c + 8
	P = m.G0
	f = P - 16
	m.G0 = f
	g = *(*int32)(unsafe.Add(a, uint32(v)+4))
	if g == k {
		l = k
	} else {
		Q = *(*int32)(unsafe.Add(a, uint32(u)+4))
		w = Q << 3
		if uint32(w) < uint32(g) {
			l = k
		} else {
			h = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			x = h + w
			y = f + 8
			Fn24441(m, h, x, y)
			a = m.M
			z = *(*int32)(unsafe.Add(a, uint32(v)))
			R = int32(*(*int8)(unsafe.Add(a, uint32(z+g-1))))
			if R < 0 {
				*(*int64)(unsafe.Add(a, uint32(f)+8)) = -1
				Fn24441(m, h, x, y)
				a = m.M
			} else {
			}
			if g != 0 {
				base.MemoryCopy(m, h, z, g)
			} else {
			}
			l = 1
		}
	}
	m.G0 = f + 16
	m.G0 = c + 32
	if l != 0 {
		I = *(*int64)(unsafe.Add(a, uint32(b)+32))
		J = I + 687399551400673279
		ac = *(*int64)(unsafe.Add(a, uint32(b)+40))
		K = ac + base.I64_extend_i32_u(base.B2i32(uint64(J) < uint64(I))) + 5421010862427522170
		L = -7604722348854507276
		if K == L {
			A = base.B2i32(1374799102801346558 < uint64(J))
		} else {
			A = base.B2i32(uint64(L) < uint64(K))
		}
		if A == 0 {
			ad = *(*int64)(unsafe.Add(a, uint32(b)+40))
			*(*int64)(unsafe.Add(a, uint32(l0)+16)) = ad
			ae = *(*int64)(unsafe.Add(a, uint32(b)+32))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = ae
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		} else {
			n = b + 8
			S = m.G0
			B = 16
			d = S - B
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 132
			af = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(d))) = af
			Fn41434(m, n, d)
			a = m.M
			m.G0 = d + B
			o = Fn4624(m, n, 33763020)
			a = m.M
			T = m.G0
			i = T - 32
			m.G0 = i
			U = *(*int32)(unsafe.Add(a, uint32(o)+12))
			if U == 0 {
				Fn19466(m, l0, o)
				a = m.M
			} else {
				p = i + 28
				C = Fn19467(m, i+12, o)
				a = m.M
				Fn41429(m, p, C)
				a = m.M
				V = Fn6104(m, l0, p)
				a = m.M
				W = Fn80(m, p)
				a = m.M
				Fn4628(m, C)
				a = m.M
			}
			m.G0 = i + 32
			Fn4628(m, n)
			a = m.M
		}
	} else {
		q = b + 8
		X = m.G0
		D = 16
		e = X - D
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 132
		ag = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = ag
		Fn41434(m, q, e)
		a = m.M
		m.G0 = e + D
		r = Fn4624(m, q, 33736383)
		a = m.M
		Y = m.G0
		j = Y - 32
		m.G0 = j
		Z = *(*int32)(unsafe.Add(a, uint32(r)+12))
		if Z == 0 {
			Fn19466(m, l0, r)
			a = m.M
		} else {
			s = j + 28
			E = Fn19467(m, j+12, r)
			a = m.M
			Fn41429(m, s, E)
			a = m.M
			aa = Fn6104(m, l0, s)
			a = m.M
			ab = Fn80(m, s)
			a = m.M
			Fn4628(m, E)
			a = m.M
		}
		m.G0 = j + 32
		Fn4628(m, q)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn28145(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, aC, c, aD, d, p, aE, C, f, aF, D, aG, E, aH, aI, F int32
	var aJ, aK, G, aL, q, aM, H, g, aN, I, aO, J, aP, aQ, K, aR int32
	var aS, L, aT, r, aU, N, h, aV, O, aW, P, aX, aY, Q, aZ, a0 int32
	var R, a1, s, a2, e, a3, a4, S, t, T, U, u, a5, a6, V, a7 int32
	var W, a8, X, b, v, a9, Y, i, ba, Z, bb, aa, bc, bd, ab, be int32
	var bf, ac, bg, w, bh, ad, j, bi, ae, bj, af, bk, bl, ag, bm, bn int32
	var ah, bo, x, bp, ai, k, bq, aj, br, ak, bs, bt, al, bu, bv, am int32
	var bw, y, bx, an, l, by, ao, bz, ap, bA, bB, aq, bC, bD, ar, bE int32
	var z, bF, as, n, bG, at, bH, au, bI, bJ, av, bK, bL, aw, bM, A int32
	var bN, ax, o, bO, ay, bP, az, bQ, bR, aA, bS, bT, aB, bU int32
	var bV int64
	_ = a8
	B = 0
	aC = m.G0
	c = aC - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(B)
	aD = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(aD) >> 1)
	d = c + 32
	p = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if aE <= p {
	} else {
		C = p << 2
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		aF = *(*int32)(unsafe.Add(a, uint32(f)+64))
		D = f - -64
		aG = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
		if aG&1 != 0 {
			E = aF
		} else {
			E = D
		}
		aH = *(*int32)(unsafe.Add(a, uint32(C+E)))
		aI = *(*int32)(unsafe.Add(a, uint32(aH)+4))
		if 369 != aI {
		} else {
			F = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = p + F
			aJ = *(*int32)(unsafe.Add(a, uint32(f)+64))
			aK = *(*int32)(unsafe.Add(a, uint32(f)+60))
			if aK&F != 0 {
				G = aJ
			} else {
				G = D
			}
			aL = *(*int32)(unsafe.Add(a, uint32(G+C)))
			*(*int32)(unsafe.Add(a, uint32(l1+84))) = aL
		}
	}
	q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aM = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if aM <= q {
	} else {
		H = q << 2
		g = *(*int32)(unsafe.Add(a, uint32(d)))
		aN = *(*int32)(unsafe.Add(a, uint32(g)+64))
		I = g - -64
		aO = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
		if aO&1 != 0 {
			J = aN
		} else {
			J = I
		}
		aP = *(*int32)(unsafe.Add(a, uint32(H+J)))
		aQ = *(*int32)(unsafe.Add(a, uint32(aP)+4))
		if 521 != aQ {
		} else {
			K = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = q + K
			aR = *(*int32)(unsafe.Add(a, uint32(g)+64))
			aS = *(*int32)(unsafe.Add(a, uint32(g)+60))
			if aS&K != 0 {
				L = aR
			} else {
				L = I
			}
			aT = *(*int32)(unsafe.Add(a, uint32(L+H)))
			*(*int32)(unsafe.Add(a, uint32(l1+88))) = aT
		}
	}
	r = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aU = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if aU <= r {
	} else {
		N = r << 2
		h = *(*int32)(unsafe.Add(a, uint32(d)))
		aV = *(*int32)(unsafe.Add(a, uint32(h)+64))
		O = h - -64
		aW = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
		if aW&1 != 0 {
			P = aV
		} else {
			P = O
		}
		aX = *(*int32)(unsafe.Add(a, uint32(N+P)))
		aY = *(*int32)(unsafe.Add(a, uint32(aX)+4))
		if 88 != aY {
		} else {
			Q = 1
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = r + Q
			aZ = *(*int32)(unsafe.Add(a, uint32(h)+64))
			a0 = *(*int32)(unsafe.Add(a, uint32(h)+60))
			if a0&Q != 0 {
				R = aZ
			} else {
				R = O
			}
			a1 = *(*int32)(unsafe.Add(a, uint32(R+N)))
			*(*int32)(unsafe.Add(a, uint32(l1+96))) = a1
		}
	}
	s = c + 12
	a2 = m.G0
	e = a2 - 32
	m.G0 = e
	a3 = *(*int32)(unsafe.Add(a, uint32(d)+4))
	a4 = *(*int32)(unsafe.Add(a, uint32(d)+8))
	S = Fn21354(m, a3, a4, 33813967)
	a = m.M
	if S != 0 {
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
		bV = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e))) = bV
		t = e + 16
		Fn40473(m, t, e, S)
		a = m.M
		Fn5163(m, s, t)
		a = m.M
		Fn4628(m, t)
		a = m.M
	} else {
		T = *(*int32)(unsafe.Add(a, uint32(d)+4))
		U = 1
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = T + U
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		a5 = *(*int32)(unsafe.Add(a, uint32(u)+64))
		a6 = *(*int32)(unsafe.Add(a, uint32(u)+60))
		if a6&U != 0 {
			V = a5
		} else {
			V = u - -64
		}
		a7 = *(*int32)(unsafe.Add(a, uint32(T<<2+V)))
		*(*int32)(unsafe.Add(a, uint32(s))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+100))) = a7
	}
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 1211
	W = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = W
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	a8 = Fn80(m, s)
	a = m.M
	if W != 1 {
		X = c + 16
		Fn5163(m, l0, X)
		a = m.M
		Fn4628(m, X)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		v = *(*int32)(unsafe.Add(a, uint32(b)+4))
		a9 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if a9 <= v {
		} else {
			Y = v << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			ba = *(*int32)(unsafe.Add(a, uint32(i)+64))
			Z = i - -64
			bb = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if bb&1 != 0 {
				aa = ba
			} else {
				aa = Z
			}
			bc = *(*int32)(unsafe.Add(a, uint32(Y+aa)))
			bd = *(*int32)(unsafe.Add(a, uint32(bc)+4))
			if 52 != bd {
			} else {
				ab = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = v + ab
				be = *(*int32)(unsafe.Add(a, uint32(i)+64))
				bf = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if bf&ab != 0 {
					ac = be
				} else {
					ac = Z
				}
				bg = *(*int32)(unsafe.Add(a, uint32(ac+Y)))
				*(*int32)(unsafe.Add(a, uint32(l1+104))) = bg
			}
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bh = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bh <= w {
		} else {
			ad = w << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			bi = *(*int32)(unsafe.Add(a, uint32(j)+64))
			ae = j - -64
			bj = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if bj&1 != 0 {
				af = bi
			} else {
				af = ae
			}
			bk = *(*int32)(unsafe.Add(a, uint32(ad+af)))
			bl = *(*int32)(unsafe.Add(a, uint32(bk)+4))
			if 54 != bl {
			} else {
				ag = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = w + ag
				bm = *(*int32)(unsafe.Add(a, uint32(j)+64))
				bn = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if bn&ag != 0 {
					ah = bm
				} else {
					ah = ae
				}
				bo = *(*int32)(unsafe.Add(a, uint32(ah+ad)))
				*(*int32)(unsafe.Add(a, uint32(l1+108))) = bo
			}
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bp = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bp <= x {
		} else {
			ai = x << 2
			k = *(*int32)(unsafe.Add(a, uint32(b)))
			bq = *(*int32)(unsafe.Add(a, uint32(k)+64))
			aj = k - -64
			br = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
			if br&1 != 0 {
				ak = bq
			} else {
				ak = aj
			}
			bs = *(*int32)(unsafe.Add(a, uint32(ai+ak)))
			bt = *(*int32)(unsafe.Add(a, uint32(bs)+4))
			if 67 != bt {
			} else {
				al = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = x + al
				bu = *(*int32)(unsafe.Add(a, uint32(k)+64))
				bv = *(*int32)(unsafe.Add(a, uint32(k)+60))
				if bv&al != 0 {
					am = bu
				} else {
					am = aj
				}
				bw = *(*int32)(unsafe.Add(a, uint32(am+ai)))
				*(*int32)(unsafe.Add(a, uint32(l1+112))) = bw
			}
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bx = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bx <= y {
		} else {
			an = y << 2
			l = *(*int32)(unsafe.Add(a, uint32(b)))
			by = *(*int32)(unsafe.Add(a, uint32(l)+64))
			ao = l - -64
			bz = int32(*(*uint8)(unsafe.Add(a, uint32(l)+60)))
			if bz&1 != 0 {
				ap = by
			} else {
				ap = ao
			}
			bA = *(*int32)(unsafe.Add(a, uint32(an+ap)))
			bB = *(*int32)(unsafe.Add(a, uint32(bA)+4))
			if 80 != bB {
			} else {
				aq = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = y + aq
				bC = *(*int32)(unsafe.Add(a, uint32(l)+64))
				bD = *(*int32)(unsafe.Add(a, uint32(l)+60))
				if bD&aq != 0 {
					ar = bC
				} else {
					ar = ao
				}
				bE = *(*int32)(unsafe.Add(a, uint32(ar+an)))
				*(*int32)(unsafe.Add(a, uint32(l1+116))) = bE
			}
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bF = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bF <= z {
		} else {
			as = z << 2
			n = *(*int32)(unsafe.Add(a, uint32(b)))
			bG = *(*int32)(unsafe.Add(a, uint32(n)+64))
			at = n - -64
			bH = int32(*(*uint8)(unsafe.Add(a, uint32(n)+60)))
			if bH&1 != 0 {
				au = bG
			} else {
				au = at
			}
			bI = *(*int32)(unsafe.Add(a, uint32(as+au)))
			bJ = *(*int32)(unsafe.Add(a, uint32(bI)+4))
			if 210 != bJ {
			} else {
				av = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = z + av
				bK = *(*int32)(unsafe.Add(a, uint32(n)+64))
				bL = *(*int32)(unsafe.Add(a, uint32(n)+60))
				if bL&av != 0 {
					aw = bK
				} else {
					aw = at
				}
				bM = *(*int32)(unsafe.Add(a, uint32(aw+as)))
				*(*int32)(unsafe.Add(a, uint32(l1+120))) = bM
			}
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bN = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bN <= A {
		} else {
			ax = A << 2
			o = *(*int32)(unsafe.Add(a, uint32(b)))
			bO = *(*int32)(unsafe.Add(a, uint32(o)+64))
			ay = o - -64
			bP = int32(*(*uint8)(unsafe.Add(a, uint32(o)+60)))
			if bP&1 != 0 {
				az = bO
			} else {
				az = ay
			}
			bQ = *(*int32)(unsafe.Add(a, uint32(ax+az)))
			bR = *(*int32)(unsafe.Add(a, uint32(bQ)+4))
			if 147 != bR {
			} else {
				aA = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = A + aA
				bS = *(*int32)(unsafe.Add(a, uint32(o)+64))
				bT = *(*int32)(unsafe.Add(a, uint32(o)+60))
				if bT&aA != 0 {
					aB = bS
				} else {
					aB = ay
				}
				bU = *(*int32)(unsafe.Add(a, uint32(aB+ax)))
				*(*int32)(unsafe.Add(a, uint32(l1+124))) = bU
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn28330(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, aw, c, ax, o, A, e, ay, d, az, aA, B, p, C, D, q int32
	var aB, aC, E, aD, F, aE, G, b, r, aF, H, f, aG, I, aH, J int32
	var aI, aJ, K, aK, aL, L, aM, s, aN, N, g, aO, O, aP, P, aQ int32
	var aR, Q, aS, aT, R, aU, t, aV, S, h, aW, T, aX, U, aY, aZ int32
	var V, a0, a1, W, a2, u, a3, X, i, a4, Y, a5, Z, a6, a7, aa int32
	var a8, a9, ab, ba, v, bb, ac, j, bc, ad, bd, ae, be, bf, af, bg int32
	var bh, ag, bi, w, bj, ah, k, bk, ai, bl, aj, bm, bn, ak, bo, bp int32
	var al, bq, x, br, am, l, bs, an, bt, ao, bu, bv, ap, bw, bx, aq int32
	var by, y, bz, ar, n, bA, as, bB, at, bC, bD, au, bE, bF, av, bG int32
	var bH int64
	_ = aE
	z = 0
	aw = m.G0
	c = aw - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(z)
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(ax) >> 1)
	o = c + 12
	A = 32
	e = c + A
	ay = m.G0
	d = ay - A
	m.G0 = d
	az = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(e)+8))
	B = Fn21354(m, az, aA, 33813967)
	a = m.M
	if B != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		bH = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = bH
		p = d + 16
		Fn40473(m, p, d, B)
		a = m.M
		Fn5163(m, o, p)
		a = m.M
		Fn4628(m, p)
		a = m.M
	} else {
		C = *(*int32)(unsafe.Add(a, uint32(e)+4))
		D = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = C + D
		q = *(*int32)(unsafe.Add(a, uint32(e)))
		aB = *(*int32)(unsafe.Add(a, uint32(q)+64))
		aC = *(*int32)(unsafe.Add(a, uint32(q)+60))
		if aC&D != 0 {
			E = aB
		} else {
			E = q - -64
		}
		aD = *(*int32)(unsafe.Add(a, uint32(C<<2+E)))
		*(*int32)(unsafe.Add(a, uint32(o))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+80))) = aD
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 9713
	F = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	aE = Fn80(m, o)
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
		r = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aF = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aF <= r {
		} else {
			H = r << 2
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			aG = *(*int32)(unsafe.Add(a, uint32(f)+64))
			I = f - -64
			aH = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if aH&1 != 0 {
				J = aG
			} else {
				J = I
			}
			aI = *(*int32)(unsafe.Add(a, uint32(H+J)))
			aJ = *(*int32)(unsafe.Add(a, uint32(aI)+4))
			if 369 != aJ {
			} else {
				K = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = r + K
				aK = *(*int32)(unsafe.Add(a, uint32(f)+64))
				aL = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if aL&K != 0 {
					L = aK
				} else {
					L = I
				}
				aM = *(*int32)(unsafe.Add(a, uint32(L+H)))
				*(*int32)(unsafe.Add(a, uint32(l1+84))) = aM
			}
		}
		s = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aN = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aN <= s {
		} else {
			N = s << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			aO = *(*int32)(unsafe.Add(a, uint32(g)+64))
			O = g - -64
			aP = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if aP&1 != 0 {
				P = aO
			} else {
				P = O
			}
			aQ = *(*int32)(unsafe.Add(a, uint32(N+P)))
			aR = *(*int32)(unsafe.Add(a, uint32(aQ)+4))
			if 197 != aR {
			} else {
				Q = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + Q
				aS = *(*int32)(unsafe.Add(a, uint32(g)+64))
				aT = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if aT&Q != 0 {
					R = aS
				} else {
					R = O
				}
				aU = *(*int32)(unsafe.Add(a, uint32(R+N)))
				*(*int32)(unsafe.Add(a, uint32(l1+88))) = aU
			}
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aV = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aV <= t {
		} else {
			S = t << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			aW = *(*int32)(unsafe.Add(a, uint32(h)+64))
			T = h - -64
			aX = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if aX&1 != 0 {
				U = aW
			} else {
				U = T
			}
			aY = *(*int32)(unsafe.Add(a, uint32(S+U)))
			aZ = *(*int32)(unsafe.Add(a, uint32(aY)+4))
			if 46 != aZ {
			} else {
				V = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + V
				a0 = *(*int32)(unsafe.Add(a, uint32(h)+64))
				a1 = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if a1&V != 0 {
					W = a0
				} else {
					W = T
				}
				a2 = *(*int32)(unsafe.Add(a, uint32(W+S)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = a2
			}
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		a3 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if a3 <= u {
		} else {
			X = u << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			a4 = *(*int32)(unsafe.Add(a, uint32(i)+64))
			Y = i - -64
			a5 = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if a5&1 != 0 {
				Z = a4
			} else {
				Z = Y
			}
			a6 = *(*int32)(unsafe.Add(a, uint32(X+Z)))
			a7 = *(*int32)(unsafe.Add(a, uint32(a6)+4))
			if 543 != a7 {
			} else {
				aa = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = u + aa
				a8 = *(*int32)(unsafe.Add(a, uint32(i)+64))
				a9 = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if a9&aa != 0 {
					ab = a8
				} else {
					ab = Y
				}
				ba = *(*int32)(unsafe.Add(a, uint32(ab+X)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = ba
			}
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bb = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bb <= v {
		} else {
			ac = v << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			bc = *(*int32)(unsafe.Add(a, uint32(j)+64))
			ad = j - -64
			bd = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if bd&1 != 0 {
				ae = bc
			} else {
				ae = ad
			}
			be = *(*int32)(unsafe.Add(a, uint32(ac+ae)))
			bf = *(*int32)(unsafe.Add(a, uint32(be)+4))
			if 154 != bf {
			} else {
				af = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = v + af
				bg = *(*int32)(unsafe.Add(a, uint32(j)+64))
				bh = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if bh&af != 0 {
					ag = bg
				} else {
					ag = ad
				}
				bi = *(*int32)(unsafe.Add(a, uint32(ag+ac)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = bi
			}
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bj = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bj <= w {
		} else {
			ah = w << 2
			k = *(*int32)(unsafe.Add(a, uint32(b)))
			bk = *(*int32)(unsafe.Add(a, uint32(k)+64))
			ai = k - -64
			bl = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
			if bl&1 != 0 {
				aj = bk
			} else {
				aj = ai
			}
			bm = *(*int32)(unsafe.Add(a, uint32(ah+aj)))
			bn = *(*int32)(unsafe.Add(a, uint32(bm)+4))
			if 53 != bn {
			} else {
				ak = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = w + ak
				bo = *(*int32)(unsafe.Add(a, uint32(k)+64))
				bp = *(*int32)(unsafe.Add(a, uint32(k)+60))
				if bp&ak != 0 {
					al = bo
				} else {
					al = ai
				}
				bq = *(*int32)(unsafe.Add(a, uint32(al+ah)))
				*(*int32)(unsafe.Add(a, uint32(l1+104))) = bq
			}
		}
		Fn28166(m, b, l1+108)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(b)+4))
		br = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if br <= x {
		} else {
			am = x << 2
			l = *(*int32)(unsafe.Add(a, uint32(b)))
			bs = *(*int32)(unsafe.Add(a, uint32(l)+64))
			an = l - -64
			bt = int32(*(*uint8)(unsafe.Add(a, uint32(l)+60)))
			if bt&1 != 0 {
				ao = bs
			} else {
				ao = an
			}
			bu = *(*int32)(unsafe.Add(a, uint32(am+ao)))
			bv = *(*int32)(unsafe.Add(a, uint32(bu)+4))
			if 282 != bv {
			} else {
				ap = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = x + ap
				bw = *(*int32)(unsafe.Add(a, uint32(l)+64))
				bx = *(*int32)(unsafe.Add(a, uint32(l)+60))
				if bx&ap != 0 {
					aq = bw
				} else {
					aq = an
				}
				by = *(*int32)(unsafe.Add(a, uint32(aq+am)))
				*(*int32)(unsafe.Add(a, uint32(l1+112))) = by
			}
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bz = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bz <= y {
		} else {
			ar = y << 2
			n = *(*int32)(unsafe.Add(a, uint32(b)))
			bA = *(*int32)(unsafe.Add(a, uint32(n)+64))
			as = n - -64
			bB = int32(*(*uint8)(unsafe.Add(a, uint32(n)+60)))
			if bB&1 != 0 {
				at = bA
			} else {
				at = as
			}
			bC = *(*int32)(unsafe.Add(a, uint32(ar+at)))
			bD = *(*int32)(unsafe.Add(a, uint32(bC)+4))
			if 283 != bD {
			} else {
				au = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = y + au
				bE = *(*int32)(unsafe.Add(a, uint32(n)+64))
				bF = *(*int32)(unsafe.Add(a, uint32(n)+60))
				if bF&au != 0 {
					av = bE
				} else {
					av = as
				}
				bG = *(*int32)(unsafe.Add(a, uint32(av+ar)))
				*(*int32)(unsafe.Add(a, uint32(l1+116))) = bG
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn28338(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, aD, c, aE, p, C, e, aF, d, aG, aH, D, q, E, F, r int32
	var aI, aJ, G, aK, H, aL, I, b, s, aM, J, f, aN, K, aO, L int32
	var aP, aQ, N, aR, aS, O, aT, t, aU, P, g, aV, Q, aW, R, aX int32
	var aY, S, aZ, a0, T, a1, u, a2, U, h, a3, V, a4, W, a5, a6 int32
	var X, a7, a8, Y, a9, v, ba, Z, i, bb, aa, bc, ab, bd, be, ac int32
	var bf, bg, ad, bh, w, bi, ae, j, bj, af, bk, ag, bl, bm, ah, bn int32
	var bo, ai, bp, x, bq, aj, k, br, ak, bs, al, bt, bu, am, bv, bw int32
	var an, bx, y, by, ao, l, bz, ap, bA, aq, bB, bC, ar, bD, bE, as int32
	var bF, z, bG, at, n, bH, au, bI, av, bJ, bK, aw, bL, bM, ax, bN int32
	var A, bO, ay, o, bP, az, bQ, aA, bR, bS, aB, bT, bU, aC, bV int32
	var bW int64
	_ = aL
	B = 0
	aD = m.G0
	c = aD - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(c)+44)) = uint8(B)
	aE = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = int32(uint32(aE) >> 1)
	p = c + 12
	C = 32
	e = c + C
	aF = m.G0
	d = aF - C
	m.G0 = d
	aG = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aH = *(*int32)(unsafe.Add(a, uint32(e)+8))
	D = Fn21354(m, aG, aH, 33813967)
	a = m.M
	if D != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		bW = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = bW
		q = d + 16
		Fn40473(m, q, d, D)
		a = m.M
		Fn5163(m, p, q)
		a = m.M
		Fn4628(m, q)
		a = m.M
	} else {
		E = *(*int32)(unsafe.Add(a, uint32(e)+4))
		F = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = E + F
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		aI = *(*int32)(unsafe.Add(a, uint32(r)+64))
		aJ = *(*int32)(unsafe.Add(a, uint32(r)+60))
		if aJ&F != 0 {
			G = aI
		} else {
			G = r - -64
		}
		aK = *(*int32)(unsafe.Add(a, uint32(E<<2+G)))
		*(*int32)(unsafe.Add(a, uint32(p))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+80))) = aK
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 10309
	H = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = H
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	aL = Fn80(m, p)
	a = m.M
	if H != 1 {
		I = c + 16
		Fn5163(m, l0, I)
		a = m.M
		Fn4628(m, I)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		b = c + 32
		s = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aM = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aM <= s {
		} else {
			J = s << 2
			f = *(*int32)(unsafe.Add(a, uint32(b)))
			aN = *(*int32)(unsafe.Add(a, uint32(f)+64))
			K = f - -64
			aO = int32(*(*uint8)(unsafe.Add(a, uint32(f)+60)))
			if aO&1 != 0 {
				L = aN
			} else {
				L = K
			}
			aP = *(*int32)(unsafe.Add(a, uint32(J+L)))
			aQ = *(*int32)(unsafe.Add(a, uint32(aP)+4))
			if 369 != aQ {
			} else {
				N = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = s + N
				aR = *(*int32)(unsafe.Add(a, uint32(f)+64))
				aS = *(*int32)(unsafe.Add(a, uint32(f)+60))
				if aS&N != 0 {
					O = aR
				} else {
					O = K
				}
				aT = *(*int32)(unsafe.Add(a, uint32(O+J)))
				*(*int32)(unsafe.Add(a, uint32(l1+84))) = aT
			}
		}
		t = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aU = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if aU <= t {
		} else {
			P = t << 2
			g = *(*int32)(unsafe.Add(a, uint32(b)))
			aV = *(*int32)(unsafe.Add(a, uint32(g)+64))
			Q = g - -64
			aW = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if aW&1 != 0 {
				R = aV
			} else {
				R = Q
			}
			aX = *(*int32)(unsafe.Add(a, uint32(P+R)))
			aY = *(*int32)(unsafe.Add(a, uint32(aX)+4))
			if 197 != aY {
			} else {
				S = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = t + S
				aZ = *(*int32)(unsafe.Add(a, uint32(g)+64))
				a0 = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if a0&S != 0 {
					T = aZ
				} else {
					T = Q
				}
				a1 = *(*int32)(unsafe.Add(a, uint32(T+P)))
				*(*int32)(unsafe.Add(a, uint32(l1+88))) = a1
			}
		}
		u = *(*int32)(unsafe.Add(a, uint32(b)+4))
		a2 = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if a2 <= u {
		} else {
			U = u << 2
			h = *(*int32)(unsafe.Add(a, uint32(b)))
			a3 = *(*int32)(unsafe.Add(a, uint32(h)+64))
			V = h - -64
			a4 = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
			if a4&1 != 0 {
				W = a3
			} else {
				W = V
			}
			a5 = *(*int32)(unsafe.Add(a, uint32(U+W)))
			a6 = *(*int32)(unsafe.Add(a, uint32(a5)+4))
			if 543 != a6 {
			} else {
				X = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = u + X
				a7 = *(*int32)(unsafe.Add(a, uint32(h)+64))
				a8 = *(*int32)(unsafe.Add(a, uint32(h)+60))
				if a8&X != 0 {
					Y = a7
				} else {
					Y = V
				}
				a9 = *(*int32)(unsafe.Add(a, uint32(Y+U)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = a9
			}
		}
		v = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if ba <= v {
		} else {
			Z = v << 2
			i = *(*int32)(unsafe.Add(a, uint32(b)))
			bb = *(*int32)(unsafe.Add(a, uint32(i)+64))
			aa = i - -64
			bc = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
			if bc&1 != 0 {
				ab = bb
			} else {
				ab = aa
			}
			bd = *(*int32)(unsafe.Add(a, uint32(Z+ab)))
			be = *(*int32)(unsafe.Add(a, uint32(bd)+4))
			if 301 != be {
			} else {
				ac = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = v + ac
				bf = *(*int32)(unsafe.Add(a, uint32(i)+64))
				bg = *(*int32)(unsafe.Add(a, uint32(i)+60))
				if bg&ac != 0 {
					ad = bf
				} else {
					ad = aa
				}
				bh = *(*int32)(unsafe.Add(a, uint32(ad+Z)))
				*(*int32)(unsafe.Add(a, uint32(l1+96))) = bh
			}
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bi = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bi <= w {
		} else {
			ae = w << 2
			j = *(*int32)(unsafe.Add(a, uint32(b)))
			bj = *(*int32)(unsafe.Add(a, uint32(j)+64))
			af = j - -64
			bk = int32(*(*uint8)(unsafe.Add(a, uint32(j)+60)))
			if bk&1 != 0 {
				ag = bj
			} else {
				ag = af
			}
			bl = *(*int32)(unsafe.Add(a, uint32(ae+ag)))
			bm = *(*int32)(unsafe.Add(a, uint32(bl)+4))
			if 298 != bm {
			} else {
				ah = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = w + ah
				bn = *(*int32)(unsafe.Add(a, uint32(j)+64))
				bo = *(*int32)(unsafe.Add(a, uint32(j)+60))
				if bo&ah != 0 {
					ai = bn
				} else {
					ai = af
				}
				bp = *(*int32)(unsafe.Add(a, uint32(ai+ae)))
				*(*int32)(unsafe.Add(a, uint32(l1+100))) = bp
			}
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bq = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bq <= x {
		} else {
			aj = x << 2
			k = *(*int32)(unsafe.Add(a, uint32(b)))
			br = *(*int32)(unsafe.Add(a, uint32(k)+64))
			ak = k - -64
			bs = int32(*(*uint8)(unsafe.Add(a, uint32(k)+60)))
			if bs&1 != 0 {
				al = br
			} else {
				al = ak
			}
			bt = *(*int32)(unsafe.Add(a, uint32(aj+al)))
			bu = *(*int32)(unsafe.Add(a, uint32(bt)+4))
			if 4 != bu {
			} else {
				am = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = x + am
				bv = *(*int32)(unsafe.Add(a, uint32(k)+64))
				bw = *(*int32)(unsafe.Add(a, uint32(k)+60))
				if bw&am != 0 {
					an = bv
				} else {
					an = ak
				}
				bx = *(*int32)(unsafe.Add(a, uint32(an+aj)))
				*(*int32)(unsafe.Add(a, uint32(l1+104))) = bx
			}
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+4))
		by = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if by <= y {
		} else {
			ao = y << 2
			l = *(*int32)(unsafe.Add(a, uint32(b)))
			bz = *(*int32)(unsafe.Add(a, uint32(l)+64))
			ap = l - -64
			bA = int32(*(*uint8)(unsafe.Add(a, uint32(l)+60)))
			if bA&1 != 0 {
				aq = bz
			} else {
				aq = ap
			}
			bB = *(*int32)(unsafe.Add(a, uint32(ao+aq)))
			bC = *(*int32)(unsafe.Add(a, uint32(bB)+4))
			if 284 != bC {
			} else {
				ar = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = y + ar
				bD = *(*int32)(unsafe.Add(a, uint32(l)+64))
				bE = *(*int32)(unsafe.Add(a, uint32(l)+60))
				if bE&ar != 0 {
					as = bD
				} else {
					as = ap
				}
				bF = *(*int32)(unsafe.Add(a, uint32(as+ao)))
				*(*int32)(unsafe.Add(a, uint32(l1+108))) = bF
			}
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bG = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bG <= z {
		} else {
			at = z << 2
			n = *(*int32)(unsafe.Add(a, uint32(b)))
			bH = *(*int32)(unsafe.Add(a, uint32(n)+64))
			au = n - -64
			bI = int32(*(*uint8)(unsafe.Add(a, uint32(n)+60)))
			if bI&1 != 0 {
				av = bH
			} else {
				av = au
			}
			bJ = *(*int32)(unsafe.Add(a, uint32(at+av)))
			bK = *(*int32)(unsafe.Add(a, uint32(bJ)+4))
			if 282 != bK {
			} else {
				aw = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = z + aw
				bL = *(*int32)(unsafe.Add(a, uint32(n)+64))
				bM = *(*int32)(unsafe.Add(a, uint32(n)+60))
				if bM&aw != 0 {
					ax = bL
				} else {
					ax = au
				}
				bN = *(*int32)(unsafe.Add(a, uint32(ax+at)))
				*(*int32)(unsafe.Add(a, uint32(l1+112))) = bN
			}
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+4))
		bO = *(*int32)(unsafe.Add(a, uint32(b)+8))
		if bO <= A {
		} else {
			ay = A << 2
			o = *(*int32)(unsafe.Add(a, uint32(b)))
			bP = *(*int32)(unsafe.Add(a, uint32(o)+64))
			az = o - -64
			bQ = int32(*(*uint8)(unsafe.Add(a, uint32(o)+60)))
			if bQ&1 != 0 {
				aA = bP
			} else {
				aA = az
			}
			bR = *(*int32)(unsafe.Add(a, uint32(ay+aA)))
			bS = *(*int32)(unsafe.Add(a, uint32(bR)+4))
			if 283 != bS {
			} else {
				aB = 1
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = A + aB
				bT = *(*int32)(unsafe.Add(a, uint32(o)+64))
				bU = *(*int32)(unsafe.Add(a, uint32(o)+60))
				if bU&aB != 0 {
					aC = bT
				} else {
					aC = az
				}
				bV = *(*int32)(unsafe.Add(a, uint32(aC+ay)))
				*(*int32)(unsafe.Add(a, uint32(l1+116))) = bV
			}
		}
		Fn5162(m, l0, b)
		a = m.M
	}
	m.G0 = c + 48
	return
}
func Fn28418(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, R, b, S, j, u, f, T, d, U, V, v, k, w, x, l int32
	var W, X, y, Y, z, Z, A, n, c, o, aa, B, g, ab, C, ac int32
	var D, ad, ae, E, af, ag, F, ah, p, ai, e, aj, ak, G, q, H int32
	var I, r, al, am, J, an, K, ao, h, s, ap, L, i, aq, N, ar int32
	var O, as, at, P, au, av, Q, aw int32
	var ax, ay int64
	_, _ = Z, ao
	t = 0
	R = m.G0
	b = R - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = t
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(t)
	S = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(S) >> 1)
	j = b + 12
	u = 32
	f = b + u
	T = m.G0
	d = T - u
	m.G0 = d
	U = *(*int32)(unsafe.Add(a, uint32(f)+4))
	V = *(*int32)(unsafe.Add(a, uint32(f)+8))
	v = Fn21354(m, U, V, 33813967)
	a = m.M
	if v != 0 {
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
		ax = *(*int64)(unsafe.Add(a, uint32(d)+8))
		*(*int64)(unsafe.Add(a, uint32(d))) = ax
		k = d + 16
		Fn40473(m, k, d, v)
		a = m.M
		Fn5163(m, j, k)
		a = m.M
		Fn4628(m, k)
		a = m.M
	} else {
		w = *(*int32)(unsafe.Add(a, uint32(f)+4))
		x = 1
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = w + x
		l = *(*int32)(unsafe.Add(a, uint32(f)))
		W = *(*int32)(unsafe.Add(a, uint32(l)+64))
		X = *(*int32)(unsafe.Add(a, uint32(l)+60))
		if X&x != 0 {
			y = W
		} else {
			y = l - -64
		}
		Y = *(*int32)(unsafe.Add(a, uint32(w<<2+y)))
		*(*int32)(unsafe.Add(a, uint32(j))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+88))) = Y
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 13647
	z = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	Z = Fn80(m, j)
	a = m.M
	if z != 1 {
		A = b + 16
		Fn5163(m, l0, A)
		a = m.M
		Fn4628(m, A)
		a = m.M
	} else {
		n = b + 16
		Fn4628(m, n)
		a = m.M
		c = b + 32
		o = *(*int32)(unsafe.Add(a, uint32(c)+4))
		aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
		if aa <= o {
		} else {
			B = o << 2
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			ab = *(*int32)(unsafe.Add(a, uint32(g)+64))
			C = g - -64
			ac = int32(*(*uint8)(unsafe.Add(a, uint32(g)+60)))
			if ac&1 != 0 {
				D = ab
			} else {
				D = C
			}
			ad = *(*int32)(unsafe.Add(a, uint32(B+D)))
			ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
			if 344 != ae {
			} else {
				E = 1
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = o + E
				af = *(*int32)(unsafe.Add(a, uint32(g)+64))
				ag = *(*int32)(unsafe.Add(a, uint32(g)+60))
				if ag&E != 0 {
					F = af
				} else {
					F = C
				}
				ah = *(*int32)(unsafe.Add(a, uint32(F+B)))
				*(*int32)(unsafe.Add(a, uint32(l1+92))) = ah
			}
		}
		p = b + 12
		ai = m.G0
		e = ai - 32
		m.G0 = e
		aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
		G = Fn21354(m, aj, ak, 33813967)
		a = m.M
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 373
			ay = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(e))) = ay
			q = e + 16
			Fn40473(m, q, e, G)
			a = m.M
			Fn5163(m, p, q)
			a = m.M
			Fn4628(m, q)
			a = m.M
		} else {
			H = *(*int32)(unsafe.Add(a, uint32(c)+4))
			I = 1
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = H + I
			r = *(*int32)(unsafe.Add(a, uint32(c)))
			al = *(*int32)(unsafe.Add(a, uint32(r)+64))
			am = *(*int32)(unsafe.Add(a, uint32(r)+60))
			if am&I != 0 {
				J = al
			} else {
				J = r - -64
			}
			an = *(*int32)(unsafe.Add(a, uint32(H<<2+J)))
			*(*int32)(unsafe.Add(a, uint32(p))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+96))) = an
		}
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 13649
		K = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = K
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		ao = Fn80(m, p)
		a = m.M
		if K != 1 {
			Fn5163(m, l0, n)
			a = m.M
			Fn4628(m, n)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			h = b + 32
			s = *(*int32)(unsafe.Add(a, uint32(h)+4))
			ap = *(*int32)(unsafe.Add(a, uint32(h)+8))
			if ap <= s {
			} else {
				L = s << 2
				i = *(*int32)(unsafe.Add(a, uint32(h)))
				aq = *(*int32)(unsafe.Add(a, uint32(i)+64))
				N = i - -64
				ar = int32(*(*uint8)(unsafe.Add(a, uint32(i)+60)))
				if ar&1 != 0 {
					O = aq
				} else {
					O = N
				}
				as = *(*int32)(unsafe.Add(a, uint32(L+O)))
				at = *(*int32)(unsafe.Add(a, uint32(as)+4))
				if 47 != at {
				} else {
					P = 1
					*(*int32)(unsafe.Add(a, uint32(h)+4)) = s + P
					au = *(*int32)(unsafe.Add(a, uint32(i)+64))
					av = *(*int32)(unsafe.Add(a, uint32(i)+60))
					if av&P != 0 {
						Q = au
					} else {
						Q = N
					}
					aw = *(*int32)(unsafe.Add(a, uint32(Q+L)))
					*(*int32)(unsafe.Add(a, uint32(l1+100))) = aw
				}
			}
			Fn5162(m, l0, h)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn28989(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, d, e, f, g, h, i, j, k int32
	var l, n, o, p, q, r int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33867092
	l = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	d = l0 + 4
	Fn28630(m, d, c+-16)
	a = m.M
	e = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34211789
	n = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	Fn28630(m, d, c+-24)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	g = *(*int32)(unsafe.Add(a, uint32(f)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+20))
	m.T0[h].(func(*base.Module, int32, int32, int32))(m, f, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34207740
	o = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = o
	Fn28630(m, d, c+-32)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+92)))
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33848988
		p = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
		Fn28630(m, d, c+-40)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33880923
	q = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	Fn28630(m, d, c+-48)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if j != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33854092
		r = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		Fn28630(m, d, c+-56)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		Fn26504(m, k, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn29031(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, d, i, j, f, k, l, n, o, p, e, q, g, h, r int32
	var s, t int32
	var u, v, w, x, y int64
	_, _, _ = n, q, r
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33855219
	u = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = u
	d = l0 + 4
	Fn28630(m, d, c+-32)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26320(m, i, l0, l2)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26567(m, j, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33867778
	v = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = v
	Fn28630(m, d, c+-40)
	a = m.M
	f = c + -20
	k = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	l = *(*int32)(unsafe.Add(a, uint32(k<<2)+uint32(_consts[9])))
	n = Fn84(m, f, l)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(b)+44))
	p = *(*int32)(unsafe.Add(a, uint32(b)+48))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
	q = base.B2i32(e < 0)
	if e < 0 {
		g = p
	} else {
		g = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = g
	if e < 0 {
		h = o
	} else {
		h = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = h
	w = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	Fn28630(m, d, c+-48)
	a = m.M
	r = Fn45221(m, f)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26631(m, s, l0, l2)
	a = m.M
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+96)))
	if t == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 3
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33848988
		x = *(*int64)(unsafe.Add(a, uint32(b)+44))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
		Fn28630(m, d, c+-56)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 8
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33880923
	y = *(*int64)(unsafe.Add(a, uint32(b)+44))
	*(*int64)(unsafe.Add(a, uint32(b))) = y
	Fn28630(m, d, b)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn29042(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var u, b, j, c, k, v, e, w, x, y, h, d, i, z, g, A int32
	var l, B, n, C, D, E, F, o, p, q, G, f, H, I, J, r int32
	var K, L, s, N, t, O, P int64
	_, _ = A, C
	u = m.G0
	b = u - 48
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if j != 0 {
		goto a
	}
b:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33852584
	L = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = L
	c = l0 + 4
	k = b + 24
	v = m.G0
	e = v - 16
	m.G0 = e
	w = *(*int32)(unsafe.Add(a, uint32(k)+4))
	if w == 0 {
		goto c
	}
d:
	s = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(e))) = s
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
e:
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(y)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	h = m.G0
	d = h + -64
	m.G0 = d
	i = h + -52
	Fn45219(m, i, 2, 32)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(d)+16))
	g = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	A = base.B2i32(g < 0)
	if g < 0 {
		goto f
	}
	l = g
g:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
	B = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if g < 0 {
		goto h
	}
	n = i
i:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = n
	Fn41694(m, c, h+-40)
	a = m.M
	C = Fn45221(m, i)
	a = m.M
	m.G0 = d - -64
	D = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	Fn26428(m, D, l0, l2)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, E, 2)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26662(m, F, l0, l2)
	a = m.M
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	N = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = N
	p = 16
	q = b + p
	G = m.G0
	f = G - p
	m.G0 = f
	H = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if H == o {
		goto j
	}
k:
	t = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(f))) = t
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
l:
	J = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(J)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33878345
	O = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
	Fn28630(m, c, b+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33852584
	P = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = P
	Fn28630(m, c, b)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if r != 0 {
		goto m
	}
n:
	m.G0 = b + 48
	return
a:
	Fn26709(m, j, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33888358
	K = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = K
	Fn28630(m, l0+4, b+32)
	a = m.M
	goto b
c:
	x = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if x&1 != 0 {
		goto e
	}
	goto d
f:
	l = z
	goto g
h:
	n = B
	goto i
j:
	I = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if I&1 != 0 {
		goto l
	}
	goto k
m:
	Fn26709(m, r, l0, l2)
	a = m.M
	goto n
}
func Fn29366(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var s, aj, b, ak, al, am, A, h, an, c, ao, ap, B, aq, i, j int32
	var ar, d, as, k, C, at, au, D, E, av, F, G, aw, t, ax, l int32
	var ay, H, az, I, J, aA, aB, aC, aD, n, aE, o, aF, K, aG, L int32
	var p, N, aH, e, O, P, aI, Q, R, S, T, U, V, W, X, u int32
	var Y, aJ, Z, aa, aK, q, aL, v, aM, aN, ab, r, aO, f, aP, w int32
	var ac, aQ, ad, ae, aR, x int32
	var af, ag, ah, aS, aT, y, aU, z, ai, g, aV int64
	_, _, _ = ay, aF, aR
	s = 0
	aj = m.G0
	b = aj - 80
	m.G0 = b
	ak = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if ak == s {
		x = s
		goto c
	}
	al = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	am = m.G0
	A = 16
	h = am - A
	m.G0 = h
	Fn29410(m, h+8, al+32, l1)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	m.G0 = h + A
	if an != 0 {
		x = s
		goto c
	}
	c = b + 68
	ao = *(*int32)(unsafe.Add(a, uint32(l1)))
	ap = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Fn45218(m, c, ao, ap)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l2)+600))
	if B != 0 {
		goto h
	}
	aq = Fn298(m, l2+512)
	a = m.M
	i = aq
i:
	af = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = af
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = af
	j = b + 16
	ar = m.G0
	d = ar - 48
	m.G0 = d
	as = Fn22568(m, j, 46, 0)
	a = m.M
	k = as
j:
	if k == -1 {
		goto e
	}
	C = 0
	Fn6497(m, d+40, j, C, k)
	a = m.M
	ag = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = ag
	at = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = ag
	au = Fn29363(m, at, d+16)
	a = m.M
	D = int32(*(*uint8)(unsafe.Add(a, uint32(au))))
	if D == C {
		goto e
	}
	E = 1
	if uint32(E) < uint32((D-9)&255) {
		t = E
		goto d
	}
	av = Fn22568(m, j, 46, k+1)
	a = m.M
	k = av
	goto j
c:
	m.G0 = b + 80
	return x
h:
	*(*int32)(unsafe.Add(a, uint32(l2)+600)) = 0
	i = B
	goto i
f:
	aR = Fn45221(m, c)
	a = m.M
	x = ae
	goto c
a:
	v = b + 28
	aM = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	aN = m.G0
	ab = 16
	r = aN - ab
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = aM + 32
	aO = m.G0
	f = aO - ab
	m.G0 = f
	aP = *(*int32)(unsafe.Add(a, uint32(r+12)))
	Fn21022(m, f+8, aP, c)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(f)+8))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	if ac == 1 {
		goto k
	}
l:
	*(*uint8)(unsafe.Add(a, uint32(v)+8)) = uint8(ac)
	*(*int32)(unsafe.Add(a, uint32(v)+4)) = w
	*(*int32)(unsafe.Add(a, uint32(v))) = 34730934
	ad = 16
	m.G0 = f + ad
	m.G0 = r + ad
	ae = 0
	goto f
m:
	if t != 0 {
		goto a
	}
	ax = *(*int32)(unsafe.Add(a, uint32(c)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	ay = base.B2i32(l < 0)
	if l < 0 {
		goto n
	}
	H = l
o:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = H
	az = *(*int32)(unsafe.Add(a, uint32(c)))
	if l < 0 {
		goto p
	}
	I = c
q:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = I
	J = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aA = *(*int32)(unsafe.Add(a, uint32(J)))
	aB = *(*int32)(unsafe.Add(a, uint32(aA)+12))
	aS = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aS
	aC = m.T0[aB].(func(*base.Module, int32, int32, int32) int32)(m, J, b+8, i)
	a = m.M
	if aC == 0 {
		goto a
	}
	aD = *(*int32)(unsafe.Add(a, uint32(i)+120))
	n = aD & -4
	aE = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	aF = base.B2i32(o < 0)
	if o < 0 {
		goto r
	}
	K = o
s:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = K
	aG = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto t
	}
	L = n
u:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = L
	p = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	aT = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = aT
	N = 0
	aH = m.G0
	e = aH - 16
	m.G0 = e
	O = p + 104
	y = *(*int64)(unsafe.Add(a, uint32(p)+104))
	if y&62 == 0 {
		goto v
	}
	aU = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = aU
	Q = Fn29412(m, e+8)
	a = m.M
	R = base.I32_wrap_i64(y)
	S = -1
	T = S << (uint(R) % 32)
	U = int32(int64(T) ^ int64(S))
	V = *(*int32)(unsafe.Add(a, uint32(p)+112))
	W = Q ^ R&1984
	X = 0
w:
	u = W & U
	z = *(*int64)(unsafe.Add(a, uint32(V+u)))
	ai = z ^ base.I64_extend_i32_u(int32(uint32(Q)>>25))*72340172838076673
	g = (ai ^ -1) & (ai - 72340172838076673) & -9187201950435737472
x:
	if base.B2i32(g == 0) == 0 {
		goto y
	}
	if z&((z^-1)<<6)&-9187201950435737472 != 0 {
		q = 0
		goto b
	}
	Z = X + 8
	W = Z + u
	X = Z
	goto w
d:
	m.G0 = d + 48
	goto m
z:
	F = 0
	G = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if G == F {
		t = F
		goto d
	}
	ah = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = ah
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = ah
	aw = Fn29372(m, G, d+8)
	a = m.M
	t = aw
	goto d
e:
	goto z
n:
	H = ax
	goto o
p:
	I = az
	goto q
r:
	K = aE
	goto s
t:
	L = aG
	goto u
A:
	if q != 0 {
		goto a
	}
	aL = Fn29374(m, l0, i, l2)
	a = m.M
	if aL != 0 {
		ae = 1
		goto f
	}
	goto a
b:
	m.G0 = e + 16
	goto A
g:
	aK = *(*int32)(unsafe.Add(a, uint32(aa)))
	q = aK
	goto b
v:
	if base.I32_wrap_i64(int64(uint64(y)>>15)) == 0 {
		q = N
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = b
	P = p + 112
	aI = Fn29411(m, e+8, P)
	a = m.M
	if aI == 0 {
		q = N
		goto b
	}
	aa = P
	goto g
y:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = b
	Y = V - T + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(g)))>>3)+u)&U<<2
	aJ = Fn29411(m, e+8, Y)
	a = m.M
	if aJ != 0 {
		aa = Y
		goto g
	}
	g = (g - 1) & g
	goto x
k:
	aQ = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(w)+8)) = aQ
	aV = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(w))) = aV
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	goto l
}
func Fn29578(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var ai, b, E, g, F, G, H, h, I, i, j, J, aj, K, L, N int32
	var k, l, n, O, ak, al, c, o, e, p, am, P, q, r, s, an int32
	var Q, R, S, T, U, V, W, t, X, u, v, Y, ao, Z, aa, ab int32
	var w, x, y, ac, ap, aq, d, z, f, A, ar, ad, B, C, D, as int32
	var ae, af int32
	var at, ag, au, av, aw, ax, ah, ay, az int64
	ai = m.G0
	b = ai - 112
	m.G0 = b
	E = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if E == 0 {
		goto a
	}
	S = 2
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 4
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33935752
	aw = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aw
	ax = *(*int64)(unsafe.Add(a, _consts[10]))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = ax
	ah = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = ah
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = b + 88
	ay = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = ay
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = b + 48
	az = *(*int64)(unsafe.Add(a, uint32(b)+80))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = az
	T = 1
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = T
	U = base.I32_wrap_i64(int64(uint64(ah) >> 32))
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = U + E + T
	V = b + 32
	W = b + 24
	t = *(*int32)(unsafe.Add(a, uint32(W)+4))
	X = *(*int32)(unsafe.Add(a, uint32(W)))
	u = X
	v = t << (uint(S) % 32)
b:
	if v == 0 {
		goto c
	}
	Y = 4
	ao = *(*int32)(unsafe.Add(a, uint32(u)))
	if uint32(ao) < 65536 {
		u = u + Y
		v = v - Y
		goto b
	}
	Z = 0
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(Z)
	af = Z
d:
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(af)
e:
	m.G0 = b + 112
	return
a:
	g = 2
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = g
	at = *(*int64)(unsafe.Add(a, _consts[10]))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = at
	ag = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = ag
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = b + 48
	au = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = au
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = b + 88
	av = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = av
	F = base.I32_wrap_i64(int64(uint64(ag) >> 32))
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = F
	G = b + 16
	H = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(H)+4))
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	i = I
	j = h << (uint(g) % 32)
f:
	if j == 0 {
		goto g
	}
	J = 4
	aj = *(*int32)(unsafe.Add(a, uint32(i)))
	if uint32(aj) < 65536 {
		i = i + J
		j = j - J
		goto f
	}
	K = 0
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(K)
	R = K
h:
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(R)
	goto e
g:
	L = *(*int32)(unsafe.Add(a, uint32(G)+4))
	N = *(*int32)(unsafe.Add(a, uint32(G)))
	k = N
	l = L << 3
	n = 0
i:
	if l != 0 {
		goto j
	}
	al = Fn29606(m, l1, n+h<<1)
	a = m.M
	c = al
	o = L << 3
	e = N
k:
	if o == 0 {
		goto l
	}
	p = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if p != 0 {
		goto m
	}
n:
	P = 8
	c = p + c
	o = o - P
	e = e + P
	goto k
o:
	R = 1
	goto h
j:
	O = 8
	ak = *(*int32)(unsafe.Add(a, uint32(k)+4))
	k = k + O
	l = l - O
	n = n + ak
	goto i
l:
	q = c
	r = h << 2
	s = I
p:
	if r != 0 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	goto o
m:
	am = *(*int32)(unsafe.Add(a, uint32(e)))
	base.MemoryCopy(m, c, am, p)
	goto n
q:
	an = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*uint16)(unsafe.Add(a, uint32(q))) = uint16(an)
	Q = 4
	q = q + 2
	r = r - Q
	s = s + Q
	goto p
c:
	aa = *(*int32)(unsafe.Add(a, uint32(V)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(V)))
	w = ab
	x = aa << 3
	y = 0
r:
	if x != 0 {
		goto s
	}
	aq = Fn29606(m, l1, y+t<<1)
	a = m.M
	d = aq
	z = aa << 3
	f = ab
t:
	if z == 0 {
		goto u
	}
	A = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if A != 0 {
		goto v
	}
w:
	ad = 8
	d = A + d
	z = z - ad
	f = f + ad
	goto t
x:
	af = 1
	goto d
s:
	ac = 8
	ap = *(*int32)(unsafe.Add(a, uint32(w)+4))
	w = w + ac
	x = x - ac
	y = y + ap
	goto r
u:
	B = d
	C = t << 2
	D = X
y:
	if C != 0 {
		goto z
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	goto x
v:
	ar = *(*int32)(unsafe.Add(a, uint32(f)))
	base.MemoryCopy(m, d, ar, A)
	goto w
z:
	as = *(*int32)(unsafe.Add(a, uint32(D)))
	*(*uint16)(unsafe.Add(a, uint32(B))) = uint16(as)
	ae = 4
	B = B + 2
	C = C - ae
	D = D + ae
	goto y
}
func Fn29854(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, g, q, J, r, k, h, c, s, t, i, u, d, v, w int32
	var x, y, l, j int32
	var K, n, e, L, N, o, z, f, A, B, p, C, D, E, F, G int64
	var O, P, Q, H, R int64
	I = m.G0
	b = I - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(J) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			K = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (K ^ -1) & n
			for {
				if e == 0 {
					break
				}
				t = 3
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>(uint(t)%32)) | c
				u = l2 + i<<(uint(t)%32)
				L = *(*int64)(unsafe.Add(a, uint32(u)))
				N = *(*int64)(unsafe.Add(a, uint32(l0)))
				o = L ^ N&1984
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				C = 3726544117
				D = o & p
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&p | G<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(O ^ P)
				v = int32(uint32(d) >> 25)
				w = i - d
				if w&h&-8 == 0 {
					j = (w&7 + d) & k
				} else {
					x = -1
					if uint32(i) <= uint32(d&h) {
						l = x
					} else {
						y = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+y)))
						H = Q & -9187201950435737472
						if H == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + y
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(v)
					R = *(*int64)(unsafe.Add(a, uint32(u)))
					*(*int64)(unsafe.Add(a, uint32(g-r+7+j<<3))) = R
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn29949(m *base.Module, l0 int32) {
	a := m.M
	var I, b, e, f, g, j, J, K, u, k, l, n, v, w, L, N int32
	var O, x, y, P, Q, z, A, R, S, T, U, V, W, X, B, h int32
	var o, i, p, q, r, C, D, c, Y, Z, aa, ab, ac, ad, ae, af int32
	var ag, ah, d, ai, aj, s, E, ak, F, G, al, H int32
	var t int64
	_, _, _, _ = L, P, R, W
	I = m.G0
	b = I - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l0+8)))
	f = int32(*(*int16)(unsafe.Add(a, uint32(e)+6)))
	if f < 0 {
		goto d
	}
	B = 16
	if uint32(B) <= uint32(f) {
		goto e
	}
	h = f
f:
	o = h
g:
	if o != 0 {
		goto h
	}
	i = e
	p = f<<5 - h<<5
i:
	if p == 0 {
		goto j
	}
	Fn31028(m, i+8)
	a = m.M
	D = 32
	i = i + D
	p = p - D
	goto i
k:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if c&2047 == 0 {
		goto a
	}
	if c&1 != 0 {
		goto l
	}
m:
	if c&2 != 0 {
		goto n
	}
o:
	if c&4 != 0 {
		goto p
	}
q:
	if c&8 != 0 {
		goto r
	}
s:
	if c&16 != 0 {
		goto t
	}
u:
	if c&32 != 0 {
		goto v
	}
w:
	if c&64 != 0 {
		goto x
	}
y:
	if c&128 != 0 {
		goto z
	}
A:
	if c&256 != 0 {
		goto B
	}
C:
	if c&512 != 0 {
		goto D
	}
E:
	if c&1024 == 0 {
		goto a
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	Fn31038(m, d+8)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if ai != 0 {
		goto F
	}
G:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(d)+4)))
	if aj&1 != 0 {
		goto H
	}
a:
	if c&2095104 == 0 {
		goto b
	}
	s = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+67)) = s
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = s
	E = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+76)) = uint8(E)
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = E
	if c&1048576 == s {
		goto b
	}
	Fn314(m, l0+80)
	a = m.M
b:
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = 0
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if ak&1 != 0 {
		goto I
	}
J:
	return
c:
	m.G0 = b + 16
	goto k
d:
	g = *(*int32)(unsafe.Add(a, uint32(e)+12))
	j = int32(*(*uint8)(unsafe.Add(a, uint32(g)+6)))
	J = *(*int32)(unsafe.Add(a, uint32(e)+8))
	K = *(*int32)(unsafe.Add(a, uint32(J)))
	u = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
	*(*int32)(unsafe.Add(a, uint32(b))) = K
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	k = base.I32_wrap_i64(t)
	l = u
	n = base.I32_wrap_i64(int64(uint64(t) >> 32))
K:
	v = 0
	if base.B2i32(base.B2i32(k != g)|base.B2i32(n != j) == v)|base.B2i32(16 <= uint32(l)) == v {
		goto L
	}
	x = k
	y = n
M:
	if base.B2i32(x == g)&base.B2i32(y == j) == 0 {
		goto N
	}
O:
	U = *(*int32)(unsafe.Add(a, uint32(b)))
	if g == U {
		goto P
	}
Q:
	W = Fn30347(m, b)
	a = m.M
	X = Fn30347(m, b)
	a = m.M
	Fn31028(m, X+8)
	a = m.M
	Fn30348(m, b)
	a = m.M
	goto O
L:
	w = b + 8
	L = Fn30347(m, w)
	a = m.M
	Fn30348(m, w)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(b)+12))
	O = *(*int32)(unsafe.Add(a, uint32(b)+8))
	k = O
	l = l + 1
	n = N
	goto K
N:
	P = Fn30347(m, b)
	a = m.M
	Q = Fn30347(m, b)
	a = m.M
	z = 8
	Fn31028(m, Q+z)
	a = m.M
	A = b + z
	R = Fn30347(m, A)
	a = m.M
	Fn30348(m, b)
	a = m.M
	Fn30348(m, A)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(b)+12))
	T = *(*int32)(unsafe.Add(a, uint32(b)+8))
	x = T
	y = S
	goto M
P:
	V = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if V == j {
		goto c
	}
	goto Q
e:
	h = B
	goto f
h:
	o = o - 1
	goto g
j:
	q = i
	r = h << 5
R:
	if r == 0 {
		goto c
	}
	Fn31028(m, q+8)
	a = m.M
	C = 32
	q = q + C
	r = r - C
	goto R
l:
	Y = *(*int32)(unsafe.Add(a, uint32(l0+20)))
	Fn17437(m, Y&-4)
	a = m.M
	goto m
n:
	Z = *(*int32)(unsafe.Add(a, uint32(l0+24)))
	Fn17437(m, Z&-4)
	a = m.M
	goto o
p:
	aa = *(*int32)(unsafe.Add(a, uint32(l0+28)))
	Fn17437(m, aa&-4)
	a = m.M
	goto q
r:
	ab = *(*int32)(unsafe.Add(a, uint32(l0+32)))
	Fn17437(m, ab&-4)
	a = m.M
	goto s
t:
	ac = *(*int32)(unsafe.Add(a, uint32(l0+36)))
	Fn17437(m, ac&-4)
	a = m.M
	goto u
v:
	ad = *(*int32)(unsafe.Add(a, uint32(l0+40)))
	Fn17437(m, ad&-4)
	a = m.M
	goto w
x:
	ae = *(*int32)(unsafe.Add(a, uint32(l0+44)))
	Fn17437(m, ae&-4)
	a = m.M
	goto y
z:
	af = *(*int32)(unsafe.Add(a, uint32(l0+48)))
	Fn17437(m, af&-4)
	a = m.M
	goto A
B:
	ag = *(*int32)(unsafe.Add(a, uint32(l0+52)))
	Fn17437(m, ag&-4)
	a = m.M
	goto C
D:
	ah = *(*int32)(unsafe.Add(a, uint32(l0+56)))
	Fn17437(m, ah&-4)
	a = m.M
	goto E
F:
	base.MemoryFill(m, d+20, int32(0), int32(36))
	goto G
H:
	Fn30617(m, d+4)
	a = m.M
	goto a
I:
	F = l0 + 4
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	if G&1 != 0 {
		goto S
	}
	al = Fn31298(m, F)
	a = m.M
	H = al
T:
	Fn30618(m, H)
	a = m.M
	goto J
S:
	H = G + 3
	goto T
}
func Fn30068(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, g, h, x, i, y, z, j, A, k, l, n, b, c, d, o int32
	var B, C, p, q, D, e, E, r, s, F, G, H, t, I, u, J int32
	var K, L, v, N, w, O int32
	var P, Q int64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34718652
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l1
	f = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if f&1 != 0 {
		g = l0 + 4
		h = *(*int32)(unsafe.Add(a, uint32(g)))
		if h&1 != 0 {
			i = h + 3
		} else {
			x = Fn31298(m, g)
			a = m.M
			i = x
		}
		Fn30947(m, i, f+3)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 36885016
	y = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = -68719476736
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = y
	z = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	if z != 0 {
		j = 20
		Fn31368(m, l0+j, l2+j, l1, 9320)
		a = m.M
	} else {
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = -28
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = 0
	A = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	if A != 0 {
		k = 32
		Fn31368(m, l0+k, l2+k, l1, 9316)
		a = m.M
	} else {
	}
	l = 8
	n = 72
	b = l0 + n
	c = l2 + n
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = -68
	d = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if d != 0 {
		o = 1
		Fn24094(m, b, l1, o, 0, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = d
		B = *(*int32)(unsafe.Add(a, uint32(c)+8))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		if C&o != 0 {
			p = B
		} else {
			p = c
		}
		q = 8
		D = *(*int32)(unsafe.Add(a, uint32(b)+8))
		Fn24009(m, p+q, d, D+q)
		a = m.M
	} else {
	}
	e = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if e&1 != 0 {
		E = *(*int32)(unsafe.Add(a, uint32(e-1)))
		r = E
	} else {
		r = e
	}
	Fn31039(m, l0+l, l1, l0, l2+l, r)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if s&4 != 0 {
		F = *(*int32)(unsafe.Add(a, uint32(l2)+44))
		if l1 != 0 {
			G = Fn21641(m, l1, 56)
			a = m.M
			t = G
		} else {
			H = Fn45746(m, 56)
			a = m.M
			t = H
		}
		I = Fn30117(m, t, l1, F)
		a = m.M
		u = I
	} else {
		u = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+44)) = u
	if s&8 != 0 {
		J = *(*int32)(unsafe.Add(a, uint32(l2)+48))
		if l1 != 0 {
			K = Fn21641(m, l1, 40)
			a = m.M
			v = K
		} else {
			L = Fn45746(m, 36)
			a = m.M
			v = L
		}
		N = Fn30062(m, v, l1, J)
		a = m.M
		w = N
	} else {
		w = 0
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+48)) = w
	P = *(*int64)(unsafe.Add(a, uint32(l2)+52))
	*(*int64)(unsafe.Add(a, uint32(l0)+52)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l2)+60))
	*(*int64)(unsafe.Add(a, uint32(l0)+60)) = Q
	O = *(*int32)(unsafe.Add(a, uint32(l2)+68))
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = O
	return l0
}
func Fn30652(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var I, b, q, J, g, h, i, c, r, s, j, t, K, u, v, L int32
	var d, w, x, y, l, k int32
	var N, n, e, o, z, f, A, B, p, C, D, E, F, G, O, P int64
	var Q, H, R int64
	I = m.G0
	b = I - 16
	m.G0 = b
	q = -1
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = int32(int64(q<<(uint(J)%32)) ^ int64(q))
	h = int32(uint32(g) >> 1)
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	c = 0
	for {
		if uint32(c) < uint32(h) {
			N = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			r = c + i
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(r))) = n
			*(*int64)(unsafe.Add(a, uint32(r+h)+1)) = n
			e = (N ^ -1) & n
			for {
				if e == 0 {
					break
				}
				s = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>(uint(s)%32)) | c
				t = l2 + j<<(uint(s)%32)
				K = *(*int32)(unsafe.Add(a, uint32(t)))
				o = base.I64_extend_i32_u(K ^ 34520504)
				z = 0
				f = 32
				A = 2044066272
				B = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				C = 3726544117
				D = o & p
				E = C * D
				F = int64(uint64(E)>>(uint(f)%64)) + C*B
				G = D*A + F&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*z + z + A*B + int64(uint64(F)>>(uint(f)%64)) + int64(uint64(G)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = E&p | G<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				u = base.I32_wrap_i64(O ^ P)
				v = int32(uint32(u) >> 25)
				L = *(*int32)(unsafe.Add(a, uint32(l0)))
				d = L&1984 ^ u
				w = j - d
				if w&h&-8 == 0 {
					k = (w&7 + d) & g
				} else {
					x = -1
					if uint32(j) <= uint32(d&h) {
						l = x
					} else {
						y = d & g
						Q = *(*int64)(unsafe.Add(a, uint32(i+y)))
						H = Q & -9187201950435737472
						if H == 0 {
							l = x
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(H)))>>3) + y
						}
					}
					k = l
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, v, j, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+i))) = uint8(v)
					R = *(*int64)(unsafe.Add(a, uint32(t)))
					*(*int64)(unsafe.Add(a, uint32(i+g+8+k<<3))) = R
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn30880(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var j, c, k, t, i, u, d, l, n, v, w, X, x, y, Y, b int32
	var z, A, f, o, g, h, e, p, q, B, C, Z, D, E, aa, F int32
	var ab, r int32
	var s, ac, G, H, ad, I, ae, J, K, L, N, O, P, Q, af, R int64
	var S, ag, T, ah, U, V, W int64
	j = m.G0
	c = j + -64
	m.G0 = c
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	t = *(*int32)(unsafe.Add(a, uint32(l0)))
	if k == t {
		r = k
	} else {
		i = k - t + 1
		if i == 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = l1
			s = 0
			*(*int64)(unsafe.Add(a, uint32(c)+32)) = s
			*(*int64)(unsafe.Add(a, uint32(c)+12)) = 137438953504
			*(*int64)(unsafe.Add(a, uint32(c)+56)) = 8589934591
			*(*int64)(unsafe.Add(a, uint32(c)+48)) = 4294967295
			*(*int64)(unsafe.Add(a, uint32(c)+40)) = s
			*(*int64)(unsafe.Add(a, uint32(c)+20)) = 4294967297
			u = j + -56
			d = *(*int32)(unsafe.Add(a, uint32(u)))
			l = *(*int32)(unsafe.Add(a, uint32(d)+2496))
			n = 3
			v = l<<(uint(n)%32) + d
			w = 312
			X = base.I32_rem_u_s(l+156, w)
			ac = *(*int64)(unsafe.Add(a, uint32(d+X<<(uint(n)%32))))
			x = 1
			y = base.I32_rem_u_s(l+x, w)
			G = *(*int64)(unsafe.Add(a, uint32(d+y<<(uint(n)%32))))
			if base.I32_wrap_i64(G)&x != 0 {
				H = -5403634167711393303
			} else {
				H = s
			}
			ad = *(*int64)(unsafe.Add(a, uint32(v)))
			*(*int64)(unsafe.Add(a, uint32(v))) = ac ^ H ^ int64(uint64(G&2147483646|ad&-2147483648)>>1)
			Y = *(*int32)(unsafe.Add(a, uint32(d)+2496))
			I = *(*int64)(unsafe.Add(a, uint32(d+Y<<3)))
			*(*int32)(unsafe.Add(a, uint32(d)+2496)) = y
			ae = *(*int64)(unsafe.Add(a, uint32(u)+40))
			J = I ^ int64(uint64(I)>>29)&22906492245
			K = J<<17&8202884508482404352 ^ J
			L = K<<37&-2270628950310912 ^ K
			r = base.I32_wrap_i64(ae & (int64(uint64(L)>>43) ^ L))
		} else {
			b = j + -56
			z = base.I32_clz(i)
			if i<<(uint(z)%32)&2147483647 != 0 {
				A = 32
			} else {
				A = 31
			}
			f = A - z
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
			*(*int32)(unsafe.Add(a, uint32(b))) = l1
			N = 0
			*(*int64)(unsafe.Add(a, uint32(b)+24)) = N
			*(*int64)(unsafe.Add(a, uint32(b)+32)) = N
			o = 63
			g = int32(uint32(f)>>6) + base.B2i32(f&o != 0)
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
			h = base.I32_div_u_s(f, g)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = g + (g*h - f)
			O = -1
			if uint32(o) <= uint32(h) {
				P = O
			} else {
				P = int64(uint64(O) >> (uint(base.I64_extend_i32_u(o-h)) % 64))
			}
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = P
			if uint32(g) <= uint32(f) {
				Q = int64(base.Ui64(int64(-1)) >> (uint(base.I64_extend_i32_u(64-h)) % 64))
			} else {
				Q = 0
			}
			*(*int64)(unsafe.Add(a, uint32(b)+40)) = Q
			for {
				e = *(*int32)(unsafe.Add(a, uint32(b)))
				p = *(*int32)(unsafe.Add(a, uint32(e)+2496))
				q = 3
				B = p<<(uint(q)%32) + e
				C = 312
				Z = base.I32_rem_u_s(p+156, C)
				af = *(*int64)(unsafe.Add(a, uint32(e+Z<<(uint(q)%32))))
				D = 1
				E = base.I32_rem_u_s(p+D, C)
				R = *(*int64)(unsafe.Add(a, uint32(e+E<<(uint(q)%32))))
				if base.I32_wrap_i64(R)&D != 0 {
					S = -5403634167711393303
				} else {
					S = 0
				}
				ag = *(*int64)(unsafe.Add(a, uint32(B)))
				*(*int64)(unsafe.Add(a, uint32(B))) = af ^ S ^ int64(uint64(R&2147483646|ag&-2147483648)>>1)
				aa = *(*int32)(unsafe.Add(a, uint32(e)+2496))
				T = *(*int64)(unsafe.Add(a, uint32(e+aa<<3)))
				*(*int32)(unsafe.Add(a, uint32(e)+2496)) = E
				ah = *(*int64)(unsafe.Add(a, uint32(b)+40))
				U = T ^ int64(uint64(T)>>29)&22906492245
				V = U<<17&8202884508482404352 ^ U
				W = V<<37&-2270628950310912 ^ V
				F = base.I32_wrap_i64(ah & (int64(uint64(W)>>43) ^ W))
				if uint32(i) <= uint32(F) {
					continue
				}
				break
				break
			}
			ab = *(*int32)(unsafe.Add(a, uint32(l0)))
			r = ab + F
		}
	}
	m.G0 = c - -64
	return r
}
func Fn30959(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, B, f, k, o, p, q, d, c, e, C, b, r, l, s, t int32
	var D, E, u, g, v, F, G, w, n, H, I, J, K, h, i, x int32
	var y, z, L, A, N int32
	j = 0
	if l1 == j {
		goto h
	}
	if l3 <= 0 {
		d = j
		c = 1
		goto a
	}
	k = j
i:
	o = 1
	p = k<<(uint(o)%32) | o
	if uint32(l3) < uint32(p) {
		goto j
	}
	q = l3
k:
	d = k
	c = q
a:
	e = c<<4 + 16
	C = Fn24098(m, l0)
	a = m.M
	b = Fn19284(m, C)
	a = m.M
	if b == 0 {
		goto l
	}
	if l1 != 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)+12))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l != s+d<<4+16 {
		goto b
	}
	t = (c - d) << 4
	D = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if uint32(D-l) < uint32(t) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t + l
	*(*int32)(unsafe.Add(a, uint32(s))) = c
m:
	return
h:
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	f = *(*int32)(unsafe.Add(a, uint32(B)))
	if l3 <= 0 {
		d = f
		c = 1
		goto a
	}
	if uint32(f) <= 1073741815 {
		k = f
		goto i
	}
	d = f
	c = 2147483647
	goto a
j:
	q = p
	goto k
d:
	x = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = x
	if l2 <= x {
		goto e
	}
	y = l2 << 4
	if y == 0 {
		goto e
	}
	z = 16
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l1 != 0 {
		goto n
	}
	A = L + z
o:
	base.MemoryCopy(m, i+z, A, y)
e:
	if l1 == 0 {
		goto p
	}
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	N = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = N | 1
	goto m
l:
	r = Fn45746(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r))) = c & 268435455
	i = r
	goto d
b:
	E = m.G0
	u = 16
	g = E - u
	m.G0 = g
	if uint32(e) < uint32(u) {
		goto c
	}
	v = 28 - base.I32_clz(e-1)
	F = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if uint32(F) <= uint32(v) {
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(b)+24))
	w = G + v<<2
	n = *(*int32)(unsafe.Add(a, uint32(w)))
	if n == 0 {
		goto c
	}
	H = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(w))) = H
	h = n
g:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(h))) = c
	i = h
	goto d
c:
	I = Fn19282(m, b, e, g+12)
	a = m.M
	if I == 0 {
		K = Fn21623(m, b, e)
		a = m.M
		h = K
		goto g
	}
	J = *(*int32)(unsafe.Add(a, uint32(g)+12))
	h = J
	goto g
n:
	A = l0 + 8
	goto o
p:
	Fn46672(m, l0, b, 16, 4)
	a = m.M
	goto f
	goto f
}
func Fn30965(m *base.Module, l0 int32) int32 {
	a := m.M
	var o, d, h, N, O, P, Q, p, b, R, S, q, r, T, U, s int32
	var V, t, j, W, u, v, w, X, x, y, e, i, Y, c, Z, aa int32
	var z, A, ab, ac, B, ad, C, k, ae, D, E, F, af, ag, ah, l int32
	var G, H, I, ai, f, n, J, K, L, aj, g int32
	var ak, al int64
	o = 0
	d = o
	h = o
	for {
		N = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		if uint32(h) < uint32(N) {
			O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			Fn19287(m, h, O)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
			if Q&1 != 0 {
				p = P + 16
			} else {
				p = l0 + 8
			}
			b = h<<4 + p
			R = *(*int32)(unsafe.Add(a, uint32(b)+4))
			switch R {
			case 0:
				S = *(*int32)(unsafe.Add(a, uint32(b)))
				q = -9
				r = 6
				ak = *(*int64)(unsafe.Add(a, uint32(b)+8))
				g = int32(uint32(base.I32_clz(S<<3)*q+352)>>(uint(r)%32)) + d + int32(uint32(base.I32_wrap_i64(base.I64_clz(ak))*q+640)>>(uint(r)%32))
			case 1:
				T = *(*int32)(unsafe.Add(a, uint32(b)))
				g = d + int32(uint32(base.I32_clz(T<<3|5)*-9+352)>>6) + 4
			case 2:
				U = *(*int32)(unsafe.Add(a, uint32(b)))
				g = d + int32(uint32(base.I32_clz(U<<3|1)*-9+352)>>6) + 8
			case 3:
				s = *(*int32)(unsafe.Add(a, uint32(b)+8))
				V = *(*int32)(unsafe.Add(a, uint32(s)+4))
				t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
				if t < 0 {
					j = V
				} else {
					j = t
				}
				W = *(*int32)(unsafe.Add(a, uint32(b)))
				u = -9
				v = 352
				w = 6
				g = d + j + int32(uint32(base.I32_clz(W<<3|2)*u+v)>>(uint(w)%32)) + int32(uint32(base.I32_clz(j)*u+v)>>(uint(w)%32))
			case 4:
				X = *(*int32)(unsafe.Add(a, uint32(b)))
				x = *(*int32)(unsafe.Add(a, uint32(b)+8))
				y = 0
				e = y
				i = y
				for {
					Y = *(*int32)(unsafe.Add(a, uint32(x)+4))
					if uint32(i) < uint32(Y) {
						c = Fn23512(m, x, i)
						a = m.M
						Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
						switch Z {
						case 0:
							aa = *(*int32)(unsafe.Add(a, uint32(c)))
							z = -9
							A = 6
							al = *(*int64)(unsafe.Add(a, uint32(c)+8))
							f = int32(uint32(base.I32_clz(aa<<3)*z+352)>>(uint(A)%32)) + e + int32(uint32(base.I32_wrap_i64(base.I64_clz(al))*z+640)>>(uint(A)%32))
						case 1:
							ab = *(*int32)(unsafe.Add(a, uint32(c)))
							f = e + int32(uint32(base.I32_clz(ab<<3|5)*-9+352)>>6) + 4
						case 2:
							ac = *(*int32)(unsafe.Add(a, uint32(c)))
							f = e + int32(uint32(base.I32_clz(ac<<3|1)*-9+352)>>6) + 8
						case 3:
							B = *(*int32)(unsafe.Add(a, uint32(c)+8))
							ad = *(*int32)(unsafe.Add(a, uint32(B)+4))
							C = int32(*(*int8)(unsafe.Add(a, uint32(B)+11)))
							if C < 0 {
								k = ad
							} else {
								k = C
							}
							ae = *(*int32)(unsafe.Add(a, uint32(c)))
							D = -9
							E = 352
							F = 6
							f = e + k + int32(uint32(base.I32_clz(ae<<3|2)*D+E)>>(uint(F)%32)) + int32(uint32(base.I32_clz(k)*D+E)>>(uint(F)%32))
						case 4:
							af = *(*int32)(unsafe.Add(a, uint32(c)))
							ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
							ah = Fn30965(m, ag)
							a = m.M
							l = 3
							G = -9
							H = 352
							I = 6
							ai = *(*int32)(unsafe.Add(a, uint32(c)))
							f = ah + e + int32(uint32(base.I32_clz(af<<(uint(l)%32)|l)*G+H)>>(uint(I)%32)) + int32(uint32(base.I32_clz(ai<<(uint(l)%32)|4)*G+H)>>(uint(I)%32))
						default:
							f = e
						}
						e = f
						i = i + 1
						continue
					}
					break
					break
				}
				n = 3
				J = -9
				K = 352
				L = 6
				aj = *(*int32)(unsafe.Add(a, uint32(b)))
				g = e + d + int32(uint32(base.I32_clz(X<<(uint(n)%32)|n)*J+K)>>(uint(L)%32)) + int32(uint32(base.I32_clz(aj<<(uint(n)%32)|4)*J+K)>>(uint(L)%32))
			default:
				g = d
			}
			d = g
			h = h + 1
			continue
		}
		break
		break
	}
	return d
}
func Fn30993(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var j, A, f, k, o, p, q, d, c, e, B, b, r, l, s, t int32
	var C, D, u, g, v, E, F, w, n, G, H, I, J, h, i, x int32
	var y, K, z, L int32
	j = 0
	if l2 == j {
		goto h
	}
	if l4 <= 0 {
		d = j
		c = 1
		goto a
	}
	k = j
i:
	o = 1
	p = k<<(uint(o)%32) | o
	if uint32(l4) < uint32(p) {
		goto j
	}
	q = l4
k:
	d = k
	c = q
a:
	e = c<<3 + 8
	if l1 == 0 {
		goto l
	}
	B = Fn19285(m, l1)
	a = m.M
	b = B
m:
	if b == 0 {
		goto n
	}
	if l2 != 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(b)+12))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l != s+d<<3+8 {
		goto b
	}
	t = (c - d) << 3
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if uint32(C-l) < uint32(t) {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t + l
	*(*int32)(unsafe.Add(a, uint32(s))) = c
o:
	return
h:
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	f = *(*int32)(unsafe.Add(a, uint32(A)))
	if l4 <= 0 {
		d = f
		c = 1
		goto a
	}
	if uint32(f) <= 1073741819 {
		k = f
		goto i
	}
	d = f
	c = 2147483647
	goto a
j:
	q = p
	goto k
d:
	x = 0
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = x
	if l3 <= x {
		goto e
	}
	y = l3 << 3
	if y == 0 {
		goto e
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if l2 != 0 {
		goto p
	}
	z = K
q:
	base.MemoryCopy(m, i+8, z+8, y)
e:
	if l2 == 0 {
		goto r
	}
f:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = i
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = L | 1
	goto o
l:
	b = 0
	goto m
n:
	r = Fn45746(m, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r))) = c & 536870911
	i = r
	goto d
b:
	D = m.G0
	u = 16
	g = D - u
	m.G0 = g
	if uint32(e) < uint32(u) {
		goto c
	}
	v = 28 - base.I32_clz(e-1)
	E = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if uint32(E) <= uint32(v) {
		goto c
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)+24))
	w = F + v<<2
	n = *(*int32)(unsafe.Add(a, uint32(w)))
	if n == 0 {
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(n)))
	*(*int32)(unsafe.Add(a, uint32(w))) = G
	h = n
g:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(h))) = c
	i = h
	goto d
c:
	H = Fn19282(m, b, e, g+12)
	a = m.M
	if H == 0 {
		J = Fn21623(m, b, e)
		a = m.M
		h = J
		goto g
	}
	I = *(*int32)(unsafe.Add(a, uint32(g)+12))
	h = I
	goto g
p:
	z = l0
	goto q
r:
	Fn46672(m, l0, b, 8, 3)
	a = m.M
	goto f
	goto f
}
func Fn31369(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, l, n, K, L, d, h, i, b, o, p, q, r, s, N, t int32
	var O, u, v, P, Q, R, w, e, x, y, c, f, z, A, g, B int32
	var S, C, T, U, D, E, V, j, W, F, X, Y, Z, aa, G int32
	var H, I, J int64
	k = *(*int32)(unsafe.Add(a, uint32(l1)))
	if k&1 != 0 {
		goto b
	}
	l = l1
c:
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	K = *(*int32)(unsafe.Add(a, uint32(n)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+16))
	d = m.T0[L].(func(*base.Module, int32) int32)(m, n)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	b = h + i
	if base.B2i32(i < 0) != base.B2i32(b < h) {
		goto d
	}
	o = 1
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	if p&o == 0 {
		goto e
	}
	q = p - 1
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	if r < b {
		t = r
		goto a
	}
	s = q + 8
f:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	u = s + N<<2
g:
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Q = Fn19276(m, l0)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	w = Q - R
	if v&1 != 0 {
		goto h
	}
	e = l1
i:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if x < w {
		goto j
	}
	y = w
k:
	c = e
	f = u
l:
	if uint32(e+y<<2) <= uint32(c) {
		goto m
	}
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
	m.T0[aa].(func(*base.Module, int32, int32))(m, Y, Z)
	a = m.M
	G = 4
	c = c + G
	f = f + G
	goto l
b:
	l = k + 7
	goto c
d:
	H = base.I64_extend_i32_s(h)
	I = 63
	J = base.I64_extend_i32_s(i)
	Fn29271(m, H, H>>(uint(I)%64), J, J>>(uint(I)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	O = Fn31363(m, l0, b-t, l2)
	a = m.M
	u = O
	goto g
e:
	if b <= 1 {
		s = l0
		goto f
	}
	t = o
	goto a
h:
	e = v + 7
	goto i
j:
	y = x
	goto k
m:
	z = d + 32
	A = d + 8
	g = 0
n:
	B = c + g
	if uint32(B) < uint32(e+P<<2) {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)))
	if j&1 == 0 {
		goto p
	}
	W = *(*int32)(unsafe.Add(a, uint32(j+3)))
	F = W
q:
	if F < b {
		goto r
	}
s:
	return
o:
	S = *(*int32)(unsafe.Add(a, uint32(B)))
	C = *(*int32)(unsafe.Add(a, uint32(A)))
	if l2 != 0 {
		goto t
	}
	U = Fn45746(m, C)
	a = m.M
	D = U
u:
	E = Fn30444(m, A, z, z, D, l2)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(d)+4))
	m.T0[V].(func(*base.Module, int32, int32))(m, E, S)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g+f))) = E
	g = g + 4
	goto n
t:
	T = Fn30459(m, l2, C)
	a = m.M
	D = T
	goto u
p:
	F = base.B2i32(j != 0)
	goto q
r:
	X = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(X+3))) = b
	goto s
}
func Fn31377(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, aX, f, N, aY, j, O, aZ, a0, P, a1, Q, R, S, a2, x int32
	var a3, y, a4, z, T, U, a5, V, W, X, Y, Z, a6, aa, ab, a7 int32
	var ac, ad, a8, t, A, c, a9, ae, af, ag, ah, ai, aj, B, ak, al int32
	var u, am, ba, k, l, bb, an, n, bc, ao, bd, be, ap, C, bf, aq int32
	var ar, D, E, b, as, bg, at, au, av, aw, ax, ay, F, az, aA, v int32
	var aB, bh, o, p, aC, aD, bi, bj, bk, bl, q, bm, bn, bo, aE, bp int32
	var bq, br, bs, bt, bu, aF, G, H, g, aG, aH, r, bv, h, bw, bx int32
	var by, bz, bA, aI, I, bB, aJ, aK, aL, bC, s, aM, aN, bD, aO, bE int32
	var bF, bG, d, aP, bH, bI, aQ, bJ, J, bK, bL, K, bM, L, aR, bN int32
	var aS, bO, aT, aU, e int32
	var aV, bP, bQ, bR, bS, bT, aW, w int64
	i = 0
	aX = m.G0
	f = aX - 16
	m.G0 = f
	if uint32(l1) < 8 {
		e = i
		goto a
	}
	switch l1 & 7 {
	case 0:
		goto p
	case 1:
		goto q
	case 2:
		goto r
	case 3:
		goto s
	default:
		e = i
	case 5:
		goto t
	}
a:
	m.G0 = f + 16
	return e
t:
	aQ = f + 8
	bJ = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	J = *(*int32)(unsafe.Add(a, uint32(l0)))
	if 4 <= bJ-J {
		goto u
	}
	bL = m.G0
	K = bL - 16
	m.G0 = K
	bM = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	L = *(*int32)(unsafe.Add(a, uint32(l0)))
	if 4 <= bM-L {
		goto v
	}
	aR = K + 12
	bN = Fn24448(m, l0, aR, 4)
	a = m.M
	if bN == 0 {
		aT = 0
		goto w
	}
	aS = aR
x:
	bO = *(*int32)(unsafe.Add(a, uint32(aS)))
	*(*int32)(unsafe.Add(a, uint32(aQ))) = bO
	aT = 1
w:
	m.G0 = K + 16
	aU = aT
y:
	e = aU
	goto a
s:
	ap = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = ap - 1
	if ap <= 0 {
		e = i
		goto a
	}
z:
	C = *(*int32)(unsafe.Add(a, uint32(l0)))
	bf = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(bf) <= uint32(C) {
		D = 0
		goto g
	}
	aq = int32(*(*int8)(unsafe.Add(a, uint32(C))))
	ar = aq & 255
	if aq < 0 {
		D = ar
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = C + 1
	g = ar
A:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = g
	aG = 0
	aH = base.B2i32(g == aG) | base.B2i32(g&7 == 4)
	if aH == aG {
		goto B
	}
C:
	if aH == 0 {
		e = i
		goto a
	}
	aP = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	bH = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if aP < bH {
		goto D
	}
E:
	bI = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	e = base.B2i32(bI == l1&-8|4)
	goto a
r:
	Y = f + 8
	Z = *(*int32)(unsafe.Add(a, uint32(l0)))
	a6 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(a6) <= uint32(Z) {
		goto F
	}
	aa = int32(*(*int8)(unsafe.Add(a, uint32(Z))))
	ab = aa & 255
	if aa < 0 {
		ad = ab
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(Y))) = ab
	a7 = *(*int32)(unsafe.Add(a, uint32(l0)))
	ac = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = a7 + ac
	ao = ac
G:
	if ao == 0 {
		e = i
		goto a
	}
	bd = *(*int32)(unsafe.Add(a, uint32(f)+8))
	be = Fn30961(m, l0, bd)
	a = m.M
	e = be
	goto a
q:
	R = 8
	S = f + R
	a2 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	if R <= a2-x {
		goto H
	}
	a3 = m.G0
	y = a3 - 16
	m.G0 = y
	a4 = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	if 8 <= a4-z {
		goto I
	}
	T = 8
	U = y + T
	a5 = Fn24448(m, l0, U, T)
	a = m.M
	if a5 == 0 {
		W = 0
		goto J
	}
	V = U
K:
	bR = *(*int64)(unsafe.Add(a, uint32(V)))
	*(*int64)(unsafe.Add(a, uint32(S))) = bR
	W = 1
J:
	m.G0 = y + 16
	X = W
L:
	e = X
	goto a
p:
	N = f + 8
	aY = m.G0
	j = aY - 16
	m.G0 = j
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	aZ = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(aZ) <= uint32(O) {
		goto i
	}
	aV = int64(*(*int8)(unsafe.Add(a, uint32(O))))
	if aV < 0 {
		goto i
	}
	*(*int64)(unsafe.Add(a, uint32(N))) = aV
	a0 = *(*int32)(unsafe.Add(a, uint32(l0)))
	P = 1
	*(*int32)(unsafe.Add(a, uint32(l0))) = a0 + P
	Q = P
M:
	m.G0 = j + 16
	e = Q & 1
	goto a
i:
	Fn24451(m, j, l0)
	a = m.M
	bP = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(N))) = bP
	a1 = int32(*(*uint8)(unsafe.Add(a, uint32(j)+8)))
	Q = a1
	goto M
H:
	bQ = *(*int64)(unsafe.Add(a, uint32(x)))
	*(*int64)(unsafe.Add(a, uint32(S))) = bQ
	*(*int32)(unsafe.Add(a, uint32(l0))) = x + 8
	X = 1
	goto L
I:
	*(*int32)(unsafe.Add(a, uint32(l0))) = z + 8
	V = z
	goto K
h:
	a8 = m.G0
	t = a8 - 16
	m.G0 = t
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	if A-c <= 9 {
		goto N
	}
O:
	ae = int32(*(*int8)(unsafe.Add(a, uint32(c)+1)))
	af = ad + ae&255<<7 - 128
	if 0 <= ae {
		goto P
	}
	ag = int32(*(*int8)(unsafe.Add(a, uint32(c)+2)))
	ah = af + ag&255<<14 - 16384
	if 0 <= ag {
		goto Q
	}
	ai = int32(*(*int8)(unsafe.Add(a, uint32(c)+3)))
	aj = ah + ai&255<<21 - 2097152
	if 0 <= ai {
		goto R
	}
	B = c + 5
	ak = int32(*(*int8)(unsafe.Add(a, uint32(c)+4)))
	al = aj + ak<<28 - 268435456
	if 0 <= ak {
		k = B
		l = al
		goto c
	}
	u = 0
S:
	if u == 5 {
		w = -1
		goto j
	}
	am = u + 1
	ba = int32(*(*int8)(unsafe.Add(a, uint32(u+B))))
	if ba < 0 {
		u = am
		goto S
	}
	k = am + B
	l = al
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = k
	w = base.I64_extend_i32_u(l)
j:
	m.G0 = t + 16
	*(*uint32)(unsafe.Add(a, uint32(Y))) = uint32(w)
	ao = base.B2i32(0 <= w)
	goto G
F:
	ad = 0
	goto h
k:
	bb = m.G0
	an = 16
	n = bb - an
	m.G0 = n
	Fn24451(m, n, l0)
	a = m.M
	bS = *(*int64)(unsafe.Add(a, uint32(n)))
	*(*uint32)(unsafe.Add(a, uint32(t+12))) = uint32(bS)
	bc = int32(*(*uint8)(unsafe.Add(a, uint32(n)+8)))
	m.G0 = n + an
	bT = int64(*(*uint32)(unsafe.Add(a, uint32(t)+12)))
	if bc != 0 {
		goto T
	}
	aW = -1
U:
	w = aW
	goto j
N:
	if uint32(A) <= uint32(c) {
		goto k
	}
	a9 = int32(*(*int8)(unsafe.Add(a, uint32(A-1))))
	if a9 < 0 {
		goto k
	}
	goto O
P:
	k = c + 2
	l = af
	goto c
Q:
	k = c + 3
	l = ah
	goto c
R:
	k = c + 4
	l = aj
	goto c
T:
	aW = bT
	goto U
g:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	as = E - b
	if as <= 9 {
		goto V
	}
W:
	if D == 0 {
		goto X
	}
	at = int32(*(*int8)(unsafe.Add(a, uint32(b)+1)))
	au = D + at&255<<7 - 128
	if 0 <= at {
		goto Y
	}
	av = int32(*(*int8)(unsafe.Add(a, uint32(b)+2)))
	aw = au + av&255<<14 - 16384
	if 0 <= av {
		goto Z
	}
	ax = int32(*(*int8)(unsafe.Add(a, uint32(b)+3)))
	ay = aw + ax&255<<21 - 2097152
	if 0 <= ax {
		goto aa
	}
	F = b + 5
	az = int32(*(*int8)(unsafe.Add(a, uint32(b)+4)))
	aA = ay + az<<28 - 268435456
	if 0 <= az {
		o = aA
		p = F
		goto d
	}
	v = 0
ab:
	if v == 5 {
		goto f
	}
	aB = v + 1
	bh = int32(*(*int8)(unsafe.Add(a, uint32(v+F))))
	if bh < 0 {
		v = aB
		goto ab
	}
	o = aA
	p = aB + F
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	H = o
l:
	g = H
	goto A
f:
	H = 0
	goto l
e:
	bl = m.G0
	q = bl - 16
	m.G0 = q
	bm = *(*int32)(unsafe.Add(a, uint32(l0)))
	bn = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if bm != bn {
		goto m
	}
	bo = Fn24447(m, l0)
	a = m.M
	if bo != 0 {
		goto m
	}
	aE = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	bp = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	bq = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if aE <= bp-bq {
		goto ac
	}
	bs = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(bs)
	G = 0
n:
	m.G0 = q + 16
	H = G
	goto l
ad:
	if b != E {
		goto e
	}
	aC = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	aD = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if aD <= 0 {
		goto ae
	}
af:
	bj = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if bj <= aC-aD {
		goto e
	}
	bk = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(bk)
	goto f
V:
	if as <= 0 {
		goto ad
	}
	bg = int32(*(*int8)(unsafe.Add(a, uint32(E-1))))
	if bg < 0 {
		goto e
	}
	goto W
X:
	*(*int32)(unsafe.Add(a, uint32(l0))) = b + 1
	goto f
Y:
	o = au
	p = b + 2
	goto d
Z:
	o = aw
	p = b + 3
	goto d
aa:
	o = ay
	p = b + 4
	goto d
ae:
	bi = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if aC != bi {
		goto e
	}
	goto af
m:
	*(*int64)(unsafe.Add(a, uint32(q)+8)) = 0
	bt = Fn24460(m, l0, q+8)
	a = m.M
	bu = *(*int32)(unsafe.Add(a, uint32(q)+8))
	if bt != 0 {
		goto ag
	}
	aF = 0
ah:
	G = aF
	goto n
ac:
	br = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(base.B2i32(br == aE))
	G = 0
	goto n
ag:
	aF = bu
	goto ah
B:
	r = 0
	bv = m.G0
	h = bv - 16
	m.G0 = h
	if uint32(g) < 8 {
		d = r
		goto b
	}
	switch g & 7 {
	case 0:
		goto ai
	case 1:
		goto aj
	case 2:
		goto ak
	case 3:
		goto al
	default:
		d = r
	case 5:
		goto am
	}
b:
	m.G0 = h + 16
	if d != 0 {
		goto z
	}
	goto C
am:
	bG = Fn30963(m, l0, h+8)
	a = m.M
	d = bG
	goto b
al:
	aI = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = aI - 1
	if aI <= 0 {
		d = r
		goto b
	}
an:
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	bB = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if uint32(bB) <= uint32(I) {
		aL = 0
		goto o
	}
	aJ = int32(*(*int8)(unsafe.Add(a, uint32(I))))
	aK = aJ & 255
	if aJ < 0 {
		aL = aK
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = I + 1
	s = aK
ao:
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = s
	aM = 0
	aN = base.B2i32(s == aM) | base.B2i32(s&7 == 4)
	if aN == aM {
		goto ap
	}
aq:
	if aN == 0 {
		d = r
		goto b
	}
	aO = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	bE = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if aO < bE {
		goto ar
	}
as:
	bF = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	d = base.B2i32(bF == g&-8|4)
	goto b
ak:
	by = Fn24446(m, l0, h+8)
	a = m.M
	if by == 0 {
		d = r
		goto b
	}
	bz = *(*int32)(unsafe.Add(a, uint32(h)+8))
	bA = Fn30961(m, l0, bz)
	a = m.M
	d = bA
	goto b
aj:
	bx = Fn30960(m, l0, h+8)
	a = m.M
	d = bx
	goto b
ai:
	bw = Fn24460(m, l0, h+8)
	a = m.M
	d = bw
	goto b
o:
	bC = Fn24461(m, l0, aL)
	a = m.M
	s = bC
	goto ao
ap:
	bD = Fn31377(m, l0, s)
	a = m.M
	if bD != 0 {
		goto an
	}
	goto aq
ar:
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = aO + 1
	goto as
D:
	*(*int32)(unsafe.Add(a, uint32(l0)+40)) = aP + 1
	goto E
u:
	bK = *(*int32)(unsafe.Add(a, uint32(J)))
	*(*int32)(unsafe.Add(a, uint32(aQ))) = bK
	*(*int32)(unsafe.Add(a, uint32(l0))) = J + 4
	aU = 1
	goto y
v:
	*(*int32)(unsafe.Add(a, uint32(l0))) = L + 4
	aS = L
	goto x
}
func Fn31551(m *base.Module, l0 int32) {
	a := m.M
	var d, Z, e, aa, f, g, l, w, n, x, y, o, i, ab, z, A int32
	var B, p, C, D, q, j, ac, k, r, E, F, s, c, G, t, ad int32
	var b, ae, af, h, u, ag, H, ah, v, ai, aj int32
	var I, J, ak, K, L, N, O, P, Q, al, R, S, T, U, am, V int64
	var W, X, Y int64
	d = l0 + 32
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+1072))
	e = Z
o:
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+1076))
	if aa == e {
		ai = *(*int32)(unsafe.Add(a, uint32(l0)+1060))
		*(*int32)(unsafe.Add(a, uint32(l0)+1064)) = ai
		aj = *(*int32)(unsafe.Add(a, uint32(l0)+1072))
		*(*int32)(unsafe.Add(a, uint32(l0)+1076)) = aj
		return
	}
	f = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = *(*int32)(unsafe.Add(a, uint32(e)))
	if g <= 0 {
		goto d
	}
	l = g - 1
	w = l0 + int32(uint32(l)>>3)&536870904
	I = *(*int64)(unsafe.Add(a, uint32(w)))
	J = int64(1) << (uint(base.I64_extend_i32_u(l)) % 64)
	if I&J != 0 {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(w))) = I | J
	n = base.I32_div_s(g, int32(64))
	ak = *(*int64)(unsafe.Add(a, uint32(l0+n<<3)))
	x = n << 6
	K = ak & (int64(-1) << (uint(base.I64_extend_i32_u(g-x)) % 64))
	if base.B2i32(K == 0) == 0 {
		goto p
	}
	y = -1
	switch n {
	case 0:
		goto q
	case 1:
		goto e
	case 2:
		goto f
	default:
		o = y
	}
g:
	i = o
a:
	ab = *(*int32)(unsafe.Add(a, uint32(d+i<<2)))
	*(*int32)(unsafe.Add(a, uint32(d+l<<2))) = ab
d:
	z = base.I32_div_s(f, int32(64))
	A = l0 + z<<3
	P = *(*int64)(unsafe.Add(a, uint32(A)))
	Q = int64(1) << (uint(base.I64_extend_i32_u(f-z<<6)) % 64)
	if P&Q == 0 {
		goto r
	}
s:
	k = g
t:
	if k <= 255 {
		goto u
	}
v:
	e = e + 8
	goto o
p:
	i = x | base.I32_wrap_i64(base.I64_ctz(K))
	goto a
f:
	O = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	if O == 0 {
		o = y
		goto g
	}
	o = base.I32_wrap_i64(base.I64_ctz(O)) | 192
	goto g
e:
	N = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	if N == 0 {
		goto f
	}
	i = base.I32_wrap_i64(base.I64_ctz(N)) | 128
	goto a
q:
	L = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	if L == 0 {
		goto e
	}
	i = base.I32_wrap_i64(base.I64_ctz(L)) | 64
	goto a
r:
	*(*int64)(unsafe.Add(a, uint32(A))) = P | Q
	B = f + 1
	p = base.I32_div_s(B, int32(64))
	al = *(*int64)(unsafe.Add(a, uint32(l0+p<<3)))
	C = p << 6
	R = al & (int64(-1) << (uint(base.I64_extend_i32_u(B-C)) % 64))
	if base.B2i32(R == 0) == 0 {
		goto w
	}
	D = -1
	switch p {
	case 0:
		goto x
	case 1:
		goto h
	case 2:
		goto i
	default:
		q = D
	}
j:
	j = q
b:
	ac = *(*int32)(unsafe.Add(a, uint32(d+j<<2)))
	*(*int32)(unsafe.Add(a, uint32(d+f<<2))) = ac
	goto s
w:
	j = C | base.I32_wrap_i64(base.I64_ctz(R))
	goto b
i:
	U = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	if U == 0 {
		q = D
		goto j
	}
	q = base.I32_wrap_i64(base.I64_ctz(U)) | 192
	goto j
h:
	T = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	if T == 0 {
		goto i
	}
	j = base.I32_wrap_i64(base.I64_ctz(T)) | 128
	goto b
x:
	S = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	if S == 0 {
		goto h
	}
	j = base.I32_wrap_i64(base.I64_ctz(S)) | 64
	goto b
u:
	r = base.I32_div_s(k, int32(64))
	am = *(*int64)(unsafe.Add(a, uint32(l0+r<<3)))
	E = r << 6
	V = am & (int64(-1) << (uint(base.I64_extend_i32_u(k-E)) % 64))
	if base.B2i32(V == 0) == 0 {
		goto y
	}
	F = -1
	switch r {
	case 0:
		goto z
	case 1:
		goto k
	case 2:
		goto l
	default:
		s = F
	}
m:
	c = s
c:
	G = d + c<<2
	t = *(*int32)(unsafe.Add(a, uint32(G)))
	ad = m.G0
	b = ad - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+1064))
	af = *(*int32)(unsafe.Add(a, uint32(l0)+1060))
	h = af
A:
	if h != ae {
		goto B
	}
	H = *(*int32)(unsafe.Add(a, uint32(l0)+1056))
	*(*int32)(unsafe.Add(a, uint32(l0)+1056)) = H + 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = H
	Fn24928(m, l0+1060, b+12, b+8)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(b)+8))
	v = ah
n:
	m.G0 = b + 16
	*(*int32)(unsafe.Add(a, uint32(G))) = v
	if c != f {
		k = c + 1
		goto t
	}
	goto v
y:
	c = E | base.I32_wrap_i64(base.I64_ctz(V))
	goto c
l:
	Y = *(*int64)(unsafe.Add(a, uint32(l0)+24))
	if Y == 0 {
		s = F
		goto m
	}
	s = base.I32_wrap_i64(base.I64_ctz(Y)) | 192
	goto m
k:
	X = *(*int64)(unsafe.Add(a, uint32(l0)+16))
	if X == 0 {
		goto l
	}
	c = base.I32_wrap_i64(base.I64_ctz(X)) | 128
	goto c
z:
	W = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	if W == 0 {
		goto k
	}
	c = base.I32_wrap_i64(base.I64_ctz(W)) | 64
	goto c
B:
	u = *(*int32)(unsafe.Add(a, uint32(h+4)))
	ag = *(*int32)(unsafe.Add(a, uint32(h)))
	if ag == t {
		v = u
		goto n
	}
	if t != u {
		h = h + 8
		goto A
	}
	v = u
	goto n
}
func Fn31573(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var x, b, c, d, l, e, n, y, z, f, g, A, o, p, B, C int32
	var h, i, D, q, r, E, F, G, H, j, k, I, s, t, J, K int32
	var L int32
	var u, N, O, v, P, w, Q int64
	x = m.G0
	b = x - 48
	m.G0 = b
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	if c != 0 {
		goto c
	}
d:
	l = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(l)
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = l
a:
	m.G0 = b + 48
	return
e:
	e = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	n = *(*int32)(unsafe.Add(a, uint32(e+c<<3)))
	if base.B2i32(n&7 != 6)|base.B2i32(15 < uint32(n)) != 0 {
		goto b
	}
	y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if y != c<<1 {
		goto b
	}
	u = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = u
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	f = z
f:
	if f != 0 {
		goto g
	}
	N = *(*int64)(unsafe.Add(a, uint32(l3)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = N
	O = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = O
	goto a
c:
	d = *(*int32)(unsafe.Add(a, uint32(l3)))
	if d != 0 {
		goto e
	}
	goto d
b:
	B = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+48)))
	if B == 1 {
		goto h
	}
	w = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = w
	H = *(*int32)(unsafe.Add(a, uint32(b+16)))
	j = H
i:
	if j != 0 {
		goto j
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	Q = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int64)(unsafe.Add(a, uint32(l0)+4)) = Q
	J = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+12)))
	L = J & K
	*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(L)
	goto a
g:
	g = e + f<<2&-8
	if f&1 != 0 {
		goto k
	}
	o = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(g))) = o&15 | d<<4
	p = int32(uint32(o) >> 4)
l:
	f = p
	goto f
k:
	A = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = d
	p = A
	goto l
h:
	v = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
	C = *(*int32)(unsafe.Add(a, uint32(b+8)))
	h = C
m:
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = d
		P = *(*int64)(unsafe.Add(a, uint32(l2)+4))
		*(*int64)(unsafe.Add(a, uint32(l0)+4)) = P
		E = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+12)))
		F = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+12)))
		G = E & F
		*(*uint8)(unsafe.Add(a, uint32(l0)+12)) = uint8(G)
		goto a
	}
	i = e + h<<2&-8
	if h&1 != 0 {
		goto n
	}
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = q&15 | c<<4
	r = int32(uint32(q) >> 4)
o:
	h = r
	goto m
n:
	D = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = c
	r = D
	goto o
j:
	k = e + j<<2&-8
	if j&1 != 0 {
		goto p
	}
	s = *(*int32)(unsafe.Add(a, uint32(k)))
	*(*int32)(unsafe.Add(a, uint32(k))) = s&15 | d<<4
	t = int32(uint32(s) >> 4)
q:
	j = t
	goto i
p:
	I = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = d
	t = I
	goto q
}
func Fn31647(m *base.Module, l0 int32) int32 {
	a := m.M
	var B, b, k, C, e, D, E, F, d, l, f, n, g, o, p, G int32
	var q, r, H, I, s, J, t, K, L, u, N, O, h, P, c, j int32
	var v, Q, R, w, i, S, x, y, T, z, U, V, A, W, X int32
	_ = K
	B = m.G0
	b = B - 16
	m.G0 = b
	k = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+4)))
	if 65534 <= uint32(k) {
		goto c
	}
	X = k + 1
	*(*uint16)(unsafe.Add(a, uint32(l0)+4)) = uint16(X)
d:
	m.G0 = b + 16
	return l0
c:
	C = *(*int32)(unsafe.Add(a, _consts[11]))
	if C != 221 {
		goto e
	}
f:
	h = 36885184
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	P = m.G0
	c = P - 16
	m.G0 = c
	j = *(*int32)(unsafe.Add(a, _consts[12]))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = j
	if j&25 == 0 {
		goto g
	}
h:
	R = *(*int32)(unsafe.Add(a, _consts[13]))
	w = R + 1
i:
	i = *(*int32)(unsafe.Add(a, _consts[12]))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
	if i&17 != 0 {
		goto j
	}
	if i&8 == 0 {
		goto k
	}
l:
	x = 1
	y = w - x
	if x < y {
		w = y
		goto i
	}
j:
	Fn41776(m, h, 35002884)
	a = m.M
b:
	m.G0 = c + 16
	T = int32(*(*uint16)(unsafe.Add(a, uint32(l0)+4)))
	if T == 65535 {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	V = Fn31646(m, b+4)
	a = m.M
	A = 65535
	*(*int32)(unsafe.Add(a, uint32(V))) = A
	*(*uint16)(unsafe.Add(a, uint32(l0)+4)) = uint16(A)
n:
	W = *(*int32)(unsafe.Add(a, uint32(b+8)))
	Fn41786(m, W)
	a = m.M
	goto d
e:
	e = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+12)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = e
	D = Fn20896(m, 36885180, b+4, 1707250555, e, e)
	a = m.M
	if D == 0 {
		goto o
	}
p:
	*(*int64)(unsafe.Add(a, _consts[14])) = 0
	K = 36885180
	L = *(*int32)(unsafe.Add(a, _consts[11]))
	*(*int32)(unsafe.Add(a, _consts[11])) = 221
	*(*int32)(unsafe.Add(a, _consts[12])) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = L
q:
	u = b + 8
	N = *(*int32)(unsafe.Add(a, uint32(u)))
	if N == 0 {
		goto r
	}
s:
	goto f
o:
	E = 36885180
	F = m.G0
	d = F - 16
	m.G0 = d
	l = 0
a:
	f = *(*int32)(unsafe.Add(a, _consts[11]))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = f
	n = 4
	g = 34732936
t:
	o = n - 1
	if o == 0 {
		goto u
	}
	p = g + 12
	G = *(*int32)(unsafe.Add(a, uint32(g+8)))
	if f != G {
		n = o
		g = p
		goto t
	}
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	if f != q {
		goto v
	}
	s = f
w:
	J = int32(*(*uint8)(unsafe.Add(a, uint32(g+16))))
	if J == 0 {
		goto a
	}
	m.G0 = d + 16
	if s != 0 {
		goto q
	}
	goto p
u:
	t = l + 1
	Fn41314(m, t)
	a = m.M
	l = t
	goto a
v:
	r = 0
	H = Fn20896(m, E, d+12, q, 2, r)
	a = m.M
	if H == r {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(d)+12))
	s = I
	goto w
r:
	O = int32(*(*uint8)(unsafe.Add(a, uint32(u)+4)))
	Fn20897(m, O)
	a = m.M
	goto s
g:
	v = 8
	Q = Fn20896(m, h, c+v, j|v, 2, 0)
	a = m.M
	if Q != 0 {
		goto b
	}
	goto h
k:
	S = Fn20896(m, h, c+12, i|8, 2, 0)
	a = m.M
	if S != 0 {
		goto b
	}
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	z = Fn31646(m, b+4)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(z))) = U + 1
	goto n
}
func Fn31884(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var h, f, i, b, c, j, d, k, l, n, e int32
	var g, o, p int64
	h = l3
	f = 0
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l6
	c = Fn45746(m, 68)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	g = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(b))) = g
	j = m.G0
	d = j - 16
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = 34786440
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l5
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l6
	k = *(*int32)(unsafe.Add(a, uint32(b)))
	l = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn45218(m, c+12, k, l)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
	n = *(*int32)(unsafe.Add(a, uint32(l4)+16))
	o = *(*int64)(unsafe.Add(a, uint32(l4)+8))
	p = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = l5
	e = 0
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l6
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = p
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = e
	Fn7854(m, d+4, e)
	a = m.M
	Fn7877(m, d+8, 0)
	a = m.M
	Fn7813(m, d+12, 0)
	a = m.M
	m.G0 = d + 16
	Fn7854(m, b+20, 0)
	a = m.M
	Fn7877(m, b+24, 0)
	a = m.M
	Fn7813(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return c
}
func Fn31978(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var Q, aw, b, h, ax, ay, R, v, w, x, c, S, az, T, n, aA int32
	var aB, aC, aD, aE, U, aF, G, o, i, aG, aH, aI, aJ, aK, V, H int32
	var aL, aM, aN, aO, aP, aQ, aR, y, W, aS, aT, aU, aV, aW, aX, aY int32
	var aZ, X, a0, Y, z, d, Z, a1, aa, p, a2, a3, a4, a5, a6, ab int32
	var a7, I, q, j, a8, a9, ba, bb, bc, ac, J, bd, be, bf, bg, bh int32
	var bi, bj, A, ad, bk, bl, bm, bn, bo, ae, g, af, bp, bq, K, br int32
	var bs, bt, ag, ah, ai, B, e, aj, bu, ak, r, bv, bw, bx, by, bz int32
	var al, bA, L, s, k, bB, bC, bD, bE, bF, am, N, bG, bH, bI, bJ int32
	var bK, bL, bM, C, an, bN, bO, bP, bQ, bR, bS, D, bT, bU, bV, ao int32
	var ap, aq, E, f, ar, bW, as, t, bX, bY, bZ, b0, b1, at, b2, O int32
	var u, l, b3, b4, b5, b6, b7, au, P, b8, b9, ca, cb, cc, cd, ce int32
	var F, av, cf, cg, ch, ci int32
	_, _, _, _, _, _ = aV, aY, bn, bQ, bT, ci
	Q = 0
	aw = m.G0
	b = aw - 32
	m.G0 = b
	Fn31962(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(Q)
	h = b + 16
	Fn44892(m, h, l0+24, Q)
	a = m.M
	ax = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	ay = ax & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ay)
	R = 33742093
	v = b + 15
	w = b + 31
	x = m.G0
	c = x + -64
	m.G0 = c
	S = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = S
	az = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = R
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = R
	T = x + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = T
	if uint32(S) < uint32(az) {
		n = x + -48
		aA = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aB = *(*int32)(unsafe.Add(a, uint32(n)))
		aC = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aD = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aE = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, aA, aB, aC, aD, aE)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aF = *(*int32)(unsafe.Add(a, uint32(U)))
		*(*int32)(unsafe.Add(a, uint32(U))) = aF + 40
	} else {
		G = 40
		o = x + -24
		i = *(*int32)(unsafe.Add(a, uint32(o)+20))
		aG = *(*int32)(unsafe.Add(a, uint32(o)+4))
		aH = *(*int32)(unsafe.Add(a, uint32(o)+8))
		aI = *(*int32)(unsafe.Add(a, uint32(o)+12))
		aJ = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aK = m.G0
		V = 16
		H = aK - V
		m.G0 = H
		aL = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aM = *(*int32)(unsafe.Add(a, uint32(i)))
		aN = base.I32_div_s(aL-aM, G)
		aO = Fn19696(m, i, aN+1)
		a = m.M
		aP = *(*int32)(unsafe.Add(a, uint32(i)+4))
		aQ = *(*int32)(unsafe.Add(a, uint32(i)))
		aR = base.I32_div_s(aP-aQ, G)
		y = Fn19697(m, H, aO, aR)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(y)+8))
		Fn35668(m, W, aG, aH, aI, aJ)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(y)+8)) = W + G
		Fn35670(m, i, y)
		a = m.M
		aS = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, y)
		a = m.M
		m.G0 = H + V
		aT = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(aT))) = aS
	}
	aU = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aU
	m.G0 = c - -64
	aV = Fn45221(m, h)
	a = m.M
	aW = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aW)
	aX = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	if aX != 0 {
		aY = Fn84(m, h, 33871934)
		a = m.M
		aZ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
		X = 1
		a0 = int32(uint32(aZ)>>(uint(X)%32)) & X
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a0)
		Y = 33751706
		z = m.G0
		d = z + -64
		m.G0 = d
		Z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = Z
		a1 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = w
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = w
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = Y
		aa = z + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = aa
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = aa
		if uint32(Z) < uint32(a1) {
			p = z + -48
			a2 = *(*int32)(unsafe.Add(a, uint32(p)+16))
			a3 = *(*int32)(unsafe.Add(a, uint32(p)))
			a4 = *(*int32)(unsafe.Add(a, uint32(p)+4))
			a5 = *(*int32)(unsafe.Add(a, uint32(p)+8))
			a6 = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35667(m, a2, a3, a4, a5, a6)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(p)+20))
			a7 = *(*int32)(unsafe.Add(a, uint32(ab)))
			*(*int32)(unsafe.Add(a, uint32(ab))) = a7 + 40
		} else {
			I = 40
			q = z + -24
			j = *(*int32)(unsafe.Add(a, uint32(q)+20))
			a8 = *(*int32)(unsafe.Add(a, uint32(q)+4))
			a9 = *(*int32)(unsafe.Add(a, uint32(q)+8))
			ba = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bb = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bc = m.G0
			ac = 16
			J = bc - ac
			m.G0 = J
			bd = *(*int32)(unsafe.Add(a, uint32(j)+4))
			be = *(*int32)(unsafe.Add(a, uint32(j)))
			bf = base.I32_div_s(bd-be, I)
			bg = Fn19696(m, j, bf+1)
			a = m.M
			bh = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(j)))
			bj = base.I32_div_s(bh-bi, I)
			A = Fn19697(m, J, bg, bj)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(A)+8))
			Fn35668(m, ad, a8, a9, ba, bb)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(A)+8)) = ad + I
			Fn35670(m, j, A)
			a = m.M
			bk = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, A)
			a = m.M
			m.G0 = J + ac
			bl = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bl))) = bk
		}
		bm = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bm
		m.G0 = d - -64
		bn = Fn45221(m, h)
		a = m.M
	} else {
	}
	bo = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bo)
	ae = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if ae != 0 {
		g = b + 16
		af = 0
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = af
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		Fn19383(m, g, 22)
		a = m.M
		bp = *(*int32)(unsafe.Add(a, uint32(g)))
		bq = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		if bq < af {
			K = bp
		} else {
			K = g
		}
		br = Fn41679(m, ae, K)
		a = m.M
		Fn19384(m, g, br-K, -1)
		a = m.M
		bs = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
		bt = int32(uint32(bs)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bt)
		ag = 33774317
		ah = b + 15
		ai = b + 31
		B = m.G0
		e = B + -64
		m.G0 = e
		aj = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = aj
		bu = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = g
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = g
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ag
		ak = B + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ak
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ak
		if uint32(aj) < uint32(bu) {
			r = B + -48
			bv = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bw = *(*int32)(unsafe.Add(a, uint32(r)))
			bx = *(*int32)(unsafe.Add(a, uint32(r)+4))
			by = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bz = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35667(m, bv, bw, bx, by, bz)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bA = *(*int32)(unsafe.Add(a, uint32(al)))
			*(*int32)(unsafe.Add(a, uint32(al))) = bA + 40
		} else {
			L = 40
			s = B + -24
			k = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bB = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bD = *(*int32)(unsafe.Add(a, uint32(s)+12))
			bE = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bF = m.G0
			am = 16
			N = bF - am
			m.G0 = N
			bG = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bH = *(*int32)(unsafe.Add(a, uint32(k)))
			bI = base.I32_div_s(bG-bH, L)
			bJ = Fn19696(m, k, bI+1)
			a = m.M
			bK = *(*int32)(unsafe.Add(a, uint32(k)+4))
			bL = *(*int32)(unsafe.Add(a, uint32(k)))
			bM = base.I32_div_s(bK-bL, L)
			C = Fn19697(m, N, bJ, bM)
			a = m.M
			an = *(*int32)(unsafe.Add(a, uint32(C)+8))
			Fn35668(m, an, bB, bC, bD, bE)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(C)+8)) = an + L
			Fn35670(m, k, C)
			a = m.M
			bN = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, C)
			a = m.M
			m.G0 = N + am
			bO = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(bO))) = bN
		}
		bP = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bP
		m.G0 = e - -64
		bQ = Fn45221(m, g)
		a = m.M
	} else {
	}
	bR = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bR)
	bS = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
	if bS != 0 {
		D = b + 16
		bT = Fn84(m, D, 33871934)
		a = m.M
		bU = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
		bV = int32(uint32(bU)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bV)
		ao = 33665320
		ap = b + 15
		aq = b + 31
		E = m.G0
		f = E + -64
		m.G0 = f
		ar = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = ar
		bW = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aq
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = ap
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = D
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = ao
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aq
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = ap
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = D
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = ao
		as = E + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = as
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = as
		if uint32(ar) < uint32(bW) {
			t = E + -48
			bX = *(*int32)(unsafe.Add(a, uint32(t)+16))
			bY = *(*int32)(unsafe.Add(a, uint32(t)))
			bZ = *(*int32)(unsafe.Add(a, uint32(t)+4))
			b0 = *(*int32)(unsafe.Add(a, uint32(t)+8))
			b1 = *(*int32)(unsafe.Add(a, uint32(t)+12))
			Fn35667(m, bX, bY, bZ, b0, b1)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(t)+20))
			b2 = *(*int32)(unsafe.Add(a, uint32(at)))
			*(*int32)(unsafe.Add(a, uint32(at))) = b2 + 40
		} else {
			O = 40
			u = E + -24
			l = *(*int32)(unsafe.Add(a, uint32(u)+20))
			b3 = *(*int32)(unsafe.Add(a, uint32(u)+4))
			b4 = *(*int32)(unsafe.Add(a, uint32(u)+8))
			b5 = *(*int32)(unsafe.Add(a, uint32(u)+12))
			b6 = *(*int32)(unsafe.Add(a, uint32(u)+16))
			b7 = m.G0
			au = 16
			P = b7 - au
			m.G0 = P
			b8 = *(*int32)(unsafe.Add(a, uint32(l)+4))
			b9 = *(*int32)(unsafe.Add(a, uint32(l)))
			ca = base.I32_div_s(b8-b9, O)
			cb = Fn19696(m, l, ca+1)
			a = m.M
			cc = *(*int32)(unsafe.Add(a, uint32(l)+4))
			cd = *(*int32)(unsafe.Add(a, uint32(l)))
			ce = base.I32_div_s(cc-cd, O)
			F = Fn19697(m, P, cb, ce)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(F)+8))
			Fn35668(m, av, b3, b4, b5, b6)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(F)+8)) = av + O
			Fn35670(m, l, F)
			a = m.M
			cf = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn35671(m, F)
			a = m.M
			m.G0 = P + au
			cg = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(cg))) = cf
		}
		ch = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ch
		m.G0 = f - -64
		ci = Fn45221(m, D)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn32690(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, e, f, j, g, h, k, c, l, n, o, d, p, q int32
	var r int64
	_, _ = j, q
	i = m.G0
	b = i - 80
	m.G0 = b
	e = b - -64
	Fn32419(m, e, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 15952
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
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+68)))
		if k&1 == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 15962
			r = *(*int64)(unsafe.Add(a, uint32(b)+56))
			*(*int64)(unsafe.Add(a, uint32(b))) = r
			c = b - -64
			Fn45939(m, c, b, 12)
			a = m.M
			l = Fn21085(m, c)
			a = m.M
			n = Fn4624(m, l, 34406384)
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
func Fn32946(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var n, f, c, b, z, d, o, A, e, p, B, C, j, q, r, D int32
	var k, s, t, E, g, u, F, G, H, I, J, K, v, l, L, h int32
	var i, N, w, x, y int64
	n = 0
	i = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l5
	b = Fn45746(m, 104)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(l4))) = n
	N = *(*int64)(unsafe.Add(a, uint32(l4)+4))
	*(*int64)(unsafe.Add(a, uint32(l4)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = n
	w = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = z
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = N
	x = *(*int64)(unsafe.Add(a, uint32(l7)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = w
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
	d = f + -28
	o = f + -56
	A = m.G0
	e = A - 16
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34804084
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l5
	p = f + -48
	B = *(*int32)(unsafe.Add(a, uint32(p)))
	C = *(*int32)(unsafe.Add(a, uint32(p)+4))
	Fn45218(m, b+32, B, C)
	a = m.M
	j = b + 44
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	D = base.I32_div_s(r-q, int32(12))
	Fn19643(m, j, q, r, D)
	a = m.M
	k = b + 56
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(k))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l3)))
	t = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	E = base.I32_div_s(t-s, int32(12))
	Fn19643(m, k, s, t, E)
	a = m.M
	g = b + 68
	u = 0
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = u
	y = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = y
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(g))) = F
	G = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = G
	H = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = H
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = l6
	I = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = I
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
	J = *(*int32)(unsafe.Add(a, uint32(o)))
	K = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn45218(m, b+88, J, K)
	a = m.M
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = v
	Fn7710(m, e+12, v)
	a = m.M
	l = 16
	m.G0 = e + l
	L = m.G0
	h = L - l
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	Fn7237(m, h+12)
	a = m.M
	m.G0 = h + l
	Fn7710(m, f+-4, 0)
	a = m.M
	m.G0 = c - -64
	return b
}
func Fn33648(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, d, t, i, b, f, g, j, k, h, u, c, l, n, v, o int32
	var p, w, q, x, y, e, r, z, A int32
	var B, C, D int64
	_, _ = v, w
	s = m.G0
	d = s - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 10445
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 20
	B = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = B
	t = m.G0
	i = 48
	b = t - i
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10446
	f = 8
	g = d + f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = g
	j = 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + j
	C = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	k = 28
	h = b + k
	u = m.G0
	c = u - i
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 10125
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = b + f
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = c + j
	D = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = D
	l = c + k
	Fn36237(m, l, l1, c+f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1790
	n = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 55
	v = Fn80(m, l)
	a = m.M
	if n != 1 {
		o = c + 32
		Fn5163(m, h, o)
		a = m.M
		Fn4628(m, o)
		a = m.M
	} else {
		Fn4628(m, c+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(h))) = 1
	}
	m.G0 = c + 48
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 38460
	p = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	w = Fn80(m, h)
	a = m.M
	if p != 1 {
		q = b + 32
		Fn5163(m, l0, q)
		a = m.M
		Fn4628(m, q)
		a = m.M
	} else {
		Fn4628(m, b+32)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		y = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		e = y
		for {
			if e == x {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
			z = *(*int32)(unsafe.Add(a, uint32(g)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
			A = m.T0[z].(func(*base.Module, int32) int32)(m, b+4)
			a = m.M
			Fn46807(m, A, e, 1, 16)
			a = m.M
			e = e + 12
			continue
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = d + 32
	return
}
func Fn34041(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, q, e, r, g, h, i, s, c, t, b, j, f, k, l, u int32
	var n, v, w, d, o, x, y int32
	var z, A int64
	_ = u
	p = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if p == 138 {
		q = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		i = q
	} else {
		Fn37297(m, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+16)) = 138
		e = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		if e&1 != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(e-1)))
			g = r
		} else {
			g = e
		}
		h = Fn15657(m, g)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = h
		i = h
	}
	s = m.G0
	c = s - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 10553
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 20
	z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = z
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 10554
	j = 8
	f = c + j
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 16
	A = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	k = b + 28
	Fn47129(m, k, l1, b+j, 40194, 10475)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 46593
	l = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	u = Fn80(m, k)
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
		v = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		w = *(*int32)(unsafe.Add(a, uint32(l1)+12))
		d = w
		for {
			if d == v {
				break
			}
			o = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
			x = *(*int32)(unsafe.Add(a, uint32(f)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
			y = m.T0[x].(func(*base.Module, int32) int32)(m, b+4)
			a = m.M
			Fn46807(m, y, d, 1, 16)
			a = m.M
			d = d + 12
			continue
			break
		}
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 48
	m.G0 = c + 32
	return
}
func Fn34105(m *base.Module, l0 int32, l1 int32, l2 int32) {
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
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 48115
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
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+40)))
		if k&1 == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 48125
			r = *(*int64)(unsafe.Add(a, uint32(b)+56))
			*(*int64)(unsafe.Add(a, uint32(b))) = r
			c = b - -64
			Fn45939(m, c, b, 12)
			a = m.M
			l = Fn21085(m, c)
			a = m.M
			n = Fn4624(m, l, 34408327)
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
func Fn34249(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, b, e, f, j, g, h, k, c, l, n, o, d, p, q int32
	var r int64
	_, _ = j, q
	i = m.G0
	b = i - 80
	m.G0 = b
	e = b - -64
	Fn33703(m, e, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 52023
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
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+72)))
		if k&1 == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = 52033
			r = *(*int64)(unsafe.Add(a, uint32(b)+56))
			*(*int64)(unsafe.Add(a, uint32(b))) = r
			c = b - -64
			Fn45939(m, c, b, 12)
			a = m.M
			l = Fn21085(m, c)
			a = m.M
			n = Fn4624(m, l, 34404010)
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
func Fn34465(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, j, b, l, c, n, o, p, d, q, r, s, e, t, u, f int32
	var v, w, g, x, y, h, z, A, i, B, C, D, E, F int32
	k = m.G0
	j = 16
	b = k - j
	m.G0 = b
	l = m.G0
	c = l - j
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = n
	o = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	p = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	d = p
	for {
		if d == o {
			break
		}
		q = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
		Fn660(m, l1, c+12)
		a = m.M
		d = d + 4
		continue
		break
	}
	m.G0 = c + 16
	r = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	e = s
	for {
		if e == r {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = F
		Fn660(m, l1, b+12)
		a = m.M
		e = e + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	f = u
	for {
		if f == t {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
		Fn660(m, l1, b+12)
		a = m.M
		f = f + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	g = w
	for {
		if g == v {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
		Fn660(m, l1, b+12)
		a = m.M
		g = g + 4
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+92))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	h = y
	for {
		if h == x {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = C
		Fn660(m, l1, b+12)
		a = m.M
		h = h + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+104))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	i = A
	for {
		if i == z {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		Fn660(m, l1, b+12)
		a = m.M
		i = i + 4
		continue
		break
	}
	m.G0 = b + 16
	return
}
func Fn35748(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var R, b, S, h, t, T, c, u, v, U, w, x, i, V, f, W int32
	var j, X, Y, Z, aa, ab, y, ac, q, ad, ae, z, A, B, r, C int32
	var D, af, E, F, k, l, ag, ah, n, ai, G, aj, H, o, ak, s int32
	var e, d, al, I, g, J, am, K, L, N, O, p, an, P, ao, ap int32
	var aq, Q int64
	_, _, _, _, _, _ = U, ae, af, ai, am, an
	R = m.G0
	b = R - 48
	m.G0 = b
	S = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = S | 2
	h = b + 40
	t = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	T = m.G0
	c = T - 32
	m.G0 = c
	if t == 0 {
		goto d
	}
	u = c + 12
	Fn27424(m, u, t, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 311
	v = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	U = Fn80(m, u)
	a = m.M
	if v != 1 {
		goto e
	}
	x = c + 16
	Fn4628(m, x)
	a = m.M
	i = 0
	V = m.G0
	f = V - 32
	m.G0 = f
	W = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if W == i {
		r = i
		goto a
	}
	j = l1 + 4
	X = Fn21421(m, j)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(X)))
	if Y != 0 {
		goto f
	}
	B = i
g:
	Fn21422(m, j)
	a = m.M
	r = B
a:
	m.G0 = f + 32
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn23032(m, x)
	a = m.M
b:
	m.G0 = c + 32
	C = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if C != 1 {
		goto h
	}
	F = Fn46646(m, b+40, 4)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(F)))
	l = 0
	*(*int32)(unsafe.Add(a, uint32(F))) = l
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	ag = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = ag | 1
	ah = *(*int32)(unsafe.Add(a, uint32(l2)+16))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
	ai = base.B2i32(n < l)
	if n < l {
		goto i
	}
	G = n
j:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = G
	aj = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	if n < l {
		goto k
	}
	H = l2 + 12
l:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = H
	o = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	aq = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = aq
	ak = m.G0
	s = 32
	e = ak - s
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = k
	d = Fn45746(m, s)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = o
	Q = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = Q
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = Q
	al = m.G0
	I = 16
	g = al - I
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(d))) = 34781300
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = k
	J = 12
	am = Fn75(m, d+J, e+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = o
	Fn7441(m, g+J)
	a = m.M
	m.G0 = g + I
	Fn7441(m, e+28)
	a = m.M
	m.G0 = e + s
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
	K = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if K != 0 {
		goto m
	}
n:
	L = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if L != 0 {
		goto o
	}
p:
	N = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = N
	Fn21240(m, l1, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	Fn20561(m, b+20, N)
	a = m.M
	O = b + 24
	p = *(*int32)(unsafe.Add(a, uint32(O)))
	*(*int32)(unsafe.Add(a, uint32(O))) = 0
	if p != 0 {
		goto q
	}
c:
	P = b + 40
	ao = *(*int32)(unsafe.Add(a, uint32(P)))
	ap = Fn80(m, P)
	a = m.M
	if ao == 1 {
		goto r
	}
s:
	m.G0 = b + 48
	return
d:
	*(*int64)(unsafe.Add(a, uint32(h))) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	Fn23032(m, c+16)
	a = m.M
	goto b
e:
	w = c + 16
	Fn6509(m, h, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto b
f:
	Z = Fn21421(m, j)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(Z)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)))
	if ab == 34781160 {
		z = Fn21421(m, j)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(z))) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = A
		B = A
		goto g
	}
	y = Fn25070(m, f+20, 33730740, 290)
	a = m.M
	ac = Fn18428(m, y, 34337833)
	a = m.M
	q = f + 8
	Fn41822(m, q)
	a = m.M
	ad = Fn25075(m, ac, q)
	a = m.M
	Fn25077(m, ad)
	a = m.M
	ae = Fn45221(m, q)
	a = m.M
	Fn25071(m, y)
	a = m.M
	r = i
	goto a
h:
	D = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2782
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
	af = Fn80(m, b+20)
	a = m.M
	E = b + 24
	Fn5163(m, l0, E)
	a = m.M
	Fn4628(m, E)
	a = m.M
	goto c
i:
	G = ah
	goto j
k:
	H = aj
	goto l
m:
	Fn36220(m, d, K)
	a = m.M
	goto n
o:
	Fn36222(m, d, L)
	a = m.M
	goto p
q:
	if p != 0 {
		goto t
	}
u:
	Fn45852(m, p)
	a = m.M
	goto c
t:
	an = Fn21439(m, p)
	a = m.M
	goto u
r:
	Fn23032(m, ap+4)
	a = m.M
	goto s
}
func Fn35887(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var k, w, d, c, q, r, x, g, s, y, t, z, A, b, e, B int32
	var f, C, h, j, i, D, E, F, u, p, G, l, H, v, n int32
	var I, o int64
	k = 0
	w = m.G0
	d = w - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l1
	c = d + 4
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	r = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	x = m.G0
	g = x - 16
	m.G0 = g
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = c
	s = (r - q) >> 2
	if s != 0 {
		Fn19353(m, c, s)
		a = m.M
		Fn21508(m, c, q, r)
		a = m.M
	} else {
	}
	y = 1
	*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(y)
	t = g + 8
	z = int32(*(*uint8)(unsafe.Add(a, uint32(t)+4)))
	if z == 0 {
		Fn7237(m, t)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l0
	e = Fn45746(m, 36)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	f = 0
	*(*int32)(unsafe.Add(a, uint32(c))) = f
	I = *(*int64)(unsafe.Add(a, uint32(c)+4))
	o = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
	C = m.G0
	h = C - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(e))) = 34795256
	*(*int64)(unsafe.Add(a, uint32(e)+4)) = o
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = f
	j = e + 20
	i = b + 12
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(j))) = o
	D = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(j))) = D
	E = *(*int32)(unsafe.Add(a, uint32(i)+4))
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = E
	F = *(*int32)(unsafe.Add(a, uint32(i)+8))
	*(*int32)(unsafe.Add(a, uint32(j)+8)) = F
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(i))) = o
	u = 0
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = u
	Fn8245(m, h+8, u)
	a = m.M
	Fn8248(m, h+12, 0)
	a = m.M
	p = 16
	m.G0 = h + p
	G = m.G0
	l = G - p
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = i
	Fn7237(m, l+12)
	a = m.M
	m.G0 = l + p
	Fn8245(m, b+24, 0)
	a = m.M
	Fn8248(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	H = m.G0
	v = 16
	n = H - v
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c
	Fn7237(m, n+12)
	a = m.M
	m.G0 = n + v
	Fn8245(m, d+24, 0)
	a = m.M
	Fn8248(m, d+28, 0)
	a = m.M
	m.G0 = d + 32
	return e
}
func Fn36209(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, E, r, d, s, t, u, F, f, h, i, j, G, b, H, c int32
	var e, I, J, K, L, v, k, g, N, O, P, Q, w, l, x, y int32
	var z, R, S, A, B, T, n, U, V, W, X, Y, o, C, Z, p int32
	var aa, D, ab, ac, ad int32
	var ae, af int64
	q = 0
	E = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = E
	r = 4
	d = l0 + r
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	s = l1 + r
	t = *(*int32)(unsafe.Add(a, uint32(s)))
	u = *(*int32)(unsafe.Add(a, uint32(s)+4))
	F = m.G0
	f = F - 16
	m.G0 = f
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = d
	h = base.I32_div_s(u-t, int32(40))
	if h != 0 {
		goto a
	}
b:
	Z = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(Z)
	p = f + 8
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(p)+4)))
	if aa == 0 {
		goto c
	}
d:
	m.G0 = f + 16
	return l0
a:
	if 107374183 <= uint32(h) {
		goto e
	}
	i = Fn19622(m, h)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(d))) = i
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = i + h*40
	j = *(*int32)(unsafe.Add(a, uint32(d)+4))
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = t
	e = j
f:
	if c != u {
		goto g
	}
	T = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(T)
	n = b + 8
	U = int32(*(*uint8)(unsafe.Add(a, uint32(n)+12)))
	if U == 0 {
		goto h
	}
i:
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = e
	goto b
e:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	I = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if 0 <= I {
		goto j
	}
	K = *(*int32)(unsafe.Add(a, uint32(c)))
	L = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45241(m, e, K, L)
	a = m.M
k:
	v = 12
	k = e + v
	g = c + v
	N = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	if 0 <= N {
		goto l
	}
	P = *(*int32)(unsafe.Add(a, uint32(g)))
	Q = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn45241(m, k, P, Q)
	a = m.M
m:
	w = 24
	l = e + w
	x = c + w
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l))) = 0
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	z = *(*int32)(unsafe.Add(a, uint32(x)+4))
	Fn20745(m, l, y, z, (z-y)>>2)
	a = m.M
	R = int32(*(*uint16)(unsafe.Add(a, uint32(c)+36)))
	*(*uint16)(unsafe.Add(a, uint32(e)+36)) = uint16(R)
	S = *(*int32)(unsafe.Add(a, uint32(b)+28))
	A = 40
	B = S + A
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = B
	c = c + A
	e = B
	goto f
j:
	J = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = J
	ae = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e))) = ae
	goto k
l:
	O = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = O
	af = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(k))) = af
	goto m
h:
	V = *(*int32)(unsafe.Add(a, uint32(n)+8))
	W = *(*int32)(unsafe.Add(a, uint32(V)))
	X = *(*int32)(unsafe.Add(a, uint32(n)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(X)))
	o = W
n:
	if Y == o {
		goto i
	}
	C = o - 40
	Fn29591(m, C)
	a = m.M
	o = C
	goto n
c:
	D = *(*int32)(unsafe.Add(a, uint32(p)))
	ab = *(*int32)(unsafe.Add(a, uint32(D)))
	if ab != 0 {
		goto o
	}
p:
	goto d
o:
	Fn36290(m, D)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(p)))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)))
	Fn45852(m, ad)
	a = m.M
	goto p
}
func Fn36229(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, w, c, x, f, y, z, A, B, C, D, o, E, F, d int32
	var G, l, H, p, I, J, K, q, L, N, r, O, P, Q, R, g int32
	var S, s, e, T, h, U, V, W, X, t, Y, u, i, j, Z, aa int32
	var k, ab, ac int32
	var n int64
	_ = ac
	v = m.G0
	b = v - 48
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = w
	n = 0
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l0
	c = b + 24
	x = m.G0
	f = x - 16
	m.G0 = f
	y = Fn21425(m, c)
	a = m.M
	if y == 0 {
		Fn21590(m, c)
		a = m.M
	} else {
	}
	Fn19544(m, f+8, c)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(f)+12))
	A = *(*int32)(unsafe.Add(a, uint32(b+12)))
	*(*int32)(unsafe.Add(a, uint32(z))) = A
	B = *(*int32)(unsafe.Add(a, uint32(c)+20))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = B + 1
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	for {
		C = *(*int32)(unsafe.Add(a, uint32(b)+44))
		if C != 0 {
			D = *(*int32)(unsafe.Add(a, uint32(b)+28))
			o = *(*int32)(unsafe.Add(a, uint32(b)+40))
			E = *(*int32)(unsafe.Add(a, uint32(D+int32(uint32(o)>>8)&16777212)))
			F = *(*int32)(unsafe.Add(a, uint32(E+o&1023<<2)))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = F
			d = b + 24
			G = *(*int32)(unsafe.Add(a, uint32(d)+20))
			l = 1
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = G - l
			H = *(*int32)(unsafe.Add(a, uint32(d)+16))
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = H + l
			Fn24950(m, d, l)
			a = m.M
			p = *(*int32)(unsafe.Add(a, uint32(b)+8))
			I = *(*int32)(unsafe.Add(a, uint32(p)))
			J = *(*int32)(unsafe.Add(a, uint32(I)+8))
			K = m.T0[J].(func(*base.Module, int32) int32)(m, p)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = K
			q = 4
			L = Fn5791(m, l1, b+q)
			a = m.M
			if L != l1+q {
				Fn660(m, l2, b+8)
				a = m.M
				continue
			}
			N = *(*int32)(unsafe.Add(a, uint32(b)+12))
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = N
			r = *(*int32)(unsafe.Add(a, uint32(b)+8))
			O = *(*int32)(unsafe.Add(a, uint32(r)))
			P = *(*int32)(unsafe.Add(a, uint32(O)+52))
			m.T0[P].(func(*base.Module, int32, int32))(m, r, b+12)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(b)+16))
			R = *(*int32)(unsafe.Add(a, uint32(b)+12))
			g = R
			for {
				if g == Q {
					break
				}
				S = *(*int32)(unsafe.Add(a, uint32(g)))
				*(*int32)(unsafe.Add(a, uint32(b)+4)) = S
				s = 4
				e = b + 24
				T = m.G0
				h = T - 16
				m.G0 = h
				U = Fn21425(m, e)
				a = m.M
				if U == 0 {
					Fn21590(m, e)
					a = m.M
				} else {
				}
				Fn19544(m, h+8, e)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(h)+12))
				W = *(*int32)(unsafe.Add(a, uint32(b+s)))
				*(*int32)(unsafe.Add(a, uint32(V))) = W
				X = *(*int32)(unsafe.Add(a, uint32(e)+20))
				*(*int32)(unsafe.Add(a, uint32(e)+20)) = X + 1
				m.G0 = h + 16
				g = g + s
				continue
				break
			}
			continue
		}
		break
		break
	}
	t = 12
	Y = m.G0
	u = 16
	i = Y - u
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + t
	Fn183(m, i+t)
	a = m.M
	m.G0 = i + u
	j = b + 24
	Fn19541(m, j)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(j)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(j)+4))
	k = aa
	for {
		if k != Z {
			ab = *(*int32)(unsafe.Add(a, uint32(k)))
			Fn45852(m, ab)
			a = m.M
			k = k + 4
			continue
		}
		break
		break
	}
	ac = Fn11223(m, j)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn36240(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var af, b, ag, z, e, A, ah, B, f, ai, aj, ak, al, s, C, am int32
	var l, an, n, h, ao, i, D, E, F, G, H, I, ap, aq, J, ar int32
	var t, K, as, L, g, at, au, av, aw, o, ax, N, ay, O, c, u int32
	var v, w, az, d, aA, aB, aC, P, aD, p, aE, q, j, aF, k, Q int32
	var R, S, aG, aH, T, U, x, V, W, aI, X, y, Y, Z, aJ, aa int32
	var ab, ac, aK, aL, aM, aN, r, aO, ad, aP, ae, aQ, aR int32
	var aS, aT, aU, aV int64
	_, _, _, _, _, _ = an, ax, aE, aL, aO, aR
	af = m.G0
	b = af - 160
	m.G0 = b
	ag = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	z = 1
	*(*int32)(unsafe.Add(a, uint32(l1)+56)) = ag | z
	e = b + 148
	A = l1 + 12
	ah = m.G0
	B = 128
	f = ah - B
	m.G0 = f
	ai = *(*int32)(unsafe.Add(a, uint32(A)+8))
	aS = *(*int64)(unsafe.Add(a, uint32(ai)))
	*(*int64)(unsafe.Add(a, uint32(f)+88)) = aS
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = z
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = 34218868
	aj = *(*int32)(unsafe.Add(a, uint32(A)))
	ak = Fn5218(m, f+8, aj)
	a = m.M
	Fn41689(m, e, f+88, f+48, ak)
	a = m.M
	m.G0 = f + B
	al = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+9)))
	if al == 1 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 21
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33886562
	t = b + 56
	K = l1 + 36
	as = m.G0
	L = 128
	g = as - L
	m.G0 = g
	at = *(*int32)(unsafe.Add(a, uint32(K)+8))
	aT = *(*int64)(unsafe.Add(a, uint32(at)))
	*(*int64)(unsafe.Add(a, uint32(g)+88)) = aT
	*(*int32)(unsafe.Add(a, uint32(g)+52)) = 1
	*(*int32)(unsafe.Add(a, uint32(g)+48)) = 34218868
	au = *(*int32)(unsafe.Add(a, uint32(K)))
	av = Fn5218(m, g+8, au)
	a = m.M
	Fn41689(m, t, g+88, g+48, av)
	a = m.M
	m.G0 = g + L
	aw = *(*int32)(unsafe.Add(a, uint32(b)+60))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
	ax = base.B2i32(o < 0)
	if o < 0 {
		goto e
	}
	N = o
f:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = N
	ay = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if o < 0 {
		goto g
	}
	O = t
h:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33842404
	c = b + 148
	u = b + 108
	v = b + 68
	w = b + 16
	az = m.G0
	d = az - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = 3
	aA = *(*int32)(unsafe.Add(a, uint32(u)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aA
	aB = *(*int32)(unsafe.Add(a, uint32(v)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = aB
	aC = *(*int32)(unsafe.Add(a, uint32(w)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = aC
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = d + 12
	aU = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d))) = aU
	P = Fn41697(m, d)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(c)+4))
	p = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	aE = base.B2i32(p < 0)
	if p < 0 {
		goto i
	}
	q = p
j:
	if uint32(P) <= uint32(2147483638-q) {
		goto k
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33554620
	s = b + 108
	C = *(*int32)(unsafe.Add(a, uint32(s)+4))
	am = *(*int32)(unsafe.Add(a, uint32(e)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	an = base.B2i32(l < 0)
	if l < 0 {
		goto l
	}
	n = l
m:
	if uint32(C) <= uint32(2147483638-n) {
		goto n
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	goto d
p:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	n = am
	goto m
n:
	h = C + n
	ao = *(*int32)(unsafe.Add(a, uint32(e)+8))
	if l < 0 {
		goto q
	}
	i = 10
r:
	if uint32(h) <= uint32(i) {
		goto a
	}
	D = 2147483638
	if uint32(i) <= uint32(D-i) {
		goto s
	}
	F = D
t:
	Fn45235(m, e, F)
	a = m.M
a:
	if 2147483639 <= uint32(h) {
		goto p
	}
	Fn19383(m, e, h)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(s)+4))
	H = 0
	I = base.B2i32(G == H)
	if I|I == H {
		goto u
	}
v:
	Fn19384(m, e, h, -1)
	a = m.M
	goto o
q:
	i = ao&2147483647 - 1
	goto r
s:
	E = i << 1
	if uint32(E) <= uint32(h) {
		goto a
	}
	F = E
	goto t
u:
	ap = *(*int32)(unsafe.Add(a, uint32(e)))
	aq = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if aq < 0 {
		goto w
	}
	J = e
x:
	ar = *(*int32)(unsafe.Add(a, uint32(s)))
	base.MemoryCopy(m, J+n, ar, G)
	goto v
w:
	J = ap
	goto x
e:
	N = aw
	goto f
g:
	O = ay
	goto h
y:
	aL = Fn45221(m, t)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	*(*int32)(unsafe.Add(a, uint32(l1)+56)) = aM | 2
	aN = *(*int32)(unsafe.Add(a, uint32(b)+152))
	r = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	aO = base.B2i32(r < 0)
	if r < 0 {
		goto z
	}
	ad = r
A:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
	aP = *(*int32)(unsafe.Add(a, uint32(b)+148))
	if r < 0 {
		goto B
	}
	ae = c
C:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = ae
	aQ = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	aV = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = aV
	Fn36235(m, l0, b, aQ)
	a = m.M
	aR = Fn45221(m, c)
	a = m.M
	m.G0 = b + 160
	return
D:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	q = aD
	goto j
k:
	j = P + q
	aF = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if p < 0 {
		goto E
	}
	k = 10
F:
	if uint32(j) <= uint32(k) {
		goto b
	}
	Q = 2147483638
	if uint32(k) <= uint32(Q-k) {
		goto G
	}
	S = Q
H:
	Fn45235(m, c, S)
	a = m.M
b:
	if 2147483639 <= uint32(j) {
		goto D
	}
	Fn19383(m, c, j)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(c)))
	aH = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if aH < 0 {
		goto I
	}
	T = c
J:
	U = T + q
	x = *(*int32)(unsafe.Add(a, uint32(u)+4))
	V = 0
	W = base.B2i32(x == V)
	if W|W == V {
		goto K
	}
L:
	X = x + U
	y = *(*int32)(unsafe.Add(a, uint32(v)+4))
	Y = 0
	Z = base.B2i32(y == Y)
	if Z|Z == Y {
		goto M
	}
N:
	aa = *(*int32)(unsafe.Add(a, uint32(w)+4))
	ab = 0
	ac = base.B2i32(aa == ab)
	if ac|ac == ab {
		goto O
	}
P:
	Fn19384(m, c, j, -1)
	a = m.M
	m.G0 = d + 32
	goto y
E:
	k = aF&2147483647 - 1
	goto F
G:
	R = k << 1
	if uint32(R) <= uint32(j) {
		goto b
	}
	S = R
	goto H
I:
	T = aG
	goto J
K:
	aI = *(*int32)(unsafe.Add(a, uint32(u)))
	base.MemoryCopy(m, U, aI, x)
	goto L
M:
	aJ = *(*int32)(unsafe.Add(a, uint32(v)))
	base.MemoryCopy(m, X, aJ, y)
	goto N
O:
	aK = *(*int32)(unsafe.Add(a, uint32(w)))
	base.MemoryCopy(m, y+X, aK, aa)
	goto P
z:
	ad = aN
	goto A
B:
	ae = aP
	goto C
}
func Fn36257(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var F, b, k, G, H, r, I, J, f, K, s, L, t, u, l, v int32
	var e, w, N, c, O, P, g, n, Q, o, R, h, S, x, T, y int32
	var U, p, V, i, W, z, X, A, Y, Z, j, aa, B, ab, C, q int32
	var D, d, ac, ad int32
	var E, ae, af, ag, ah, ai, aj int64
	_, _, _, _, _, _, _, _ = K, S, U, W, Y, aa, ac, ad
	F = m.G0
	b = F - 240
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+204)) = 21
	*(*int32)(unsafe.Add(a, uint32(b)+200)) = 33886522
	k = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if k != 0 {
		G = *(*int32)(unsafe.Add(a, uint32(k)))
		H = *(*int32)(unsafe.Add(a, uint32(G)+16))
		m.T0[H].(func(*base.Module, int32, int32, int32))(m, b+148, k, 0)
		a = m.M
	} else {
		r = 33883570
		I = Fn45835(m, r)
		a = m.M
		Fn45218(m, b+148, r, I)
		a = m.M
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+152))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+159)))
	K = base.B2i32(f < 0)
	if f < 0 {
		s = J
	} else {
		s = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+164)) = s
	L = *(*int32)(unsafe.Add(a, uint32(b)+148))
	t = b + 148
	if f < 0 {
		u = L
	} else {
		u = t
	}
	*(*int32)(unsafe.Add(a, uint32(b)+160)) = u
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l
	v = 34412023
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = 12
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33886639
	E = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b))) = E
	e = b + 56
	w = l1 + 16
	N = m.G0
	c = N - 112
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+72)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 34211789
	Fn41688(m, e, c+72, c+32)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(w)+4))
	P = *(*int32)(unsafe.Add(a, uint32(w)))
	g = P
	n = v
	for {
		if g != O {
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = n
			Q = Fn45835(m, n)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = Q
			o = c + 20
			Fn23602(m, o, g, l)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+24))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
			S = base.B2i32(h < 0)
			if h < 0 {
				x = R
			} else {
				x = h
			}
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = x
			T = *(*int32)(unsafe.Add(a, uint32(c)+20))
			if h < 0 {
				y = T
			} else {
				y = o
			}
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = y
			Fn41695(m, e, c+72, c+32)
			a = m.M
			U = Fn45221(m, o)
			a = m.M
			g = g + 40
			n = 34300284
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 5
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = 34268108
	p = c + 20
	Fn23602(m, p, l1+28, l)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(c)+24))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
	W = base.B2i32(i < 0)
	if i < 0 {
		z = V
	} else {
		z = i
	}
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = z
	X = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if i < 0 {
		A = X
	} else {
		A = p
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
	Fn41695(m, e, c+72, c+32)
	a = m.M
	Y = Fn45221(m, p)
	a = m.M
	m.G0 = c + 112
	Z = *(*int32)(unsafe.Add(a, uint32(b)+60))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+67)))
	aa = base.B2i32(j < 0)
	if j < 0 {
		B = Z
	} else {
		B = j
	}
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = B
	ab = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if j < 0 {
		C = ab
	} else {
		C = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	q = m.G0
	D = -64
	d = q + D
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = 5
	ae = *(*int64)(unsafe.Add(a, uint32(b+200)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = ae
	af = *(*int64)(unsafe.Add(a, uint32(b+160)))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = af
	ag = *(*int64)(unsafe.Add(a, uint32(b+108)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(b+68)))
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = ah
	ai = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+48)) = ai
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = q + -48
	aj = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = aj
	Fn41691(m, l0, q+-56)
	a = m.M
	m.G0 = d - D
	ac = Fn45221(m, e)
	a = m.M
	ad = Fn45221(m, t)
	a = m.M
	m.G0 = b + 240
	return
}
func Fn38684(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var c, d, e, f, g, h, l, n, o, p, q, r, s, t, u, v int32
	var b, i, j, w, x, y, z, A, B, C, D, E, F int32
	var k, G int64
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = l2
	*(*int32)(unsafe.Add(a, uint32(l0))) = 0
	c = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if c != 0 {
		d = c
	} else {
		d = l2
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = d
	e = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	if e != 0 {
		f = e
	} else {
		f = l2
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+12)) = f
	g = *(*int32)(unsafe.Add(a, uint32(l3)+12))
	if g != 0 {
		h = g
	} else {
		h = l2
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = h
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+18)))
	n = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+17)))
	o = l & n
	*(*uint8)(unsafe.Add(a, uint32(l0)+20)) = uint8(o)
	p = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+20)))
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+19)))
	r = p & q
	*(*uint8)(unsafe.Add(a, uint32(l0)+21)) = uint8(r)
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+22)))
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+21)))
	u = s & t
	*(*uint8)(unsafe.Add(a, uint32(l0)+22)) = uint8(u)
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+48)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+23)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = l1
	b = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = b
	*(*uint8)(unsafe.Add(a, uint32(l0)+36)) = uint8(b)
	k = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+40)) = k
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(l0)+64)) = b
	*(*int32)(unsafe.Add(a, uint32(l0)+72)) = b
	*(*uint8)(unsafe.Add(a, uint32(l0)+68)) = uint8(b)
	*(*uint8)(unsafe.Add(a, uint32(l0)+80)) = uint8(b)
	*(*uint8)(unsafe.Add(a, uint32(l0)+124)) = uint8(b)
	*(*uint8)(unsafe.Add(a, uint32(l0)+128)) = uint8(b)
	G = *(*int64)(unsafe.Add(a, uint32(l3)+32))
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = G
	i = *(*int32)(unsafe.Add(a, uint32(l3)+28))
	if i != 0 {
		j = i
	} else {
		j = 34412023
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = j
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+26)))
	x = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+25)))
	y = w & x
	*(*uint8)(unsafe.Add(a, uint32(l0)+37)) = uint8(y)
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+24)))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+23)))
	B = z & A
	*(*uint8)(unsafe.Add(a, uint32(l0)+76)) = uint8(B)
	C = *(*int32)(unsafe.Add(a, uint32(l3)+44))
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = C
	D = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+41)))
	E = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+40)))
	F = D & E
	*(*uint8)(unsafe.Add(a, uint32(l0)+129)) = uint8(F)
	if l2 != 0 {
		Fn12074(m, l2, l0)
		a = m.M
	} else {
	}
	return l0
}
func Fn38698(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var w, b, x, j, k, l, n, y, z, A, o, p, q, e, B, f int32
	var C, r, D, s, E, F, G, H, c, I, t, g, J, h, K, u int32
	var L, v, N, O, P, Q, d, i, R, S int32
	_, _ = E, N
	w = m.G0
	b = w - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	x = *(*int32)(unsafe.Add(a, uint32(l1)+308))
	*(*int32)(unsafe.Add(a, uint32(l1)+308)) = x | 8
	j = *(*int32)(unsafe.Add(a, uint32(l1)+268))
	k = *(*int32)(unsafe.Add(a, uint32(l1)+272))
	if j == k {
		goto a
	}
	t = 2
	g = (k - j) >> (uint(t) % 32)
	J = m.G0
	h = J - 16
	m.G0 = h
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((K-u)>>(uint(t)%32)) < uint32(g) {
		goto b
	}
c:
	m.G0 = h + 16
	O = *(*int32)(unsafe.Add(a, uint32(l1)+308))
	*(*int32)(unsafe.Add(a, uint32(l1)+308)) = O | 8
	P = *(*int32)(unsafe.Add(a, uint32(l1)+272))
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+268))
	d = Q
d:
	if d != P {
		i = *(*int32)(unsafe.Add(a, uint32(d)))
		R = *(*int32)(unsafe.Add(a, uint32(i)+96))
		*(*int32)(unsafe.Add(a, uint32(i)+96)) = R | 1
		S = *(*int32)(unsafe.Add(a, uint32(i)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
		Fn660(m, l0, b+8)
		a = m.M
		d = d + 4
		goto d
	}
e:
	m.G0 = b + 16
	return
a:
	l = *(*int32)(unsafe.Add(a, uint32(l1)+256))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+260))
	if l == n {
		goto f
	}
	o = l
	p = n
g:
	q = 2
	e = (p - o) >> (uint(q) % 32)
	B = m.G0
	f = B - 16
	m.G0 = f
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32((C-r)>>(uint(q)%32)) < uint32(e) {
		goto h
	}
i:
	m.G0 = f + 16
	F = *(*int32)(unsafe.Add(a, uint32(l1)+308))
	*(*int32)(unsafe.Add(a, uint32(l1)+308)) = F | 4
	G = *(*int32)(unsafe.Add(a, uint32(l1)+260))
	H = *(*int32)(unsafe.Add(a, uint32(l1)+256))
	c = H
j:
	if c == G {
		goto e
	}
	I = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = I
	Fn660(m, l0, b+12)
	a = m.M
	c = c + 4
	goto j
f:
	y = *(*int32)(unsafe.Add(a, uint32(l1)+308))
	*(*int32)(unsafe.Add(a, uint32(l1)+308)) = y | 4
	z = *(*int32)(unsafe.Add(a, uint32(l1)+260))
	A = *(*int32)(unsafe.Add(a, uint32(l1)+256))
	o = A
	p = z
	goto g
k:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	if 1073741824 <= uint32(e) {
		goto k
	}
	D = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = Fn11221(m, f, e, (D-r)>>2)
	a = m.M
	Fn11222(m, l0, s)
	a = m.M
	E = Fn11223(m, s)
	a = m.M
	goto i
l:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if 1073741824 <= uint32(g) {
		goto l
	}
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	v = Fn11221(m, h, g, (L-u)>>2)
	a = m.M
	Fn11222(m, l0, v)
	a = m.M
	N = Fn11223(m, v)
	a = m.M
	goto c
}
func Fn38771(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var F, c, f, o, G, p, j, q, H, I, J, r, s, K, k, d int32
	var g, L, b, N, O, t, P, l, Q, R, S, u, n, v, w, e int32
	var x, T, U, V, y, W, X, Y, h, z, A, Z, B, i, C, aa int32
	var ab int32
	var D, E int64
	F = m.G0
	c = F - 48
	m.G0 = c
	f = l0 + 168
	o = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = o
	G = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	p = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = p
	if uint32(o) < uint32(G) {
		j = c + 16
		q = *(*int32)(unsafe.Add(a, uint32(j)+4))
		H = *(*int32)(unsafe.Add(a, uint32(q)+4))
		I = *(*int32)(unsafe.Add(a, uint32(j)))
		J = Fn4582(m, H, I)
		a = m.M
		r = 12
		*(*int32)(unsafe.Add(a, uint32(q)+4)) = J + r
		s = *(*int32)(unsafe.Add(a, uint32(j)+8))
		K = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(s))) = K + r
	} else {
		k = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(k)+8))
		g = *(*int32)(unsafe.Add(a, uint32(k)+4))
		L = m.G0
		b = L - 16
		m.G0 = b
		N = *(*int32)(unsafe.Add(a, uint32(d)+4))
		O = *(*int32)(unsafe.Add(a, uint32(d)))
		t = 12
		P = base.I32_div_s(N-O, t)
		l = Fn46674(m, d, P+1, 178956970, t, 357913941, 357913942)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
		R = *(*int32)(unsafe.Add(a, uint32(d)))
		S = base.I32_div_s(Q-R, int32(12))
		D = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
		*(*int64)(unsafe.Add(a, uint32(b))) = D
		if l != 0 {
			u = Fn19289(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = u
			n = u
		} else {
			n = 0
		}
		v = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l*v
		w = n + S*v
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
		e = *(*int32)(unsafe.Add(a, uint32(b)+8))
		x = 0
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = x
		E = 0
		*(*int64)(unsafe.Add(a, uint32(e))) = E
		T = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = T
		U = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = U
		V = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = V
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = x
		*(*int64)(unsafe.Add(a, uint32(g))) = E
		y = 12
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e + y
		Fn46598(m, d, b, y, -12)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(d)+4))
		X = *(*int32)(unsafe.Add(a, uint32(b)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
		h = Y
		for {
			if h != X {
				z = 12
				A = h - z
				Z = m.G0
				B = 16
				i = Z - B
				m.G0 = i
				*(*int32)(unsafe.Add(a, uint32(i)+12)) = A
				Fn38798(m, i+z)
				a = m.M
				m.G0 = i + B
				h = A
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
		C = *(*int32)(unsafe.Add(a, uint32(b)))
		if C != 0 {
			Fn45852(m, C)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aa = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(aa))) = W
	}
	ab = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = ab
	m.G0 = c + 48
	return
}
func Fn38839(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var W, t, c, X, u, v, Y, o, g, Z, i, w, aa, b, j, d int32
	var k, ab, e, p, x, f, y, q, ac, ad, z, A, B, C, D, ae int32
	var E, af, F, G, H, I, J, K, L, r, s, N, h, l, ag, ah int32
	var ai, n, aj, O, ak, P, al, am, an, Q, R, S, T, U, V, ao int32
	var ap int32
	var aq int64
	W = m.G0
	t = 32
	c = W - t
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = l3
	X = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l1
	u = 12
	v = c + u
	Y = m.G0
	o = 16
	g = Y - o
	m.G0 = g
	Z = m.G0
	i = Z - o
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = X + 40
	w = g + 8
	aa = m.G0
	b = aa - t
	m.G0 = b
	j = b + 24
	d = *(*int32)(unsafe.Add(a, uint32(i+u)))
	k = c + 20
	ab = m.G0
	e = ab - o
	m.G0 = e
	p = d + 4
	x = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if x == 0 {
		goto c
	}
	f = x
	y = p
d:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = k
	q = f + 16
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = q
	*(*int32)(unsafe.Add(a, uint32(e))) = e + 15
	ac = *(*int32)(unsafe.Add(a, uint32(k)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(q)+4))
	z = *(*int32)(unsafe.Add(a, uint32(k)))
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	if z == A {
		goto e
	}
	B = base.B2i32(z < A)
f:
	if B != 0 {
		goto g
	}
	D = *(*int32)(unsafe.Add(a, uint32(e)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(D)+4))
	E = *(*int32)(unsafe.Add(a, uint32(e)+4))
	af = *(*int32)(unsafe.Add(a, uint32(E)+4))
	F = *(*int32)(unsafe.Add(a, uint32(D)))
	G = *(*int32)(unsafe.Add(a, uint32(E)))
	if F == G {
		goto h
	}
	H = base.B2i32(F < G)
i:
	if H == 0 {
		r = y
		goto a
	}
	I = f + 4
	J = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if J == 0 {
		r = I
		goto a
	}
	K = J
	L = I
j:
	f = K
	y = L
	goto d
k:
	s = *(*int32)(unsafe.Add(a, uint32(b)+28))
	N = *(*int32)(unsafe.Add(a, uint32(s)))
	if N != 0 {
		goto l
	}
	h = b + 12
	l = Fn45746(m, 28)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(h))) = l
	*(*int32)(unsafe.Add(a, uint32(l))) = 0
	ag = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+8)) = uint8(ag)
	aq = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(l)+16)) = aq
	ah = *(*int32)(unsafe.Add(a, uint32(c+28)))
	*(*int32)(unsafe.Add(a, uint32(l)+24)) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(b)+24))
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = ai
	*(*int64)(unsafe.Add(a, uint32(n))) = 0
	*(*int32)(unsafe.Add(a, uint32(s))) = n
	aj = *(*int32)(unsafe.Add(a, uint32(d)))
	O = *(*int32)(unsafe.Add(a, uint32(aj)))
	if O != 0 {
		goto m
	}
	P = n
n:
	al = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn19714(m, al, P)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = am + 1
	an = *(*int32)(unsafe.Add(a, uint32(b)+12))
	Q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = Q
	R = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = Q
	if R != 0 {
		goto o
	}
p:
	S = an
	T = 1
q:
	*(*uint8)(unsafe.Add(a, uint32(w)+4)) = uint8(T)
	*(*int32)(unsafe.Add(a, uint32(w))) = S
	U = 32
	m.G0 = b + U
	V = 16
	m.G0 = i + V
	ao = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(v))) = ao
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(g)+12)))
	*(*uint8)(unsafe.Add(a, uint32(v)+4)) = uint8(ap)
	m.G0 = g + V
	m.G0 = c + U
	return
b:
	m.G0 = e + 16
	goto k
c:
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = p
	*(*int32)(unsafe.Add(a, uint32(j))) = p
	goto b
r:
	*(*int32)(unsafe.Add(a, uint32(j)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(j))) = f
	goto b
a:
	goto r
e:
	B = base.B2i32(ac < ad)
	goto f
g:
	C = *(*int32)(unsafe.Add(a, uint32(f)))
	if C != 0 {
		K = C
		L = f
		goto j
	}
	r = f
	goto a
h:
	H = base.B2i32(ae < af)
	goto i
l:
	S = N
	T = 0
	goto q
m:
	*(*int32)(unsafe.Add(a, uint32(d))) = O
	ak = *(*int32)(unsafe.Add(a, uint32(s)))
	P = ak
	goto n
o:
	Fn45852(m, R)
	a = m.M
	goto p
}
func Fn38902(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32) {
	a := m.M
	var q, b, r, g, h, i, s, j, c, t, u, v, w, k, f, l int32
	var x, d, y, n, e int32
	var o, z, p, A int64
	_ = s
	q = m.G0
	b = q - 80
	m.G0 = b
	o = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	r = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	g = b + 52
	h = 1
	Fn39228(m, g, r, l2, b+8, h, b+76, b+72)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33801166
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1819
	i = *(*int32)(unsafe.Add(a, uint32(b)+52))
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 55
	s = Fn80(m, g)
	a = m.M
	if i != h {
		j = b + 56
		Fn5163(m, l0, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		Fn4628(m, b+56)
		a = m.M
		z = *(*int64)(unsafe.Add(a, uint32(l6)+4))
		c = 0
		*(*int32)(unsafe.Add(a, uint32(l6)+8)) = c
		t = *(*int32)(unsafe.Add(a, uint32(l6)))
		p = 0
		*(*int64)(unsafe.Add(a, uint32(l6))) = p
		A = *(*int64)(unsafe.Add(a, uint32(l7)+4))
		u = *(*int32)(unsafe.Add(a, uint32(l7)))
		*(*int64)(unsafe.Add(a, uint32(l7))) = p
		*(*int32)(unsafe.Add(a, uint32(l7)+8)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = A
		v = *(*int32)(unsafe.Add(a, uint32(b)+76))
		w = *(*int32)(unsafe.Add(a, uint32(b)+72))
		k = b + 28
		f = 16
		l = b + f
		Fn38903(m, l0, l1, l2, l3, c, v, w, l5, k, l, l8, c, l9)
		a = m.M
		x = m.G0
		d = x - f
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = l
		Fn183(m, d+12)
		a = m.M
		m.G0 = d + f
		y = m.G0
		n = 16
		e = y - n
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = k
		Fn7237(m, e+12)
		a = m.M
		m.G0 = e + n
	}
	m.G0 = b + 80
	return
}
func Fn39045(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, t, u, v, j, w, k, x, h, l, y, z, A, e, B int32
	var n, C, o, f, g, D, p, d, E, F, i, G, q, c, H, I int32
	var J, K, r, L int64
	_, _, _ = B, E, I
	s = m.G0
	b = s - 96
	m.G0 = b
	if l3 != 0 {
		goto b
	}
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 96
	return
d:
	v = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = v | 2
	j = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if j == 0 {
		goto e
	}
	w = Fn21216(m, j)
	a = m.M
	k = w
f:
	if k != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
b:
	t = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = t | 2
	u = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	if u != 0 {
		goto d
	}
	goto c
e:
	k = 0
	goto f
g:
	J = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = J
	x = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = x | 2
	h = b + 20
	l = *(*int32)(unsafe.Add(a, uint32(l3)+16))
	y = *(*int32)(unsafe.Add(a, uint32(l)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+28))
	m.T0[z].(func(*base.Module, int32, int32, int32))(m, h, l, 1)
	a = m.M
	K = *(*int64)(unsafe.Add(a, uint32(b)+72))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	e = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
	B = base.B2i32(e < 0)
	if e < 0 {
		goto h
	}
	n = e
i:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	C = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if e < 0 {
		goto j
	}
	o = h
k:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
	f = b + 84
	g = b + 32
	D = m.G0
	p = 16
	d = D - p
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	r = *(*int64)(unsafe.Add(a, uint32(b+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = r
	Fn21606(m, f, d, g)
	a = m.M
	m.G0 = d + p
	E = Fn45221(m, h)
	a = m.M
	if l1 != 0 {
		goto l
	}
	i = b + 32
	G = m.G0
	q = 16
	c = G - q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 95
	L = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = L
	Fn41432(m, i, c)
	a = m.M
	m.G0 = c + q
	H = Fn4626(m, i, b+84)
	a = m.M
	Fn19605(m, l0, H)
	a = m.M
	Fn4628(m, i)
	a = m.M
m:
	I = Fn45221(m, b+84)
	a = m.M
	goto a
h:
	n = A
	goto i
j:
	o = C
	goto k
l:
	Fn21021(m, g, l1, 1)
	a = m.M
	F = Fn4626(m, g, f)
	a = m.M
	Fn19605(m, l0, F)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto m
}
func Fn39150(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var Q, c, h, t, R, u, n, i, d, v, w, j, x, S, T, e int32
	var y, z, A, B, o, k, U, C, b, V, p, D, E, W, F, X int32
	var l, Y, Z int32
	var aa, q, f, r, G, g, H, I, s, J, K, L, N, O, ab, ac int64
	var ad, P int64
	Q = m.G0
	c = Q - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(R) % 32)
	n = int32(int64(u) ^ int64(t))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			aa = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (aa ^ -1) & q
			for {
				if f == 0 {
					break
				}
				w = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(w)%32)) | d
				x = l2 + j<<(uint(w)%32)
				S = *(*int32)(unsafe.Add(a, uint32(x)))
				T = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = base.I64_extend_i32_u(S ^ T&1984)
				G = 0
				g = 32
				H = 2044066272
				I = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				J = 3726544117
				K = r & s
				L = J * K
				N = int64(uint64(L)>>(uint(g)%64)) + J*I
				O = K*H + N&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*G + G + H*I + int64(uint64(N)>>(uint(g)%64)) + int64(uint64(O)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = L&s | O<<(uint(g)%64)
				ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ac = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ab ^ ac)
				y = int32(uint32(e) >> 25)
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & n
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						o = A
					} else {
						B = e & n
						ad = *(*int64)(unsafe.Add(a, uint32(h+B)))
						P = ad & -9187201950435737472
						if P == 0 {
							o = A
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(P)))>>3) + B
						}
					}
					k = o
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(y)
					U = m.G0
					C = 32
					b = U - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k<<3
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					V = m.G0
					p = 16
					D = V - p
					m.G0 = D
					E = b + p
					W = *(*int32)(unsafe.Add(a, uint32(E)+4))
					F = *(*int32)(unsafe.Add(a, uint32(W)))
					X = *(*int32)(unsafe.Add(a, uint32(E)+8))
					l = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(l)))
					*(*int32)(unsafe.Add(a, uint32(F))) = Y
					Z = *(*int32)(unsafe.Add(a, uint32(l)+4))
					*(*int32)(unsafe.Add(a, uint32(l)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(F)+4)) = Z
					Fn39276(m, l+4)
					a = m.M
					m.G0 = D + p
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn39388(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var R, c, h, u, S, v, o, i, d, w, j, x, T, U, e, y int32
	var z, A, B, p, k, V, C, b, W, q, D, E, X, l, Y, n int32
	var Z, F, G, aa, ab int32
	var ac, r, f, s, H, g, I, J, t, K, L, N, O, P, ad, ae int64
	var af, Q, ag, ah int64
	_, _ = aa, ab
	R = m.G0
	c = R - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(S) % 32)
	o = int32(int64(v) ^ int64(u))
	i = int32(uint32(o) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ac = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			w = d + h
			r = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = r
			*(*int64)(unsafe.Add(a, uint32(w+i)+1)) = r
			f = (ac ^ -1) & r
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				x = l2 + j*52
				T = *(*int32)(unsafe.Add(a, uint32(x)))
				U = *(*int32)(unsafe.Add(a, uint32(l0)))
				s = base.I64_extend_i32_u(T ^ U&1984)
				H = 0
				g = 32
				I = 2044066272
				J = int64(uint64(s) >> (uint(g) % 64))
				t = 4294967295
				K = 3726544117
				L = s & t
				N = K * L
				O = int64(uint64(N)>>(uint(g)%64)) + K*J
				P = L*I + O&t
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = s*H + H + I*J + int64(uint64(O)>>(uint(g)%64)) + int64(uint64(P)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = N&t | P<<(uint(g)%64)
				ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ae = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ad ^ ae)
				y = int32(uint32(e) >> 25)
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & o
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						p = A
					} else {
						B = e & o
						af = *(*int64)(unsafe.Add(a, uint32(h+B)))
						Q = af & -9187201950435737472
						if Q == 0 {
							p = A
						} else {
							p = int32(uint32(base.I32_wrap_i64(base.I64_ctz(Q)))>>3) + B
						}
					}
					k = p
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(y)
					V = m.G0
					C = 32
					b = V - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - v + 7 + k*52
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					W = m.G0
					q = 16
					D = W - q
					m.G0 = D
					E = b + q
					X = *(*int32)(unsafe.Add(a, uint32(E)+4))
					l = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(E)+8))
					n = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(n)+16))
					*(*int32)(unsafe.Add(a, uint32(l)+16)) = Z
					ag = *(*int64)(unsafe.Add(a, uint32(n)+8))
					*(*int64)(unsafe.Add(a, uint32(l)+8)) = ag
					ah = *(*int64)(unsafe.Add(a, uint32(n)))
					*(*int64)(unsafe.Add(a, uint32(l))) = ah
					F = 20
					G = n + F
					aa = Fn25709(m, l+F, G)
					a = m.M
					ab = Fn182(m, G)
					a = m.M
					m.G0 = D + q
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn39438(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var x, n, d, f, o, y, p, j, g, b, q, z, h, r, A, B int32
	var C, D, c, s, t, u, v, k, i, E int32
	var F, l, e, G, w int64
	x = m.G0
	n = 16
	d = x - n
	m.G0 = d
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	o = -1
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	p = o << (uint(y) % 32)
	j = int32(int64(p) ^ int64(o))
	g = int32(uint32(j) >> 1)
	b = 0
	for {
		if uint32(b) < uint32(g) {
			F = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			q = b + f
			l = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(q))) = l
			*(*int64)(unsafe.Add(a, uint32(q+g)+1)) = l
			e = (F ^ -1) & l
			for {
				if e == 0 {
					break
				}
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = l0 + n
				z = *(*int32)(unsafe.Add(a, uint32(l0)))
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = z & 1984
				h = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | b
				r = l2 + h<<2
				A = *(*int32)(unsafe.Add(a, uint32(r)))
				B = *(*int32)(unsafe.Add(a, uint32(A)+8))
				C = Fn6081(m, B)
				a = m.M
				D = *(*int32)(unsafe.Add(a, uint32(d+8)+4))
				c = C ^ D
				s = int32(uint32(c) >> 25)
				t = h - c
				if t&g&-8 == 0 {
					i = (t&7 + c) & j
				} else {
					u = -1
					if uint32(h) <= uint32(c&g) {
						k = u
					} else {
						v = c & j
						G = *(*int64)(unsafe.Add(a, uint32(f+v)))
						w = G & -9187201950435737472
						if w == 0 {
							k = u
						} else {
							k = int32(uint32(base.I32_wrap_i64(base.I64_ctz(w)))>>3) + v
						}
					}
					i = k
				}
				if i == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, s, h, c)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(f+i))) = uint8(s)
					E = *(*int32)(unsafe.Add(a, uint32(r)))
					*(*int32)(unsafe.Add(a, uint32(f-p+7+i<<2))) = E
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
	m.G0 = d + 16
	return
}
func Fn39543(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, v, d, c, g, w, j, x, k, l, n, y, o, z int32
	var A, B, h, C, i, D, E, p, e, F, G, H, I, q, J, K int32
	var L, N, O, r, P, Q, R int32
	var f, s int64
	_, _, _, _, _, _, _, _, _ = w, y, G, H, K, L, N, Q, R
	t = m.G0
	b = t - 160
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	v = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	d = v
b:
	if d != u {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
d:
	m.G0 = b + 160
	return
a:
	N = Fn80(m, b+32)
	a = m.M
	O = int32(*(*uint8)(unsafe.Add(a, uint32(b+136)+20)))
	if O == 1 {
		goto e
	}
f:
	r = b + 112
	P = int32(*(*uint8)(unsafe.Add(a, uint32(r)+20)))
	if P == 1 {
		goto g
	}
h:
	Fn25589(m, b+100)
	a = m.M
	Q = Fn45221(m, b+84)
	a = m.M
	R = Fn975(m, b+44)
	a = m.M
	d = d + 40
	goto b
c:
	c = b + 40
	f = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(c))) = 4
	g = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(g)
	w = Fn6682(m, b+56)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(c)+116)) = uint8(g)
	*(*uint8)(unsafe.Add(a, uint32(c)+96)) = uint8(g)
	*(*uint8)(unsafe.Add(a, uint32(c)+92)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = -1
	*(*int64)(unsafe.Add(a, uint32(c)+44)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+49)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+60)) = f
	*(*int64)(unsafe.Add(a, uint32(c)+65)) = f
	j = 32
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	k = 0
	Fn25592(m, b+j, l2+j, x, c, k, k)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if l != 1 {
		goto i
	}
	z = Fn46646(m, b+32, 4)
	a = m.M
	A = int32(*(*uint8)(unsafe.Add(a, uint32(z))))
	if A != 1 {
		goto a
	}
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	if B != 4 {
		goto a
	}
	h = b + 16
	Fn21021(m, h, l1, 1)
	a = m.M
	C = Fn4624(m, h, 34288170)
	a = m.M
	i = b + 4
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	E = m.G0
	p = 16
	e = E - p
	m.G0 = e
	s = *(*int64)(unsafe.Add(a, uint32(D)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = s
	*(*int64)(unsafe.Add(a, uint32(e))) = s
	Fn41721(m, i, e, 1)
	a = m.M
	m.G0 = e + p
	F = Fn4626(m, C, i)
	a = m.M
	Fn19605(m, l0, F)
	a = m.M
	G = Fn45221(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
j:
	H = Fn80(m, b+32)
	a = m.M
	I = int32(*(*uint8)(unsafe.Add(a, uint32(b+136)+20)))
	if I == 1 {
		goto k
	}
l:
	q = b + 112
	J = int32(*(*uint8)(unsafe.Add(a, uint32(q)+20)))
	if J == 1 {
		goto m
	}
n:
	Fn25589(m, b+100)
	a = m.M
	K = Fn45221(m, b+84)
	a = m.M
	L = Fn975(m, b+44)
	a = m.M
	goto d
i:
	n = 55
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33801024
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 145
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = n
	y = Fn80(m, b+4)
	a = m.M
	o = b + 16
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto j
k:
	Fn5197(m, b+140)
	a = m.M
	goto l
m:
	Fn5197(m, q)
	a = m.M
	goto n
e:
	Fn5197(m, b+140)
	a = m.M
	goto f
g:
	Fn5197(m, r)
	a = m.M
	goto h
}
func Fn39739(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, D, b, o, i, j, p, E, q, r, k, F, s, f, G, d int32
	var H, c, e, I, t, u, v, w, g, J, K, L, N, x, O, P int32
	var Q, R, S, T, U, V, y, z, A, B, W, X, C, Y, Z, aa int32
	var l, ab, ac, ad, ae int32
	var af, ag, h, ah int64
	_, _, _ = U, Z, ae
	n = 0
	D = m.G0
	b = D - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l3
	o = l1 - -64
	i = n
	j = n
b:
	p = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	if uint32(i) < uint32(int32(uint32(p)>>1)) {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 80
	return
c:
	E = *(*int32)(unsafe.Add(a, uint32(o)))
	if p&1 != 0 {
		goto d
	}
	q = o
e:
	r = *(*int32)(unsafe.Add(a, uint32(q+j)))
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = r
	if r == 0 {
		goto f
	}
	F = m.G0
	s = 16
	f = F - s
	m.G0 = f
	Fn23516(m, f+8, l2, b+72)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(f)+12))
	m.G0 = f + s
	if G != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 756
	ag = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ag
	d = b + 56
	H = m.G0
	c = H - 48
	m.G0 = c
	h = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = h
	e = c + 32
	Fn41431(m, e, c+8)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(e)))
	if I != 1 {
		goto h
	}
i:
	P = Fn4624(m, e, 34211122)
	a = m.M
	ah = int64(uint64(h) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(c)+20)) = uint32(ah)
	Q = Fn21956(m, P, c+20)
	a = m.M
	R = Fn4624(m, Q, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(c)+16)) = uint32(h)
	S = Fn21057(m, R, c+16)
	a = m.M
	T = Fn4624(m, S, 34300405)
	a = m.M
	U = Fn19467(m, d, T)
	a = m.M
	Fn4628(m, e)
	a = m.M
	m.G0 = c + 48
	V = *(*int32)(unsafe.Add(a, uint32(d)))
	if V != 1 {
		goto j
	}
k:
	aa = Fn4624(m, d, 34255393)
	a = m.M
	l = b + 28
	ab = *(*int32)(unsafe.Add(a, uint32(b)+72))
	ac = *(*int32)(unsafe.Add(a, uint32(ab)+4))
	Fn28564(m, l, ac)
	a = m.M
	ad = Fn4626(m, aa, l)
	a = m.M
	Fn19605(m, l0, ad)
	a = m.M
	ae = Fn45221(m, l)
	a = m.M
	Fn4628(m, d)
	a = m.M
	goto a
d:
	q = E
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 754
	af = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = af
	k = b + 56
	Fn40474(m, k, b+8, 33651525)
	a = m.M
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
g:
	i = i + 1
	j = j + 4
	goto b
h:
	t = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if t != 0 {
		goto l
	}
	u = 160
	v = Fn45746(m, u)
	a = m.M
	w = 0
	base.MemoryFill(m, v, w, u)
	g = c + 44
	J = Fn19462(m, v)
	a = m.M
	Fn19463(m, g, J)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(K))) = 1
	L = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int32)(unsafe.Add(a, uint32(L)+4)) = w
	N = *(*int32)(unsafe.Add(a, uint32(g)))
	x = N
m:
	O = 1
	*(*uint8)(unsafe.Add(a, uint32(x)+152)) = uint8(O)
	goto i
l:
	x = t
	goto m
j:
	y = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if y != 0 {
		goto n
	}
	z = 160
	A = Fn45746(m, z)
	a = m.M
	base.MemoryFill(m, A, int32(0), z)
	B = b + 68
	W = Fn19462(m, A)
	a = m.M
	Fn19463(m, B, W)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(B)))
	C = X
o:
	Y = *(*int32)(unsafe.Add(a, uint32(b+76)))
	Z = Fn19464(m, C+12, Y)
	a = m.M
	goto k
n:
	C = y
	goto o
}
func Fn39816(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var s, L, c, f, j, t, N, b, u, v, w, x, O, y, k, P int32
	var Q, z, A, R, B, S, C, D, d, l, T, E, F, n, G, U int32
	var e, H, I, o, V, W, p, X, Y, g, q, Z, aa, J, h, ab int32
	var ac, K, i, r, ad, ae int32
	var af int64
	_, _, _, _ = O, R, S, ab
	s = 0
	L = m.G0
	c = L - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = s
	f = c + 8
	j = 34903920
	t = c + 28
	N = m.G0
	b = N - 48
	m.G0 = b
	if l2 != 0 {
		goto b
	}
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
a:
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33797733
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 6103
	B = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 55
	S = Fn80(m, f)
	a = m.M
	if B != 1 {
		goto d
	}
	D = 12
	d = c + D
	Fn4628(m, d)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(l4)))
	T = *(*int32)(unsafe.Add(a, uint32(l)+52))
	*(*int32)(unsafe.Add(a, uint32(l)+52)) = T | 1
	E = l + D
	F = 0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = F
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	n = *(*int32)(unsafe.Add(a, uint32(E)))
	G = *(*int32)(unsafe.Add(a, uint32(E)+4))
	U = m.G0
	e = U - 16
	m.G0 = e
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(F)
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	H = base.I32_div_s(G-n, int32(20))
	if H != 0 {
		goto e
	}
f:
	V = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+12)) = uint8(V)
	Fn20751(m, e+8)
	a = m.M
	m.G0 = e + 16
	W = *(*int32)(unsafe.Add(a, uint32(l4)))
	p = 0
	*(*int32)(unsafe.Add(a, uint32(l4))) = p
	X = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
	Y = Fn45746(m, 68)
	a = m.M
	g = Fn21438(m, Y, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+64)) = p
	*(*int32)(unsafe.Add(a, uint32(g)+60)) = X
	*(*int32)(unsafe.Add(a, uint32(g)+56)) = W
	*(*int32)(unsafe.Add(a, uint32(g))) = 34782608
	q = *(*int32)(unsafe.Add(a, uint32(l4)))
	*(*int32)(unsafe.Add(a, uint32(l4))) = g
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	if q != 0 {
		goto g
	}
h:
	J = c + 8
	h = *(*int32)(unsafe.Add(a, uint32(J)))
	*(*int32)(unsafe.Add(a, uint32(J))) = 0
	if h != 0 {
		goto i
	}
j:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	ac = m.G0
	K = 16
	i = ac - K
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = d
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + K
k:
	r = *(*int32)(unsafe.Add(a, uint32(c)+28))
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	if r != 0 {
		goto l
	}
m:
	m.G0 = c + 32
	return
n:
	v = b + 28
	w = 0
	Fn39163(m, v, l1, u, l3, j, s, t, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1506
	x = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	O = Fn80(m, v)
	a = m.M
	if x != 1 {
		goto o
	}
	k = b + 32
	Fn4628(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = j
	P = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	Q = Fn45835(m, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = Q
	af = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = af
	z = b + 28
	Fn39261(m, z, l1, P, b+8, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33800030
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 1508
	A = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	R = Fn80(m, z)
	a = m.M
	if A != 1 {
		goto p
	}
	Fn4628(m, b+32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto a
b:
	u = *(*int32)(unsafe.Add(a, uint32(l2)+80))
	if u != 0 {
		goto n
	}
	goto c
o:
	y = b + 32
	Fn5163(m, f, y)
	a = m.M
	Fn4628(m, y)
	a = m.M
	goto a
p:
	Fn5163(m, f, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto a
d:
	C = c + 12
	Fn5163(m, l0, C)
	a = m.M
	Fn4628(m, C)
	a = m.M
	goto k
e:
	Fn20530(m, d, H)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(d)+4))
	o = G - n
	if o != 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = I + o
	goto f
q:
	base.MemoryCopy(m, I, n, o)
	goto r
g:
	Z = *(*int32)(unsafe.Add(a, uint32(q)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, q)
	a = m.M
	goto h
i:
	if h != 0 {
		goto s
	}
t:
	Fn45852(m, h)
	a = m.M
	goto j
s:
	ab = Fn32535(m, h)
	a = m.M
	goto t
l:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	ae = *(*int32)(unsafe.Add(a, uint32(ad)+4))
	m.T0[ae].(func(*base.Module, int32))(m, r)
	a = m.M
	goto m
}
func Fn39832(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var i, o, b, c, p, q, e, d, j, k, r, s, l, f, t, n int32
	var g int32
	var h int64
	i = 0
	o = m.G0
	b = o - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l3
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	Fn8832(m, b+12, i)
	a = m.M
	c = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
	p = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	q = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
	e = m.G0
	d = e + -64
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = c
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = c
	h = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = c
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = c
	*(*int64)(unsafe.Add(a, uint32(d)+12)) = h
	*(*int64)(unsafe.Add(a, uint32(d))) = h
	j = e + -40
	k = e + -52
	r = Fn31880(m, l0, l1, p, c, q, l4, c, c, c, c, d, j, k)
	a = m.M
	s = m.G0
	l = 16
	f = s - l
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = k
	Fn7326(m, f+12)
	a = m.M
	m.G0 = f + l
	t = m.G0
	n = 16
	g = t - n
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	Fn6687(m, g+12)
	a = m.M
	m.G0 = g + n
	Fn7617(m, e+-20, 0)
	a = m.M
	Fn12212(m, e+-16, 0)
	a = m.M
	Fn12208(m, e+-12, 0)
	a = m.M
	Fn8832(m, e+-8, 0)
	a = m.M
	Fn7617(m, e+-4, 0)
	a = m.M
	m.G0 = d - -64
	Fn8832(m, b+16, 0)
	a = m.M
	Fn12208(m, b+20, 0)
	a = m.M
	Fn7617(m, b+24, 0)
	a = m.M
	Fn7617(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return r
}
func Fn40029(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, l, n, o, p, h, q, r, s, c, t, u, v, w int32
	var x, i, y, z, A, d, B, e, C, D, E, F, G, f, H, g int32
	var I, J, K, L, N int32
	_, _ = G, N
	j = m.G0
	b = j - 32
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l2)))
	l = *(*int32)(unsafe.Add(a, uint32(k)+16))
	n = m.T0[l].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if n == 0 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	p = *(*int32)(unsafe.Add(a, uint32(o)+20))
	h = m.T0[p].(func(*base.Module, int32, int32) int32)(m, l2, 0)
	a = m.M
	q = *(*int32)(unsafe.Add(a, uint32(h)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+24))
	s = m.T0[r].(func(*base.Module, int32) int32)(m, h)
	a = m.M
	if s != 0 {
		goto a
	}
	c = 1
c:
	t = *(*int32)(unsafe.Add(a, uint32(l2)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+16))
	v = m.T0[u].(func(*base.Module, int32) int32)(m, l2)
	a = m.M
	if v <= c {
		goto d
	}
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+20))
	i = m.T0[x].(func(*base.Module, int32, int32) int32)(m, l2, c)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(i)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+24))
	A = m.T0[z].(func(*base.Module, int32) int32)(m, i)
	a = m.M
	if A != 0 {
		c = c + 1
		goto c
	}
	d = b + 16
	Fn21021(m, d, l1, 1)
	a = m.M
	B = Fn4624(m, d, 34259506)
	a = m.M
	e = b + 4
	C = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+12))
	m.T0[D].(func(*base.Module, int32, int32))(m, e, l2)
	a = m.M
	E = Fn4626(m, B, e)
	a = m.M
	F = Fn4624(m, E, 33621558)
	a = m.M
	Fn19605(m, l0, F)
	a = m.M
	G = Fn45221(m, e)
	a = m.M
	Fn4628(m, d)
	a = m.M
b:
	m.G0 = b + 32
	return
a:
	f = b + 16
	Fn21021(m, f, l1, 1)
	a = m.M
	H = Fn4624(m, f, 34259506)
	a = m.M
	g = b + 4
	I = *(*int32)(unsafe.Add(a, uint32(l2)))
	J = *(*int32)(unsafe.Add(a, uint32(I)+12))
	m.T0[J].(func(*base.Module, int32, int32))(m, g, l2)
	a = m.M
	K = Fn4626(m, H, g)
	a = m.M
	L = Fn4624(m, K, 33714646)
	a = m.M
	Fn19605(m, l0, L)
	a = m.M
	N = Fn45221(m, g)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto b
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
}
func Fn40162(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var Q, c, h, t, R, u, n, i, d, v, w, j, x, S, T, e int32
	var y, z, A, B, o, k, U, C, b, V, p, D, E, W, F, X int32
	var l, Y, Z, aa int32
	var ab, q, f, r, G, g, H, I, s, J, K, L, N, O, ac, ad int64
	var ae, P int64
	_ = aa
	Q = m.G0
	c = Q - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(R) % 32)
	n = int32(int64(u) ^ int64(t))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ab = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (ab ^ -1) & q
			for {
				if f == 0 {
					break
				}
				w = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(w)%32)) | d
				x = l2 + j<<(uint(w)%32)
				S = *(*int32)(unsafe.Add(a, uint32(x)))
				T = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = base.I64_extend_i32_u(S ^ T&1984)
				G = 0
				g = 32
				H = 2044066272
				I = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				J = 3726544117
				K = r & s
				L = J * K
				N = int64(uint64(L)>>(uint(g)%64)) + J*I
				O = K*H + N&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*G + G + H*I + int64(uint64(N)>>(uint(g)%64)) + int64(uint64(O)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = L&s | O<<(uint(g)%64)
				ac = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ad = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ac ^ ad)
				y = int32(uint32(e) >> 25)
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & n
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						o = A
					} else {
						B = e & n
						ae = *(*int64)(unsafe.Add(a, uint32(h+B)))
						P = ae & -9187201950435737472
						if P == 0 {
							o = A
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(P)))>>3) + B
						}
					}
					k = o
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(y)
					U = m.G0
					C = 32
					b = U - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k<<3
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					V = m.G0
					p = 16
					D = V - p
					m.G0 = D
					E = b + p
					W = *(*int32)(unsafe.Add(a, uint32(E)+4))
					F = *(*int32)(unsafe.Add(a, uint32(W)))
					X = *(*int32)(unsafe.Add(a, uint32(E)+8))
					l = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(l)))
					*(*int32)(unsafe.Add(a, uint32(F))) = Y
					Z = *(*int32)(unsafe.Add(a, uint32(l)+4))
					*(*int32)(unsafe.Add(a, uint32(l)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(F)+4)) = Z
					aa = Fn25635(m, l+4)
					a = m.M
					m.G0 = D + p
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn40175(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, c, u, v, k, f, w, g, x, l, y, n, z, A, d int32
	var B, h, C, o, D, p, q, E, i, j, F, G, r, H, I, J int32
	var K, s, e int32
	_, _ = D, J
	t = m.G0
	b = t - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	c = b + 36
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	v = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = 2
	f = (u - v) >> (uint(k) % 32)
	w = m.G0
	g = w - 16
	m.G0 = g
	x = *(*int32)(unsafe.Add(a, uint32(c)+8))
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if uint32((x-l)>>(uint(k)%32)) < uint32(f) {
		goto b
	}
c:
	m.G0 = g + 16
	z = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	d = A
d:
	if d != z {
		goto e
	}
	J = Fn4582(m, l0+4, b+36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
f:
	K = m.G0
	s = 16
	e = K - s
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 36
	Fn7237(m, e+12)
	a = m.M
	m.G0 = e + s
	m.G0 = b + 48
	return
g:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	if 1073741824 <= uint32(f) {
		goto g
	}
	y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	n = Fn11221(m, g, f, (y-l)>>2)
	a = m.M
	Fn11222(m, c, n)
	a = m.M
	Fn20442(m, n)
	a = m.M
	goto c
e:
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	Fn21285(m, b+28, B)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(b)+28))
	C = base.B2i32(h == 1)
	if C == 0 {
		goto h
	}
	q = Fn46646(m, b+28, 4)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(q)))
	i = 0
	*(*int32)(unsafe.Add(a, uint32(q))) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
	Fn7231(m, b+36, b+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	if j == i {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(j)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+4))
	m.T0[G].(func(*base.Module, int32))(m, j)
	a = m.M
a:
	r = b + 28
	H = *(*int32)(unsafe.Add(a, uint32(r)))
	I = Fn80(m, r)
	a = m.M
	if H == 1 {
		goto i
	}
j:
	if h == 1 {
		d = d + 4
		goto d
	}
	goto f
h:
	o = 55
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33801247
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 228
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
	D = Fn80(m, b+8)
	a = m.M
	p = b + 12
	Fn6509(m, l0, p)
	a = m.M
	Fn4628(m, p)
	a = m.M
	goto a
i:
	Fn1230(m, I+4)
	a = m.M
	goto j
}
func Fn40274(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, b, e, f, o, g, p, h, i, j, q, k, r, c, d, l int32
	var s, t, u int32
	_, _, _, _ = o, q, t, u
	n = m.G0
	b = n - 48
	m.G0 = b
	Fn40312(m, b+40, l1, l2, 0, l3)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if e != 1 {
		f = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807003
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1012
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
		o = Fn80(m, b+16)
		a = m.M
		g = b + 24
		Fn6509(m, l0, g)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		p = Fn46646(m, b+40, 4)
		a = m.M
		h = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn40310(m, b+16, l1, l2)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if i != 1 {
			j = 55
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = j
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807003
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1013
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
			q = Fn80(m, b+12)
			a = m.M
			k = b + 24
			Fn6509(m, l0, k)
			a = m.M
			Fn4628(m, k)
			a = m.M
		} else {
			r = Fn46646(m, b+16, 4)
			a = m.M
			c = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = h
			if l3 != 2 {
				d = Fn45746(m, 16)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = h
				*(*int32)(unsafe.Add(a, uint32(d))) = c + 8
				l = *(*int32)(unsafe.Add(a, uint32(c)+12))
				*(*int32)(unsafe.Add(a, uint32(d)+4)) = l
				*(*int32)(unsafe.Add(a, uint32(l))) = d
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
				s = *(*int32)(unsafe.Add(a, uint32(c)+16))
				*(*int32)(unsafe.Add(a, uint32(c)+16)) = s + 1
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
		}
		t = Fn80(m, b+16)
		a = m.M
	}
	u = Fn80(m, b+40)
	a = m.M
	m.G0 = b + 48
	return
}
func Fn40465(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var I, e, J, K, f, L, q, N, r, s, i, j, k, l, O, t int32
	var b, c, u, v, n, d, P, Q, R, o, S, w, x, g, y, z int32
	var A, B, T, U, V, W, X, C, Y, h, D, E, Z, F, G, H int32
	var p int32
	var aa int64
	_ = U
	I = m.G0
	e = I - 16
	m.G0 = e
	if l1 == 15 {
		f = 0
	} else {
		if l1 == 0 {
			J = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
			f = J - 1
		} else {
			K = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
			f = int32(uint32(K) >> 1)
		}
	}
	*(*uint8)(unsafe.Add(a, uint32(l2)+6)) = uint8(f)
	L = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	q = L - f
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(q)
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
	r = 4
	s = 8
	i = l0 + q&255<<(uint(r)%32) + s
	j = N << (uint(r) % 32)
	k = l2 + s
	for {
		if j == 0 {
			break
		}
		Fn19631(m, k, i)
		a = m.M
		l = 16
		i = i + l
		j = j - l
		k = k + l
		continue
		break
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	t = O - 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+6)) = uint8(t)
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	u = l0 + 8
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = u + t&255<<4
	v = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	if uint32(c) < uint32(v) {
		Fn40466(m, b, (v-c)&255, c+1, c, b)
		a = m.M
	} else {
	}
	n = b + c<<4
	d = *(*int32)(unsafe.Add(a, uint32(e+12)))
	P = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(n)+16)) = P
	aa = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(n)+8)) = aa
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	Q = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(n)+20)) = Q
	R = int32(*(*uint8)(unsafe.Add(a, uint32(b)+6)))
	o = R + 1
	*(*uint8)(unsafe.Add(a, uint32(b)+6)) = uint8(o)
	S = int32(*(*uint8)(unsafe.Add(a, uint32(b)+7)))
	if S != 0 {
	} else {
		w = c + 1
		if uint32(o&255) <= uint32(w) {
		} else {
			x = b + 248
			g = o
			for {
				y = g & 255
				if uint32(y) <= uint32(w) {
					break
				}
				z = 2
				A = g - 1
				B = *(*int32)(unsafe.Add(a, uint32(x+A&255<<(uint(z)%32))))
				*(*int32)(unsafe.Add(a, uint32(x+y<<(uint(z)%32)))) = B
				*(*uint8)(unsafe.Add(a, uint32(B)+4)) = uint8(g)
				g = A
				continue
				break
			}
		}
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
	U = Fn45221(m, u+T<<4)
	a = m.M
	V = *(*int32)(unsafe.Add(a, uint32(l0)))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	*(*int32)(unsafe.Add(a, uint32(V+(W+1)&255<<2)+248)) = l2
	X = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+7)))
	if X != 0 {
	} else {
		C = 248
		Y = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+6)))
		h = 0
		D = Y
		for {
			E = h & 255
			Z = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+6)))
			if uint32(Z) < uint32(E) {
				break
			}
			F = 2
			G = 1
			H = D + G
			p = *(*int32)(unsafe.Add(a, uint32(l0+C+H&255<<(uint(F)%32))))
			*(*int32)(unsafe.Add(a, uint32(l2+C+E<<(uint(F)%32)))) = p
			*(*int32)(unsafe.Add(a, uint32(p))) = l2
			*(*uint8)(unsafe.Add(a, uint32(p)+4)) = uint8(h)
			h = h + G
			D = H
			continue
			break
		}
	}
	m.G0 = e + 16
	return
}
func Fn40566(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, e, q, f, g, r, s, t, u, h, d, v, i, w, x int32
	var y, j, z, k, c, l, A, B, C, n, D, o, E, F, G int32
	_ = G
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l2
	e = 1
	q = *(*int32)(unsafe.Add(a, uint32(l2)+48))
	*(*int32)(unsafe.Add(a, uint32(l2)+48)) = q | e
	f = 24
	Fn46679(m, b+20, l1+16, l2+f, f)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if g == 0 {
		r = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		t = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		if s == t {
			u = int32(*(*uint8)(unsafe.Add(a, uint32(g)+20)))
			h = u
		} else {
			h = e
		}
		d = *(*int32)(unsafe.Add(a, uint32(b)+28))
		v = *(*int32)(unsafe.Add(a, uint32(d)+48))
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = v | 2
		i = h & 1
		w = int32(*(*uint8)(unsafe.Add(a, uint32(d)+44)))
		if i == w {
			x = *(*int32)(unsafe.Add(a, uint32(b)+28))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = x
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		} else {
			y = *(*int32)(unsafe.Add(a, uint32(b)+28))
			j = 0
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = j
			z = m.G0
			k = 16
			c = z - k
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			l = Fn23090(m, b, y)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(l)+8))
			*(*int32)(unsafe.Add(a, uint32(l)+8)) = A | 13
			Fn7441(m, c+12)
			a = m.M
			m.G0 = c + k
			B = *(*int32)(unsafe.Add(a, uint32(b)))
			*(*uint8)(unsafe.Add(a, uint32(B)+44)) = uint8(i)
			C = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = C | 8
			Fn23087(m, b+12, b)
			a = m.M
			n = *(*int32)(unsafe.Add(a, uint32(b)+12))
			if n == 1 {
				D = *(*int32)(unsafe.Add(a, uint32(b)+16))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = D
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
			} else {
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
			}
			*(*int32)(unsafe.Add(a, uint32(l0))) = n
			o = b + 12
			E = *(*int32)(unsafe.Add(a, uint32(o)))
			F = Fn80(m, o)
			a = m.M
			if E == 1 {
				Fn7441(m, F+4)
				a = m.M
			} else {
			}
			G = Fn80(m, b+4)
			a = m.M
			Fn7441(m, b)
			a = m.M
		}
	}
	Fn7617(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn40713(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var Q, b, h, R, S, T, t, U, k, V, l, W, A, X, B, Y int32
	var u, Z, n, aa, o, ab, C, ac, D, ad, v, E, ae, af, w, F int32
	var ag, ah, p, G, H, ai, f, x, q, aj, c, d, ak, al, am, an int32
	var ao, ap, I, aq, J, r, ar, s, as, y, K, at, e, au, L, av int32
	var aw, N, i, j, O, ax, ay, z, az, aA, aB, aC, aD, aE, g, P int32
	var aF, aG, aH, aI, aJ, aK int64
	_, _, _ = W, ab, as
	Q = m.G0
	b = Q - 32
	m.G0 = b
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == 0 {
		p = l1
		goto b
	}
	if h&16 != 0 {
		goto c
	}
	t = l1
d:
	if h&1 != 0 {
		goto e
	}
	u = t
f:
	if h&2 != 0 {
		goto g
	}
	v = u
h:
	if h&4 != 0 {
		goto i
	}
	w = v
j:
	if h&8 == 0 {
		p = w
		goto b
	}
	F = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ag = *(*int32)(unsafe.Add(a, uint32(F)+12))
	ah = Fn31384(m, 5, F, ag, w, l2)
	a = m.M
	p = ah
b:
	G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if G&1 != 0 {
		goto k
	}
	P = p
l:
	m.G0 = b + 32
	return P
c:
	aF = *(*int64)(unsafe.Add(a, uint32(l0)+32))
	R = Fn21135(m, l2, l1)
	a = m.M
	S = Fn21136(m, 8, R)
	a = m.M
	T = Fn21141(m, aF, S)
	a = m.M
	t = T
	goto d
e:
	U = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = U & -4
	V = *(*int32)(unsafe.Add(a, uint32(k)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
	W = base.B2i32(l < 0)
	if l < 0 {
		goto m
	}
	A = l
n:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	X = *(*int32)(unsafe.Add(a, uint32(k)))
	if l < 0 {
		goto o
	}
	B = k
p:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = B
	aG = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aG
	Y = Fn21189(m, l2, 2, b+8, t)
	a = m.M
	u = Y
	goto f
m:
	A = V
	goto n
o:
	B = X
	goto p
g:
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	n = Z & -4
	aa = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
	ab = base.B2i32(o < 0)
	if o < 0 {
		goto q
	}
	C = o
r:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = C
	ac = *(*int32)(unsafe.Add(a, uint32(n)))
	if o < 0 {
		goto s
	}
	D = n
t:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D
	aH = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aH
	ad = Fn21189(m, l2, 3, b, u)
	a = m.M
	v = ad
	goto h
q:
	C = aa
	goto r
s:
	D = ac
	goto t
i:
	E = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	ae = *(*int32)(unsafe.Add(a, uint32(E)+16))
	af = Fn31384(m, 4, E, ae, v, l2)
	a = m.M
	w = af
	goto j
k:
	H = G + 3
	ai = m.G0
	f = ai - 16
	m.G0 = f
	x = p
	q = 0
u:
	aj = *(*int32)(unsafe.Add(a, uint32(H)+4))
	if !(uint32(q) < uint32(aj)) {
		m.G0 = f + 16
		P = x
		goto l
	}
	c = Fn23512(m, H, q)
	a = m.M
	d = Fn21135(m, l2, x)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch ak {
	case 0:
		goto v
	case 1:
		goto w
	case 2:
		goto x
	case 3:
		goto y
	case 4:
		goto z
	default:
		g = d
	}
a:
	x = g
	q = q + 1
	goto u
z:
	ay = *(*int32)(unsafe.Add(a, uint32(c)))
	z = 3
	az = Fn21136(m, ay<<(uint(z)%32)|z, d)
	a = m.M
	aA = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aB = Fn30964(m, aA, az, l2)
	a = m.M
	aC = Fn21135(m, l2, aB)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(c)))
	aE = Fn21136(m, aD<<(uint(z)%32)|4, aC)
	a = m.M
	g = aE
	goto a
y:
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ar = *(*int32)(unsafe.Add(a, uint32(r)))
	s = int32(*(*int8)(unsafe.Add(a, uint32(r)+11)))
	as = base.B2i32(s < 0)
	if s < 0 {
		goto A
	}
	y = r
B:
	K = *(*int32)(unsafe.Add(a, uint32(c)))
	at = *(*int32)(unsafe.Add(a, uint32(r)+4))
	if s < 0 {
		goto C
	}
	e = s
D:
	if e <= 127 {
		goto E
	}
F:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = y
	aK = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aK
	aw = Fn24467(m, l2, K, f, d)
	a = m.M
	g = aw
	goto a
x:
	aJ = *(*int64)(unsafe.Add(a, uint32(c)+8))
	aq = *(*int32)(unsafe.Add(a, uint32(c)))
	J = Fn21136(m, aq<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(J))) = aJ
	g = J + 8
	goto a
w:
	ao = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	I = Fn21136(m, ap<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(I))) = ao
	g = I + 4
	goto a
v:
	aI = *(*int64)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	am = Fn21136(m, al<<3, d)
	a = m.M
	an = Fn21141(m, aI, am)
	a = m.M
	g = an
	goto a
A:
	y = ar
	goto B
G:
	N = 2
	i = d + N
	j = L | N
H:
	O = i - 2
	if 128 <= uint32(j) {
		goto I
	}
	*(*uint8)(unsafe.Add(a, uint32(i-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(j)
	if e != 0 {
		goto J
	}
K:
	g = i + e
	goto a
C:
	e = at
	goto D
E:
	au = *(*int32)(unsafe.Add(a, uint32(l2)))
	L = K << 3
	av = Fn21192(m, L)
	a = m.M
	if e <= au+(av+d^-1)+16 {
		goto G
	}
	goto F
I:
	ax = j | 128
	*(*uint8)(unsafe.Add(a, uint32(O))) = uint8(ax)
	i = i + 1
	j = int32(uint32(j) >> 7)
	goto H
J:
	base.MemoryCopy(m, i, y, e)
	goto K
}
func Fn40794(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var W, b, A, X, Y, j, B, Z, aa, ab, l, C, ac, D, d, t int32
	var ad, ae, af, E, n, ag, ah, u, ai, v, aj, F, ak, al, am, G int32
	var an, w, o, H, ao, ap, I, p, x, J, q, aq, k, K, L, N int32
	var ar, O, r, c, P, as, Q, f, at, au, av, aw, ax, ay, az, aA int32
	var R, g, S, T, aB, h, e, aC, aD, aE, aF, aG, U, y, aH, aI int32
	var z, aJ, aK, aL, aM, aN, s, aO, aP, aQ, i, aR, aS, aT, aU, aV int32
	var aW int32
	var aX, V int64
	_, _ = af, ao
	W = m.G0
	b = W - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l4
	A = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
	X = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = (X - Y) >> 2
	j = b + 24
	B = b + 40
	Z = *(*int32)(unsafe.Add(a, uint32(j)))
	aa = *(*int32)(unsafe.Add(a, uint32(B)))
	if Z != aa {
		goto b
	}
	l = 0
c:
	if l != 0 {
		goto d
	}
	E = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = E
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	n = b + 24
	ag = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(l3)))
	u = (ag - ah) >> 2
	ai = m.G0
	v = ai - 16
	m.G0 = v
	aj = *(*int32)(unsafe.Add(a, uint32(n)+8))
	F = *(*int32)(unsafe.Add(a, uint32(n)))
	ak = base.I32_div_s(aj-F, int32(20))
	if uint32(ak) < uint32(u) {
		goto e
	}
f:
	m.G0 = v + 16
	an = *(*int32)(unsafe.Add(a, uint32(l2)))
	w = 0
	o = E
g:
	if uint32(A) <= uint32(w) {
		goto h
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
i:
	J = *(*int32)(unsafe.Add(a, uint32(x)+8))
	q = *(*int32)(unsafe.Add(a, uint32(J)))
	*(*int32)(unsafe.Add(a, uint32(J))) = q + 1
	aq = *(*int32)(unsafe.Add(a, uint32(x)))
	if q <= aq {
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(x))) = q
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = q
	k = b + 24
	K = b + 40
	L = b + 44
	N = o + an
	ar = *(*int32)(unsafe.Add(a, uint32(l3)))
	O = ar + o
	r = m.G0
	c = r + -64
	m.G0 = c
	P = *(*int32)(unsafe.Add(a, uint32(k)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
	as = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = N
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = N
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = K
	Q = r + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = Q
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
	if uint32(P) < uint32(as) {
		goto j
	}
	h = r + -24
	e = *(*int32)(unsafe.Add(a, uint32(h)+20))
	aC = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aD = *(*int32)(unsafe.Add(a, uint32(h)+8))
	aE = *(*int32)(unsafe.Add(a, uint32(h)+12))
	aF = *(*int32)(unsafe.Add(a, uint32(h)+16))
	aG = m.G0
	U = 16
	y = aG - U
	m.G0 = y
	aH = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aI = *(*int32)(unsafe.Add(a, uint32(e)))
	z = 20
	aJ = base.I32_div_s(aH-aI, z)
	aK = Fn20524(m, e, aJ+1)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aM = *(*int32)(unsafe.Add(a, uint32(e)))
	aN = base.I32_div_s(aL-aM, z)
	s = Fn20525(m, y, aK, aN)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(aF)))
	aP = *(*int32)(unsafe.Add(a, uint32(aC)))
	aQ = *(*int32)(unsafe.Add(a, uint32(aD)))
	i = *(*int32)(unsafe.Add(a, uint32(s)+8))
	aR = *(*int32)(unsafe.Add(a, uint32(aE)))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = aR
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = aQ
	*(*int32)(unsafe.Add(a, uint32(i))) = aP
	*(*int32)(unsafe.Add(a, uint32(i)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = aO
	*(*int32)(unsafe.Add(a, uint32(s)+8)) = i + z
	Fn20526(m, e, s)
	a = m.M
	aS = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn20527(m, s)
	a = m.M
	m.G0 = y + U
	aT = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(aT))) = aS
k:
	aU = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = aU
	m.G0 = c - -64
	aV = *(*int32)(unsafe.Add(a, uint32(b)+28))
	aW = *(*int32)(unsafe.Add(a, uint32(l5)+8))
	m.T0[aW].(func(*base.Module, int32, int32))(m, l5, aV-20)
	a = m.M
	w = w + 1
	o = o + 4
	goto g
a:
	m.G0 = b + 48
	return
b:
	ab = Fn22790(m, j, B, 34093144)
	a = m.M
	l = ab
	goto c
d:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33808400
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 165
	aX = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aX
	C = 8
	ac = m.G0
	D = 48
	d = ac - D
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = l
	V = *(*int64)(unsafe.Add(a, uint32(b+C)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = V
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = V
	t = d + 28
	Fn40472(m, t, d+C)
	a = m.M
	ad = Fn4626(m, t, l)
	a = m.M
	ae = Fn4624(m, ad, 34333946)
	a = m.M
	af = Fn19467(m, j, ae)
	a = m.M
	Fn4628(m, t)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + D
	Fn6509(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto a
l:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
e:
	if 214748365 <= uint32(u) {
		goto l
	}
	al = *(*int32)(unsafe.Add(a, uint32(n)+4))
	am = base.I32_div_s(al-F, int32(20))
	G = Fn20525(m, v, u, am)
	a = m.M
	Fn20526(m, n, G)
	a = m.M
	Fn20527(m, G)
	a = m.M
	goto f
h:
	H = b + 24
	ao = Fn4582(m, l0+4, H)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	ap = m.G0
	I = 16
	p = ap - I
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = H
	Fn183(m, p+12)
	a = m.M
	m.G0 = p + I
	goto a
j:
	f = r + -48
	at = *(*int32)(unsafe.Add(a, uint32(f)))
	au = *(*int32)(unsafe.Add(a, uint32(at)))
	av = *(*int32)(unsafe.Add(a, uint32(f)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(av)))
	ax = *(*int32)(unsafe.Add(a, uint32(f)+8))
	ay = *(*int32)(unsafe.Add(a, uint32(ax)))
	az = *(*int32)(unsafe.Add(a, uint32(f)+12))
	aA = *(*int32)(unsafe.Add(a, uint32(az)))
	R = *(*int32)(unsafe.Add(a, uint32(f)+16))
	g = *(*int32)(unsafe.Add(a, uint32(R)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = aA
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = ay
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = aw
	*(*int32)(unsafe.Add(a, uint32(g))) = au
	S = 20
	*(*int32)(unsafe.Add(a, uint32(R)+4)) = g + S
	T = *(*int32)(unsafe.Add(a, uint32(f)+20))
	aB = *(*int32)(unsafe.Add(a, uint32(T)))
	*(*int32)(unsafe.Add(a, uint32(T))) = aB + S
	goto k
}
func Fn40811(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var R, c, h, u, S, v, n, i, d, w, j, x, T, U, e, y int32
	var z, A, B, o, k, V, C, b, p, W, l, D, E, X, F, Y int32
	var q, Z, G, aa, ab int32
	var ac, r, f, s, H, g, I, J, t, K, L, N, O, P, ad, ae int64
	var af, Q int64
	_ = ab
	R = m.G0
	c = R - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	u = -1
	S = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = u << (uint(S) % 32)
	n = int32(int64(v) ^ int64(u))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			ac = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			w = d + h
			r = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(w))) = r
			*(*int64)(unsafe.Add(a, uint32(w+i)+1)) = r
			f = (ac ^ -1) & r
			for {
				if f == 0 {
					break
				}
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | d
				x = l2 + j*40
				T = *(*int32)(unsafe.Add(a, uint32(x)))
				U = *(*int32)(unsafe.Add(a, uint32(l0)))
				s = base.I64_extend_i32_u(T ^ U&1984)
				H = 0
				g = 32
				I = 2044066272
				J = int64(uint64(s) >> (uint(g) % 64))
				t = 4294967295
				K = 3726544117
				L = s & t
				N = K * L
				O = int64(uint64(N)>>(uint(g)%64)) + K*J
				P = L*I + O&t
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = s*H + H + I*J + int64(uint64(O)>>(uint(g)%64)) + int64(uint64(P)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = N&t | P<<(uint(g)%64)
				ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ae = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ad ^ ae)
				y = int32(uint32(e) >> 25)
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & n
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						o = A
					} else {
						B = e & n
						af = *(*int64)(unsafe.Add(a, uint32(h+B)))
						Q = af & -9187201950435737472
						if Q == 0 {
							o = A
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(Q)))>>3) + B
						}
					}
					k = o
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(y)
					V = m.G0
					C = 32
					b = V - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - v + 7 + k*40
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					p = 8
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + p
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					W = m.G0
					l = 16
					D = W - l
					m.G0 = D
					E = b + l
					X = *(*int32)(unsafe.Add(a, uint32(E)+4))
					F = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(E)+8))
					q = *(*int32)(unsafe.Add(a, uint32(Y)))
					Z = *(*int32)(unsafe.Add(a, uint32(q)))
					*(*int32)(unsafe.Add(a, uint32(F))) = Z
					G = q + p
					aa = Fn6559(m, F+p, G)
					a = m.M
					ab = Fn6559(m, aa+l, q+24)
					a = m.M
					Fn40150(m, G)
					a = m.M
					m.G0 = D + l
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn41155(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var Q, c, h, t, R, u, n, i, d, v, w, j, x, S, T, e int32
	var y, z, A, B, o, k, U, C, b, V, p, D, E, W, F, X int32
	var l, Y, Z int32
	var aa, q, f, r, G, g, H, I, s, J, K, L, N, O, ab, ac int64
	var ad, P int64
	Q = m.G0
	c = Q - 16
	m.G0 = c
	h = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	t = -1
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	u = t << (uint(R) % 32)
	n = int32(int64(u) ^ int64(t))
	i = int32(uint32(n) >> 1)
	d = 0
	for {
		if uint32(d) < uint32(i) {
			aa = *(*int64)(unsafe.Add(a, uint32(l1+d)))
			v = d + h
			q = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(v))) = q
			*(*int64)(unsafe.Add(a, uint32(v+i)+1)) = q
			f = (aa ^ -1) & q
			for {
				if f == 0 {
					break
				}
				w = 3
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>(uint(w)%32)) | d
				x = l2 + j<<(uint(w)%32)
				S = *(*int32)(unsafe.Add(a, uint32(x)))
				T = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = base.I64_extend_i32_u(S ^ T&1984)
				G = 0
				g = 32
				H = 2044066272
				I = int64(uint64(r) >> (uint(g) % 64))
				s = 4294967295
				J = 3726544117
				K = r & s
				L = J * K
				N = int64(uint64(L)>>(uint(g)%64)) + J*I
				O = K*H + N&s
				*(*int64)(unsafe.Add(a, uint32(c)+8)) = r*G + G + H*I + int64(uint64(N)>>(uint(g)%64)) + int64(uint64(O)>>(uint(g)%64))
				*(*int64)(unsafe.Add(a, uint32(c))) = L&s | O<<(uint(g)%64)
				ab = *(*int64)(unsafe.Add(a, uint32(c)+8))
				ac = *(*int64)(unsafe.Add(a, uint32(c)))
				e = base.I32_wrap_i64(ab ^ ac)
				y = int32(uint32(e) >> 25)
				z = j - e
				if z&i&-8 == 0 {
					k = (z&7 + e) & n
				} else {
					A = -1
					if uint32(j) <= uint32(e&i) {
						o = A
					} else {
						B = e & n
						ad = *(*int64)(unsafe.Add(a, uint32(h+B)))
						P = ad & -9187201950435737472
						if P == 0 {
							o = A
						} else {
							o = int32(uint32(base.I32_wrap_i64(base.I64_ctz(P)))>>3) + B
						}
					}
					k = o
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, y, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(h+k))) = uint8(y)
					U = m.G0
					C = 32
					b = U - C
					m.G0 = b
					*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = h - u + 7 + k<<3
					*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 8
					*(*int32)(unsafe.Add(a, uint32(b)+20)) = b + 12
					V = m.G0
					p = 16
					D = V - p
					m.G0 = D
					E = b + p
					W = *(*int32)(unsafe.Add(a, uint32(E)+4))
					F = *(*int32)(unsafe.Add(a, uint32(W)))
					X = *(*int32)(unsafe.Add(a, uint32(E)+8))
					l = *(*int32)(unsafe.Add(a, uint32(X)))
					Y = *(*int32)(unsafe.Add(a, uint32(l)))
					*(*int32)(unsafe.Add(a, uint32(F))) = Y
					Z = *(*int32)(unsafe.Add(a, uint32(l)+4))
					*(*int32)(unsafe.Add(a, uint32(l)+4)) = 0
					*(*int32)(unsafe.Add(a, uint32(F)+4)) = Z
					Fn41152(m, l+4)
					a = m.M
					m.G0 = D + p
					m.G0 = b + C
				}
				f = (f - 1) & f
				continue
				break
			}
			d = d + 8
			continue
		}
		break
		break
	}
	m.G0 = c + 16
	return
}
func Fn41536(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var P, b, n, q, x, y, r, Q, j, R, s, S, p, z, T, U int32
	var t, u, c, f, d, V, g, W, X, A, k, Y, Z, B, C, aa int32
	var ab, ac, D, ad, ae, af, ag, ah, ai, aj, ak, al, am, E, F, e int32
	var h, an, i, ao, ap, G, l, aq, ar, H, I, as, at, au, J, av int32
	var aw, ax, ay, az, aA, aB, aC, aD, aE, v, K, L, N, w, o int32
	var aF, O int64
	_ = S
	P = m.G0
	b = P - 32
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	q = 3
	x = n << (uint(q) % 32)
	y = base.I32_div_u_s(x, q)
	r = y + base.B2i32(x != y*q)
	if uint32(r) < uint32(n) {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 47
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33728275
		aF = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = aF
		Q = m.G0
		j = Q - 32
		m.G0 = j
		if l2 == 0 {
		} else {
			R = *(*int32)(unsafe.Add(a, uint32(l2)))
			if R != 1 {
			} else {
				O = *(*int64)(unsafe.Add(a, uint32(b)))
				*(*int64)(unsafe.Add(a, uint32(j)+16)) = O
				*(*int64)(unsafe.Add(a, uint32(j)+8)) = O
				s = j + 28
				Fn44647(m, s, j+8)
				a = m.M
				Fn20991(m, l2, s)
				a = m.M
				S = Fn80(m, s)
				a = m.M
			}
		}
		m.G0 = j + 32
		o = 0
	} else {
		Fn45234(m, l1, r, 0)
		a = m.M
		p = 1
		if n == 0 {
			o = p
		} else {
			z = *(*int32)(unsafe.Add(a, uint32(l0)))
			T = *(*int32)(unsafe.Add(a, uint32(l1)))
			U = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
			if U < 0 {
				t = T
			} else {
				t = l1
			}
			u = b - n + 23
			c = r + t - 8
			f = n
			for {
				if 3 <= uint32(f) {
					d = f + (z - 3)
					V = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
					g = 48
					W = int32(uint32(V)>>5) | g
					*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(W)
					X = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
					A = 2
					k = 7
					Y = int32(uint32(X)>>(uint(A)%32))&k | g
					*(*uint8)(unsafe.Add(a, uint32(c)+1)) = uint8(Y)
					Z = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
					B = 1
					C = 6
					aa = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
					ab = Z<<(uint(B)%32)&C | int32(uint32(aa)>>(uint(k)%32)) | g
					*(*uint8)(unsafe.Add(a, uint32(c)+2)) = uint8(ab)
					ac = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
					D = 4
					ad = int32(uint32(ac)>>(uint(D)%32))&k | g
					*(*uint8)(unsafe.Add(a, uint32(c)+3)) = uint8(ad)
					ae = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
					af = int32(uint32(ae)>>(uint(B)%32))&k | g
					*(*uint8)(unsafe.Add(a, uint32(c)+4)) = uint8(af)
					ag = int32(*(*uint8)(unsafe.Add(a, uint32(d)+1)))
					ah = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
					ai = ag<<(uint(A)%32)&D | int32(uint32(ah)>>(uint(C)%32)) | g
					*(*uint8)(unsafe.Add(a, uint32(c)+5)) = uint8(ai)
					aj = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
					ak = int32(uint32(aj)>>3)&k | g
					*(*uint8)(unsafe.Add(a, uint32(c)+6)) = uint8(ak)
					al = int32(*(*uint8)(unsafe.Add(a, uint32(d)+2)))
					am = al&k | g
					*(*uint8)(unsafe.Add(a, uint32(c)+7)) = uint8(am)
					E = 3
					u = u + E
					c = c - 8
					f = f - E
					continue
				}
				break
				break
			}
			if f == 0 {
				o = p
			} else {
				F = 0
				*(*uint8)(unsafe.Add(a, uint32(b)+22)) = uint8(F)
				*(*uint16)(unsafe.Add(a, uint32(b)+20)) = uint16(F)
				if f != 0 {
					base.MemoryCopy(m, u, z, f)
				} else {
				}
				e = b + 20
				h = b + 12
				an = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
				i = 48
				ao = int32(uint32(an)>>5) | i
				*(*uint8)(unsafe.Add(a, uint32(h))) = uint8(ao)
				ap = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
				G = 2
				l = 7
				aq = int32(uint32(ap)>>(uint(G)%32))&l | i
				*(*uint8)(unsafe.Add(a, uint32(h)+1)) = uint8(aq)
				ar = int32(*(*uint8)(unsafe.Add(a, uint32(e))))
				H = 1
				I = 6
				as = int32(*(*uint8)(unsafe.Add(a, uint32(e)+1)))
				at = ar<<(uint(H)%32)&I | int32(uint32(as)>>(uint(l)%32)) | i
				*(*uint8)(unsafe.Add(a, uint32(h)+2)) = uint8(at)
				au = int32(*(*uint8)(unsafe.Add(a, uint32(e)+1)))
				J = 4
				av = int32(uint32(au)>>(uint(J)%32))&l | i
				*(*uint8)(unsafe.Add(a, uint32(h)+3)) = uint8(av)
				aw = int32(*(*uint8)(unsafe.Add(a, uint32(e)+1)))
				ax = int32(uint32(aw)>>(uint(H)%32))&l | i
				*(*uint8)(unsafe.Add(a, uint32(h)+4)) = uint8(ax)
				ay = int32(*(*uint8)(unsafe.Add(a, uint32(e)+1)))
				az = int32(*(*uint8)(unsafe.Add(a, uint32(e)+2)))
				aA = ay<<(uint(G)%32)&J | int32(uint32(az)>>(uint(I)%32)) | i
				*(*uint8)(unsafe.Add(a, uint32(h)+5)) = uint8(aA)
				aB = int32(*(*uint8)(unsafe.Add(a, uint32(e)+2)))
				aC = int32(uint32(aB)>>3)&l | i
				*(*uint8)(unsafe.Add(a, uint32(h)+6)) = uint8(aC)
				aD = int32(*(*uint8)(unsafe.Add(a, uint32(e)+2)))
				aE = aD&l | i
				*(*uint8)(unsafe.Add(a, uint32(h)+7)) = uint8(aE)
				v = 3
				K = f << (uint(v) % 32)
				L = base.I32_div_u_s(K&248, v)
				N = 0
				w = base.B2i32((K-L*v)&255 != N) + L
				if w == N {
					o = p
				} else {
					base.MemoryCopy(m, t, b-w+20, w)
					o = p
				}
			}
		}
	}
	m.G0 = b + 32
	return o
}
func Fn41652(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var d, B, e, o, p, q, f, g, C, D, E, F, r, G, s, t int32
	var u, h, i, H, I, J, K, v, L, w, x, y, j, k, N, O int32
	var P, Q, z, R, A, l, V, S, c, n, T, U, b int32
	d = 0
	B = l1 - l0
	if B < 3 {
		b = d
		goto a
	}
	e = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if e != 73 {
		goto g
	}
h:
	o = l0 + 1
	p = 33736981
	q = 2
i:
	if q == 0 {
		goto j
	}
	f = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	if f != g {
		goto k
	}
l:
	r = 1
	o = o + r
	p = p + r
	q = q - r
	goto i
a:
	return b
m:
	l = 1
	V = int32(*(*uint8)(unsafe.Add(a, uint32(A))))
	if V != 40 {
		b = l
		goto a
	}
	S = l0 + 4
	c = S
n:
	if uint32(l1) <= uint32(c) {
		b = l
		goto a
	}
	n = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	T = 255
	U = 0
	if base.B2i32(base.B2i32(uint32((n&223-65)&T) < 26)|base.B2i32(n == 95) == U)&base.B2i32(9 < uint32((n-48)&T)) == U {
		goto o
	}
	if n != 41 {
		b = l
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = c
	*(*int32)(unsafe.Add(a, uint32(l2)+20)) = S
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = c + 1
	b = l
	goto a
b:
	return 1
p:
	w = l0 + 1
	x = 33719166
	y = 2
q:
	if y == 0 {
		goto r
	}
	j = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	k = int32(*(*uint8)(unsafe.Add(a, uint32(x))))
	if j != k {
		goto s
	}
t:
	z = 1
	w = w + z
	x = x + z
	y = y - z
	goto q
g:
	if base.B2i32(e == 78)|base.B2i32(e == 110) != 0 {
		goto p
	}
	if e != 105 {
		b = d
		goto a
	}
	goto h
u:
	if G != 0 {
		b = d
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = 1
	if uint32(B) < 8 {
		goto c
	}
	s = l0 + 3
	t = 33556609
	u = 5
v:
	if u == 0 {
		goto w
	}
	h = int32(*(*uint8)(unsafe.Add(a, uint32(s))))
	i = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
	if h != i {
		goto x
	}
y:
	v = 1
	s = s + v
	t = t + v
	u = u - v
	goto v
d:
	goto u
j:
	G = 0
	goto d
k:
	if uint32((f-65)&255) < 26 {
		goto z
	}
	C = f
A:
	D = 255
	if uint32((g-65)&D) < 26 {
		goto B
	}
	E = g
C:
	F = C&D - E&255
	if F != 0 {
		G = F
		goto d
	}
	goto l
z:
	C = f + 32
	goto A
B:
	E = g + 32
	goto C
c:
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = l0 + 3
	goto b
D:
	if L != 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = l0 + 8
	goto b
e:
	goto D
w:
	L = 0
	goto e
x:
	if uint32((h-65)&255) < 26 {
		goto E
	}
	H = h
F:
	I = 255
	if uint32((i-65)&I) < 26 {
		goto G
	}
	J = i
H:
	K = H&I - J&255
	if K != 0 {
		L = K
		goto e
	}
	goto y
E:
	H = h + 32
	goto F
G:
	J = i + 32
	goto H
I:
	if R != 0 {
		b = d
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l2)+16)) = 2
	A = l0 + 3
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = A
	if uint32(A) < uint32(l1) {
		goto m
	}
	goto b
f:
	goto I
r:
	R = 0
	goto f
s:
	if uint32((j-65)&255) < 26 {
		goto J
	}
	N = j
K:
	O = 255
	if uint32((k-65)&O) < 26 {
		goto L
	}
	P = k
M:
	Q = N&O - P&255
	if Q != 0 {
		R = Q
		goto f
	}
	goto t
J:
	N = j + 32
	goto K
L:
	P = k + 32
	goto M
o:
	c = c + 1
	goto n
}
func Fn41667(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int64 {
	a := m.M
	var n, K, b, c, L, v, w, d, N, x, e, y, O int32
	var h, z, A, o, p, P, f, B, q, r, i, C, D, s, t, E int64
	var F, Q, R, j, S, G, u, k, T, l, U, H, V, I, W, J int64
	var X, g int64
	n = l2
	K = m.G0
	b = K - 48
	m.G0 = b
	if l1 <= 0 {
		goto g
	}
	L = 1
	*(*uint8)(unsafe.Add(a, uint32(l3))) = uint8(L)
	if 127 < uint32(l1) {
		g = 0
		goto a
	}
	v = b + 32
	f = -1
	if l1&64 != 0 {
		goto h
	}
	if l1 == 0 {
		q = f
		r = f
		goto b
	}
	B = f << (uint(base.I64_extend_i32_u(l1)) % 64)
	q = B
	r = B | int64(uint64(f)>>(uint(base.I64_extend_i32_u(64-l1))%64))
b:
	*(*int64)(unsafe.Add(a, uint32(v))) = q
	*(*int64)(unsafe.Add(a, uint32(v)+8)) = r
	w = b + 16
	i = 1
	C = 0
	d = l1 - 1
	if d&64 != 0 {
		goto i
	}
	if d == 0 {
		s = i
		t = C
		goto c
	}
	D = base.I64_extend_i32_u(d)
	s = i << (uint(D) % 64)
	t = C<<(uint(D)%64) | int64(uint64(i)>>(uint(base.I64_extend_i32_u(64-d))%64))
c:
	*(*int64)(unsafe.Add(a, uint32(w))) = s
	*(*int64)(unsafe.Add(a, uint32(w)+8)) = t
	E = *(*int64)(unsafe.Add(a, uint32(l0)))
	F = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	N = m.G0
	x = 16
	e = N - x
	m.G0 = e
	Fn45858(m, e, E, F, l1)
	a = m.M
	Q = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = R
	m.G0 = e + x
	j = *(*int64)(unsafe.Add(a, uint32(b)+16))
	S = *(*int64)(unsafe.Add(a, uint32(b)+32))
	G = -1
	u = E & (S ^ G)
	k = *(*int64)(unsafe.Add(a, uint32(b)+24))
	T = *(*int64)(unsafe.Add(a, uint32(b)+40))
	l = F & (T ^ G)
	if k == l {
		goto j
	}
	y = base.B2i32(uint64(l) <= uint64(k))
k:
	if y == 0 {
		goto l
	}
	if j^u|(k^l) == 0 {
		goto m
	}
	J = 0
	if n|base.B2i32(u^(j-1)|(l^(k-base.I64_extend_i32_u(base.B2i32(j == J)))) != J) != 0 {
		goto d
	}
	O = 0
	*(*uint8)(unsafe.Add(a, uint32(l3))) = uint8(O)
d:
	X = *(*int64)(unsafe.Add(a, uint32(l0)))
	g = X
a:
	m.G0 = b + 48
	return g
g:
	*(*uint8)(unsafe.Add(a, uint32(l3))) = uint8(n)
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	z = 0
	c = 0 - l1
	if c&64 != 0 {
		goto n
	}
	if c == 0 {
		o = h
		p = z
		goto e
	}
	A = base.I64_extend_i32_u(c)
	o = h << (uint(A) % 64)
	p = z<<(uint(A)%64) | int64(uint64(h)>>(uint(base.I64_extend_i32_u(64-c))%64))
e:
	*(*int64)(unsafe.Add(a, uint32(b))) = o
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	P = *(*int64)(unsafe.Add(a, uint32(b)))
	g = P
	goto a
n:
	o = 0
	p = h << (uint(base.I64_extend_i32_u(c+-64)) % 64)
	goto e
h:
	q = 0
	r = f << (uint(base.I64_extend_i32_u(l1+-64)) % 64)
	goto b
i:
	s = 0
	t = i << (uint(base.I64_extend_i32_u(d+-64)) % 64)
	goto c
j:
	y = base.B2i32(uint64(u) <= uint64(j))
	goto k
l:
	U = *(*int64)(unsafe.Add(a, uint32(l0)))
	g = U + 1
	goto a
m:
	if n != 0 {
		goto o
	}
f:
	V = *(*int64)(unsafe.Add(a, uint32(l0)))
	I = V + 1
	*(*int64)(unsafe.Add(a, uint32(l0))) = I
	W = *(*int64)(unsafe.Add(a, uint32(l0)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = W + base.I64_extend_i32_u(base.B2i32(I == 0))
	goto d
o:
	H = *(*int64)(unsafe.Add(a, uint32(l0)))
	if H&1 == 0 {
		g = H
		goto a
	}
	goto f
	goto f
}
func Fn41750(m *base.Module, l0 int32) {
	a := m.M
	var y, d, b, g, z, A, B, c, C, k, h, e, l, n, o, D int32
	var f, p, q, E, F, i, r, j, s, t, u int32
	var G, H, v, w, x int64
	y = m.G0
	d = y - 16
	m.G0 = d
	if l0 != 0 {
		goto d
	}
e:
	m.G0 = d + 16
	return
f:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 33763870
	*(*int32)(unsafe.Add(a, uint32(d))) = 33904010
	m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33809946), int32(551), int32(33634627), d)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	b = *(*int32)(unsafe.Add(a, uint32(l0-8)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	g = 0
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(g)
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	A = Fn41760(m, b, z, g)
	a = m.M
	if A&1 != 0 {
		goto g
	}
h:
	Fn41753(m, l0, b)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+144))
	if t <= 0 {
		goto f
	}
	u = 1
	*(*int32)(unsafe.Add(a, uint32(b)+144)) = t - u
	Fn41749(m, b)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(d)+8)) = uint8(u)
	Fn41751(m, d+8)
	a = m.M
	goto e
g:
	B = m.G0
	c = B - 16
	m.G0 = c
	C = Fn41745(m, b)
	a = m.M
	k = 0
	h = Fn41760(m, b, C, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
	if h&1 == k {
		goto b
	}
	G = Fn45210(m)
	a = m.M
	e = h
	l = g
	n = g
a:
	if e&1 == 0 {
		goto b
	}
	if 7 < uint32(e) {
		goto c
	}
	o = 0
	D = Fn20896(m, b, c+12, e|8, o, o)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if D != 0 {
		goto i
	}
	if f&1 == 0 {
		goto j
	}
	if uint32(f) < 8 {
		e = f
		goto a
	}
c:
	q = n + 1
	Fn41314(m, q)
	a = m.M
	E = Fn41745(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = E
	H = Fn45210(m)
	a = m.M
	F = *(*int32)(unsafe.Add(a, uint32(c)+12))
	v = 536870911
	w = (H - G) >> 7
	if v <= w {
		goto k
	}
	x = w
l:
	i = base.I32_wrap_i64(x) << 3
	if i != 0 {
		goto m
	}
	j = 8
n:
	s = Fn41760(m, b, F, j)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
	e = s
	l = j
	n = q
	goto a
b:
	m.G0 = c + 16
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = f | 8
	goto c
j:
	p = Fn41760(m, b, f, l)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = p
	e = p
	goto a
k:
	x = v
	goto l
m:
	if i == 8 {
		goto o
	}
	r = i
p:
	j = r
	goto n
o:
	r = 16
	goto p
}
func Fn42102(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var i, P, Q, R, S, r, T int64
	var U, l, j, s, V, f, W, g, X, Y, b, n, o, Z, aa, ab int32
	var ac, p, q, t, ad, k, d, ae, u, v, w, x, af, y, z, ag int32
	var A, ah, ai, aj, e, ak, al, B, C, D, E, F, G, am, H, I int32
	var J, an, ao, ap, aq, K, L, N, ar, c, h, as, O int32
	i = 0
	U = m.G0
	l = 16
	j = U - l
	m.G0 = j
	s = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	V = m.G0
	f = V - l
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	W = m.G0
	g = W - l
	m.G0 = g
	X = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Y = Fn19236(m, X, 128, 8)
	a = m.M
	b = Fn43457(m, Y, 427)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 34676172
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = i
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = n
	*(*int32)(unsafe.Add(a, uint32(b))) = 34676320
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = 0
	*(*uint16)(unsafe.Add(a, uint32(b)+120)) = uint16(n)
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, s+8, g+12)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	if o != 0 {
		goto a
	}
b:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)))
	p = ab << 2
	q = ac
c:
	if p != 0 {
		goto d
	}
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = S
	L = 16
	m.G0 = g + L
	m.G0 = f + L
	r = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(j))) = r
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = r
	N = l1 + 12
	ar = m.G0
	c = ar - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l5
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l6
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l7
	if b != 0 {
		goto e
	}
f:
	m.G0 = c + 32
	m.G0 = j + 16
	return b
a:
	Z = *(*int32)(unsafe.Add(a, uint32(o)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, o)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(q)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	p = p - K
	q = q + K
	goto c
g:
	ad = m.G0
	k = ad - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = t
	d = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(d)))
	if ae&-2 == 2147483646 {
		goto i
	}
	u = k + 12
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	aj = m.G0
	e = aj - 16
	m.G0 = e
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	al = *(*int32)(unsafe.Add(a, uint32(d)+4))
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = D
	E = 8
	F = e + E
	if C != 0 {
		goto o
	}
	G = E
p:
	am = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	an = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(am+I<<(uint(J)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ao, e+4, I)
	a = m.M
	Fn24706(m, d)
	a = m.M
	P = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = P
	ap = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ap | H + J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = e + 16
q:
	aq = *(*int32)(unsafe.Add(a, uint32(k)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = b
	m.G0 = k + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = af
	goto k
l:
	ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ah = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ai + 2
	goto q
r:
	A = ag
	goto s
m:
	D = al
	goto n
o:
	G = ak << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = c + 28
	h = c + 4
	Fn43244(m, h, c+24)
	a = m.M
	Fn43448(m, h, j)
	a = m.M
	Fn43244(m, h, c+20)
	a = m.M
	Fn43244(m, h, c+16)
	a = m.M
	Fn43244(m, h, c+12)
	a = m.M
	Fn43244(m, h, c+8)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(N)+8))
	O = *(*int32)(unsafe.Add(a, uint32(c)+28))
	T = *(*int64)(unsafe.Add(a, uint32(N)))
	*(*int64)(unsafe.Add(a, uint32(O)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(O)+32)) = as
	goto f
}
func Fn42149(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var p, R, k, h, q, S, f, T, g, U, V, b, r, l, W, X int32
	var Y, Z, n, o, s, aa, i, c, ab, t, u, v, w, ac, x, y int32
	var ad, z, ae, af, ag, e, ah, ai, A, B, C, D, E, F, aj, G int32
	var H, I, ak, al, am, an, J, K, L, ao, d, j, ap, N int32
	var O, P, aq, ar, as, at, Q, au int64
	p = 0
	O = 0
	R = m.G0
	k = 16
	h = R - k
	m.G0 = h
	q = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	S = m.G0
	f = S - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = O
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = O
	T = m.G0
	g = T - k
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(q)+4))
	V = Fn19236(m, U, 108, 8)
	a = m.M
	b = Fn43452(m, V, 397)
	a = m.M
	*(*uint16)(unsafe.Add(a, uint32(b)+84)) = uint16(p)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = p
	*(*int32)(unsafe.Add(a, uint32(b))) = 34648364
	P = 0
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = P
	*(*int32)(unsafe.Add(a, uint32(b))) = 34671432
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = P
	r = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+104)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if l != 0 {
		goto a
	}
b:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	n = Y << 2
	o = Z
c:
	if n != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	K = 16
	m.G0 = g + K
	m.G0 = f + K
	Q = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = Q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = Q
	L = l1 + 12
	ao = m.G0
	d = ao - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l5
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 32
	m.G0 = h + 16
	return b
a:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(o)))
	if s != 0 {
		goto g
	}
h:
	J = 4
	n = n - J
	o = o + J
	goto c
g:
	aa = m.G0
	i = aa - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = s
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto i
	}
	t = i + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	ag = m.G0
	e = ag - 16
	m.G0 = e
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	B = A & 1
	if B != 0 {
		goto m
	}
	C = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = C
	D = 8
	E = e + D
	if B != 0 {
		goto o
	}
	F = D
p:
	aj = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	ak = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aj+H<<(uint(I)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, al, e+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | G + I
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = e + 16
q:
	an = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	y = ac
	goto k
l:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	ae = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto q
r:
	z = ad
	goto s
m:
	C = ai
	goto n
o:
	F = ah << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	j = d + 12
	Fn43244(m, j, d+24)
	a = m.M
	Fn43448(m, j, h)
	a = m.M
	Fn43244(m, j, d+20)
	a = m.M
	Fn43244(m, j, d+16)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(d)+28))
	au = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ap
	goto f
}
func Fn42234(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var H, b, j, I, c, v, w, J, d, k, l, x, K, y, e, n int32
	var L, h, N, o, z, O, P, p, q, A, Q, B, f, r, R, i int32
	var S, s, C, T, U, D, E, F, V, W, X, G, g, t, Y, Z int32
	var aa, ab, ac, u int64
	_, _, _, _, _, _ = O, P, T, U, Y, Z
	H = m.G0
	b = H - 32
	m.G0 = b
	j = l1 + 44
	Fn43234(m, j)
	a = m.M
	I = 28
	*(*uint8)(unsafe.Add(a, uint32(j)+20)) = uint8(I)
	*(*int64)(unsafe.Add(a, uint32(j))) = 0
	c = b + 20
	v = Fn45951(m, l2+40, 28)
	a = m.M
	w = Fn45951(m, l2+108, 28)
	a = m.M
	J = m.G0
	d = J - 16
	m.G0 = d
	k = *(*int32)(unsafe.Add(a, uint32(v)))
	l = 0
	x = *(*int32)(unsafe.Add(a, uint32(w)))
	if base.B2i32(k == l)|base.B2i32(x == l) == l {
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(v)+4))
	q = 0
	A = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if base.B2i32(p == q)|base.B2i32(A == q) == q {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(c))) = 1
	if p != 0 {
		goto d
	}
	D = A
e:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
	if k != 0 {
		goto f
	}
	E = x
g:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = E
a:
	m.G0 = d + 16
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if F == 1 {
		goto h
	}
	Fn74(m, b+12, b+20)
	a = m.M
	u = *(*int64)(unsafe.Add(a, uint32(b)+12))
	*(*int64)(unsafe.Add(a, uint32(b))) = u
	X = m.G0
	G = 48
	g = X - G
	m.G0 = g
	*(*int64)(unsafe.Add(a, uint32(g))) = u
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = u
	Fn41410(m, l0, g, 36092544)
	a = m.M
	t = g + 8
	Fn26251(m, t, l2+80)
	a = m.M
	Fn20926(m, l0, t)
	a = m.M
	Y = Fn22497(m, t)
	a = m.M
	m.G0 = g + G
i:
	Z = Fn80(m, b+20)
	a = m.M
	if F == 1 {
		goto j
	}
k:
	m.G0 = b + 32
	return
b:
	K = m.G0
	y = 16
	e = K - y
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 95
	aa = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(e))) = aa
	Fn41432(m, d, e)
	a = m.M
	m.G0 = e + y
	n = Fn4624(m, d, 33760397)
	a = m.M
	L = m.G0
	h = L - 32
	m.G0 = h
	N = *(*int32)(unsafe.Add(a, uint32(n)+12))
	if N == 0 {
		goto l
	}
	o = h + 28
	z = Fn19467(m, h+12, n)
	a = m.M
	Fn41429(m, o, z)
	a = m.M
	O = Fn6104(m, c, o)
	a = m.M
	P = Fn80(m, o)
	a = m.M
	Fn4628(m, z)
	a = m.M
m:
	m.G0 = h + 32
	Fn4628(m, d)
	a = m.M
	goto a
l:
	Fn19466(m, c, n)
	a = m.M
	goto m
c:
	Q = m.G0
	B = 16
	f = Q - B
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 95
	ab = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = ab
	Fn41432(m, d, f)
	a = m.M
	m.G0 = f + B
	r = Fn4624(m, d, 33760322)
	a = m.M
	R = m.G0
	i = R - 32
	m.G0 = i
	S = *(*int32)(unsafe.Add(a, uint32(r)+12))
	if S == 0 {
		goto n
	}
	s = i + 28
	C = Fn19467(m, i+12, r)
	a = m.M
	Fn41429(m, s, C)
	a = m.M
	T = Fn6104(m, c, s)
	a = m.M
	U = Fn80(m, s)
	a = m.M
	Fn4628(m, C)
	a = m.M
o:
	m.G0 = i + 32
	Fn4628(m, d)
	a = m.M
	goto a
n:
	Fn19466(m, c, r)
	a = m.M
	goto o
d:
	D = p
	goto e
f:
	E = k
	goto g
h:
	V = *(*int32)(unsafe.Add(a, uint32(c)))
	if V == 1 {
		W = Fn45951(m, l1+40, 28)
		a = m.M
		ac = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(W))) = ac
		goto i
	}
	Fn41444(m, c)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto k
}
func Fn42242(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var p, O, P, Q, R, q, S int64
	var T, j, h, r, U, f, V, g, W, X, b, s, k, Y, Z, aa int32
	var ab, l, n, t, ac, i, c, ad, u, v, w, x, ae, y, z, af int32
	var A, ag, ah, ai, e, aj, ak, B, C, D, E, F, G, al, H, I int32
	var J, am, an, ao, ap, K, o, L, aq, d, ar, N int32
	p = 0
	T = m.G0
	j = 16
	h = T - j
	m.G0 = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	U = m.G0
	f = U - j
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	V = m.G0
	g = V - j
	m.G0 = g
	W = *(*int32)(unsafe.Add(a, uint32(r)+4))
	X = Fn19236(m, W, 100, 8)
	a = m.M
	b = Fn43441(m, X, 526)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090116
	*(*int64)(unsafe.Add(a, uint32(b)+92)) = 0
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+88)) = uint8(s)
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 1
	*(*int32)(unsafe.Add(a, uint32(b))) = 34690368
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if k != 0 {
		goto a
	}
b:
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	l = aa << 2
	n = ab
c:
	if l != 0 {
		goto d
	}
	P = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = R
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	q = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = q
	L = l1 + 12
	aq = m.G0
	d = aq - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l4
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	m.G0 = h + 16
	return b
a:
	Y = *(*int32)(unsafe.Add(a, uint32(k)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(n)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	l = l - K
	n = n + K
	goto c
g:
	ac = m.G0
	i = ac - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = t
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto i
	}
	u = i + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	ai = m.G0
	e = ai - 16
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = D
	E = 8
	F = e + E
	if C != 0 {
		goto o
	}
	G = E
p:
	al = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	am = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(al+I<<(uint(J)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, an, e+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = O
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | H + J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = e + 16
q:
	ap = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ap)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = ae
	goto k
l:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ag = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto q
r:
	A = af
	goto s
m:
	D = ak
	goto n
o:
	G = aj << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43448(m, d, h)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(d)+12))
	S = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ar
	goto f
}
func Fn42248(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var i, P, Q, R, S, q, T int64
	var U, l, j, r, V, f, W, g, X, Y, b, s, n, Z, aa, ab int32
	var ac, o, p, t, ad, k, d, ae, u, v, w, x, af, y, z, ag int32
	var A, ah, ai, aj, e, ak, al, B, C, D, E, F, G, am, H, I int32
	var J, an, ao, ap, aq, K, L, N, ar, c, h, as, O int32
	i = 0
	U = m.G0
	l = 16
	j = U - l
	m.G0 = j
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	V = m.G0
	f = V - l
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	W = m.G0
	g = W - l
	m.G0 = g
	X = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Y = Fn19236(m, X, 124, 8)
	a = m.M
	b = Fn43457(m, Y, 428)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 34676172
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = i
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34676472
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if n != 0 {
		goto a
	}
b:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)))
	o = ab << 2
	p = ac
c:
	if o != 0 {
		goto d
	}
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = S
	L = 16
	m.G0 = g + L
	m.G0 = f + L
	q = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(j))) = q
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = q
	N = l1 + 12
	ar = m.G0
	c = ar - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l5
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l6
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l7
	if b != 0 {
		goto e
	}
f:
	m.G0 = c + 32
	m.G0 = j + 16
	return b
a:
	Z = *(*int32)(unsafe.Add(a, uint32(n)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, n)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(p)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	o = o - K
	p = p + K
	goto c
g:
	ad = m.G0
	k = ad - 16
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = t
	d = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(d)))
	if ae&-2 == 2147483646 {
		goto i
	}
	u = k + 12
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	aj = m.G0
	e = aj - 16
	m.G0 = e
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	al = *(*int32)(unsafe.Add(a, uint32(d)+4))
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = D
	E = 8
	F = e + E
	if C != 0 {
		goto o
	}
	G = E
p:
	am = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	an = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(am+I<<(uint(J)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ao, e+4, I)
	a = m.M
	Fn24706(m, d)
	a = m.M
	P = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = P
	ap = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ap | H + J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = e + 16
q:
	aq = *(*int32)(unsafe.Add(a, uint32(k)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = b
	m.G0 = k + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = af
	goto k
l:
	ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ah = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ai + 2
	goto q
r:
	A = ag
	goto s
m:
	D = al
	goto n
o:
	G = ak << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = c + 28
	h = c + 4
	Fn43244(m, h, c+24)
	a = m.M
	Fn43448(m, h, j)
	a = m.M
	Fn43244(m, h, c+20)
	a = m.M
	Fn43244(m, h, c+16)
	a = m.M
	Fn43244(m, h, c+12)
	a = m.M
	Fn43244(m, h, c+8)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(N)+8))
	O = *(*int32)(unsafe.Add(a, uint32(c)+28))
	T = *(*int64)(unsafe.Add(a, uint32(N)))
	*(*int64)(unsafe.Add(a, uint32(O)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(O)+32)) = as
	goto f
}
func Fn42437(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, O, P, Q, o, p, R, q, f, S, g, T, U, b, r, j int32
	var V, W, X, Y, k, l, s, Z, h, c, aa, t, u, v, w, ab int32
	var x, y, ac, z, ad, ae, af, d, ag, ah, A, B, C, D, E, F int32
	var ai, G, H, I, aj, ak, al, am, J, n, K, an, e, ao, L, ap int32
	var N, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 46)
	a = m.M
	i = l2 + 12
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if O != 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	o = Fn42412(m, Q, i)
	a = m.M
	Fn41963(m, o, l2+24, P)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	q = 16
	f = R - q
	m.G0 = f
	N = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	S = m.G0
	g = S - q
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	U = Fn19236(m, T, 84, 8)
	a = m.M
	b = Fn21614(m, U, 14)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34617940
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if j != 0 {
		goto b
	}
c:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
d:
	if k != 0 {
		goto e
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	K = l2 + 24
	an = m.G0
	e = an - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto f
	}
g:
	m.G0 = e + 16
	ap = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	s = *(*int32)(unsafe.Add(a, uint32(l)))
	if s != 0 {
		goto h
	}
i:
	J = 4
	k = k - J
	l = l + J
	goto d
h:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto j
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto k
	}
	y = 4
l:
	if w != y {
		goto m
	}
	af = m.G0
	d = af - 16
	m.G0 = d
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto n
	}
	C = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto p
	}
	F = D
q:
	ai = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	aj = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ai+H<<(uint(I)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ak, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
r:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	y = ab
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto s
	}
	z = b + 64
t:
	ad = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto r
s:
	z = ac
	goto t
n:
	C = ah
	goto o
p:
	F = ag << 1
	goto q
f:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	au = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = ao
	goto g
}
func Fn42443(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, O, P, Q, o, p, R, q, f, S, g, T, U, b, r, j int32
	var V, W, X, Y, k, l, s, Z, h, c, aa, t, u, v, w, ab int32
	var x, y, ac, z, ad, ae, af, d, ag, ah, A, B, C, D, E, F int32
	var ai, G, H, I, aj, ak, al, am, J, n, K, an, e, ao, L, ap int32
	var N, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 46)
	a = m.M
	i = l2 + 12
	O = Fn45951(m, l3+108, 14)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	o = Fn42113(m, Q, l3+80)
	a = m.M
	Fn41963(m, o, l3+92, P)
	a = m.M
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	q = 16
	f = R - q
	m.G0 = f
	N = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	S = m.G0
	g = S - q
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	U = Fn19236(m, T, 84, 8)
	a = m.M
	b = Fn21614(m, U, 23)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 34619124
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if j != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
c:
	if k != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	K = l2 + 24
	an = m.G0
	e = an - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = o
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ap = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(l)))
	if s != 0 {
		goto g
	}
h:
	J = 4
	k = k - J
	l = l + J
	goto c
g:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto i
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	af = m.G0
	d = af - 16
	m.G0 = d
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto m
	}
	C = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto o
	}
	F = D
p:
	ai = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	aj = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ai+H<<(uint(I)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ak, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
q:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	y = ab
	goto k
l:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	ad = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto q
r:
	z = ac
	goto s
m:
	C = ah
	goto n
o:
	F = ag << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	au = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = ao
	goto f
}
func Fn42447(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, q, j, T, U int32
	var V, W, k, l, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 46)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+108, 18)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 92, 8)
	a = m.M
	b = Fn21614(m, S, 26)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091204
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34619516
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
	if j != 0 {
		goto a
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	k = V << 2
	l = W
c:
	if k != 0 {
		goto d
	}
	ap = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = Fn45951(m, l2+40, 46)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(an))) = b
	return
a:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, j)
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
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ad = m.G0
	d = ad - 16
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ag = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ah = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ag+G<<(uint(H)%32)))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ai, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	ak = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	x = Z
	goto k
l:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	ab = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac + 2
	goto q
r:
	y = aa
	goto s
m:
	B = af
	goto n
o:
	E = ae << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto f
}
func Fn42524(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, O, P, o, Q, p, f, R, g, S, T, b, U, q, j, V int32
	var W, X, Y, k, l, r, Z, h, c, aa, s, t, u, v, ab, w int32
	var x, ac, y, ad, ae, af, d, ag, ah, z, A, B, C, D, E, ai int32
	var F, G, H, aj, ak, al, am, I, n, J, an, e, ao, K, ap, L int32
	var aq int32
	var N, ar, as, at, au, av int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	O = Fn45951(m, l3+40, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	N = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 88, 8)
	a = m.M
	b = Fn21614(m, T, 117)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34631812
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
	if j != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
c:
	if k != 0 {
		goto d
	}
	as = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	an = m.G0
	e = an - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ap = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	L = Fn42522(m, ap, i)
	a = m.M
	Fn41963(m, L, l2+24, b)
	a = m.M
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if aq != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = L
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	k = k - I
	l = l + I
	goto c
h:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	af = m.G0
	d = af - 16
	m.G0 = d
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto n
	}
	B = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto p
	}
	E = C
q:
	ai = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ai+G<<(uint(H)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ak, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
r:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = ab
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	ad = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto r
s:
	y = ac
	goto t
n:
	B = ah
	goto o
p:
	E = ag << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42528(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, O, P, o, Q, p, f, R, g, S, T, b, U, q, j, V int32
	var W, X, Y, k, l, r, Z, h, c, aa, s, t, u, v, ab, w int32
	var x, ac, y, ad, ae, af, d, ag, ah, z, A, B, C, D, E, ai int32
	var F, G, H, aj, ak, al, am, I, n, J, an, e, ao, K, ap, L int32
	var aq int32
	var N, ar, as, at, au, av int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	O = int32(*(*uint8)(unsafe.Add(a, uint32(l3+108)+24)))
	if O != 0 {
		goto a
	}
	P = *(*int32)(unsafe.Add(a, uint32(l3+112)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	N = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = N
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = N
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 88, 8)
	a = m.M
	b = Fn21614(m, T, 142)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34635252
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
	if j != 0 {
		goto b
	}
c:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
d:
	if k != 0 {
		goto e
	}
	as = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	an = m.G0
	e = an - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto f
	}
g:
	m.G0 = e + 16
	ap = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	L = Fn42522(m, ap, i)
	a = m.M
	Fn41963(m, L, l2+24, b)
	a = m.M
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if aq != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = L
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto i
	}
j:
	I = 4
	k = k - I
	l = l + I
	goto d
i:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto k
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto l
	}
	x = 4
m:
	if v != x {
		goto n
	}
	af = m.G0
	d = af - 16
	m.G0 = d
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto o
	}
	B = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto q
	}
	E = C
r:
	ai = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ai+G<<(uint(H)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ak, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
s:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	x = ab
	goto m
n:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto t
	}
	y = b + 64
u:
	ad = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto s
t:
	y = ac
	goto u
o:
	B = ah
	goto p
q:
	E = ag << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	av = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn42666(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var q, P, Q, R, S, r, T int64
	var U, k, h, s, V, f, W, g, X, Y, b, j, l, Z, aa, ab int32
	var ac, n, o, t, ad, i, c, ae, u, v, w, x, af, y, z, ag int32
	var A, ah, ai, aj, d, ak, al, B, C, D, E, F, G, am, H, I int32
	var J, an, ao, ap, aq, K, p, L, ar, e, N, as, O int32
	q = 0
	U = m.G0
	k = 16
	h = U - k
	m.G0 = h
	s = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	V = m.G0
	f = V - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = q
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = q
	W = m.G0
	g = W - k
	m.G0 = g
	X = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Y = Fn19236(m, X, 92, 8)
	a = m.M
	b = Fn21614(m, Y, 489)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091384
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = j
	*(*uint8)(unsafe.Add(a, uint32(b)+84)) = uint8(j)
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = j
	*(*int32)(unsafe.Add(a, uint32(b))) = 34685172
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, s+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if l != 0 {
		goto a
	}
b:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)))
	n = ab << 2
	o = ac
c:
	if n != 0 {
		goto d
	}
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = S
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	r = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = r
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = r
	L = l1 + 12
	ar = m.G0
	e = ar - p
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	m.G0 = h + 16
	return b
a:
	Z = *(*int32)(unsafe.Add(a, uint32(l)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	n = n - K
	o = o + K
	goto c
g:
	ad = m.G0
	i = ad - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = t
	c = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	if ae&-2 == 2147483646 {
		goto i
	}
	u = i + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	aj = m.G0
	d = aj - 16
	m.G0 = d
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = D
	E = 8
	F = d + E
	if C != 0 {
		goto o
	}
	G = E
p:
	am = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	an = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(am+I<<(uint(J)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ao, d+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	P = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = P
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ap | H + J
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = d + 16
q:
	aq = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = af
	goto k
l:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ah = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai + 2
	goto q
r:
	A = ag
	goto s
m:
	D = al
	goto n
o:
	G = ak << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	N = e + 4
	Fn43244(m, N, e+8)
	a = m.M
	Fn43448(m, N, h)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(L)+8))
	O = *(*int32)(unsafe.Add(a, uint32(e)+12))
	T = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(O)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(O)+32)) = as
	goto f
}
func Fn42694(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, N, j, O, P, p, Q, q, f, R, g, S, T, b, k, U int32
	var V, W, X, l, n, r, Y, h, c, Z, s, t, u, v, aa, w int32
	var x, ab, y, ac, ad, ae, d, af, ag, z, A, B, C, D, E, ah int32
	var F, G, H, ai, aj, ak, al, I, o, J, am, e, an, K, ao int32
	var L, ap, aq, ar, as, at int64
	i = l2 + 44
	Fn43234(m, i)
	a = m.M
	N = 84
	*(*uint8)(unsafe.Add(a, uint32(i)+20)) = uint8(N)
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	j = l2 + 12
	O = Fn45951(m, l3+108, 82)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	q = 16
	f = Q - q
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	R = m.G0
	g = R - q
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(p)+4))
	T = Fn19236(m, S, 84, 8)
	a = m.M
	b = Fn21614(m, T, 509)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091560
	*(*int32)(unsafe.Add(a, uint32(b))) = 34687936
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	l = W << 2
	n = X
c:
	if l != 0 {
		goto d
	}
	aq = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	am = m.G0
	e = am - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ao = Fn45951(m, l2+40, 84)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ao))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto g
	}
h:
	I = 4
	l = l - I
	n = n + I
	goto c
g:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto j
	}
	x = 4
k:
	if v != x {
		goto l
	}
	ae = m.G0
	d = ae - 16
	m.G0 = d
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ah = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ai = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ah+G<<(uint(H)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aj, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	x = aa
	goto k
l:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto r
	}
	y = b + 64
s:
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto q
r:
	y = ab
	goto s
m:
	B = ag
	goto n
o:
	E = af << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	at = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = an
	goto f
}
func Fn42735(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, P, Q, p, R, q, f, S, g, T, b, r, k, U, V, W int32
	var X, l, n, s, Y, h, c, Z, t, u, v, w, aa, x, y, ab int32
	var z, ac, ad, ae, d, af, ag, A, B, C, D, E, F, ah, G, H int32
	var I, ai, aj, ak, al, J, o, K, am, e, an, L, ao int32
	var i, N, O, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 102)
	a = m.M
	j = l3 + 12
	P = Fn45951(m, l3+40, 105)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	q = 16
	f = R - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	S = m.G0
	g = S - q
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, T, 92, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 468
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34682132
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if k != 0 {
		goto a
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	l = W << 2
	n = X
c:
	if l != 0 {
		goto d
	}
	aq = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	K = l3 + 24
	am = m.G0
	e = am - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Q
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	ao = Fn45951(m, l2+40, 102)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ao))) = b
	return
a:
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	if s != 0 {
		goto g
	}
h:
	J = 4
	l = l - J
	n = n + J
	goto c
g:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto i
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	ae = m.G0
	d = ae - 16
	m.G0 = d
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto m
	}
	C = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto o
	}
	F = D
p:
	ah = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	ai = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ah+H<<(uint(I)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aj, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
q:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	y = aa
	goto k
l:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	ac = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto q
r:
	z = ab
	goto s
m:
	C = ag
	goto n
o:
	F = af << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	at = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = an
	goto f
}
func Fn43106(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) int32 {
	a := m.M
	var p, P, Q, R, S, q, T int64
	var U, k, i, r, V, f, W, g, X, Y, c, s, l, Z, aa, ab int32
	var ac, n, o, t, ad, j, d, ae, u, v, w, x, af, y, z, ag int32
	var A, ah, ai, aj, e, ak, al, B, C, D, E, F, G, am, H, I int32
	var J, an, ao, ap, aq, K, L, N, ar, b, h, as, O int32
	p = 0
	U = m.G0
	k = 16
	i = U - k
	m.G0 = i
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	V = m.G0
	f = V - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	W = m.G0
	g = W - k
	m.G0 = g
	X = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Y = Fn19236(m, X, 120, 8)
	a = m.M
	c = Fn21614(m, Y, 285)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 36089844
	*(*int32)(unsafe.Add(a, uint32(c))) = 34655736
	s = 0
	base.MemoryFill(m, c+80, s, int32(40))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn7231(m, r+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if l != 0 {
		goto a
	}
b:
	ab = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)))
	n = ab << 2
	o = ac
c:
	if n != 0 {
		goto d
	}
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = S
	L = 16
	m.G0 = g + L
	m.G0 = f + L
	q = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(i))) = q
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = q
	N = l1 + 12
	ar = m.G0
	b = ar - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l6
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l7
	if c != 0 {
		goto e
	}
f:
	m.G0 = b + 32
	m.G0 = i + 16
	return c
a:
	Z = *(*int32)(unsafe.Add(a, uint32(l)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	n = n - K
	o = o + K
	goto c
g:
	ad = m.G0
	j = ad - 16
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = t
	d = c + 60
	ae = *(*int32)(unsafe.Add(a, uint32(d)))
	if ae&-2 == 2147483646 {
		goto i
	}
	u = j + 12
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(d)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	aj = m.G0
	e = aj - 16
	m.G0 = e
	ak = *(*int32)(unsafe.Add(a, uint32(d)+8))
	al = *(*int32)(unsafe.Add(a, uint32(d)+4))
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = c + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = D
	E = 8
	F = e + E
	if C != 0 {
		goto o
	}
	G = E
p:
	am = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	an = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(am+I<<(uint(J)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ao, e+4, I)
	a = m.M
	Fn24706(m, d)
	a = m.M
	P = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(d)+4)) = P
	ap = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ap | H + J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = e + 16
q:
	aq = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = c
	m.G0 = j + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = af
	goto k
l:
	ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if y != 0 {
		goto r
	}
	A = c + 64
s:
	ah = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(d))) = ai + 2
	goto q
r:
	A = ag
	goto s
m:
	D = al
	goto n
o:
	G = ak << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = b + 28
	h = b + 4
	Fn43244(m, h, b+24)
	a = m.M
	Fn43448(m, h, i)
	a = m.M
	Fn43244(m, h, b+20)
	a = m.M
	Fn43244(m, h, b+16)
	a = m.M
	Fn43244(m, h, b+12)
	a = m.M
	Fn43244(m, h, b+8)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(N)+8))
	O = *(*int32)(unsafe.Add(a, uint32(b)+28))
	T = *(*int64)(unsafe.Add(a, uint32(N)))
	*(*int64)(unsafe.Add(a, uint32(O)+24)) = T
	*(*int32)(unsafe.Add(a, uint32(O)+32)) = as
	goto f
}
func Fn43115(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var j, P, Q, p, R, q, f, S, g, T, b, k, U, V, W, X int32
	var l, n, r, Y, h, c, Z, s, t, u, v, aa, w, x, ab, y int32
	var ac, ad, ae, d, af, ag, z, A, B, C, D, E, ah, F, G, H int32
	var ai, aj, ak, al, I, o, J, am, e, an, K, ao int32
	var i, L, N, O, ap, aq, ar, as, at int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	P = int32(*(*uint8)(unsafe.Add(a, uint32(l3+40)+24)))
	if P != 0 {
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l3+44)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	q = 16
	f = R - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	S = m.G0
	g = S - q
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, T, 96, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 304
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	O = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = O
	*(*int32)(unsafe.Add(a, uint32(b))) = 34658412
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = O
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto b
	}
c:
	W = *(*int32)(unsafe.Add(a, uint32(f)+4))
	X = *(*int32)(unsafe.Add(a, uint32(f)))
	l = W << 2
	n = X
d:
	if l != 0 {
		goto e
	}
	aq = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = as
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	am = m.G0
	e = am - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = Q
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto f
	}
g:
	m.G0 = e + 16
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ao != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	U = *(*int32)(unsafe.Add(a, uint32(k)))
	V = *(*int32)(unsafe.Add(a, uint32(U)+4))
	m.T0[V].(func(*base.Module, int32))(m, k)
	a = m.M
	goto c
e:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto i
	}
j:
	I = 4
	l = l - I
	n = n + I
	goto d
i:
	Y = m.G0
	h = Y - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	if Z&-2 == 2147483646 {
		goto k
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto l
	}
	x = 4
m:
	if v != x {
		goto n
	}
	ae = m.G0
	d = ae - 16
	m.G0 = d
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto o
	}
	B = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto q
	}
	E = C
r:
	ah = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ai = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ah+G<<(uint(H)%32)))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, aj, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ap = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ap
	ak = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ak | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
s:
	al = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(al)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	x = aa
	goto m
n:
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto t
	}
	y = b + 64
u:
	ac = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ac
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad + 2
	goto s
t:
	y = ab
	goto u
o:
	B = ag
	goto p
q:
	E = af << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	an = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	at = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = an
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn43126(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var p, q, Q, R, S, T, r, U int64
	var V, k, h, s, W, f, X, g, Y, Z, b, t, l, aa, ab, ac int32
	var ad, n, o, u, ae, i, c, af, v, w, x, y, ag, z, A, ah int32
	var B, ai, aj, ak, e, al, am, C, D, E, F, G, H, an, I, J int32
	var K, ao, ap, aq, ar, L, N, O, as, d, j, at, P int32
	p = 0
	V = m.G0
	k = 16
	h = V - k
	m.G0 = h
	s = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	W = m.G0
	f = W - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = p
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = p
	X = m.G0
	g = X - k
	m.G0 = g
	Y = *(*int32)(unsafe.Add(a, uint32(s)+4))
	Z = Fn19236(m, Y, 100, 8)
	a = m.M
	b = Fn21614(m, Z, 311)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	q = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34659352
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = q
	t = 0
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = t
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, s+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = t
	if l != 0 {
		goto a
	}
b:
	ac = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ad = *(*int32)(unsafe.Add(a, uint32(f)))
	n = ac << 2
	o = ad
c:
	if n != 0 {
		goto d
	}
	R = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = S
	T = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = T
	N = 16
	m.G0 = g + N
	m.G0 = f + N
	r = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = r
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = r
	O = l1 + 12
	as = m.G0
	d = as - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l4
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l5
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 32
	m.G0 = h + 16
	return b
a:
	aa = *(*int32)(unsafe.Add(a, uint32(l)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+4))
	m.T0[ab].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	u = *(*int32)(unsafe.Add(a, uint32(o)))
	if u != 0 {
		goto g
	}
h:
	L = 4
	n = n - L
	o = o + L
	goto c
g:
	ae = m.G0
	i = ae - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = u
	c = b + 60
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	if af&-2 == 2147483646 {
		goto i
	}
	v = i + 12
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	x = 1
	y = int32(uint32(w) >> (uint(x) % 32))
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	z = w & x
	if z != 0 {
		goto j
	}
	A = 4
k:
	if y != A {
		goto l
	}
	ak = m.G0
	e = ak - 16
	m.G0 = e
	al = *(*int32)(unsafe.Add(a, uint32(c)+8))
	am = *(*int32)(unsafe.Add(a, uint32(c)+4))
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	D = C & 1
	if D != 0 {
		goto m
	}
	E = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = E
	F = 8
	G = e + F
	if D != 0 {
		goto o
	}
	H = F
p:
	an = Fn24704(m, G, H)
	a = m.M
	I = 1
	J = int32(uint32(C) >> (uint(I) % 32))
	K = 2
	ao = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(an+J<<(uint(K)%32)))) = ao
	ap = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ap, e+4, J)
	a = m.M
	Fn24706(m, c)
	a = m.M
	Q = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = Q
	aq = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aq | I + K
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, G)
	a = m.M
	m.G0 = e + 16
q:
	ar = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ar)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	A = ag
	goto k
l:
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if z != 0 {
		goto r
	}
	B = b + 64
s:
	ai = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(y<<2+B))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj + 2
	goto q
r:
	B = ah
	goto s
m:
	E = am
	goto n
o:
	H = al << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 28
	j = d + 12
	Fn43244(m, j, d+24)
	a = m.M
	Fn43448(m, j, h)
	a = m.M
	Fn43244(m, j, d+20)
	a = m.M
	Fn43244(m, j, d+16)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(O)+8))
	P = *(*int32)(unsafe.Add(a, uint32(d)+28))
	U = *(*int64)(unsafe.Add(a, uint32(O)))
	*(*int64)(unsafe.Add(a, uint32(P)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(P)+32)) = at
	goto f
}
func Fn43659(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, j, b, g, s, c, h, d, t, k, u, v, w, x, l, n int32
	var y, o, z, A, e, f, i, B, C, p, D, E, F, G, H, q int32
	var I int64
	_, _, _ = w, y, G
	r = m.G0
	j = 32
	b = r - j
	m.G0 = b
	g = b + 12
	s = m.G0
	c = s - j
	m.G0 = c
	Fn25565(m, c+24, l1+8)
	a = m.M
b:
	h = *(*int32)(unsafe.Add(a, uint32(c)+28))
	if h != 0 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = 1
d:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33805219
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 405
	n = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	y = Fn80(m, g)
	a = m.M
	if n != 1 {
		goto e
	}
	Fn4628(m, b+16)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	A = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	e = A
f:
	if e != z {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
c:
	d = Fn1266(m, l2)
	a = m.M
	I = int64(*(*int32)(unsafe.Add(a, uint32(h))))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = I
	t = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = t | 2
	k = c + 4
	u = Fn1295(m, d)
	a = m.M
	Fn43952(m, k, h+8, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33805219
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 71
	v = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 55
	w = Fn80(m, k)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if x == 1 {
		Fn4628(m, c+8)
		a = m.M
		Fn25566(m, c+24)
		a = m.M
		goto b
	}
	l = c + 8
	Fn5163(m, g, l)
	a = m.M
	Fn4628(m, l)
	a = m.M
	goto d
e:
	o = b + 16
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto a
g:
	f = Fn46500(m, l2, 2, 10, 28)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(e)))
	if i == 0 {
		goto h
	}
	p = b + 12
	D = *(*int32)(unsafe.Add(a, uint32(i)))
	E = *(*int32)(unsafe.Add(a, uint32(D)+36))
	m.T0[E].(func(*base.Module, int32, int32, int32))(m, p, i, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33805219
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 413
	F = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	G = Fn80(m, p)
	a = m.M
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if H != 1 {
		goto i
	}
	Fn4628(m, b+16)
	a = m.M
j:
	e = e + 4
	goto f
h:
	B = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+44)) = uint8(B)
	C = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = C | 8
	goto j
i:
	q = b + 16
	Fn5163(m, l0, q)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto a
}
func Fn43866(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, g, h, q, l, i, r, b, d, e, c, s, n, t, f, u int32
	var j, v, w, x, y, z, k, o, A, B, C, D, E int32
	var F, G, H, I int64
	_, _ = u, A
	p = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = base.I32_div_s(g-h, int32(-24))
	l = 24
	i = p + q*l
	r = m.G0
	b = r - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + l
	d = 0
	for {
		e = i + d
		c = h + d
		if g != c {
			s = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = s
			F = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(e))) = F
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			n = 16
			G = *(*int64)(unsafe.Add(a, uint32(c+n)))
			*(*int64)(unsafe.Add(a, uint32(e+n))) = G
			d = d + 24
			continue
		}
		break
		break
	}
	t = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	f = h
	for {
		if f != g {
			u = Fn45221(m, f)
			a = m.M
			f = f + 24
			continue
		}
		break
		break
	}
	j = b + 8
	v = int32(*(*uint8)(unsafe.Add(a, uint32(j)+12)))
	if v == 0 {
		w = *(*int32)(unsafe.Add(a, uint32(j)+8))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		y = *(*int32)(unsafe.Add(a, uint32(j)+4))
		z = *(*int32)(unsafe.Add(a, uint32(y)))
		k = x
		for {
			if z != k {
				o = k - 24
				A = Fn45221(m, o)
				a = m.M
				k = o
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = i
	B = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	H = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	D = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = D
	I = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = H
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = C
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = I
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = E
	return
}
func Fn43894(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, A, c, B, h, d, C, D, e, k, l, E, F, f, G, g int32
	var n, H, I, i, j int32
	var o, p, q, r, J, s, t, u, v, w, x, y, z int64
	_, _ = A, G
	switch l0 - 19 {
	case 0, 4, 8, 13:
		goto b
	case 1, 2, 6, 10, 11, 12, 14, 15, 16, 17, 18:
		goto a
	case 3, 5:
		goto c
	case 7:
		goto d
	case 9:
		goto e
	case 19:
		goto f
	case 20:
		goto g
	default:
	}
	if 2 <= uint32(l0-8) {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int64)(unsafe.Add(a, uint32(b)))
	p = 1
	*(*int64)(unsafe.Add(a, uint32(b))) = o - p
	if o == p {
		goto h
	}
i:
	return
c:
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	y = *(*int64)(unsafe.Add(a, uint32(j)))
	z = 1
	*(*int64)(unsafe.Add(a, uint32(j))) = y - z
	if y == z {
		goto j
	}
k:
	return
b:
	i = *(*int32)(unsafe.Add(a, uint32(l1)))
	w = *(*int64)(unsafe.Add(a, uint32(i)))
	x = 1
	*(*int64)(unsafe.Add(a, uint32(i))) = w - x
	if w == x {
		goto l
	}
m:
	return
a:
	return
g:
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = *(*int32)(unsafe.Add(a, uint32(n)))
	I = *(*int32)(unsafe.Add(a, uint32(H)+12))
	m.T0[I].(func(*base.Module, int32))(m, n)
	a = m.M
	goto a
f:
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = *(*int64)(unsafe.Add(a, uint32(g)))
	v = 1
	*(*int64)(unsafe.Add(a, uint32(g))) = u - v
	if u == v {
		goto n
	}
o:
	return
e:
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	s = *(*int64)(unsafe.Add(a, uint32(f)))
	t = 1
	*(*int64)(unsafe.Add(a, uint32(f))) = s - t
	if s == t {
		goto p
	}
q:
	return
d:
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int64)(unsafe.Add(a, uint32(c)))
	r = 1
	*(*int64)(unsafe.Add(a, uint32(c))) = q - r
	if q == r {
		goto r
	}
s:
	return
h:
	A = Fn45221(m, b+8)
	a = m.M
	Fn45852(m, b)
	a = m.M
	goto i
r:
	B = m.G0
	h = B - 16
	m.G0 = h
	d = c + 8
	C = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if C != 255 {
		goto t
	}
u:
	F = 255
	*(*uint8)(unsafe.Add(a, uint32(d)+12)) = uint8(F)
	m.G0 = h + 16
	Fn45852(m, c)
	a = m.M
	goto s
t:
	D = m.G0
	e = D - 16
	m.G0 = e
	J = *(*int64)(unsafe.Add(a, _consts[15]))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = J
	k = int32(*(*uint8)(unsafe.Add(a, uint32(d)+12)))
	if k == 255 {
		goto v
	}
	l = k
w:
	E = *(*int32)(unsafe.Add(a, uint32(e+8+l<<2)))
	m.T0[E].(func(*base.Module, int32, int32))(m, h+15, d)
	a = m.M
	m.G0 = e + 16
	goto u
v:
	l = -1
	goto w
p:
	G = Fn45221(m, f+8)
	a = m.M
	Fn45852(m, f)
	a = m.M
	goto q
n:
	Fn1230(m, g+8)
	a = m.M
	Fn45852(m, g)
	a = m.M
	goto o
l:
	Fn45852(m, i)
	a = m.M
	goto m
j:
	Fn45852(m, j)
	a = m.M
	goto k
}
func Fn44606(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var j, b, g, h, d, k, e, l, n, o, f, p, q, c, r, s int32
	var i int32
	var t, u int64
	_, _ = l, r
	j = m.G0
	b = j - 112
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = *(*int32)(unsafe.Add(a, uint32(g)+280))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	d = *(*int32)(unsafe.Add(a, uint32(g)+284))
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = d
	if d != 0 {
		goto b
	}
c:
	e = b + 28
	l = Fn975(m, e)
	a = m.M
	if h == 0 {
		goto d
	}
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+260))
	if o != 0 {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33802355
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = 138
	u = *(*int64)(unsafe.Add(a, uint32(b)+96))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = u
	f = b + 28
	Fn40474(m, f, b+16, 33656325)
	a = m.M
	Fn6509(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
f:
	if l3 == 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(l3)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	m.T0[q].(func(*base.Module, int32))(m, l3)
	a = m.M
a:
	m.G0 = b + 112
	return
b:
	k = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = k + 1
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 36358008
	c = b + 36
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l5
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(c))) = l2
	r = Fn21211(m, b+48, l2, l5)
	a = m.M
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = l5
	i = b + 28
	Fn22792(m, l0, i, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(i))) = 36358008
	Fn21246(m, b+48)
	a = m.M
	goto a
d:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33802355
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 137
	t = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
	Fn40474(m, e, b+8, 33658171)
	a = m.M
	Fn6509(m, l0, e)
	a = m.M
	Fn4628(m, e)
	a = m.M
	goto f
}
func Fn44660(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var H, b, g, q, I, r, k, h, c, s, i, t, J, K, d, u int32
	var v, w, x, l, j, L int32
	var N, n, e, o, y, f, z, A, p, B, C, D, E, F, O, P int64
	var Q, G int64
	H = m.G0
	b = H - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	q = -1
	I = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = q << (uint(I) % 32)
	k = int32(int64(r) ^ int64(q))
	h = int32(uint32(k) >> 1)
	c = 0
	for {
		if uint32(c) < uint32(h) {
			N = *(*int64)(unsafe.Add(a, uint32(l1+c)))
			s = c + g
			n = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(s))) = n
			*(*int64)(unsafe.Add(a, uint32(s+h)+1)) = n
			e = (N ^ -1) & n
			for {
				if e == 0 {
					break
				}
				i = int32(uint32(base.I32_wrap_i64(base.I64_ctz(e)))>>3) | c
				t = l2 + i<<1
				J = int32(*(*uint8)(unsafe.Add(a, uint32(t))))
				K = *(*int32)(unsafe.Add(a, uint32(l0)))
				o = base.I64_extend_i32_u(J ^ K&1984)
				y = 0
				f = 32
				z = 2044066272
				A = int64(uint64(o) >> (uint(f) % 64))
				p = 4294967295
				B = 3726544117
				C = o & p
				D = B * C
				E = int64(uint64(D)>>(uint(f)%64)) + B*A
				F = C*z + E&p
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = o*y + y + z*A + int64(uint64(E)>>(uint(f)%64)) + int64(uint64(F)>>(uint(f)%64))
				*(*int64)(unsafe.Add(a, uint32(b))) = D&p | F<<(uint(f)%64)
				O = *(*int64)(unsafe.Add(a, uint32(b)+8))
				P = *(*int64)(unsafe.Add(a, uint32(b)))
				d = base.I32_wrap_i64(O ^ P)
				u = int32(uint32(d) >> 25)
				v = i - d
				if v&h&-8 == 0 {
					j = (v&7 + d) & k
				} else {
					w = -1
					if uint32(i) <= uint32(d&h) {
						l = w
					} else {
						x = d & k
						Q = *(*int64)(unsafe.Add(a, uint32(g+x)))
						G = Q & -9187201950435737472
						if G == 0 {
							l = w
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(G)))>>3) + x
						}
					}
					j = l
				}
				if j == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, i, d)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(g+j))) = uint8(u)
					L = int32(*(*uint16)(unsafe.Add(a, uint32(t))))
					*(*uint16)(unsafe.Add(a, uint32(g-r+7+j<<1))) = uint16(L)
				}
				e = (e - 1) & e
				continue
				break
			}
			c = c + 8
			continue
		}
		break
		break
	}
	m.G0 = b + 16
	return
}
func Fn45640(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, v, h, b, w, i, j, c, x, d, y, k, l, n, z, A int32
	var o, e, B, p, q, f, C, g, D, r, s, t, E, F int32
	var G, H int64
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+28)))
	v = 1
	*(*uint8)(unsafe.Add(a, uint32(l1)+28)) = uint8(v)
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(b+9) <= uint32(h) {
		goto b
	}
	i = h << 1
	j = b + 1001
	if uint32(j) < uint32(i) {
		goto c
	}
	c = j
d:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	x = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, x, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto a
	}
	y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = y
	l = d
e:
	n = k + l
	z = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	*(*uint8)(unsafe.Add(a, uint32(n)+8)) = uint8(z)
	G = *(*int64)(unsafe.Add(a, _consts[17]))
	*(*int64)(unsafe.Add(a, uint32(n))) = G
	A = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = A + 9
	Fn45618(m, l0+12, l1)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	e = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(e+11) <= uint32(o) {
		goto f
	}
	p = o << 1
	q = e + 1003
	if uint32(q) < uint32(p) {
		goto g
	}
	f = q
h:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = f
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = Fn45854(m, C, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	if g == 0 {
		goto a
	}
	D = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	r = D
	s = g
i:
	t = r + s
	E = *(*int32)(unsafe.Add(a, _consts[18]))
	*(*int32)(unsafe.Add(a, uint32(t)+7)) = E
	H = *(*int64)(unsafe.Add(a, _consts[19]))
	*(*int64)(unsafe.Add(a, uint32(t))) = H
	*(*uint8)(unsafe.Add(a, uint32(l1)+28)) = uint8(u)
	F = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = F + 11
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = b
	l = w
	goto e
c:
	c = i
	goto d
f:
	B = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = e
	s = B
	goto i
g:
	f = p
	goto h
}
func Fn45709(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var i, b, u, j, k, c, v, d, w, l, n, o, x, e, y, z int32
	var A, B, C, p, f, D, q, r, g, E, h, F, s, t, G, H int32
	var I, J int64
	i = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(b+13) <= uint32(i) {
		goto b
	}
	j = i << 1
	k = b + 1005
	if uint32(k) < uint32(j) {
		goto c
	}
	c = k
d:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = c
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	d = Fn45854(m, v, c)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = d
	if d == 0 {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	l = w
	n = d
e:
	o = l + n
	I = *(*int64)(unsafe.Add(a, _consts[20]))
	*(*int64)(unsafe.Add(a, uint32(o)+5)) = I
	J = *(*int64)(unsafe.Add(a, _consts[21]))
	*(*int64)(unsafe.Add(a, uint32(o))) = J
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = x + 13
	e = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+8))
	m.T0[z].(func(*base.Module, int32, int32))(m, l1, e)
	a = m.M
	A = int32(*(*uint16)(unsafe.Add(a, uint32(e)+5)))
	if A&192 != 64 {
		goto f
	}
g:
	p = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	f = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(f+1) <= uint32(p) {
		goto h
	}
	q = p << 1
	r = f + 993
	if uint32(r) < uint32(q) {
		goto i
	}
	g = r
j:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = g
	E = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = Fn45854(m, E, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = h
	if h == 0 {
		goto a
	}
	F = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = F
	t = h
k:
	G = 93
	*(*uint8)(unsafe.Add(a, uint32(s+t))) = uint8(G)
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = H + 1
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = b
	n = u
	goto e
c:
	c = j
	goto d
f:
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+12))
	m.T0[C].(func(*base.Module, int32, int32))(m, l1, e)
	a = m.M
	goto g
h:
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = f
	t = D
	goto k
i:
	g = q
	goto j
}
func Fn45843(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, c, d, e, l, f, g, n, o, h, p, i, j, q, k int32
	var r, s, t, u, v, w, x int64
	var y float64
	_ = o
	switch l1 - 9 {
	case 0:
		goto a
	case 1, 4, 14:
		goto b
	case 2, 5, 11, 15:
		goto c
	case 3, 10, 12, 13:
		goto d
	case 6:
		goto e
	case 7:
		goto f
	case 8:
		goto g
	case 9:
		goto h
	case 16:
		goto i
	case 17:
		goto j
	default:
	}
k:
	return
d:
	q = *(*int32)(unsafe.Add(a, uint32(l2)))
	k = (q + 7) & -8
	*(*int32)(unsafe.Add(a, uint32(l2))) = k + 8
	x = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = x
	return
c:
	j = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = j + 4
	w = int64(*(*uint32)(unsafe.Add(a, uint32(j))))
	*(*int64)(unsafe.Add(a, uint32(l0))) = w
	return
b:
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = i + 4
	v = int64(*(*int32)(unsafe.Add(a, uint32(i))))
	*(*int64)(unsafe.Add(a, uint32(l0))) = v
	return
a:
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = h + 4
	p = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = p
	goto k
j:
	g = 34337895
	n = Fn45835(m, g)
	a = m.M
	o = Fn45812(m, g, 1, n, 36598912)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	f = (l + 7) & -8
	*(*int32)(unsafe.Add(a, uint32(l2))) = f + 8
	y = *(*float64)(unsafe.Add(a, uint32(f)))
	*(*float64)(unsafe.Add(a, uint32(l0))) = y
	return
h:
	e = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = e + 4
	u = int64(*(*uint8)(unsafe.Add(a, uint32(e))))
	*(*int64)(unsafe.Add(a, uint32(l0))) = u
	return
g:
	d = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = d + 4
	t = int64(*(*int8)(unsafe.Add(a, uint32(d))))
	*(*int64)(unsafe.Add(a, uint32(l0))) = t
	return
f:
	c = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = c + 4
	s = int64(*(*uint16)(unsafe.Add(a, uint32(c))))
	*(*int64)(unsafe.Add(a, uint32(l0))) = s
	return
e:
	b = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = b + 4
	r = int64(*(*int16)(unsafe.Add(a, uint32(b))))
	*(*int64)(unsafe.Add(a, uint32(l0))) = r
	return
}
func Fn45968(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var i, N, O, o, P, Q, p, R, q, f, S, g, T, U, b, j int32
	var V, W, X, Y, k, l, r, Z, h, c, aa, s, t, u, v, ab int32
	var w, x, ac, y, ad, ae, af, e, ag, ah, z, A, B, C, D, E int32
	var ai, F, G, H, aj, ak, al, am, I, n, J, an, d, ao, K, ap int32
	var L, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	N = Fn45951(m, l3+l7, 128)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	o = l3 + l6
	P = int32(*(*uint8)(unsafe.Add(a, uint32(o)+24)))
	if P != 0 {
		goto a
	}
	Q = *(*int32)(unsafe.Add(a, uint32(o+4)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	R = m.G0
	q = 16
	f = R - q
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	S = m.G0
	g = S - q
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	U = Fn19236(m, T, 88, 8)
	a = m.M
	b = Fn21614(m, U, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto b
	}
c:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
d:
	if k != 0 {
		goto e
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	an = m.G0
	d = an - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = Q
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ap != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto i
	}
j:
	I = 4
	k = k - I
	l = l + I
	goto d
i:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto k
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto l
	}
	x = 4
m:
	if v != x {
		goto n
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto o
	}
	B = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto q
	}
	E = C
r:
	ai = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ai+G<<(uint(H)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
s:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	x = ab
	goto m
n:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto t
	}
	y = b + 64
u:
	ad = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto s
t:
	y = ac
	goto u
o:
	B = ah
	goto p
q:
	E = ag << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45988(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var j, N, O, p, P, q, f, Q, g, R, S, b, r, k, T, U int32
	var V, W, l, n, s, X, h, c, Y, t, u, v, w, Z, x, y int32
	var aa, z, ab, ac, ad, d, ae, af, A, B, C, D, E, F, ag, G int32
	var H, I, ah, ai, aj, ak, J, o, K, al, e, am, L, an int32
	var i, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if N != 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	q = 16
	f = P - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	Q = m.G0
	g = Q - q
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(p)+4))
	S = Fn19236(m, R, 108, 8)
	a = m.M
	b = Fn21614(m, S, l5)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = i
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090756
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+96)) = i
	r = 0
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090932
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = r
	if k != 0 {
		goto b
	}
c:
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	l = V << 2
	n = W
d:
	if l != 0 {
		goto e
	}
	ap = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	K = l2 + 24
	al = m.G0
	e = al - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto f
	}
g:
	m.G0 = e + 16
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if an != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(k)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, k)
	a = m.M
	goto c
e:
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	if s != 0 {
		goto i
	}
j:
	J = 4
	l = l - J
	n = n + J
	goto d
i:
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto k
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto l
	}
	y = 4
m:
	if w != y {
		goto n
	}
	ad = m.G0
	d = ad - 16
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	B = A & 1
	if B != 0 {
		goto o
	}
	C = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = C
	D = 8
	E = d + D
	if B != 0 {
		goto q
	}
	F = D
r:
	ag = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	ah = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(ag+H<<(uint(I)%32)))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ai, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
s:
	ak = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	y = Z
	goto m
n:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto t
	}
	z = b + 64
u:
	ab = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac + 2
	goto s
t:
	z = aa
	goto u
o:
	C = af
	goto p
q:
	F = ae << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = am
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn45996(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var j, P, Q, p, R, S, q, T, r, f, U, g, V, b, k, W int32
	var X, Y, Z, l, n, s, aa, h, c, ab, t, u, v, w, ac, x int32
	var y, ad, z, ae, af, ag, e, ah, ai, A, B, C, D, E, F, aj int32
	var G, H, I, ak, al, am, an, J, o, K, ao, d, ap, L, aq int32
	var i, N, O, ar, as, at, au, av int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	P = Fn45951(m, l3+40, 14)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	p = l3 + l6
	R = int32(*(*uint8)(unsafe.Add(a, uint32(p)+24)))
	if R != 0 {
		goto a
	}
	S = *(*int32)(unsafe.Add(a, uint32(p+4)))
	q = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	T = m.G0
	r = 16
	f = T - r
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	U = m.G0
	g = U - r
	m.G0 = g
	V = *(*int32)(unsafe.Add(a, uint32(q)+4))
	b = Fn19236(m, V, 88, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l5
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, q+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto b
	}
c:
	Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(f)))
	l = Y << 2
	n = Z
d:
	if l != 0 {
		goto e
	}
	as = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = at
	au = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = au
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	K = l2 + 24
	ao = m.G0
	d = ao - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = Q
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = S
	if b != 0 {
		goto f
	}
g:
	m.G0 = d + 16
	aq = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if aq != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	W = *(*int32)(unsafe.Add(a, uint32(k)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+4))
	m.T0[X].(func(*base.Module, int32))(m, k)
	a = m.M
	goto c
e:
	s = *(*int32)(unsafe.Add(a, uint32(n)))
	if s != 0 {
		goto i
	}
j:
	J = 4
	l = l - J
	n = n + J
	goto d
i:
	aa = m.G0
	h = aa - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = s
	c = b + 60
	ab = *(*int32)(unsafe.Add(a, uint32(c)))
	if ab&-2 == 2147483646 {
		goto k
	}
	t = h + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ac = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto l
	}
	y = 4
m:
	if w != y {
		goto n
	}
	ag = m.G0
	e = ag - 16
	m.G0 = e
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+4))
	A = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	B = A & 1
	if B != 0 {
		goto o
	}
	C = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = C
	D = 8
	E = e + D
	if B != 0 {
		goto q
	}
	F = D
r:
	aj = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	ak = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aj+H<<(uint(I)%32)))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, al, e+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ar = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ar
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = am | G + I
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = e + 16
s:
	an = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(an)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	y = ac
	goto m
n:
	ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto t
	}
	z = b + 64
u:
	ae = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = af + 2
	goto s
t:
	z = ad
	goto u
o:
	C = ai
	goto p
q:
	F = ah << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(K)+8))
	L = *(*int32)(unsafe.Add(a, uint32(d)+12))
	av = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(L)+24)) = av
	*(*int32)(unsafe.Add(a, uint32(L)+32)) = ap
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn46019(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var j, O, P, Q, R, p, S, q, f, T, g, U, b, k, V, W int32
	var X, Y, l, n, r, Z, h, c, aa, s, t, u, v, ab, w, x int32
	var ac, y, ad, ae, af, e, ag, ah, z, A, B, C, D, E, ai, F int32
	var G, H, aj, ak, al, am, I, o, J, an, d, ao, K, ap int32
	var i, L, N, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 0)
	a = m.M
	j = l2 + 12
	O = Fn45951(m, l3+l7, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	Q = Fn45951(m, l3+l6, 18)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(Q)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	S = m.G0
	q = 16
	f = S - q
	m.G0 = f
	i = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = i
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = i
	T = m.G0
	g = T - q
	m.G0 = g
	U = *(*int32)(unsafe.Add(a, uint32(p)+4))
	b = Fn19236(m, U, 88, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l5
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, p+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if k != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	l = X << 2
	n = Y
c:
	if l != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(j)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	o = 16
	m.G0 = g + o
	m.G0 = f + o
	J = l2 + 24
	an = m.G0
	d = an - o
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = P
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = R
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ap = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if ap != 0 {
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(k)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, k)
	a = m.M
	goto b
d:
	r = *(*int32)(unsafe.Add(a, uint32(n)))
	if r != 0 {
		goto h
	}
i:
	I = 4
	l = l - I
	n = n + I
	goto c
h:
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto j
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto k
	}
	x = 4
l:
	if v != x {
		goto m
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	A = z & 1
	if A != 0 {
		goto n
	}
	B = b + 64
o:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = B
	C = 8
	D = e + C
	if A != 0 {
		goto p
	}
	E = C
q:
	ai = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	aj = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ai+G<<(uint(H)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | F + H
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = e + 16
r:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto i
j:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	x = ab
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto s
	}
	y = b + 64
t:
	ad = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto r
s:
	y = ac
	goto t
n:
	B = ah
	goto o
p:
	E = ag << 1
	goto q
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = ao
	goto f
g:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn46021(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var i, L, N, O, P, o, Q, p, f, R, g, S, T, b, U, j int32
	var V, W, X, Y, k, l, q, Z, h, c, aa, r, s, t, u, ab int32
	var v, w, ac, x, ad, ae, af, e, ag, ah, y, z, A, B, C, D int32
	var ai, E, F, G, aj, ak, al, am, H, n, I, an, d, ao, J, ap int32
	var K, aq, ar, as, at, au int64
	Fn45952(m, l2+44, 18)
	a = m.M
	i = l2 + 12
	L = Fn45951(m, l3+l7, 18)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(L)))
	O = Fn45951(m, l3+l6, 18)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	Q = m.G0
	p = 16
	f = Q - p
	m.G0 = f
	K = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = K
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = K
	R = m.G0
	g = R - p
	m.G0 = g
	S = *(*int32)(unsafe.Add(a, uint32(o)+4))
	T = Fn19236(m, S, 92, 8)
	a = m.M
	b = Fn21614(m, T, l5)
	a = m.M
	U = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+80)) = uint8(U)
	*(*int32)(unsafe.Add(a, uint32(b))) = 34468976
	*(*int64)(unsafe.Add(a, uint32(b)+84)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if j != 0 {
		goto a
	}
b:
	X = *(*int32)(unsafe.Add(a, uint32(f)+4))
	Y = *(*int32)(unsafe.Add(a, uint32(f)))
	k = X << 2
	l = Y
c:
	if k != 0 {
		goto d
	}
	ar = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ar
	as = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = as
	at = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = at
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	I = l2 + 24
	an = m.G0
	d = an - n
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = N
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = P
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	ap = Fn45951(m, l2+40, 18)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(ap))) = b
	return
a:
	V = *(*int32)(unsafe.Add(a, uint32(j)))
	W = *(*int32)(unsafe.Add(a, uint32(V)+4))
	m.T0[W].(func(*base.Module, int32))(m, j)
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
	Z = m.G0
	h = Z - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = q
	c = b + 60
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	if aa&-2 == 2147483646 {
		goto i
	}
	r = h + 12
	s = *(*int32)(unsafe.Add(a, uint32(c)))
	t = 1
	u = int32(uint32(s) >> (uint(t) % 32))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+8))
	v = s & t
	if v != 0 {
		goto j
	}
	w = 4
k:
	if u != w {
		goto l
	}
	af = m.G0
	e = af - 16
	m.G0 = e
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	ai = Fn24704(m, C, D)
	a = m.M
	E = 1
	F = int32(uint32(y) >> (uint(E) % 32))
	G = 2
	aj = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ai+F<<(uint(G)%32)))) = aj
	ak = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, ak, e+4, F)
	a = m.M
	Fn24706(m, c)
	a = m.M
	aq = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = aq
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al | E + G
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, C)
	a = m.M
	m.G0 = e + 16
q:
	am = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(am)+8)) = b
	m.G0 = h + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	w = ab
	goto k
l:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if v != 0 {
		goto r
	}
	x = b + 64
s:
	ad = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(u<<2+x))) = ad
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ae + 2
	goto q
r:
	x = ac
	goto s
m:
	A = ah
	goto n
o:
	D = ag << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	au = *(*int64)(unsafe.Add(a, uint32(I)))
	*(*int64)(unsafe.Add(a, uint32(J)+24)) = au
	*(*int32)(unsafe.Add(a, uint32(J)+32)) = ao
	goto f
}
func Fn46024(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var i, N, O, o, P, p, f, Q, g, R, S, b, q, j, T, U int32
	var V, W, k, l, r, X, h, c, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 0)
	a = m.M
	i = l2 + 12
	N = int32(*(*uint8)(unsafe.Add(a, uint32(l3+176)+24)))
	if N != 0 {
		goto a
	}
	O = *(*int32)(unsafe.Add(a, uint32(l3+180)))
	o = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	p = 16
	f = P - p
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - p
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(o)+4))
	S = Fn19236(m, R, 92, 8)
	a = m.M
	b = Fn21614(m, S, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36092164
	q = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, o+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = q
	if j != 0 {
		goto b
	}
c:
	V = *(*int32)(unsafe.Add(a, uint32(f)+4))
	W = *(*int32)(unsafe.Add(a, uint32(f)))
	k = V << 2
	l = W
d:
	if k != 0 {
		goto e
	}
	ap = *(*int64)(unsafe.Add(a, uint32(i)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b
	if b != 0 {
		goto f
	}
g:
	m.G0 = e + 16
	an = int32(*(*uint8)(unsafe.Add(a, uint32(l2+40)+24)))
	if an != 0 {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l2+44))) = b
	return
a:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	T = *(*int32)(unsafe.Add(a, uint32(j)))
	U = *(*int32)(unsafe.Add(a, uint32(T)+4))
	m.T0[U].(func(*base.Module, int32))(m, j)
	a = m.M
	goto c
e:
	r = *(*int32)(unsafe.Add(a, uint32(l)))
	if r != 0 {
		goto i
	}
j:
	I = 4
	k = k - I
	l = l + I
	goto d
i:
	X = m.G0
	h = X - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = r
	c = b + 60
	Y = *(*int32)(unsafe.Add(a, uint32(c)))
	if Y&-2 == 2147483646 {
		goto k
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(c)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	w = t & u
	if w != 0 {
		goto l
	}
	x = 4
m:
	if v != x {
		goto n
	}
	ad = m.G0
	d = ad - 16
	m.G0 = d
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto o
	}
	B = b + 64
p:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = B
	C = 8
	D = d + C
	if A != 0 {
		goto q
	}
	E = C
r:
	ag = Fn24704(m, D, E)
	a = m.M
	F = 1
	G = int32(uint32(z) >> (uint(F) % 32))
	H = 2
	ah = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(ag+G<<(uint(H)%32)))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ai, d+4, G)
	a = m.M
	Fn24706(m, c)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = ao
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
s:
	ak = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = b
	m.G0 = h + 16
	goto j
k:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	x = Z
	goto m
n:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if w != 0 {
		goto t
	}
	y = b + 64
u:
	ab = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ac + 2
	goto s
t:
	y = aa
	goto u
o:
	B = af
	goto p
q:
	E = ae << 1
	goto r
f:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	Fn43244(m, e+4, e+8)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(J)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	as = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(K)+24)) = as
	*(*int32)(unsafe.Add(a, uint32(K)+32)) = am
	goto g
h:
	Fn20386(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn46030(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) int32 {
	a := m.M
	var j, O, P, Q, R, q, S int64
	var T, k, h, r, U, f, V, g, W, X, b, s, l, Y, Z, aa int32
	var ab, n, o, t, ac, i, c, ad, u, v, w, x, ae, y, z, af int32
	var A, ag, ah, ai, e, aj, ak, B, C, D, E, F, G, al, H, I int32
	var J, am, an, ao, ap, K, p, L, aq, d, ar, N int32
	j = 0
	T = m.G0
	k = 16
	h = T - k
	m.G0 = h
	r = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	U = m.G0
	f = U - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = j
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = j
	V = m.G0
	g = V - k
	m.G0 = g
	W = *(*int32)(unsafe.Add(a, uint32(r)+4))
	X = Fn19236(m, W, 100, 8)
	a = m.M
	b = Fn21614(m, X, l6)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = j
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090480
	s = 0
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 36092260
	*(*int32)(unsafe.Add(a, uint32(b))) = l5
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = s
	if l != 0 {
		goto a
	}
b:
	aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(f)))
	n = aa << 2
	o = ab
c:
	if n != 0 {
		goto d
	}
	P = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = P
	Q = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = Q
	R = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = R
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	q = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(h))) = q
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = q
	L = l1 + 12
	aq = m.G0
	d = aq - p
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = l4
	if b != 0 {
		goto e
	}
f:
	m.G0 = d + 16
	m.G0 = h + 16
	return b
a:
	Y = *(*int32)(unsafe.Add(a, uint32(l)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, l)
	a = m.M
	goto b
d:
	t = *(*int32)(unsafe.Add(a, uint32(o)))
	if t != 0 {
		goto g
	}
h:
	K = 4
	n = n - K
	o = o + K
	goto c
g:
	ac = m.G0
	i = ac - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = t
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto i
	}
	u = i + 12
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	w = 1
	x = int32(uint32(v) >> (uint(w) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	y = v & w
	if y != 0 {
		goto j
	}
	z = 4
k:
	if x != z {
		goto l
	}
	ai = m.G0
	e = ai - 16
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
	B = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	C = B & 1
	if C != 0 {
		goto m
	}
	D = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = D
	E = 8
	F = e + E
	if C != 0 {
		goto o
	}
	G = E
p:
	al = Fn24704(m, F, G)
	a = m.M
	H = 1
	I = int32(uint32(B) >> (uint(H) % 32))
	J = 2
	am = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(al+I<<(uint(J)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(e)+8))
	Fn24705(m, an, e+4, I)
	a = m.M
	Fn24706(m, c)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(e)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = O
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | H + J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
	Fn24707(m, F)
	a = m.M
	m.G0 = e + 16
q:
	ap = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(ap)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	z = ae
	goto k
l:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if y != 0 {
		goto r
	}
	A = b + 64
s:
	ag = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(x<<2+A))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto q
r:
	A = af
	goto s
m:
	D = ak
	goto n
o:
	G = aj << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(d))) = d + 12
	Fn43244(m, d, d+8)
	a = m.M
	Fn43448(m, d, h)
	a = m.M
	Fn43244(m, d, d+4)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(L)+8))
	N = *(*int32)(unsafe.Add(a, uint32(d)+12))
	S = *(*int64)(unsafe.Add(a, uint32(L)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ar
	goto f
}
func Fn46048(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, w, c, f, x, y, i, z, b, g, d, A, j, k, l, n int32
	var B, C, o, D, E, e, F, p, q, r, s, G, H, t, I, J int32
	var u, K, v, L, N int32
	var O int64
	_, _, _ = E, J, K
	h = 0
	w = m.G0
	c = w - 32
	m.G0 = c
	f = c + 12
	x = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	y = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	i = (x - y) >> 2
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	if base.B2i32(l2 < i)&base.B2i32(h <= l2) == h {
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33805219
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 361
		O = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
		g = b + 24
		Fn40474(m, g, b+8, 33631357)
		a = m.M
		d = Fn4624(m, g, 34225460)
		a = m.M
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		if A != 1 {
			j = *(*int32)(unsafe.Add(a, uint32(d)+12))
			if j != 0 {
				o = j
			} else {
				k = 160
				l = Fn45746(m, k)
				a = m.M
				base.MemoryFill(m, l, int32(0), k)
				n = d + 12
				B = Fn19462(m, l)
				a = m.M
				Fn19463(m, n, B)
				a = m.M
				C = *(*int32)(unsafe.Add(a, uint32(n)))
				o = C
			}
			D = *(*int32)(unsafe.Add(a, uint32(b+44)))
			E = Fn45287(m, o+12, D)
			a = m.M
		} else {
		}
		e = Fn4624(m, d, 34231992)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(e)))
		if F != 1 {
			p = *(*int32)(unsafe.Add(a, uint32(e)+12))
			if p != 0 {
				t = p
			} else {
				q = 160
				r = Fn45746(m, q)
				a = m.M
				base.MemoryFill(m, r, int32(0), q)
				s = e + 12
				G = Fn19462(m, r)
				a = m.M
				Fn19463(m, s, G)
				a = m.M
				H = *(*int32)(unsafe.Add(a, uint32(s)))
				t = H
			}
			I = *(*int32)(unsafe.Add(a, uint32(b+40)))
			J = Fn45287(m, t+12, I)
			a = m.M
		} else {
		}
		Fn19605(m, f, e)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(f))) = 1
	}
	m.G0 = b + 48
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 33805219
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l3
	u = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 55
	K = Fn80(m, f)
	a = m.M
	if u != 1 {
		v = c + 16
		Fn6509(m, l0, v)
		a = m.M
		Fn4628(m, v)
		a = m.M
	} else {
		Fn4628(m, c+16)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(l1)+24))
		N = *(*int32)(unsafe.Add(a, uint32(L+l2<<2)))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = N
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = c + 32
	return
}
func Fn46077(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var k, e, y, l, z, A int64
	var B, b, n, o, p, q, C, D, E, F, r, G, i, H, f, I int32
	var J, s, g, t, K, L, N, u, d, O, P, c, Q, h, R, v int32
	var S, w, T, U, x, j int32
	_, _, _ = N, R, U
	k = 0
	B = m.G0
	b = B - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	e = k
b:
	if uint32(p) <= uint32(o) {
		goto a
	}
	q = b + 16
	C = Fn68(m, q)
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
	l = e
d:
	E = *(*int32)(unsafe.Add(a, uint32(b)+20))
	F = *(*int32)(unsafe.Add(a, uint32(b)+16))
	o = F
	p = E
	e = l
	goto b
e:
	if e == 0 {
		goto f
	}
	G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(e))+8))
	i = *(*int32)(unsafe.Add(a, uint32(G)+8))
	H = m.G0
	f = H - 32
	m.G0 = f
	I = *(*int32)(unsafe.Add(a, uint32(i)+4))
	if I != l2 {
		goto g
	}
	m.G0 = f + 32
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	x = b + 4
	Fn77(m, x, 1, base.I64_extend_i32_u(i))
	a = m.M
	j = x
h:
	A = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	m.G0 = b + 32
	return A
a:
	goto e
c:
	y = Fn71(m, q)
	a = m.M
	l = y
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	r = b + 4
	Fn118(m, r, 33759519)
	a = m.M
	j = r
	goto h
g:
	J = m.G0
	s = 16
	g = J - s
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 33650424
	t = Fn25065(m, f+24, 33732818, 187, 3)
	a = m.M
	K = Fn18428(m, t, 34294724)
	a = m.M
	L = Fn24486(m, K, g+12)
	a = m.M
	N = Fn18428(m, L, 34333946)
	a = m.M
	m.G0 = g + s
	u = Fn18428(m, t, 34226488)
	a = m.M
	d = f + 12
	O = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn28564(m, d, O)
	a = m.M
	P = m.G0
	c = P - 16
	m.G0 = c
	Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	R = base.B2i32(h < 0)
	if h < 0 {
		goto i
	}
	v = h
j:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
	S = *(*int32)(unsafe.Add(a, uint32(d)))
	if h < 0 {
		goto k
	}
	w = d
l:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = w
	z = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	Fn25060(m, u, c)
	a = m.M
	m.G0 = c + 16
	T = Fn18428(m, u, 33755990)
	a = m.M
	Fn25077(m, T)
	a = m.M
	U = Fn45221(m, d)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	v = Q
	goto j
k:
	w = S
	goto l
}
func Fn46108(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20442(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) + l2
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20443(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn7237(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn7237(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn46117(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20446(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) + l2
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20449(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn7317(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn7317(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn46250(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20521(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) + l2
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20522(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn8441(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn8441(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn46366(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, h, F, G, p, H, I, J, u int64
	var c, b, v, w, x, K, L, i, y, N, d, j, O, P, q, r int32
	var f, Q, R, s, S, T, z, U, V, W, k, A, X, Y, Z, aa int32
	var ab, ac, t, ad, e, g, ae, af, ag, ah, ai, aj, B, l, C, D int32
	var ak, E, n int32
	o = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+44)) = o
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l0
	w = l0
	x = v
	h = o
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		K = Fn68(m, c+-28)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+44))
		switch L - 1 {
		case 0:
			F = Fn71(m, c+-28)
			a = m.M
			p = F
		case 1:
			G = Fn71(m, c+-28)
			a = m.M
			*(*uint32)(unsafe.Add(a, uint32(b)+24)) = uint32(G)
			i = c + -12
			y = c + -40
			N = m.G0
			d = N - 32
			m.G0 = d
			j = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
			O = *(*int32)(unsafe.Add(a, uint32(i)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = y
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 12
			if uint32(j) < uint32(O) {
				P = *(*int32)(unsafe.Add(a, uint32(y)))
				*(*int32)(unsafe.Add(a, uint32(j))) = P
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
			} else {
				q = 16
				r = d + q
				f = *(*int32)(unsafe.Add(a, uint32(r)+8))
				Q = *(*int32)(unsafe.Add(a, uint32(r)+4))
				R = m.G0
				s = R - q
				m.G0 = s
				S = *(*int32)(unsafe.Add(a, uint32(f)+4))
				T = *(*int32)(unsafe.Add(a, uint32(f)))
				z = 2
				U = Fn19294(m, f, (S-T)>>(uint(z)%32)+1)
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(f)+4))
				W = *(*int32)(unsafe.Add(a, uint32(f)))
				k = Fn11221(m, s, U, (V-W)>>(uint(z)%32))
				a = m.M
				A = *(*int32)(unsafe.Add(a, uint32(k)+8))
				X = *(*int32)(unsafe.Add(a, uint32(Q)))
				*(*int32)(unsafe.Add(a, uint32(A))) = X
				*(*int32)(unsafe.Add(a, uint32(k)+8)) = A + 4
				Fn11222(m, f, k)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
				Fn20534(m, k)
				a = m.M
				m.G0 = s + q
				Z = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(Z))) = Y
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+12))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = aa
			m.G0 = d + 32
			p = h
		default:
			Fn72(m, c+-28)
			a = m.M
			p = h
		}
		ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
		w = ac
		x = ab
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		t = c + -40
		Fn118(m, t, 33759519)
		a = m.M
		H = Fn78(m, t)
		a = m.M
		D = t
		u = H
	} else {
		ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = ad
		I = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = I
		*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
		e = base.I32_wrap_i64(h) + l2
		g = c + -52
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		if ae != 0 {
			Fn20538(m, e)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(e)))
			Fn45852(m, af)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
			*(*int64)(unsafe.Add(a, uint32(e))) = 0
		} else {
		}
		ag = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = ai
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		aj = m.G0
		B = 16
		l = aj - B
		m.G0 = l
		*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
		Fn8829(m, l+12)
		a = m.M
		m.G0 = l + B
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		C = c + -40
		J = Fn78(m, C)
		a = m.M
		D = C
		u = J
	}
	Fn79(m, D)
	a = m.M
	ak = m.G0
	E = 16
	n = ak - E
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = c + -12
	Fn8829(m, n+12)
	a = m.M
	m.G0 = n + E
	m.G0 = b - -64
	return u
}
func Fn46586(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn47281(m, g, 25, 221, 112, 228)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46593(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn37297(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46607(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn37306(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46626(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, e, g, G, H, j, k, I, J, v int64
	var K, b, w, x, y, L, N, O, P, l, c, n, Q, f, d, R int32
	var o, S, z, p, T, q, U, A, r, V, h, s, W, t, B, C int32
	var u, D, E, F int32
	i = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	e = i
	g = i
f:
	if uint32(y) <= uint32(x) {
		goto c
	}
	L = Fn68(m, b+16)
	a = m.M
	if L == 0 {
		goto c
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch N - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, b+16)
	a = m.M
	j = e
	k = g
d:
	O = *(*int32)(unsafe.Add(a, uint32(b)+20))
	P = *(*int32)(unsafe.Add(a, uint32(b)+16))
	x = P
	y = O
	e = j
	g = k
	goto f
i:
	if e == 0 {
		goto j
	}
	c = base.I32_wrap_i64(e)
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto k
	}
	f = n
l:
	d = base.I32_wrap_i64(g)
	R = *(*int32)(unsafe.Add(a, uint32(c)+36))
	switch R - 2 {
	case 0:
		goto m
	default:
	case 2:
		goto n
	}
b:
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
	if d != 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	E = b + 4
	J = Fn78(m, E)
	a = m.M
	F = E
	v = J
q:
	Fn79(m, F)
	a = m.M
	m.G0 = b + 32
	return v
c:
	goto i
h:
	H = Fn71(m, b+16)
	a = m.M
	j = e
	k = H
	goto d
g:
	G = Fn71(m, b+16)
	a = m.M
	j = G
	k = g
	goto d
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	Fn118(m, l, 33759519)
	a = m.M
	I = Fn78(m, l)
	a = m.M
	F = l
	v = I
	goto q
k:
	Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
	f = Q
	goto l
a:
	Fn45852(m, h)
	a = m.M
	goto b
n:
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if q&1 != 0 {
		goto r
	}
	A = q
s:
	if A != 0 {
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if r == 0 {
		h = r
		goto a
	}
	V = Fn23922(m, r)
	a = m.M
	h = V
	goto a
m:
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if o&1 != 0 {
		goto t
	}
	z = o
u:
	if z != 0 {
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if p == 0 {
		h = p
		goto a
	}
	T = Fn21155(m, p)
	a = m.M
	h = T
	goto a
t:
	S = *(*int32)(unsafe.Add(a, uint32(o-1)))
	z = S
	goto u
r:
	U = *(*int32)(unsafe.Add(a, uint32(q-1)))
	A = U
	goto s
o:
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if s&1 != 0 {
		goto v
	}
	t = s
w:
	if f != t {
		goto x
	}
	D = d
y:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l2
	goto p
v:
	W = *(*int32)(unsafe.Add(a, uint32(s-1)))
	t = W
	goto w
x:
	B = 0
	if base.B2i32(f == B)|t == B {
		goto z
	}
	C = Fn31304(m, d, f)
	a = m.M
	Fn31302(m, C, d)
	a = m.M
	u = C
e:
	D = u
	goto y
z:
	if d != 0 {
		Fn21639(m, f, d, 9626)
		a = m.M
		u = d
		goto e
	}
	u = 0
	goto e
}
func Fn46639(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn37252(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46641(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn44449(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+28)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+32)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46664(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn45073(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+20)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46748(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36378(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46791(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, e, g, G, H, i, j, I, J, u int64
	var K, b, v, w, x, L, N, O, P, k, c, l, Q, f, d, y int32
	var n, R, z, o, S, p, T, A, q, U, r, V, s, B, C, t int32
	var D, E, F int32
	_, _ = S, U
	h = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	e = h
	g = h
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		L = Fn68(m, b+16)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch N - 1 {
		case 0:
			G = Fn71(m, b+16)
			a = m.M
			i = G
			j = g
		case 1:
			H = Fn71(m, b+16)
			a = m.M
			i = e
			j = H
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = g
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = P
		x = O
		e = i
		g = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		F = k
		u = I
	} else {
		c = base.I32_wrap_i64(e)
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
			f = Q
		} else {
			f = l
		}
		d = base.I32_wrap_i64(g)
		y = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if y != 255 {
			if y != 32 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if n&1 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(n-1)))
					z = R
				} else {
					z = n
				}
				if z != 0 {
				} else {
					o = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if o != 0 {
						S = Fn36766(m, o)
						a = m.M
					} else {
					}
					Fn45852(m, o)
					a = m.M
				}
			}
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if p&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(p-1)))
				A = T
			} else {
				A = p
			}
			if A != 0 {
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if q != 0 {
					U = Fn36767(m, q)
					a = m.M
				} else {
				}
				Fn45852(m, q)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if d != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if r&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(r-1)))
				s = V
			} else {
				s = r
			}
			if f != s {
				B = 0
				if base.B2i32(f == B)|s == B {
					if d == 0 {
						t = 0
					} else {
						Fn21639(m, f, d, 9626)
						a = m.M
						t = d
					}
				} else {
					C = Fn31304(m, d, f)
					a = m.M
					Fn31302(m, C, d)
					a = m.M
					t = C
				}
				D = t
			} else {
				D = d
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		E = b + 4
		J = Fn78(m, E)
		a = m.M
		F = E
		u = J
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn46793(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36812(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46798(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, e, g, H, I, j, k, J, K, v int64
	var L, b, w, x, y, N, O, P, Q, l, c, n, R, f, d, z int32
	var o, S, A, p, T, q, U, B, r, V, h, s, W, t, C, D int32
	var u, E, F, G int32
	i = 0
	L = m.G0
	b = L - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	e = i
	g = i
f:
	if uint32(y) <= uint32(x) {
		goto c
	}
	N = Fn68(m, b+16)
	a = m.M
	if N == 0 {
		goto c
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch O - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, b+16)
	a = m.M
	j = e
	k = g
d:
	P = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+16))
	x = Q
	y = P
	e = j
	g = k
	goto f
i:
	if e == 0 {
		goto j
	}
	c = base.I32_wrap_i64(e)
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto k
	}
	f = n
l:
	d = base.I32_wrap_i64(g)
	z = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if z != 249 {
		goto m
	}
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if q&1 != 0 {
		goto n
	}
	B = q
o:
	if B != 0 {
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if r == 0 {
		h = r
		goto b
	}
	V = Fn36952(m, r)
	a = m.M
	h = V
b:
	Fn45852(m, h)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	if d != 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	F = b + 4
	K = Fn78(m, F)
	a = m.M
	G = F
	v = K
r:
	Fn79(m, G)
	a = m.M
	m.G0 = b + 32
	return v
c:
	goto i
h:
	I = Fn71(m, b+16)
	a = m.M
	j = e
	k = I
	goto d
g:
	H = Fn71(m, b+16)
	a = m.M
	j = H
	k = g
	goto d
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	Fn118(m, l, 33759519)
	a = m.M
	J = Fn78(m, l)
	a = m.M
	G = l
	v = J
	goto r
k:
	R = *(*int32)(unsafe.Add(a, uint32(n-1)))
	f = R
	goto l
m:
	if z != 157 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if o&1 != 0 {
		goto s
	}
	A = o
t:
	if A != 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if p == 0 {
		h = p
		goto b
	}
	T = Fn36951(m, p)
	a = m.M
	h = T
	goto b
s:
	S = *(*int32)(unsafe.Add(a, uint32(o-1)))
	A = S
	goto t
n:
	U = *(*int32)(unsafe.Add(a, uint32(q-1)))
	B = U
	goto o
p:
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if s&1 != 0 {
		goto u
	}
	t = s
v:
	if f != t {
		goto w
	}
	E = d
x:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
	goto q
u:
	W = *(*int32)(unsafe.Add(a, uint32(s-1)))
	t = W
	goto v
w:
	C = 0
	if base.B2i32(f == C)|t == C {
		goto y
	}
	D = Fn31304(m, d, f)
	a = m.M
	Fn31302(m, D, d)
	a = m.M
	u = D
e:
	E = u
	goto x
y:
	if d != 0 {
		Fn21639(m, f, d, 9626)
		a = m.M
		u = d
		goto e
	}
	u = 0
	goto e
}
func Fn46814(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36924(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46831(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, e, g, H, I, j, k, J, K, v int64
	var L, b, w, x, y, N, O, P, Q, l, c, n, R, f, d, z int32
	var o, S, A, p, T, q, U, B, r, V, h, s, W, t, C, D int32
	var u, E, F, G int32
	i = 0
	L = m.G0
	b = L - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	e = i
	g = i
f:
	if uint32(y) <= uint32(x) {
		goto c
	}
	N = Fn68(m, b+16)
	a = m.M
	if N == 0 {
		goto c
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch O - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, b+16)
	a = m.M
	j = e
	k = g
d:
	P = *(*int32)(unsafe.Add(a, uint32(b)+20))
	Q = *(*int32)(unsafe.Add(a, uint32(b)+16))
	x = Q
	y = P
	e = j
	g = k
	goto f
i:
	if e == 0 {
		goto j
	}
	c = base.I32_wrap_i64(e)
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto k
	}
	f = n
l:
	d = base.I32_wrap_i64(g)
	z = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if z != 325 {
		goto m
	}
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if q&1 != 0 {
		goto n
	}
	B = q
o:
	if B != 0 {
		goto a
	}
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if r == 0 {
		h = r
		goto b
	}
	V = Fn36989(m, r)
	a = m.M
	h = V
b:
	Fn45852(m, h)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	if d != 0 {
		goto p
	}
q:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	F = b + 4
	K = Fn78(m, F)
	a = m.M
	G = F
	v = K
r:
	Fn79(m, G)
	a = m.M
	m.G0 = b + 32
	return v
c:
	goto i
h:
	I = Fn71(m, b+16)
	a = m.M
	j = e
	k = I
	goto d
g:
	H = Fn71(m, b+16)
	a = m.M
	j = H
	k = g
	goto d
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	Fn118(m, l, 33759519)
	a = m.M
	J = Fn78(m, l)
	a = m.M
	G = l
	v = J
	goto r
k:
	R = *(*int32)(unsafe.Add(a, uint32(n-1)))
	f = R
	goto l
m:
	if z != 40 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if o&1 != 0 {
		goto s
	}
	A = o
t:
	if A != 0 {
		goto a
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if p == 0 {
		h = p
		goto b
	}
	T = Fn36989(m, p)
	a = m.M
	h = T
	goto b
s:
	S = *(*int32)(unsafe.Add(a, uint32(o-1)))
	A = S
	goto t
n:
	U = *(*int32)(unsafe.Add(a, uint32(q-1)))
	B = U
	goto o
p:
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if s&1 != 0 {
		goto u
	}
	t = s
v:
	if f != t {
		goto w
	}
	E = d
x:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
	goto q
u:
	W = *(*int32)(unsafe.Add(a, uint32(s-1)))
	t = W
	goto v
w:
	C = 0
	if base.B2i32(f == C)|t == C {
		goto y
	}
	D = Fn31304(m, d, f)
	a = m.M
	Fn31302(m, D, d)
	a = m.M
	u = D
e:
	E = u
	goto x
y:
	if d != 0 {
		Fn21639(m, f, d, 9626)
		a = m.M
		u = d
		goto e
	}
	u = 0
	goto e
}
func Fn46840(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn47281(m, g, 42, 319, 90, 332)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46850(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn37015(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46876(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36389(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46892(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, e, g, G, H, i, j, I, J, u int64
	var K, b, v, w, x, L, N, O, P, k, c, l, Q, f, d, y int32
	var n, R, z, o, S, p, T, A, q, U, r, V, s, B, C, t int32
	var D, E, F int32
	_, _ = S, U
	h = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	e = h
	g = h
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		L = Fn68(m, b+16)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch N - 1 {
		case 0:
			G = Fn71(m, b+16)
			a = m.M
			i = G
			j = g
		case 1:
			H = Fn71(m, b+16)
			a = m.M
			i = e
			j = H
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = g
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = P
		x = O
		e = i
		g = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		F = k
		u = I
	} else {
		c = base.I32_wrap_i64(e)
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
			f = Q
		} else {
			f = l
		}
		d = base.I32_wrap_i64(g)
		y = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if y != 86 {
			if y != 8 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if n&1 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(n-1)))
					z = R
				} else {
					z = n
				}
				if z != 0 {
				} else {
					o = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if o != 0 {
						S = Fn36457(m, o)
						a = m.M
					} else {
					}
					Fn45852(m, o)
					a = m.M
				}
			}
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if p&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(p-1)))
				A = T
			} else {
				A = p
			}
			if A != 0 {
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if q != 0 {
					U = Fn36458(m, q)
					a = m.M
				} else {
				}
				Fn45852(m, q)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if d != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if r&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(r-1)))
				s = V
			} else {
				s = r
			}
			if f != s {
				B = 0
				if base.B2i32(f == B)|s == B {
					if d == 0 {
						t = 0
					} else {
						Fn21639(m, f, d, 9626)
						a = m.M
						t = d
					}
				} else {
					C = Fn31304(m, d, f)
					a = m.M
					Fn31302(m, C, d)
					a = m.M
					t = C
				}
				D = t
			} else {
				D = d
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		E = b + 4
		J = Fn78(m, E)
		a = m.M
		F = E
		u = J
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn46898(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, e, g, G, H, j, k, I, J, v int64
	var K, b, w, x, y, L, N, O, P, l, c, n, Q, f, d, R int32
	var o, S, z, p, T, q, U, A, r, V, h, s, W, t, B, C int32
	var u, D, E, F int32
	i = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	e = i
	g = i
f:
	if uint32(y) <= uint32(x) {
		goto c
	}
	L = Fn68(m, b+16)
	a = m.M
	if L == 0 {
		goto c
	}
	N = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch N - 1 {
	case 0:
		goto g
	case 1:
		goto h
	default:
	}
	Fn72(m, b+16)
	a = m.M
	j = e
	k = g
d:
	O = *(*int32)(unsafe.Add(a, uint32(b)+20))
	P = *(*int32)(unsafe.Add(a, uint32(b)+16))
	x = P
	y = O
	e = j
	g = k
	goto f
i:
	if e == 0 {
		goto j
	}
	c = base.I32_wrap_i64(e)
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto k
	}
	f = n
l:
	d = base.I32_wrap_i64(g)
	R = *(*int32)(unsafe.Add(a, uint32(c)+16))
	switch R - 69 {
	case 0:
		goto m
	case 1:
		goto n
	default:
	}
b:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	if d != 0 {
		goto o
	}
p:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	E = b + 4
	J = Fn78(m, E)
	a = m.M
	F = E
	v = J
q:
	Fn79(m, F)
	a = m.M
	m.G0 = b + 32
	return v
c:
	goto i
h:
	H = Fn71(m, b+16)
	a = m.M
	j = e
	k = H
	goto d
g:
	G = Fn71(m, b+16)
	a = m.M
	j = G
	k = g
	goto d
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	l = b + 4
	Fn118(m, l, 33759519)
	a = m.M
	I = Fn78(m, l)
	a = m.M
	F = l
	v = I
	goto q
k:
	Q = *(*int32)(unsafe.Add(a, uint32(n-1)))
	f = Q
	goto l
a:
	Fn45852(m, h)
	a = m.M
	goto b
n:
	q = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if q&1 != 0 {
		goto r
	}
	A = q
s:
	if A != 0 {
		goto b
	}
	r = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if r == 0 {
		h = r
		goto a
	}
	V = Fn37233(m, r)
	a = m.M
	h = V
	goto a
m:
	o = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if o&1 != 0 {
		goto t
	}
	z = o
u:
	if z != 0 {
		goto b
	}
	p = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if p == 0 {
		h = p
		goto a
	}
	T = Fn37233(m, p)
	a = m.M
	h = T
	goto a
t:
	S = *(*int32)(unsafe.Add(a, uint32(o-1)))
	z = S
	goto u
r:
	U = *(*int32)(unsafe.Add(a, uint32(q-1)))
	A = U
	goto s
o:
	s = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if s&1 != 0 {
		goto v
	}
	t = s
w:
	if f != t {
		goto x
	}
	D = d
y:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
	goto p
v:
	W = *(*int32)(unsafe.Add(a, uint32(s-1)))
	t = W
	goto w
x:
	B = 0
	if base.B2i32(f == B)|t == B {
		goto z
	}
	C = Fn31304(m, d, f)
	a = m.M
	Fn31302(m, C, d)
	a = m.M
	u = C
e:
	D = u
	goto y
z:
	if d != 0 {
		Fn21639(m, f, d, 9626)
		a = m.M
		u = d
		goto e
	}
	u = 0
	goto e
}
func Fn46903(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, e, g, G, H, i, j, I, J, u int64
	var K, b, v, w, x, L, N, O, P, k, c, l, Q, f, d, y int32
	var n, R, z, o, S, p, T, A, q, U, r, V, s, B, C, t int32
	var D, E, F int32
	_, _ = S, U
	h = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	e = h
	g = h
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		L = Fn68(m, b+16)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch N - 1 {
		case 0:
			G = Fn71(m, b+16)
			a = m.M
			i = G
			j = g
		case 1:
			H = Fn71(m, b+16)
			a = m.M
			i = e
			j = H
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = g
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = P
		x = O
		e = i
		g = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		F = k
		u = I
	} else {
		c = base.I32_wrap_i64(e)
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
			f = Q
		} else {
			f = l
		}
		d = base.I32_wrap_i64(g)
		y = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if y != 216 {
			if y != 209 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if n&1 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(n-1)))
					z = R
				} else {
					z = n
				}
				if z != 0 {
				} else {
					o = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if o != 0 {
						S = Fn37774(m, o)
						a = m.M
					} else {
					}
					Fn45852(m, o)
					a = m.M
				}
			}
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if p&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(p-1)))
				A = T
			} else {
				A = p
			}
			if A != 0 {
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if q != 0 {
					U = Fn37775(m, q)
					a = m.M
				} else {
				}
				Fn45852(m, q)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if d != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if r&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(r-1)))
				s = V
			} else {
				s = r
			}
			if f != s {
				B = 0
				if base.B2i32(f == B)|s == B {
					if d == 0 {
						t = 0
					} else {
						Fn21639(m, f, d, 9626)
						a = m.M
						t = d
					}
				} else {
					C = Fn31304(m, d, f)
					a = m.M
					Fn31302(m, C, d)
					a = m.M
					t = C
				}
				D = t
			} else {
				D = d
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		E = b + 4
		J = Fn78(m, E)
		a = m.M
		F = E
		u = J
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn46908(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn37799(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46910(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, e, g, G, H, i, j, I, J, u int64
	var K, b, v, w, x, L, N, O, P, k, c, l, Q, f, d, y int32
	var n, R, z, o, S, p, T, A, q, U, r, V, s, B, C, t int32
	var D, E, F int32
	_, _ = S, U
	h = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	e = h
	g = h
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		L = Fn68(m, b+16)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch N - 1 {
		case 0:
			G = Fn71(m, b+16)
			a = m.M
			i = G
			j = g
		case 1:
			H = Fn71(m, b+16)
			a = m.M
			i = e
			j = H
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = g
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = P
		x = O
		e = i
		g = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		F = k
		u = I
	} else {
		c = base.I32_wrap_i64(e)
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
			f = Q
		} else {
			f = l
		}
		d = base.I32_wrap_i64(g)
		y = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if y != 220 {
			if y != 215 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if n&1 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(n-1)))
					z = R
				} else {
					z = n
				}
				if z != 0 {
				} else {
					o = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if o != 0 {
						S = Fn37763(m, o)
						a = m.M
					} else {
					}
					Fn45852(m, o)
					a = m.M
				}
			}
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if p&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(p-1)))
				A = T
			} else {
				A = p
			}
			if A != 0 {
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if q != 0 {
					U = Fn37764(m, q)
					a = m.M
				} else {
				}
				Fn45852(m, q)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if d != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if r&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(r-1)))
				s = V
			} else {
				s = r
			}
			if f != s {
				B = 0
				if base.B2i32(f == B)|s == B {
					if d == 0 {
						t = 0
					} else {
						Fn21639(m, f, d, 9626)
						a = m.M
						t = d
					}
				} else {
					C = Fn31304(m, d, f)
					a = m.M
					Fn31302(m, C, d)
					a = m.M
					t = C
				}
				D = t
			} else {
				D = d
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		E = b + 4
		J = Fn78(m, E)
		a = m.M
		F = E
		u = J
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn46912(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, e, g, G, H, i, j, I, J, u int64
	var K, b, v, w, x, L, N, O, P, k, c, l, Q, f, d, y int32
	var n, R, z, o, S, p, T, A, q, U, r, V, s, B, C, t int32
	var D, E, F int32
	_, _ = S, U
	h = 0
	K = m.G0
	b = K - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = v
	w = l0
	x = v
	e = h
	g = h
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		L = Fn68(m, b+16)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch N - 1 {
		case 0:
			G = Fn71(m, b+16)
			a = m.M
			i = G
			j = g
		case 1:
			H = Fn71(m, b+16)
			a = m.M
			i = e
			j = H
		default:
			Fn72(m, b+16)
			a = m.M
			i = e
			j = g
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		P = *(*int32)(unsafe.Add(a, uint32(b)+16))
		w = P
		x = O
		e = i
		g = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		F = k
		u = I
	} else {
		c = base.I32_wrap_i64(e)
		l = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if l&1 != 0 {
			Q = *(*int32)(unsafe.Add(a, uint32(l-1)))
			f = Q
		} else {
			f = l
		}
		d = base.I32_wrap_i64(g)
		y = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if y != 247 {
			if y != 229 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if n&1 != 0 {
					R = *(*int32)(unsafe.Add(a, uint32(n-1)))
					z = R
				} else {
					z = n
				}
				if z != 0 {
				} else {
					o = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if o != 0 {
						S = Fn37725(m, o)
						a = m.M
					} else {
					}
					Fn45852(m, o)
					a = m.M
				}
			}
		} else {
			p = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if p&1 != 0 {
				T = *(*int32)(unsafe.Add(a, uint32(p-1)))
				A = T
			} else {
				A = p
			}
			if A != 0 {
			} else {
				q = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if q != 0 {
					U = Fn37726(m, q)
					a = m.M
				} else {
				}
				Fn45852(m, q)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if d != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if r&1 != 0 {
				V = *(*int32)(unsafe.Add(a, uint32(r-1)))
				s = V
			} else {
				s = r
			}
			if f != s {
				B = 0
				if base.B2i32(f == B)|s == B {
					if d == 0 {
						t = 0
					} else {
						Fn21639(m, f, d, 9626)
						a = m.M
						t = d
					}
				} else {
					C = Fn31304(m, d, f)
					a = m.M
					Fn31302(m, C, d)
					a = m.M
					t = C
				}
				D = t
			} else {
				D = d
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		E = b + 4
		J = Fn78(m, E)
		a = m.M
		F = E
		u = J
	}
	Fn79(m, F)
	a = m.M
	m.G0 = b + 32
	return u
}
func Fn46914(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36666(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46918(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var O, d, g, P, c, u, l, v, w, n, Q, b, e, R, x, y int32
	var z, A, h, S, T, U, V, B, W, X, Y, Z, aa, ab, ac, ad int32
	var ae, o, af, p, ag, i, ah, q, C, ai, aj, ak, D, E, F, r int32
	var al, j, am, G, H, I, J, an, ao, K, ap, s, aq, k, ar, t int32
	var L, as, at int32
	var au, f, av, N int64
	_, _, _, _, _, _, _ = ac, ai, aj, ak, ap, as, at
	O = m.G0
	d = O - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l3
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = l2
	g = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	au = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = au
	P = m.G0
	c = P - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if u != 47 {
		goto c
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = g
a:
	m.G0 = c + 48
	m.G0 = d + 16
	return
c:
	l = g
	v = u
d:
	switch v - 112 {
	case 0:
		goto e
	default:
	case 3, 4:
		D = 88
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = 33809640
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 1163
	f = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	w = 32
	n = c + w
	Q = m.G0
	b = Q - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = f
	e = b + w
	Fn41431(m, e, b+8)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	if R != 1 {
		goto f
	}
g:
	X = Fn4624(m, e, 34211122)
	a = m.M
	av = int64(uint64(f) >> 32)
	*(*uint32)(unsafe.Add(a, uint32(b)+20)) = uint32(av)
	Y = Fn21956(m, X, b+20)
	a = m.M
	Z = Fn4624(m, Y, 33888358)
	a = m.M
	*(*uint32)(unsafe.Add(a, uint32(b)+16)) = uint32(f)
	aa = Fn21057(m, Z, b+16)
	a = m.M
	ab = Fn4624(m, aa, 34300405)
	a = m.M
	ac = Fn19467(m, n, ab)
	a = m.M
	Fn4628(m, e)
	a = m.M
	m.G0 = b + 48
	ad = Fn4624(m, n, 34244077)
	a = m.M
	ae = Fn4624(m, ad, 34297299)
	a = m.M
	o = c + 12
	af = *(*int32)(unsafe.Add(a, uint32(g)+4))
	Fn28564(m, o, af)
	a = m.M
	p = Fn4626(m, ae, o)
	a = m.M
	ag = m.G0
	i = ag - 32
	m.G0 = i
	ah = *(*int32)(unsafe.Add(a, uint32(p)+12))
	if ah == 0 {
		goto h
	}
	q = i + 28
	C = Fn19467(m, i+12, p)
	a = m.M
	Fn41429(m, q, C)
	a = m.M
	ai = Fn6104(m, l0, q)
	a = m.M
	aj = Fn80(m, q)
	a = m.M
	Fn4628(m, C)
	a = m.M
i:
	m.G0 = i + 32
	ak = Fn45221(m, o)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto a
j:
	r = c + 32
	al = *(*int32)(unsafe.Add(a, uint32(l+D)))
	Fn21021(m, r, al, 1)
	a = m.M
	j = Fn4624(m, r, 34263975)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(j)))
	if am != 1 {
		goto k
	}
l:
	s = Fn4624(m, j, 33759087)
	a = m.M
	aq = m.G0
	k = aq - 32
	m.G0 = k
	ar = *(*int32)(unsafe.Add(a, uint32(s)+12))
	if ar == 0 {
		goto m
	}
	t = k + 28
	L = Fn19467(m, k+12, s)
	a = m.M
	Fn41429(m, t, L)
	a = m.M
	as = Fn6104(m, l0, t)
	a = m.M
	at = Fn80(m, t)
	a = m.M
	Fn4628(m, L)
	a = m.M
n:
	m.G0 = k + 32
	Fn4628(m, r)
	a = m.M
	goto a
b:
	E = *(*int32)(unsafe.Add(a, uint32(l)+84))
	F = *(*int32)(unsafe.Add(a, uint32(E)+4))
	if F != 47 {
		l = E
		v = F
		goto d
	}
	goto j
e:
	D = 92
	goto b
f:
	x = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if x != 0 {
		goto o
	}
	y = 160
	z = Fn45746(m, y)
	a = m.M
	A = 0
	base.MemoryFill(m, z, A, y)
	h = b + 44
	S = Fn19462(m, z)
	a = m.M
	Fn19463(m, h, S)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(T))) = 1
	U = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(U)+4)) = A
	V = *(*int32)(unsafe.Add(a, uint32(h)))
	B = V
p:
	W = 1
	*(*uint8)(unsafe.Add(a, uint32(B)+152)) = uint8(W)
	goto g
o:
	B = x
	goto p
h:
	Fn19466(m, l0, p)
	a = m.M
	goto i
k:
	G = *(*int32)(unsafe.Add(a, uint32(j)+12))
	if G != 0 {
		goto q
	}
	H = 160
	I = Fn45746(m, H)
	a = m.M
	base.MemoryFill(m, I, int32(0), H)
	J = j + 12
	an = Fn19462(m, I)
	a = m.M
	Fn19463(m, J, an)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(J)))
	K = ao
r:
	N = *(*int64)(unsafe.Add(a, uint32(d)))
	ap = Fn19470(m, K+12, base.I32_wrap_i64(N), base.I32_wrap_i64(int64(uint64(N)>>32)))
	a = m.M
	goto l
q:
	K = G
	goto r
m:
	Fn19466(m, l0, s)
	a = m.M
	goto n
}
func Fn46936(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn37619(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46950(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36372(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn46959(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36475(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn47036(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36591(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn47148(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var h, d, f, z, A, i, j, B, C, q int64
	var D, b, r, s, t, E, F, G, H, k, g, l, I, e, c, n int32
	var J, o, u, v, p, w, x, y int32
	h = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	s = l0
	t = r
	d = h
	f = h
	for {
		if uint32(t) <= uint32(s) {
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
			z = Fn71(m, b+16)
			a = m.M
			i = z
			j = f
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			i = d
			j = A
		default:
			Fn72(m, b+16)
			a = m.M
			i = d
			j = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = H
		t = G
		d = i
		f = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		k = b + 4
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		q = B
	} else {
		g = base.I32_wrap_i64(d)
		l = *(*int32)(unsafe.Add(a, uint32(g)+4))
		if l&1 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l-1)))
			e = I
		} else {
			e = l
		}
		c = base.I32_wrap_i64(f)
		Fn36866(m, g)
		a = m.M
		if c != 0 {
			n = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if n&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(n-1)))
				o = J
			} else {
				o = n
			}
			if e != o {
				u = 0
				if base.B2i32(e == u)|o == u {
					if c == 0 {
						p = 0
					} else {
						Fn21639(m, e, c, 9626)
						a = m.M
						p = c
					}
				} else {
					v = Fn31304(m, c, e)
					a = m.M
					Fn31302(m, v, c)
					a = m.M
					p = v
				}
				w = p
			} else {
				w = c
			}
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = w
			*(*int32)(unsafe.Add(a, uint32(g)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		q = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return q
}
func Fn47366(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var f, c, i, U, A, o, V, b, W, X, Y, Z, p, aa, j, ab int32
	var ac, B, C, D, ad, E, F, ae, G, k, t, u, af, v, ag, g int32
	var d, ah, h, H, w, ai, e, l, n, aj, I, ak, x, al, am, an int32
	var ao, ap, y, J, aq, K, ar, as, at, au, av, aw, ax, L, q, N int32
	var O, P, ay, az, Q, r, R, aA, aB, S, s, aC int32
	var z, T int64
	_, _, _ = ad, ae, aC
	f = m.G0
	c = f + -64
	m.G0 = c
	i = Fn45746(m, 28)
	a = m.M
	z = 0
	*(*int64)(unsafe.Add(a, uint32(i)+20)) = z
	*(*int64)(unsafe.Add(a, uint32(i)+12)) = z
	*(*int64)(unsafe.Add(a, uint32(i)+4)) = z
	*(*int32)(unsafe.Add(a, uint32(i))) = l4
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = i
	U = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	*(*int32)(unsafe.Add(a, uint32(l2)+24)) = U | 1
	A = f + -20
	o = l2 + 12
	V = m.G0
	b = V - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	W = *(*int32)(unsafe.Add(a, uint32(o)+4))
	X = *(*int32)(unsafe.Add(a, uint32(o)))
	Fn21473(m, b+36, (W-X)>>2)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(o)))
	p = Z
a:
	if p != Y {
		goto b
	}
	ad = Fn21325(m, A, b+36)
	a = m.M
c:
	Fn7106(m, b+36)
	a = m.M
	m.G0 = b + 48
	E = *(*int32)(unsafe.Add(a, uint32(c)+44))
	if E != 1 {
		goto d
	}
	k = Fn46646(m, f+-20, 4)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(k)))
	u = *(*int32)(unsafe.Add(a, uint32(k)+4))
	af = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = af
	v = 0
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = t
	T = 0
	*(*int64)(unsafe.Add(a, uint32(k))) = T
	ag = *(*int32)(unsafe.Add(a, uint32(c)+60))
	g = ag + 12
	d = f + -52
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(d))) = T
	ah = m.G0
	h = ah - 16
	m.G0 = h
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(v)
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = d
	H = (u - t) >> 2
	if H != 0 {
		goto e
	}
f:
	aq = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(aq)
	K = h + 8
	ar = int32(*(*uint8)(unsafe.Add(a, uint32(K)+4)))
	if ar == 0 {
		goto g
	}
h:
	m.G0 = h + 16
	as = *(*int32)(unsafe.Add(a, uint32(g)))
	if as != 0 {
		goto i
	}
j:
	au = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(g))) = au
	av = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = av
	aw = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = aw
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = 0
	ax = m.G0
	L = 16
	q = ax - L
	m.G0 = q
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = d
	Fn7108(m, q+12)
	a = m.M
	m.G0 = q + L
	N = *(*int32)(unsafe.Add(a, uint32(c)+60))
	O = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if O != 0 {
		goto k
	}
l:
	P = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if P != 0 {
		goto m
	}
n:
	ay = *(*int32)(unsafe.Add(a, uint32(c)+60))
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = 0
	Fn21240(m, l1, ay)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	az = m.G0
	Q = 16
	r = az - Q
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = f + -36
	Fn7108(m, r+12)
	a = m.M
	m.G0 = r + Q
o:
	R = f + -20
	aA = *(*int32)(unsafe.Add(a, uint32(R)))
	aB = Fn80(m, R)
	a = m.M
	if aA == 1 {
		goto p
	}
q:
	S = f + -4
	s = *(*int32)(unsafe.Add(a, uint32(S)))
	*(*int32)(unsafe.Add(a, uint32(S))) = 0
	if s != 0 {
		goto r
	}
s:
	m.G0 = c - -64
	return
b:
	aa = *(*int32)(unsafe.Add(a, uint32(p)))
	Fn21589(m, b+28, l1, aa)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(b)+28))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
	if j&1 == 0 {
		goto t
	}
	B = j
u:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 328
	if B != 1 {
		goto v
	}
	Fn4628(m, b+12)
	a = m.M
	D = b + 28
	Fn580(m, D)
	a = m.M
	Fn7090(m, b+36, b+32)
	a = m.M
	Fn21290(m, D)
	a = m.M
	p = p + 4
	goto a
t:
	ab = *(*int32)(unsafe.Add(a, uint32(j)))
	*(*int32)(unsafe.Add(a, uint32(j))) = ab + 1
	ac = *(*int32)(unsafe.Add(a, uint32(b)+12))
	B = ac
	goto u
v:
	C = b + 12
	Fn6509(m, A, C)
	a = m.M
	Fn4628(m, C)
	a = m.M
	Fn21290(m, b+28)
	a = m.M
	goto c
d:
	F = 55
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = F
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 33800119
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l3
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = F
	ae = Fn80(m, f+-40)
	a = m.M
	G = f + -36
	Fn5163(m, l0, G)
	a = m.M
	Fn4628(m, G)
	a = m.M
	goto o
e:
	Fn19353(m, d, H)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(d)+4))
	ai = m.G0
	e = ai - 32
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = w
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 28
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = e + 24
	l = t
	n = w
w:
	if l != u {
		goto x
	}
	ak = 1
	*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(ak)
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = n
	x = e + 8
	al = int32(*(*uint8)(unsafe.Add(a, uint32(x)+12)))
	if al == 0 {
		goto y
	}
z:
	m.G0 = e + 32
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = n
	goto f
x:
	aj = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(l))) = 0
	*(*int32)(unsafe.Add(a, uint32(n))) = aj
	I = 4
	l = l + I
	n = n + I
	goto w
y:
	am = *(*int32)(unsafe.Add(a, uint32(x)+8))
	an = *(*int32)(unsafe.Add(a, uint32(am)))
	ao = *(*int32)(unsafe.Add(a, uint32(x)+4))
	ap = *(*int32)(unsafe.Add(a, uint32(ao)))
	y = an
A:
	if y == ap {
		goto z
	}
	J = y - 4
	Fn7091(m, J)
	a = m.M
	y = J
	goto A
g:
	Fn7108(m, K)
	a = m.M
	goto h
i:
	Fn20440(m, g)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(g)))
	Fn45852(m, at)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(g))) = 0
	goto j
k:
	Fn36220(m, N, O)
	a = m.M
	goto l
m:
	Fn36222(m, N, P)
	a = m.M
	goto n
p:
	Fn7106(m, aB+4)
	a = m.M
	goto q
r:
	if s != 0 {
		goto B
	}
C:
	Fn45852(m, s)
	a = m.M
	goto s
B:
	aC = Fn32916(m, s)
	a = m.M
	goto C
}
