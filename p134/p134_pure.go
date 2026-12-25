//go:build !arm64 && !amd64

package p134

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p133"
	"unsafe"
)

func Fn117(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, B, n, C, D, E, o int64
	var e, b, p, q, r, s, F, G, H, I, k, d, i, J, t, f int32
	var u, g, c, K, L, N, O, P, v, w, Q, x, y, R, j, S int32
	var z, T, A, U, V int32
	_, _, _ = S, U, V
	l = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = e + -16
		F = Fn68(m, s)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if G == 1 {
			B = Fn71(m, s)
			a = m.M
			n = B
		} else {
			Fn72(m, e+-16)
			a = m.M
			n = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = C
	} else {
		d = e + -28
		i = 0
		J = m.G0
		t = 16
		f = J - t
		m.G0 = f
		*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(i)
		*(*uint16)(unsafe.Add(a, uint32(f)+13)) = uint16(i)
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn29499(m, base.I32_wrap_i64(h), i, d, f+13, 1)
		a = m.M
		m.G0 = f + t
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		c = e + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if u <= K {
			L = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			D = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(d)))
			O = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = P
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = Q
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(j < 0)
			if j < 0 {
				z = R
			} else {
				z = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				A = T
			} else {
				A = j
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		V = Fn45221(m, d)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn161(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, D, E, k, F int64
	var G, b, p, q, r, e, H, I, J, s, d, K, l, L, N, t int32
	var f, u, O, g, P, h, Q, v, R, w, i, S, T, U, x, y int32
	var V, z, A, W, j, X, B, Y, C, Z, n int32
	_, _, _, _ = K, Q, X, Z
	o = 0
	G = m.G0
	b = G - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	e = 0
	c = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		H = Fn68(m, b+32)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch I - 1 {
		case 0:
			D = Fn71(m, b+32)
			a = m.M
			l = e
			k = D
		case 1:
			J = m.G0
			s = 16
			d = J - s
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			K = Fn82(m, b+32, d+8)
			a = m.M
			E = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + s
			l = base.I32_wrap_i64(E)
			k = c
		default:
			Fn72(m, b+32)
			a = m.M
			l = e
			k = c
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		N = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = N
		r = L
		e = l
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = b + 20
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		f = b + 12
		u = base.I32_wrap_i64(c)
		O = *(*int32)(unsafe.Add(a, uint32(u)+52))
		g = *(*int32)(unsafe.Add(a, uint32(O+(u+52)+e<<2)))
		P = *(*int32)(unsafe.Add(a, uint32(g)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		Q = base.B2i32(h < 0)
		if h < 0 {
			v = P
		} else {
			v = h
		}
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = v
		R = *(*int32)(unsafe.Add(a, uint32(g)))
		if h < 0 {
			w = R
		} else {
			w = g
		}
		*(*int32)(unsafe.Add(a, uint32(f))) = w
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		i = b + 20
		S = *(*int32)(unsafe.Add(a, uint32(f)))
		T = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, S, T)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(b)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if x < 0 {
			y = U
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, i, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(b)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if z < 0 {
				A = V
			} else {
				A = z
			}
			Fn95(m, i, base.I64_extend_i32_u(A))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(b)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				B = W
			} else {
				B = b
			}
			Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if j < 0 {
				C = Y
			} else {
				C = j
			}
			Fn101(m, i, B, C)
			a = m.M
		} else {
		}
		Z = Fn45221(m, b)
		a = m.M
		n = i
	}
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return F
}
func Fn187(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, e, h, K, L, N, j, k, O int64
	var P, b, A, B, C, d, Q, R, s, S, i, T, l, U, V, D int32
	var c, f, n, W, g, X, t, Y, E, u, Z, aa, ab, ac, ad, ae int32
	var v, F, w, G, x, af, ag, ah, o, p, q, ai, H, I, y, J int32
	var z int32
	_ = T
	r = 0
	P = m.G0
	b = P - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	A = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = A
	B = l0
	C = A
	d = 0
	e = r
	h = r
e:
	if uint32(C) <= uint32(B) {
		goto c
	}
	Q = Fn68(m, b+16)
	a = m.M
	if Q == 0 {
		goto c
	}
	R = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch R - 1 {
	case 0:
		goto f
	case 1:
		goto g
	case 2:
		goto h
	default:
	}
	Fn72(m, b+16)
	a = m.M
	l = d
	j = e
	k = h
a:
	U = *(*int32)(unsafe.Add(a, uint32(b)+20))
	V = *(*int32)(unsafe.Add(a, uint32(b)+16))
	B = V
	C = U
	d = l
	e = j
	h = k
	goto e
i:
	if e == 0 {
		goto j
	}
	c = base.I32_wrap_i64(e)
	f = base.I32_wrap_i64(h)
	n = 0
	W = m.G0
	g = W - 640
	m.G0 = g
	X = *(*int32)(unsafe.Add(a, uint32(f)+76))
	if X == n {
		y = n
		goto d
	}
	t = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if t != 0 {
		goto k
	}
l:
	u = Fn29364(m, g+8, c)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aa = Fn29365(m, g+4, Z)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if ab != 0 {
		goto m
	}
n:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+28))
	v = Fn29424(m, ae, f, d)
	a = m.M
	if v != 0 {
		goto o
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if F != 0 {
		goto p
	}
q:
	G = 1
	x = 0
	af = Fn29425(m, c, f, d, u)
	a = m.M
	if af == x {
		goto r
	}
	ag = *(*int32)(unsafe.Add(a, uint32(c)+28))
	ah = Fn29424(m, ag, f, d)
	a = m.M
	o = ah
	p = x
	q = G
b:
	Fn29367(m, aa)
	a = m.M
	if q != 0 {
		goto s
	}
	I = p
t:
	Fn29369(m, u)
	a = m.M
	y = I
d:
	m.G0 = g + 640
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	J = b + 4
	Fn77(m, J, 1, base.I64_extend_i32_u(y))
	a = m.M
	z = J
u:
	O = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return O
c:
	goto i
h:
	s = 16
	S = m.G0
	i = S - s
	m.G0 = i
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = 0
	T = Fn82(m, b+s, i+8)
	a = m.M
	N = *(*int64)(unsafe.Add(a, uint32(i)+8))
	m.G0 = i + s
	l = base.I32_wrap_i64(N)
	j = e
	k = h
	goto a
g:
	L = Fn71(m, b+16)
	a = m.M
	l = d
	j = e
	k = L
	goto a
f:
	K = Fn71(m, b+16)
	a = m.M
	l = d
	j = K
	k = h
	goto a
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	D = b + 4
	Fn118(m, D, 33759519)
	a = m.M
	z = D
	goto u
k:
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = t
	Fn41777(m, t)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(c)+28))
	E = Fn29424(m, Y, f, d)
	a = m.M
	Fn23399(m, g+8)
	a = m.M
	if E != 0 {
		y = E
		goto d
	}
	goto l
m:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+28))
	Fn21013(m, ac+32)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(c)+28))
	Fn21013(m, ad+16)
	a = m.M
	goto n
o:
	o = v
	p = v
	q = n
	goto b
p:
	w = Fn29423(m, F, f, d)
	a = m.M
	if w != 0 {
		o = w
		p = w
		q = n
		goto b
	}
	goto q
r:
	o = 0
	p = x
	q = G
	goto b
s:
	ai = Fn29368(m, u)
	a = m.M
	if ai != 0 {
		goto v
	}
	H = 0
w:
	I = H
	goto t
v:
	H = o
	goto w
}
func Fn201(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, B, n, C, D, E, o int64
	var e, b, p, q, r, s, F, G, H, I, k, d, i, J, t, f int32
	var u, g, c, K, L, N, O, P, v, w, Q, x, y, R, j, S int32
	var z, T, A, U, V int32
	_, _, _ = S, U, V
	l = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = e + -16
		F = Fn68(m, s)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if G == 1 {
			B = Fn71(m, s)
			a = m.M
			n = B
		} else {
			Fn72(m, e+-16)
			a = m.M
			n = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+52))
		I = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = I
		r = H
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		C = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = C
	} else {
		d = e + -28
		i = 0
		J = m.G0
		t = 16
		f = J - t
		m.G0 = f
		*(*uint8)(unsafe.Add(a, uint32(f)+15)) = uint8(i)
		*(*uint16)(unsafe.Add(a, uint32(f)+13)) = uint16(i)
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		Fn29501(m, base.I32_wrap_i64(h), i, d, f+13)
		a = m.M
		m.G0 = f + t
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		c = e + -52
		K = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if u <= K {
			L = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			D = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = D
		} else {
			N = *(*int32)(unsafe.Add(a, uint32(d)))
			O = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, N, O)
			a = m.M
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = P
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = Q
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			S = base.B2i32(j < 0)
			if j < 0 {
				z = R
			} else {
				z = c
			}
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				A = T
			} else {
				A = j
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		U = Fn45221(m, c)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		V = Fn45221(m, d)
		a = m.M
		o = E
	}
	m.G0 = b - -64
	return o
}
func Fn215(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, c, D, E, k, F int64
	var G, b, p, q, r, e, H, I, J, s, d, K, l, L, N, t int32
	var f, u, O, g, P, h, Q, v, R, w, i, S, T, U, x, y int32
	var V, z, A, W, j, X, B, Y, C, Z, n int32
	_, _, _, _ = K, Q, X, Z
	o = 0
	G = m.G0
	b = G - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	e = 0
	c = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		H = Fn68(m, b+32)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch I - 1 {
		case 0:
			D = Fn71(m, b+32)
			a = m.M
			l = e
			k = D
		case 1:
			J = m.G0
			s = 16
			d = J - s
			m.G0 = d
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
			K = Fn82(m, b+32, d+8)
			a = m.M
			E = *(*int64)(unsafe.Add(a, uint32(d)+8))
			m.G0 = d + s
			l = base.I32_wrap_i64(E)
			k = c
		default:
			Fn72(m, b+32)
			a = m.M
			l = e
			k = c
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		N = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = N
		r = L
		e = l
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = b + 20
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		f = b + 12
		u = base.I32_wrap_i64(c)
		O = *(*int32)(unsafe.Add(a, uint32(u)+28))
		g = *(*int32)(unsafe.Add(a, uint32(O+(u+28)+e<<2)))
		P = *(*int32)(unsafe.Add(a, uint32(g)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		Q = base.B2i32(h < 0)
		if h < 0 {
			v = P
		} else {
			v = h
		}
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = v
		R = *(*int32)(unsafe.Add(a, uint32(g)))
		if h < 0 {
			w = R
		} else {
			w = g
		}
		*(*int32)(unsafe.Add(a, uint32(f))) = w
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		i = b + 20
		S = *(*int32)(unsafe.Add(a, uint32(f)))
		T = *(*int32)(unsafe.Add(a, uint32(f)+4))
		Fn45218(m, b, S, T)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(b)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if x < 0 {
			y = U
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, i, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(b)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if z < 0 {
				A = V
			} else {
				A = z
			}
			Fn95(m, i, base.I64_extend_i32_u(A))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(b)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				B = W
			} else {
				B = b
			}
			Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if j < 0 {
				C = Y
			} else {
				C = j
			}
			Fn101(m, i, B, C)
			a = m.M
		} else {
		}
		Z = Fn45221(m, b)
		a = m.M
		n = i
	}
	F = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return F
}
func Fn227(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, i, H, q, I, J, K, L, r int64
	var f, b, s, t, u, v, N, O, P, Q, l, d, j, n, R, g int32
	var o, e, S, w, T, x, y, z, U, V, A, h, c, W, X, Y int32
	var Z, aa, B, C, ab, D, E, ac, k, ad, F, ae, G, af, ag int32
	_, _, _, _ = V, ad, af, ag
	p = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = s
	t = l0
	u = s
	i = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = f + -16
		N = Fn68(m, v)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if O == 1 {
			H = Fn71(m, v)
			a = m.M
			q = H
		} else {
			Fn72(m, f+-16)
			a = m.M
			q = i
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+48))
		t = Q
		u = P
		i = q
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		l = f + -28
		Fn118(m, l, 33759519)
		a = m.M
		I = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		r = I
	} else {
		d = f + -28
		j = base.I32_wrap_i64(i)
		n = 0
		R = m.G0
		g = R - 16
		m.G0 = g
		*(*uint8)(unsafe.Add(a, uint32(g)+15)) = uint8(n)
		*(*uint16)(unsafe.Add(a, uint32(g)+13)) = uint16(n)
		o = m.G0
		e = o + -64
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		S = int32(*(*uint8)(unsafe.Add(a, uint32(j)+1)))
		if S&8 != 0 {
			*(*int32)(unsafe.Add(a, uint32(e)+60)) = 13
			*(*int32)(unsafe.Add(a, uint32(e)+56)) = 34334350
			w = *(*int32)(unsafe.Add(a, uint32(j)+28))
			T = *(*int32)(unsafe.Add(a, uint32(w)+8))
			x = w + 8 + T
			y = int32(*(*uint16)(unsafe.Add(a, uint32(x)+2)))
			*(*int32)(unsafe.Add(a, uint32(e)+20)) = y
			J = *(*int64)(unsafe.Add(a, uint32(e)+56))
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = J
			*(*int32)(unsafe.Add(a, uint32(e)+16)) = x + (y ^ -1)
			Fn21606(m, d, o+-56, o+-48)
			a = m.M
			z = 1
		} else {
			z = 0
		}
		Fn29500(m, j, z, d, g+13)
		a = m.M
		U = int32(*(*uint8)(unsafe.Add(a, uint32(j)+1)))
		if U&8 != 0 {
			V = Fn45225(m, d, 34334285)
			a = m.M
		} else {
		}
		m.G0 = e - -64
		m.G0 = g + 16
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = f + -40
		c = f + -52
		W = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if A <= W {
			X = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = X
			K = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = K
		} else {
			Y = *(*int32)(unsafe.Add(a, uint32(d)))
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, Y, Z)
			a = m.M
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if B < 0 {
			C = aa
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if D < 0 {
				E = ab
			} else {
				E = D
			}
			Fn95(m, h, base.I64_extend_i32_u(E))
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(c)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			ad = base.B2i32(k < 0)
			if k < 0 {
				F = ac
			} else {
				F = c
			}
			ae = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k < 0 {
				G = ae
			} else {
				G = k
			}
			Fn101(m, h, F, G)
			a = m.M
		} else {
		}
		af = Fn45221(m, c)
		a = m.M
		L = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		ag = Fn45221(m, d)
		a = m.M
		r = L
	}
	m.G0 = b - -64
	return r
}
func Fn229(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, x, i, y int64
	var z, b, j, k, l, n, A, B, C, D, o, p, E, f, F, G int32
	var d, q, H, I, J, r, s, K, t, u, L, e, N, v, O, w int32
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
		p = base.I32_wrap_i64(c)
		E = *(*int32)(unsafe.Add(a, uint32(p)+8))
		f = p + 8 + E
		F = int32(*(*uint16)(unsafe.Add(a, uint32(f)+10)))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
		G = int32(*(*uint16)(unsafe.Add(a, uint32(f)+8)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - G
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		q = b + 12
		H = *(*int32)(unsafe.Add(a, uint32(q)))
		I = *(*int32)(unsafe.Add(a, uint32(q)+4))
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
			Fn94(m, d, 1, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if t < 0 {
				u = K
			} else {
				u = t
			}
			Fn95(m, d, base.I64_extend_i32_u(u))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			N = base.B2i32(e < 0)
			if e < 0 {
				v = L
			} else {
				v = b
			}
			O = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				w = O
			} else {
				w = e
			}
			Fn101(m, d, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, b)
		a = m.M
		g = d
	}
	y = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return y
}
func Fn256(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, x, i, y int64
	var z, b, j, k, l, n, A, B, C, D, o, p, E, f, F, G int32
	var d, q, H, I, J, r, s, K, t, u, L, e, N, v, O, w int32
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
		p = base.I32_wrap_i64(c)
		E = *(*int32)(unsafe.Add(a, uint32(p)+8))
		f = p + 8 + E
		F = int32(*(*uint16)(unsafe.Add(a, uint32(f)+14)))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
		G = int32(*(*uint16)(unsafe.Add(a, uint32(f)+12)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - G
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		q = b + 12
		H = *(*int32)(unsafe.Add(a, uint32(q)))
		I = *(*int32)(unsafe.Add(a, uint32(q)+4))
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
			Fn94(m, d, 1, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if t < 0 {
				u = K
			} else {
				u = t
			}
			Fn95(m, d, base.I64_extend_i32_u(u))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			N = base.B2i32(e < 0)
			if e < 0 {
				v = L
			} else {
				v = b
			}
			O = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				w = O
			} else {
				w = e
			}
			Fn101(m, d, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, b)
		a = m.M
		g = d
	}
	y = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return y
}
func Fn258(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, x, i, y int64
	var z, b, j, k, l, n, A, B, C, D, o, p, E, f, F, G int32
	var d, q, H, I, J, r, s, K, t, u, L, e, N, v, O, w int32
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
		p = base.I32_wrap_i64(c)
		E = *(*int32)(unsafe.Add(a, uint32(p)+8))
		f = p + 8 + E
		F = int32(*(*uint16)(unsafe.Add(a, uint32(f)+6)))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
		G = int32(*(*uint16)(unsafe.Add(a, uint32(f)+4)))
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = f - G
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		d = b + 20
		q = b + 12
		H = *(*int32)(unsafe.Add(a, uint32(q)))
		I = *(*int32)(unsafe.Add(a, uint32(q)+4))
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
			Fn94(m, d, 1, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(b)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if t < 0 {
				u = K
			} else {
				u = t
			}
			Fn95(m, d, base.I64_extend_i32_u(u))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(b)))
			e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			N = base.B2i32(e < 0)
			if e < 0 {
				v = L
			} else {
				v = b
			}
			O = *(*int32)(unsafe.Add(a, uint32(b)+4))
			if e < 0 {
				w = O
			} else {
				w = e
			}
			Fn101(m, d, v, w)
			a = m.M
		} else {
		}
		P = Fn45221(m, b)
		a = m.M
		g = d
	}
	y = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 48
	return y
}
func Fn382(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn30827(m, e, base.I32_wrap_i64(g), 0, 12)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn396(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, C, l, D, n, E, F, o int64
	var e, b, p, q, r, s, G, H, I, J, j, f, K, t, d, u int32
	var L, N, v, g, c, O, P, Q, R, S, w, x, T, y, z, U int32
	var i, V, A, W, B, X, Y int32
	_, _, _ = V, X, Y
	k = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = e + -16
		G = Fn68(m, s)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if H == 1 {
			C = Fn71(m, s)
			a = m.M
			l = C
		} else {
			Fn72(m, e+-16)
			a = m.M
			l = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		J = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = J
		r = I
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = e + -28
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		o = D
	} else {
		f = e + -28
		K = m.G0
		t = 32
		d = K - t
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = 0
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = 0
		u = d + 12
		Fn30634(m, base.I32_wrap_i64(h), u)
		a = m.M
		n = 8624234876
		*(*int64)(unsafe.Add(a, uint32(d))) = n
		L = *(*int32)(unsafe.Add(a, uint32(d)+16))
		N = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int64)(unsafe.Add(a, uint32(d)+24)) = n
		Fn19538(m, f, N, L, d)
		a = m.M
		Fn387(m, u)
		a = m.M
		m.G0 = d + t
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		c = e + -52
		O = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if v <= O {
			P = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			E = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			R = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w < 0 {
			x = S
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = T
			} else {
				z = y
			}
			Fn95(m, g, base.I64_extend_i32_u(z))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(i < 0)
			if i < 0 {
				A = U
			} else {
				A = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				B = W
			} else {
				B = i
			}
			Fn101(m, g, A, B)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		Y = Fn45221(m, f)
		a = m.M
		o = F
	}
	m.G0 = b - -64
	return o
}
func Fn401(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn30827(m, e, base.I32_wrap_i64(g), 1, 13)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn413(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn31307(m, e, base.I32_wrap_i64(g))
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn423(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var e, b, n, o, p, q, D, E, F, G, i, d, r, H, s, f int32
	var c, I, J, K, L, N, t, u, O, v, w, P, h, Q, x, R int32
	var y, S, T int32
	_, _, _ = Q, S, T
	j = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = e + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, e+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		d = e + -28
		r = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		H = Fn31315(m, base.I32_wrap_i64(g), d)
		a = m.M
		if H == r {
			Fn17437(m, d)
			a = m.M
		} else {
		}
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		I = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if s <= I {
			J = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			B = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(d)))
			L = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, K, L)
			a = m.M
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+4))
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = N
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = O
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(h < 0)
			if h < 0 {
				x = P
			} else {
				x = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = R
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		T = Fn45221(m, d)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33861149)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn432(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46919(m, e, base.I32_wrap_i64(g), 34412023, 33942780, 0, 18)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn438(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33849198)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn439(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46921(m, e, base.I32_wrap_i64(g), 33942780, 18)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn442(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33861115)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn443(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46920(m, e, base.I32_wrap_i64(g), 34267869, 4)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn444(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33880975)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn447(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33844599)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn451(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, h, P, w, Q, x int32
	var R, S int32
	_, _, _ = P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+80))
		Fn649(m, e, G+84)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = Q
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn458(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, B, l, C, D, E, n int64
	var e, c, o, p, q, r, F, G, H, I, j, b, s, J, f, K int32
	var L, N, O, P, Q, R, t, S, T, U, u, g, d, V, W, X int32
	var Y, Z, v, w, aa, x, y, ab, i, ac, z, ad, A, ae, af int32
	_, _, _, _, _, _, _, _, _, _, _ = K, L, N, O, P, Q, R, U, ac, ae, af
	k = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = o
	p = l0
	q = o
	h = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = e + -16
		F = Fn68(m, r)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if G == 1 {
			B = Fn71(m, r)
			a = m.M
			l = B
		} else {
			Fn72(m, e+-16)
			a = m.M
			l = h
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)+52))
		I = *(*int32)(unsafe.Add(a, uint32(c)+48))
		p = I
		q = H
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		j = e + -28
		Fn118(m, j, 33759519)
		a = m.M
		C = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = C
	} else {
		b = e + -28
		s = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+84))
		J = m.G0
		f = J - 16
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = s
		switch s - 1 {
		case 0:
			K = Fn84(m, b, 33869935)
			a = m.M
		case 1:
			L = Fn84(m, b, 33868696)
			a = m.M
		case 2:
			N = Fn84(m, b, 33869875)
			a = m.M
		case 3:
			O = Fn84(m, b, 33868407)
			a = m.M
		case 4:
			P = Fn84(m, b, 33869856)
			a = m.M
		case 5:
			Q = Fn84(m, b, 33868388)
			a = m.M
		case 6:
			R = Fn84(m, b, 33857826)
			a = m.M
		default:
			t = Fn25070(m, f+4, 33809640, 887)
			a = m.M
			S = Fn18428(m, t, 33887982)
			a = m.M
			T = Fn23477(m, S, f+12)
			a = m.M
			Fn25077(m, T)
			a = m.M
			Fn25071(m, t)
			a = m.M
			U = Fn84(m, b, 34412023)
			a = m.M
		}
		m.G0 = f + 16
		u = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		if u <= V {
			W = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
			D = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(d))) = D
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(b)))
			Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Fn45241(m, d, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if v < 0 {
			w = Z
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if x < 0 {
				y = aa
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ac = base.B2i32(i < 0)
			if i < 0 {
				z = ab
			} else {
				z = d
			}
			ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if i < 0 {
				A = ad
			} else {
				A = i
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		ae = Fn45221(m, d)
		a = m.M
		E = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		af = Fn45221(m, b)
		a = m.M
		n = E
	}
	m.G0 = c - -64
	return n
}
func Fn459(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, I, q, J, K, L, r int64
	var e, c, s, t, u, v, N, O, P, Q, l, f, w, R, b, n int32
	var S, i, T, x, U, y, o, V, j, W, z, X, A, Y, Z, B int32
	var g, d, aa, ab, ac, ad, ae, C, D, af, E, F, ag, k, ah, G int32
	var ai, H, aj, ak int32
	_, _, _, _, _, _, _ = T, W, Y, Z, ah, aj, ak
	p = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		N = Fn68(m, v)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, v)
			a = m.M
			q = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = Q
		u = P
		h = q
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		r = J
	} else {
		f = e + -28
		w = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		n = b + 140
		Fn27936(m, n, w)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(b)+144))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		T = base.B2i32(i < 0)
		if i < 0 {
			x = S
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
		U = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if i < 0 {
			y = U
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
		o = b + 48
		Fn27993(m, o, w)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(j < 0)
		if j < 0 {
			z = V
		} else {
			z = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if j < 0 {
			A = X
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+152, b+100, b+60, b+8)
		a = m.M
		Y = Fn45221(m, o)
		a = m.M
		Z = Fn45221(m, n)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		aa = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= aa {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ab
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ac = *(*int32)(unsafe.Add(a, uint32(f)))
			ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ac, ad)
			a = m.M
		}
		ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = ae
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = af
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ah = base.B2i32(k < 0)
			if k < 0 {
				G = ag
			} else {
				G = d
			}
			ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = ai
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		aj = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ak = Fn45221(m, f)
		a = m.M
		r = L
	}
	m.G0 = c - -64
	return r
}
func Fn465(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33850411)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn466(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46921(m, e, base.I32_wrap_i64(g), 33942799, 14)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn467(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33879109)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn468(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33864355)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn469(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33854055)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn470(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, H, o, I, J, K, p int64
	var e, b, q, r, s, t, L, N, O, P, k, f, u, Q, c, l int32
	var R, i, S, v, T, w, x, y, z, U, A, g, d, V, W, X int32
	var Y, Z, B, C, aa, D, E, ab, j, ac, F, ad, G, ae, af int32
	_, _, _, _, _ = S, U, ac, ae, af
	n = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		L = Fn68(m, t)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if N == 1 {
			H = Fn71(m, t)
			a = m.M
			o = H
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+52))
		P = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = P
		s = O
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = I
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		Q = m.G0
		c = Q - 96
		m.G0 = c
		l = c + 44
		Fn27936(m, l, u)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(c)+48))
		i = int32(*(*int8)(unsafe.Add(a, uint32(c)+55)))
		S = base.B2i32(i < 0)
		if i < 0 {
			v = R
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = v
		T = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if i < 0 {
			w = T
		} else {
			w = l
		}
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = w
		x = int32(*(*uint8)(unsafe.Add(a, uint32(u)+88)))
		if x != 0 {
			y = 14
		} else {
			y = 0
		}
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = y
		if x != 0 {
			z = 33942799
		} else {
			z = 34412023
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = z
		Fn41688(m, f, c+56, c+4)
		a = m.M
		U = Fn45221(m, l)
		a = m.M
		m.G0 = c + 96
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		d = e + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if A <= V {
			W = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
			J = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(f)))
			Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = Z
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = aa
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ac = base.B2i32(j < 0)
			if j < 0 {
				F = ab
			} else {
				F = d
			}
			ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				G = ad
			} else {
				G = j
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		ae = Fn45221(m, d)
		a = m.M
		K = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		af = Fn45221(m, f)
		a = m.M
		p = K
	}
	m.G0 = b - -64
	return p
}
func Fn473(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33850386)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn474(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33879082)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn475(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33874568)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn476(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46919(m, e, base.I32_wrap_i64(g), 34412023, 33942799, 0, 14)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn477(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33880887)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn480(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33854026)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn486(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46920(m, e, base.I32_wrap_i64(g), 34266474, 6)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn488(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+80))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[0])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn489(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, I, q, J, K, L, r int64
	var e, c, s, t, u, v, N, O, P, Q, l, f, w, R, b, n int32
	var S, i, T, x, U, y, o, V, j, W, z, X, A, Y, Z, B int32
	var g, d, aa, ab, ac, ad, ae, C, D, af, E, F, ag, k, ah, G int32
	var ai, H, aj, ak int32
	_, _, _, _, _, _, _ = T, W, Y, Z, ah, aj, ak
	p = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		N = Fn68(m, v)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, v)
			a = m.M
			q = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = Q
		u = P
		h = q
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		r = J
	} else {
		f = e + -28
		w = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		n = b + 140
		Fn27936(m, n, w)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(b)+144))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		T = base.B2i32(i < 0)
		if i < 0 {
			x = S
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
		U = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if i < 0 {
			y = U
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
		o = b + 48
		Fn27968(m, o, w)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(j < 0)
		if j < 0 {
			z = V
		} else {
			z = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if j < 0 {
			A = X
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+152, b+100, b+60, b+8)
		a = m.M
		Y = Fn45221(m, o)
		a = m.M
		Z = Fn45221(m, n)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		aa = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= aa {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ab
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ac = *(*int32)(unsafe.Add(a, uint32(f)))
			ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ac, ad)
			a = m.M
		}
		ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = ae
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = af
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ah = base.B2i32(k < 0)
			if k < 0 {
				G = ag
			} else {
				G = d
			}
			ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = ai
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		aj = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ak = Fn45221(m, f)
		a = m.M
		r = L
	}
	m.G0 = c - -64
	return r
}
func Fn491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46921(m, e, base.I32_wrap_i64(g), 33949755, 14)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn492(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, i, K, r, L, N, O, s int64
	var f, c, t, u, v, w, P, Q, R, S, o, g, j, T, b, e int32
	var U, x, V, W, X, y, p, Y, k, Z, z, aa, A, ab, l, ac int32
	var B, ad, C, ae, af, D, h, d, ag, ah, ai, aj, ak, E, F, al int32
	var G, H, am, n, an, I, ao, J, ap, aq int32
	_, _, _, _, _, _, _ = Z, ac, ae, af, an, ap, aq
	q = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = l0
	v = t
	i = q
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = f + -16
		P = Fn68(m, w)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if Q == 1 {
			K = Fn71(m, w)
			a = m.M
			r = K
		} else {
			Fn72(m, f+-16)
			a = m.M
			r = i
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+52))
		S = *(*int32)(unsafe.Add(a, uint32(c)+48))
		u = S
		v = R
		i = r
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		o = f + -28
		Fn118(m, o, 33759519)
		a = m.M
		L = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		s = L
	} else {
		g = f + -28
		j = base.I32_wrap_i64(i)
		T = m.G0
		b = T - 112
		m.G0 = b
		e = Fn84(m, b+100, 34412023)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(j)+112))
		switch U - 1 {
		case 0:
			Fn17710(m, e, 33700995)
			a = m.M
		case 1:
			Fn17710(m, e, 33743523)
			a = m.M
		default:
			x = Fn25070(m, b+60, 33809640, 1810)
			a = m.M
			V = Fn18428(m, x, 34271778)
			a = m.M
			W = Fn23477(m, V, j+112)
			a = m.M
			Fn25077(m, W)
			a = m.M
			Fn25071(m, x)
			a = m.M
			Fn17710(m, e, 33793115)
			a = m.M
		}
		X = int32(*(*uint8)(unsafe.Add(a, uint32(j)+116)))
		if X == 1 {
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = 9
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33696993
			Fn41694(m, e, b+60)
			a = m.M
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 34207740
		y = b + 60
		Fn41694(m, e, y)
		a = m.M
		p = b + 48
		Fn27936(m, p, j)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(b)+52))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		Z = base.B2i32(k < 0)
		if k < 0 {
			z = Y
		} else {
			z = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
		aa = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if k < 0 {
			A = aa
		} else {
			A = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
		ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
		l = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		ac = base.B2i32(l < 0)
		if l < 0 {
			B = ab
		} else {
			B = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
		ad = *(*int32)(unsafe.Add(a, uint32(e)))
		if l < 0 {
			C = ad
		} else {
			C = e
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = C
		Fn41688(m, g, y, b+8)
		a = m.M
		ae = Fn45221(m, p)
		a = m.M
		af = Fn45221(m, e)
		a = m.M
		m.G0 = b + 112
		D = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = D
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = f + -40
		d = f + -52
		ag = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		if D <= ag {
			ah = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ah
			N = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(d))) = N
		} else {
			ai = *(*int32)(unsafe.Add(a, uint32(g)))
			aj = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn45241(m, d, ai, aj)
			a = m.M
		}
		ak = *(*int32)(unsafe.Add(a, uint32(d)+4))
		E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if E < 0 {
			F = ak
		} else {
			F = E
		}
		if F != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(d)+4))
			G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if G < 0 {
				H = al
			} else {
				H = G
			}
			Fn95(m, h, base.I64_extend_i32_u(H))
			a = m.M
			am = *(*int32)(unsafe.Add(a, uint32(d)))
			n = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			an = base.B2i32(n < 0)
			if n < 0 {
				I = am
			} else {
				I = d
			}
			ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if n < 0 {
				J = ao
			} else {
				J = n
			}
			Fn101(m, h, I, J)
			a = m.M
		} else {
		}
		ap = Fn45221(m, d)
		a = m.M
		O = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		aq = Fn45221(m, g)
		a = m.M
		s = O
	}
	m.G0 = c - -64
	return s
}
func Fn503(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, H, o, I, J, K, p int64
	var e, c, q, r, s, t, L, N, O, P, k, f, u, Q, b, l int32
	var R, i, S, v, T, w, x, y, z, U, A, g, d, V, W, X int32
	var Y, Z, B, C, aa, D, E, ab, j, ac, F, ad, G, ae, af int32
	_, _, _, _, _ = S, U, ac, ae, af
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		L = Fn68(m, t)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if N == 1 {
			H = Fn71(m, t)
			a = m.M
			o = H
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+52))
		P = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = P
		s = O
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = I
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		Q = m.G0
		b = Q - 176
		m.G0 = b
		l = b + 124
		Fn27936(m, l, u)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(b)+128))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
		S = base.B2i32(i < 0)
		if i < 0 {
			v = R
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+140)) = v
		T = *(*int32)(unsafe.Add(a, uint32(b)+124))
		if i < 0 {
			w = T
		} else {
			w = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34211789
		x = int32(*(*uint8)(unsafe.Add(a, uint32(u)+100)))
		if x != 0 {
			y = 4
		} else {
			y = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = y
		if x != 0 {
			z = 34266172
		} else {
			z = 34412023
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 8
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34017996
		Fn41690(m, f, b+136, b+84, b+44, b+4)
		a = m.M
		U = Fn45221(m, l)
		a = m.M
		m.G0 = b + 176
		A = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if A <= V {
			W = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
			J = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(f)))
			Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = Z
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = aa
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ac = base.B2i32(j < 0)
			if j < 0 {
				F = ab
			} else {
				F = d
			}
			ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				G = ad
			} else {
				G = j
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		ae = Fn45221(m, d)
		a = m.M
		K = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		af = Fn45221(m, f)
		a = m.M
		p = K
	}
	m.G0 = c - -64
	return p
}
func Fn506(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, i, F, n, G, H, I, o int64
	var e, c, p, q, r, s, J, K, L, N, k, f, g, O, P, t int32
	var Q, u, R, v, S, w, T, x, b, U, y, h, d, V, W, X int32
	var Y, Z, z, A, aa, B, C, ab, j, ac, D, ad, E, ae, af int32
	_, _, _, _ = U, ac, ae, af
	l = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	i = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = e + -16
		J = Fn68(m, s)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if K == 1 {
			F = Fn71(m, s)
			a = m.M
			n = F
		} else {
			Fn72(m, e+-16)
			a = m.M
			n = i
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+52))
		N = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = N
		r = L
		i = n
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		G = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = G
	} else {
		f = e + -28
		g = base.I32_wrap_i64(i)
		O = *(*int32)(unsafe.Add(a, uint32(g)+84))
		switch O - 1 {
		case 0:
			P = int32(*(*uint8)(unsafe.Add(a, uint32(g)+88)))
			if P != 0 {
				t = 33876452
			} else {
				t = 33876456
			}
			b = t
		case 1:
			Q = int32(*(*uint8)(unsafe.Add(a, uint32(g)+88)))
			if Q != 0 {
				u = 33848985
			} else {
				u = 33854432
			}
			b = u
		case 2:
			b = 33887347
		case 3:
			b = 33887093
		case 4:
			b = 33886138
		case 5:
			b = 33886325
		case 6:
			b = 33887634
		case 7:
			b = 33886946
		case 8:
			b = 33887012
		case 9:
			b = 33554736
		case 10:
			b = 33814595
		case 11:
			b = 34218630
		case 12:
			b = 33936017
		case 13:
			b = 33935879
		case 14:
			b = 33936073
		case 15:
			b = 33909086
		case 16:
			b = 33554698
		case 17:
			R = int32(*(*uint8)(unsafe.Add(a, uint32(g)+88)))
			if R != 0 {
				v = 33863247
			} else {
				v = 33863268
			}
			b = v
		case 18:
			S = int32(*(*uint8)(unsafe.Add(a, uint32(g)+88)))
			if S != 0 {
				w = 33870421
			} else {
				w = 33870438
			}
			b = w
		case 19:
			T = int32(*(*uint8)(unsafe.Add(a, uint32(g)+88)))
			if T != 0 {
				x = 33870381
			} else {
				x = 33870403
			}
			b = x
		default:
			b = 33885582
		}
		U = Fn84(m, f, b)
		a = m.M
		y = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = y
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = e + -40
		d = e + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if y <= V {
			W = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
			H = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = H
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(f)))
			Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		z = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if z < 0 {
			A = Z
		} else {
			A = z
		}
		if A != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if B < 0 {
				C = aa
			} else {
				C = B
			}
			Fn95(m, h, base.I64_extend_i32_u(C))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ac = base.B2i32(j < 0)
			if j < 0 {
				D = ab
			} else {
				D = d
			}
			ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				E = ad
			} else {
				E = j
			}
			Fn101(m, h, D, E)
			a = m.M
		} else {
		}
		ae = Fn45221(m, d)
		a = m.M
		I = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		af = Fn45221(m, f)
		a = m.M
		o = I
	}
	m.G0 = c - -64
	return o
}
func Fn508(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, I, q, J, K, L, r int64
	var e, c, s, t, u, v, N, O, P, Q, l, f, w, R, b, n int32
	var S, i, T, x, U, y, o, V, j, W, z, X, A, Y, Z, B int32
	var g, d, aa, ab, ac, ad, ae, C, D, af, E, F, ag, k, ah, G int32
	var ai, H, aj, ak int32
	_, _, _, _, _, _, _ = T, W, Y, Z, ah, aj, ak
	p = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		N = Fn68(m, v)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, v)
			a = m.M
			q = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = Q
		u = P
		h = q
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		r = J
	} else {
		f = e + -28
		w = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		n = b + 140
		Fn27936(m, n, w)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(b)+144))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		T = base.B2i32(i < 0)
		if i < 0 {
			x = S
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
		U = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if i < 0 {
			y = U
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
		o = b + 48
		Fn27961(m, o, w)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(j < 0)
		if j < 0 {
			z = V
		} else {
			z = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if j < 0 {
			A = X
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+152, b+100, b+60, b+8)
		a = m.M
		Y = Fn45221(m, o)
		a = m.M
		Z = Fn45221(m, n)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		aa = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= aa {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ab
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ac = *(*int32)(unsafe.Add(a, uint32(f)))
			ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ac, ad)
			a = m.M
		}
		ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = ae
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = af
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ah = base.B2i32(k < 0)
			if k < 0 {
				G = ag
			} else {
				G = d
			}
			ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = ai
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		aj = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ak = Fn45221(m, f)
		a = m.M
		r = L
	}
	m.G0 = c - -64
	return r
}
func Fn509(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, F, o, G, H, I, p int64
	var e, c, q, r, s, t, J, K, L, N, k, f, u, O, b, l int32
	var P, i, Q, v, R, w, S, x, T, y, g, d, U, V, W, X int32
	var Y, z, A, Z, B, C, aa, j, ab, D, ac, E, ad, ae int32
	_, _, _, _, _ = Q, T, ab, ad, ae
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		J = Fn68(m, t)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if K == 1 {
			F = Fn71(m, t)
			a = m.M
			o = F
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+52))
		N = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = N
		s = L
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		G = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = G
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		O = m.G0
		b = O - 176
		m.G0 = b
		l = b + 124
		Fn27936(m, l, u)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(b)+128))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
		Q = base.B2i32(i < 0)
		if i < 0 {
			v = P
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+140)) = v
		R = *(*int32)(unsafe.Add(a, uint32(b)+124))
		if i < 0 {
			w = R
		} else {
			w = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34211789
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 2
		S = int32(*(*uint8)(unsafe.Add(a, uint32(u)+96)))
		if S != 0 {
			x = 33887563
		} else {
			x = 33886123
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
		Fn41690(m, f, b+136, b+84, b+44, b+4)
		a = m.M
		T = Fn45221(m, l)
		a = m.M
		m.G0 = b + 176
		y = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = y
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if y <= U {
			V = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			H = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = H
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(f)))
			X = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		z = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if z < 0 {
			A = Y
		} else {
			A = z
		}
		if A != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if B < 0 {
				C = Z
			} else {
				C = B
			}
			Fn95(m, g, base.I64_extend_i32_u(C))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				D = aa
			} else {
				D = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				E = ac
			} else {
				E = j
			}
			Fn101(m, g, D, E)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		I = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, f)
		a = m.M
		p = I
	}
	m.G0 = c - -64
	return p
}
func Fn530(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46916(m, e, base.I32_wrap_i64(g), 33949393, 27)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn533(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46919(m, e, base.I32_wrap_i64(g), 34019311, 34019300, 14, 10)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn534(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, F, o, G, H, I, p int64
	var e, b, q, r, s, t, J, K, L, N, k, f, u, O, c, l int32
	var P, i, Q, v, R, w, S, x, T, y, g, d, U, V, W, X int32
	var Y, z, A, Z, B, C, aa, j, ab, D, ac, E, ad, ae int32
	_, _, _, _, _ = Q, T, ab, ad, ae
	n = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		J = Fn68(m, t)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if K == 1 {
			F = Fn71(m, t)
			a = m.M
			o = F
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = N
		s = L
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		G = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = G
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		O = m.G0
		c = O - 96
		m.G0 = c
		l = c + 44
		Fn27936(m, l, u)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(c)+48))
		i = int32(*(*int8)(unsafe.Add(a, uint32(c)+55)))
		Q = base.B2i32(i < 0)
		if i < 0 {
			v = P
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = v
		R = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if i < 0 {
			w = R
		} else {
			w = l
		}
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = w
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 11
		S = *(*int32)(unsafe.Add(a, uint32(u)+84))
		if S == 1 {
			x = 34018364
		} else {
			x = 34018208
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = x
		Fn41688(m, f, c+56, c+4)
		a = m.M
		T = Fn45221(m, l)
		a = m.M
		m.G0 = c + 96
		y = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = y
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		d = e + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if y <= U {
			V = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			H = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = H
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(f)))
			X = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		z = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if z < 0 {
			A = Y
		} else {
			A = z
		}
		if A != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if B < 0 {
				C = Z
			} else {
				C = B
			}
			Fn95(m, g, base.I64_extend_i32_u(C))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				D = aa
			} else {
				D = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				E = ac
			} else {
				E = j
			}
			Fn101(m, g, D, E)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		I = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, f)
		a = m.M
		p = I
	}
	m.G0 = b - -64
	return p
}
func Fn537(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn28009(m, e, base.I32_wrap_i64(g))
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn543(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+104))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[1])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn544(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, h, P, w, Q, x int32
	var R, S int32
	_, _, _ = P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+108))
		Fn28012(m, e, G)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = Q
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn549(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, i, D, o, E, F, G, p int64
	var g, d, q, r, s, t, H, I, J, K, k, c, e, L, b, N int32
	var O, P, Q, l, u, v, R, S, T, U, V, W, X, w, h, f int32
	var Y, Z, aa, ab, ac, x, y, ad, z, A, ae, j, af, B, ag, C int32
	var ah, ai int32
	_, _, _ = af, ah, ai
	n = 0
	g = m.G0
	d = g + -64
	m.G0 = d
	*(*int64)(unsafe.Add(a, uint32(d)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = q
	r = l0
	s = q
	i = n
d:
	if uint32(s) <= uint32(r) {
		goto a
	}
	t = g + -16
	H = Fn68(m, t)
	a = m.M
	if H == 0 {
		goto a
	}
	I = *(*int32)(unsafe.Add(a, uint32(d)+56))
	if I == 1 {
		goto e
	}
	Fn72(m, g+-16)
	a = m.M
	o = i
f:
	J = *(*int32)(unsafe.Add(a, uint32(d)+52))
	K = *(*int32)(unsafe.Add(a, uint32(d)+48))
	r = K
	s = J
	i = o
	goto d
g:
	if i == 0 {
		goto h
	}
	c = g + -28
	e = base.I32_wrap_i64(i)
	L = m.G0
	b = L - 48
	m.G0 = b
	N = int32(*(*uint8)(unsafe.Add(a, uint32(e)+134)))
	O = int32(*(*uint8)(unsafe.Add(a, uint32(e)+133)))
	P = int32(*(*uint8)(unsafe.Add(a, uint32(e)+125)))
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(e)+124)))
	Fn27936(m, c, e)
	a = m.M
	l = 1
	if N&l|(O&l|(Q|P&l)) != 0 {
		goto i
	}
j:
	m.G0 = b + 48
	w = 0
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = w
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = 0
	h = g + -40
	f = g + -52
	Y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if w <= Y {
		goto k
	}
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	Fn45241(m, f, aa, ab)
	a = m.M
l:
	ac = *(*int32)(unsafe.Add(a, uint32(f)+4))
	x = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	if x < 0 {
		goto m
	}
	y = x
n:
	if y != 0 {
		goto o
	}
p:
	ah = Fn45221(m, f)
	a = m.M
	G = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	ai = Fn45221(m, c)
	a = m.M
	p = G
q:
	m.G0 = d - -64
	return p
a:
	goto g
e:
	D = Fn71(m, t)
	a = m.M
	o = D
	goto f
h:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+36)) = 0
	k = g + -28
	Fn118(m, k, 33759519)
	a = m.M
	E = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	p = E
	goto q
i:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34211789
	u = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	v = b + 8
	Fn41694(m, c, v)
	a = m.M
	R = int32(*(*uint8)(unsafe.Add(a, uint32(e)+124)))
	if R != u {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33871950
	Fn41694(m, c, v)
	a = m.M
	S = int32(*(*uint8)(unsafe.Add(a, uint32(e)+125)))
	if S != 0 {
		goto c
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(e)+133)))
	if T&1 != 0 {
		goto c
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(e)+134)))
	if U&1 == 0 {
		goto b
	}
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33935983
	Fn41694(m, c, b+8)
	a = m.M
b:
	V = int32(*(*uint8)(unsafe.Add(a, uint32(e)+125)))
	if V == 1 {
		goto r
	}
s:
	W = int32(*(*uint8)(unsafe.Add(a, uint32(e)+133)))
	if W == 1 {
		goto t
	}
u:
	X = int32(*(*uint8)(unsafe.Add(a, uint32(e)+134)))
	if X == 1 {
		goto v
	}
w:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41694(m, c, b+8)
	a = m.M
	goto j
r:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33867849
	Fn41694(m, c, b+8)
	a = m.M
	goto s
t:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33855904
	Fn41694(m, c, b+8)
	a = m.M
	goto u
v:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33867293
	Fn41694(m, c, b+8)
	a = m.M
	goto w
k:
	Z = *(*int32)(unsafe.Add(a, uint32(c)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = Z
	F = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(f))) = F
	goto l
m:
	y = ac
	goto n
o:
	Fn94(m, h, 1, 2)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	if z < 0 {
		goto x
	}
	A = z
y:
	Fn95(m, h, base.I64_extend_i32_u(A))
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(f)))
	j = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
	af = base.B2i32(j < 0)
	if j < 0 {
		goto z
	}
	B = f
A:
	ag = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if j < 0 {
		goto B
	}
	C = j
C:
	Fn101(m, h, B, C)
	a = m.M
	goto p
x:
	A = ad
	goto y
z:
	B = ae
	goto A
B:
	C = ag
	goto C
}
func Fn561(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, h, P, w, Q, x int32
	var R, S int32
	_, _, _ = P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+116))
		Fn28007(m, e, G)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = Q
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn562(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, O, q, P, Q, R, r int64
	var e, c, s, t, u, v, S, T, U, V, n, f, w, W, b, x int32
	var y, o, X, i, Y, z, Z, A, aa, ab, ac, j, ad, B, ae, C int32
	var af, k, ag, D, ah, E, F, ai, aj, G, g, d, ak, al, am, an int32
	var ao, H, I, ap, J, K, aq, l, ar, L, as, N, at, au int32
	_, _, _, _, _, _, _, _, _, _ = Y, aa, ab, ad, ag, ai, aj, ar, at, au
	p = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		S = Fn68(m, v)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if T == 1 {
			O = Fn71(m, v)
			a = m.M
			q = O
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = h
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+52))
		V = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = V
		u = U
		h = q
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		n = e + -28
		Fn118(m, n, 33759519)
		a = m.M
		P = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		r = P
	} else {
		f = e + -28
		w = base.I32_wrap_i64(h)
		W = m.G0
		b = W - 144
		m.G0 = b
		x = *(*int32)(unsafe.Add(a, uint32(w)+116))
		if x != 0 {
			y = 1
			*(*int32)(unsafe.Add(a, uint32(b)+96)) = y
			*(*int32)(unsafe.Add(a, uint32(b)+92)) = 34211789
			o = b + 40
			Fn28007(m, o, x)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
			*(*int32)(unsafe.Add(a, uint32(b))) = 34207740
			X = *(*int32)(unsafe.Add(a, uint32(b)+44))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+51)))
			Y = base.B2i32(i < 0)
			if i < 0 {
				z = X
			} else {
				z = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = z
			Z = *(*int32)(unsafe.Add(a, uint32(b)+40))
			if i < 0 {
				A = Z
			} else {
				A = o
			}
			*(*int32)(unsafe.Add(a, uint32(b)+52)) = A
			Fn41689(m, b+132, b+92, b+52, b)
			a = m.M
			aa = Fn45221(m, o)
			a = m.M
		} else {
			ab = Fn84(m, b+132, 34412023)
			a = m.M
		}
		Fn28001(m, b, w)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(b)+4))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		ad = base.B2i32(j < 0)
		if j < 0 {
			B = ac
		} else {
			B = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = B
		ae = *(*int32)(unsafe.Add(a, uint32(b)))
		if j < 0 {
			C = ae
		} else {
			C = b
		}
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = C
		af = *(*int32)(unsafe.Add(a, uint32(b)+136))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+143)))
		ag = base.B2i32(k < 0)
		if k < 0 {
			D = af
		} else {
			D = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = D
		ah = *(*int32)(unsafe.Add(a, uint32(b)+132))
		E = b + 132
		if k < 0 {
			F = ah
		} else {
			F = E
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = F
		Fn41688(m, f, b+92, b+52)
		a = m.M
		ai = Fn45221(m, b)
		a = m.M
		aj = Fn45221(m, E)
		a = m.M
		m.G0 = b + 144
		G = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = G
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ak = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if G <= ak {
			al = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = al
			Q = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = Q
		} else {
			am = *(*int32)(unsafe.Add(a, uint32(f)))
			an = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, am, an)
			a = m.M
		}
		ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
		H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if H < 0 {
			I = ao
		} else {
			I = H
		}
		if I != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if J < 0 {
				K = ap
			} else {
				K = J
			}
			Fn95(m, g, base.I64_extend_i32_u(K))
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ar = base.B2i32(l < 0)
			if l < 0 {
				L = aq
			} else {
				L = d
			}
			as = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				N = as
			} else {
				N = l
			}
			Fn101(m, g, L, N)
			a = m.M
		} else {
		}
		at = Fn45221(m, d)
		a = m.M
		R = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		au = Fn45221(m, f)
		a = m.M
		r = R
	}
	m.G0 = c - -64
	return r
}
func Fn573(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn28001(m, e, base.I32_wrap_i64(g))
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn574(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, h, P, w, Q, x int32
	var R, S int32
	_, _, _ = P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+104))
		Fn28012(m, e, G)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = Q
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn577(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, D, o, E, F, G, p int64
	var e, b, q, r, s, t, H, I, J, K, l, f, L, d, N, i int32
	var O, j, P, u, Q, v, w, g, c, R, S, T, U, V, x, y int32
	var W, z, A, X, k, Y, B, Z, C, aa, ab int32
	_, _, _, _ = P, Y, aa, ab
	n = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		H = Fn68(m, t)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if I == 1 {
			D = Fn71(m, t)
			a = m.M
			o = D
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+52))
		K = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = K
		s = J
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		E = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = E
	} else {
		f = e + -28
		L = m.G0
		d = L - 128
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = 18
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = 34207834
		N = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+88))
		i = Fn27999(m, N)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(i)+4))
		j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
		P = base.B2i32(j < 0)
		if j < 0 {
			u = O
		} else {
			u = j
		}
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = u
		Q = *(*int32)(unsafe.Add(a, uint32(i)))
		if j < 0 {
			v = Q
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 34207740
		Fn41689(m, f, d+88, d+48, d+8)
		a = m.M
		m.G0 = d + 128
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		c = e + -52
		R = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if w <= R {
			S = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = S
			F = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(f)))
			U = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, T, U)
			a = m.M
		}
		V = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = V
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = W
			} else {
				A = z
			}
			Fn95(m, g, base.I64_extend_i32_u(A))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(c)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Y = base.B2i32(k < 0)
			if k < 0 {
				B = X
			} else {
				B = c
			}
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k < 0 {
				C = Z
			} else {
				C = k
			}
			Fn101(m, g, B, C)
			a = m.M
		} else {
		}
		aa = Fn45221(m, c)
		a = m.M
		G = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ab = Fn45221(m, f)
		a = m.M
		p = G
	}
	m.G0 = b - -64
	return p
}
func Fn581(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, E, n, F, G, H, o int64
	var f, c, p, q, r, s, I, J, K, L, k, e, t, N, b, u int32
	var O, P, Q, i, R, v, S, w, T, x, g, d, U, V, W, X int32
	var Y, y, z, Z, A, B, aa, j, ab, C, ac, D, ad, ae int32
	_, _, _, _, _, _ = P, R, T, ab, ad, ae
	l = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	h = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = f + -16
		I = Fn68(m, s)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if J == 1 {
			E = Fn71(m, s)
			a = m.M
			n = E
		} else {
			Fn72(m, f+-16)
			a = m.M
			n = h
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+52))
		L = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = L
		r = K
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = f + -28
		Fn118(m, k, 33759519)
		a = m.M
		F = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = F
	} else {
		e = f + -28
		t = base.I32_wrap_i64(h)
		N = m.G0
		b = N - 96
		m.G0 = b
		u = b + 84
		Fn27936(m, u, t)
		a = m.M
		O = int32(*(*uint8)(unsafe.Add(a, uint32(t)+88)))
		if O == 0 {
			P = Fn100(m, e, u)
			a = m.M
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(b)+88))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
			R = base.B2i32(i < 0)
			if i < 0 {
				v = Q
			} else {
				v = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = v
			S = *(*int32)(unsafe.Add(a, uint32(b)+84))
			if i < 0 {
				w = S
			} else {
				w = b + 84
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 14
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33942799
			Fn41688(m, e, b+44, b+4)
			a = m.M
		}
		T = Fn45221(m, b+84)
		a = m.M
		m.G0 = b + 96
		x = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= U {
			V = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			G = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = G
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(e)))
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = Y
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = Z
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				C = aa
			} else {
				C = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				D = ac
			} else {
				D = j
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		H = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, e)
		a = m.M
		o = H
	}
	m.G0 = c - -64
	return o
}
func Fn582(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33861063)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn583(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33849161)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn584(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, E, n, F, G, H, o int64
	var f, c, p, q, r, s, I, J, K, L, k, e, t, N, b, u int32
	var O, P, Q, i, R, v, S, w, T, x, g, d, U, V, W, X int32
	var Y, y, z, Z, A, B, aa, j, ab, C, ac, D, ad, ae int32
	_, _, _, _, _, _ = P, R, T, ab, ad, ae
	l = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	h = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = f + -16
		I = Fn68(m, s)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if J == 1 {
			E = Fn71(m, s)
			a = m.M
			n = E
		} else {
			Fn72(m, f+-16)
			a = m.M
			n = h
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+52))
		L = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = L
		r = K
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = f + -28
		Fn118(m, k, 33759519)
		a = m.M
		F = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = F
	} else {
		e = f + -28
		t = base.I32_wrap_i64(h)
		N = m.G0
		b = N - 96
		m.G0 = b
		u = b + 84
		Fn27936(m, u, t)
		a = m.M
		O = int32(*(*uint8)(unsafe.Add(a, uint32(t)+88)))
		if O == 0 {
			P = Fn100(m, e, u)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 14
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33942799
			Q = *(*int32)(unsafe.Add(a, uint32(b)+88))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
			R = base.B2i32(i < 0)
			if i < 0 {
				v = Q
			} else {
				v = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = v
			S = *(*int32)(unsafe.Add(a, uint32(b)+84))
			if i < 0 {
				w = S
			} else {
				w = b + 84
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
			Fn41688(m, e, b+44, b+4)
			a = m.M
		}
		T = Fn45221(m, b+84)
		a = m.M
		m.G0 = b + 96
		x = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= U {
			V = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			G = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = G
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(e)))
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = Y
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = Z
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				C = aa
			} else {
				C = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				D = ac
			} else {
				D = j
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		H = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, e)
		a = m.M
		o = H
	}
	m.G0 = c - -64
	return o
}
func Fn585(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, E, n, F, G, H, o int64
	var f, c, p, q, r, s, I, J, K, L, k, e, t, N, b, u int32
	var O, P, Q, i, R, v, S, w, T, x, g, d, U, V, W, X int32
	var Y, y, z, Z, A, B, aa, j, ab, C, ac, D, ad, ae int32
	_, _, _, _, _, _ = P, R, T, ab, ad, ae
	l = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	h = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = f + -16
		I = Fn68(m, s)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if J == 1 {
			E = Fn71(m, s)
			a = m.M
			n = E
		} else {
			Fn72(m, f+-16)
			a = m.M
			n = h
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+52))
		L = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = L
		r = K
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = f + -28
		Fn118(m, k, 33759519)
		a = m.M
		F = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = F
	} else {
		e = f + -28
		t = base.I32_wrap_i64(h)
		N = m.G0
		b = N - 96
		m.G0 = b
		u = b + 84
		Fn27936(m, u, t)
		a = m.M
		O = int32(*(*uint8)(unsafe.Add(a, uint32(t)+84)))
		if O == 0 {
			P = Fn100(m, e, u)
			a = m.M
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(b)+88))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
			R = base.B2i32(i < 0)
			if i < 0 {
				v = Q
			} else {
				v = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = v
			S = *(*int32)(unsafe.Add(a, uint32(b)+84))
			if i < 0 {
				w = S
			} else {
				w = b + 84
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 14
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33942799
			Fn41688(m, e, b+44, b+4)
			a = m.M
		}
		T = Fn45221(m, b+84)
		a = m.M
		m.G0 = b + 96
		x = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= U {
			V = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			G = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = G
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(e)))
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = Y
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = Z
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				C = aa
			} else {
				C = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				D = ac
			} else {
				D = j
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		H = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, e)
		a = m.M
		o = H
	}
	m.G0 = c - -64
	return o
}
func Fn586(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33844268)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn587(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46917(m, e, base.I32_wrap_i64(g), 34412023, 33942799, 0, 14)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn589(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, h, V, u, W, X, v, Y, Z, w int64
	var f, c, x, y, z, A, aa, ab, ac, ad, p, e, i, ae, b, j int32
	var af, k, ag, B, ah, C, D, ai, E, aj, ak, F, al, G, q, am int32
	var l, an, H, ao, I, r, ap, aq, J, K, s, ar, n, as, L, at int32
	var N, au, O, g, d, av, aw, ax, ay, az, P, Q, aA, R, S, aB int32
	var o, aC, T, aD, U, aE, aF int32
	_, _, _, _, _, _, _, _, _, _, _ = ag, aj, al, an, ap, aq, as, au, aC, aE, aF
	t = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = x
	y = l0
	z = x
	h = t
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		A = f + -16
		aa = Fn68(m, A)
		a = m.M
		if aa == 0 {
			break
		}
		ab = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if ab == 1 {
			V = Fn71(m, A)
			a = m.M
			u = V
		} else {
			Fn72(m, f+-16)
			a = m.M
			u = h
		}
		ac = *(*int32)(unsafe.Add(a, uint32(c)+52))
		ad = *(*int32)(unsafe.Add(a, uint32(c)+48))
		y = ad
		z = ac
		h = u
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		p = f + -28
		Fn118(m, p, 33759519)
		a = m.M
		W = Fn78(m, p)
		a = m.M
		Fn79(m, p)
		a = m.M
		w = W
	} else {
		e = f + -28
		i = base.I32_wrap_i64(h)
		ae = m.G0
		b = ae - 176
		m.G0 = b
		j = b + 124
		Fn27936(m, j, i)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(b)+128))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
		ag = base.B2i32(k < 0)
		if k < 0 {
			B = af
		} else {
			B = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+140)) = B
		ah = *(*int32)(unsafe.Add(a, uint32(b)+124))
		if k < 0 {
			C = ah
		} else {
			C = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34333946
		D = 1
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = D
		ai = *(*int32)(unsafe.Add(a, uint32(i)+92))
		Fn27976(m, b+32, ai)
		a = m.M
		X = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = X
		E = b + 136
		Fn41689(m, e, E, b+84, b+40)
		a = m.M
		aj = Fn45221(m, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+124)) = 0
		ak = int32(*(*uint8)(unsafe.Add(a, uint32(i)+88)))
		if ak == D {
			F = Fn84(m, E, 33609198)
			a = m.M
			Fn965(m, j, F)
			a = m.M
			al = Fn45221(m, F)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(i)+84))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+140)) = 10
			*(*int32)(unsafe.Add(a, uint32(b)+136)) = 33886705
			q = b + 20
			Fn27977(m, q, G)
			a = m.M
			am = *(*int32)(unsafe.Add(a, uint32(b)+24))
			l = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
			an = base.B2i32(l < 0)
			if l < 0 {
				H = am
			} else {
				H = l
			}
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = H
			ao = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if l < 0 {
				I = ao
			} else {
				I = q
			}
			*(*int32)(unsafe.Add(a, uint32(b)+84)) = I
			r = b + 40
			Fn41688(m, r, b+136, b+84)
			a = m.M
			Fn965(m, b+124, r)
			a = m.M
			ap = Fn45221(m, r)
			a = m.M
			aq = Fn45221(m, q)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+124))
		K = *(*int32)(unsafe.Add(a, uint32(b)+128))
		if J != K {
			*(*int32)(unsafe.Add(a, uint32(b)+140)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+136)) = 34211789
			v = 8624234876
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
			*(*int64)(unsafe.Add(a, uint32(b)+40)) = v
			s = b + 20
			Fn19538(m, s, J, K, b+8)
			a = m.M
			ar = *(*int32)(unsafe.Add(a, uint32(b)+24))
			n = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
			as = base.B2i32(n < 0)
			if n < 0 {
				L = ar
			} else {
				L = n
			}
			*(*int32)(unsafe.Add(a, uint32(b)+88)) = L
			at = *(*int32)(unsafe.Add(a, uint32(b)+20))
			if n < 0 {
				N = at
			} else {
				N = s
			}
			*(*int32)(unsafe.Add(a, uint32(b)+84)) = N
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
			Fn41696(m, e, b+136, b+84, b+40)
			a = m.M
			au = Fn45221(m, s)
			a = m.M
		} else {
		}
		Fn387(m, b+124)
		a = m.M
		m.G0 = b + 176
		O = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = O
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		av = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if O <= av {
			aw = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aw
			Y = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = Y
		} else {
			ax = *(*int32)(unsafe.Add(a, uint32(e)))
			ay = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ax, ay)
			a = m.M
		}
		az = *(*int32)(unsafe.Add(a, uint32(d)+4))
		P = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if P < 0 {
			Q = az
		} else {
			Q = P
		}
		if Q != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(d)+4))
			R = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if R < 0 {
				S = aA
			} else {
				S = R
			}
			Fn95(m, g, base.I64_extend_i32_u(S))
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(d)))
			o = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			aC = base.B2i32(o < 0)
			if o < 0 {
				T = aB
			} else {
				T = d
			}
			aD = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if o < 0 {
				U = aD
			} else {
				U = o
			}
			Fn101(m, g, T, U)
			a = m.M
		} else {
		}
		aE = Fn45221(m, d)
		a = m.M
		Z = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		aF = Fn45221(m, e)
		a = m.M
		w = Z
	}
	m.G0 = c - -64
	return w
}
func Fn592(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33861095)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn593(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46920(m, e, base.I32_wrap_i64(g), 34266542, 5)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn594(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, E, n, F, G, H, o int64
	var f, c, p, q, r, s, I, J, K, L, k, e, t, N, b, u int32
	var O, P, Q, i, R, v, S, w, T, x, g, d, U, V, W, X int32
	var Y, y, z, Z, A, B, aa, j, ab, C, ac, D, ad, ae int32
	_, _, _, _, _, _ = P, R, T, ab, ad, ae
	l = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	h = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = f + -16
		I = Fn68(m, s)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if J == 1 {
			E = Fn71(m, s)
			a = m.M
			n = E
		} else {
			Fn72(m, f+-16)
			a = m.M
			n = h
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+52))
		L = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = L
		r = K
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = f + -28
		Fn118(m, k, 33759519)
		a = m.M
		F = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = F
	} else {
		e = f + -28
		t = base.I32_wrap_i64(h)
		N = m.G0
		b = N - 96
		m.G0 = b
		u = b + 84
		Fn27936(m, u, t)
		a = m.M
		O = int32(*(*uint8)(unsafe.Add(a, uint32(t)+84)))
		if O == 0 {
			P = Fn100(m, e, u)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 14
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33942799
			Q = *(*int32)(unsafe.Add(a, uint32(b)+88))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
			R = base.B2i32(i < 0)
			if i < 0 {
				v = Q
			} else {
				v = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = v
			S = *(*int32)(unsafe.Add(a, uint32(b)+84))
			if i < 0 {
				w = S
			} else {
				w = b + 84
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
			Fn41688(m, e, b+44, b+4)
			a = m.M
		}
		T = Fn45221(m, b+84)
		a = m.M
		m.G0 = b + 96
		x = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= U {
			V = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			G = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = G
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(e)))
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = Y
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = Z
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				C = aa
			} else {
				C = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				D = ac
			} else {
				D = j
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		H = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, e)
		a = m.M
		o = H
	}
	m.G0 = c - -64
	return o
}
func Fn595(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33844546)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn597(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46917(m, e, base.I32_wrap_i64(g), 34412023, 33949441, 0, 20)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn598(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, E, o, F, G, H, I, p int64
	var e, c, q, r, s, t, J, K, L, N, k, f, u, O, b, l int32
	var P, i, Q, v, R, w, S, T, x, g, d, U, V, W, X, Y int32
	var y, z, Z, A, B, aa, j, ab, C, ac, D, ad, ae int32
	_, _, _, _, _ = Q, T, ab, ad, ae
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		J = Fn68(m, t)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if K == 1 {
			E = Fn71(m, t)
			a = m.M
			o = E
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+52))
		N = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = N
		s = L
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		F = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = F
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		O = m.G0
		b = O - 144
		m.G0 = b
		l = b + 92
		Fn27936(m, l, u)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(b)+96))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
		Q = base.B2i32(i < 0)
		if i < 0 {
			v = P
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = v
		R = *(*int32)(unsafe.Add(a, uint32(b)+92))
		if i < 0 {
			w = R
		} else {
			w = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34333946
		S = *(*int32)(unsafe.Add(a, uint32(u)+80))
		Fn27976(m, b, S)
		a = m.M
		G = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
		Fn41689(m, f, b+104, b+52, b+8)
		a = m.M
		T = Fn45221(m, l)
		a = m.M
		m.G0 = b + 144
		x = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if x <= U {
			V = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			H = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = H
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(f)))
			X = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = Y
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = Z
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				C = aa
			} else {
				C = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				D = ac
			} else {
				D = j
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		I = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, f)
		a = m.M
		p = I
	}
	m.G0 = c - -64
	return p
}
func Fn602(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, h, I, r, J, K, L, s int64
	var f, c, t, u, v, w, N, O, P, Q, n, e, i, R, b, S int32
	var o, T, j, U, x, V, y, p, W, X, k, Y, z, Z, A, aa int32
	var ab, B, g, d, ac, ad, ae, af, ag, C, D, ah, E, F, ai, l int32
	var aj, G, ak, H, al, am int32
	_, _, _, _, _, _, _ = U, Y, aa, ab, aj, al, am
	q = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = l0
	v = t
	h = q
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = f + -16
		N = Fn68(m, w)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, w)
			a = m.M
			r = I
		} else {
			Fn72(m, f+-16)
			a = m.M
			r = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		u = Q
		v = P
		h = r
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		n = f + -28
		Fn118(m, n, 33759519)
		a = m.M
		J = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		s = J
	} else {
		e = f + -28
		i = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		S = *(*int32)(unsafe.Add(a, uint32(i)+92))
		if S == 0 {
			Fn27936(m, e, i)
			a = m.M
		} else {
			o = b + 140
			Fn27936(m, o, i)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(b)+144))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
			U = base.B2i32(j < 0)
			if j < 0 {
				x = T
			} else {
				x = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
			V = *(*int32)(unsafe.Add(a, uint32(b)+140))
			if j < 0 {
				y = V
			} else {
				y = o
			}
			*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = 10
			*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886511
			p = b + 48
			W = *(*int32)(unsafe.Add(a, uint32(i)+92))
			Fn27994(m, p, W)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(b)+52))
			k = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
			Y = base.B2i32(k < 0)
			if k < 0 {
				z = X
			} else {
				z = k
			}
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
			Z = *(*int32)(unsafe.Add(a, uint32(b)+48))
			if k < 0 {
				A = Z
			} else {
				A = p
			}
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
			Fn41690(m, e, b+152, b+100, b+60, b+8)
			a = m.M
			aa = Fn45221(m, p)
			a = m.M
			ab = Fn45221(m, o)
			a = m.M
		}
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		ac = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if B <= ac {
			ad = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ad
			K = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ae = *(*int32)(unsafe.Add(a, uint32(e)))
			af = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ae, af)
			a = m.M
		}
		ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = ag
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ah
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			aj = base.B2i32(l < 0)
			if l < 0 {
				G = ai
			} else {
				G = d
			}
			ak = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				H = ak
			} else {
				H = l
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		al = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		am = Fn45221(m, e)
		a = m.M
		s = L
	}
	m.G0 = c - -64
	return s
}
func Fn603(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+84))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[2])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn605(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33868772)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn606(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var v, i, U, w, V, W, X, x int64
	var f, c, y, z, A, B, Y, Z, aa, ab, q, e, g, ac, b, ad int32
	var r, ae, j, af, C, ag, D, s, ah, k, ai, E, aj, F, t, ak int32
	var l, al, G, am, H, I, J, an, ao, u, ap, n, aq, K, ar, L int32
	var o, as, N, h, d, at, au, av, aw, ax, O, P, ay, Q, R, az int32
	var p, aA, S, aB, T, aC, aD int32
	_, _, _, _, _, _, _, _ = af, ai, al, aq, as, aA, aC, aD
	v = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	y = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = y
	z = l0
	A = y
	i = v
	for {
		if uint32(A) <= uint32(z) {
			break
		}
		B = f + -16
		Y = Fn68(m, B)
		a = m.M
		if Y == 0 {
			break
		}
		Z = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if Z == 1 {
			U = Fn71(m, B)
			a = m.M
			w = U
		} else {
			Fn72(m, f+-16)
			a = m.M
			w = i
		}
		aa = *(*int32)(unsafe.Add(a, uint32(c)+52))
		ab = *(*int32)(unsafe.Add(a, uint32(c)+48))
		z = ab
		A = aa
		i = w
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		q = f + -28
		Fn118(m, q, 33759519)
		a = m.M
		V = Fn78(m, q)
		a = m.M
		Fn79(m, q)
		a = m.M
		x = V
	} else {
		e = f + -28
		g = base.I32_wrap_i64(i)
		ac = m.G0
		b = ac - 96
		m.G0 = b
		ad = *(*int32)(unsafe.Add(a, uint32(g)+84))
		switch ad - 1 {
		case 0:
			r = b + 44
			Fn27936(m, r, g)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(b)+48))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
			af = base.B2i32(j < 0)
			if j < 0 {
				C = ae
			} else {
				C = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = C
			ag = *(*int32)(unsafe.Add(a, uint32(b)+44))
			if j < 0 {
				D = ag
			} else {
				D = r
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = D
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 26
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34019193
			Fn41688(m, e, b+56, b+4)
			a = m.M
			o = r
		case 1:
			s = b + 44
			Fn27936(m, s, g)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(b)+48))
			k = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
			ai = base.B2i32(k < 0)
			if k < 0 {
				E = ah
			} else {
				E = k
			}
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = E
			aj = *(*int32)(unsafe.Add(a, uint32(b)+44))
			if k < 0 {
				F = aj
			} else {
				F = s
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = F
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 24
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34017263
			Fn41688(m, e, b+56, b+4)
			a = m.M
			o = s
		case 2:
			t = b + 44
			Fn27936(m, t, g)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(b)+48))
			l = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
			al = base.B2i32(l < 0)
			if l < 0 {
				G = ak
			} else {
				G = l
			}
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = G
			am = *(*int32)(unsafe.Add(a, uint32(b)+44))
			if l < 0 {
				H = am
			} else {
				H = t
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = H
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 22
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34017707
			Fn41688(m, e, b+56, b+4)
			a = m.M
			o = t
		default:
			I = b + 56
			J = Fn25070(m, I, 33809640, 1967)
			a = m.M
			an = Fn18428(m, J, 34286991)
			a = m.M
			ao = Fn23477(m, an, g+84)
			a = m.M
			Fn25077(m, ao)
			a = m.M
			Fn25071(m, J)
			a = m.M
			u = b + 44
			Fn27936(m, u, g)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(b)+48))
			n = int32(*(*int8)(unsafe.Add(a, uint32(b)+55)))
			aq = base.B2i32(n < 0)
			if n < 0 {
				K = ap
			} else {
				K = n
			}
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = K
			ar = *(*int32)(unsafe.Add(a, uint32(b)+44))
			if n < 0 {
				L = ar
			} else {
				L = u
			}
			*(*int32)(unsafe.Add(a, uint32(b)+56)) = L
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 39
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34019246
			Fn41688(m, e, I, b+4)
			a = m.M
			o = u
		}
		as = Fn45221(m, o)
		a = m.M
		m.G0 = b + 96
		N = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = N
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = f + -40
		d = f + -52
		at = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if N <= at {
			au = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = au
			W = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = W
		} else {
			av = *(*int32)(unsafe.Add(a, uint32(e)))
			aw = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, av, aw)
			a = m.M
		}
		ax = *(*int32)(unsafe.Add(a, uint32(d)+4))
		O = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if O < 0 {
			P = ax
		} else {
			P = O
		}
		if P != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			ay = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if Q < 0 {
				R = ay
			} else {
				R = Q
			}
			Fn95(m, h, base.I64_extend_i32_u(R))
			a = m.M
			az = *(*int32)(unsafe.Add(a, uint32(d)))
			p = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			aA = base.B2i32(p < 0)
			if p < 0 {
				S = az
			} else {
				S = d
			}
			aB = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if p < 0 {
				T = aB
			} else {
				T = p
			}
			Fn101(m, h, S, T)
			a = m.M
		} else {
		}
		aC = Fn45221(m, d)
		a = m.M
		X = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		aD = Fn45221(m, e)
		a = m.M
		x = X
	}
	m.G0 = c - -64
	return x
}
func Fn607(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, h, N, t, O, P, Q, u int64
	var e, c, v, w, x, y, R, S, T, U, n, f, o, V, b, p int32
	var W, i, X, z, Y, A, q, Z, aa, j, ab, B, ac, C, r, ad int32
	var ae, k, af, D, ag, E, ah, ai, aj, F, g, d, ak, al, am, an int32
	var ao, G, H, ap, I, J, aq, l, ar, K, as, L, at, au int32
	_, _, _, _, _, _, _, _, _ = X, ab, af, ah, ai, aj, ar, at, au
	s = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	h = s
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		y = e + -16
		R = Fn68(m, y)
		a = m.M
		if R == 0 {
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if S == 1 {
			N = Fn71(m, y)
			a = m.M
			t = N
		} else {
			Fn72(m, e+-16)
			a = m.M
			t = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+52))
		U = *(*int32)(unsafe.Add(a, uint32(c)+48))
		w = U
		x = T
		h = t
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		n = e + -28
		Fn118(m, n, 33759519)
		a = m.M
		O = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		u = O
	} else {
		f = e + -28
		o = base.I32_wrap_i64(h)
		V = m.G0
		b = V - 240
		m.G0 = b
		p = b + 188
		Fn27936(m, p, o)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(b)+192))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+199)))
		X = base.B2i32(i < 0)
		if i < 0 {
			z = W
		} else {
			z = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+204)) = z
		Y = *(*int32)(unsafe.Add(a, uint32(b)+188))
		if i < 0 {
			A = Y
		} else {
			A = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+200)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = 11
		*(*int32)(unsafe.Add(a, uint32(b)+148)) = 34267447
		q = b + 96
		Z = *(*int32)(unsafe.Add(a, uint32(o)+80))
		Fn28044(m, q, Z)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(b)+100))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+107)))
		ab = base.B2i32(j < 0)
		if j < 0 {
			B = aa
		} else {
			B = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+112)) = B
		ac = *(*int32)(unsafe.Add(a, uint32(b)+96))
		if j < 0 {
			C = ac
		} else {
			C = q
		}
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 11
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34267407
		r = b + 4
		ad = *(*int32)(unsafe.Add(a, uint32(o)+84))
		Fn28044(m, r, ad)
		a = m.M
		ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
		k = int32(*(*int8)(unsafe.Add(a, uint32(b)+15)))
		af = base.B2i32(k < 0)
		if k < 0 {
			D = ae
		} else {
			D = k
		}
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = D
		ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if k < 0 {
			E = ag
		} else {
			E = r
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = E
		Fn21100(m, f, b+200, b+148, b+108, b+56, b+16, 34207740)
		a = m.M
		ah = Fn45221(m, r)
		a = m.M
		ai = Fn45221(m, q)
		a = m.M
		aj = Fn45221(m, p)
		a = m.M
		m.G0 = b + 240
		F = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = F
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ak = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if F <= ak {
			al = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = al
			P = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = P
		} else {
			am = *(*int32)(unsafe.Add(a, uint32(f)))
			an = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, am, an)
			a = m.M
		}
		ao = *(*int32)(unsafe.Add(a, uint32(d)+4))
		G = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if G < 0 {
			H = ao
		} else {
			H = G
		}
		if H != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
			I = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if I < 0 {
				J = ap
			} else {
				J = I
			}
			Fn95(m, g, base.I64_extend_i32_u(J))
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ar = base.B2i32(l < 0)
			if l < 0 {
				K = aq
			} else {
				K = d
			}
			as = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				L = as
			} else {
				L = l
			}
			Fn101(m, g, K, L)
			a = m.M
		} else {
		}
		at = Fn45221(m, d)
		a = m.M
		Q = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		au = Fn45221(m, f)
		a = m.M
		u = Q
	}
	m.G0 = c - -64
	return u
}
func Fn608(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33855219)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn609(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+92))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[3])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn610(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, h, L, r, N, O, P, s int64
	var e, c, t, u, v, w, Q, R, S, T, l, f, n, U, b, o int32
	var V, i, W, x, X, y, p, Y, j, Z, z, aa, A, B, C, D int32
	var ab, ac, E, g, d, ad, ae, af, ag, ah, F, G, ai, H, I, aj int32
	var k, ak, J, al, K, am, an int32
	_, _, _, _, _, _, _ = W, Z, ab, ac, ak, am, an
	q = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = l0
	v = t
	h = q
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = e + -16
		Q = Fn68(m, w)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if R == 1 {
			L = Fn71(m, w)
			a = m.M
			r = L
		} else {
			Fn72(m, e+-16)
			a = m.M
			r = h
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+52))
		T = *(*int32)(unsafe.Add(a, uint32(c)+48))
		u = T
		v = S
		h = r
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		N = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		s = N
	} else {
		f = e + -28
		n = base.I32_wrap_i64(h)
		U = m.G0
		b = U - 224
		m.G0 = b
		o = b + 172
		Fn27936(m, o, n)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(b)+176))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+183)))
		W = base.B2i32(i < 0)
		if i < 0 {
			x = V
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+188)) = x
		X = *(*int32)(unsafe.Add(a, uint32(b)+172))
		if i < 0 {
			y = X
		} else {
			y = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+184)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = 34267024
		p = b + 80
		Fn28042(m, p, n)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(b)+84))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+91)))
		Z = base.B2i32(j < 0)
		if j < 0 {
			z = Y
		} else {
			z = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = z
		aa = *(*int32)(unsafe.Add(a, uint32(b)+80))
		if j < 0 {
			A = aa
		} else {
			A = p
		}
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = A
		B = int32(*(*uint8)(unsafe.Add(a, uint32(n)+96)))
		if B != 0 {
			C = 1
		} else {
			C = 5
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
		if B != 0 {
			D = 34333946
		} else {
			D = 34266171
		}
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 9
		*(*int32)(unsafe.Add(a, uint32(b))) = 34019316
		Fn5219(m, f, b+184, b+132, b+92, b+40, b)
		a = m.M
		ab = Fn45221(m, p)
		a = m.M
		ac = Fn45221(m, o)
		a = m.M
		m.G0 = b + 224
		E = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = E
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ad = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if E <= ad {
			ae = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ae
			O = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = O
		} else {
			af = *(*int32)(unsafe.Add(a, uint32(f)))
			ag = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, af, ag)
			a = m.M
		}
		ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
		F = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if F < 0 {
			G = ah
		} else {
			G = F
		}
		if G != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
			H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if H < 0 {
				I = ai
			} else {
				I = H
			}
			Fn95(m, g, base.I64_extend_i32_u(I))
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ak = base.B2i32(k < 0)
			if k < 0 {
				J = aj
			} else {
				J = d
			}
			al = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				K = al
			} else {
				K = k
			}
			Fn101(m, g, J, K)
			a = m.M
		} else {
		}
		am = Fn45221(m, d)
		a = m.M
		P = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		an = Fn45221(m, f)
		a = m.M
		s = P
	}
	m.G0 = c - -64
	return s
}
func Fn615(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, h, L, r, N, s, O, P, t int64
	var f, c, u, v, w, x, Q, R, S, T, n, e, i, U, b, V int32
	var y, W, X, z, Y, Z, aa, o, ab, j, ac, A, ad, B, ae, af int32
	var p, ag, k, ah, C, ai, D, aj, ak, E, g, d, al, am, an, ao int32
	var ap, F, G, aq, H, I, ar, l, as, J, at, K, au, av int32
	_, _, _, _, _, _, _, _, _ = W, Y, ac, ah, aj, ak, as, au, av
	q = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
	v = l0
	w = u
	h = q
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		x = f + -16
		Q = Fn68(m, x)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if R == 1 {
			L = Fn71(m, x)
			a = m.M
			r = L
		} else {
			Fn72(m, f+-16)
			a = m.M
			r = h
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+52))
		T = *(*int32)(unsafe.Add(a, uint32(c)+48))
		v = T
		w = S
		h = r
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		n = f + -28
		Fn118(m, n, 33759519)
		a = m.M
		N = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		t = N
	} else {
		e = f + -28
		i = base.I32_wrap_i64(h)
		U = m.G0
		b = U - 208
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+204)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+196)) = 0
		V = int32(*(*uint8)(unsafe.Add(a, uint32(i)+136)))
		if V == 1 {
			y = Fn84(m, b+156, 33739222)
			a = m.M
			Fn965(m, b+196, y)
			a = m.M
			W = Fn45221(m, y)
			a = m.M
		} else {
		}
		X = int32(*(*uint8)(unsafe.Add(a, uint32(i)+138)))
		if X == 1 {
			z = Fn84(m, b+156, 33739236)
			a = m.M
			Fn965(m, b+196, z)
			a = m.M
			Y = Fn45221(m, z)
			a = m.M
		} else {
		}
		Z = *(*int32)(unsafe.Add(a, uint32(b)+196))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+200))
		if Z == aa {
			Fn27936(m, e, i)
			a = m.M
		} else {
			o = b + 144
			Fn27936(m, o, i)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(b)+148))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+155)))
			ac = base.B2i32(j < 0)
			if j < 0 {
				A = ab
			} else {
				A = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+160)) = A
			ad = *(*int32)(unsafe.Add(a, uint32(b)+144))
			if j < 0 {
				B = ad
			} else {
				B = o
			}
			*(*int32)(unsafe.Add(a, uint32(b)+156)) = B
			*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34211789
			s = 8624234876
			*(*int64)(unsafe.Add(a, uint32(b))) = s
			ae = *(*int32)(unsafe.Add(a, uint32(b)+196))
			af = *(*int32)(unsafe.Add(a, uint32(b)+200))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
			p = b + 52
			Fn19538(m, p, ae, af, b)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(b)+56))
			k = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
			ah = base.B2i32(k < 0)
			if k < 0 {
				C = ag
			} else {
				C = k
			}
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = C
			ai = *(*int32)(unsafe.Add(a, uint32(b)+52))
			if k < 0 {
				D = ai
			} else {
				D = p
			}
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = D
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
			Fn41690(m, e, b+156, b+104, b - -64, b+8)
			a = m.M
			aj = Fn45221(m, p)
			a = m.M
			ak = Fn45221(m, o)
			a = m.M
		}
		Fn387(m, b+196)
		a = m.M
		m.G0 = b + 208
		E = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = E
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		al = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if E <= al {
			am = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = am
			O = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = O
		} else {
			an = *(*int32)(unsafe.Add(a, uint32(e)))
			ao = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, an, ao)
			a = m.M
		}
		ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
		F = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if F < 0 {
			G = ap
		} else {
			G = F
		}
		if G != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aq = *(*int32)(unsafe.Add(a, uint32(d)+4))
			H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if H < 0 {
				I = aq
			} else {
				I = H
			}
			Fn95(m, g, base.I64_extend_i32_u(I))
			a = m.M
			ar = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			as = base.B2i32(l < 0)
			if l < 0 {
				J = ar
			} else {
				J = d
			}
			at = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				K = at
			} else {
				K = l
			}
			Fn101(m, g, J, K)
			a = m.M
		} else {
		}
		au = Fn45221(m, d)
		a = m.M
		P = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		av = Fn45221(m, e)
		a = m.M
		t = P
	}
	m.G0 = c - -64
	return t
}
func Fn628(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn28002(m, e, base.I32_wrap_i64(g))
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn629(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, z, k, A, B, C, l int64
	var d, b, n, o, p, q, D, E, F, G, i, e, H, r, I, s int32
	var f, c, J, K, L, N, O, t, u, P, v, w, Q, h, R, x int32
	var S, y, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if E == 1 {
			z = Fn71(m, q)
			a = m.M
			k = z
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+52))
		G = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = G
		p = F
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		A = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = A
	} else {
		e = d + -28
		H = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+88))
		if H != 0 {
			r = 33850375
		} else {
			r = 33852604
		}
		I = Fn84(m, e, r)
		a = m.M
		s = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if s <= J {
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
		t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if t < 0 {
			u = O
		} else {
			u = t
		}
		if u != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if v < 0 {
				w = P
			} else {
				w = v
			}
			Fn95(m, f, base.I64_extend_i32_u(w))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				x = Q
			} else {
				x = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				y = S
			} else {
				y = h
			}
			Fn101(m, f, x, y)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = C
	}
	m.G0 = b - -64
	return l
}
func Fn630(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+84))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[4])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn631(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn28031(m, e, base.I32_wrap_i64(g))
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn634(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, H, o, I, J, K, p int64
	var e, c, q, r, s, t, L, N, O, P, l, f, u, Q, b, v int32
	var R, S, i, T, w, U, x, V, j, W, y, X, z, Y, A, g int32
	var d, Z, aa, ab, ac, ad, B, C, ae, D, E, af, k, ag, F, ah int32
	var G, ai, aj int32
	_, _, _, _, _, _ = T, W, Y, ag, ai, aj
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		L = Fn68(m, t)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if N == 1 {
			H = Fn71(m, t)
			a = m.M
			o = H
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+52))
		P = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = P
		s = O
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		I = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = I
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		Q = m.G0
		b = Q - 96
		m.G0 = b
		v = b + 84
		Fn27936(m, v, u)
		a = m.M
		R = int32(*(*uint8)(unsafe.Add(a, uint32(u)+88)))
		if R == 1 {
			S = *(*int32)(unsafe.Add(a, uint32(b)+88))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
			T = base.B2i32(i < 0)
			if i < 0 {
				w = S
			} else {
				w = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = w
			U = *(*int32)(unsafe.Add(a, uint32(b)+84))
			if i < 0 {
				x = U
			} else {
				x = v
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = x
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 8
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34018199
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(b)+88))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
			W = base.B2i32(j < 0)
			if j < 0 {
				y = V
			} else {
				y = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = y
			X = *(*int32)(unsafe.Add(a, uint32(b)+84))
			if j < 0 {
				z = X
			} else {
				z = b + 84
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = z
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 10
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34018188
		}
		Fn41688(m, f, b+44, b+4)
		a = m.M
		Y = Fn45221(m, b+84)
		a = m.M
		m.G0 = b + 96
		A = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		Z = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if A <= Z {
			aa = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aa
			J = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			ab = *(*int32)(unsafe.Add(a, uint32(f)))
			ac = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ab, ac)
			a = m.M
		}
		ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = ad
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = ae
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ag = base.B2i32(k < 0)
			if k < 0 {
				F = af
			} else {
				F = d
			}
			ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				G = ah
			} else {
				G = k
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		ai = Fn45221(m, d)
		a = m.M
		K = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		aj = Fn45221(m, f)
		a = m.M
		p = K
	}
	m.G0 = c - -64
	return p
}
func Fn635(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, E, n, F, G, H, o int64
	var f, c, p, q, r, s, I, J, K, L, k, e, t, N, b, u int32
	var O, P, i, Q, v, R, w, S, T, x, g, d, U, V, W, X int32
	var Y, y, z, Z, A, B, aa, j, ab, C, ac, D, ad, ae int32
	_, _, _, _, _, _ = Q, S, T, ab, ad, ae
	l = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	q = l0
	r = p
	h = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = f + -16
		I = Fn68(m, s)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if J == 1 {
			E = Fn71(m, s)
			a = m.M
			n = E
		} else {
			Fn72(m, f+-16)
			a = m.M
			n = h
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+52))
		L = *(*int32)(unsafe.Add(a, uint32(c)+48))
		q = L
		r = K
		h = n
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = f + -28
		Fn118(m, k, 33759519)
		a = m.M
		F = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		o = F
	} else {
		e = f + -28
		t = base.I32_wrap_i64(h)
		N = m.G0
		b = N - 96
		m.G0 = b
		u = b + 84
		Fn27936(m, u, t)
		a = m.M
		O = int32(*(*uint8)(unsafe.Add(a, uint32(t)+84)))
		if O == 1 {
			P = *(*int32)(unsafe.Add(a, uint32(b)+88))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
			Q = base.B2i32(i < 0)
			if i < 0 {
				v = P
			} else {
				v = i
			}
			*(*int32)(unsafe.Add(a, uint32(b)+48)) = v
			R = *(*int32)(unsafe.Add(a, uint32(b)+84))
			if i < 0 {
				w = R
			} else {
				w = u
			}
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = w
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 11
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = 33948405
			Fn41688(m, e, b+44, b+4)
			a = m.M
		} else {
			S = Fn100(m, e, b+84)
			a = m.M
		}
		T = Fn45221(m, b+84)
		a = m.M
		m.G0 = b + 96
		x = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= U {
			V = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			G = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = G
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(e)))
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = Y
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = Z
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(j < 0)
			if j < 0 {
				C = aa
			} else {
				C = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				D = ac
			} else {
				D = j
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		H = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, e)
		a = m.M
		o = H
	}
	m.G0 = c - -64
	return o
}
func Fn637(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33858101)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn639(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, I, o, J, K, L, p int64
	var e, c, q, r, s, t, N, O, P, Q, l, f, u, R, b, S int32
	var T, i, U, v, V, w, x, W, j, X, y, Y, z, A, Z, aa int32
	var B, g, d, ab, ac, ad, ae, af, C, D, ag, E, F, ah, k, ai int32
	var G, aj, H, ak, al int32
	_, _, _, _, _, _, _ = U, X, Z, aa, ai, ak, al
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		N = Fn68(m, t)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, t)
			a = m.M
			o = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = Q
		s = P
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = J
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		Fn27936(m, b+180, u)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+176)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+168)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(u)+84))
		switch S {
		case 0:
			Fn17710(m, b+168, 33885949)
			a = m.M
		case 1:
			Fn17710(m, b+168, 33848988)
			a = m.M
		case 2:
			Fn17710(m, b+168, 33878381)
			a = m.M
		case 3:
			Fn17710(m, b+168, 33856078)
			a = m.M
		default:
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+184))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+191)))
		U = base.B2i32(i < 0)
		if i < 0 {
			v = T
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = v
		V = *(*int32)(unsafe.Add(a, uint32(b)+180))
		w = b + 180
		if i < 0 {
			x = V
		} else {
			x = w
		}
		*(*int32)(unsafe.Add(a, uint32(b)+128)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34211789
		W = *(*int32)(unsafe.Add(a, uint32(b)+172))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+179)))
		X = base.B2i32(j < 0)
		if j < 0 {
			y = W
		} else {
			y = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = y
		Y = *(*int32)(unsafe.Add(a, uint32(b)+168))
		z = b + 168
		if j < 0 {
			A = Y
		} else {
			A = z
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+128, b+88, b+48, b+8)
		a = m.M
		Z = Fn45221(m, z)
		a = m.M
		aa = Fn45221(m, w)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ab = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= ab {
			ac = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ac
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			ae = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ad, ae)
			a = m.M
		}
		af = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = af
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ag
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ai = base.B2i32(k < 0)
			if k < 0 {
				G = ah
			} else {
				G = d
			}
			aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = aj
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		ak = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		al = Fn45221(m, f)
		a = m.M
		p = L
	}
	m.G0 = c - -64
	return p
}
func Fn640(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, I, o, J, K, L, p int64
	var e, c, q, r, s, t, N, O, P, Q, l, f, u, R, b, S int32
	var T, i, U, v, V, w, x, W, j, X, y, Y, z, A, Z, aa int32
	var B, g, d, ab, ac, ad, ae, af, C, D, ag, E, F, ah, k, ai int32
	var G, aj, H, ak, al int32
	_, _, _, _, _, _, _ = U, X, Z, aa, ai, ak, al
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		N = Fn68(m, t)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, t)
			a = m.M
			o = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = Q
		s = P
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = J
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		Fn27936(m, b+180, u)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+176)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+168)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(u)+92))
		switch S {
		case 0:
			Fn17710(m, b+168, 33885949)
			a = m.M
		case 1:
			Fn17710(m, b+168, 33877184)
			a = m.M
		case 2:
			Fn17710(m, b+168, 33860390)
			a = m.M
		default:
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+184))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+191)))
		U = base.B2i32(i < 0)
		if i < 0 {
			v = T
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = v
		V = *(*int32)(unsafe.Add(a, uint32(b)+180))
		w = b + 180
		if i < 0 {
			x = V
		} else {
			x = w
		}
		*(*int32)(unsafe.Add(a, uint32(b)+128)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34211789
		W = *(*int32)(unsafe.Add(a, uint32(b)+172))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+179)))
		X = base.B2i32(j < 0)
		if j < 0 {
			y = W
		} else {
			y = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = y
		Y = *(*int32)(unsafe.Add(a, uint32(b)+168))
		z = b + 168
		if j < 0 {
			A = Y
		} else {
			A = z
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+128, b+88, b+48, b+8)
		a = m.M
		Z = Fn45221(m, z)
		a = m.M
		aa = Fn45221(m, w)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ab = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= ab {
			ac = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ac
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			ae = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ad, ae)
			a = m.M
		}
		af = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = af
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ag
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ai = base.B2i32(k < 0)
			if k < 0 {
				G = ah
			} else {
				G = d
			}
			aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = aj
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		ak = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		al = Fn45221(m, f)
		a = m.M
		p = L
	}
	m.G0 = c - -64
	return p
}
func Fn641(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, I, o, J, K, L, p int64
	var e, c, q, r, s, t, N, O, P, Q, l, f, u, R, b, S int32
	var T, i, U, v, V, w, x, W, j, X, y, Y, z, A, Z, aa int32
	var B, g, d, ab, ac, ad, ae, af, C, D, ag, E, F, ah, k, ai int32
	var G, aj, H, ak, al int32
	_, _, _, _, _, _, _ = U, X, Z, aa, ai, ak, al
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		N = Fn68(m, t)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, t)
			a = m.M
			o = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = Q
		s = P
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		p = J
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		Fn27936(m, b+180, u)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+176)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+168)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(u)+84))
		switch S {
		case 0:
			Fn17710(m, b+168, 33885949)
			a = m.M
		case 1:
			Fn17710(m, b+168, 33877184)
			a = m.M
		case 2:
			Fn17710(m, b+168, 33860390)
			a = m.M
		default:
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+184))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+191)))
		U = base.B2i32(i < 0)
		if i < 0 {
			v = T
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = v
		V = *(*int32)(unsafe.Add(a, uint32(b)+180))
		w = b + 180
		if i < 0 {
			x = V
		} else {
			x = w
		}
		*(*int32)(unsafe.Add(a, uint32(b)+128)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34211789
		W = *(*int32)(unsafe.Add(a, uint32(b)+172))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+179)))
		X = base.B2i32(j < 0)
		if j < 0 {
			y = W
		} else {
			y = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = y
		Y = *(*int32)(unsafe.Add(a, uint32(b)+168))
		z = b + 168
		if j < 0 {
			A = Y
		} else {
			A = z
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+128, b+88, b+48, b+8)
		a = m.M
		Z = Fn45221(m, z)
		a = m.M
		aa = Fn45221(m, w)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ab = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= ab {
			ac = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ac
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			ae = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ad, ae)
			a = m.M
		}
		af = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = af
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ag
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ai = base.B2i32(k < 0)
			if k < 0 {
				G = ah
			} else {
				G = d
			}
			aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = aj
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		ak = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		al = Fn45221(m, f)
		a = m.M
		p = L
	}
	m.G0 = c - -64
	return p
}
func Fn642(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, E, p, F, G, H, q int64
	var f, b, r, s, t, u, I, J, K, L, k, e, l, N, c, O int32
	var n, P, Q, i, R, v, S, w, T, U, x, g, d, V, W, X int32
	var Y, Z, y, z, aa, A, B, ab, j, ac, C, ad, D, ae, af int32
	_, _, _, _, _ = R, T, ac, ae, af
	o = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	h = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = f + -16
		I = Fn68(m, u)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if J == 1 {
			E = Fn71(m, u)
			a = m.M
			p = E
		} else {
			Fn72(m, f+-16)
			a = m.M
			p = h
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+52))
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = L
		t = K
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = f + -28
		Fn118(m, k, 33759519)
		a = m.M
		F = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		q = F
	} else {
		e = f + -28
		l = base.I32_wrap_i64(h)
		N = m.G0
		c = N - 96
		m.G0 = c
		O = int32(*(*uint8)(unsafe.Add(a, uint32(l)+108)))
		if O == 1 {
			*(*int32)(unsafe.Add(a, uint32(c)+60)) = 13
			*(*int32)(unsafe.Add(a, uint32(c)+56)) = 33774952
			n = c + 4
			P = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn28564(m, n, P)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+15)))
			R = base.B2i32(i < 0)
			if i < 0 {
				v = Q
			} else {
				v = i
			}
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = v
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				w = S
			} else {
				w = n
			}
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = w
			Fn41688(m, e, c+56, c+16)
			a = m.M
			T = Fn45221(m, n)
			a = m.M
		} else {
			U = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn28564(m, e, U)
			a = m.M
		}
		m.G0 = c + 96
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = x
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = f + -40
		d = f + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if x <= V {
			W = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
			G = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = G
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(e)))
			Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if y < 0 {
			z = Z
		} else {
			z = y
		}
		if z != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			A = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if A < 0 {
				B = aa
			} else {
				B = A
			}
			Fn95(m, g, base.I64_extend_i32_u(B))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ac = base.B2i32(j < 0)
			if j < 0 {
				C = ab
			} else {
				C = d
			}
			ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				D = ad
			} else {
				D = j
			}
			Fn101(m, g, C, D)
			a = m.M
		} else {
		}
		ae = Fn45221(m, d)
		a = m.M
		H = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		af = Fn45221(m, e)
		a = m.M
		q = H
	}
	m.G0 = b - -64
	return q
}
func Fn644(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, r, f, c, G int32
	var H, I, J, K, s, t, L, u, v, N, h, O, w, P, x, Q int32
	var R int32
	_, _, _ = O, Q, R
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		Fn46916(m, e, base.I32_wrap_i64(g), 33949353, 19)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		G = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= G {
			H = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = H
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(e)))
			J = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, I, J)
			a = m.M
		}
		K = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = K
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = L
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			O = base.B2i32(h < 0)
			if h < 0 {
				w = N
			} else {
				w = c
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = P
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		Q = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		R = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn645(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, h, H, p, I, J, K, q int64
	var e, b, r, s, t, u, L, N, O, P, k, f, v, Q, c, l int32
	var R, i, S, w, T, x, y, z, n, U, V, A, g, d, W, X int32
	var Y, Z, aa, B, C, ab, D, E, ac, j, ad, F, ae, G, af, ag int32
	_, _, _, _, _ = S, V, ad, af, ag
	o = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = r
	s = l0
	t = r
	h = o
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = e + -16
		L = Fn68(m, u)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if N == 1 {
			H = Fn71(m, u)
			a = m.M
			p = H
		} else {
			Fn72(m, e+-16)
			a = m.M
			p = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+52))
		P = *(*int32)(unsafe.Add(a, uint32(b)+48))
		s = P
		t = O
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		q = I
	} else {
		f = e + -28
		v = base.I32_wrap_i64(h)
		Q = m.G0
		c = Q - 96
		m.G0 = c
		l = c + 44
		Fn27936(m, l, v)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(c)+48))
		i = int32(*(*int8)(unsafe.Add(a, uint32(c)+55)))
		S = base.B2i32(i < 0)
		if i < 0 {
			w = R
		} else {
			w = i
		}
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = w
		T = *(*int32)(unsafe.Add(a, uint32(c)+44))
		if i < 0 {
			x = T
		} else {
			x = l
		}
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = x
		y = *(*int32)(unsafe.Add(a, uint32(v)+80))
		if y == 2 {
			z = 34019326
		} else {
			z = 34019333
		}
		if y == 3 {
			n = 34019286
		} else {
			n = z
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = n
		U = Fn45835(m, n)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = U
		Fn41688(m, f, c+56, c+4)
		a = m.M
		V = Fn45221(m, l)
		a = m.M
		m.G0 = c + 96
		A = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = e + -40
		d = e + -52
		W = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if A <= W {
			X = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = X
			J = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			Y = *(*int32)(unsafe.Add(a, uint32(f)))
			Z = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, Y, Z)
			a = m.M
		}
		aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = aa
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = ab
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ad = base.B2i32(j < 0)
			if j < 0 {
				F = ac
			} else {
				F = d
			}
			ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				G = ae
			} else {
				G = j
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		af = Fn45221(m, d)
		a = m.M
		K = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ag = Fn45221(m, f)
		a = m.M
		q = K
	}
	m.G0 = b - -64
	return q
}
func Fn646(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, h, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, g, P, w, Q, x int32
	var R, S int32
	_, _, _, _ = G, P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	h = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = h
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		h = k
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = Fn84(m, e, 33862564)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(g < 0)
			if g < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g < 0 {
				x = Q
			} else {
				x = g
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn654(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, I, q, J, K, L, r int64
	var e, c, s, t, u, v, N, O, P, Q, l, f, w, R, b, n int32
	var S, i, T, x, U, y, o, V, W, j, X, z, Y, A, Z, aa int32
	var B, g, d, ab, ac, ad, ae, af, C, D, ag, E, F, ah, k, ai int32
	var G, aj, H, ak, al int32
	_, _, _, _, _, _, _ = T, X, Z, aa, ai, ak, al
	p = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		N = Fn68(m, v)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, v)
			a = m.M
			q = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = Q
		u = P
		h = q
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		r = J
	} else {
		f = e + -28
		w = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		n = b + 140
		Fn27936(m, n, w)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(b)+144))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		T = base.B2i32(i < 0)
		if i < 0 {
			x = S
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
		U = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if i < 0 {
			y = U
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 34211789
		o = b + 48
		V = *(*int32)(unsafe.Add(a, uint32(w)+84))
		Fn41722(m, o, V)
		a = m.M
		W = *(*int32)(unsafe.Add(a, uint32(b)+52))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		X = base.B2i32(j < 0)
		if j < 0 {
			z = W
		} else {
			z = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
		Y = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if j < 0 {
			A = Y
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+152, b+100, b+60, b+8)
		a = m.M
		Z = Fn45221(m, o)
		a = m.M
		aa = Fn45221(m, n)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		ab = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= ab {
			ac = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ac
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ad = *(*int32)(unsafe.Add(a, uint32(f)))
			ae = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ad, ae)
			a = m.M
		}
		af = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = af
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ag
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ai = base.B2i32(k < 0)
			if k < 0 {
				G = ah
			} else {
				G = d
			}
			aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = aj
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		ak = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		al = Fn45221(m, f)
		a = m.M
		r = L
	}
	m.G0 = c - -64
	return r
}
func Fn657(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, H, o, I, J, K, p int64
	var e, c, q, r, s, t, L, N, O, P, k, f, u, Q, b, l int32
	var R, i, S, v, T, w, x, y, z, U, A, g, d, V, W, X int32
	var Y, Z, B, C, aa, D, E, ab, j, ac, F, ad, G, ae, af int32
	_, _, _, _, _ = S, U, ac, ae, af
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		L = Fn68(m, t)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if N == 1 {
			H = Fn71(m, t)
			a = m.M
			o = H
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+52))
		P = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = P
		s = O
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = I
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		Q = m.G0
		b = Q - 224
		m.G0 = b
		l = b + 172
		Fn27936(m, l, u)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(b)+176))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+183)))
		S = base.B2i32(i < 0)
		if i < 0 {
			v = R
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+188)) = v
		T = *(*int32)(unsafe.Add(a, uint32(b)+172))
		if i < 0 {
			w = T
		} else {
			w = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+184)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = 34211789
		x = int32(*(*uint8)(unsafe.Add(a, uint32(u)+108)))
		if x != 0 {
			y = 4
		} else {
			y = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = y
		if x != 0 {
			z = 34266172
		} else {
			z = 34412023
		}
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 2
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33861994
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34207740
		Fn5219(m, f, b+184, b+132, b+92, b+52, b+12)
		a = m.M
		U = Fn45221(m, l)
		a = m.M
		m.G0 = b + 224
		A = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if A <= V {
			W = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
			J = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(f)))
			Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = Z
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = aa
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ac = base.B2i32(j < 0)
			if j < 0 {
				F = ab
			} else {
				F = d
			}
			ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				G = ad
			} else {
				G = j
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		ae = Fn45221(m, d)
		a = m.M
		K = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		af = Fn45221(m, f)
		a = m.M
		p = K
	}
	m.G0 = c - -64
	return p
}
func Fn661(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+124))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[5])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, h, I, r, J, K, L, s int64
	var f, c, t, u, v, w, N, O, P, Q, n, e, i, R, b, S int32
	var o, T, j, U, x, V, y, p, W, k, X, z, Y, A, Z, aa int32
	var B, g, d, ab, ac, ad, ae, af, C, D, ag, E, F, ah, l, ai int32
	var G, aj, H, ak, al int32
	_, _, _, _, _, _, _ = U, X, Z, aa, ai, ak, al
	q = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	t = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = t
	u = l0
	v = t
	h = q
	for {
		if uint32(v) <= uint32(u) {
			break
		}
		w = f + -16
		N = Fn68(m, w)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, w)
			a = m.M
			r = I
		} else {
			Fn72(m, f+-16)
			a = m.M
			r = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		u = Q
		v = P
		h = r
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		n = f + -28
		Fn118(m, n, 33759519)
		a = m.M
		J = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		s = J
	} else {
		e = f + -28
		i = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		S = *(*int32)(unsafe.Add(a, uint32(i)+124))
		if S == 0 {
			Fn27936(m, e, i)
			a = m.M
		} else {
			o = b + 140
			Fn27936(m, o, i)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(b)+144))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
			U = base.B2i32(j < 0)
			if j < 0 {
				x = T
			} else {
				x = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
			V = *(*int32)(unsafe.Add(a, uint32(b)+140))
			if j < 0 {
				y = V
			} else {
				y = o
			}
			*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = 13
			*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886681
			p = b + 48
			Fn28018(m, p, i)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(b)+52))
			k = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
			X = base.B2i32(k < 0)
			if k < 0 {
				z = W
			} else {
				z = k
			}
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
			Y = *(*int32)(unsafe.Add(a, uint32(b)+48))
			if k < 0 {
				A = Y
			} else {
				A = p
			}
			*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
			Fn41690(m, e, b+152, b+100, b+60, b+8)
			a = m.M
			Z = Fn45221(m, p)
			a = m.M
			aa = Fn45221(m, o)
			a = m.M
		}
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = f + -40
		d = f + -52
		ab = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if B <= ab {
			ac = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ac
			K = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ad = *(*int32)(unsafe.Add(a, uint32(e)))
			ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ad, ae)
			a = m.M
		}
		af = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = af
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ag
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ai = base.B2i32(l < 0)
			if l < 0 {
				G = ah
			} else {
				G = d
			}
			aj = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				H = aj
			} else {
				H = l
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		ak = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		al = Fn45221(m, e)
		a = m.M
		s = L
	}
	m.G0 = c - -64
	return s
}
func Fn670(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+120))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[6])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn671(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+116))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[7])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn672(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, i, O, s, P, t, Q, R, u int64
	var f, c, v, w, x, y, S, T, U, V, n, e, g, W, b, X int32
	var z, Y, A, Z, B, aa, ab, o, ac, ad, ae, p, af, j, ag, C int32
	var ah, D, ai, aj, q, ak, k, al, E, am, F, an, ao, G, h, d int32
	var ap, aq, ar, as, at, H, I, au, J, K, av, l, aw, L, ax, N int32
	var ay, az int32
	_, _, _, _, _, _, _, _, _, _, _ = Y, Z, aa, ac, ag, al, an, ao, aw, ay, az
	r = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	i = r
	for {
		if uint32(x) <= uint32(w) {
			break
		}
		y = f + -16
		S = Fn68(m, y)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if T == 1 {
			O = Fn71(m, y)
			a = m.M
			s = O
		} else {
			Fn72(m, f+-16)
			a = m.M
			s = i
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+52))
		V = *(*int32)(unsafe.Add(a, uint32(c)+48))
		w = V
		x = U
		i = s
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		n = f + -28
		Fn118(m, n, 33759519)
		a = m.M
		P = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		u = P
	} else {
		e = f + -28
		g = base.I32_wrap_i64(i)
		W = m.G0
		b = W - 208
		m.G0 = b
		*(*int32)(unsafe.Add(a, uint32(b)+204)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+196)) = 0
		X = int32(*(*uint8)(unsafe.Add(a, uint32(g)+124)))
		if X == 1 {
			z = Fn84(m, b+156, 33866217)
			a = m.M
			Fn965(m, b+196, z)
			a = m.M
			Y = Fn45221(m, z)
			a = m.M
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(g)+116))
		if A != 0 {
			if A == 1 {
				Z = Fn84(m, b+156, 33881691)
				a = m.M
			} else {
				Fn27955(m, b+156, g)
				a = m.M
			}
			B = b + 156
			Fn965(m, b+196, B)
			a = m.M
			aa = Fn45221(m, B)
			a = m.M
		} else {
		}
		ab = *(*int32)(unsafe.Add(a, uint32(g)+120))
		if ab != 0 {
			o = b + 156
			Fn27956(m, o, g)
			a = m.M
			Fn965(m, b+196, o)
			a = m.M
			ac = Fn45221(m, o)
			a = m.M
		} else {
		}
		ad = *(*int32)(unsafe.Add(a, uint32(b)+196))
		ae = *(*int32)(unsafe.Add(a, uint32(b)+200))
		if ad == ae {
			Fn27936(m, e, g)
			a = m.M
		} else {
			p = b + 144
			Fn27936(m, p, g)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(b)+148))
			j = int32(*(*int8)(unsafe.Add(a, uint32(b)+155)))
			ag = base.B2i32(j < 0)
			if j < 0 {
				C = af
			} else {
				C = j
			}
			*(*int32)(unsafe.Add(a, uint32(b)+160)) = C
			ah = *(*int32)(unsafe.Add(a, uint32(b)+144))
			if j < 0 {
				D = ah
			} else {
				D = p
			}
			*(*int32)(unsafe.Add(a, uint32(b)+156)) = D
			*(*int32)(unsafe.Add(a, uint32(b)+108)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34211789
			t = 8624234876
			*(*int64)(unsafe.Add(a, uint32(b))) = t
			ai = *(*int32)(unsafe.Add(a, uint32(b)+196))
			aj = *(*int32)(unsafe.Add(a, uint32(b)+200))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
			q = b + 52
			Fn19538(m, q, ai, aj, b)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(b)+56))
			k = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
			al = base.B2i32(k < 0)
			if k < 0 {
				E = ak
			} else {
				E = k
			}
			*(*int32)(unsafe.Add(a, uint32(b)+68)) = E
			am = *(*int32)(unsafe.Add(a, uint32(b)+52))
			if k < 0 {
				F = am
			} else {
				F = q
			}
			*(*int32)(unsafe.Add(a, uint32(b)+64)) = F
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
			Fn41690(m, e, b+156, b+104, b - -64, b+8)
			a = m.M
			an = Fn45221(m, q)
			a = m.M
			ao = Fn45221(m, p)
			a = m.M
		}
		Fn387(m, b+196)
		a = m.M
		m.G0 = b + 208
		G = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = G
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		h = f + -40
		d = f + -52
		ap = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if G <= ap {
			aq = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aq
			Q = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = Q
		} else {
			ar = *(*int32)(unsafe.Add(a, uint32(e)))
			as = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, ar, as)
			a = m.M
		}
		at = *(*int32)(unsafe.Add(a, uint32(d)+4))
		H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if H < 0 {
			I = at
		} else {
			I = H
		}
		if I != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			au = *(*int32)(unsafe.Add(a, uint32(d)+4))
			J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if J < 0 {
				K = au
			} else {
				K = J
			}
			Fn95(m, h, base.I64_extend_i32_u(K))
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			aw = base.B2i32(l < 0)
			if l < 0 {
				L = av
			} else {
				L = d
			}
			ax = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				N = ax
			} else {
				N = l
			}
			Fn101(m, h, L, N)
			a = m.M
		} else {
		}
		ay = Fn45221(m, d)
		a = m.M
		R = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		az = Fn45221(m, e)
		a = m.M
		u = R
	}
	m.G0 = c - -64
	return u
}
func Fn682(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, H, o, I, J, K, p int64
	var e, c, q, r, s, t, L, N, O, P, k, f, u, Q, b, l int32
	var R, i, S, v, T, w, x, y, z, U, A, g, d, V, W, X int32
	var Y, Z, B, C, aa, D, E, ab, j, ac, F, ad, G, ae, af int32
	_, _, _, _, _ = S, U, ac, ae, af
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		L = Fn68(m, t)
		a = m.M
		if L == 0 {
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if N == 1 {
			H = Fn71(m, t)
			a = m.M
			o = H
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+52))
		P = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = P
		s = O
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		I = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = I
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		Q = m.G0
		b = Q - 224
		m.G0 = b
		l = b + 172
		Fn27936(m, l, u)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(b)+176))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+183)))
		S = base.B2i32(i < 0)
		if i < 0 {
			v = R
		} else {
			v = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+188)) = v
		T = *(*int32)(unsafe.Add(a, uint32(b)+172))
		if i < 0 {
			w = T
		} else {
			w = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+184)) = w
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = 34211789
		x = int32(*(*uint8)(unsafe.Add(a, uint32(u)+112)))
		if x != 0 {
			y = 4
		} else {
			y = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+96)) = y
		if x != 0 {
			z = 34266172
		} else {
			z = 34412023
		}
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 4
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 33876456
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34207740
		Fn5219(m, f, b+184, b+132, b+92, b+52, b+12)
		a = m.M
		U = Fn45221(m, l)
		a = m.M
		m.G0 = b + 224
		A = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		V = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if A <= V {
			W = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = W
			J = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			X = *(*int32)(unsafe.Add(a, uint32(f)))
			Y = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, X, Y)
			a = m.M
		}
		Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		B = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if B < 0 {
			C = Z
		} else {
			C = B
		}
		if C != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			D = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if D < 0 {
				E = aa
			} else {
				E = D
			}
			Fn95(m, g, base.I64_extend_i32_u(E))
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ac = base.B2i32(j < 0)
			if j < 0 {
				F = ab
			} else {
				F = d
			}
			ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				G = ad
			} else {
				G = j
			}
			Fn101(m, g, F, G)
			a = m.M
		} else {
		}
		ae = Fn45221(m, d)
		a = m.M
		K = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		af = Fn45221(m, f)
		a = m.M
		p = K
	}
	m.G0 = c - -64
	return p
}
func Fn689(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, I, o, J, K, L, p int64
	var e, c, q, r, s, t, N, O, P, Q, k, f, u, R, b, v int32
	var S, w, l, T, i, U, x, V, y, z, A, W, B, g, d, X int32
	var Y, Z, aa, ab, C, D, ac, E, F, ad, j, ae, G, af, H, ag int32
	var ah int32
	_, _, _, _, _ = U, W, ae, ag, ah
	n = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = e + -16
		N = Fn68(m, t)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, t)
			a = m.M
			o = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			o = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		r = Q
		s = P
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		k = e + -28
		Fn118(m, k, 33759519)
		a = m.M
		J = Fn78(m, k)
		a = m.M
		Fn79(m, k)
		a = m.M
		p = J
	} else {
		f = e + -28
		u = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 176
		m.G0 = b
		v = *(*int32)(unsafe.Add(a, uint32(u)+92))
		if uint32(v) <= 3 {
			S = *(*int32)(unsafe.Add(a, uint32(v<<2)+uint32(_consts[8])))
			w = S
		} else {
			w = 0
		}
		l = b + 124
		Fn27936(m, l, u)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(b)+128))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+135)))
		U = base.B2i32(i < 0)
		if i < 0 {
			x = T
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+140)) = x
		V = *(*int32)(unsafe.Add(a, uint32(b)+124))
		if i < 0 {
			y = V
		} else {
			y = l
		}
		*(*int32)(unsafe.Add(a, uint32(b)+136)) = y
		z = 1
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+84)) = 34211789
		A = b + 44
		Fn21204(m, A, w)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 34207740
		Fn41690(m, f, b+136, b+84, A, b+4)
		a = m.M
		W = Fn45221(m, l)
		a = m.M
		m.G0 = b + 176
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		X = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= X {
			Y = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = Y
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			Z = *(*int32)(unsafe.Add(a, uint32(f)))
			aa = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, Z, aa)
			a = m.M
		}
		ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = ab
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ac
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ae = base.B2i32(j < 0)
			if j < 0 {
				G = ad
			} else {
				G = d
			}
			af = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				H = af
			} else {
				H = j
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		ag = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ah = Fn45221(m, f)
		a = m.M
		p = L
	}
	m.G0 = c - -64
	return p
}
func Fn690(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, g, A, l, B, C, D, n int64
	var e, b, o, p, q, r, E, F, G, H, i, d, I, j, J, K int32
	var L, N, s, O, P, t, f, c, Q, R, S, T, U, u, v, V int32
	var w, x, W, h, X, y, Y, z, Z, aa int32
	_, _, _, _, _, _, _ = K, L, N, P, X, Z, aa
	k = 0
	e = m.G0
	b = e + -64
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
		r = e + -16
		E = Fn68(m, r)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if F == 1 {
			A = Fn71(m, r)
			a = m.M
			l = A
		} else {
			Fn72(m, e+-16)
			a = m.M
			l = g
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+52))
		H = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = H
		q = G
		g = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = e + -28
		Fn118(m, i, 33759519)
		a = m.M
		B = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		n = B
	} else {
		d = e + -28
		I = m.G0
		j = I - 16
		m.G0 = j
		J = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+88))
		switch J - 1 {
		case 0:
			K = Fn84(m, d, 33880611)
			a = m.M
		case 1:
			L = Fn84(m, d, 33877132)
			a = m.M
		case 2:
			N = Fn84(m, d, 33851159)
			a = m.M
		default:
			s = Fn25070(m, j+8, 33809640, 1278)
			a = m.M
			O = Fn18428(m, s, 33911424)
			a = m.M
			Fn25077(m, O)
			a = m.M
			Fn25071(m, s)
			a = m.M
			P = Fn84(m, d, 34412023)
			a = m.M
		}
		m.G0 = j + 16
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = e + -40
		c = e + -52
		Q = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if t <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(d)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			C = *(*int64)(unsafe.Add(a, uint32(d)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(d)))
			T = *(*int32)(unsafe.Add(a, uint32(d)+4))
			Fn45241(m, c, S, T)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = U
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = V
			} else {
				x = w
			}
			Fn95(m, f, base.I64_extend_i32_u(x))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(h < 0)
			if h < 0 {
				y = W
			} else {
				y = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				z = Y
			} else {
				z = h
			}
			Fn101(m, f, y, z)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		D = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		aa = Fn45221(m, d)
		a = m.M
		n = D
	}
	m.G0 = b - -64
	return n
}
func Fn691(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, h, I, q, J, K, L, r int64
	var e, c, s, t, u, v, N, O, P, Q, l, f, w, R, b, n int32
	var S, i, T, x, U, y, o, V, j, W, z, X, A, Y, Z, B int32
	var g, d, aa, ab, ac, ad, ae, C, D, af, E, F, ag, k, ah, G int32
	var ai, H, aj, ak int32
	_, _, _, _, _, _, _ = T, W, Y, Z, ah, aj, ak
	p = 0
	e = m.G0
	c = e + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = s
	t = l0
	u = s
	h = p
	for {
		if uint32(u) <= uint32(t) {
			break
		}
		v = e + -16
		N = Fn68(m, v)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+56))
		if O == 1 {
			I = Fn71(m, v)
			a = m.M
			q = I
		} else {
			Fn72(m, e+-16)
			a = m.M
			q = h
		}
		P = *(*int32)(unsafe.Add(a, uint32(c)+52))
		Q = *(*int32)(unsafe.Add(a, uint32(c)+48))
		t = Q
		u = P
		h = q
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
		l = e + -28
		Fn118(m, l, 33759519)
		a = m.M
		J = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		r = J
	} else {
		f = e + -28
		w = base.I32_wrap_i64(h)
		R = m.G0
		b = R - 192
		m.G0 = b
		n = b + 140
		Fn27936(m, n, w)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(b)+144))
		i = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
		T = base.B2i32(i < 0)
		if i < 0 {
			x = S
		} else {
			x = i
		}
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = x
		U = *(*int32)(unsafe.Add(a, uint32(b)+140))
		if i < 0 {
			y = U
		} else {
			y = n
		}
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+104)) = 12
		*(*int32)(unsafe.Add(a, uint32(b)+100)) = 33886668
		o = b + 48
		Fn28025(m, o, w)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(b)+52))
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
		W = base.B2i32(j < 0)
		if j < 0 {
			z = V
		} else {
			z = j
		}
		*(*int32)(unsafe.Add(a, uint32(b)+64)) = z
		X = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if j < 0 {
			A = X
		} else {
			A = o
		}
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = A
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
		Fn41690(m, f, b+152, b+100, b+60, b+8)
		a = m.M
		Y = Fn45221(m, o)
		a = m.M
		Z = Fn45221(m, n)
		a = m.M
		m.G0 = b + 192
		B = 0
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = B
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
		g = e + -40
		d = e + -52
		aa = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if B <= aa {
			ab = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = ab
			K = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(d))) = K
		} else {
			ac = *(*int32)(unsafe.Add(a, uint32(f)))
			ad = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, d, ac, ad)
			a = m.M
		}
		ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = ae
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = af
			} else {
				F = E
			}
			Fn95(m, g, base.I64_extend_i32_u(F))
			a = m.M
			ag = *(*int32)(unsafe.Add(a, uint32(d)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ah = base.B2i32(k < 0)
			if k < 0 {
				G = ag
			} else {
				G = d
			}
			ai = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if k < 0 {
				H = ai
			} else {
				H = k
			}
			Fn101(m, g, G, H)
			a = m.M
		} else {
		}
		aj = Fn45221(m, d)
		a = m.M
		L = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ak = Fn45221(m, f)
		a = m.M
		r = L
	}
	m.G0 = c - -64
	return r
}
func Fn701(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, i, O, t, P, n, o, Q, R, S, u int64
	var f, c, v, w, x, y, T, U, V, W, p, e, z, g, X, b int32
	var A, Y, B, Z, aa, ab, ac, q, ad, j, ae, C, af, D, r, ag int32
	var k, ah, E, ai, F, aj, ak, G, h, d, al, am, an, ao, ap, H int32
	var I, aq, J, K, ar, l, as, L, at, N, au, av int32
	_, _, _, _, _, _, _ = ae, ah, aj, ak, as, au, av
	s = 0
	f = m.G0
	c = f + -64
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+56)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l0
	v = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = v
	w = l0
	x = v
	i = s
c:
	if uint32(x) <= uint32(w) {
		goto b
	}
	y = f + -16
	T = Fn68(m, y)
	a = m.M
	if T == 0 {
		goto b
	}
	U = *(*int32)(unsafe.Add(a, uint32(c)+56))
	if U == 1 {
		goto d
	}
	Fn72(m, f+-16)
	a = m.M
	t = i
e:
	V = *(*int32)(unsafe.Add(a, uint32(c)+52))
	W = *(*int32)(unsafe.Add(a, uint32(c)+48))
	w = W
	x = V
	i = t
	goto c
f:
	if i == 0 {
		goto g
	}
	e = f + -28
	z = base.I32_wrap_i64(i)
	g = z + 12
	X = m.G0
	b = X - 208
	m.G0 = b
	n = *(*int64)(unsafe.Add(a, uint32(g)))
	if uint64(n) < 4294967296 {
		goto a
	}
	o = *(*int64)(unsafe.Add(a, uint32(g)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+128)) = n
	if 4294967296 <= uint64(o^n) {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(b))) = o
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = o
	A = b + 128
	Y = Fn136(m, A, b)
	a = m.M
	if Y != 0 {
		goto a
	}
	Q = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = Q
	B = 1
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = 33888358
	Z = *(*int32)(unsafe.Add(a, uint32(g)+8))
	aa = Fn5218(m, b+88, Z)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = 33935879
	ab = *(*int32)(unsafe.Add(a, uint32(g)+20))
	ac = Fn5218(m, b+8, ab)
	a = m.M
	Fn5219(m, e, b+168, A, aa, b+48, ac)
	a = m.M
h:
	m.G0 = b + 208
	G = 0
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = G
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	h = f + -40
	d = f + -52
	al = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if G <= al {
		goto i
	}
	an = *(*int32)(unsafe.Add(a, uint32(e)))
	ao = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45241(m, d, an, ao)
	a = m.M
j:
	ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
	H = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if H < 0 {
		goto k
	}
	I = H
l:
	if I != 0 {
		goto m
	}
n:
	au = Fn45221(m, d)
	a = m.M
	S = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	av = Fn45221(m, e)
	a = m.M
	u = S
o:
	m.G0 = c - -64
	return u
b:
	goto f
d:
	O = Fn71(m, y)
	a = m.M
	t = O
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = 0
	p = f + -28
	Fn118(m, p, 33759519)
	a = m.M
	P = Fn78(m, p)
	a = m.M
	Fn79(m, p)
	a = m.M
	u = P
	goto o
a:
	q = b + 48
	Fn6485(m, q, g)
	a = m.M
	ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
	j = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ae = base.B2i32(j < 0)
	if j < 0 {
		goto p
	}
	C = j
q:
	*(*int32)(unsafe.Add(a, uint32(b)+172)) = C
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if j < 0 {
		goto r
	}
	D = q
s:
	*(*int32)(unsafe.Add(a, uint32(b)+168)) = D
	*(*int32)(unsafe.Add(a, uint32(b)+132)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+128)) = 33935879
	r = b + 8
	Fn6485(m, r, z+24)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(b)+12))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	ah = base.B2i32(k < 0)
	if k < 0 {
		goto t
	}
	E = k
u:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = E
	ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if k < 0 {
		goto v
	}
	F = r
w:
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = F
	Fn41689(m, e, b+168, b+128, b+88)
	a = m.M
	aj = Fn45221(m, r)
	a = m.M
	ak = Fn45221(m, q)
	a = m.M
	goto h
p:
	C = ad
	goto q
r:
	D = af
	goto s
t:
	E = ag
	goto u
v:
	F = ai
	goto w
i:
	am = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = am
	R = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(d))) = R
	goto j
k:
	I = ap
	goto l
m:
	Fn94(m, h, 1, 2)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(d)+4))
	J = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if J < 0 {
		goto x
	}
	K = J
y:
	Fn95(m, h, base.I64_extend_i32_u(K))
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	as = base.B2i32(l < 0)
	if l < 0 {
		goto z
	}
	L = d
A:
	at = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if l < 0 {
		goto B
	}
	N = l
C:
	Fn101(m, h, L, N)
	a = m.M
	goto n
x:
	K = aq
	goto y
z:
	L = ar
	goto A
B:
	N = at
	goto C
}
func Fn712(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, D, b, s, t, u, c, d, E, F, k, G, f, H, l, I int32
	var g, J, h, i, K, L, v, n, w, x, y, N, o, z, A, O int32
	var B, P, p, q int32
	var C, e, Q, R, S, j, T int64
	_, _ = H, J
	r = 0
	C = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	t = l0
	u = s
	c = r
	d = r
	e = C
	for {
		if uint32(u) <= uint32(t) {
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
			Q = Fn71(m, b+16)
			a = m.M
			h = c
			i = d
			j = Q
		case 1:
			k = 16
			G = m.G0
			f = G - k
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			H = Fn82(m, b+k, f+8)
			a = m.M
			R = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + k
			h = base.I32_wrap_i64(R)
			i = d
			j = e
		case 2:
			l = 16
			I = m.G0
			g = I - l
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			J = Fn82(m, b+l, g+8)
			a = m.M
			S = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + l
			h = c
			i = base.I32_wrap_i64(S)
			j = e
		default:
			Fn72(m, b+16)
			a = m.M
			h = c
			i = d
			j = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		t = L
		u = K
		c = h
		d = i
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn118(m, v, 33759519)
		a = m.M
		q = v
	} else {
		n = base.I32_wrap_i64(e)
		w = *(*int32)(unsafe.Add(a, uint32(n)+60))
		x = int32(uint32(w) >> 1)
		y = base.B2i32(uint32(c) < uint32(x)) & base.B2i32(uint32(d) < uint32(x))
		if y != 0 {
			N = *(*int32)(unsafe.Add(a, uint32(n)+64))
			if w&1 != 0 {
				o = N
			} else {
				o = n - -64
			}
			z = 2
			A = o + c<<(uint(z)%32)
			O = *(*int32)(unsafe.Add(a, uint32(A)))
			B = o + d<<(uint(z)%32)
			P = *(*int32)(unsafe.Add(a, uint32(B)))
			*(*int32)(unsafe.Add(a, uint32(A))) = P
			*(*int32)(unsafe.Add(a, uint32(B))) = O
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		p = b + 4
		if y != 0 {
			Fn94(m, p, 1, 0)
			a = m.M
			Fn95(m, p, 1)
			a = m.M
		} else {
		}
		q = p
	}
	T = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return T
}
func Fn1073(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, d, A, B, i, C, D, o int64
	var E, b, p, q, r, g, F, G, j, H, e, I, k, J, K, l int32
	var h, c, f, L, s, t, N, u, v, O, P, Q, w, x, R, y int32
	var z int32
	_ = I
	n = 0
	E = m.G0
	b = E - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	g = 0
	d = n
	for {
		if uint32(r) <= uint32(q) {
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
			A = Fn71(m, b+16)
			a = m.M
			k = g
			i = A
		case 1:
			j = 16
			H = m.G0
			e = H - j
			m.G0 = e
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
			I = Fn82(m, b+j, e+8)
			a = m.M
			B = *(*int64)(unsafe.Add(a, uint32(e)+8))
			m.G0 = e + j
			k = base.I32_wrap_i64(B) - 1
			i = d
		default:
			Fn72(m, b+16)
			a = m.M
			k = g
			i = d
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		g = k
		d = i
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		l = b + 4
		Fn118(m, l, 33759519)
		a = m.M
		C = Fn78(m, l)
		a = m.M
		z = l
		o = C
	} else {
		h = base.I32_wrap_i64(d)
		c = h + 88
		f = *(*int32)(unsafe.Add(a, uint32(c)+4))
		L = *(*int32)(unsafe.Add(a, uint32(c)))
		s = L & 1
		if s != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(c)+8))
			N = *(*int32)(unsafe.Add(a, uint32(t)))
			u = t
			v = N
		} else {
			u = c
			v = 0
		}
		if v == f {
			O = Fn19277(m, f, 1)
			a = m.M
			Fn19278(m, c, h, base.B2i32(s == 0), f, O)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
			w = Q
			x = P
		} else {
			w = u
			x = f
		}
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = f + 1
		*(*int32)(unsafe.Add(a, uint32(w+x<<2)+8)) = g
		R = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = R | 64
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		y = b + 4
		D = Fn78(m, y)
		a = m.M
		z = y
		o = D
	}
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn1240(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, e, u, v, w, h, i, x, y int64
	var z, b, p, q, r, f, A, B, l, C, g, D, j, E, F, s int32
	var G, t, c, H, I, n, o int32
	_ = D
	k = 0
	z = m.G0
	b = z - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	f = 0
	d = k
	e = k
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
			j = f
			h = u
			i = e
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			j = f
			h = d
			i = v
		case 2:
			l = 16
			C = m.G0
			g = C - l
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			D = Fn82(m, b+l, g+8)
			a = m.M
			w = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + l
			j = base.I32_wrap_i64(w)
			h = d
			i = e
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			h = d
			i = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		F = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = F
		r = E
		f = j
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
		G = m.G0
		t = 16
		c = G - t
		m.G0 = c
		H = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(H)
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
		x = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = x
		I = Fn43655(m, base.I32_wrap_i64(d), base.I32_wrap_i64(e), c)
		a = m.M
		m.G0 = c + t
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		if I != 0 {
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
func Fn2663(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, d, e, u, v, g, h, w, x, l int64
	var y, b, n, o, p, z, A, B, C, i, q, c, D, j, E, r int32
	var k, F, s, t int32
	_ = F
	f = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	d = f
	e = f
	for {
		if uint32(p) <= uint32(o) {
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
			u = Fn71(m, b+16)
			a = m.M
			g = u
			h = e
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			g = d
			h = v
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = C
		p = B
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
		w = Fn78(m, i)
		a = m.M
		t = i
		l = w
	} else {
		q = base.I32_wrap_i64(e)
		c = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if D != 254 {
		} else {
			j = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(j-1)))
				r = E
			} else {
				r = j
			}
			if r != 0 {
			} else {
				k = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if k != 0 {
					F = Fn36756(m, k)
					a = m.M
				} else {
				}
				Fn45852(m, k)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = q
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 254
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		x = Fn78(m, s)
		a = m.M
		t = s
		l = x
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn4566(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, u, v, f, g, w int64
	var x, b, j, k, l, y, z, A, B, n, o, C, D, p, q, r int32
	var E, s, t, F, G, H, h, i int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = u
			g = d
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			f = c
			g = v
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = B
		l = A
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
		o = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[10]))
				s = D
			} else {
				p = 96
				q = Fn45746(m, p)
				a = m.M
				base.MemoryFill(m, q, int32(0), p)
				r = Fn960(m, q)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[10])) = r
				s = r
			}
			t = s
		} else {
			t = base.I32_wrap_i64(d)
		}
		F = *(*int32)(unsafe.Add(a, uint32(o)))
		G = *(*int32)(unsafe.Add(a, uint32(F)+124))
		H = m.T0[G].(func(*base.Module, int32, int32) int32)(m, o, t)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if H != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	w = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn4631(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, g, D, n, E, F, G, H int64
	var e, b, o, p, q, r, I, J, K, L, s, f, c, N, O, t int32
	var P, h, u, v, Q, w, i, d, R, S, T, U, V, x, y, W int32
	var z, A, X, j, Y, B, Z, C, aa, l, ab int32
	_, _, _, _ = Q, Y, aa, ab
	k = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0
	q = o
	g = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = e + -32
		I = Fn68(m, r)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if J == 1 {
			D = Fn71(m, r)
			a = m.M
			n = D
		} else {
			Fn72(m, e+-32)
			a = m.M
			n = g
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		L = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = L
		q = K
		g = n
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		s = e + -44
		Fn118(m, s, 33759519)
		a = m.M
		l = s
	} else {
		f = base.I32_wrap_i64(g)
		c = e + -16
		N = Fn4654(m, f)
		a = m.M
		if N != 0 {
			Fn45229(m, c, 48)
			a = m.M
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = m.G0
			h = P - 32
			m.G0 = h
			E = *(*int64)(unsafe.Add(a, uint32(f)+24))
			if 0 <= E {
				Fn25977(m, f, c)
				a = m.M
			} else {
				Fn45229(m, c, 45)
				a = m.M
				Fn19483(m, h, f)
				a = m.M
				Fn25977(m, h, c)
				a = m.M
			}
			m.G0 = h + 32
			F = *(*int64)(unsafe.Add(a, uint32(f)+24))
			if t < 0 {
				u = O
			} else {
				u = t
			}
			v = 0
			Q = Fn25871(m, base.I32_wrap_i64(int64(uint64(F)>>63))+u, 38, v, v, c)
			a = m.M
		}
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		i = e + -44
		d = e + -56
		R = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w <= R {
			S = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = S
			G = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = G
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, d, T, U)
			a = m.M
		}
		V = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if x < 0 {
			y = V
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, i, 1, 2)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(d)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if z < 0 {
				A = W
			} else {
				A = z
			}
			Fn95(m, i, base.I64_extend_i32_u(A))
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			Y = base.B2i32(j < 0)
			if j < 0 {
				B = X
			} else {
				B = d
			}
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				C = Z
			} else {
				C = j
			}
			Fn101(m, i, B, C)
			a = m.M
		} else {
		}
		aa = Fn45221(m, d)
		a = m.M
		l = i
	}
	H = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	ab = Fn45221(m, e+-16)
	a = m.M
	m.G0 = b - -64
	return H
}
func Fn4649(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, A, l, B, C int64
	var d, b, n, o, p, q, D, E, F, G, r, e, H, s, f, t int32
	var h, c, I, J, K, L, N, u, v, O, w, x, P, i, Q, y int32
	var R, z, S, k, T int32
	_, _, _ = Q, S, T
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -32
		D = Fn68(m, q)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if E == 1 {
			A = Fn71(m, q)
			a = m.M
			l = A
		} else {
			Fn72(m, d+-32)
			a = m.M
			l = g
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		G = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = G
		p = F
		g = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = d + -44
		Fn118(m, r, 33759519)
		a = m.M
		k = r
	} else {
		e = d + -16
		H = m.G0
		s = 16
		f = H - s
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = 4
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = base.I32_wrap_i64(g)
		Fn24411(m, f+8, e)
		a = m.M
		m.G0 = f + s
		t = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = t
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = d + -44
		c = d + -56
		I = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if t <= I {
			J = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			B = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = B
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(e)))
			L = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, K, L)
			a = m.M
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = N
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = O
			} else {
				x = w
			}
			Fn95(m, h, base.I64_extend_i32_u(x))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(i < 0)
			if i < 0 {
				y = P
			} else {
				y = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				z = R
			} else {
				z = i
			}
			Fn101(m, h, y, z)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		k = h
	}
	C = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	T = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return C
}
func Fn6196(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, f, y, k, z, A int64
	var d, b, l, n, o, p, B, C, D, E, q, e, r, g, c, F int32
	var G, H, I, J, s, t, K, u, v, L, h, N, w, O, x, P int32
	var j, Q int32
	_, _, _ = N, P, Q
	i = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	n = l0
	o = l
	f = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = d + -32
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if C == 1 {
			y = Fn71(m, p)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-32)
			a = m.M
			k = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+36))
		E = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = E
		o = D
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = d + -44
		Fn118(m, q, 33759519)
		a = m.M
		j = q
	} else {
		e = d + -16
		Fn24414(m, base.I32_wrap_i64(f), e)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		g = d + -44
		c = d + -56
		F = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= F {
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
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = J
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = K
			} else {
				v = u
			}
			Fn95(m, g, base.I64_extend_i32_u(v))
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			N = base.B2i32(h < 0)
			if h < 0 {
				w = L
			} else {
				w = c
			}
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = O
			} else {
				x = h
			}
			Fn101(m, g, w, x)
			a = m.M
		} else {
		}
		P = Fn45221(m, c)
		a = m.M
		j = g
	}
	A = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	Q = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return A
}
func Fn6205(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, D, o, E, F, G int64
	var d, b, p, q, r, s, H, I, J, K, t, k, e, L, u, f int32
	var v, N, l, O, w, h, c, P, Q, R, S, T, x, y, U, z int32
	var A, V, i, W, B, X, C, Y, n, Z int32
	_, _, _ = W, Y, Z
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	q = l0
	r = p
	g = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = d + -32
		H = Fn68(m, s)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if I == 1 {
			D = Fn71(m, s)
			a = m.M
			o = D
		} else {
			Fn72(m, d+-32)
			a = m.M
			o = g
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		K = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = K
		r = J
		g = o
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = d + -44
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		k = base.I32_wrap_i64(g)
		e = d + -16
		L = m.G0
		u = 16
		f = L - u
		m.G0 = f
		E = *(*int64)(unsafe.Add(a, uint32(k)))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = E
		v = 8
		Fn45227(m, e, f+v, v)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = N
		l = 4
		Fn45227(m, e, f+l, l)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(k)+12))
		*(*int32)(unsafe.Add(a, uint32(f))) = O
		Fn45227(m, e, f, l)
		a = m.M
		m.G0 = f + u
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = d + -44
		c = d + -56
		P = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if w <= P {
			Q = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = Q
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			R = *(*int32)(unsafe.Add(a, uint32(e)))
			S = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, R, S)
			a = m.M
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = T
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = U
			} else {
				A = z
			}
			Fn95(m, h, base.I64_extend_i32_u(A))
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			W = base.B2i32(i < 0)
			if i < 0 {
				B = V
			} else {
				B = c
			}
			X = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				C = X
			} else {
				C = i
			}
			Fn101(m, h, B, C)
			a = m.M
		} else {
		}
		Y = Fn45221(m, c)
		a = m.M
		n = h
	}
	G = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	Z = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return G
}
func Fn6236(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, C, o, D, E, F, p int64
	var f, b, q, r, s, t, G, H, I, J, j, e, k, K, d, L int32
	var N, O, l, u, P, Q, R, S, T, v, g, c, U, V, W, X int32
	var Y, w, x, Z, y, z, aa, i, ab, A, ac, B, ad, ae int32
	_, _, _, _, _ = R, S, ab, ad, ae
	n = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	h = n
b:
	if uint32(s) <= uint32(r) {
		goto a
	}
	t = f + -16
	G = Fn68(m, t)
	a = m.M
	if G == 0 {
		goto a
	}
	H = *(*int32)(unsafe.Add(a, uint32(b)+56))
	if H == 1 {
		goto c
	}
	Fn72(m, f+-16)
	a = m.M
	o = h
d:
	I = *(*int32)(unsafe.Add(a, uint32(b)+52))
	J = *(*int32)(unsafe.Add(a, uint32(b)+48))
	r = J
	s = I
	h = o
	goto b
e:
	if h == 0 {
		goto f
	}
	e = f + -28
	k = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	K = m.G0
	d = K - 48
	m.G0 = d
	L = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
	if L != 3 {
		goto g
	}
	T = *(*int32)(unsafe.Add(a, uint32(k)+8))
	Fn19338(m, e, T)
	a = m.M
	m.G0 = d + 48
	v = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	g = f + -40
	c = f + -52
	U = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	if v <= U {
		goto h
	}
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	X = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn45241(m, c, W, X)
	a = m.M
i:
	Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
	w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if w < 0 {
		goto j
	}
	x = w
k:
	if x != 0 {
		goto l
	}
m:
	ad = Fn45221(m, c)
	a = m.M
	F = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	ae = Fn45221(m, e)
	a = m.M
	p = F
n:
	m.G0 = b - -64
	return p
a:
	goto e
c:
	C = Fn71(m, t)
	a = m.M
	o = C
	goto d
f:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	j = f + -28
	Fn118(m, j, 33759519)
	a = m.M
	D = Fn78(m, j)
	a = m.M
	Fn79(m, j)
	a = m.M
	p = D
	goto n
g:
	N = Fn25082(m, d+40, 33696607, 4904)
	a = m.M
	O = Fn24636(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = O
	l = d + 8
	Fn24637(m, l, 34231187, d+4)
	a = m.M
	u = d + 20
	Fn24638(m, u, 302, l)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(d+28)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = P
	Q = Fn24486(m, N, d+36)
	a = m.M
	Fn25077(m, Q)
	a = m.M
	R = Fn24581(m, u)
	a = m.M
	S = Fn45221(m, l)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	V = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = V
	E = *(*int64)(unsafe.Add(a, uint32(e)))
	*(*int64)(unsafe.Add(a, uint32(c))) = E
	goto i
j:
	x = Y
	goto k
l:
	Fn94(m, g, 1, 2)
	a = m.M
	Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
	y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if y < 0 {
		goto o
	}
	z = y
p:
	Fn95(m, g, base.I64_extend_i32_u(z))
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	ab = base.B2i32(i < 0)
	if i < 0 {
		goto q
	}
	A = c
r:
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if i < 0 {
		goto s
	}
	B = i
t:
	Fn101(m, g, A, B)
	a = m.M
	goto m
o:
	z = Z
	goto p
q:
	A = aa
	goto r
s:
	B = ac
	goto t
}
func Fn6443(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, g, D, n, E, F, G, H, I, J int64
	var e, b, o, p, q, r, K, L, N, O, s, f, c, P, t, Q int32
	var h, u, v, R, w, i, d, S, T, U, V, W, x, y, X, z int32
	var A, Y, j, Z, B, aa, C, ab, l, ac int32
	_, _, _, _ = R, Z, ab, ac
	k = 0
	e = m.G0
	b = e + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0
	q = o
	g = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = e + -32
		K = Fn68(m, r)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if L == 1 {
			D = Fn71(m, r)
			a = m.M
			n = D
		} else {
			Fn72(m, e+-32)
			a = m.M
			n = g
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		O = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = O
		q = N
		g = n
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		s = e + -44
		Fn118(m, s, 33759519)
		a = m.M
		l = s
	} else {
		f = base.I32_wrap_i64(g)
		c = e + -16
		E = *(*int64)(unsafe.Add(a, uint32(f)+8))
		F = *(*int64)(unsafe.Add(a, uint32(f)))
		if E|F == 0 {
			Fn45229(m, c, 48)
			a = m.M
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = m.G0
			h = Q - 16
			m.G0 = h
			G = *(*int64)(unsafe.Add(a, uint32(f)+8))
			if 0 <= G {
				Fn25872(m, f, c)
				a = m.M
			} else {
				Fn45229(m, c, 45)
				a = m.M
				Fn19817(m, h, f)
				a = m.M
				Fn25872(m, h, c)
				a = m.M
			}
			m.G0 = h + 16
			H = *(*int64)(unsafe.Add(a, uint32(f)+8))
			if t < 0 {
				u = P
			} else {
				u = t
			}
			v = 0
			R = Fn25871(m, base.I32_wrap_i64(int64(uint64(H)>>63))+u, 9, v, v, c)
			a = m.M
		}
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		i = e + -44
		d = e + -56
		S = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w <= S {
			T = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = T
			I = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = I
		} else {
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, d, U, V)
			a = m.M
		}
		W = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if x < 0 {
			y = W
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, i, 1, 2)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(d)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if z < 0 {
				A = X
			} else {
				A = z
			}
			Fn95(m, i, base.I64_extend_i32_u(A))
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			Z = base.B2i32(j < 0)
			if j < 0 {
				B = Y
			} else {
				B = d
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if j < 0 {
				C = aa
			} else {
				C = j
			}
			Fn101(m, i, B, C)
			a = m.M
		} else {
		}
		ab = Fn45221(m, d)
		a = m.M
		l = i
	}
	J = Fn78(m, l)
	a = m.M
	Fn79(m, l)
	a = m.M
	ac = Fn45221(m, e+-16)
	a = m.M
	m.G0 = b - -64
	return J
}
func Fn6453(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, j, y, z, f, A, k, B, C, D, E, F, l, n int64
	var G int64
	var H, b, o, p, q, r, I, J, K, L, s, N, t, d, u, O int32
	var v, c, w, g, h int32
	i = 0
	H = m.G0
	b = H - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 16
		I = Fn68(m, r)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if J == 1 {
			x = Fn71(m, r)
			a = m.M
			j = x
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+20))
		L = *(*int32)(unsafe.Add(a, uint32(b)+16))
		p = L
		q = K
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		Fn118(m, s, 33759519)
		a = m.M
		h = s
	} else {
		N = m.G0
		t = 16
		d = N - t
		m.G0 = d
		u = base.I32_wrap_i64(e)
		y = *(*int64)(unsafe.Add(a, uint32(u)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = y
		z = *(*int64)(unsafe.Add(a, uint32(u)))
		*(*int64)(unsafe.Add(a, uint32(d))) = z
		f = 0
		O = m.G0
		v = 32
		c = O - v
		m.G0 = c
		A = *(*int64)(unsafe.Add(a, uint32(d+8)))
		k = 8779197792823184629
		Fn45860(m, c+t, A^34520504, f, k, f)
		a = m.M
		B = *(*int64)(unsafe.Add(a, uint32(d)))
		C = *(*int64)(unsafe.Add(a, uint32(c)+24))
		D = *(*int64)(unsafe.Add(a, uint32(c)+16))
		Fn45860(m, c, B^(C^D), f, k, f)
		a = m.M
		E = *(*int64)(unsafe.Add(a, uint32(c)))
		F = *(*int64)(unsafe.Add(a, uint32(c)+8))
		m.G0 = c + v
		m.G0 = d + 16
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
		l = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = l
		g = b + 4
		n = base.I64_extend_i32_u(base.I32_wrap_i64(E ^ F))
		if base.B2i32(n == l) == w {
			Fn94(m, g, 1, 0)
			a = m.M
			Fn95(m, g, n)
			a = m.M
		} else {
		}
		h = g
	}
	G = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return G
}
func Fn6463(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, h, C, o, D, E, F, G int64
	var d, b, p, q, r, s, H, I, J, K, t, u, e, L, i, f int32
	var N, g, v, j, c, O, P, Q, R, S, w, x, T, y, z, U int32
	var k, V, A, W, B, X, n, Y int32
	_, _, _ = V, X, Y
	l = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	q = l0
	r = p
	h = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = d + -32
		H = Fn68(m, s)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if I == 1 {
			C = Fn71(m, s)
			a = m.M
			o = C
		} else {
			Fn72(m, d+-32)
			a = m.M
			o = h
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		K = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = K
		r = J
		h = o
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = d + -44
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		u = base.I32_wrap_i64(h)
		e = d + -16
		L = m.G0
		i = 16
		f = L - i
		m.G0 = f
		D = *(*int64)(unsafe.Add(a, uint32(u)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = D
		E = *(*int64)(unsafe.Add(a, uint32(u)))
		*(*int64)(unsafe.Add(a, uint32(f))) = E
		N = m.G0
		g = N - i
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = 2
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
		Fn24411(m, g+8, e)
		a = m.M
		m.G0 = g + i
		m.G0 = f + i
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		j = d + -44
		c = d + -56
		O = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= O {
			P = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = P
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			Q = *(*int32)(unsafe.Add(a, uint32(e)))
			R = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, Q, R)
			a = m.M
		}
		S = *(*int32)(unsafe.Add(a, uint32(c)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w < 0 {
			x = S
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, j, 1, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = T
			} else {
				z = y
			}
			Fn95(m, j, base.I64_extend_i32_u(z))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(c)))
			k = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			V = base.B2i32(k < 0)
			if k < 0 {
				A = U
			} else {
				A = c
			}
			W = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if k < 0 {
				B = W
			} else {
				B = k
			}
			Fn101(m, j, A, B)
			a = m.M
		} else {
		}
		X = Fn45221(m, c)
		a = m.M
		n = j
	}
	G = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	Y = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return G
}
func Fn7140(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+16))
		*(*uint32)(unsafe.Add(a, uint32(o)+16)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn7400(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, C, l, D, E, F, n int64
	var f, b, o, p, q, r, G, H, I, J, j, e, s, K, c, L int32
	var N, t, u, O, P, Q, R, v, g, d, S, T, U, V, W, w int32
	var x, X, y, z, Y, i, Z, A, aa, B, ab, ac int32
	_, _, _, _, _ = L, N, Z, ab, ac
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
	h = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = f + -16
		G = Fn68(m, r)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if H == 1 {
			C = Fn71(m, r)
			a = m.M
			l = C
		} else {
			Fn72(m, f+-16)
			a = m.M
			l = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		J = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = J
		q = I
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = f + -28
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = D
	} else {
		e = f + -28
		s = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+12))
		K = m.G0
		c = K - 128
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+124)) = s
		switch s - 1 {
		case 0:
			L = Fn84(m, e, 33846237)
			a = m.M
		case 1:
			N = Fn84(m, e, 33861923)
			a = m.M
		default:
			t = c + 84
			u = Fn25070(m, t, 33809671, 728)
			a = m.M
			O = Fn18428(m, u, 34291907)
			a = m.M
			P = Fn23477(m, O, c+124)
			a = m.M
			Fn25077(m, P)
			a = m.M
			Fn25071(m, u)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = 29
			*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34209954
			Q = *(*int32)(unsafe.Add(a, uint32(c)+124))
			R = Fn5218(m, c+44, Q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 34207740
			Fn41689(m, e, t, R, c+4)
			a = m.M
		}
		m.G0 = c + 128
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = f + -40
		d = f + -52
		S = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= S {
			T = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = T
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = E
		} else {
			U = *(*int32)(unsafe.Add(a, uint32(e)))
			V = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, U, V)
			a = m.M
		}
		W = *(*int32)(unsafe.Add(a, uint32(d)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if w < 0 {
			x = W
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(d)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if y < 0 {
				z = X
			} else {
				z = y
			}
			Fn95(m, g, base.I64_extend_i32_u(z))
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			Z = base.B2i32(i < 0)
			if i < 0 {
				A = Y
			} else {
				A = d
			}
			aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if i < 0 {
				B = aa
			} else {
				B = i
			}
			Fn101(m, g, A, B)
			a = m.M
		} else {
		}
		ab = Fn45221(m, d)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ac = Fn45221(m, e)
		a = m.M
		n = F
	}
	m.G0 = b - -64
	return n
}
func Fn7499(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+56))
		*(*uint32)(unsafe.Add(a, uint32(o)+56)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn7620(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+68))
		*(*uint32)(unsafe.Add(a, uint32(o)+68)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn7624(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+64))
		*(*uint32)(unsafe.Add(a, uint32(o)+64)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn7948(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+72))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[11])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn8134(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+36))
		*(*uint32)(unsafe.Add(a, uint32(o)+36)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn8516(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+24))
		*(*uint32)(unsafe.Add(a, uint32(o)+24)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn8589(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+96))
		*(*uint32)(unsafe.Add(a, uint32(o)+96)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn8593(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+88))
		*(*uint32)(unsafe.Add(a, uint32(o)+88)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn8622(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+12))
		*(*uint32)(unsafe.Add(a, uint32(o)+12)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn8646(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+60))
		*(*uint32)(unsafe.Add(a, uint32(o)+60)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn8682(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+28))
		*(*uint32)(unsafe.Add(a, uint32(o)+28)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn8706(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+32))
		*(*uint32)(unsafe.Add(a, uint32(o)+32)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn9078(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+40))
		*(*uint32)(unsafe.Add(a, uint32(o)+40)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn9610(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+52))
		*(*uint32)(unsafe.Add(a, uint32(o)+52)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn10267(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+76))
		*(*uint32)(unsafe.Add(a, uint32(o)+76)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn10654(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+84))
		*(*uint32)(unsafe.Add(a, uint32(o)+84)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn10964(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+124))
		*(*uint32)(unsafe.Add(a, uint32(o)+124)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn11042(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+80))
		*(*uint32)(unsafe.Add(a, uint32(o)+80)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn11490(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, I, r int32
	var f, c, J, K, L, N, O, s, t, P, u, v, Q, h, R, w int32
	var S, x, T, U int32
	_, _, _, _ = I, R, T, U
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+56))
		H = *(*int32)(unsafe.Add(a, uint32(G<<2)+uint32(_consts[12])))
		I = Fn84(m, e, H)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		J = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= J {
			K = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			L = *(*int32)(unsafe.Add(a, uint32(e)))
			N = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, L, N)
			a = m.M
		}
		O = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = O
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = P
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			R = base.B2i32(h < 0)
			if h < 0 {
				w = Q
			} else {
				w = c
			}
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = S
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		T = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		U = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn12856(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+108))
		*(*uint32)(unsafe.Add(a, uint32(o)+108)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn13267(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, C, l, D, E, F, n int64
	var f, b, o, p, q, r, G, H, I, J, j, e, s, K, c, L int32
	var N, O, t, u, P, Q, R, S, v, g, d, T, U, V, W, X int32
	var w, x, Y, y, z, Z, i, aa, A, ab, B, ac, ad int32
	_, _, _, _, _, _ = L, N, O, aa, ac, ad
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
	h = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = f + -16
		G = Fn68(m, r)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if H == 1 {
			C = Fn71(m, r)
			a = m.M
			l = C
		} else {
			Fn72(m, f+-16)
			a = m.M
			l = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		J = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = J
		q = I
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = f + -28
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = D
	} else {
		e = f + -28
		s = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+12))
		K = m.G0
		c = K - 128
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+124)) = s
		switch s - 1 {
		case 0:
			L = Fn84(m, e, 33848988)
			a = m.M
		case 1:
			O = Fn84(m, e, 33878381)
			a = m.M
		case 2:
			N = Fn84(m, e, 33856078)
			a = m.M
		default:
			t = c + 84
			u = Fn25070(m, t, 33809671, 912)
			a = m.M
			P = Fn18428(m, u, 34287969)
			a = m.M
			Q = Fn23477(m, P, c+124)
			a = m.M
			Fn25077(m, Q)
			a = m.M
			Fn25071(m, u)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = 21
			*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34209326
			R = *(*int32)(unsafe.Add(a, uint32(c)+124))
			S = Fn5218(m, c+44, R)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 34207740
			Fn41689(m, e, t, S, c+4)
			a = m.M
		}
		m.G0 = c + 128
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = f + -40
		d = f + -52
		T = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= T {
			U = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = U
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = E
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(e)))
			W = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, V, W)
			a = m.M
		}
		X = *(*int32)(unsafe.Add(a, uint32(d)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if w < 0 {
			x = X
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if y < 0 {
				z = Y
			} else {
				z = y
			}
			Fn95(m, g, base.I64_extend_i32_u(z))
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			aa = base.B2i32(i < 0)
			if i < 0 {
				A = Z
			} else {
				A = d
			}
			ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if i < 0 {
				B = ab
			} else {
				B = i
			}
			Fn101(m, g, A, B)
			a = m.M
		} else {
		}
		ac = Fn45221(m, d)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ad = Fn45221(m, e)
		a = m.M
		n = F
	}
	m.G0 = b - -64
	return n
}
func Fn13679(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+72))
		*(*uint32)(unsafe.Add(a, uint32(o)+72)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn13945(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, h, P, w, Q, x int32
	var R, S int32
	_, _, _ = P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+28))
		Fn47268(m, e, G, 34209910, 20, 34291795, 745, 33858027, 33875103)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = Q
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn14112(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, h, C, l, D, E, F, n int64
	var f, b, o, p, q, r, G, H, I, J, j, e, s, K, c, L int32
	var N, O, P, t, u, Q, R, S, T, v, g, d, U, V, W, X int32
	var Y, w, x, Z, y, z, aa, i, ab, A, ac, B, ad, ae int32
	_, _, _, _, _, _, _ = L, N, O, P, ab, ad, ae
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
	h = k
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = f + -16
		G = Fn68(m, r)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if H == 1 {
			C = Fn71(m, r)
			a = m.M
			l = C
		} else {
			Fn72(m, f+-16)
			a = m.M
			l = h
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		J = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = J
		q = I
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		j = f + -28
		Fn118(m, j, 33759519)
		a = m.M
		D = Fn78(m, j)
		a = m.M
		Fn79(m, j)
		a = m.M
		n = D
	} else {
		e = f + -28
		s = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(h))+32))
		K = m.G0
		c = K - 128
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+124)) = s
		switch s {
		case 0:
			L = Fn84(m, e, 33856039)
			a = m.M
		case 1:
			N = Fn84(m, e, 33874203)
			a = m.M
		case 2:
			O = Fn84(m, e, 33877566)
			a = m.M
		case 3:
			P = Fn84(m, e, 33873905)
			a = m.M
		default:
			t = c + 84
			u = Fn25070(m, t, 33809671, 694)
			a = m.M
			Q = Fn18428(m, u, 34289954)
			a = m.M
			R = Fn23477(m, Q, c+124)
			a = m.M
			Fn25077(m, R)
			a = m.M
			Fn25071(m, u)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+88)) = 20
			*(*int32)(unsafe.Add(a, uint32(c)+84)) = 34209464
			S = *(*int32)(unsafe.Add(a, uint32(c)+124))
			T = Fn5218(m, c+44, S)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 1
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = 34207740
			Fn41689(m, e, t, T, c+4)
			a = m.M
		}
		m.G0 = c + 128
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = f + -40
		d = f + -52
		U = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= U {
			V = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = V
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(d))) = E
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(e)))
			X = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, d, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if w < 0 {
			x = Y
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, g, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if y < 0 {
				z = Z
			} else {
				z = y
			}
			Fn95(m, g, base.I64_extend_i32_u(z))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(d)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ab = base.B2i32(i < 0)
			if i < 0 {
				A = aa
			} else {
				A = d
			}
			ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if i < 0 {
				B = ac
			} else {
				B = i
			}
			Fn101(m, g, A, B)
			a = m.M
		} else {
		}
		ad = Fn45221(m, d)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		ae = Fn45221(m, e)
		a = m.M
		n = F
	}
	m.G0 = b - -64
	return n
}
func Fn14496(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+20))
		*(*uint32)(unsafe.Add(a, uint32(o)+20)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn14776(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+44))
		*(*uint32)(unsafe.Add(a, uint32(o)+44)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn14777(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+48))
		*(*uint32)(unsafe.Add(a, uint32(o)+48)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn14995(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, r, f, c int32
	var H, I, J, K, L, s, t, N, u, v, O, h, P, w, Q, x int32
	var R, S int32
	_, _, _ = P, R, S
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))+12))
		Fn47268(m, e, G, 34208656, 27, 34290019, 711, 33873918, 33869487)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		H = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= H {
			I = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			J = *(*int32)(unsafe.Add(a, uint32(e)))
			K = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, J, K)
			a = m.M
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = L
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			N = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = N
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			P = base.B2i32(h < 0)
			if h < 0 {
				w = O
			} else {
				w = c
			}
			Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = Q
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		R = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		S = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn16833(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, A, B, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(c)
		i = *(*int32)(unsafe.Add(a, uint32(o)+104))
		*(*uint32)(unsafe.Add(a, uint32(o)+104)) = uint32(d)
		if i != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(i)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+4))
			m.T0[B].(func(*base.Module, int32))(m, i)
			a = m.M
		} else {
		}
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
func Fn18229(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, g, B, l, C, D, E, F int64
	var d, b, n, o, p, q, G, H, I, J, r, f, K, s, e, t int32
	var u, h, c, L, N, O, P, Q, v, w, R, x, y, S, i, T int32
	var z, U, A, V, k, W int32
	_, _, _ = T, V, W
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = j
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -32
		G = Fn68(m, q)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if H == 1 {
			B = Fn71(m, q)
			a = m.M
			l = B
		} else {
			Fn72(m, d+-32)
			a = m.M
			l = g
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		o = J
		p = I
		g = l
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = d + -44
		Fn118(m, r, 33759519)
		a = m.M
		k = r
	} else {
		f = d + -16
		K = m.G0
		s = 32
		e = K - s
		m.G0 = e
		Fn22289(m, e, base.I32_wrap_i64(g))
		a = m.M
		C = *(*int64)(unsafe.Add(a, uint32(e)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = C
		D = *(*int64)(unsafe.Add(a, uint32(e)))
		*(*int64)(unsafe.Add(a, uint32(e)+16)) = D
		t = 16
		Fn45227(m, f, e+t, t)
		a = m.M
		m.G0 = e + s
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = d + -44
		c = d + -56
		L = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if u <= L {
			N = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			E = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(f)))
			P = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = Q
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = R
			} else {
				y = x
			}
			Fn95(m, h, base.I64_extend_i32_u(y))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(i < 0)
			if i < 0 {
				z = S
			} else {
				z = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = U
			} else {
				A = i
			}
			Fn101(m, h, z, A)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		k = h
	}
	F = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	W = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return F
}
func Fn18305(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var e, c, d, u, v, f, g, w int64
	var x, b, j, k, l, y, z, A, B, n, o, C, D, p, q, r int32
	var E, s, t, F, G, H, h, i int32
	e = 0
	x = m.G0
	b = x - 32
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
			f = u
			g = d
		case 1:
			v = Fn71(m, b+16)
			a = m.M
			f = c
			g = v
		default:
			Fn72(m, b+16)
			a = m.M
			f = c
			g = d
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		B = *(*int32)(unsafe.Add(a, uint32(b)+16))
		k = B
		l = A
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
		o = base.I32_wrap_i64(c)
		if d == 0 {
			C = int32(*(*uint8)(unsafe.Add(a, _consts[9])))
			if C != 0 {
				D = *(*int32)(unsafe.Add(a, _consts[10]))
				s = D
			} else {
				p = 96
				q = Fn45746(m, p)
				a = m.M
				base.MemoryFill(m, q, int32(0), p)
				r = Fn960(m, q)
				a = m.M
				E = 1
				*(*uint8)(unsafe.Add(a, _consts[9])) = uint8(E)
				*(*int32)(unsafe.Add(a, _consts[10])) = r
				s = r
			}
			t = s
		} else {
			t = base.I32_wrap_i64(d)
		}
		F = *(*int32)(unsafe.Add(a, uint32(o)))
		G = *(*int32)(unsafe.Add(a, uint32(F)+84))
		H = m.T0[G].(func(*base.Module, int32, int32) int32)(m, o, t)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		if H != 0 {
			Fn94(m, h, 1, 0)
			a = m.M
			Fn95(m, h, 1)
			a = m.M
		} else {
		}
		i = h
	}
	w = Fn78(m, i)
	a = m.M
	Fn79(m, i)
	a = m.M
	m.G0 = b + 32
	return w
}
func Fn18636(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, h, I, p, J, K, L, N, O, P, Q int64
	var f, b, q, r, s, t, R, S, T, U, u, g, c, V, v, w int32
	var W, i, X, x, Y, y, e, j, z, A, B, k, d, Z, aa, ab int32
	var ac, ad, C, D, ae, E, F, af, l, ag, G, ah, H, ai, o, aj int32
	_, _, _, _ = X, ag, ai, aj
	n = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	r = l0
	s = q
	h = n
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = f + -32
		R = Fn68(m, t)
		a = m.M
		if R == 0 {
			break
		}
		S = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if S == 1 {
			I = Fn71(m, t)
			a = m.M
			p = I
		} else {
			Fn72(m, f+-32)
			a = m.M
			p = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		U = *(*int32)(unsafe.Add(a, uint32(b)+32))
		r = U
		s = T
		h = p
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		u = f + -44
		Fn118(m, u, 33759519)
		a = m.M
		o = u
	} else {
		g = base.I32_wrap_i64(h)
		c = f + -16
		V = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = V
		} else {
			w = v
		}
		Fn19383(m, c, w+36)
		a = m.M
		J = *(*int64)(unsafe.Add(a, uint32(g)))
		W = *(*int32)(unsafe.Add(a, uint32(c)))
		i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		X = base.B2i32(i < 0)
		if i < 0 {
			x = W
		} else {
			x = c
		}
		Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if i < 0 {
			y = Y
		} else {
			y = i
		}
		e = x + y
		Fn44653(m, J, 15, 8, e-36)
		a = m.M
		j = 45
		*(*uint8)(unsafe.Add(a, uint32(e-28))) = uint8(j)
		K = *(*int64)(unsafe.Add(a, uint32(g)))
		Fn44653(m, K, 7, 4, e-27)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(e-23))) = uint8(j)
		L = *(*int64)(unsafe.Add(a, uint32(g)))
		z = 0
		Fn44653(m, L, 3, z, e-22)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(e-18))) = uint8(j)
		N = *(*int64)(unsafe.Add(a, uint32(g)+8))
		A = 12
		Fn44653(m, N, 15, A, e-17)
		a = m.M
		*(*uint8)(unsafe.Add(a, uint32(e-13))) = uint8(j)
		O = *(*int64)(unsafe.Add(a, uint32(g)+8))
		Fn44653(m, O, 11, z, e-A)
		a = m.M
		B = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = B
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		k = f + -44
		d = f + -56
		Z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if B <= Z {
			aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = aa
			P = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(d))) = P
		} else {
			ab = *(*int32)(unsafe.Add(a, uint32(c)))
			ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
			Fn45241(m, d, ab, ac)
			a = m.M
		}
		ad = *(*int32)(unsafe.Add(a, uint32(d)+4))
		C = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if C < 0 {
			D = ad
		} else {
			D = C
		}
		if D != 0 {
			Fn94(m, k, 1, 2)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(d)+4))
			E = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if E < 0 {
				F = ae
			} else {
				F = E
			}
			Fn95(m, k, base.I64_extend_i32_u(F))
			a = m.M
			af = *(*int32)(unsafe.Add(a, uint32(d)))
			l = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			ag = base.B2i32(l < 0)
			if l < 0 {
				G = af
			} else {
				G = d
			}
			ah = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if l < 0 {
				H = ah
			} else {
				H = l
			}
			Fn101(m, k, G, H)
			a = m.M
		} else {
		}
		ai = Fn45221(m, d)
		a = m.M
		o = k
	}
	Q = Fn78(m, o)
	a = m.M
	Fn79(m, o)
	a = m.M
	aj = Fn45221(m, f+-16)
	a = m.M
	m.G0 = b - -64
	return Q
}
func Fn18637(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, y, j, k, z, f, l, A, B, C, D, E, n, o, F int64
	var G, b, p, q, r, s, H, I, J, K, t, L, u, d, v, N int32
	var w, c, x, g, h int32
	i = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	e = i
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 16
		H = Fn68(m, s)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if I == 1 {
			y = Fn71(m, s)
			a = m.M
			j = y
		} else {
			Fn72(m, b+16)
			a = m.M
			j = e
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		K = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = K
		r = J
		e = j
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		t = b + 4
		Fn118(m, t, 33759519)
		a = m.M
		h = t
	} else {
		L = m.G0
		u = 16
		d = L - u
		m.G0 = d
		v = base.I32_wrap_i64(e)
		k = *(*int64)(unsafe.Add(a, uint32(v)))
		*(*int64)(unsafe.Add(a, uint32(d))) = k
		z = *(*int64)(unsafe.Add(a, uint32(v)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = z
		f = 0
		N = m.G0
		w = 32
		c = N - w
		m.G0 = c
		l = 8779197792823184629
		Fn45860(m, c+u, k^34520504, f, l, f)
		a = m.M
		A = *(*int64)(unsafe.Add(a, uint32(d+8)))
		B = *(*int64)(unsafe.Add(a, uint32(c)+24))
		C = *(*int64)(unsafe.Add(a, uint32(c)+16))
		Fn45860(m, c, A^(B^C), f, l, f)
		a = m.M
		D = *(*int64)(unsafe.Add(a, uint32(c)))
		E = *(*int64)(unsafe.Add(a, uint32(c)+8))
		m.G0 = c + w
		m.G0 = d + 16
		x = 0
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
		n = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = n
		g = b + 4
		o = base.I64_extend_i32_u(base.I32_wrap_i64(D ^ E))
		if base.B2i32(o == n) == x {
			Fn94(m, g, 1, 0)
			a = m.M
			Fn95(m, g, o)
			a = m.M
		} else {
		}
		h = g
	}
	F = Fn78(m, h)
	a = m.M
	Fn79(m, h)
	a = m.M
	m.G0 = b + 32
	return F
}
func Fn18638(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var t, i, L, w, d, j, k, l, n, o, p, q, e, N, O int64
	var f, b, x, y, z, A, P, Q, R, S, B, C, g, T, D, h int32
	var u, E, r, c, U, V, W, X, Y, F, G, Z, H, I, aa, s int32
	var ab, J, ac, K, ad, v, ae int32
	_, _, _ = ab, ad, ae
	t = 0
	f = m.G0
	b = f + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = t
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	y = l0
	z = x
	i = t
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		A = f + -32
		P = Fn68(m, A)
		a = m.M
		if P == 0 {
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if Q == 1 {
			L = Fn71(m, A)
			a = m.M
			w = L
		} else {
			Fn72(m, f+-32)
			a = m.M
			w = i
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		S = *(*int32)(unsafe.Add(a, uint32(b)+32))
		y = S
		z = R
		i = w
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		B = f + -44
		Fn118(m, B, 33759519)
		a = m.M
		v = B
	} else {
		C = base.I32_wrap_i64(i)
		g = f + -16
		T = m.G0
		D = 16
		h = T - D
		m.G0 = h
		d = *(*int64)(unsafe.Add(a, uint32(C)))
		j = 56
		k = 65280
		l = 40
		n = 16711680
		o = 24
		p = 4278190080
		q = 8
		*(*int64)(unsafe.Add(a, uint32(h)+8)) = d<<(uint(j)%64) | d&k<<(uint(l)%64) | (d&n<<(uint(o)%64) | d&p<<(uint(q)%64)) | (int64(uint64(d)>>(uint(q)%64))&p | int64(uint64(d)>>(uint(o)%64))&n | (int64(uint64(d)>>(uint(l)%64))&k | int64(uint64(d)>>(uint(j)%64))))
		u = 8
		Fn45227(m, g, h+u, u)
		a = m.M
		e = *(*int64)(unsafe.Add(a, uint32(C)+8))
		*(*int64)(unsafe.Add(a, uint32(h))) = e<<(uint(j)%64) | e&k<<(uint(l)%64) | (e&n<<(uint(o)%64) | e&p<<(uint(q)%64)) | (int64(uint64(e)>>(uint(q)%64))&p | int64(uint64(e)>>(uint(o)%64))&n | (int64(uint64(e)>>(uint(l)%64))&k | int64(uint64(e)>>(uint(j)%64))))
		Fn45227(m, g, h, u)
		a = m.M
		m.G0 = h + D
		E = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = E
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = f + -44
		c = f + -56
		U = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		if E <= U {
			V = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = V
			N = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(c))) = N
		} else {
			W = *(*int32)(unsafe.Add(a, uint32(g)))
			X = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn45241(m, c, W, X)
			a = m.M
		}
		Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
		F = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if F < 0 {
			G = Y
		} else {
			G = F
		}
		if G != 0 {
			Fn94(m, r, 1, 2)
			a = m.M
			Z = *(*int32)(unsafe.Add(a, uint32(c)+4))
			H = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if H < 0 {
				I = Z
			} else {
				I = H
			}
			Fn95(m, r, base.I64_extend_i32_u(I))
			a = m.M
			aa = *(*int32)(unsafe.Add(a, uint32(c)))
			s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			ab = base.B2i32(s < 0)
			if s < 0 {
				J = aa
			} else {
				J = c
			}
			ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if s < 0 {
				K = ac
			} else {
				K = s
			}
			Fn101(m, r, J, K)
			a = m.M
		} else {
		}
		ad = Fn45221(m, c)
		a = m.M
		v = r
	}
	O = Fn78(m, v)
	a = m.M
	Fn79(m, v)
	a = m.M
	ae = Fn45221(m, f+-16)
	a = m.M
	m.G0 = b - -64
	return O
}
func Fn20807(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, g, h, i, l, b, d, e, c, n, j, o, p, f, q, r int32
	var s, t, u int32
	var v, w, x int64
	_ = q
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = k + (g - h)
	l = m.G0
	b = l - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = 0
	for {
		e = i + d
		c = g + d
		if h != c {
			n = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = n
			v = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(e))) = v
			*(*int64)(unsafe.Add(a, uint32(c))) = 0
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			j = 12
			o = *(*int32)(unsafe.Add(a, uint32(c+j)))
			*(*int32)(unsafe.Add(a, uint32(e+j))) = o
			d = d + 16
			continue
		}
		break
		break
	}
	p = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(p)
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	f = g
	for {
		if f != h {
			q = Fn45221(m, f)
			a = m.M
			f = f + 16
			continue
		}
		break
		break
	}
	Fn46704(m, b+8, 16)
	a = m.M
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = i
	r = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r
	s = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	w = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	t = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = t
	x = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = w
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = s
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = x
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = u
	return
}
func Fn21443(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var f, n, b, g, o, h, i, p, j, c, q, e, r, k, s, l int32
	var d int32
	var t, u int64
	_ = o
	f = 0
	n = m.G0
	b = n - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
	Fn40493(m, b, l1, b+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33803823
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 3925
	g = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	o = Fn80(m, b)
	a = m.M
	if g != 1 {
		h = b + 4
		Fn6509(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		i = 4
		Fn4628(m, b+i)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+24))
		j = *(*int32)(unsafe.Add(a, uint32(b)+20))
		if p-j == i {
			c = *(*int32)(unsafe.Add(a, uint32(j)))
			q = *(*int32)(unsafe.Add(a, uint32(c)+48))
			e = 1
			*(*int32)(unsafe.Add(a, uint32(c)+48)) = q | e
			r = *(*int32)(unsafe.Add(a, uint32(c)+40))
			*(*int32)(unsafe.Add(a, uint32(l0)+20)) = r
			t = *(*int64)(unsafe.Add(a, uint32(c)+32))
			*(*int64)(unsafe.Add(a, uint32(l0)+12)) = t
			u = *(*int64)(unsafe.Add(a, uint32(c)+24))
			*(*int64)(unsafe.Add(a, uint32(l0)+4)) = u
			*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(e)
			*(*int32)(unsafe.Add(a, uint32(l0))) = e
		} else {
			k = 0
			*(*uint8)(unsafe.Add(a, uint32(l0)+24)) = uint8(k)
			*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(k)
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	s = m.G0
	l = 16
	d = s - l
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = b + 20
	Fn6687(m, d+12)
	a = m.M
	m.G0 = d + l
	m.G0 = b + 32
	return
}
func Fn21464(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var x, b, j, c, d, g, k, y, l, n, h, o, z, p, e, q int32
	var i, r, s, t, u, A, v, f, B int32
	var w, C, D, E, F int64
	x = m.G0
	b = x - 16
	m.G0 = b
	j = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if j != c {
		f = c
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		g = *(*int32)(unsafe.Add(a, uint32(l0)))
		if d != g {
			k = 2
			y = base.I32_div_s((d-g)>>(uint(k)%32)+1, int32(-2))
			l = y << (uint(k) % 32)
			n = d + l
			h = c - d
			if h != 0 {
				base.MemoryCopy(m, n, d, h)
			} else {
			}
			o = h + n
			*(*int32)(unsafe.Add(a, uint32(l0)+8)) = o
			z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = z + l
			f = o
		} else {
			p = 1
			if d == c {
				e = p
			} else {
				e = (j - g) >> (uint(p) % 32)
			}
			w = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
			*(*int64)(unsafe.Add(a, uint32(b))) = w
			if e != 0 {
				q = Fn19293(m, e)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = q
				i = q
			} else {
				i = 0
			}
			r = 2
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + e<<(uint(r)%32)
			s = i + int32(uint32(e)>>2)<<(uint(r)%32)
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = s
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = s
			t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			Fn21470(m, b, t, (c-t)>>2)
			a = m.M
			C = *(*int64)(unsafe.Add(a, uint32(l0)))
			D = *(*int64)(unsafe.Add(a, uint32(b)))
			*(*int64)(unsafe.Add(a, uint32(l0))) = D
			*(*int64)(unsafe.Add(a, uint32(b))) = C
			E = *(*int64)(unsafe.Add(a, uint32(l0)+8))
			F = *(*int64)(unsafe.Add(a, uint32(b)+8))
			*(*int64)(unsafe.Add(a, uint32(l0)+8)) = F
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
			u = *(*int32)(unsafe.Add(a, uint32(b)+8))
			A = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = u - (u-A)&-4
			v = *(*int32)(unsafe.Add(a, uint32(b)))
			if v != 0 {
				Fn45852(m, v)
				a = m.M
			} else {
			}
			f = c
		}
	}
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(f))) = B
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f + 4
	m.G0 = b + 16
	return
}
func Fn21961(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, e, q, b, f, l, r, i, j, g, s, k, n, t, c, u int32
	var v, w, x, d, y, z, A, B, C, D, E int32
	var h, o int64
	_, _, _, _, _, _, _ = t, u, y, z, A, D, E
	p = l2
	e = 0
	h = 0
	q = m.G0
	b = q - 192
	m.G0 = b
	f = b + 92
	base.MemoryFill(m, f, e, int32(100))
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+112)) = e
	l = 34417900
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = 30
	*(*uint8)(unsafe.Add(a, uint32(b)+190)) = uint8(e)
	r = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+188)) = uint8(r)
	*(*int32)(unsafe.Add(a, uint32(b)+180)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = 31
	*(*uint8)(unsafe.Add(a, uint32(b)+164)) = uint8(e)
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = b + 124
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(p)
	i = 16
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = i
	o = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	j = b + 132
	g = b + 24
	s = m.G0
	k = s - i
	m.G0 = k
	n = Fn75(m, k+4, b+8)
	a = m.M
	Fn70(m, g, n)
	a = m.M
	t = Fn45221(m, n)
	a = m.M
	m.G0 = k + i
	c = Fn100(m, b+60, g)
	a = m.M
	u = Fn5273(m, c+12, b+36)
	a = m.M
	v = int32(*(*uint16)(unsafe.Add(a, uint32(g)+28)))
	*(*uint16)(unsafe.Add(a, uint32(c)+28)) = uint16(v)
	w = *(*int32)(unsafe.Add(a, uint32(g)+24))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	x = int32(*(*uint8)(unsafe.Add(a, uint32(j)+32)))
	if x == 1 {
		Fn19717(m, j, c)
		a = m.M
	} else {
		Fn19641(m, j, c)
		a = m.M
	}
	d = Fn5188(m, l0, f)
	a = m.M
	y = Fn19617(m, d+16, b+108)
	a = m.M
	Fn5189(m, d+28, b+120)
	a = m.M
	z = Fn19618(m, d+40, b+132)
	a = m.M
	A = Fn5188(m, d+76, b+168)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(f)+95))
	*(*int32)(unsafe.Add(a, uint32(d)+95)) = B
	C = *(*int32)(unsafe.Add(a, uint32(f)+92))
	*(*int32)(unsafe.Add(a, uint32(d)+92)) = C
	Fn387(m, c+12)
	a = m.M
	D = Fn45221(m, c)
	a = m.M
	Fn387(m, b+36)
	a = m.M
	E = Fn45221(m, g)
	a = m.M
	Fn5197(m, b+168)
	a = m.M
	Fn5733(m, b+132)
	a = m.M
	Fn5196(m, b+120)
	a = m.M
	Fn5734(m, b+108)
	a = m.M
	Fn5197(m, f)
	a = m.M
	m.G0 = b + 192
	return
}
func Fn21988(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var aw, d, e, J, ax, u, ay, K, az, aA, aB, L, aC, f, N, aD int32
	var O, v, P, aE, aF, aG, Q, R, aH, w, i, aI, aJ, S, x, aK int32
	var aL, y, aM, aN, aO, aP, aQ, l, aR, aS, aT, aU, aV, aW, g, T int32
	var aX, U, z, V, aY, aZ, a0, W, X, a1, A, j, a2, a3, Y, B int32
	var a4, a5, C, a6, a7, a8, a9, ba, n, bb, bc, bd, be, bf, bg, D int32
	var h, Z, b, aa, bh, ab, bi, ac, bj, ad, bk, ae, bl, af, bm, ag int32
	var bn, ah, bo, ai, bp, bq, br, aj, bs, ak, bt, bu, bv, bw, c, bx int32
	var by, al, am, o, p, bz, bA, bB, bC, bD, bE, k, an, bF, ao, bG int32
	var ap, bH, E, bI, aq, bJ, F, bK, bL, ar, G, q, bM, bN, bO, bP int32
	var bQ, H, bR, bS, bT, bU, as, r, bV, bW, at, s, bX, au, t, av int32
	var bY, bZ, b0 int32
	var b1, I, b2, b3, b4, b5, b6, b7 int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = bh, bi, bj, bk, bl, bm, bn, bo, bp, bs, bt, bG, bI, bM, bO, bQ
	_, _, _, _, _ = bR, bS, bT, bV, b0
	aw = m.G0
	d = aw - 288
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+284)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+276)) = 0
	e = d + 276
	J = 2
	ax = m.G0
	u = ax - 16
	m.G0 = u
	ay = *(*int32)(unsafe.Add(a, uint32(e)+8))
	K = *(*int32)(unsafe.Add(a, uint32(e)))
	az = base.I32_div_s(ay-K, int32(12))
	if uint32(az) < uint32(J) {
		goto c
	}
d:
	m.G0 = u + 16
	aC = m.G0
	f = aC - 48
	m.G0 = f
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = N
	aD = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = l2
	O = f + 12
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = O
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = O
	if uint32(N) < uint32(aD) {
		goto e
	}
	w = f + 32
	i = *(*int32)(unsafe.Add(a, uint32(w)+8))
	aI = *(*int32)(unsafe.Add(a, uint32(w)+4))
	aJ = m.G0
	S = 16
	x = aJ - S
	m.G0 = x
	aK = *(*int32)(unsafe.Add(a, uint32(i)+4))
	aL = *(*int32)(unsafe.Add(a, uint32(i)))
	y = 12
	aM = base.I32_div_s(aK-aL, y)
	aN = Fn19291(m, i, aM+1)
	a = m.M
	aO = *(*int32)(unsafe.Add(a, uint32(i)+4))
	aP = *(*int32)(unsafe.Add(a, uint32(i)))
	aQ = base.I32_div_s(aO-aP, y)
	l = Fn389(m, x, aN, aQ)
	a = m.M
	aR = *(*int32)(unsafe.Add(a, uint32(l)+8))
	aS = Fn75(m, aR, aI)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = aS + y
	Fn390(m, i, l)
	a = m.M
	aT = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn391(m, l)
	a = m.M
	m.G0 = x + S
	aU = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(aU))) = aT
f:
	aV = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = aV
	m.G0 = f + 48
	aW = m.G0
	g = aW - 48
	m.G0 = g
	T = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = T
	aX = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = l3
	*(*int32)(unsafe.Add(a, uint32(g)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(g)+36)) = l3
	U = g + 12
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(g)+32)) = U
	if uint32(T) < uint32(aX) {
		goto g
	}
	A = g + 32
	j = *(*int32)(unsafe.Add(a, uint32(A)+8))
	a2 = *(*int32)(unsafe.Add(a, uint32(A)+4))
	a3 = m.G0
	Y = 16
	B = a3 - Y
	m.G0 = B
	a4 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	a5 = *(*int32)(unsafe.Add(a, uint32(j)))
	C = 12
	a6 = base.I32_div_s(a4-a5, C)
	a7 = Fn19291(m, j, a6+1)
	a = m.M
	a8 = *(*int32)(unsafe.Add(a, uint32(j)+4))
	a9 = *(*int32)(unsafe.Add(a, uint32(j)))
	ba = base.I32_div_s(a8-a9, C)
	n = Fn389(m, B, a7, ba)
	a = m.M
	bb = *(*int32)(unsafe.Add(a, uint32(n)+8))
	bc = Fn75(m, bb, a2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n)+8)) = bc + C
	Fn390(m, j, n)
	a = m.M
	bd = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn391(m, n)
	a = m.M
	m.G0 = B + Y
	be = *(*int32)(unsafe.Add(a, uint32(A)))
	*(*int32)(unsafe.Add(a, uint32(be))) = bd
h:
	bf = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = bf
	m.G0 = g + 48
	*(*int32)(unsafe.Add(a, uint32(d)+272)) = 1
	bg = *(*int32)(unsafe.Add(a, uint32(d)+276))
	D = 0
	*(*int32)(unsafe.Add(a, uint32(d)+276)) = D
	*(*int32)(unsafe.Add(a, uint32(d)+252)) = bg
	b1 = *(*int64)(unsafe.Add(a, uint32(d)+280))
	I = 0
	*(*int64)(unsafe.Add(a, uint32(d)+280)) = I
	*(*int64)(unsafe.Add(a, uint32(d)+256)) = b1
	h = d + 264
	Z = d + 252
	b = Fn5730(m, d+12, l6)
	a = m.M
	aa = 16
	bh = Fn5730(m, b+aa, l6+aa)
	a = m.M
	ab = 32
	bi = Fn5730(m, b+ab, l6+ab)
	a = m.M
	ac = 48
	bj = Fn5730(m, b+ac, l6+ac)
	a = m.M
	ad = -64
	bk = Fn5730(m, b-ad, l6-ad)
	a = m.M
	ae = 80
	bl = Fn5730(m, b+ae, l6+ae)
	a = m.M
	af = 96
	bm = Fn5730(m, b+af, l6+af)
	a = m.M
	ag = 112
	bn = Fn5730(m, b+ag, l6+ag)
	a = m.M
	ah = 128
	bo = Fn5730(m, b+ah, l6+ah)
	a = m.M
	ai = 144
	bp = Fn5730(m, b+ai, l6+ai)
	a = m.M
	b2 = *(*int64)(unsafe.Add(a, uint32(l6)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = b2
	bq = *(*int32)(unsafe.Add(a, uint32(l6)+176))
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = bq
	b3 = *(*int64)(unsafe.Add(a, uint32(l6)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = b3
	*(*int32)(unsafe.Add(a, uint32(l6)+176)) = D
	*(*int64)(unsafe.Add(a, uint32(l6)+168)) = I
	br = *(*int32)(unsafe.Add(a, uint32(l6)+188))
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = br
	b4 = *(*int64)(unsafe.Add(a, uint32(l6)+180))
	*(*int64)(unsafe.Add(a, uint32(b)+180)) = b4
	*(*int64)(unsafe.Add(a, uint32(l6)+180)) = I
	*(*int32)(unsafe.Add(a, uint32(l6)+188)) = D
	b5 = *(*int64)(unsafe.Add(a, uint32(l6)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = b5
	b6 = *(*int64)(unsafe.Add(a, uint32(l6)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = b6
	aj = 208
	bs = Fn5731(m, b+aj, l6+aj)
	a = m.M
	ak = 220
	bt = Fn4582(m, b+ak, l6+ak)
	a = m.M
	bu = *(*int32)(unsafe.Add(a, uint32(l6)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = bu
	bv = *(*int32)(unsafe.Add(a, uint32(l6)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = bv
	bw = m.G0
	c = bw - 240
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+236)) = l4
	bx = Fn21971(m, l1, b)
	a = m.M
	if bx != 0 {
		goto i
	}
	al = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	am = *(*int32)(unsafe.Add(a, uint32(l5)))
	o = am
	p = (al - am) >> 3
j:
	if o == al {
		goto k
	}
	bJ = Fn21979(m, l1, o)
	a = m.M
	o = o + 8
	p = p - bJ
	goto j
c:
	aA = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aB = base.I32_div_s(aA-K, int32(12))
	L = Fn389(m, u, J, aB)
	a = m.M
	Fn390(m, e, L)
	a = m.M
	Fn391(m, L)
	a = m.M
	goto d
e:
	v = f + 16
	P = *(*int32)(unsafe.Add(a, uint32(v)+4))
	aE = *(*int32)(unsafe.Add(a, uint32(P)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(v)))
	aG = Fn75(m, aE, aF)
	a = m.M
	Q = 12
	*(*int32)(unsafe.Add(a, uint32(P)+4)) = aG + Q
	R = *(*int32)(unsafe.Add(a, uint32(v)+8))
	aH = *(*int32)(unsafe.Add(a, uint32(R)))
	*(*int32)(unsafe.Add(a, uint32(R))) = aH + Q
	goto f
g:
	z = g + 16
	V = *(*int32)(unsafe.Add(a, uint32(z)+4))
	aY = *(*int32)(unsafe.Add(a, uint32(V)+4))
	aZ = *(*int32)(unsafe.Add(a, uint32(z)))
	a0 = Fn75(m, aY, aZ)
	a = m.M
	W = 12
	*(*int32)(unsafe.Add(a, uint32(V)+4)) = a0 + W
	X = *(*int32)(unsafe.Add(a, uint32(z)+8))
	a1 = *(*int32)(unsafe.Add(a, uint32(X)))
	*(*int32)(unsafe.Add(a, uint32(X))) = a1 + W
	goto h
l:
	F = d + 272
	bK = Fn19656(m, F, h)
	a = m.M
	if bK != 0 {
		goto m
	}
	bL = m.G0
	ar = 144
	G = bL - ar
	m.G0 = G
	q = Fn22213(m, G+4, 34040768)
	a = m.M
	bM = Fn41422(m, q, F)
	a = m.M
	bN = Fn22214(m, q)
	a = m.M
	bO = Fn41422(m, bN, h)
	a = m.M
	bP = Fn22215(m, q)
	a = m.M
	bQ = Fn19471(m, q)
	a = m.M
	m.G0 = G + ar
	H = bP
n:
	bR = Fn80(m, h)
	a = m.M
	Fn387(m, b+220)
	a = m.M
	Fn5196(m, b+208)
	a = m.M
	bS = Fn45221(m, b+180)
	a = m.M
	bT = Fn45221(m, b+168)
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
	bU = m.G0
	as = 16
	r = bU - as
	m.G0 = r
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = Z
	Fn393(m, r+12)
	a = m.M
	m.G0 = r + as
	bV = Fn80(m, F)
	a = m.M
	if H == 0 {
		goto o
	}
	bX = m.G0
	au = 16
	t = bX - au
	m.G0 = t
	*(*int32)(unsafe.Add(a, uint32(t)+12)) = H
	av = Fn25065(m, d+264, 33810658, 1944, 3)
	a = m.M
	bY = Fn18428(m, av, 34294724)
	a = m.M
	bZ = Fn24486(m, bY, t+12)
	a = m.M
	b0 = Fn18428(m, bZ, 34333946)
	a = m.M
	m.G0 = t + au
	Fn25077(m, av)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	m.G0 = c + 240
	goto l
i:
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
	by = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+4)) = uint8(by)
	goto a
k:
	bz = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	bA = *(*int32)(unsafe.Add(a, uint32(l5)))
	if bz != bA {
		goto p
	}
	b7 = *(*int64)(unsafe.Add(a, uint32(l1)+96))
	if base.I32_wrap_i64(int64(uint64(b7)>>15)) != 0 {
		*(*int32)(unsafe.Add(a, uint32(h))) = 1
		bC = 0
		*(*uint8)(unsafe.Add(a, uint32(h)+4)) = uint8(bC)
		goto a
	}
q:
	*(*int32)(unsafe.Add(a, uint32(c)+232)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+224)) = 0
	Fn21973(m, c+224, p)
	a = m.M
	bD = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	bE = *(*int32)(unsafe.Add(a, uint32(l5)))
	k = bE
r:
	if k == bD {
		goto s
	}
	bH = Fn21979(m, l1, k)
	a = m.M
	if bH == 0 {
		goto t
	}
u:
	k = k + 8
	goto r
p:
	if p != 0 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(h))) = 1
	bB = 0
	*(*uint8)(unsafe.Add(a, uint32(h)+4)) = uint8(bB)
	goto a
b:
	Fn5194(m, c+224)
	a = m.M
	goto a
v:
	Fn4628(m, c+8)
	a = m.M
	aq = 1
	*(*int32)(unsafe.Add(a, uint32(h))) = aq
	*(*uint8)(unsafe.Add(a, uint32(h)+4)) = uint8(aq)
	goto b
s:
	an = c + 4
	bF = Fn21978(m, Z, c+236, c+224, b)
	a = m.M
	Fn21974(m, an, l0, bF, l1)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33810658
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1849
	ao = *(*int32)(unsafe.Add(a, uint32(c)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = ao
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 55
	bG = Fn80(m, an)
	a = m.M
	if ao == 1 {
		goto v
	}
	ap = c + 8
	Fn6509(m, h, ap)
	a = m.M
	Fn4628(m, ap)
	a = m.M
	goto b
t:
	E = c + 8
	Fn21980(m, E, k)
	a = m.M
	Fn5199(m, c+224, E)
	a = m.M
	bI = Fn5195(m, E)
	a = m.M
	goto u
m:
	H = 0
	goto n
o:
	bW = m.G0
	at = 16
	s = bW - at
	m.G0 = s
	*(*int32)(unsafe.Add(a, uint32(s)+12)) = e
	Fn393(m, s+12)
	a = m.M
	m.G0 = s + at
	m.G0 = d + 288
	return
}
func Fn21990(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32) {
	a := m.M
	var al, c, d, E, am, q, an, F, ao, ap, aq, G, ar, e, H, as int32
	var I, r, J, at, au, av, K, L, aw, s, g, ax, ay, N, t, az int32
	var aA, u, aB, aC, aD, aE, aF, i, aG, aH, aI, aJ, aK, aL, f, O int32
	var aM, P, v, Q, aN, aO, aP, R, S, aQ, w, h, aR, aS, T, x int32
	var aT, aU, y, aV, aW, aX, aY, aZ, j, a0, a1, a2, a3, a4, a5, z int32
	var k, U, b, V, a6, W, a7, X, a8, Y, a9, Z, ba, aa, bb, ab int32
	var bc, ac, bd, ad, be, bf, bg, ae, bh, af, bi, bj, bk, A, bl, bm int32
	var ag, B, l, bn, bo, bp, bq, br, C, bs, bt, bu, bv, ah, n, bw int32
	var bx, ai, o, by, aj, p, ak, bz, bA, bB int32
	var bC, D, bD, bE, bF, bG, bH int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = a6, a7, a8, a9, ba, bb, bc, bd, be, bh, bi, bn, bp, br, bs, bt
	_, _, _ = bu, bw, bB
	al = m.G0
	c = al - 288
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+284)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+276)) = 0
	d = c + 276
	E = 2
	am = m.G0
	q = am - 16
	m.G0 = q
	an = *(*int32)(unsafe.Add(a, uint32(d)+8))
	F = *(*int32)(unsafe.Add(a, uint32(d)))
	ao = base.I32_div_s(an-F, int32(12))
	if uint32(ao) < uint32(E) {
		ap = *(*int32)(unsafe.Add(a, uint32(d)+4))
		aq = base.I32_div_s(ap-F, int32(12))
		G = Fn389(m, q, E, aq)
		a = m.M
		Fn390(m, d, G)
		a = m.M
		Fn391(m, G)
		a = m.M
	} else {
	}
	m.G0 = q + 16
	ar = m.G0
	e = ar - 48
	m.G0 = e
	H = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = H
	as = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l2
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = l2
	I = e + 12
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = I
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = I
	if uint32(H) < uint32(as) {
		r = e + 16
		J = *(*int32)(unsafe.Add(a, uint32(r)+4))
		at = *(*int32)(unsafe.Add(a, uint32(J)+4))
		au = *(*int32)(unsafe.Add(a, uint32(r)))
		av = Fn75(m, at, au)
		a = m.M
		K = 12
		*(*int32)(unsafe.Add(a, uint32(J)+4)) = av + K
		L = *(*int32)(unsafe.Add(a, uint32(r)+8))
		aw = *(*int32)(unsafe.Add(a, uint32(L)))
		*(*int32)(unsafe.Add(a, uint32(L))) = aw + K
	} else {
		s = e + 32
		g = *(*int32)(unsafe.Add(a, uint32(s)+8))
		ax = *(*int32)(unsafe.Add(a, uint32(s)+4))
		ay = m.G0
		N = 16
		t = ay - N
		m.G0 = t
		az = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aA = *(*int32)(unsafe.Add(a, uint32(g)))
		u = 12
		aB = base.I32_div_s(az-aA, u)
		aC = Fn19291(m, g, aB+1)
		a = m.M
		aD = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aE = *(*int32)(unsafe.Add(a, uint32(g)))
		aF = base.I32_div_s(aD-aE, u)
		i = Fn389(m, t, aC, aF)
		a = m.M
		aG = *(*int32)(unsafe.Add(a, uint32(i)+8))
		aH = Fn75(m, aG, ax)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = aH + u
		Fn390(m, g, i)
		a = m.M
		aI = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn391(m, i)
		a = m.M
		m.G0 = t + N
		aJ = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(aJ))) = aI
	}
	aK = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = aK
	m.G0 = e + 48
	aL = m.G0
	f = aL - 48
	m.G0 = f
	O = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = O
	aM = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = l3
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = d
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = l3
	P = f + 12
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = P
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = P
	if uint32(O) < uint32(aM) {
		v = f + 16
		Q = *(*int32)(unsafe.Add(a, uint32(v)+4))
		aN = *(*int32)(unsafe.Add(a, uint32(Q)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(v)))
		aP = Fn75(m, aN, aO)
		a = m.M
		R = 12
		*(*int32)(unsafe.Add(a, uint32(Q)+4)) = aP + R
		S = *(*int32)(unsafe.Add(a, uint32(v)+8))
		aQ = *(*int32)(unsafe.Add(a, uint32(S)))
		*(*int32)(unsafe.Add(a, uint32(S))) = aQ + R
	} else {
		w = f + 32
		h = *(*int32)(unsafe.Add(a, uint32(w)+8))
		aR = *(*int32)(unsafe.Add(a, uint32(w)+4))
		aS = m.G0
		T = 16
		x = aS - T
		m.G0 = x
		aT = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aU = *(*int32)(unsafe.Add(a, uint32(h)))
		y = 12
		aV = base.I32_div_s(aT-aU, y)
		aW = Fn19291(m, h, aV+1)
		a = m.M
		aX = *(*int32)(unsafe.Add(a, uint32(h)+4))
		aY = *(*int32)(unsafe.Add(a, uint32(h)))
		aZ = base.I32_div_s(aX-aY, y)
		j = Fn389(m, x, aW, aZ)
		a = m.M
		a0 = *(*int32)(unsafe.Add(a, uint32(j)+8))
		a1 = Fn75(m, a0, aR)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = a1 + y
		Fn390(m, h, j)
		a = m.M
		a2 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn391(m, j)
		a = m.M
		m.G0 = x + T
		a3 = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(a3))) = a2
	}
	a4 = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = a4
	m.G0 = f + 48
	*(*int32)(unsafe.Add(a, uint32(c)+272)) = 1
	a5 = *(*int32)(unsafe.Add(a, uint32(c)+276))
	z = 0
	*(*int32)(unsafe.Add(a, uint32(c)+276)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+252)) = a5
	bC = *(*int64)(unsafe.Add(a, uint32(c)+280))
	D = 0
	*(*int64)(unsafe.Add(a, uint32(c)+280)) = D
	*(*int64)(unsafe.Add(a, uint32(c)+256)) = bC
	k = c + 264
	U = c + 252
	b = Fn5730(m, c+12, l6)
	a = m.M
	V = 16
	a6 = Fn5730(m, b+V, l6+V)
	a = m.M
	W = 32
	a7 = Fn5730(m, b+W, l6+W)
	a = m.M
	X = 48
	a8 = Fn5730(m, b+X, l6+X)
	a = m.M
	Y = -64
	a9 = Fn5730(m, b-Y, l6-Y)
	a = m.M
	Z = 80
	ba = Fn5730(m, b+Z, l6+Z)
	a = m.M
	aa = 96
	bb = Fn5730(m, b+aa, l6+aa)
	a = m.M
	ab = 112
	bc = Fn5730(m, b+ab, l6+ab)
	a = m.M
	ac = 128
	bd = Fn5730(m, b+ac, l6+ac)
	a = m.M
	ad = 144
	be = Fn5730(m, b+ad, l6+ad)
	a = m.M
	bD = *(*int64)(unsafe.Add(a, uint32(l6)+160))
	*(*int64)(unsafe.Add(a, uint32(b)+160)) = bD
	bf = *(*int32)(unsafe.Add(a, uint32(l6)+176))
	*(*int32)(unsafe.Add(a, uint32(b)+176)) = bf
	bE = *(*int64)(unsafe.Add(a, uint32(l6)+168))
	*(*int64)(unsafe.Add(a, uint32(b)+168)) = bE
	*(*int32)(unsafe.Add(a, uint32(l6)+176)) = z
	*(*int64)(unsafe.Add(a, uint32(l6)+168)) = D
	bg = *(*int32)(unsafe.Add(a, uint32(l6)+188))
	*(*int32)(unsafe.Add(a, uint32(b)+188)) = bg
	bF = *(*int64)(unsafe.Add(a, uint32(l6)+180))
	*(*int64)(unsafe.Add(a, uint32(b)+180)) = bF
	*(*int64)(unsafe.Add(a, uint32(l6)+180)) = D
	*(*int32)(unsafe.Add(a, uint32(l6)+188)) = z
	bG = *(*int64)(unsafe.Add(a, uint32(l6)+192))
	*(*int64)(unsafe.Add(a, uint32(b)+192)) = bG
	bH = *(*int64)(unsafe.Add(a, uint32(l6)+200))
	*(*int64)(unsafe.Add(a, uint32(b)+200)) = bH
	ae = 208
	bh = Fn5731(m, b+ae, l6+ae)
	a = m.M
	af = 220
	bi = Fn4582(m, b+af, l6+af)
	a = m.M
	bj = *(*int32)(unsafe.Add(a, uint32(l6)+235))
	*(*int32)(unsafe.Add(a, uint32(b)+235)) = bj
	bk = *(*int32)(unsafe.Add(a, uint32(l6)+232))
	*(*int32)(unsafe.Add(a, uint32(b)+232)) = bk
	Fn21985(m, k, l0, l1, U, l4, l5, b)
	a = m.M
	A = c + 272
	bl = Fn19656(m, A, k)
	a = m.M
	if bl != 0 {
		C = 0
	} else {
		bm = m.G0
		ag = 144
		B = bm - ag
		m.G0 = B
		l = Fn22213(m, B+4, 34040936)
		a = m.M
		bn = Fn41422(m, l, A)
		a = m.M
		bo = Fn22214(m, l)
		a = m.M
		bp = Fn41422(m, bo, k)
		a = m.M
		bq = Fn22215(m, l)
		a = m.M
		br = Fn19471(m, l)
		a = m.M
		m.G0 = B + ag
		C = bq
	}
	bs = Fn80(m, k)
	a = m.M
	Fn387(m, b+220)
	a = m.M
	Fn5196(m, b+208)
	a = m.M
	bt = Fn45221(m, b+180)
	a = m.M
	bu = Fn45221(m, b+168)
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
	bv = m.G0
	ah = 16
	n = bv - ah
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = U
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + ah
	bw = Fn80(m, A)
	a = m.M
	if C == 0 {
		bx = m.G0
		ai = 16
		o = bx - ai
		m.G0 = o
		*(*int32)(unsafe.Add(a, uint32(o)+12)) = d
		Fn393(m, o+12)
		a = m.M
		m.G0 = o + ai
		m.G0 = c + 288
		return
	}
	by = m.G0
	aj = 16
	p = by - aj
	m.G0 = p
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = C
	ak = Fn25065(m, c+264, 33810658, 1973, 3)
	a = m.M
	bz = Fn18428(m, ak, 34294724)
	a = m.M
	bA = Fn24486(m, bz, p+12)
	a = m.M
	bB = Fn18428(m, bA, 34333946)
	a = m.M
	m.G0 = p + aj
	Fn25077(m, ak)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn22292(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var r, b, f, j, k, s, d, t, u, c, g, v, w, h, x, i int32
	var y, z, A, l, n, B, o, p, q int32
	var e, C, D int64
	_, _ = A, B
	r = m.G0
	b = r - 96
	m.G0 = b
	e = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = e
	f = b + 76
	j = 32
	k = b + j
	s = m.G0
	d = s - j
	m.G0 = d
	t = *(*int32)(unsafe.Add(a, uint32(k)+4))
	u = *(*int32)(unsafe.Add(a, uint32(k)))
	c = u
	g = t << 5
b:
	if g == 0 {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(c)))
	if v != 34 {
		goto a
	}
	w = *(*int32)(unsafe.Add(a, uint32(c+28)))
	if w < 10 {
		goto a
	}
	h = d + 16
	Fn4623(m, h)
	a = m.M
	x = Fn4624(m, h, 34229403)
	a = m.M
	i = d + 4
	Fn22259(m, i, c)
	a = m.M
	y = Fn4626(m, x, i)
	a = m.M
	z = Fn4624(m, y, 33785820)
	a = m.M
	Fn19605(m, f, z)
	a = m.M
	A = Fn45221(m, i)
	a = m.M
	Fn4628(m, h)
	a = m.M
d:
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = 33809205
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 1399
	n = *(*int32)(unsafe.Add(a, uint32(b)+76))
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = 55
	B = Fn80(m, f)
	a = m.M
	if n != 1 {
		goto e
	}
	p = b + 80
	Fn4628(m, p)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 1
	q = 8
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33874840
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = 9
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
	C = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	D = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	Fn22280(m, l0, b+24, b+16, b+q)
	a = m.M
f:
	m.G0 = b + 96
	return
c:
	*(*int32)(unsafe.Add(a, uint32(f))) = 1
	goto d
a:
	l = 32
	c = c + l
	g = g - l
	goto b
e:
	o = b + 80
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto f
}
func Fn22524(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var q, R, b, x, e, y, S, c, T, U, g, r, V, s, W, h int32
	var X, z, Y, A, Z, t, aa, i, ab, B, ac, C, ad, j, ae, k int32
	var af, D, ag, E, f, F, ah, d, ai, aj, l, u, ak, v, al, n int32
	var am, G, an, H, ao, w, ap, o, aq, I, ar, J, as, at, p, au int32
	var K, av, L, N, O, P, aw, ax, ay, az, Q, aA, aB int32
	var aC, aD, aE, aF, aG, aH int64
	_, _, _, _, _, _, _, _, _, _, _, _ = X, Z, ab, ad, af, am, ao, aq, as, au, aA, aB
	q = 0
	R = m.G0
	b = R - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = q
	x = 34412023
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = x
	aC = *(*int64)(unsafe.Add(a, uint32(b)+68))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = aC
	e = b + 76
	y = 32
	S = m.G0
	c = S - 112
	m.G0 = c
	aD = *(*int64)(unsafe.Add(a, uint32(b+y)))
	*(*int64)(unsafe.Add(a, uint32(c)+72)) = aD
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = 34211789
	Fn41688(m, e, c+72, c+y)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	U = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = U
	r = x
	for {
		if g != T {
			*(*int32)(unsafe.Add(a, uint32(c)+72)) = r
			V = Fn45835(m, r)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c)+76)) = V
			s = c + 20
			Fn23602(m, s, g, q)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)+24))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
			X = base.B2i32(h < 0)
			if h < 0 {
				z = W
			} else {
				z = h
			}
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = z
			Y = *(*int32)(unsafe.Add(a, uint32(c)+20))
			if h < 0 {
				A = Y
			} else {
				A = s
			}
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = A
			Fn41695(m, e, c+72, c+32)
			a = m.M
			Z = Fn45221(m, s)
			a = m.M
			g = g + 40
			r = 34300284
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(c)+76)) = 5
	*(*int32)(unsafe.Add(a, uint32(c)+72)) = 34268108
	t = c + 20
	Fn23602(m, t, l0+12, q)
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(c)+24))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+31)))
	ab = base.B2i32(i < 0)
	if i < 0 {
		B = aa
	} else {
		B = i
	}
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = B
	ac = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if i < 0 {
		C = ac
	} else {
		C = t
	}
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = C
	Fn41695(m, e, c+72, c+32)
	a = m.M
	ad = Fn45221(m, t)
	a = m.M
	m.G0 = c + 112
	j = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	ae = *(*int32)(unsafe.Add(a, uint32(b)+80))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+87)))
	af = base.B2i32(k < j)
	if k < j {
		D = ae
	} else {
		D = k
	}
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = D
	ag = *(*int32)(unsafe.Add(a, uint32(b)+76))
	if k < j {
		E = ag
	} else {
		E = e
	}
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = E
	aE = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = aE
	f = b + 48
	F = 0
	ah = m.G0
	d = ah - 112
	m.G0 = d
	aF = *(*int64)(unsafe.Add(a, uint32(b+24)))
	*(*int64)(unsafe.Add(a, uint32(d)+72)) = aF
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = 34211789
	Fn41688(m, f, d+72, d+32)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	aj = *(*int32)(unsafe.Add(a, uint32(l1)))
	l = aj
	u = 34412023
	for {
		if l != ai {
			*(*int32)(unsafe.Add(a, uint32(d)+72)) = u
			ak = Fn45835(m, u)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(d)+76)) = ak
			v = d + 20
			Fn23602(m, v, l, F)
			a = m.M
			al = *(*int32)(unsafe.Add(a, uint32(d)+24))
			n = int32(*(*int8)(unsafe.Add(a, uint32(d)+31)))
			am = base.B2i32(n < 0)
			if n < 0 {
				G = al
			} else {
				G = n
			}
			*(*int32)(unsafe.Add(a, uint32(d)+36)) = G
			an = *(*int32)(unsafe.Add(a, uint32(d)+20))
			if n < 0 {
				H = an
			} else {
				H = v
			}
			*(*int32)(unsafe.Add(a, uint32(d)+32)) = H
			Fn41695(m, f, d+72, d+32)
			a = m.M
			ao = Fn45221(m, v)
			a = m.M
			l = l + 40
			u = 34300284
			continue
		}
		break
		break
	}
	*(*int32)(unsafe.Add(a, uint32(d)+76)) = 5
	*(*int32)(unsafe.Add(a, uint32(d)+72)) = 34268108
	w = d + 20
	Fn23602(m, w, l1+12, F)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(d)+24))
	o = int32(*(*int8)(unsafe.Add(a, uint32(d)+31)))
	aq = base.B2i32(o < 0)
	if o < 0 {
		I = ap
	} else {
		I = o
	}
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = I
	ar = *(*int32)(unsafe.Add(a, uint32(d)+20))
	if o < 0 {
		J = ar
	} else {
		J = w
	}
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = J
	Fn41695(m, f, d+72, d+32)
	a = m.M
	as = Fn45221(m, w)
	a = m.M
	m.G0 = d + 112
	at = *(*int32)(unsafe.Add(a, uint32(b)+52))
	p = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	au = base.B2i32(p < 0)
	if p < 0 {
		K = at
	} else {
		K = p
	}
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = K
	av = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if p < 0 {
		L = av
	} else {
		L = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = L
	aG = *(*int64)(unsafe.Add(a, uint32(b)+88))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aG
	aH = *(*int64)(unsafe.Add(a, uint32(b)+60))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aH
	N = b + 16
	O = b + 8
	P = *(*int32)(unsafe.Add(a, uint32(N)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(O)+4))
	if P == aw {
		ax = *(*int32)(unsafe.Add(a, uint32(N)))
		ay = *(*int32)(unsafe.Add(a, uint32(O)))
		az = Fn22141(m, ax, ay, P)
		a = m.M
		Q = az
	} else {
		Q = 1
	}
	aA = Fn45221(m, f)
	a = m.M
	aB = Fn45221(m, e)
	a = m.M
	m.G0 = b + 96
	return base.B2i32(Q == 0)
}
func Fn22622(m *base.Module, l0 int32) int32 {
	a := m.M
	var i, j, y, k, l, n, b, d, o, p, q, z, e, r, A, s int32
	var f, t, u, c, v, g, h, B, w, x, C int32
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(j)+11)))
	if i != y-1 {
		x = i + 1
		*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(x)
		C = *(*int32)(unsafe.Add(a, uint32(j+x&255<<2)+12))
		return C
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	l = 0
	if l < k {
		goto a
	}
	n = l
b:
	b = 0
	d = l0 + 12
c:
	if b == n {
		w = 0
		goto d
	}
	o = d + 4
	p = 1
	q = b + p
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l0+b+5))))
	e = z + p
	r = *(*int32)(unsafe.Add(a, uint32(d+8)))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(r)+11)))
	if e == A {
		b = q
		d = o
		goto c
	}
	*(*uint8)(unsafe.Add(a, uint32(l0+q+4))) = uint8(e)
	s = b + 2
	f = o
	t = e
	u = r
e:
	c = *(*int32)(unsafe.Add(a, uint32(u+t<<2)+12))
	*(*int32)(unsafe.Add(a, uint32(f))) = c
	v = 1
	g = s - v
	h = int32(*(*uint8)(unsafe.Add(a, uint32(c)+10)))
	*(*uint8)(unsafe.Add(a, uint32(g+(l0+3)))) = uint8(h)
	if v < g {
		s = g
		f = f - 4
		t = h
		u = c
		goto e
	}
	B = *(*int32)(unsafe.Add(a, uint32(c+h<<2)+12))
	w = B
d:
	return w
a:
	n = k
	goto b
}
func Fn22769(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var u, b, l, n, v, w, x, o, p, y, q, d, f, g, z, r int32
	var c, h, A, B, C, D, E, i, F, e, G, H, I, J, K, L int32
	var N, s, j, k, O, P, Q int32
	var R, t int64
	_, _ = C, Q
	u = m.G0
	b = u - 32
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l2)+256))
	n = *(*int32)(unsafe.Add(a, uint32(l2)+260))
	if l == n {
		goto c
	}
	o = l
	p = n
d:
	y = m.G0
	q = 16
	d = y - q
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 1
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = (p - o) >> 2
	f = Fn19606(m, d+12, d+8, 33899570)
	a = m.M
	m.G0 = d + q
	if f != 0 {
		goto e
	}
	D = *(*int32)(unsafe.Add(a, uint32(l2)+308))
	*(*int32)(unsafe.Add(a, uint32(l2)+308)) = D | 4
	E = Fn7101(m, l2+256, 0)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(E)))
	F = *(*int32)(unsafe.Add(a, uint32(i)+20))
	*(*int32)(unsafe.Add(a, uint32(i)+20)) = F | 2
	e = *(*int32)(unsafe.Add(a, uint32(i)+16))
	if e == 0 {
		goto a
	}
	G = *(*int32)(unsafe.Add(a, uint32(e)))
	H = *(*int32)(unsafe.Add(a, uint32(G)+8))
	I = m.T0[H].(func(*base.Module, int32) int32)(m, e)
	a = m.M
	if I == 0 {
		goto a
	}
	J = *(*int32)(unsafe.Add(a, uint32(e)))
	K = *(*int32)(unsafe.Add(a, uint32(J)+20))
	L = m.T0[K].(func(*base.Module, int32) int32)(m, e)
	a = m.M
	N = m.G0
	s = 16
	j = N - s
	m.G0 = j
	k = j + 8
	Fn43644(m, k, L, base.B2i32(l3 != 0))
	a = m.M
	O = Fn21838(m, k)
	a = m.M
	P = *(*int32)(unsafe.Add(a, uint32(O)))
	Q = Fn80(m, k)
	a = m.M
	m.G0 = j + s
	Fn22770(m, l0, l1, P, l4)
	a = m.M
b:
	m.G0 = b + 32
	return
c:
	v = *(*int32)(unsafe.Add(a, uint32(l2)+308))
	*(*int32)(unsafe.Add(a, uint32(l2)+308)) = v | 4
	w = *(*int32)(unsafe.Add(a, uint32(l2)+260))
	x = *(*int32)(unsafe.Add(a, uint32(l2)+256))
	o = x
	p = w
	goto d
e:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33810003
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 456
	R = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = R
	g = b + 16
	z = m.G0
	r = 48
	c = z - r
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = f
	t = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	h = c + 28
	Fn40472(m, h, c+8)
	a = m.M
	A = Fn4626(m, h, f)
	a = m.M
	B = Fn4624(m, A, 34333946)
	a = m.M
	C = Fn19467(m, g, B)
	a = m.M
	Fn4628(m, h)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + r
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto b
a:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
}
func Fn24762(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var z, j, d, A, B, C, D, E, c, k, l, e, F, n, G, g int32
	var o, H, I, J, K, L, N, i, p, q, r, O, P, Q, R, s int32
	var t, S, T, u, v, w, x, b, U, V, W, X, Y, y int32
	var Z, aa, ab, ac, ad, ae, f, h int64
	_, _ = Q, R
	z = m.G0
	j = 48
	d = z - j
	m.G0 = d
	A = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = A
	Z = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = Z
	B = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = B
	C = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = C
	aa = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = aa
	D = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = D
	E = m.G0
	c = E - j
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = l2
	k = d + 28
	ab = *(*int64)(unsafe.Add(a, uint32(k)))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = ab
	ac = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = ac
	l = d + 12
	ad = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ad
	ae = *(*int64)(unsafe.Add(a, uint32(l)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = ae
	e = c + 24
l:
	F = Fn24635(m, e, c+8)
	a = m.M
	n = F ^ 1
	if n == 0 {
		goto f
	}
	G = m.G0
	g = G - 48
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	H = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	switch H {
	case 0:
		goto m
	case 1:
		goto n
	case 2:
		goto o
	default:
	}
	K = *(*int32)(unsafe.Add(a, uint32(e)+12))
	if K == 0 {
		i = o
		goto c
	}
	L = Fn25082(m, g+40, 33696607, 13873)
	a = m.M
	p = L
p:
	q = g + 20
	r = Fn84(m, g+8, 33740659)
	a = m.M
	Fn24640(m, q, 214, r)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(g+28)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+36)) = O
	P = Fn24486(m, p, g+36)
	a = m.M
	Fn25077(m, P)
	a = m.M
	Q = Fn24581(m, q)
	a = m.M
	R = Fn45221(m, r)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	y = 48
	m.G0 = c + y
	m.G0 = d + y
	return n ^ 1
f:
	goto q
r:
	s = *(*int32)(unsafe.Add(a, uint32(c+44)))
	t = int32(*(*uint8)(unsafe.Add(a, uint32(s)+5)))
	S = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	switch S {
	case 0:
		x = 90
		goto s
	case 1:
		goto t
	case 2, 8:
		goto u
	case 3:
		goto v
	case 4:
		goto w
	case 5:
		goto x
	case 6:
		goto y
	case 7:
		goto z
	default:
	}
	x = 78
s:
	b = x
a:
	U = int32(*(*uint8)(unsafe.Add(a, uint32(s)+4)))
	if b&255 != U {
		goto f
	}
	V = *(*int32)(unsafe.Add(a, uint32(e)))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(V))))
	switch W - 1 {
	case 0:
		goto A
	case 1:
		goto B
	default:
	}
	Y = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = Y + 1
g:
	goto l
c:
	m.G0 = g + 48
	goto r
n:
	N = *(*int32)(unsafe.Add(a, uint32(e)+4))
	i = N + 32
	goto c
m:
	J = Fn25082(m, g+40, 33696607, 13857)
	a = m.M
	p = J
	goto p
o:
	I = *(*int32)(unsafe.Add(a, uint32(e)+8))
	i = I
	goto c
h:
	b = 105
	goto a
i:
	b = 85
	goto a
d:
	b = 73
	goto a
j:
	b = 117
	goto a
b:
	b = 108
	goto a
k:
	b = 109
	goto a
t:
	b = 123
	goto a
u:
	b = 91
	goto a
v:
	b = 83
	goto a
z:
	b = 68
	goto a
y:
	h = *(*int64)(unsafe.Add(a, uint32(i)+8))
	if uint64(h) < 128 {
		goto h
	}
	if uint64(h) < 256 {
		goto i
	}
	if uint64(h) < 32768 {
		goto d
	}
	if t != 0 {
		goto C
	}
	if uint64(h) <= 2147483647 {
		goto b
	}
	if h < 0 {
		goto D
	}
	w = 76
E:
	b = w
	goto a
x:
	f = *(*int64)(unsafe.Add(a, uint32(i)+8))
	if -128 <= f {
		goto F
	}
	if uint64(f) < 18446744073709518848 {
		goto G
	}
	goto d
w:
	T = int32(*(*uint8)(unsafe.Add(a, uint32(i)+8)))
	if T != 0 {
		goto H
	}
	u = 70
I:
	b = u
	goto a
H:
	u = 84
	goto I
e:
	b = 76
	goto a
J:
	if uint64(f) <= 2147483647 {
		goto b
	}
	goto e
K:
	if uint64(f) <= 2147483647 {
		goto b
	}
	if 4294967296 <= uint64(f) {
		goto e
	}
	goto k
G:
	if uint64(f) < 18446744071562067968 {
		goto e
	}
	goto b
L:
	if uint64(f) < 32768 {
		goto d
	}
	if t == 0 {
		goto J
	}
	if 65535 < uint64(f) {
		goto K
	}
	goto j
F:
	if f < 128 {
		goto h
	}
	if 255 < uint64(f) {
		goto L
	}
	goto i
C:
	if uint64(h) < 65536 {
		goto j
	}
	if uint64(h) <= 2147483647 {
		goto b
	}
	if uint64(h) <= 4294967295 {
		goto k
	}
	if h < 0 {
		goto M
	}
	v = 76
N:
	b = v
	goto a
M:
	v = 77
	goto N
D:
	w = 72
	goto E
B:
	X = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = X + 16
	goto g
A:
	Fn24650(m, c+28, 1)
	a = m.M
	goto g
}
func Fn24865(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var l, G, b, e, d, f, H, s, n, I, t, u, J, K, L, o int32
	var N, v, g, O, P, Q, w, h, i, c, R, x, S, j, T, y int32
	var U, z, p, V, q, r, A, B, W, X, C, D, Y, k, Z, E int32
	var aa, F, ab int32
	var ac int64
	_, _ = T, Z
	l = 0
	G = m.G0
	b = G - 32
	m.G0 = b
	e = l
	d = l
	f = l
d:
	H = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	s = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if uint32(d) < uint32((H-s)>>2) {
		goto e
	}
	m.G0 = b + 32
	return e
a:
	c = *(*int32)(unsafe.Add(a, uint32(i+f)))
	R = *(*int32)(unsafe.Add(a, uint32(c)))
	if R == 4 {
		goto f
	}
	D = b + 24
	Y = *(*int32)(unsafe.Add(a, uint32(c)+12))
	k = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	Z = base.B2i32(k < 0)
	if k < 0 {
		goto g
	}
	E = k
h:
	*(*int32)(unsafe.Add(a, uint32(D)+4)) = E
	aa = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if k < 0 {
		goto i
	}
	F = c + 8
j:
	*(*int32)(unsafe.Add(a, uint32(D))) = F
k:
	ab = *(*int32)(unsafe.Add(a, uint32(b)+28))
	e = ab + h
	d = d + 1
	f = f + 4
	goto d
b:
	h = v
	i = g
	goto a
e:
	if f == 0 {
		h = e
		i = s
		goto a
	}
	n = 0
	if d <= n {
		o = n
		goto c
	}
	I = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if uint32((I-t)>>2) <= uint32(d) {
		o = n
		goto c
	}
	u = t + d<<2
	J = *(*int32)(unsafe.Add(a, uint32(u-4)))
	K = *(*int32)(unsafe.Add(a, uint32(u)))
	L = Fn24854(m, l0, J, K)
	a = m.M
	o = L
c:
	if o == 0 {
		goto l
	}
	v = e + 1
	g = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if l1 == 0 {
		goto b
	}
	O = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if d+1 != (O-g)>>2 {
		goto b
	}
	P = *(*int32)(unsafe.Add(a, uint32(g+f)))
	Q = *(*int32)(unsafe.Add(a, uint32(P)))
	if Q == 4 {
		goto m
	}
	w = v
n:
	h = w
	i = g
	goto a
l:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	h = e
	i = N
	goto a
m:
	w = e + 2
	goto n
f:
	x = b + 16
	S = *(*int32)(unsafe.Add(a, uint32(c)+12))
	j = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	T = base.B2i32(j < 0)
	if j < 0 {
		goto o
	}
	y = j
p:
	*(*int32)(unsafe.Add(a, uint32(x)+4)) = y
	U = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if j < 0 {
		goto q
	}
	z = c + 8
r:
	*(*int32)(unsafe.Add(a, uint32(x))) = z
	ac = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ac
	p = b + 8
	V = *(*int32)(unsafe.Add(a, uint32(p)+4))
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	r = V
s:
	if r == 0 {
		C = q
		goto t
	}
	A = r - 1
	B = A + q
	W = int32(*(*uint8)(unsafe.Add(a, uint32(B))))
	X = int32(*(*uint8)(unsafe.Add(a, uint32(W)+uint32(_consts[13]))))
	if X&8 != 0 {
		r = A
		goto s
	}
	C = B + 1
t:
	Fn6497(m, b+24, p, 0, C-q)
	a = m.M
	goto k
o:
	y = S
	goto p
q:
	z = U
	goto r
g:
	E = Y
	goto h
i:
	F = aa
	goto j
}
func Fn25187(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var J, c, v, K, w, j, k, x, L, N, O, y, P, l, e, n int32
	var Q, b, R, S, o, T, U, z, p, A, B, q, r, V, s, f int32
	var W, d, g, C, X, Y, D, E, Z, h, t, aa, ab, ac, ad, ae int32
	var u, F, af, ag, ah, ai, aj, i, G, H, ak, al int32
	var I, am, an int64
	_ = X
	J = m.G0
	c = J - 48
	m.G0 = c
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	w = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = w
	if uint32(v) < uint32(K) {
		j = 16
		k = c + j
		x = *(*int32)(unsafe.Add(a, uint32(k)+4))
		L = *(*int32)(unsafe.Add(a, uint32(x)+4))
		N = *(*int32)(unsafe.Add(a, uint32(k)))
		O = Fn6559(m, L, N)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+4)) = O + j
		y = *(*int32)(unsafe.Add(a, uint32(k)+8))
		P = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(y))) = P + j
	} else {
		l = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(l)+8))
		n = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Q = m.G0
		b = Q - 16
		m.G0 = b
		R = *(*int32)(unsafe.Add(a, uint32(e)+4))
		S = *(*int32)(unsafe.Add(a, uint32(e)))
		o = Fn46676(m, e, (R-S)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(e)+4))
		U = *(*int32)(unsafe.Add(a, uint32(e)))
		I = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		if o != 0 {
			z = Fn19598(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = z
			p = z
		} else {
			p = 0
		}
		A = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p + o<<(uint(A)%32)
		B = p + (T-U)>>4<<(uint(A)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = B
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		am = *(*int64)(unsafe.Add(a, uint32(n)))
		an = int64(*(*uint32)(unsafe.Add(a, uint32(n)+8)))
		*(*int64)(unsafe.Add(a, uint32(q)+8)) = an
		*(*int64)(unsafe.Add(a, uint32(q))) = am
		*(*int64)(unsafe.Add(a, uint32(n))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 16
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		V = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = V + (r - s)
		W = m.G0
		d = W - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		g = r
		C = f
		for {
			if g != s {
				X = Fn6559(m, C, g)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(d)+28))
				D = 16
				E = Y + D
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = E
				g = g + D
				C = E
				continue
			}
			break
			break
		}
		Z = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(Z)
		h = r
		for {
			if h != s {
				Fn21331(m, h)
				a = m.M
				h = h + 16
				continue
			}
			break
			break
		}
		t = d + 8
		aa = int32(*(*uint8)(unsafe.Add(a, uint32(t)+12)))
		if aa == 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(t)+8))
			ac = *(*int32)(unsafe.Add(a, uint32(ab)))
			ad = *(*int32)(unsafe.Add(a, uint32(t)+4))
			ae = *(*int32)(unsafe.Add(a, uint32(ad)))
			u = ac
			for {
				if ae != u {
					F = u - 16
					Fn21331(m, F)
					a = m.M
					u = F
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		af = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = af
		Fn19290(m, e, b)
		a = m.M
		ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ai = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aj = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = aj
		for {
			if i != ai {
				G = i - 16
				Fn21331(m, G)
				a = m.M
				i = G
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		H = *(*int32)(unsafe.Add(a, uint32(b)))
		if H != 0 {
			Fn45852(m, H)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ak = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(ak))) = ah
	}
	al = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = al
	m.G0 = c + 48
	return
}
func Fn25306(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, b, k, z, l, g, n, A, B, C, o, p, D, h, d, f int32
	var E, c, F, G, q, H, i, I, J, K, r, j, s, t, e, u int32
	var L, N, O, v, P, Q, R int32
	var w, x int64
	y = m.G0
	b = y - 48
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = k
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l1
	l = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
	if uint32(k) < uint32(z) {
		g = b + 16
		n = *(*int32)(unsafe.Add(a, uint32(g)+4))
		A = *(*int32)(unsafe.Add(a, uint32(n)+4))
		B = *(*int32)(unsafe.Add(a, uint32(g)))
		C = Fn4582(m, A, B)
		a = m.M
		o = 12
		*(*int32)(unsafe.Add(a, uint32(n)+4)) = C + o
		p = *(*int32)(unsafe.Add(a, uint32(g)+8))
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(p))) = D + o
	} else {
		h = b + 32
		d = *(*int32)(unsafe.Add(a, uint32(h)+8))
		f = *(*int32)(unsafe.Add(a, uint32(h)+4))
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(d)+4))
		G = *(*int32)(unsafe.Add(a, uint32(d)))
		q = 12
		H = base.I32_div_s(F-G, q)
		i = Fn46674(m, d, H+1, 178956970, q, 357913941, 357913942)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(d)+4))
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		K = base.I32_div_s(I-J, int32(12))
		w = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(c))) = w
		if i != 0 {
			r = Fn19289(m, i)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c))) = r
			j = r
		} else {
			j = 0
		}
		s = 12
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = j + i*s
		t = j + K*s
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
		e = *(*int32)(unsafe.Add(a, uint32(c)+8))
		u = 0
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
		x = 0
		*(*int64)(unsafe.Add(a, uint32(e))) = x
		L = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(e))) = L
		N = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = N
		O = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = u
		*(*int64)(unsafe.Add(a, uint32(f))) = x
		v = 12
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + v
		Fn46598(m, d, c, v, -12)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46862(m, c, 12)
		a = m.M
		m.G0 = c + 16
		Q = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(Q))) = P
	}
	R = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = R
	m.G0 = b + 48
	return
}
func Fn28933(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, x, b, c, l, y, e, z, A, B, C, D, n, o, p, E int32
	var f, F, G, H, q, I, g, J, K, L, i, d, j, N, h, O int32
	var r, P, s, Q, t, R, S, T int32
	var U, u, V, W, v, X, w int64
	_, _ = O, Q
	k = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	U = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = U
	c = l0 + 4
	l = b + 32
	y = m.G0
	e = y - 16
	m.G0 = e
	z = *(*int32)(unsafe.Add(a, uint32(l)+4))
	if z == k {
		goto a
	}
b:
	u = *(*int64)(unsafe.Add(a, uint32(l)))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = u
	*(*int64)(unsafe.Add(a, uint32(e))) = u
	Fn28630(m, c, e)
	a = m.M
	Fn28626(m, c)
	a = m.M
c:
	B = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(B)
	m.G0 = e + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 14
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33876225
	V = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = V
	Fn28630(m, c, b+24)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26320(m, C, l0, l2)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	if D != 0 {
		goto d
	}
e:
	m.G0 = b + 48
	return
a:
	A = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if A&1 != 0 {
		goto c
	}
	goto b
d:
	n = 0
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	W = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
	o = 16
	p = b + o
	E = m.G0
	f = E - o
	m.G0 = f
	F = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if F == n {
		goto f
	}
g:
	v = *(*int64)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = v
	*(*int64)(unsafe.Add(a, uint32(f))) = v
	Fn28630(m, c, f)
	a = m.M
	Fn28626(m, c)
	a = m.M
h:
	H = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(H)
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33874246
	X = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	q = b + 8
	I = m.G0
	g = I - 16
	m.G0 = g
	J = *(*int32)(unsafe.Add(a, uint32(q)+4))
	if J == 0 {
		goto i
	}
j:
	w = *(*int64)(unsafe.Add(a, uint32(q)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = w
	*(*int64)(unsafe.Add(a, uint32(g))) = w
	Fn28630(m, c, g)
	a = m.M
	Fn28626(m, c)
	a = m.M
k:
	L = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+25)) = uint8(L)
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c
	i = m.G0
	d = i + -64
	m.G0 = d
	j = i + -52
	Fn45219(m, j, 2, 32)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(d)+16))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+23)))
	O = base.B2i32(h < 0)
	if h < 0 {
		goto l
	}
	r = h
m:
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = r
	P = *(*int32)(unsafe.Add(a, uint32(d)+12))
	if h < 0 {
		goto n
	}
	s = j
o:
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = s
	Fn41694(m, c, i+-40)
	a = m.M
	Q = Fn45221(m, j)
	a = m.M
	m.G0 = d - -64
	t = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	R = *(*int32)(unsafe.Add(a, uint32(t)))
	S = *(*int32)(unsafe.Add(a, uint32(R)+20))
	m.T0[S].(func(*base.Module, int32, int32, int32))(m, t, l0, l2)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b+40)))
	Fn28629(m, T, 2)
	a = m.M
	goto e
f:
	G = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if G&1 != 0 {
		goto h
	}
	goto g
i:
	K = int32(*(*uint8)(unsafe.Add(a, uint32(c)+25)))
	if K&1 != 0 {
		goto k
	}
	goto j
l:
	r = N
	goto m
n:
	s = P
	goto o
}
func Fn28951(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var g, b, d, c, h, e, i, j, k, f int32
	var l, n, o, p int64
	g = m.G0
	b = g - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34208204
	l = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
	d = 4
	c = l0 + d
	Fn28630(m, c, b+32)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	Fn26462(m, h, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33856061
	n = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = n
	Fn28630(m, c, b+24)
	a = m.M
	e = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	i = *(*int32)(unsafe.Add(a, uint32(e)))
	j = *(*int32)(unsafe.Add(a, uint32(i)+20))
	m.T0[j].(func(*base.Module, int32, int32, int32))(m, e, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211644
	o = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = o
	Fn28630(m, c, b+16)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	Fn26463(m, k, l0, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34053043
	p = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	Fn28630(m, c, b+8)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	if f != 0 {
		Fn26319(m, f, l0, l2)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn29190(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32, l10 int32) {
	a := m.M
	var s, c, g, t, b, h, u, v, w, f, x, l, n, i, y, z int32
	var A, B, o, e, p, q, C, r, D, d, E int32
	var j, F, G, k, H, I, J, K, L int64
	_, _, _, _, _, _ = x, y, z, A, C, E
	s = m.G0
	c = s - 32
	m.G0 = c
	g = c + 24
	t = m.G0
	b = t - 192
	m.G0 = b
	j = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	F = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	if F <= j {
		*(*int32)(unsafe.Add(a, uint32(b)+132)) = 54
		*(*int32)(unsafe.Add(a, uint32(b)+128)) = 34245704
		*(*int32)(unsafe.Add(a, uint32(b)+92)) = 62
		*(*int32)(unsafe.Add(a, uint32(b)+88)) = 34243275
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 7
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = 34274534
		h = b + 168
		u = Fn21369(m, b+8, j<<6)
		a = m.M
		Fn41690(m, h, b+128, b+88, b+48, u)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(b)+168))
		w = *(*int32)(unsafe.Add(a, uint32(b)+172))
		f = int32(*(*int8)(unsafe.Add(a, uint32(b)+179)))
		x = base.B2i32(f < 0)
		if f < 0 {
			l = w
		} else {
			l = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+188)) = l
		if f < 0 {
			n = v
		} else {
			n = h
		}
		*(*int32)(unsafe.Add(a, uint32(b)+184)) = n
		G = *(*int64)(unsafe.Add(a, uint32(b)+184))
		*(*int64)(unsafe.Add(a, uint32(b))) = G
		i = b + 180
		Fn41416(m, i, b, 34705216)
		a = m.M
		y = Fn6104(m, g, i)
		a = m.M
		z = Fn80(m, i)
		a = m.M
		A = Fn45221(m, h)
		a = m.M
	} else {
		*(*int64)(unsafe.Add(a, uint32(l1)+16)) = j + 1
		B = *(*int32)(unsafe.Add(a, uint32(l1)))
		o = 64
		e = Fn19236(m, B, o, 4)
		a = m.M
		base.MemoryFill(m, e, int32(0), o)
		k = 0
		*(*int64)(unsafe.Add(a, uint32(e)+36)) = k
		*(*int64)(unsafe.Add(a, uint32(e)+28)) = -4294967296
		*(*int64)(unsafe.Add(a, uint32(e)+20)) = 4294967295
		*(*int64)(unsafe.Add(a, uint32(e)+12)) = k
		*(*int64)(unsafe.Add(a, uint32(e))) = k
		*(*int32)(unsafe.Add(a, uint32(g))) = 1
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = e
	}
	m.G0 = b + 192
	p = *(*int32)(unsafe.Add(a, uint32(c)+24))
	if p != 1 {
		q = 55
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33731552
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 174
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = q
		C = Fn80(m, c+4)
		a = m.M
		r = c + 8
		Fn6509(m, l0, r)
		a = m.M
		Fn4628(m, r)
		a = m.M
	} else {
		D = Fn46646(m, c+24, 4)
		a = m.M
		d = *(*int32)(unsafe.Add(a, uint32(D)))
		H = *(*int64)(unsafe.Add(a, uint32(l2)))
		*(*int64)(unsafe.Add(a, uint32(d))) = H
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = l3
		I = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(d)+12)) = I
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l10
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = l9
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = l8
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = l7
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = l6
		J = *(*int64)(unsafe.Add(a, uint32(l5)))
		*(*int64)(unsafe.Add(a, uint32(d)+36)) = J
		K = *(*int64)(unsafe.Add(a, uint32(l4)+8))
		*(*int64)(unsafe.Add(a, uint32(d)+20)) = K
		L = *(*int64)(unsafe.Add(a, uint32(l4)+16))
		*(*int64)(unsafe.Add(a, uint32(d)+28)) = L
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	E = Fn80(m, c+24)
	a = m.M
	m.G0 = c + 32
	return
}
func Fn29794(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var b, k, c, d, g, l, h, i int64
	var n, o, e, j, p, f, q, r, s, t, u, v int32
	b = *(*int64)(unsafe.Add(a, uint32(l1)))
	k = 32
	n = base.I32_wrap_i64(int64(uint64(b) >> (uint(k) % 64)))
	c = *(*int64)(unsafe.Add(a, uint32(l2)))
	o = base.I32_wrap_i64(c)
	e = base.I32_wrap_i64(b)
	if e == o {
		goto b
	}
	j = base.B2i32(o < e)
c:
	d = *(*int64)(unsafe.Add(a, uint32(l0)))
	p = base.I32_wrap_i64(int64(uint64(d) >> 32))
	f = base.I32_wrap_i64(d)
	if f == e {
		goto d
	}
	q = base.B2i32(e < f)
e:
	if q == 0 {
		goto f
	}
	if j != 0 {
		goto g
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = b
	*(*int64)(unsafe.Add(a, uint32(l1))) = d
	i = *(*int64)(unsafe.Add(a, uint32(l2)))
	u = base.I32_wrap_i64(i)
	if u == f {
		goto h
	}
	v = base.B2i32(u < f)
i:
	if v != 1 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(l1))) = i
j:
	*(*int64)(unsafe.Add(a, uint32(l2))) = d
a:
	return
b:
	j = base.B2i32(base.I32_wrap_i64(int64(uint64(c)>>(uint(k)%64))) < n)
	goto c
d:
	q = base.B2i32(n < p)
	goto e
f:
	if j == 0 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(l1))) = c
	*(*int64)(unsafe.Add(a, uint32(l2))) = b
	g = *(*int64)(unsafe.Add(a, uint32(l1)))
	l = 32
	h = *(*int64)(unsafe.Add(a, uint32(l0)))
	r = base.I32_wrap_i64(g)
	s = base.I32_wrap_i64(h)
	if r == s {
		goto k
	}
	t = base.B2i32(r < s)
l:
	if t != 1 {
		goto a
	}
	*(*int64)(unsafe.Add(a, uint32(l0))) = g
	*(*int64)(unsafe.Add(a, uint32(l1))) = h
	return
k:
	t = base.B2i32(base.I32_wrap_i64(int64(uint64(g)>>(uint(l)%64))) < base.I32_wrap_i64(int64(uint64(h)>>(uint(l)%64))))
	goto l
g:
	*(*int64)(unsafe.Add(a, uint32(l0))) = c
	goto j
h:
	v = base.B2i32(base.I32_wrap_i64(int64(uint64(i)>>32)) < p)
	goto i
}
func Fn30546(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var I, c, u, J, v, k, l, w, K, L, N, x, O, n, e, y int32
	var P, b, Q, R, o, S, T, z, p, A, B, q, U, C, V, r int32
	var W, s, g, X, d, h, D, Y, Z, E, F, aa, i, ab, t, ac int32
	var ad, ae, af, ag, j, ah, ai, aj, ak, al, am, f, an, G, ao, ap int32
	var H int64
	_, _, _, _, _ = V, Y, ab, ah, an
	I = m.G0
	c = I - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
	J = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	v = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
	if uint32(u) < uint32(J) {
		k = 16
		l = c + k
		w = *(*int32)(unsafe.Add(a, uint32(l)+4))
		K = *(*int32)(unsafe.Add(a, uint32(w)+4))
		L = *(*int32)(unsafe.Add(a, uint32(l)))
		N = Fn22307(m, K, L)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(w)+4)) = N + k
		x = *(*int32)(unsafe.Add(a, uint32(l)+8))
		O = *(*int32)(unsafe.Add(a, uint32(x)))
		*(*int32)(unsafe.Add(a, uint32(x))) = O + k
	} else {
		n = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(n)+8))
		y = *(*int32)(unsafe.Add(a, uint32(n)+4))
		P = m.G0
		b = P - 16
		m.G0 = b
		Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
		R = *(*int32)(unsafe.Add(a, uint32(e)))
		o = Fn46676(m, e, (Q-R)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(e)+4))
		T = *(*int32)(unsafe.Add(a, uint32(e)))
		H = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
		*(*int64)(unsafe.Add(a, uint32(b))) = H
		if o != 0 {
			z = Fn19598(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = z
			p = z
		} else {
			p = 0
		}
		A = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p + o<<(uint(A)%32)
		B = p + (S-T)>>4<<(uint(A)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = B
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		U = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(q))) = U
		C = 4
		V = Fn4582(m, q+C, y+C)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 16
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		W = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		g = W + (r - s)
		X = m.G0
		d = X - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		h = r
		D = g
		for {
			if h != s {
				Y = Fn22307(m, D, h)
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(d)+28))
				E = 16
				F = Z + E
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
				h = h + E
				D = F
				continue
			}
			break
			break
		}
		aa = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(aa)
		i = r
		for {
			if i != s {
				ab = Fn182(m, i+4)
				a = m.M
				i = i + 16
				continue
			}
			break
			break
		}
		t = d + 8
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(t)+12)))
		if ac == 0 {
			ad = *(*int32)(unsafe.Add(a, uint32(t)+8))
			ae = *(*int32)(unsafe.Add(a, uint32(ad)))
			af = *(*int32)(unsafe.Add(a, uint32(t)+4))
			ag = *(*int32)(unsafe.Add(a, uint32(af)))
			j = ae
			for {
				if j != ag {
					ah = Fn182(m, j-12)
					a = m.M
					j = j - 16
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
		ai = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ai
		Fn19290(m, e, b)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = aj
		ak = *(*int32)(unsafe.Add(a, uint32(e)+4))
		al = *(*int32)(unsafe.Add(a, uint32(b)+4))
		am = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = am
		for {
			if f != al {
				an = Fn182(m, f-12)
				a = m.M
				f = f - 16
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		G = *(*int32)(unsafe.Add(a, uint32(b)))
		if G != 0 {
			Fn45852(m, G)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ao = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(ao))) = ak
	}
	ap = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ap
	m.G0 = c + 48
	return
}
func Fn30663(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var U, b, V, h, u, W, v, w, f, i, x, y, X, o, c, d int32
	var z, Y, j, p, A, B, C, q, g, e, D, r, E, s, F, G int32
	var H, Z, I, k, J, K, aa, L, ab, ac, N, ad, t, l, ae, O int32
	var af, P, n, Q, ag, ah, ai, aj int32
	var R, S, T int64
	_ = ai
	U = m.G0
	b = U - 16
	m.G0 = b
	V = *(*int32)(unsafe.Add(a, uint32(l0)))
	h = V & 1
	if h != 0 {
		goto f
	}
	v = l0
	w = 0
g:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	i = (l2 - l1) >> 2
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2147483647
	x = *(*int32)(unsafe.Add(a, uint32(b+4)))
	y = *(*int32)(unsafe.Add(a, uint32(b+12)))
	if uint32(y) < uint32(x) {
		goto h
	}
	o = 0
i:
	if o == 0 {
		goto j
	}
	af = m.G0
	P = 16
	n = af - P
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = o
	Q = Fn25065(m, b+4, 33733003, 1123, 3)
	a = m.M
	ag = Fn18428(m, Q, 34294724)
	a = m.M
	ah = Fn24486(m, ag, n+12)
	a = m.M
	ai = Fn18428(m, ah, 34333946)
	a = m.M
	m.G0 = n + P
	aj = Fn18428(m, Q, 33762918)
	a = m.M
	Fn25077(m, aj)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
f:
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	W = *(*int32)(unsafe.Add(a, uint32(u)))
	v = u
	w = W
	goto g
h:
	X = Fn22217(m, base.I64_extend_i32_u(x), base.I64_extend_i32_u(y), 34042829)
	a = m.M
	o = X
	goto i
j:
	c = f + i
	if base.B2i32(i < 0) != base.B2i32(c < f) {
		goto k
	}
	if w < c {
		goto l
	}
	N = v
m:
	ad = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = c
	t = N + ad<<2 + 8
	l = l1
n:
	if l != l2 {
		goto o
	}
	m.G0 = b + 16
	return
k:
	R = base.I64_extend_i32_s(f)
	S = 63
	T = base.I64_extend_i32_s(i)
	Fn29271(m, R, R>>(uint(S)%64), T, T>>(uint(S)%64))
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	d = 0
	z = base.B2i32(h == d)
	if z == d {
		goto p
	}
	if c < 2 {
		C = d
		goto b
	}
	p = d
q:
	A = p<<1 + 2
	if uint32(c) < uint32(A) {
		goto r
	}
	B = c
s:
	q = p
	g = B << 2
c:
	e = Fn24097(m, l0)
	a = m.M
	if e == 0 {
		goto t
	}
	r = (g + 15) & -8
	E = int32(uint32(r-8) >> 2)
	if h == d {
		goto a
	}
	s = *(*int32)(unsafe.Add(a, uint32(e)+12))
	F = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	G = q << 2
	if s != F+G+8 {
		goto a
	}
	H = r - G - 8
	Z = *(*int32)(unsafe.Add(a, uint32(e)+16))
	if uint32(Z-s) < uint32(H) {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = H + s
	*(*int32)(unsafe.Add(a, uint32(F))) = E
u:
	ac = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	N = ac
	goto m
b:
	q = C
	g = 8
	goto c
v:
	if uint32(j) <= 1073741819 {
		p = j
		goto q
	}
	q = j
	g = -4
	goto c
p:
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	j = *(*int32)(unsafe.Add(a, uint32(Y)))
	if 2 <= c {
		goto v
	}
	C = j
	goto b
r:
	B = A
	goto s
d:
	J = 0
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = J
	if f <= J {
		goto e
	}
	K = f << 2
	if K == 0 {
		goto e
	}
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if h == d {
		goto w
	}
	L = aa
x:
	base.MemoryCopy(m, k+8, L+8, K)
e:
	if z == 0 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = k
	ab = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = ab | 1
	goto u
t:
	D = Fn45746(m, g+8)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(D))) = int32(uint32(g) >> 2)
	k = D
	goto d
a:
	I = Fn19280(m, e, r)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(I))) = E
	k = I
	goto d
w:
	L = l0
	goto x
y:
	Fn19281(m, l0, e)
	a = m.M
	goto z
o:
	ae = *(*int32)(unsafe.Add(a, uint32(l)))
	*(*int32)(unsafe.Add(a, uint32(t))) = ae
	O = 4
	t = t + O
	l = l + O
	goto n
}
func Fn31119(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int64, l4 int32, l5 int64) int32 {
	a := m.M
	var b, i, d, x, j, k, l, n, o, y, z, p, q, e, r, A int32
	var s, c, f, B, g, C, D, h, E, t, F, u, G, v, H, w int32
	var I, J, K int32
	var L int64
	b = l4 + base.I32_wrap_i64(int64(uint64(l3)>>32))
	i = int32(*(*uint16)(unsafe.Add(a, uint32(b)+10)))
	d = i & 48
	if d == 32 {
		goto c
	}
	j = base.I32_wrap_i64(l3)
	k = j & 7
	l = i & 448
	if l == 192 {
		goto d
	}
	if k == 5 {
		goto a
	}
e:
	J = *(*int32)(unsafe.Add(a, uint32(l4)+36))
	K = m.T0[J].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return K
c:
	x = Fn31120(m, l0, l1, l2, l3, l4, l5)
	a = m.M
	return x
a:
	if d != 48 {
		goto f
	}
	Fn31093(m, l4, 0, b, int32(uint32(j)>>3), l0)
	a = m.M
b:
	z = *(*int32)(unsafe.Add(a, uint32(l4)+24))
	p = z + l4
	q = *(*int32)(unsafe.Add(a, uint32(p)))
	e = l0 + q
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	A = *(*int32)(unsafe.Add(a, uint32(l4)+28))
	s = *(*int32)(unsafe.Add(a, uint32(A+q)+32))
	if r == s {
		goto g
	}
	t = r
h:
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	u = t + F
	if l == 192 {
		goto i
	}
	G = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(u))) = G
	v = 4
j:
	H = int32(*(*uint16)(unsafe.Add(a, uint32(l4))))
	w = l0 + H
	I = *(*int32)(unsafe.Add(a, uint32(w)))
	*(*int32)(unsafe.Add(a, uint32(w))) = I | base.I32_wrap_i64(l5)
	return l1 + v
d:
	if k == 1 {
		goto a
	}
	goto e
f:
	if d != 16 {
		goto b
	}
	n = *(*int32)(unsafe.Add(a, uint32(b)+4))
	o = l0 + int32(uint32(n)>>3)&536870908
	y = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(o))) = int32(int64(y) | int64(int32(1)<<(uint(n)%32)))
	goto b
g:
	c = *(*int32)(unsafe.Add(a, uint32(p)+8))
	f = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f&1 != 0 {
		goto k
	}
	g = f
l:
	if g == 0 {
		goto m
	}
	D = Fn30459(m, g, c)
	a = m.M
	h = D
n:
	*(*int32)(unsafe.Add(a, uint32(e))) = h
	if c != 0 {
		goto o
	}
p:
	E = *(*int32)(unsafe.Add(a, uint32(e)))
	t = E
	goto h
k:
	B = *(*int32)(unsafe.Add(a, uint32(f-1)))
	g = B
	goto l
m:
	C = Fn45746(m, c)
	a = m.M
	h = C
	goto n
o:
	base.MemoryCopy(m, h, s, c)
	goto p
i:
	L = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(u))) = L
	v = 8
	goto j
}
func Fn31293(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var l, N, c, b, O, P, w, d, Q, R, e, n, S, x, y, T int32
	var U, f, z, V, W, h, X, o, Y, A, B, p, Z, i, q, C int32
	var aa, r, s, D, E, j, k, ab, ac, g, F, G, H, ad, I, ae int32
	var J, af, ag, ah, ai, aj, ak, t, u, al, am, K, v int32
	var L, an int64
	l = 0
	N = m.G0
	c = N - 96
	m.G0 = c
	b = c + 4
	O = *(*int32)(unsafe.Add(a, _consts[14]))
	P = m.G0
	w = 16
	d = P - w
	m.G0 = d
	base.MemoryFill(m, c+24, l, int32(36))
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = 4294934528
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = O
	*(*int64)(unsafe.Add(a, uint32(b)+60)) = 9223372032559808512
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l
	L = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = L
	*(*int64)(unsafe.Add(a, uint32(d))) = L
	Q = Fn29746(m, b, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c+88))) = Q
	m.G0 = d + w
	R = *(*int32)(unsafe.Add(a, uint32(c)+88))
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = R
	e = l2 + 40
e:
	n = c + 92
	S = m.G0
	x = 16
	y = S - x
	m.G0 = y
	T = *(*int32)(unsafe.Add(a, uint32(b)+72))
	U = m.G0
	f = U - x
	m.G0 = f
	z = *(*int32)(unsafe.Add(a, uint32(n)))
	V = *(*int32)(unsafe.Add(a, uint32(b)))
	if uint32(z) < uint32(V) {
		g = 0
		goto a
	}
	W = *(*int32)(unsafe.Add(a, uint32(b)+4))
	h = z - W
	X = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if h == X {
		goto f
	}
	A = f + 8
	B = 0
	p = 1
	Z = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if Z < h {
		j = B
		k = p
		goto b
	}
	i = h
g:
	q = Fn31328(m, b, i, T)
	a = m.M
	if q == 0 {
		goto h
	}
	aa = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = *(*int32)(unsafe.Add(a, uint32(b)+4))
	s = aa + (q - r)
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = s
	D = q + i
	E = D - r
	if 0 <= E {
		i = E
		goto g
	}
	*(*int32)(unsafe.Add(a, uint32(b))) = r + s>>31&s
	j = D
	k = 0
b:
	*(*uint8)(unsafe.Add(a, uint32(A)+4)) = uint8(k)
	*(*int32)(unsafe.Add(a, uint32(A))) = j
	ab = *(*int32)(unsafe.Add(a, uint32(f)+8))
	*(*int32)(unsafe.Add(a, uint32(n))) = ab
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(f)+12)))
	g = ac
a:
	F = 16
	m.G0 = f + F
	m.G0 = y + F
	if g&1 != 0 {
		goto c
	}
	G = *(*int32)(unsafe.Add(a, uint32(c)+92))
	H = int32(*(*uint16)(unsafe.Add(a, uint32(G))))
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(e-32))))
	I = e + H&ad<<1
	an = *(*int64)(unsafe.Add(a, uint32(I)+8))
	ae = *(*int32)(unsafe.Add(a, uint32(I)))
	J = m.T0[ae].(func(*base.Module, int32, int32, int32, int64, int32, int64) int32)(m, l1, G, b, an^base.I64_extend_i32_u(H), e-40, 0)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+92)) = J
	if J == 0 {
		goto c
	}
	af = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if af == 0 {
		goto e
	}
c:
	ag = int32(*(*uint8)(unsafe.Add(a, uint32(e-31))))
	if ag&1 != 0 {
		goto i
	}
	ak = *(*int32)(unsafe.Add(a, uint32(c)+92))
	t = ak
j:
	*(*int32)(unsafe.Add(a, uint32(c)+88)) = t
	u = 0
	if t == u {
		v = u
		goto d
	}
	al = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if al != 0 {
		v = u
		goto d
	}
	if l3&2 != 0 {
		goto k
	}
	am = Fn416(m, l1)
	a = m.M
	K = am
l:
	v = K
d:
	m.G0 = c + 96
	return v
f:
	o = 1
	if h <= 0 {
		g = o
		goto a
	}
	Y = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if Y != 0 {
		g = o
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(n))) = 0
	g = o
	goto a
h:
	if i != 0 {
		j = B
		k = p
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	C = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b))) = C
	j = C
	k = p
	goto b
i:
	ah = *(*int32)(unsafe.Add(a, uint32(c)+92))
	ai = *(*int32)(unsafe.Add(a, uint32(e-8)))
	aj = m.T0[ai].(func(*base.Module, int32, int32, int32) int32)(m, l1, ah, b)
	a = m.M
	t = aj
	goto j
k:
	K = 1
	goto l
}
func Fn31870(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var I, c, q, J, r, j, s, K, L, N, t, u, O, k, e, v int32
	var P, b, Q, R, l, S, T, w, n, x, y, U, z, A, V, B int32
	var o, W, p, f, X, d, g, C, Y, Z, D, E, aa, h, ab, ac int32
	var ad, ae, af, i, F, G, ag, ah int32
	var H int64
	_, _ = V, Y
	I = m.G0
	c = I - 48
	m.G0 = c
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
	J = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	r = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = r
	if uint32(q) < uint32(J) {
		j = c + 16
		s = *(*int32)(unsafe.Add(a, uint32(j)+4))
		K = *(*int32)(unsafe.Add(a, uint32(s)+4))
		L = *(*int32)(unsafe.Add(a, uint32(j)))
		N = Fn7429(m, K, L)
		a = m.M
		t = 32
		*(*int32)(unsafe.Add(a, uint32(s)+4)) = N + t
		u = *(*int32)(unsafe.Add(a, uint32(j)+8))
		O = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(u))) = O + t
	} else {
		k = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(k)+8))
		v = *(*int32)(unsafe.Add(a, uint32(k)+4))
		P = m.G0
		b = P - 16
		m.G0 = b
		Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
		R = *(*int32)(unsafe.Add(a, uint32(e)))
		l = Fn46676(m, e, (Q-R)>>5+1, 2147483616, 4, 134217727, 134217728)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(e)+4))
		T = *(*int32)(unsafe.Add(a, uint32(e)))
		H = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
		*(*int64)(unsafe.Add(a, uint32(b))) = H
		if l != 0 {
			w = Fn19517(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = w
			n = w
		} else {
			n = 0
		}
		x = 5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l<<(uint(x)%32)
		y = n + (S-T)>>5<<(uint(x)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
		U = *(*int32)(unsafe.Add(a, uint32(b)+8))
		z = Fn4582(m, U, v)
		a = m.M
		A = 16
		V = Fn43942(m, z+A, v+A)
		a = m.M
		B = 32
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = z + B
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		W = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = W + (o - p)
		X = m.G0
		d = X - B
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		g = o
		C = f
		for {
			if g != p {
				Y = Fn7429(m, C, g)
				a = m.M
				Z = *(*int32)(unsafe.Add(a, uint32(d)+28))
				D = 32
				E = Z + D
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = E
				g = g + D
				C = E
				continue
			}
			break
			break
		}
		aa = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(aa)
		h = o
		for {
			if h != p {
				Fn7431(m, h)
				a = m.M
				h = h + 32
				continue
			}
			break
			break
		}
		Fn20463(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		ab = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ab
		Fn19290(m, e, b)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ac
		ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
		af = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = af
		for {
			if i != ae {
				F = i - 32
				Fn7431(m, F)
				a = m.M
				i = F
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		G = *(*int32)(unsafe.Add(a, uint32(b)))
		if G != 0 {
			Fn45852(m, G)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ag = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(ag))) = ad
	}
	ah = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ah
	m.G0 = c + 48
	return
}
func Fn31909(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var f, t, b, c, u, v, d, w, p, j, g, e, x, y, z, n int32
	var h, A, B, C, q, o, D, k, E, r, l int32
	var i, F, G, s int64
	f = 0
	i = 0
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l1
	c = Fn45746(m, 44)
	a = m.M
	F = *(*int64)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = f
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = i
	G = *(*int64)(unsafe.Add(a, uint32(l2)+4))
	*(*int64)(unsafe.Add(a, uint32(l2)+4)) = i
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(l2))) = f
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = u
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	d = b + 4
	w = m.G0
	p = 16
	j = w - p
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(c))) = 34809912
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = i
	g = c + 12
	e = b + p
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(g))) = i
	x = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(g))) = x
	y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = y
	z = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = z
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = f
	*(*int64)(unsafe.Add(a, uint32(e))) = i
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
	n = 0
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = n
	h = c + 28
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = n
	s = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = s
	A = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(h))) = A
	B = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = B
	C = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = C
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(d))) = s
	q = 0
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = q
	Fn7617(m, j+12, q)
	a = m.M
	o = 16
	m.G0 = j + o
	D = m.G0
	k = D - o
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = d
	Fn7317(m, k+12)
	a = m.M
	m.G0 = k + o
	E = m.G0
	r = 16
	l = E - r
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = e
	Fn8441(m, l+12)
	a = m.M
	m.G0 = l + r
	Fn7617(m, b+28, 0)
	a = m.M
	m.G0 = b + 32
	return c
}
func Fn32182(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn32147(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5340
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+328))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+608))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5342
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn32196(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn32147(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5558
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+328))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+1076))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 5560
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn32344(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aC, N, b, aD, g, O, C, P, aE, Q, D, R, aF, aG, S, aH int32
	var aI, T, U, V, s, d, W, aJ, X, l, Y, Z, aK, aL, aM, aN int32
	var aa, ab, aO, E, n, i, aP, aQ, aR, aS, aT, ac, F, aU, aV, aW int32
	var aX, aY, aZ, a0, t, ad, a1, a2, a3, a4, a5, a6, a7, c, G, a8 int32
	var u, a9, ae, ba, af, bb, bc, ag, bd, ah, ai, aj, v, e, ak, be int32
	var al, o, bf, bg, bh, bi, bj, am, bk, H, p, j, bl, bm, bn, bo int32
	var bp, an, I, bq, br, bs, bt, bu, bv, bw, w, ao, bx, by, bz, bA int32
	var bB, bC, bD, ap, x, h, bE, bF, y, bG, bH, aq, ar, J, bI, z int32
	var bJ, as, bK, at, bL, bM, bN, au, av, aw, A, f, ax, bO, ay, q int32
	var bP, bQ, bR, bS, bT, az, bU, K, r, k, bV, bW, bX, bY, bZ, aA int32
	var L, b0, b1, b2, b3, b4, b5, b6, B, aB, b7, b8, b9, ca int32
	var cb int64
	_, _, _, _, _, _, _, _ = aE, aF, a9, bb, bA, bJ, bL, ca
	aC = m.G0
	N = 16
	b = aC - N
	m.G0 = b
	aD = m.G0
	g = aD - N
	m.G0 = g
	O = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if O != 0 {
		C = g + 4
		Fn6494(m, C, O)
		a = m.M
		P = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(P)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(P)
		Fn31964(m, l1, 33708517, C, g+3, g+2)
		a = m.M
		aE = Fn45221(m, C)
		a = m.M
	} else {
	}
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if Q != 0 {
		D = g + 4
		Fn6494(m, D, Q)
		a = m.M
		R = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(R)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(R)
		Fn31964(m, l1, 33708532, D, g+3, g+2)
		a = m.M
		aF = Fn45221(m, D)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	aG = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aG)
	S = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if S != 0 {
		*(*int32)(unsafe.Add(a, uint32(b))) = S
		aH = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		aI = aH & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aI)
		T = 33662809
		U = b + 14
		V = b + 15
		s = m.G0
		d = s + -64
		m.G0 = d
		W = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = W
		aJ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = V
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = T
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = V
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = U
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = T
		X = s + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = X
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = X
		if uint32(W) < uint32(aJ) {
			l = s + -48
			Y = *(*int32)(unsafe.Add(a, uint32(l)+16))
			Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
			aK = *(*int32)(unsafe.Add(a, uint32(l)))
			aL = *(*int32)(unsafe.Add(a, uint32(l)+4))
			aM = *(*int32)(unsafe.Add(a, uint32(l)+8))
			aN = *(*int32)(unsafe.Add(a, uint32(l)+12))
			Fn35676(m, Z, aK, aL, aM, aN)
			a = m.M
			aa = 40
			*(*int32)(unsafe.Add(a, uint32(Y)+4)) = Z + aa
			ab = *(*int32)(unsafe.Add(a, uint32(l)+20))
			aO = *(*int32)(unsafe.Add(a, uint32(ab)))
			*(*int32)(unsafe.Add(a, uint32(ab))) = aO + aa
		} else {
			E = 40
			n = s + -24
			i = *(*int32)(unsafe.Add(a, uint32(n)+20))
			aP = *(*int32)(unsafe.Add(a, uint32(n)+4))
			aQ = *(*int32)(unsafe.Add(a, uint32(n)+8))
			aR = *(*int32)(unsafe.Add(a, uint32(n)+12))
			aS = *(*int32)(unsafe.Add(a, uint32(n)+16))
			aT = m.G0
			ac = 16
			F = aT - ac
			m.G0 = F
			aU = *(*int32)(unsafe.Add(a, uint32(i)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(i)))
			aW = base.I32_div_s(aU-aV, E)
			aX = Fn19696(m, i, aW+1)
			a = m.M
			aY = *(*int32)(unsafe.Add(a, uint32(i)+4))
			aZ = *(*int32)(unsafe.Add(a, uint32(i)))
			a0 = base.I32_div_s(aY-aZ, E)
			t = Fn19697(m, F, aX, a0)
			a = m.M
			ad = *(*int32)(unsafe.Add(a, uint32(t)+8))
			Fn35676(m, ad, aP, aQ, aR, aS)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = ad + E
			Fn35670(m, i, t)
			a = m.M
			a1 = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, t)
			a = m.M
			m.G0 = F + ac
			a2 = *(*int32)(unsafe.Add(a, uint32(n)))
			*(*int32)(unsafe.Add(a, uint32(a2))) = a1
		}
		a3 = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a3
		m.G0 = d - -64
	} else {
	}
	a4 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a4)
	a5 = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	a6 = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if a5 != a6 {
		a7 = m.G0
		c = a7 - 144
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+108)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+104)) = 33843455
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 2
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 34300284
		cb = *(*int64)(unsafe.Add(a, uint32(c)+12))
		*(*int64)(unsafe.Add(a, uint32(c))) = cb
		G = c + 52
		Fn29407(m, G, l0+16, c)
		a = m.M
		a8 = *(*int32)(unsafe.Add(a, uint32(c)+56))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+63)))
		a9 = base.B2i32(u < 0)
		if u < 0 {
			ae = a8
		} else {
			ae = u
		}
		*(*int32)(unsafe.Add(a, uint32(c)+68)) = ae
		ba = *(*int32)(unsafe.Add(a, uint32(c)+52))
		if u < 0 {
			af = ba
		} else {
			af = G
		}
		*(*int32)(unsafe.Add(a, uint32(c)+64)) = af
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 1
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33842404
		Fn41689(m, b, c+104, c - -64, c+12)
		a = m.M
		bb = Fn45221(m, G)
		a = m.M
		m.G0 = c + 144
		bc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		ag = 1
		bd = int32(uint32(bc)>>(uint(ag)%32)) & ag
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bd)
		ah = 33728493
		ai = b + 14
		aj = b + 15
		v = m.G0
		e = v + -64
		m.G0 = e
		ak = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ak
		be = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ah
		al = v + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = al
		if uint32(ak) < uint32(be) {
			o = v + -48
			bf = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bg = *(*int32)(unsafe.Add(a, uint32(o)))
			bh = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bi = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bj = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35667(m, bf, bg, bh, bi, bj)
			a = m.M
			am = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bk = *(*int32)(unsafe.Add(a, uint32(am)))
			*(*int32)(unsafe.Add(a, uint32(am))) = bk + 40
		} else {
			H = 40
			p = v + -24
			j = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bl = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bn = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bo = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bp = m.G0
			an = 16
			I = bp - an
			m.G0 = I
			bq = *(*int32)(unsafe.Add(a, uint32(j)+4))
			br = *(*int32)(unsafe.Add(a, uint32(j)))
			bs = base.I32_div_s(bq-br, H)
			bt = Fn19696(m, j, bs+1)
			a = m.M
			bu = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bv = *(*int32)(unsafe.Add(a, uint32(j)))
			bw = base.I32_div_s(bu-bv, H)
			w = Fn19697(m, I, bt, bw)
			a = m.M
			ao = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35668(m, ao, bl, bm, bn, bo)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = ao + H
			Fn35670(m, j, w)
			a = m.M
			bx = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = I + an
			by = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(by))) = bx
		}
		bz = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bz
		m.G0 = e - -64
		bA = Fn45221(m, b)
		a = m.M
	} else {
	}
	bB = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bB)
	bC = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	bD = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if bC != bD {
		ap = l0 + 28
		x = m.G0
		h = x + -64
		m.G0 = h
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b))) = 0
		bE = *(*int32)(unsafe.Add(a, uint32(ap)+4))
		bF = *(*int32)(unsafe.Add(a, uint32(ap)))
		y = bF
		for {
			if y != bE {
				bG = *(*int32)(unsafe.Add(a, uint32(y)))
				bH = *(*int32)(unsafe.Add(a, uint32(b)+4))
				aq = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				if aq < 0 {
					ar = bH
				} else {
					ar = aq
				}
				if ar != 0 {
					*(*int32)(unsafe.Add(a, uint32(h)+28)) = 1
					*(*int32)(unsafe.Add(a, uint32(h)+24)) = 33935752
					Fn41694(m, b, x+-40)
					a = m.M
				} else {
				}
				J = x + -52
				Fn32076(m, J, bG)
				a = m.M
				bI = *(*int32)(unsafe.Add(a, uint32(h)+16))
				z = int32(*(*int8)(unsafe.Add(a, uint32(h)+23)))
				bJ = base.B2i32(z < 0)
				if z < 0 {
					as = bI
				} else {
					as = z
				}
				*(*int32)(unsafe.Add(a, uint32(h)+28)) = as
				bK = *(*int32)(unsafe.Add(a, uint32(h)+12))
				if z < 0 {
					at = bK
				} else {
					at = J
				}
				*(*int32)(unsafe.Add(a, uint32(h)+24)) = at
				Fn41694(m, b, x+-40)
				a = m.M
				bL = Fn45221(m, J)
				a = m.M
				y = y + 4
				continue
			}
			break
			break
		}
		m.G0 = h - -64
		bM = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
		bN = int32(uint32(bM)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(bN)
		au = 33728679
		av = b + 14
		aw = b + 15
		A = m.G0
		f = A + -64
		m.G0 = f
		ax = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = ax
		bO = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aw
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = av
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aw
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = av
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = b
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = au
		ay = A + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = ay
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = ay
		if uint32(ax) < uint32(bO) {
			q = A + -48
			bP = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bQ = *(*int32)(unsafe.Add(a, uint32(q)))
			bR = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bS = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bT = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35667(m, bP, bQ, bR, bS, bT)
			a = m.M
			az = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bU = *(*int32)(unsafe.Add(a, uint32(az)))
			*(*int32)(unsafe.Add(a, uint32(az))) = bU + 40
		} else {
			K = 40
			r = A + -24
			k = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bV = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bW = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bX = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bY = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bZ = m.G0
			aA = 16
			L = bZ - aA
			m.G0 = L
			b0 = *(*int32)(unsafe.Add(a, uint32(k)+4))
			b1 = *(*int32)(unsafe.Add(a, uint32(k)))
			b2 = base.I32_div_s(b0-b1, K)
			b3 = Fn19696(m, k, b2+1)
			a = m.M
			b4 = *(*int32)(unsafe.Add(a, uint32(k)+4))
			b5 = *(*int32)(unsafe.Add(a, uint32(k)))
			b6 = base.I32_div_s(b4-b5, K)
			B = Fn19697(m, L, b3, b6)
			a = m.M
			aB = *(*int32)(unsafe.Add(a, uint32(B)+8))
			Fn35668(m, aB, bV, bW, bX, bY)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = aB + K
			Fn35670(m, k, B)
			a = m.M
			b7 = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, B)
			a = m.M
			m.G0 = L + aA
			b8 = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(b8))) = b7
		}
		b9 = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b9
		m.G0 = f - -64
		ca = Fn45221(m, b)
		a = m.M
	} else {
	}
	m.G0 = b + 16
	return
}
func Fn32419(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, h, b, i, j, k, l, c, e, f, n, o, p, q, r, g int32
	_, _ = i, q
	d = 0
	h = m.G0
	b = h - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = d
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 42726334660609
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	i = Fn80(m, b+12)
	a = m.M
	Fn4628(m, b+16)
	a = m.M
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+52)))
	if j&2 == d {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	l = *(*int32)(unsafe.Add(a, uint32(l1)+24))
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
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 9952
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
func Fn32457(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 10512
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+24))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+200))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 10514
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33054(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 22895
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+592))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 22897
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33161(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, e, f, k, g, c, d, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	Fn47178(m, e, l1, l2, 24660, 24658)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 24836
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	if d != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	g = b + 16
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(d)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+28))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, d, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 24838
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33170(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn47178(m, d, l1, l2, 24660, 24658)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 25015
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+208))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 25017
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33293(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn33185(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 28421
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+136))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+500))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 28423
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33350(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn47161(m, d, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 29817
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+36))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 29819
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33702(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ak, b, al, am, an, x, p, ao, y, F, ap, aq, ar, G, H, I int32
	var q, c, J, as, K, i, at, au, av, aw, ax, L, ay, z, j, f int32
	var az, aA, aB, aC, aD, N, A, aE, aF, aG, aH, aI, aJ, aK, r, O int32
	var aL, aM, aN, aO, aP, aQ, aR, aS, P, aT, Q, R, S, T, s, d int32
	var U, aU, V, k, W, X, aV, aW, aX, aY, Y, Z, aZ, B, l, g int32
	var a0, a1, a2, a3, a4, aa, C, a5, a6, a7, a8, a9, ba, bb, t, ab int32
	var bc, bd, be, bf, bg, u, bh, bi, bj, ac, ad, ae, v, e, af, bk int32
	var ag, n, bl, bm, bn, bo, bp, ah, bq, D, o, h, br, bs, bt, bu int32
	var bv, ai, E, bw, bx, by, bz, bA, bB, bC, w, aj, bD, bE, bF, bG int32
	_, _, _, _ = ap, aO, bh, bG
	ak = m.G0
	b = ak - 32
	m.G0 = b
	Fn47088(m, l0, l1, 33586219)
	a = m.M
	al = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(al)
	am = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	an = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if am != an {
		x = 16
		p = b + x
		ao = m.G0
		y = ao - x
		m.G0 = y
		F = Fn84(m, y+4, 33935752)
		a = m.M
		Fn32480(m, p, l0+28, F)
		a = m.M
		ap = Fn45221(m, F)
		a = m.M
		m.G0 = y + x
		aq = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		ar = aq & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ar)
		G = 33728659
		H = b + 15
		I = b + 31
		q = m.G0
		c = q + -64
		m.G0 = c
		J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = J
		as = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = I
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = p
		*(*int32)(unsafe.Add(a, uint32(c)+44)) = G
		K = q + -52
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = K
		if uint32(J) < uint32(as) {
			i = q + -48
			at = *(*int32)(unsafe.Add(a, uint32(i)+16))
			au = *(*int32)(unsafe.Add(a, uint32(i)))
			av = *(*int32)(unsafe.Add(a, uint32(i)+4))
			aw = *(*int32)(unsafe.Add(a, uint32(i)+8))
			ax = *(*int32)(unsafe.Add(a, uint32(i)+12))
			Fn35667(m, at, au, av, aw, ax)
			a = m.M
			L = *(*int32)(unsafe.Add(a, uint32(i)+20))
			ay = *(*int32)(unsafe.Add(a, uint32(L)))
			*(*int32)(unsafe.Add(a, uint32(L))) = ay + 40
		} else {
			z = 40
			j = q + -24
			f = *(*int32)(unsafe.Add(a, uint32(j)+20))
			az = *(*int32)(unsafe.Add(a, uint32(j)+4))
			aA = *(*int32)(unsafe.Add(a, uint32(j)+8))
			aB = *(*int32)(unsafe.Add(a, uint32(j)+12))
			aC = *(*int32)(unsafe.Add(a, uint32(j)+16))
			aD = m.G0
			N = 16
			A = aD - N
			m.G0 = A
			aE = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aF = *(*int32)(unsafe.Add(a, uint32(f)))
			aG = base.I32_div_s(aE-aF, z)
			aH = Fn19696(m, f, aG+1)
			a = m.M
			aI = *(*int32)(unsafe.Add(a, uint32(f)+4))
			aJ = *(*int32)(unsafe.Add(a, uint32(f)))
			aK = base.I32_div_s(aI-aJ, z)
			r = Fn19697(m, A, aH, aK)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(r)+8))
			Fn35668(m, O, az, aA, aB, aC)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(r)+8)) = O + z
			Fn35670(m, f, r)
			a = m.M
			aL = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn35671(m, r)
			a = m.M
			m.G0 = A + N
			aM = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(aM))) = aL
		}
		aN = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = aN
		m.G0 = c - -64
		aO = Fn45221(m, p)
		a = m.M
	} else {
	}
	aP = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(aP)
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	aR = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if aQ != aR {
		aS = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		P = 1
		aT = int32(uint32(aS)>>(uint(P)%32)) & P
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aT)
		Q = 33587033
		R = l0 + 40
		S = b + 31
		T = b + 16
		s = m.G0
		d = s + -64
		m.G0 = d
		U = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = U
		aU = *(*int32)(unsafe.Add(a, uint32(l1)+8))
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
		V = s + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = V
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = V
		if uint32(U) < uint32(aU) {
			k = s + -48
			W = *(*int32)(unsafe.Add(a, uint32(k)+16))
			X = *(*int32)(unsafe.Add(a, uint32(W)+4))
			aV = *(*int32)(unsafe.Add(a, uint32(k)))
			aW = *(*int32)(unsafe.Add(a, uint32(k)+4))
			aX = *(*int32)(unsafe.Add(a, uint32(k)+8))
			aY = *(*int32)(unsafe.Add(a, uint32(k)+12))
			Fn35675(m, X, aV, aW, aX, aY)
			a = m.M
			Y = 40
			*(*int32)(unsafe.Add(a, uint32(W)+4)) = X + Y
			Z = *(*int32)(unsafe.Add(a, uint32(k)+20))
			aZ = *(*int32)(unsafe.Add(a, uint32(Z)))
			*(*int32)(unsafe.Add(a, uint32(Z))) = aZ + Y
		} else {
			B = 40
			l = s + -24
			g = *(*int32)(unsafe.Add(a, uint32(l)+20))
			a0 = *(*int32)(unsafe.Add(a, uint32(l)+4))
			a1 = *(*int32)(unsafe.Add(a, uint32(l)+8))
			a2 = *(*int32)(unsafe.Add(a, uint32(l)+12))
			a3 = *(*int32)(unsafe.Add(a, uint32(l)+16))
			a4 = m.G0
			aa = 16
			C = a4 - aa
			m.G0 = C
			a5 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			a6 = *(*int32)(unsafe.Add(a, uint32(g)))
			a7 = base.I32_div_s(a5-a6, B)
			a8 = Fn19696(m, g, a7+1)
			a = m.M
			a9 = *(*int32)(unsafe.Add(a, uint32(g)+4))
			ba = *(*int32)(unsafe.Add(a, uint32(g)))
			bb = base.I32_div_s(a9-ba, B)
			t = Fn19697(m, C, a8, bb)
			a = m.M
			ab = *(*int32)(unsafe.Add(a, uint32(t)+8))
			Fn35675(m, ab, a0, a1, a2, a3)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(t)+8)) = ab + B
			Fn35670(m, g, t)
			a = m.M
			bc = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn35671(m, t)
			a = m.M
			m.G0 = C + aa
			bd = *(*int32)(unsafe.Add(a, uint32(l)))
			*(*int32)(unsafe.Add(a, uint32(bd))) = bc
		}
		be = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = be
		m.G0 = d - -64
	} else {
	}
	bf = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bf)
	bg = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	if bg != 0 {
		u = b + 16
		bh = Fn84(m, u, 33871934)
		a = m.M
		bi = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
		bj = int32(uint32(bi)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bj)
		ac = 33609198
		ad = b + 15
		ae = b + 31
		v = m.G0
		e = v + -64
		m.G0 = e
		af = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = af
		bk = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = u
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ac
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ae
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ad
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = u
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ac
		ag = v + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ag
		if uint32(af) < uint32(bk) {
			n = v + -48
			bl = *(*int32)(unsafe.Add(a, uint32(n)+16))
			bm = *(*int32)(unsafe.Add(a, uint32(n)))
			bn = *(*int32)(unsafe.Add(a, uint32(n)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(n)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(n)+12))
			Fn35667(m, bl, bm, bn, bo, bp)
			a = m.M
			ah = *(*int32)(unsafe.Add(a, uint32(n)+20))
			bq = *(*int32)(unsafe.Add(a, uint32(ah)))
			*(*int32)(unsafe.Add(a, uint32(ah))) = bq + 40
		} else {
			D = 40
			o = v + -24
			h = *(*int32)(unsafe.Add(a, uint32(o)+20))
			br = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(o)+8))
			bt = *(*int32)(unsafe.Add(a, uint32(o)+12))
			bu = *(*int32)(unsafe.Add(a, uint32(o)+16))
			bv = m.G0
			ai = 16
			E = bv - ai
			m.G0 = E
			bw = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(h)))
			by = base.I32_div_s(bw-bx, D)
			bz = Fn19696(m, h, by+1)
			a = m.M
			bA = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(h)))
			bC = base.I32_div_s(bA-bB, D)
			w = Fn19697(m, E, bz, bC)
			a = m.M
			aj = *(*int32)(unsafe.Add(a, uint32(w)+8))
			Fn35668(m, aj, br, bs, bt, bu)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(w)+8)) = aj + D
			Fn35670(m, h, w)
			a = m.M
			bD = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, w)
			a = m.M
			m.G0 = E + ai
			bE = *(*int32)(unsafe.Add(a, uint32(o)))
			*(*int32)(unsafe.Add(a, uint32(bE))) = bD
		}
		bF = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bF
		m.G0 = e - -64
		bG = Fn45221(m, u)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn33717(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn33701(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 39578
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+76))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+224))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 39580
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33827(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 41400
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+352))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 41402
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33888(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 42721
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+344))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 42723
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn33908(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 43085
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+348))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 43087
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn34063(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn33701(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 46967
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+72))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+224))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 46969
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn34077(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, e, f, k, g, c, d, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	Fn47161(m, e, l1, l2, 21508, 21506)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 47299
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+52))
	if d != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	g = b + 16
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(d)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+28))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, d, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 47301
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn34834(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 68929
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+648))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 68931
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn34843(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 69102
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+516))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 69104
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn34852(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 69275
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+480))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 69277
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn34931(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, e, f, k, g, c, d, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	e = b + 12
	*(*int32)(unsafe.Add(a, uint32(e))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 71394
	f = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, e)
	a = m.M
	if f != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+28))
	if d != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	g = b + 16
	Fn5163(m, l0, g)
	a = m.M
	Fn4628(m, g)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(d)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+28))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, d, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 71396
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn34964(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 72286
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+664))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 72288
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn35010(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, d, e, k, f, c, g, h, l, n, i, o int32
	_, _ = k, o
	j = m.G0
	b = j - 32
	m.G0 = b
	d = b + 12
	Fn32417(m, d, l1, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 73490
	e = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	k = Fn80(m, d)
	a = m.M
	if e != 1 {
		goto b
	}
	c = b + 16
	Fn4628(m, c)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if g != 0 {
		goto c
	}
d:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 32
	return
b:
	f = b + 16
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto a
c:
	h = b + 12
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	n = *(*int32)(unsafe.Add(a, uint32(l)+652))
	m.T0[n].(func(*base.Module, int32, int32, int32))(m, h, l2, g)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 73492
	i = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	o = Fn80(m, h)
	a = m.M
	if i == 1 {
		Fn4628(m, b+16)
		a = m.M
		goto d
	}
	Fn5163(m, l0, c)
	a = m.M
	Fn4628(m, c)
	a = m.M
	goto a
}
func Fn36197(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, A, b, B, C, o, D, d, g, E, p, q, F, G, h, i int32
	var H, r, j, f, e, s, I, c, J, K, k, l, L, t, u, N int32
	var O, P, Q, v, R, S, T, w int32
	var x, y, z int64
	_, _ = P, S
	n = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	B = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if B == 2 {
		goto a
	}
b:
	h = n
	i = n
c:
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	if uint32(h) < uint32((H-r)>>5) {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	m.G0 = b + 32
	return
a:
	Fn47224(m, b+24, l1, 36881728)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = C | 2
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	o = l2 + 28
	D = m.G0
	d = D - 16
	m.G0 = d
	g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if g&1 != 0 {
		goto f
	}
	p = g
g:
	q = *(*int32)(unsafe.Add(a, uint32(o)))
	if q&3 == 0 {
		goto h
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn19355(m, q&-4, F, G)
	a = m.M
i:
	m.G0 = d + 16
	goto b
f:
	E = *(*int32)(unsafe.Add(a, uint32(g-1)))
	p = E
	goto g
h:
	y = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	Fn30998(m, o, d, p)
	a = m.M
	goto i
d:
	j = b + 24
	f = i + r
	e = Fn46158(m, l2, 1, 16)
	a = m.M
	s = 0
	I = m.G0
	c = I - 32
	m.G0 = c
	J = *(*int32)(unsafe.Add(a, uint32(f)+16))
	if J == 2 {
		goto j
	}
k:
	k = s
	l = s
l:
	L = *(*int32)(unsafe.Add(a, uint32(f)+4))
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32(k) < uint32((L-t)>>5) {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(j))) = 1
n:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33805256
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 94
	R = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	S = Fn80(m, j)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if T != 1 {
		goto o
	}
	Fn4628(m, b+8)
	a = m.M
	h = h + 1
	i = i + 32
	goto c
j:
	Fn9184(m, c+24, f)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = K | 2
	z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	Fn30999(m, e+28, c, e)
	a = m.M
	goto k
m:
	u = c + 24
	N = Fn9202(m, e)
	a = m.M
	Fn36197(m, u, l+t, N)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33805256
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 94
	O = *(*int32)(unsafe.Add(a, uint32(c)+24))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 55
	P = Fn80(m, u)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if Q == 1 {
		Fn4628(m, c+8)
		a = m.M
		k = k + 1
		l = l + 32
		goto l
	}
	v = c + 8
	Fn5163(m, j, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto n
o:
	w = b + 8
	Fn5163(m, l0, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto e
}
func Fn36277(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var K, b, L, k, d, N, O, t, u, l, e, v, n, w, o, x int32
	var y, z, A, p, f, B, q, P, r, Q, g, R, c, h, C, S int32
	var T, D, E, U, i, V, W, X, Y, Z, j, F, aa, G, H, ab int32
	var s, I, ac int32
	var J int64
	_, _, _, _ = S, V, aa, ac
	K = m.G0
	b = K - 16
	m.G0 = b
	L = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	d = base.I32_div_s(L-k, int32(72))
	if uint32(d) < uint32(l1) {
		N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		O = base.I32_div_s(N-k, int32(72))
		if uint32(l1) <= uint32(O) {
			t = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			u = (l1 - d) * 72
			l = u
			e = t
			for {
				if l == 0 {
					break
				}
				v = 0
				*(*int32)(unsafe.Add(a, uint32(e)+64)) = v
				*(*int64)(unsafe.Add(a, uint32(e)+56)) = 0
				*(*uint8)(unsafe.Add(a, uint32(e)+48)) = uint8(v)
				l = l - 72
				e = e + 72
				continue
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t + u
		} else {
			n = Fn46674(m, l0, l1, 29826161, 72, 59652323, 59652324)
			a = m.M
			J = 0
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
			*(*int64)(unsafe.Add(a, uint32(b))) = J
			if n != 0 {
				w = Fn20499(m, n)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b))) = w
				o = w
			} else {
				o = 0
			}
			x = 72
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = o + n*x
			y = o + d*x
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
			z = *(*int32)(unsafe.Add(a, uint32(b)+8))
			A = (l1 - d) * 72
			p = A
			f = z
			for {
				if p != 0 {
					B = 0
					*(*int32)(unsafe.Add(a, uint32(f)+64)) = B
					*(*int64)(unsafe.Add(a, uint32(f)+56)) = 0
					*(*uint8)(unsafe.Add(a, uint32(f)+48)) = uint8(B)
					p = p - 72
					f = f + 72
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = z + A
			q = *(*int32)(unsafe.Add(a, uint32(l0)))
			P = *(*int32)(unsafe.Add(a, uint32(b)+4))
			r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			Q = base.I32_div_s(r-q, int32(-72))
			g = P + Q*72
			R = m.G0
			c = R - 32
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = g
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
			h = q
			C = g
			for {
				if h != r {
					S = Fn4579(m, C, h)
					a = m.M
					T = *(*int32)(unsafe.Add(a, uint32(c)+28))
					D = 72
					E = T + D
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
					h = h + D
					C = E
					continue
				}
				break
				break
			}
			U = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(U)
			i = q
			for {
				if i != r {
					V = Fn4583(m, i)
					a = m.M
					i = i + 72
					continue
				}
				break
				break
			}
			Fn20501(m, c+8)
			a = m.M
			m.G0 = c + 32
			*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
			W = *(*int32)(unsafe.Add(a, uint32(l0)))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = W
			Fn19290(m, l0, b)
			a = m.M
			X = *(*int32)(unsafe.Add(a, uint32(b)+4))
			*(*int32)(unsafe.Add(a, uint32(b))) = X
			Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
			Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
			j = Z
			for {
				if j != Y {
					F = j - 72
					aa = Fn4583(m, F)
					a = m.M
					j = F
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
			G = *(*int32)(unsafe.Add(a, uint32(b)))
			if G != 0 {
				Fn45852(m, G)
				a = m.M
			} else {
			}
		}
	} else {
		if uint32(d) <= uint32(l1) {
		} else {
			H = k + l1*72
			ab = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			s = ab
			for {
				if H != s {
					I = s - 72
					ac = Fn4583(m, I)
					a = m.M
					s = I
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = H
		}
	}
	m.G0 = b + 16
	return
}
func Fn38770(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, f, l, h, b, t, u, d, v, n, o, w, g, p, q, i int32
	var c, e, x, j, y, z, A, k, B, r int32
	s = m.G0
	f = s - 16
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l1
	l = f + 12
	h = l0 + 148
	b = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if b == 0 {
		goto a
	}
	t = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if t == 0 {
		goto a
	}
	u = *(*int32)(unsafe.Add(a, uint32(l)))
	d = Fn23320(m, u)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(h)))
	n = 1
	o = base.I32_popcnt(b)
	if uint32(o) <= uint32(n) {
		g = d & (b - n)
		goto b
	}
	if uint32(d) < uint32(b) {
		g = d
		goto b
	}
	w = base.I32_rem_u_s(d, b)
	g = w
b:
	p = *(*int32)(unsafe.Add(a, uint32(v+g<<2)))
	if p == 0 {
		goto a
	}
	q = 1
	i = p
c:
	c = *(*int32)(unsafe.Add(a, uint32(i)))
	if c == 0 {
		goto a
	}
	e = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if e != d {
		goto e
	}
	y = *(*int32)(unsafe.Add(a, uint32(c+8)))
	z = *(*int32)(unsafe.Add(a, uint32(l)))
	A = Fn23324(m, y, z, 0)
	a = m.M
	if A == 0 {
		i = c
		goto c
	}
	k = c
f:
	if k != 0 {
		goto g
	}
	r = 0
h:
	m.G0 = f + 16
	return r
a:
	k = 0
	goto f
e:
	if base.B2i32(uint32(q) < uint32(o)) == 0 {
		goto i
	}
	if uint32(e) < uint32(b) {
		j = e
		goto d
	}
	x = base.I32_rem_u_s(e, b)
	j = x
d:
	if j != g {
		goto a
	}
	i = c
	goto c
i:
	j = e & (b - q)
	goto d
g:
	B = *(*int32)(unsafe.Add(a, uint32(k)+12))
	r = B
	goto h
}
func Fn38861(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var w, b, d, g, c, h, e, x, y, i, j, k, l, n, z, o int32
	var A, p, q, r, s, t, u, v, f int32
	w = m.G0
	b = w - 16
	m.G0 = b
	d = l1 + 4
	g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if g == 0 {
		goto c
	}
	c = g
	h = d
d:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l2
	e = c + 16
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = b + 15
	x = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	j = *(*int32)(unsafe.Add(a, uint32(e)))
	if i == j {
		goto e
	}
	k = base.B2i32(i < j)
f:
	if k != 0 {
		goto g
	}
	n = *(*int32)(unsafe.Add(a, uint32(b)+8))
	z = *(*int32)(unsafe.Add(a, uint32(n)+4))
	o = *(*int32)(unsafe.Add(a, uint32(b)+4))
	A = *(*int32)(unsafe.Add(a, uint32(o)+4))
	p = *(*int32)(unsafe.Add(a, uint32(n)))
	q = *(*int32)(unsafe.Add(a, uint32(o)))
	if p == q {
		goto h
	}
	r = base.B2i32(p < q)
i:
	if r == 0 {
		f = h
		goto a
	}
	s = c + 4
	t = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if t == 0 {
		f = s
		goto a
	}
	u = t
	v = s
j:
	c = u
	h = v
	goto d
b:
	m.G0 = b + 16
	return
c:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = d
	*(*int32)(unsafe.Add(a, uint32(l0))) = d
	goto b
k:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = f
	*(*int32)(unsafe.Add(a, uint32(l0))) = c
	goto b
a:
	goto k
e:
	k = base.B2i32(x < y)
	goto f
g:
	l = *(*int32)(unsafe.Add(a, uint32(c)))
	if l != 0 {
		u = l
		v = c
		goto j
	}
	f = c
	goto a
h:
	r = base.B2i32(z < A)
	goto i
}
func Fn39032(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var I, d, q, J, r, j, s, K, L, N, t, u, O, k, e, v int32
	var P, b, Q, R, l, S, T, w, n, x, y, U, z, A, V, B int32
	var W, o, X, p, f, Y, c, g, C, Z, aa, D, E, ab, h, ac int32
	var ad, ae, af, ag, i, F, G, ah, ai int32
	var H int64
	_, _ = V, Z
	I = m.G0
	d = I - 48
	m.G0 = d
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
	J = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = l1
	r = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = r
	if uint32(q) < uint32(J) {
		j = d + 16
		s = *(*int32)(unsafe.Add(a, uint32(j)+4))
		K = *(*int32)(unsafe.Add(a, uint32(s)+4))
		L = *(*int32)(unsafe.Add(a, uint32(j)))
		N = Fn7429(m, K, L)
		a = m.M
		t = 32
		*(*int32)(unsafe.Add(a, uint32(s)+4)) = N + t
		u = *(*int32)(unsafe.Add(a, uint32(j)+8))
		O = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(u))) = O + t
	} else {
		k = d + 32
		e = *(*int32)(unsafe.Add(a, uint32(k)+8))
		v = *(*int32)(unsafe.Add(a, uint32(k)+4))
		P = m.G0
		b = P - 16
		m.G0 = b
		Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
		R = *(*int32)(unsafe.Add(a, uint32(e)))
		l = Fn46676(m, e, (Q-R)>>5+1, 2147483616, 4, 134217727, 134217728)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(e)+4))
		T = *(*int32)(unsafe.Add(a, uint32(e)))
		H = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
		*(*int64)(unsafe.Add(a, uint32(b))) = H
		if l != 0 {
			w = Fn19517(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = w
			n = w
		} else {
			n = 0
		}
		x = 5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l<<(uint(x)%32)
		y = n + (S-T)>>5<<(uint(x)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
		U = *(*int32)(unsafe.Add(a, uint32(b)+8))
		z = Fn4582(m, U, v)
		a = m.M
		A = 16
		V = Fn43942(m, z+A, v+A)
		a = m.M
		B = 32
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = z + B
		W = 0
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		X = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = X + (o - p)
		Y = m.G0
		c = Y - B
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = f
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(W)
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
		g = o
		C = f
		for {
			if g != p {
				Z = Fn19513(m, C, g)
				a = m.M
				aa = *(*int32)(unsafe.Add(a, uint32(c)+28))
				D = 32
				E = aa + D
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = E
				g = g + D
				C = E
				continue
			}
			break
			break
		}
		ab = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ab)
		h = o
		for {
			if h != p {
				Fn4717(m, h)
				a = m.M
				h = h + 32
				continue
			}
			break
			break
		}
		Fn19518(m, c+8)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		ac = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ac
		Fn19290(m, e, b)
		a = m.M
		ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ad
		ae = *(*int32)(unsafe.Add(a, uint32(e)+4))
		af = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ag = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = ag
		for {
			if i != af {
				F = i - 32
				Fn4717(m, F)
				a = m.M
				i = F
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		G = *(*int32)(unsafe.Add(a, uint32(b)))
		if G != 0 {
			Fn45852(m, G)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ah = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(ah))) = ae
	}
	ai = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ai
	m.G0 = d + 48
	return
}
func Fn39122(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var d, b, q, r, s, g, t, u, f, i, v, e, w, x, y, j int32
	var c, k, h, z, A, B, C, D, l, E, F, n, G int32
	var H, I, o, p, J int64
	_, _, _ = x, D, F
	d = m.G0
	b = d + -64
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+56))
	s = m.T0[r].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if s == 0 {
		*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
		g = d + -40
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		u = *(*int32)(unsafe.Add(a, uint32(t)+64))
		m.T0[u].(func(*base.Module, int32, int32, int32))(m, g, l1, d+-4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33803640
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 55
		H = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
		f = d + -36
		i = d + -56
		v = m.G0
		e = v - 32
		m.G0 = e
		w = *(*int32)(unsafe.Add(a, uint32(g)))
		if w == 1 {
			*(*int32)(unsafe.Add(a, uint32(f))) = 1
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
			I = *(*int64)(unsafe.Add(a, uint32(i)))
			*(*int64)(unsafe.Add(a, uint32(f)+4)) = I
			*(*int32)(unsafe.Add(a, uint32(e)+28)) = 55
			x = Fn80(m, e+28)
			a = m.M
		} else {
			o = *(*int64)(unsafe.Add(a, uint32(i)))
			*(*int64)(unsafe.Add(a, uint32(e)+16)) = o
			*(*int64)(unsafe.Add(a, uint32(e)+8)) = o
			y = m.G0
			j = 48
			c = y - j
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+44)) = 33948267
			k = 8
			p = *(*int64)(unsafe.Add(a, uint32(e+k)))
			*(*int64)(unsafe.Add(a, uint32(c)+16)) = p
			*(*int64)(unsafe.Add(a, uint32(c)+8)) = p
			h = c + 28
			Fn40472(m, h, c+k)
			a = m.M
			z = Fn21956(m, h, c+44)
			a = m.M
			A = Fn4624(m, z, 34265197)
			a = m.M
			B = Fn24265(m, A, g)
			a = m.M
			C = Fn4624(m, B, 34333946)
			a = m.M
			D = Fn19467(m, f, C)
			a = m.M
			Fn4628(m, h)
			a = m.M
			m.G0 = c + j
		}
		m.G0 = e + 32
		l = *(*int32)(unsafe.Add(a, uint32(b)+28))
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
		J = *(*int64)(unsafe.Add(a, uint32(b)+32))
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = J
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = E
		Fn4628(m, f)
		a = m.M
		F = Fn80(m, g)
		a = m.M
		if l != 1 {
			n = d + -20
			Fn6509(m, l0, n)
			a = m.M
			Fn4628(m, n)
			a = m.M
		} else {
			Fn4628(m, d+-20)
			a = m.M
			G = *(*int32)(unsafe.Add(a, uint32(b)+60))
			*(*int32)(unsafe.Add(a, uint32(l0)+4)) = G
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	m.G0 = b - -64
	return
}
func Fn39581(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var J, c, v, K, w, j, k, x, L, N, O, y, P, l, e, n int32
	var Q, b, R, S, o, T, U, z, p, A, B, q, r, V, s, f int32
	var W, d, g, C, X, Y, D, E, Z, h, t, aa, ab, ac, ad, ae int32
	var u, F, af, ag, ah, ai, aj, i, G, H, ak, al int32
	var I, am, an int64
	_ = X
	J = m.G0
	c = J - 48
	m.G0 = c
	v = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	w = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = w
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = w
	if uint32(v) < uint32(K) {
		j = 16
		k = c + j
		x = *(*int32)(unsafe.Add(a, uint32(k)+4))
		L = *(*int32)(unsafe.Add(a, uint32(x)+4))
		N = *(*int32)(unsafe.Add(a, uint32(k)))
		O = Fn6559(m, L, N)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+4)) = O + j
		y = *(*int32)(unsafe.Add(a, uint32(k)+8))
		P = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(y))) = P + j
	} else {
		l = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(l)+8))
		n = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Q = m.G0
		b = Q - 16
		m.G0 = b
		R = *(*int32)(unsafe.Add(a, uint32(e)+4))
		S = *(*int32)(unsafe.Add(a, uint32(e)))
		o = Fn46676(m, e, (R-S)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(e)+4))
		U = *(*int32)(unsafe.Add(a, uint32(e)))
		I = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = I
		*(*int64)(unsafe.Add(a, uint32(b))) = I
		if o != 0 {
			z = Fn19598(m, o)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = z
			p = z
		} else {
			p = 0
		}
		A = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = p + o<<(uint(A)%32)
		B = p + (T-U)>>4<<(uint(A)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = B
		q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		am = *(*int64)(unsafe.Add(a, uint32(n)))
		an = int64(*(*uint32)(unsafe.Add(a, uint32(n)+8)))
		*(*int64)(unsafe.Add(a, uint32(q)+8)) = an
		*(*int64)(unsafe.Add(a, uint32(q))) = am
		*(*int64)(unsafe.Add(a, uint32(n))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = q + 16
		r = *(*int32)(unsafe.Add(a, uint32(e)))
		V = *(*int32)(unsafe.Add(a, uint32(b)+4))
		s = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = V + (r - s)
		W = m.G0
		d = W - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		g = r
		C = f
		for {
			if g != s {
				X = Fn6559(m, C, g)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(d)+28))
				D = 16
				E = Y + D
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = E
				g = g + D
				C = E
				continue
			}
			break
			break
		}
		Z = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(Z)
		h = r
		for {
			if h != s {
				Fn40092(m, h)
				a = m.M
				h = h + 16
				continue
			}
			break
			break
		}
		t = d + 8
		aa = int32(*(*uint8)(unsafe.Add(a, uint32(t)+12)))
		if aa == 0 {
			ab = *(*int32)(unsafe.Add(a, uint32(t)+8))
			ac = *(*int32)(unsafe.Add(a, uint32(ab)))
			ad = *(*int32)(unsafe.Add(a, uint32(t)+4))
			ae = *(*int32)(unsafe.Add(a, uint32(ad)))
			u = ac
			for {
				if ae != u {
					F = u - 16
					Fn40092(m, F)
					a = m.M
					u = F
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		af = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = af
		Fn19290(m, e, b)
		a = m.M
		ag = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ag
		ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ai = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aj = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = aj
		for {
			if i != ai {
				G = i - 16
				Fn40092(m, G)
				a = m.M
				i = G
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		H = *(*int32)(unsafe.Add(a, uint32(b)))
		if H != 0 {
			Fn45852(m, H)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ak = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(ak))) = ah
	}
	al = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = al
	m.G0 = c + 48
	return
}
func Fn39728(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, c, l, C, n, h, o, D, E, F, p, q, G, i, d, f int32
	var H, b, I, J, r, K, j, L, N, O, s, k, t, u, e, v int32
	var P, Q, R, w, S, T, U, g, x, y, V, W int32
	var z, A int64
	B = m.G0
	c = B - 48
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	n = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
	if uint32(l) < uint32(C) {
		h = c + 16
		o = *(*int32)(unsafe.Add(a, uint32(h)+4))
		D = *(*int32)(unsafe.Add(a, uint32(o)+4))
		E = *(*int32)(unsafe.Add(a, uint32(h)))
		F = Fn4582(m, D, E)
		a = m.M
		p = 12
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = F + p
		q = *(*int32)(unsafe.Add(a, uint32(h)+8))
		G = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(q))) = G + p
	} else {
		i = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(i)+8))
		f = *(*int32)(unsafe.Add(a, uint32(i)+4))
		H = m.G0
		b = H - 16
		m.G0 = b
		I = *(*int32)(unsafe.Add(a, uint32(d)+4))
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		r = 12
		K = base.I32_div_s(I-J, r)
		j = Fn46674(m, d, K+1, 178956970, r, 357913941, 357913942)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(d)+4))
		N = *(*int32)(unsafe.Add(a, uint32(d)))
		O = base.I32_div_s(L-N, int32(12))
		z = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		if j != 0 {
			s = Fn19289(m, j)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = s
			k = s
		} else {
			k = 0
		}
		t = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k + j*t
		u = k + O*t
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
		e = *(*int32)(unsafe.Add(a, uint32(b)+8))
		v = 0
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = v
		A = 0
		*(*int64)(unsafe.Add(a, uint32(e))) = A
		P = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(e))) = P
		Q = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = Q
		R = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = R
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(f))) = A
		w = 12
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = e + w
		Fn46598(m, d, b, w, -12)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(d)+4))
		T = *(*int32)(unsafe.Add(a, uint32(b)+4))
		U = *(*int32)(unsafe.Add(a, uint32(b)+8))
		g = U
		for {
			if g != T {
				x = g - 12
				Fn387(m, x)
				a = m.M
				g = x
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		y = *(*int32)(unsafe.Add(a, uint32(b)))
		if y != 0 {
			Fn45852(m, y)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		V = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(V))) = S
	}
	W = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = W
	m.G0 = c + 48
	return
}
func Fn39997(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var ad, e, t, g, ae, af, ag, ah, ai, aj, u, ak, al, v, F, G int32
	var am, H, an, ao, ap, aq, ar, w, I, as, at, x, J, au, b, av int32
	var aw, k, K, L, N, y, ax, ay, l, az, O, aA, P, aB, aC, n int32
	var aD, Q, aE, R, S, aF, aG, aH, f, aI, d, aJ, z, aK, aL, aM int32
	var aN, T, aO, aP, aQ, A, U, aR, c, aS, aT, o, V, W, X, B int32
	var aU, aV, p, aW, Y, aX, Z, aY, aZ, q, a0, aa, a1, ab, ac, a2 int32
	var j, C, r, a3, h, i, a4, s, D, a5, a6, a7, a8, a9, ba, E int32
	var bb, bc, bd, be, bf, bg, bh int32
	var bi int64
	_, _, _, _, _, _, _, _, _, _, _, _, _, _, _, _ = ap, az, aB, aD, aF, aL, aM, aO, aW, aY, a0, a2, bb, bc, bd, be
	_, _, _ = bf, bg, bh
	ad = m.G0
	e = ad - 96
	m.G0 = e
	t = e + 80
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	ae = *(*int32)(unsafe.Add(a, uint32(g)+20))
	switch ae - 1 {
	case 0:
		goto c
	case 1:
		goto d
	default:
	}
	af = Fn39890(m, g)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(af)+84))
	ah = *(*int32)(unsafe.Add(a, uint32(ag)+80))
	u = ah
b:
	ak = *(*int32)(unsafe.Add(a, uint32(u)))
	al = *(*int32)(unsafe.Add(a, uint32(ak)+80))
	Fn21021(m, t, al, 0)
	a = m.M
	v = e + 68
	F = Fn39870(m, g)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(F)+92))
	if G != 0 {
		goto e
	}
f:
	H = 34912468
g:
	an = Fn39985(m, F)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(H+an<<2-4)))
	ap = Fn84(m, v, ao)
	a = m.M
	aq = Fn4626(m, t, v)
	a = m.M
	ar = Fn4624(m, aq, 34225928)
	a = m.M
	w = e + 56
	I = 0
	Fn39903(m, w, g, I, I)
	a = m.M
	as = Fn4626(m, ar, w)
	a = m.M
	at = Fn4624(m, as, 34233645)
	a = m.M
	x = e + 44
	J = 0
	au = m.G0
	b = au - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33843455
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = J
	av = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(l3)))
	k = aw
	K = 34412023
	L = J
h:
	if k != av {
		goto i
	}
	aC = *(*int32)(unsafe.Add(a, uint32(b)+52))
	n = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	aD = base.B2i32(n < 0)
	if n < 0 {
		goto j
	}
	Q = n
k:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = Q
	aE = *(*int32)(unsafe.Add(a, uint32(b)+48))
	R = b + 48
	if n < 0 {
		goto l
	}
	S = R
m:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = S
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33842404
	Fn41689(m, x, b - -64, b+104, b+8)
	a = m.M
	aF = Fn45221(m, R)
	a = m.M
	m.G0 = b + 144
	aG = Fn4626(m, at, x)
	a = m.M
	aH = Fn4624(m, aG, 34262935)
	a = m.M
	f = e + 32
	aI = m.G0
	d = aI - 96
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	aJ = *(*int32)(unsafe.Add(a, uint32(g)+20))
	switch aJ {
	case 0:
		goto n
	case 1:
		goto o
	case 2:
		goto p
	default:
	}
a:
	m.G0 = d + 96
	aP = Fn4626(m, aH, f)
	a = m.M
	aQ = Fn4624(m, aP, 34233645)
	a = m.M
	A = e + 20
	U = 0
	aR = m.G0
	c = aR - 144
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+68)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+64)) = 33843455
	*(*int64)(unsafe.Add(a, uint32(c)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = U
	aS = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	aT = *(*int32)(unsafe.Add(a, uint32(l4)))
	o = aT
	V = 34412023
	W = U
q:
	if o != aS {
		goto r
	}
	aZ = *(*int32)(unsafe.Add(a, uint32(c)+52))
	q = int32(*(*int8)(unsafe.Add(a, uint32(c)+59)))
	a0 = base.B2i32(q < 0)
	if q < 0 {
		goto s
	}
	aa = q
t:
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = aa
	a1 = *(*int32)(unsafe.Add(a, uint32(c)+48))
	ab = c + 48
	if q < 0 {
		goto u
	}
	ac = ab
v:
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = ac
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33842404
	Fn41689(m, A, c - -64, c+104, c+8)
	a = m.M
	a2 = Fn45221(m, ab)
	a = m.M
	m.G0 = c + 144
	j = e + 4
	C = Fn4626(m, aQ, A)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(j))) = r
	if r&1 == 0 {
		goto w
	}
x:
	bi = *(*int64)(unsafe.Add(a, uint32(C)+4))
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(j)+4)) = bi
	h = *(*int32)(unsafe.Add(a, uint32(C)+12))
	if h != 0 {
		goto y
	}
z:
	bd = Fn45221(m, A)
	a = m.M
	be = Fn45221(m, f)
	a = m.M
	bf = Fn45221(m, x)
	a = m.M
	bg = Fn45221(m, w)
	a = m.M
	bh = Fn45221(m, v)
	a = m.M
	Fn4628(m, t)
	a = m.M
	Fn5163(m, l0, j)
	a = m.M
	Fn4628(m, j)
	a = m.M
	m.G0 = e + 96
	return
d:
	aj = Fn39894(m, g)
	a = m.M
	u = aj + 80
	goto b
c:
	ai = Fn39979(m, g)
	a = m.M
	u = ai + 80
	goto b
e:
	am = *(*int32)(unsafe.Add(a, uint32(G)+80))
	if uint32(am-4) < 4294967293 {
		H = 34912452
		goto g
	}
	goto f
i:
	N = b + 48
	Fn45227(m, N, K, L)
	a = m.M
	y = b + 8
	ax = *(*int32)(unsafe.Add(a, uint32(k)))
	Fn41722(m, y, ax)
	a = m.M
	ay = *(*int32)(unsafe.Add(a, uint32(b)+12))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	az = base.B2i32(l < 0)
	if l < 0 {
		goto A
	}
	O = l
B:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = O
	aA = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if l < 0 {
		goto C
	}
	P = y
D:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = P
	Fn41694(m, N, b+104)
	a = m.M
	aB = Fn45221(m, y)
	a = m.M
	k = k + 4
	K = 34300284
	L = 2
	goto h
A:
	O = ay
	goto B
C:
	P = aA
	goto D
j:
	Q = aC
	goto k
l:
	S = aE
	goto m
p:
	if l2 == 0 {
		goto E
	}
	Fn17710(m, f, 33719713)
	a = m.M
	goto a
o:
	if l2 == 0 {
		goto F
	}
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = 20
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 34224110
	aN = Fn5218(m, d+4, l2)
	a = m.M
	Fn41688(m, d+84, d+44, aN)
	a = m.M
G:
	T = d + 84
	Fn70(m, f, T)
	a = m.M
	aO = Fn45221(m, T)
	a = m.M
	goto a
n:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = 6
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 34224168
	z = d + 84
	aK = Fn5218(m, d+4, l2+1)
	a = m.M
	Fn41688(m, z, d+44, aK)
	a = m.M
	Fn70(m, f, z)
	a = m.M
	aL = Fn45221(m, z)
	a = m.M
	goto a
F:
	aM = Fn84(m, d+84, 33760098)
	a = m.M
	goto G
E:
	Fn17710(m, f, 33760098)
	a = m.M
	goto a
r:
	X = c + 48
	Fn45227(m, X, V, W)
	a = m.M
	B = c + 8
	aU = *(*int32)(unsafe.Add(a, uint32(o)))
	Fn41722(m, B, aU)
	a = m.M
	aV = *(*int32)(unsafe.Add(a, uint32(c)+12))
	p = int32(*(*int8)(unsafe.Add(a, uint32(c)+19)))
	aW = base.B2i32(p < 0)
	if p < 0 {
		goto H
	}
	Y = p
I:
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = Y
	aX = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if p < 0 {
		goto J
	}
	Z = B
K:
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = Z
	Fn41694(m, X, c+104)
	a = m.M
	aY = Fn45221(m, B)
	a = m.M
	o = o + 4
	V = 34300284
	W = 2
	goto q
H:
	Y = aV
	goto I
J:
	Z = aX
	goto K
s:
	aa = aZ
	goto t
u:
	ac = a1
	goto v
w:
	a3 = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(r))) = a3 + 1
	goto x
y:
	i = Fn45746(m, 160)
	a = m.M
	a4 = m.G0
	s = 16
	D = a4 - s
	m.G0 = D
	a5 = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(i))) = a5
	a6 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = a6
	a7 = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = a7
	a8 = Fn19469(m, i+12)
	a = m.M
	a9 = int32(*(*uint8)(unsafe.Add(a, uint32(h)+152)))
	*(*uint8)(unsafe.Add(a, uint32(i)+152)) = uint8(a9)
	ba = *(*int32)(unsafe.Add(a, uint32(h)+156))
	*(*int32)(unsafe.Add(a, uint32(i)+156)) = ba
	E = D + 4
	Fn20995(m, E, h+s)
	a = m.M
	bb = Fn19465(m, a8, E)
	a = m.M
	bc = Fn45221(m, E)
	a = m.M
	m.G0 = D + s
	Fn19463(m, e+s, i)
	a = m.M
	goto z
}
func Fn40576(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, k, l, n, c, d, e, o, f, p, q, g, r, s, t int32
	var h, i int32
	_, _ = r, s
	j = m.G0
	b = j - 48
	m.G0 = b
	k = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if k == 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	n = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = n
	d = l << 2
c:
	if d != 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 48
	return
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto a
d:
	e = *(*int32)(unsafe.Add(a, uint32(c)))
	o = *(*int32)(unsafe.Add(a, uint32(e)+48))
	f = 1
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = o | f
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+2540))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, b+4, l1, e+24)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if g != f {
		goto e
	}
f:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 55
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33799592
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 480
	r = Fn80(m, b+28)
	a = m.M
	s = Fn80(m, b+4)
	a = m.M
	t = *(*int32)(unsafe.Add(a, uint32(b)+32))
	if t != 1 {
		goto g
	}
	i = 4
	Fn4628(m, b+32)
	a = m.M
	c = c + i
	d = d - i
	goto c
e:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 55
	goto f
g:
	h = b + 32
	Fn5163(m, l0, h)
	a = m.M
	Fn4628(m, h)
	a = m.M
	goto a
}
func Fn41647(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var l, v, c, e, f, w, x, n, g, h, i, y, j, z, A, o int32
	var p, k, q, B, b, r, C, D, d, E, s, F, t, G, H int32
	var u int64
	_, _ = E, G
	l = 0
	v = m.G0
	c = v - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	e = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if l <= e {
		if 1073741820 <= uint32(e) {
			Fn19268(m, 33743534)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			u = *(*int64)(unsafe.Add(a, uint32(l1)))
			f = e << 1
			Fn45234(m, l0, f, 0)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(l0)))
			x = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if x < 0 {
				n = w
			} else {
				n = l0
			}
			g = base.I32_wrap_i64(int64(uint64(u) >> 32))
			h = n
			i = base.I32_wrap_i64(u)
			for {
				if g != 0 {
					y = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
					j = 1
					z = int32(*(*uint16)(unsafe.Add(a, uint32(y<<(uint(j)%32))+uint32(_consts[15]))))
					*(*uint16)(unsafe.Add(a, uint32(h))) = uint16(z)
					g = g - j
					h = h + 2
					i = i + j
					continue
				}
				break
				break
			}
			A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			o = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if o < 0 {
				p = A
			} else {
				p = o
			}
			if uint32(f) <= uint32(p) {
				Fn19385(m, l0, f)
				a = m.M
				m.G0 = c + 32
				return
			}
			Fn19386(m, 33734617)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		}
	} else {
		k = c + 20
		q = 34294909
		B = Fn45835(m, q)
		a = m.M
		Fn45218(m, k, q, B)
		a = m.M
		b = c + 8
		r = 33564962
		C = Fn45835(m, r)
		a = m.M
		Fn45218(m, b, r, C)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(b)))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		E = base.B2i32(d < 0)
		if d < 0 {
			s = D
		} else {
			s = b
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if d < 0 {
			t = F
		} else {
			t = d
		}
		Fn45227(m, k, s, t)
		a = m.M
		G = Fn45221(m, b)
		a = m.M
		H = *(*int32)(unsafe.Add(a, 0))
		m.T0[H].(func(*base.Module, int32, int32, int32, int32))(m, 3, 33807371, 1175, k)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn41688(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, c, e, w, x, f, g, j, k, y, l, n, o, z, A, p int32
	var q, h, r, B, b, s, C, D, d, E, t, F, u, G, H int32
	var I, J, i int64
	_, _ = E, G
	v = m.G0
	c = v - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	I = int64(*(*uint32)(unsafe.Add(a, uint32(l2)+4)))
	J = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+4)))
	i = I + J
	if uint64(i) < 4294967296 {
		if 2147483639 <= uint64(i) {
			Fn19268(m, 33743534)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			e = base.I32_wrap_i64(i)
			Fn45234(m, l0, e, 0)
			a = m.M
			w = *(*int32)(unsafe.Add(a, uint32(l0)))
			x = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if x < 0 {
				f = w
			} else {
				f = l0
			}
			g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			j = 0
			k = base.B2i32(g == j)
			if k|k == j {
				y = *(*int32)(unsafe.Add(a, uint32(l1)))
				base.MemoryCopy(m, f, y, g)
			} else {
			}
			l = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			n = 0
			o = base.B2i32(l == n)
			if o|o == n {
				z = *(*int32)(unsafe.Add(a, uint32(l2)))
				base.MemoryCopy(m, g+f, z, l)
			} else {
			}
			A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			p = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if p < 0 {
				q = A
			} else {
				q = p
			}
			if uint32(e) <= uint32(q) {
				Fn19385(m, l0, e)
				a = m.M
				m.G0 = c + 32
				return
			}
			Fn19386(m, 33734617)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		}
	} else {
		h = c + 20
		r = 34294776
		B = Fn45835(m, r)
		a = m.M
		Fn45218(m, h, r, B)
		a = m.M
		b = c + 8
		s = 33564590
		C = Fn45835(m, s)
		a = m.M
		Fn45218(m, b, s, C)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(b)))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		E = base.B2i32(d < 0)
		if d < 0 {
			t = D
		} else {
			t = b
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if d < 0 {
			u = F
		} else {
			u = d
		}
		Fn45227(m, h, t, u)
		a = m.M
		G = Fn45221(m, b)
		a = m.M
		H = *(*int32)(unsafe.Add(a, 0))
		m.T0[H].(func(*base.Module, int32, int32, int32, int32))(m, 3, 33798725, 87, h)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn41708(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var L, as, d, e, at, au, k, t, av, l, aw, o, ax, f, g, ay int32
	var u, v, az, aA, aB, N, O, P, aC, Q, R, j, aD, p, aE, S int32
	var aF, T, aG, U, V, aH, b, W, aI, X, aJ, w, Y, aK, x, q int32
	var aL, aM, y, Z, aa, z, A, ab, ac, ad, B, ae, af, ag, aN, c int32
	var ah, aO, ai, aP, C, aj, aQ, D, r, aR, aS, E, ak, al, F, G int32
	var am, an, ao, H, ap, aq, ar, aT, I, aU, n, aV, s, aW, h, i int32
	var aX, J, K, aY, aZ, a0 int32
	var a1 int64
	_, _, _, _, _, _ = aw, aE, aG, aM, aS, aV
	L = 0
	as = m.G0
	d = as - 32
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = L
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	e = L
f:
	at = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(e) < uint32(at) {
		goto g
	}
	m.G0 = d + 32
	return
a:
	e = e + 1
	goto f
h:
	I = 33842406
	aU = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aV = base.B2i32(n < 0)
	if n < 0 {
		goto i
	}
	s = 10
j:
	aW = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if n < 0 {
		goto k
	}
	h = n
l:
	i = Fn45835(m, I)
	a = m.M
	if uint32(s-h) < uint32(i) {
		goto m
	}
	if i != 0 {
		goto n
	}
c:
	goto a
g:
	au = *(*int32)(unsafe.Add(a, uint32(l1)))
	k = int32(*(*uint8)(unsafe.Add(a, uint32(au+e))))
	if uint32((k-127)&255) <= 160 {
		goto o
	}
	U = base.I32_extend8_s(k)
	switch k - 92 {
	case 0:
		goto h
	case 1, 2, 3:
		goto b
	case 4:
		goto d
	default:
	}
	if k == 34 {
		goto d
	}
	if k != 39 {
		goto b
	}
d:
	if l2 != U {
		goto p
	}
	V = 0
q:
	if V != 0 {
		goto b
	}
	aH = 92
	b = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if 0 <= b {
		goto r
	}
	X = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aJ = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	w = aJ & 2147483647
	Y = w - 1
	if X != Y {
		goto s
	}
	if 2147483639 <= uint32(w) {
		goto t
	}
	x = w
	q = Y
u:
	aL = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	aM = base.B2i32(b < 0)
	if b < 0 {
		goto v
	}
	y = 10
w:
	Z = y << 1
	if uint32(Z) < uint32(x) {
		goto x
	}
	aa = Z
y:
	if 1073741811 < uint32(y) {
		goto z
	}
	z = aa&2147483640 + 8
A:
	A = Fn45746(m, z)
	a = m.M
	ab = *(*int32)(unsafe.Add(a, uint32(l0)))
	if q != 0 {
		goto B
	}
C:
	if b < 0 {
		goto D
	}
E:
	*(*int32)(unsafe.Add(a, uint32(l0))) = A
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = z | -2147483648
	ad = A
	B = q
F:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = B + 1
	ae = ad
	af = B
G:
	ag = ae + af
	aN = 0
	*(*uint8)(unsafe.Add(a, uint32(ag)+1)) = uint8(aN)
	*(*uint8)(unsafe.Add(a, uint32(ag))) = uint8(aH)
b:
	c = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if 0 <= c {
		goto H
	}
	ai = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	aP = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	C = aP & 2147483647
	aj = C - 1
	if ai != aj {
		goto I
	}
	if 2147483639 <= uint32(C) {
		goto J
	}
	D = C
	r = aj
K:
	aR = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	aS = base.B2i32(c < 0)
	if c < 0 {
		goto L
	}
	E = 10
M:
	ak = E << 1
	if uint32(ak) < uint32(D) {
		goto N
	}
	al = ak
O:
	if 1073741811 < uint32(E) {
		goto P
	}
	F = al&2147483640 + 8
Q:
	G = Fn45746(m, F)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(l0)))
	if r != 0 {
		goto R
	}
S:
	if c < 0 {
		goto T
	}
U:
	*(*int32)(unsafe.Add(a, uint32(l0))) = G
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = F | -2147483648
	ao = G
	H = r
V:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = H + 1
	ap = ao
	aq = H
W:
	ar = ap + aq
	aT = 0
	*(*uint8)(unsafe.Add(a, uint32(ar)+1)) = uint8(aT)
	*(*uint8)(unsafe.Add(a, uint32(ar))) = uint8(U)
	goto a
o:
	t = 33563593
	av = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	aw = base.B2i32(l < 0)
	if l < 0 {
		goto X
	}
	o = 10
Y:
	ax = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if l < 0 {
		goto Z
	}
	f = l
aa:
	g = Fn45835(m, t)
	a = m.M
	if uint32(o-f) < uint32(g) {
		goto ab
	}
	if g != 0 {
		goto ac
	}
e:
	N = d + 12
	O = 1
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(P) < uint32(e) {
		goto ad
	}
	aC = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(N))) = aC + e
	Q = P - e
	if uint32(Q) < uint32(O) {
		goto ae
	}
	R = O
af:
	*(*int32)(unsafe.Add(a, uint32(N)+4)) = R
	a1 = *(*int64)(unsafe.Add(a, uint32(d)+12))
	*(*int64)(unsafe.Add(a, uint32(d))) = a1
	j = d + 20
	Fn41647(m, j, d)
	a = m.M
	aD = *(*int32)(unsafe.Add(a, uint32(j)))
	p = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
	aE = base.B2i32(p < 0)
	if p < 0 {
		goto ag
	}
	S = j
ah:
	aF = *(*int32)(unsafe.Add(a, uint32(j)+4))
	if p < 0 {
		goto ai
	}
	T = p
aj:
	Fn45227(m, l0, S, T)
	a = m.M
	aG = Fn45221(m, j)
	a = m.M
	goto a
X:
	o = av&2147483647 - 1
	goto Y
Z:
	f = ax
	goto aa
ab:
	Fn45226(m, l0, o, g+f-o, f, f, 0, g, t)
	a = m.M
	goto e
ac:
	ay = *(*int32)(unsafe.Add(a, uint32(l0)))
	if l < 0 {
		goto ak
	}
	u = l0
al:
	if g != 0 {
		goto am
	}
an:
	v = g + f
	az = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if az < 0 {
		goto ao
	}
	aA = v & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(aA)
ap:
	aB = 0
	*(*uint8)(unsafe.Add(a, uint32(v+u))) = uint8(aB)
	goto e
ak:
	u = ay
	goto al
am:
	base.MemoryCopy(m, u+f, t, g)
	goto an
ao:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = v
	goto ap
ad:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
ae:
	R = Q
	goto af
ag:
	S = aD
	goto ah
ai:
	T = aF
	goto aj
p:
	V = l2
	goto q
t:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
r:
	W = 10
	if b == W {
		x = 11
		q = W
		goto u
	}
	aI = (b + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(aI)
	ae = l0
	af = b
	goto G
s:
	aK = *(*int32)(unsafe.Add(a, uint32(l0)))
	ad = aK
	B = X
	goto F
v:
	y = aL&2147483647 - 1
	goto w
x:
	aa = x
	goto y
z:
	z = 2147483640
	goto A
B:
	if b < 0 {
		goto aq
	}
	ac = l0
ar:
	base.MemoryCopy(m, A, ac, q)
	goto C
aq:
	ac = ab
	goto ar
D:
	Fn45852(m, ab)
	a = m.M
	goto E
J:
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
H:
	ah = 10
	if c == ah {
		D = 11
		r = ah
		goto K
	}
	aO = (c + 1) & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(aO)
	ap = l0
	aq = c
	goto W
I:
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)))
	ao = aQ
	H = ai
	goto V
L:
	E = aR&2147483647 - 1
	goto M
N:
	al = D
	goto O
P:
	F = 2147483640
	goto Q
R:
	if c < 0 {
		goto as
	}
	an = l0
at:
	base.MemoryCopy(m, G, an, r)
	goto S
as:
	an = am
	goto at
T:
	Fn45852(m, am)
	a = m.M
	goto U
i:
	s = aU&2147483647 - 1
	goto j
k:
	h = aW
	goto l
m:
	Fn45226(m, l0, s, i+h-s, h, h, 0, i, I)
	a = m.M
	goto c
n:
	aX = *(*int32)(unsafe.Add(a, uint32(l0)))
	if n < 0 {
		goto au
	}
	J = l0
av:
	if i != 0 {
		goto aw
	}
ax:
	K = i + h
	aY = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if aY < 0 {
		goto ay
	}
	aZ = K & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(aZ)
az:
	a0 = 0
	*(*uint8)(unsafe.Add(a, uint32(K+J))) = uint8(a0)
	goto c
au:
	J = aX
	goto av
aw:
	base.MemoryCopy(m, J+h, I, i)
	goto ax
ay:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = K
	goto az
}
func Fn42316(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var H, k, e, I, f, J, K, b, L, l, h, N, O, P, Q, i int32
	var j, n, R, g, c, S, o, p, q, r, T, s, t, U, u, V int32
	var W, X, d, Y, Z, v, w, x, y, z, A, aa, B, C, D, ab int32
	var ac, ad, ae, E, F int32
	var G, af, ag, ah, ai int64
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
	K = Fn19236(m, J, 96, 8)
	a = m.M
	b = Fn43464(m, K, 379)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36091112
	L = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+92)) = uint8(L)
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = 34668852
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b
	Fn7231(m, l0+8, f+12)
	a = m.M
	h = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = l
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
	F = 16
	m.G0 = f + F
	m.G0 = e + F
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
		goto e
	}
f:
	E = 4
	i = i - E
	j = j + E
	goto c
e:
	R = m.G0
	g = R - 16
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = n
	c = b + 60
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if S&-2 == 2147483646 {
		goto g
	}
	o = g + 12
	p = *(*int32)(unsafe.Add(a, uint32(c)))
	q = 1
	r = int32(uint32(p) >> (uint(q) % 32))
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	s = p & q
	if s != 0 {
		goto h
	}
	t = 4
i:
	if r != t {
		goto j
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
	af = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = af
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ad | B + D
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, z)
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
	t = T
	goto i
j:
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if s != 0 {
		goto p
	}
	u = b + 64
q:
	V = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(r<<2+u))) = V
	W = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = W + 2
	goto o
p:
	u = U
	goto q
k:
	x = Z
	goto l
m:
	A = Y << 1
	goto n
}
func Fn42750(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, i, t, u, j, v, k, w, x, y, z, A, B, C, D int32
	var E, g, F, G, H, I, l, n, o, e, c, J, h, K, L, p int32
	var d, f, N, O, P, Q, R, S, T, U, V, q int32
	var r, W, X, Y, Z, aa, ab, ac, ad, ae int64
	_ = w
	s = m.G0
	b = s - 48
	m.G0 = b
	Fn45952(m, l2+44, 105)
	a = m.M
	i = l3 + 312
	t = Fn45951(m, i, 105)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	j = l2 + 40
	v = Fn45951(m, j, 105)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v))) = u
	k = l3 + 40
	w = Fn45951(m, k, 14)
	a = m.M
	x = Fn45951(m, i, 105)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(y)+108)))
	if z == 1 {
		A = Fn45951(m, i, 105)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		C = Fn42748(m, l1, l2+12, B)
		a = m.M
		D = Fn45951(m, j, 105)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D))) = C
	} else {
	}
	E = Fn45951(m, j, 105)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(E)))
	F = Fn45951(m, k, 14)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = Fn45951(m, l3+176, 103)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = I
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = r
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
	W = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
	X = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	n = b + 16
	o = b + 8
	e = m.G0
	c = e + -64
	m.G0 = c
	if g != 0 {
		Y = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = Y
		Z = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = Z
		aa = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = aa
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+7)) = uint8(J)
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = e + -56
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = e + -57
		h = e + -16
		Fn43469(m, h, n)
		a = m.M
		Fn43469(m, h, o)
		a = m.M
		Fn43469(m, h, b)
		a = m.M
		ab = *(*int64)(unsafe.Add(a, uint32(b)))
		ac = *(*int64)(unsafe.Add(a, uint32(o)))
		ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
		K = *(*int32)(unsafe.Add(a, uint32(c)+16))
		ae = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = ae
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = ac
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = ab
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = e + -4
		L = m.G0
		p = 32
		d = L - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = e + -24
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
		f = d + 4
		N = *(*int32)(unsafe.Add(a, uint32(f)))
		O = *(*int32)(unsafe.Add(a, uint32(f)+8))
		P = *(*int32)(unsafe.Add(a, uint32(O)+8))
		Fn43472(m, N, P)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(f)))
		R = *(*int32)(unsafe.Add(a, uint32(f)+8))
		S = *(*int32)(unsafe.Add(a, uint32(R)+4))
		Fn43472(m, Q, S)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(f)))
		U = *(*int32)(unsafe.Add(a, uint32(f)+8))
		V = *(*int32)(unsafe.Add(a, uint32(U)))
		Fn43472(m, T, V)
		a = m.M
		m.G0 = d + p
		q = *(*int32)(unsafe.Add(a, uint32(c)+60))
		*(*int32)(unsafe.Add(a, uint32(q)+20)) = K
		*(*int64)(unsafe.Add(a, uint32(q)+12)) = ad
	} else {
	}
	m.G0 = c - -64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 48
	return
}
func Fn42751(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, i, t, u, j, v, k, w, x, y, z, A, B, C, D int32
	var E, g, F, G, H, I, l, n, o, e, c, J, h, K, L, p int32
	var d, f, N, O, P, Q, R, S, T, U, V, q int32
	var r, W, X, Y, Z, aa, ab, ac, ad, ae int64
	_ = w
	s = m.G0
	b = s - 48
	m.G0 = b
	Fn45952(m, l2+44, 105)
	a = m.M
	i = l3 + 312
	t = Fn45951(m, i, 105)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	j = l2 + 40
	v = Fn45951(m, j, 105)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v))) = u
	k = l3 + 40
	w = Fn45951(m, k, 14)
	a = m.M
	x = Fn45951(m, i, 105)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(y)+108)))
	if z == 1 {
		A = Fn45951(m, i, 105)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		C = Fn42748(m, l1, l2+12, B)
		a = m.M
		D = Fn45951(m, j, 105)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D))) = C
	} else {
	}
	E = Fn45951(m, j, 105)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(E)))
	F = Fn45951(m, k, 14)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = Fn45951(m, l3+176, 104)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = G
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = r
	W = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = W
	X = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = X
	n = b + 16
	o = b + 8
	e = m.G0
	c = e + -64
	m.G0 = c
	if g != 0 {
		Y = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = Y
		Z = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = Z
		aa = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = aa
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+7)) = uint8(J)
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = e + -56
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = e + -57
		h = e + -16
		Fn43469(m, h, n)
		a = m.M
		Fn43469(m, h, o)
		a = m.M
		Fn43469(m, h, b)
		a = m.M
		ab = *(*int64)(unsafe.Add(a, uint32(b)))
		ac = *(*int64)(unsafe.Add(a, uint32(o)))
		ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
		K = *(*int32)(unsafe.Add(a, uint32(c)+16))
		ae = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = ae
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = ac
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = ab
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = e + -4
		L = m.G0
		p = 32
		d = L - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = e + -24
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
		f = d + 4
		N = *(*int32)(unsafe.Add(a, uint32(f)))
		O = *(*int32)(unsafe.Add(a, uint32(f)+8))
		P = *(*int32)(unsafe.Add(a, uint32(O)+8))
		Fn43472(m, N, P)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(f)))
		R = *(*int32)(unsafe.Add(a, uint32(f)+8))
		S = *(*int32)(unsafe.Add(a, uint32(R)+4))
		Fn43472(m, Q, S)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(f)))
		U = *(*int32)(unsafe.Add(a, uint32(f)+8))
		V = *(*int32)(unsafe.Add(a, uint32(U)))
		Fn43472(m, T, V)
		a = m.M
		m.G0 = d + p
		q = *(*int32)(unsafe.Add(a, uint32(c)+60))
		*(*int32)(unsafe.Add(a, uint32(q)+20)) = K
		*(*int64)(unsafe.Add(a, uint32(q)+12)) = ad
	} else {
	}
	m.G0 = c - -64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 48
	return
}
func Fn42753(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var s, b, i, t, u, j, v, k, w, x, y, z, A, B, C, D int32
	var E, g, F, G, H, I, l, n, o, e, c, J, h, K, L, p int32
	var d, f, N, O, P, Q, R, S, T, U, V, q int32
	var r, W, X, Y, Z, aa, ab, ac, ad, ae int64
	_ = w
	s = m.G0
	b = s - 48
	m.G0 = b
	Fn45952(m, l2+44, 105)
	a = m.M
	i = l3 + 244
	t = Fn45951(m, i, 105)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	j = l2 + 40
	v = Fn45951(m, j, 105)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v))) = u
	k = l3 + 40
	w = Fn45951(m, k, 103)
	a = m.M
	x = Fn45951(m, i, 105)
	a = m.M
	y = *(*int32)(unsafe.Add(a, uint32(x)))
	z = int32(*(*uint8)(unsafe.Add(a, uint32(y)+108)))
	if z == 1 {
		A = Fn45951(m, i, 105)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(A)))
		C = Fn42748(m, l1, l2+12, B)
		a = m.M
		D = Fn45951(m, j, 105)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D))) = C
	} else {
	}
	E = Fn45951(m, j, 105)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(E)))
	F = Fn45951(m, k, 103)
	a = m.M
	G = *(*int32)(unsafe.Add(a, uint32(F)))
	H = Fn45951(m, l3+108, 104)
	a = m.M
	I = *(*int32)(unsafe.Add(a, uint32(H)))
	l = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	*(*uint8)(unsafe.Add(a, uint32(b)+28)) = uint8(l)
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = I
	r = 0
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = r
	W = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	X = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = X
	n = b + 16
	o = b + 8
	e = m.G0
	c = e + -64
	m.G0 = c
	if g != 0 {
		Y = *(*int64)(unsafe.Add(a, uint32(g)+28))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = Y
		Z = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = Z
		aa = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = aa
		J = 0
		*(*uint8)(unsafe.Add(a, uint32(c)+7)) = uint8(J)
		*(*int32)(unsafe.Add(a, uint32(c)+52)) = e + -56
		*(*int32)(unsafe.Add(a, uint32(c)+48)) = e + -57
		h = e + -16
		Fn43469(m, h, n)
		a = m.M
		Fn43469(m, h, o)
		a = m.M
		Fn43469(m, h, b)
		a = m.M
		ab = *(*int64)(unsafe.Add(a, uint32(b)))
		ac = *(*int64)(unsafe.Add(a, uint32(o)))
		ad = *(*int64)(unsafe.Add(a, uint32(c)+8))
		K = *(*int32)(unsafe.Add(a, uint32(c)+16))
		ae = *(*int64)(unsafe.Add(a, uint32(n)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = ae
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = ac
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = ab
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = g
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = e + -4
		L = m.G0
		p = 32
		d = L - p
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = e + -24
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = e + -32
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = 3
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + -8
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 20
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 16
		f = d + 4
		N = *(*int32)(unsafe.Add(a, uint32(f)))
		O = *(*int32)(unsafe.Add(a, uint32(f)+8))
		P = *(*int32)(unsafe.Add(a, uint32(O)+8))
		Fn43472(m, N, P)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(f)))
		R = *(*int32)(unsafe.Add(a, uint32(f)+8))
		S = *(*int32)(unsafe.Add(a, uint32(R)+4))
		Fn43472(m, Q, S)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(f)))
		U = *(*int32)(unsafe.Add(a, uint32(f)+8))
		V = *(*int32)(unsafe.Add(a, uint32(U)))
		Fn43472(m, T, V)
		a = m.M
		m.G0 = d + p
		q = *(*int32)(unsafe.Add(a, uint32(c)+60))
		*(*int32)(unsafe.Add(a, uint32(q)+20)) = K
		*(*int64)(unsafe.Add(a, uint32(q)+12)) = ad
	} else {
	}
	m.G0 = c - -64
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	m.G0 = b + 48
	return
}
func Fn42828(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var K, l, e, L, f, N, b, n, i, O, P, Q, R, j, k, o int32
	var S, g, c, T, p, q, r, s, U, t, u, V, v, W, X, Y int32
	var d, Z, aa, w, x, y, z, A, B, ab, C, D, E, ac, ad, ae int32
	var af, F, G int32
	var h, H, I, J, ag, ah, ai, aj int64
	K = m.G0
	l = 16
	e = K - l
	m.G0 = e
	h = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = h
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = h
	L = m.G0
	f = L - l
	m.G0 = f
	N = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	b = Fn19236(m, N, 100, 8)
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
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 67
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	J = 0
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = J
	*(*int32)(unsafe.Add(a, uint32(b))) = 34625148
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = J
	n = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+96)) = uint8(n)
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
func Fn43494(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var s, b, g, h, f, i, j, t, k, l, n, u, o, p, c, e int32
	var d, q, v, w, x, y int32
	var z, r int64
	_, _, _, _ = v, w, x, y
	s = m.G0
	b = s - 176
	m.G0 = b
	z = *(*int64)(unsafe.Add(a, uint32(l1)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+88)) = z
	g = b + 168
	h = b + 88
	f = *(*int32)(unsafe.Add(a, uint32(l1)+40))
	i = -1
	j = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if uint32(j) < uint32(f) {
		Fn19386(m, 33634765)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		t = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(g))) = t + f
		k = j - f
		if uint32(k) < uint32(i) {
			l = k
		} else {
			l = i
		}
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = l
		if 0 < l2 {
			n = *(*int32)(unsafe.Add(a, uint32(b)+172))
			u = *(*int32)(unsafe.Add(a, uint32(l1)+40))
			o = l2 - u
			if uint32(n) < uint32(o) {
				p = n
			} else {
				p = o
			}
			*(*int32)(unsafe.Add(a, uint32(b)+172)) = p
		} else {
		}
		r = *(*int64)(unsafe.Add(a, uint32(b)+168))
		*(*int64)(unsafe.Add(a, uint32(b)+160)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		m.Env.X_ZN6icu_7613UnicodeString8fromUTF8ENS_11StringPieceE(m, l0, b+8)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+156)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+152)) = 32
		c = b + 88
		e = 1
		m.Env.X_ZN6icu_7613UnicodeString9fromUTF32EPKii(m, c, b+156, e)
		a = m.M
		d = b + 24
		q = b + 152
		m.Env.X_ZN6icu_7613UnicodeString9fromUTF32EPKii(m, d, q, e)
		a = m.M
		Fn28577(m, l0, c, d)
		a = m.M
		v = m.Env.X_ZN6icu_7613UnicodeStringD1Ev(m, d)
		a = m.M
		w = m.Env.X_ZN6icu_7613UnicodeStringD1Ev(m, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 65533
		m.Env.X_ZN6icu_7613UnicodeString9fromUTF32EPKii(m, c, b+20, e)
		a = m.M
		m.Env.X_ZN6icu_7613UnicodeString9fromUTF32EPKii(m, d, q, e)
		a = m.M
		Fn28577(m, l0, c, d)
		a = m.M
		x = m.Env.X_ZN6icu_7613UnicodeStringD1Ev(m, d)
		a = m.M
		y = m.Env.X_ZN6icu_7613UnicodeStringD1Ev(m, c)
		a = m.M
		m.G0 = b + 176
		return
	}
}
func Fn43578(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var V, b, s, t, v, W, w, x, X, y, i, g, o, Y, h, z int32
	var A, B, f, C, D, c, d, k, Z, e, aa, E, F, ab, G, j int32
	var ac, ad, ae, H, af, ag, ah, p, ai, I, J, aj, ak, al, am, K int32
	var an, ao, ap, q, aq, L, N, ar, as, at, au, O, av, aw, ax, r int32
	var ay, P, Q, az, aA int32
	var R, aB, S, T, U, l, aC, n, u, aD, aE, aF, aG, aH, aI, aJ int64
	var aK, aL, aM int64
	_, _, _, _, _, _, _, _ = ab, af, aj, ak, ar, as, az, aA
	V = m.G0
	b = V - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = l5
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = l3
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = 36092880
	R = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = R
	aB = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = aB
	S = *(*int64)(unsafe.Add(a, uint32(l4)))
	if S&4294967296 == 0 {
		goto f
	}
	T = S
g:
	s = base.I32_wrap_i64(T)
	*(*int32)(unsafe.Add(a, uint32(l0)+28)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l3
	t = 0
	v = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if uint32(v) < uint32(t) {
		goto h
	}
	W = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(b))) = W + t
	w = v - t
	if uint32(w) < uint32(s) {
		goto i
	}
	x = s
j:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
	X = m.G0
	y = 32
	i = X - y
	m.G0 = i
	g = Fn45746(m, 96)
	a = m.M
	U = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(i)+24)) = U
	o = *(*int32)(unsafe.Add(a, uint32(b+76)))
	l = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(i))) = l
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = U
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = l
	Y = m.G0
	h = Y - y
	m.G0 = h
	*(*int64)(unsafe.Add(a, uint32(h)+24)) = l
	z = base.I32_wrap_i64(int64(uint64(l) >> 32))
	if uint32(z) < uint32(o) {
		goto k
	}
	A = o
l:
	Fn6497(m, h+16, h+24, A, -1)
	a = m.M
	aC = *(*int64)(unsafe.Add(a, uint32(h)+16))
	*(*int64)(unsafe.Add(a, uint32(h)+8)) = aC
	B = 8
	f = g + B
	n = 0
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = n
	C = 0
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = n
	*(*int64)(unsafe.Add(a, uint32(f)+64)) = n
	u = 1
	*(*int64)(unsafe.Add(a, uint32(f)+56)) = u
	*(*int64)(unsafe.Add(a, uint32(f)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = u
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = u
	aD = *(*int64)(unsafe.Add(a, uint32(h+B)))
	*(*int64)(unsafe.Add(a, uint32(f))) = aD
	Fn43623(m, f, n)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+92)) = o
	*(*int32)(unsafe.Add(a, uint32(g)+88)) = C
	*(*int32)(unsafe.Add(a, uint32(g))) = 36343580
	*(*int64)(unsafe.Add(a, uint32(g)+80)) = l
	*(*int32)(unsafe.Add(a, uint32(g)+76)) = o
	aE = *(*int64)(unsafe.Add(a, uint32(i+8)))
	*(*int64)(unsafe.Add(a, uint32(g)+68)) = aE
	D = 32
	m.G0 = h + D
	m.G0 = i + D
	*(*int32)(unsafe.Add(a, uint32(l0)+36)) = g
	c = Fn45932(m, l0+40, 36092976)
	a = m.M
	d = Fn45932(m, l0+116, 36092976)
	a = m.M
	k = Fn45932(m, l0+192, 36092976)
	a = m.M
	Z = m.G0
	e = Z - 96
	m.G0 = e
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	Fn43627(m, e+20, aa)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(e)+20))
	if E != 1 {
		goto m
	}
	j = Fn20824(m, e+20)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(j)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = ac
	aF = *(*int64)(unsafe.Add(a, uint32(j)))
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = aF
	ad = *(*int32)(unsafe.Add(a, uint32(j)+12))
	ae = *(*int32)(unsafe.Add(a, uint32(j)+24))
	aG = *(*int64)(unsafe.Add(a, uint32(j)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aG
	H = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = ae + H
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = H + ad
	base.MemoryCopy(m, b+32, j+28, int32(44))
	*(*int32)(unsafe.Add(a, uint32(b))) = 1
n:
	af = Fn80(m, e+20)
	a = m.M
	m.G0 = e + 96
	if c != b {
		goto o
	}
a:
	ak = Fn80(m, b)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	if al != 1 {
		goto p
	}
	Fn580(m, c)
	a = m.M
	am = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if am == 0 {
		goto q
	}
	Fn43580(m, b, l0)
	a = m.M
b:
	if d != b {
		goto r
	}
c:
	as = Fn80(m, b)
	a = m.M
	at = *(*int32)(unsafe.Add(a, uint32(d)))
	if at != 1 {
		goto s
	}
	Fn580(m, d)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if au == 0 {
		goto t
	}
	Fn43580(m, b, l0)
	a = m.M
d:
	if k != b {
		goto u
	}
e:
	aA = Fn80(m, b)
	a = m.M
	m.G0 = b + 80
	return l0
f:
	T = int64(uint64(R) >> 32)
	goto g
h:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	x = w
	goto j
k:
	A = z
	goto l
m:
	F = 55
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = F
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = E
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = 33804506
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = 102
	*(*int32)(unsafe.Add(a, uint32(e))) = F
	ab = Fn80(m, e)
	a = m.M
	G = e + 4
	Fn6509(m, b, G)
	a = m.M
	Fn4628(m, G)
	a = m.M
	goto n
o:
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	if ag != 1 {
		Fn22528(m, c, b)
		a = m.M
		goto a
	}
	ah = m.G0
	p = ah - 16
	m.G0 = p
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	I = 4
	base.MemoryCopy(m, c+I, b+I, int32(72))
	if ai != 1 {
		goto v
	}
w:
	m.G0 = p + 16
	goto a
v:
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = 1
	J = p + 12
	Fn20991(m, c, J)
	a = m.M
	aj = Fn80(m, J)
	a = m.M
	goto w
p:
	Fn43582(m, b, c)
	a = m.M
	goto b
q:
	Fn580(m, c)
	a = m.M
	K = 4
	base.MemoryCopy(m, b+K, c+K, int32(36))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	*(*int32)(unsafe.Add(a, uint32(b))) = 1
	aH = *(*int64)(unsafe.Add(a, uint32(c)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aH
	aI = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = aI
	aJ = *(*int64)(unsafe.Add(a, uint32(c)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = aJ
	an = *(*int32)(unsafe.Add(a, uint32(c)+72))
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = an
	goto b
r:
	ao = *(*int32)(unsafe.Add(a, uint32(b)))
	if ao != 1 {
		Fn22528(m, d, b)
		a = m.M
		goto c
	}
	ap = m.G0
	q = ap - 16
	m.G0 = q
	aq = *(*int32)(unsafe.Add(a, uint32(d)))
	L = 4
	base.MemoryCopy(m, d+L, b+L, int32(72))
	if aq != 1 {
		goto x
	}
y:
	m.G0 = q + 16
	goto c
x:
	*(*int32)(unsafe.Add(a, uint32(q)+12)) = 1
	N = q + 12
	Fn20991(m, d, N)
	a = m.M
	ar = Fn80(m, N)
	a = m.M
	goto y
s:
	Fn43582(m, b, d)
	a = m.M
	goto d
t:
	Fn580(m, d)
	a = m.M
	O = 4
	base.MemoryCopy(m, b+O, d+O, int32(36))
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34412023
	*(*int32)(unsafe.Add(a, uint32(b))) = 1
	aK = *(*int64)(unsafe.Add(a, uint32(d)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = aK
	aL = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = aL
	aM = *(*int64)(unsafe.Add(a, uint32(d)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = aM
	av = *(*int32)(unsafe.Add(a, uint32(d)+72))
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = av
	goto d
u:
	aw = *(*int32)(unsafe.Add(a, uint32(b)))
	if aw != 1 {
		Fn22528(m, k, b)
		a = m.M
		goto e
	}
	ax = m.G0
	r = ax - 16
	m.G0 = r
	ay = *(*int32)(unsafe.Add(a, uint32(k)))
	P = 4
	base.MemoryCopy(m, k+P, b+P, int32(72))
	if ay != 1 {
		goto z
	}
A:
	m.G0 = r + 16
	goto e
z:
	*(*int32)(unsafe.Add(a, uint32(r)+12)) = 1
	Q = r + 12
	Fn20991(m, k, Q)
	a = m.M
	az = Fn80(m, Q)
	a = m.M
	goto A
}
func Fn43677(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var n, A, b, B, C, o, D, d, g, E, p, q, F, G, h, i int32
	var H, r, j, f, e, s, I, c, J, K, k, l, L, t, u, N int32
	var O, P, Q, v, R, S, T, w int32
	var x, y, z int64
	_, _ = P, S
	n = 0
	A = m.G0
	b = A - 32
	m.G0 = b
	B = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if B == 2 {
		goto a
	}
b:
	h = n
	i = n
c:
	H = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	r = *(*int32)(unsafe.Add(a, uint32(l1)))
	if uint32(h) < uint32((H-r)>>5) {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	m.G0 = b + 32
	return
a:
	Fn47224(m, b+24, l1, 36881548)
	a = m.M
	C = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = C | 2
	x = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = x
	*(*int64)(unsafe.Add(a, uint32(b))) = x
	o = l2 + 28
	D = m.G0
	d = D - 16
	m.G0 = d
	g = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if g&1 != 0 {
		goto f
	}
	p = g
g:
	q = *(*int32)(unsafe.Add(a, uint32(o)))
	if q&3 == 0 {
		goto h
	}
	F = *(*int32)(unsafe.Add(a, uint32(b)))
	G = *(*int32)(unsafe.Add(a, uint32(b)+4))
	Fn19355(m, q&-4, F, G)
	a = m.M
i:
	m.G0 = d + 16
	goto b
f:
	E = *(*int32)(unsafe.Add(a, uint32(g-1)))
	p = E
	goto g
h:
	y = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = y
	*(*int64)(unsafe.Add(a, uint32(d))) = y
	Fn30998(m, o, d, p)
	a = m.M
	goto i
d:
	j = b + 24
	f = i + r
	e = Fn46500(m, l2, 1, 12, 16)
	a = m.M
	s = 0
	I = m.G0
	c = I - 32
	m.G0 = c
	J = *(*int32)(unsafe.Add(a, uint32(f)+16))
	if J == 2 {
		goto j
	}
k:
	k = s
	l = s
l:
	L = *(*int32)(unsafe.Add(a, uint32(f)+4))
	t = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32(k) < uint32((L-t)>>5) {
		goto m
	}
	*(*int32)(unsafe.Add(a, uint32(j))) = 1
n:
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33805301
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 129
	R = *(*int32)(unsafe.Add(a, uint32(b)+24))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = R
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 55
	S = Fn80(m, j)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if T != 1 {
		goto o
	}
	Fn4628(m, b+8)
	a = m.M
	h = h + 1
	i = i + 32
	goto c
j:
	Fn4704(m, c+24, f)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = K | 2
	z = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = z
	*(*int64)(unsafe.Add(a, uint32(c))) = z
	Fn30999(m, e+28, c, e)
	a = m.M
	goto k
m:
	u = c + 24
	N = Fn4733(m, e)
	a = m.M
	Fn43677(m, u, l+t, N)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33805301
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 129
	O = *(*int32)(unsafe.Add(a, uint32(c)+24))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 55
	P = Fn80(m, u)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if Q == 1 {
		Fn4628(m, c+8)
		a = m.M
		k = k + 1
		l = l + 32
		goto l
	}
	v = c + 8
	Fn5163(m, j, v)
	a = m.M
	Fn4628(m, v)
	a = m.M
	goto n
o:
	w = b + 8
	Fn5163(m, l0, w)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto e
}
func Fn43784(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var h, b, i, j, e, k, d, l, n, o, p, q, r, c, s, f int32
	var t, g, u, v, w, x int32
	var y, z int64
	_, _ = s, u
	h = m.G0
	b = h - 144
	m.G0 = b
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if i == 0 {
		goto b
	}
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if v == 0 {
		goto c
	}
	y = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = y
	z = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+104)) = z
	w = *(*int32)(unsafe.Add(a, uint32(l2)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+228))
	m.T0[x].(func(*base.Module, int32, int32, int32, int32))(m, l0, l2, b+104, l3)
	a = m.M
a:
	m.G0 = b + 144
	return
b:
	j = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if j != 2 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = 13
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34266357
	d = b + 52
	l = *(*int32)(unsafe.Add(a, uint32(l3)+36))
	n = *(*int32)(unsafe.Add(a, uint32(l)+16))
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l3))))
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+100))
	m.T0[q].(func(*base.Module, int32, int32, int32, int32))(m, d, l2, n, o)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34207740
	r = *(*int32)(unsafe.Add(a, uint32(b)+56))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
	s = base.B2i32(c < 0)
	if c < 0 {
		goto e
	}
	f = c
f:
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = f
	t = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if c < 0 {
		goto g
	}
	g = d
h:
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = g
	Fn41689(m, l0, b+104, b - -64, b+12)
	a = m.M
	u = Fn45221(m, d)
	a = m.M
	goto a
d:
	e = 33864408
	k = Fn45835(m, e)
	a = m.M
	Fn45218(m, l0, e, k)
	a = m.M
	goto a
e:
	f = r
	goto f
g:
	g = t
	goto h
c:
	Fn18847(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn44095(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var c, K, L, k, N, b, l, n, d, e, O, f, P, o, Q, g int32
	var R, u, S, v, T, w, U, x, y, p, V, W, z, q, r, A int32
	var X, B, C, Y, Z, D, h, E, F, G, aa, ab, i, j, H, I int32
	var J, s, t int32
	var ac int64
	_, _ = P, R
	c = 0
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+32))
	k = m.T0[L].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	N = m.G0
	b = N - 32
	m.G0 = b
	l = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	n = *(*int32)(unsafe.Add(a, uint32(k)+16))
	if base.B2i32(l == c)|base.B2i32(n == c) == c {
		goto d
	}
	y = c
e:
	p = 1
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+20)))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(k)+20)))
	z = base.B2i32(V != W)
	q = *(*int32)(unsafe.Add(a, uint32(k)+12))
	r = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if base.B2i32(l|n == 0)|y != 0 {
		goto f
	}
	A = p
g:
	if A == 0 {
		t = p
		goto a
	}
	if base.B2i32(l2 == 0)|z != 0 {
		goto b
	}
	X = *(*int32)(unsafe.Add(a, uint32(q)+4))
	B = 4
	C = X + (q + B)
	Y = int32(*(*uint16)(unsafe.Add(a, uint32(C)+2)))
	Z = *(*int32)(unsafe.Add(a, uint32(r)+4))
	D = Z + (r + B)
	h = int32(*(*uint16)(unsafe.Add(a, uint32(D)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	E = h ^ -1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = D + E
	if h != Y {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = C + E
	ac = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ac
	F = b + 16
	G = b + 8
	aa = *(*int32)(unsafe.Add(a, uint32(F)))
	ab = *(*int32)(unsafe.Add(a, uint32(G)))
	i = *(*int32)(unsafe.Add(a, uint32(G)+4))
	j = *(*int32)(unsafe.Add(a, uint32(F)+4))
	if uint32(i) < uint32(j) {
		goto h
	}
	H = j
i:
	I = Fn45831(m, aa, ab, H)
	a = m.M
	if I != 0 {
		s = I
		goto c
	}
	if j == i {
		s = 0
		goto c
	}
	if uint32(j) < uint32(i) {
		goto j
	}
	J = 1
k:
	s = J
c:
	if s == 0 {
		t = p
		goto a
	}
b:
	t = 0
a:
	m.G0 = b + 32
	return t
d:
	d = *(*int32)(unsafe.Add(a, uint32(l)+16))
	e = *(*int32)(unsafe.Add(a, uint32(n)+16))
	O = *(*int32)(unsafe.Add(a, uint32(d)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	P = base.B2i32(f < 0)
	if f < 0 {
		goto l
	}
	o = f
m:
	Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
	R = base.B2i32(g < 0)
	if g < 0 {
		goto n
	}
	u = g
o:
	if o == u {
		goto p
	}
	x = 1
q:
	y = base.B2i32(x == 0)
	goto e
l:
	o = O
	goto m
n:
	u = Q
	goto o
p:
	S = *(*int32)(unsafe.Add(a, uint32(d)))
	if f < 0 {
		goto r
	}
	v = d
s:
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	if g < 0 {
		goto t
	}
	w = e
u:
	U = Fn45831(m, v, w, o)
	a = m.M
	x = U
	goto q
r:
	v = S
	goto s
t:
	w = T
	goto u
f:
	A = z | base.B2i32(q != r)
	goto g
h:
	H = i
	goto i
j:
	J = -1
	goto k
}
func Fn44196(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var k, L, b, o, g, N, h, O, p, P, q, r, c, l, Q, s int32
	var R, i, S, j, d, T, e, t, u, v, U, V, w, x, n, y int32
	var z, W, A, B, C, X, Y, Z, aa, D, E, f, ab, F, G, H int32
	var I, ac, J, K, ad int32
	_, _, _, _ = O, S, ab, ad
	k = 0
	L = m.G0
	b = L - 96
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	o = *(*int32)(unsafe.Add(a, uint32(l1)+16))
	if o != 0 {
		goto b
	}
	D = k
	E = k
	f = 0
c:
	ab = base.B2i32(base.I32_extend8_s(f) < 0)
	if base.I32_extend8_s(f) < 0 {
		goto d
	}
	F = f
e:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = F
	G = b + 80
	if base.I32_extend8_s(f) < 0 {
		goto f
	}
	H = G
g:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = H
	I = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	ac = *(*int32)(unsafe.Add(a, uint32(I)+8))
	J = I + 8 + ac
	K = int32(*(*uint16)(unsafe.Add(a, uint32(J)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = K
	*(*int32)(unsafe.Add(a, uint32(b))) = J + (K ^ -1)
	Fn41688(m, l0, b+40, b)
	a = m.M
	ad = Fn45221(m, G)
	a = m.M
	m.G0 = b + 96
	return
b:
	g = *(*int32)(unsafe.Add(a, uint32(o)+16))
	N = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	O = base.B2i32(h < 0)
	if h < 0 {
		goto h
	}
	p = h
i:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = p
	P = *(*int32)(unsafe.Add(a, uint32(g)))
	if h < 0 {
		goto j
	}
	q = g
k:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = q
	r = 1
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
	*(*int32)(unsafe.Add(a, uint32(b))) = 33935752
	c = b + 80
	l = b + 40
	Q = *(*int32)(unsafe.Add(a, uint32(l)+4))
	s = Fn41693(m, Q, r)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(c)+4))
	i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	S = base.B2i32(i < 0)
	if i < 0 {
		goto l
	}
	j = i
m:
	if uint32(s) <= uint32(2147483638-j) {
		goto n
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	p = N
	goto i
j:
	q = P
	goto k
o:
	Y = *(*int32)(unsafe.Add(a, uint32(b)+84))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+80))
	aa = int32(*(*uint8)(unsafe.Add(a, uint32(b)+91)))
	D = Y
	E = Z
	f = aa
	goto c
p:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	j = R
	goto m
n:
	d = s + j
	T = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if i < 0 {
		goto q
	}
	e = 10
r:
	if uint32(d) <= uint32(e) {
		goto a
	}
	t = 2147483638
	if uint32(e) <= uint32(t-e) {
		goto s
	}
	v = t
t:
	Fn45235(m, c, v)
	a = m.M
a:
	if 2147483639 <= uint32(d) {
		goto p
	}
	Fn19383(m, c, d)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(c)))
	V = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if V < 0 {
		goto u
	}
	w = c
v:
	x = w + j
	n = *(*int32)(unsafe.Add(a, uint32(l)+4))
	y = 0
	z = base.B2i32(n == y)
	if z|z == y {
		goto w
	}
x:
	A = *(*int32)(unsafe.Add(a, uint32(b)+4))
	B = 0
	C = base.B2i32(A == B)
	if C|C == B {
		goto y
	}
z:
	Fn19384(m, c, d, -1)
	a = m.M
	goto o
q:
	e = T&2147483647 - 1
	goto r
s:
	u = e << 1
	if uint32(u) <= uint32(d) {
		goto a
	}
	v = u
	goto t
u:
	w = U
	goto v
w:
	W = *(*int32)(unsafe.Add(a, uint32(l)))
	base.MemoryCopy(m, x, W, n)
	goto x
y:
	X = *(*int32)(unsafe.Add(a, uint32(b)))
	base.MemoryCopy(m, n+x, X, A)
	goto z
d:
	F = D
	goto e
f:
	H = E
	goto g
}
func Fn44936(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, b, B, e, C, D, l, E, F, G, H, n, I, d, J, o int32
	var K, s, L, f, N, O, p, P, Q, R, g, S, c, T, h, U int32
	var t, V, u, W, i, X, Y, j, Z, v, w, x, q, aa, ab, y int32
	var k, z, ac, ad, ae, af int32
	var r, ag, ah, ai, aj int64
	_, _, _, _, _ = F, Q, U, Z, ae
	A = m.G0
	b = A - 16
	m.G0 = b
	B = m.G0
	e = B - 32
	m.G0 = e
	C = Fn18830(m, l1)
	a = m.M
	if C == 0 {
		goto c
	}
	G = Fn44910(m, l1)
	a = m.M
	m.G0 = e + 32
	if G == 0 {
		goto d
	}
	ab = m.G0
	y = 16
	k = ab - y
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = 34082610
	z = Fn25065(m, b+8, 33807915, 869, 3)
	a = m.M
	ac = Fn18428(m, z, 34294724)
	a = m.M
	ad = Fn24486(m, ac, k+12)
	a = m.M
	ae = Fn18428(m, ad, 34333946)
	a = m.M
	m.G0 = k + y
	af = Fn18428(m, z, 33741060)
	a = m.M
	Fn25077(m, af)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	D = Fn25083(m, e+24, 33731877, 856, 34108689)
	a = m.M
	l = e + 12
	Fn44892(m, l, l1, 0)
	a = m.M
	E = Fn25075(m, D, l)
	a = m.M
	Fn25077(m, E)
	a = m.M
	F = Fn45221(m, l)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	r = *(*int64)(unsafe.Add(a, uint32(l1)))
	if base.B2i32(r&1 == 0) == 0 {
		goto e
	}
	n = base.I32_wrap_i64(r) >> 16
f:
	if 2 <= uint32(n-8) {
		goto g
	}
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	X = *(*int32)(unsafe.Add(a, uint32(i)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(i)+12))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+19)))
	Z = base.B2i32(j < 0)
	if j < 0 {
		goto h
	}
	v = j
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
	if j < 0 {
		goto j
	}
	w = i + 8
k:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = w
	aj = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(b))) = aj
	x = *(*int32)(unsafe.Add(a, uint32(b)))
	q = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if uint32(q) <= 15 {
		goto l
	}
	aa = Fn22580(m, x, q)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aa
a:
	m.G0 = b + 16
	return
e:
	H = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(r)&-8)+8))
	n = H
	goto f
g:
	if n == 18 {
		goto m
	}
	K = Fn25065(m, b+8, 33807915, 877, 3)
	a = m.M
	s = Fn18428(m, K, 34260701)
	a = m.M
	L = m.G0
	f = L - 32
	m.G0 = f
	N = Fn18830(m, l1)
	a = m.M
	if N == 0 {
		goto n
	}
	R = Fn44900(m, l1)
	a = m.M
	m.G0 = f + 32
	g = Fn46787(m, R, 36426248, 36426252, 40)
	a = m.M
	S = m.G0
	c = S - 16
	m.G0 = c
	T = *(*int32)(unsafe.Add(a, uint32(g)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	U = base.B2i32(h < 0)
	if h < 0 {
		goto o
	}
	t = h
p:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
	V = *(*int32)(unsafe.Add(a, uint32(g)))
	if h < 0 {
		goto q
	}
	u = g
r:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
	ai = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = ai
	Fn25060(m, s, c)
	a = m.M
	m.G0 = c + 16
	W = Fn18428(m, s, 33768450)
	a = m.M
	Fn25077(m, W)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
m:
	I = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	d = I + 8
	J = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	if J&1 == 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if o == 0 {
		goto b
	}
	Fn20930(m, o+4)
	a = m.M
	Fn20931(m, l0, o, d, 8)
	a = m.M
s:
	goto a
b:
	ag = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = ag
	ah = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = ah
	goto s
n:
	O = Fn25083(m, f+24, 33731877, 851, 34108689)
	a = m.M
	p = f + 12
	Fn44892(m, p, l1, 0)
	a = m.M
	P = Fn25075(m, O, p)
	a = m.M
	Fn25077(m, P)
	a = m.M
	Q = Fn45221(m, p)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
o:
	t = T
	goto p
q:
	u = V
	goto r
h:
	v = Y
	goto i
j:
	w = X
	goto k
l:
	Fn22578(m, l0, x, q)
	a = m.M
	goto a
}
func Fn44952(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var n, r, b, s, e, t, u, i, v, w, f, x, y, g, z, A int32
	var j, B, C, D, k, E, F, G, h, H, o, I, p, J, c, d int32
	var l, K, L, q, N, O int32
	var P int64
	_, _, _, _ = w, C, H, J
	n = l3
	r = m.G0
	b = r - 144
	m.G0 = b
	s = m.G0
	e = s - 32
	m.G0 = e
	t = Fn18830(m, l1)
	a = m.M
	if t == 0 {
		u = Fn25083(m, e+24, 33807915, 680, 34108689)
		a = m.M
		i = e + 12
		Fn44892(m, i, l1, 0)
		a = m.M
		v = Fn25075(m, u, i)
		a = m.M
		Fn25077(m, v)
		a = m.M
		w = Fn45221(m, i)
		a = m.M
		Fn25084(m)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		f = Fn44896(m, l1)
		a = m.M
		m.G0 = e + 32
		x = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		y = m.G0
		g = y - 32
		m.G0 = g
		z = Fn18830(m, l1)
		a = m.M
		if z == 0 {
			A = Fn25083(m, g+24, 33731877, 856, 34108689)
			a = m.M
			j = g + 12
			Fn44892(m, j, l1, 0)
			a = m.M
			B = Fn25075(m, A, j)
			a = m.M
			Fn25077(m, B)
			a = m.M
			C = Fn45221(m, j)
			a = m.M
			Fn25084(m)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			D = Fn44910(m, l1)
			a = m.M
			m.G0 = g + 32
			if D != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+108)) = 13
				*(*int32)(unsafe.Add(a, uint32(b)+104)) = 34266357
				k = b + 52
				E = *(*int32)(unsafe.Add(a, uint32(f)))
				F = *(*int32)(unsafe.Add(a, uint32(E)+100))
				m.T0[F].(func(*base.Module, int32, int32, int32, int32))(m, k, f, x, n)
				a = m.M
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = 1
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = 34207740
				G = *(*int32)(unsafe.Add(a, uint32(b)+56))
				h = int32(*(*int8)(unsafe.Add(a, uint32(b)+63)))
				H = base.B2i32(h < 0)
				if h < 0 {
					o = G
				} else {
					o = h
				}
				*(*int32)(unsafe.Add(a, uint32(b)+68)) = o
				I = *(*int32)(unsafe.Add(a, uint32(b)+52))
				if h < 0 {
					p = I
				} else {
					p = k
				}
				*(*int32)(unsafe.Add(a, uint32(b)+64)) = p
				Fn41689(m, l0, b+104, b - -64, b+12)
				a = m.M
				J = Fn45221(m, k)
				a = m.M
			} else {
				c = b + 104
				d = 0
				*(*uint8)(unsafe.Add(a, uint32(c)+16)) = uint8(d)
				*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
				*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(d)
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = d
				*(*int32)(unsafe.Add(a, uint32(c)+7)) = d
				*(*int32)(unsafe.Add(a, uint32(c)+36)) = l2
				*(*int32)(unsafe.Add(a, uint32(c)+32)) = 34417900
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = 19833
				*(*int32)(unsafe.Add(a, uint32(c)+4)) = 2
				*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(n)
				l = b - -64
				P = *(*int64)(unsafe.Add(a, uint32(l1)+8))
				K = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
				if K&1 != 0 {
					q = 0
				} else {
					L = Fn44901(m, l1)
					a = m.M
					q = L
				}
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = q
				*(*int64)(unsafe.Add(a, uint32(l))) = P
				N = *(*int32)(unsafe.Add(a, uint32(f)))
				O = *(*int32)(unsafe.Add(a, uint32(N)+228))
				m.T0[O].(func(*base.Module, int32, int32, int32, int32))(m, l0, f, l, c)
				a = m.M
				Fn5197(m, b+124)
				a = m.M
			}
			m.G0 = b + 144
			return
		}
	}
}
func Fn45318(m *base.Module, l0 int32, l1 int32, l2 int64, l3 int32, l4 int32) {
	a := m.M
	var e, p, q, f, r, c, s, t, u, v, w, b, x, y, z, A int32
	var h, i, j, k, l, n, B int32
	var o, d, g, C int64
	e = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	if e != 0 {
		goto c
	}
	Fn45253(m, 33764488, 0)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = -1
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	return
c:
	p = *(*int32)(unsafe.Add(a, uint32(e)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+24))
	f = m.T0[q].(func(*base.Module, int32) int32)(m, e)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	c = 0
	if base.B2i32(r == c)|base.B2i32(base.B2i32(l2 == 0) == c)&base.B2i32(f <= c) == c {
		goto d
	}
e:
	goto a
f:
	if 3 <= uint32(l3) {
		goto a
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	if 0 < f {
		goto g
	}
	o = 0
h:
	w = Fn45808(m, v, o, l3)
	a = m.M
	if w != 0 {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	x = *(*int32)(unsafe.Add(a, uint32(b)+36))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if y&128 != 0 {
		goto i
	}
	i = 1
j:
	d = m.T0[x].(func(*base.Module, int32, int64, int32) int64)(m, b, 0, i)
	a = m.M
	if d < 0 {
		g = d
		goto b
	}
	j = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if j != 0 {
		goto k
	}
	k = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if k == 0 {
		g = d
		goto b
	}
	l = k
	n = 20
l:
	B = *(*int32)(unsafe.Add(a, uint32(n+b)))
	g = d + base.I64_extend_i32_s(B-l)
b:
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = g
	C = *(*int64)(unsafe.Add(a, uint32(l1)+72))
	*(*int64)(unsafe.Add(a, uint32(l0))) = C
	return
d:
	s = *(*int32)(unsafe.Add(a, uint32(l1)))
	t = *(*int32)(unsafe.Add(a, uint32(s)+24))
	u = m.T0[t].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if u == 0 {
		goto f
	}
	goto e
g:
	o = l2 * base.I64_extend_i32_u(f)
	goto h
i:
	z = *(*int32)(unsafe.Add(a, uint32(b)+20))
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if z == A {
		goto m
	}
	h = 2
n:
	i = h
	goto j
m:
	h = 1
	goto n
k:
	l = j
	n = 4
	goto l
}
func Fn45679(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var b, n, o, p, q, r, g, c, s, h, i, d, t, e, u, j int32
	var k, l, v, w, f, x, y, z, A, B int32
	var C int64
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	m.T0[o].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	p = int32(*(*uint16)(unsafe.Add(a, uint32(b)+5)))
	if p&192 != 64 {
		goto a
	}
b:
	g = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(c+9) <= uint32(g) {
		goto c
	}
	h = g << 1
	i = c + 1001
	if uint32(i) < uint32(h) {
		goto d
	}
	d = i
e:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, t, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto f
	}
	u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	j = u
	k = e
g:
	l = j + k
	v = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	*(*uint8)(unsafe.Add(a, uint32(l)+8)) = uint8(v)
	C = *(*int64)(unsafe.Add(a, _consts[17]))
	*(*int64)(unsafe.Add(a, uint32(l))) = C
	w = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = w + 9
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+8))
	m.T0[y].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	z = int32(*(*uint16)(unsafe.Add(a, uint32(f)+5)))
	if z&192 != 64 {
		goto h
	}
i:
	return
a:
	q = *(*int32)(unsafe.Add(a, uint32(l1)))
	r = *(*int32)(unsafe.Add(a, uint32(q)+12))
	m.T0[r].(func(*base.Module, int32, int32))(m, l1, b)
	a = m.M
	goto b
f:
	base.Wasm_trap_unreachable()
	for {
	}
c:
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	j = c
	k = s
	goto g
d:
	d = h
	goto e
h:
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+12))
	m.T0[B].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	goto i
}
func Fn45691(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, n, o, b, p, q, r, s, h, c, t, i, j, d, u, e int32
	var v, k, l, w, x, f, y, z, A, B, C int32
	g = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if g == 0 {
		goto a
	}
	n = *(*int32)(unsafe.Add(a, uint32(l1)))
	o = *(*int32)(unsafe.Add(a, uint32(n)+8))
	m.T0[o].(func(*base.Module, int32, int32))(m, l1, g)
	a = m.M
	b = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = int32(*(*uint8)(unsafe.Add(a, uint32(b)+5)))
	switch int32(uint32(p) >> 6) {
	case 0:
		goto a
	default:
	case 2:
		goto b
	}
c:
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(c+1) <= uint32(h) {
		goto d
	}
	i = h << 1
	j = c + 993
	if uint32(j) < uint32(i) {
		goto e
	}
	d = j
f:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	u = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, u, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto g
	}
	v = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = v
	l = e
h:
	w = 32
	*(*uint8)(unsafe.Add(a, uint32(k+l))) = uint8(w)
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = x + 1
a:
	f = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	y = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(y)+8))
	m.T0[z].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	A = int32(*(*uint16)(unsafe.Add(a, uint32(f)+5)))
	if A&192 != 64 {
		goto i
	}
j:
	return
g:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	q = *(*int32)(unsafe.Add(a, uint32(b)))
	r = *(*int32)(unsafe.Add(a, uint32(q)))
	s = m.T0[r].(func(*base.Module, int32, int32) int32)(m, b, l1)
	a = m.M
	if s != 0 {
		goto a
	}
	goto c
d:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = c
	l = t
	goto h
e:
	d = i
	goto f
i:
	B = *(*int32)(unsafe.Add(a, uint32(l1)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+12))
	m.T0[C].(func(*base.Module, int32, int32))(m, l1, f)
	a = m.M
	goto j
}
func Fn45949(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, c, g, h, d, b, i, j, e int32
	f = m.G0
	c = f - 16
	m.G0 = c
	g = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	if g&l3 == 0 {
		Fn41748(m, 36892076)
		a = m.M
		h = base.I32_rem_u_s(l0, int32(1031))
		d = h<<2 + 36887952
		for {
			b = *(*int32)(unsafe.Add(a, uint32(d)))
			if b == 0 {
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(b)+8))
				if i^l0 != -264609925 {
					d = b + 4
					continue
				}
				j = *(*int32)(unsafe.Add(a, uint32(b)))
				*(*int32)(unsafe.Add(a, uint32(b))) = j + 1
			}
			Fn41749(m, 36892076)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c))) = l0
			if b != 0 {
				e = b + 21
			} else {
				e = 34412023
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
			m.Env.X_ZN4absl12lts_2026081716raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(m, int32(3), int32(33797943), l2, l1, c)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		}
	} else {
		m.G0 = c + 16
		return
	}
}
func Fn46036(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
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
	K = Fn19236(m, J, 88, 8)
	a = m.M
	b = Fn43441(m, K, l4)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36090296
	l = 0
	*(*int32)(unsafe.Add(a, uint32(b)+80)) = l
	*(*int32)(unsafe.Add(a, uint32(b))) = 36092440
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = l3
	*(*int32)(unsafe.Add(a, uint32(b))) = l2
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
func Fn46323(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var j, g, y, k, z, A, B, l int64
	var d, b, n, o, p, q, C, D, E, F, i, e, G, H, r, f int32
	var c, I, J, K, L, N, s, t, O, u, v, P, h, Q, w, R int32
	var x, S, T int32
	_, _, _, _ = H, Q, S, T
	j = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	o = l0
	p = n
	g = j
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = d + -16
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, d+-16)
			a = m.M
			k = g
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+52))
		F = *(*int32)(unsafe.Add(a, uint32(b)+48))
		o = F
		p = E
		g = k
		continue
		break
	}
	if g == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		i = d + -28
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		Fn79(m, i)
		a = m.M
		l = z
	} else {
		e = d + -28
		G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(g)+l2)))
		H = Fn75(m, e, G)
		a = m.M
		r = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = r
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		f = d + -40
		c = d + -52
		I = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if r <= I {
			J = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = A
		} else {
			K = *(*int32)(unsafe.Add(a, uint32(e)))
			L = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, K, L)
			a = m.M
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+4))
		s = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if s < 0 {
			t = N
		} else {
			t = s
		}
		if t != 0 {
			Fn94(m, f, 1, 2)
			a = m.M
			O = *(*int32)(unsafe.Add(a, uint32(c)+4))
			u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if u < 0 {
				v = O
			} else {
				v = u
			}
			Fn95(m, f, base.I64_extend_i32_u(v))
			a = m.M
			P = *(*int32)(unsafe.Add(a, uint32(c)))
			h = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			Q = base.B2i32(h < 0)
			if h < 0 {
				w = P
			} else {
				w = c
			}
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if h < 0 {
				x = R
			} else {
				x = h
			}
			Fn101(m, f, w, x)
			a = m.M
		} else {
		}
		S = Fn45221(m, c)
		a = m.M
		B = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		T = Fn45221(m, e)
		a = m.M
		l = B
	}
	m.G0 = b - -64
	return l
}
func Fn46517(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, d, D, E, j, F, G int64
	var H, b, p, q, r, e, I, J, K, s, f, L, k, N, O, t int32
	var l, P, u, v, g, w, h, c, Q, R, S, T, U, x, y, V int32
	var z, A, W, i, X, B, Y, C, Z, n int32
	_, _, _ = L, X, Z
	o = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	e = 0
	d = o
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		I = Fn68(m, b+32)
		a = m.M
		if I == 0 {
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch J - 1 {
		case 0:
			D = Fn71(m, b+32)
			a = m.M
			k = e
			j = D
		case 1:
			K = m.G0
			s = 16
			f = K - s
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			L = Fn82(m, b+32, f+8)
			a = m.M
			E = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + s
			k = base.I32_wrap_i64(E)
			j = d
		default:
			Fn72(m, b+32)
			a = m.M
			k = e
			j = d
		}
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		O = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = O
		r = N
		e = k
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		t = b + 20
		Fn118(m, t, 33759519)
		a = m.M
		n = t
	} else {
		l = base.I32_wrap_i64(d) + l2
		P = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn19287(m, e, P)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(l)))
		if u&1 != 0 {
			v = u + e<<2 + 7
		} else {
			v = l
		}
		g = *(*int32)(unsafe.Add(a, uint32(v)))
		w = 0
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = w
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		c = b + 8
		Q = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
		if w <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(g)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(g)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(g)))
			T = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn45241(m, c, S, T)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+4))
		x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if x < 0 {
			y = U
		} else {
			y = x
		}
		if y != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			z = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if z < 0 {
				A = V
			} else {
				A = z
			}
			Fn95(m, h, base.I64_extend_i32_u(A))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(i < 0)
			if i < 0 {
				B = W
			} else {
				B = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				C = Y
			} else {
				C = i
			}
			Fn101(m, h, B, C)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		n = h
	}
	G = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	m.G0 = b + 48
	return G
}
func Fn46568(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var o, w, b, p, q, r, d, e, x, y, k, z, f, A, l, B int32
	var g, C, h, i, D, E, n, F, s, t int32
	var u, c, G, H, I, j, J, K, v int64
	_, _ = A, C
	o = 0
	u = 0
	w = m.G0
	b = w - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = p
	q = l0
	r = p
	d = o
	e = o
	c = u
	for {
		if uint32(r) <= uint32(q) {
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
			G = Fn71(m, b+16)
			a = m.M
			h = d
			i = e
			j = G
		case 1:
			k = 16
			z = m.G0
			f = z - k
			m.G0 = f
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
			A = Fn82(m, b+k, f+8)
			a = m.M
			H = *(*int64)(unsafe.Add(a, uint32(f)+8))
			m.G0 = f + k
			h = base.I32_wrap_i64(H)
			i = e
			j = c
		case 2:
			l = 16
			B = m.G0
			g = B - l
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			C = Fn82(m, b+l, g+8)
			a = m.M
			I = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + l
			h = d
			i = base.I32_wrap_i64(I)
			j = c
		default:
			Fn72(m, b+16)
			a = m.M
			h = d
			i = e
			j = c
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		E = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = E
		r = D
		d = h
		e = i
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		n = b + 4
		Fn118(m, n, 33759519)
		a = m.M
		J = Fn78(m, n)
		a = m.M
		t = n
		v = J
	} else {
		F = Fn46557(m, base.I32_wrap_i64(c)+l2, d, 2)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(F))) = e
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		s = b + 4
		K = Fn78(m, s)
		a = m.M
		t = s
		v = K
	}
	Fn79(m, t)
	a = m.M
	m.G0 = b + 32
	return v
}
func Fn46590(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn47281(m, i, 25, 221, 112, 228)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46596(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn37297(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46610(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn37306(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46628(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, e, y, z, h, i, A, B, p int64
	var C, b, q, r, s, D, E, F, G, j, t, c, H, k, I, u int32
	var l, J, n, K, v, o, L, f, w, x int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = g
	e = g
e:
	if uint32(s) <= uint32(r) {
		goto c
	}
	D = Fn68(m, b+16)
	a = m.M
	if D == 0 {
		goto c
	}
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch E - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, b+16)
	a = m.M
	h = d
	i = e
d:
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	G = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = G
	s = F
	d = h
	e = i
	goto e
h:
	if d == 0 {
		goto i
	}
	t = base.I32_wrap_i64(e)
	c = base.I32_wrap_i64(d)
	H = *(*int32)(unsafe.Add(a, uint32(c)+36))
	switch H - 2 {
	case 0:
		goto j
	default:
	case 2:
		goto k
	}
b:
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
	if t != 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	w = b + 4
	B = Fn78(m, w)
	a = m.M
	x = w
	p = B
n:
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return p
c:
	goto h
g:
	z = Fn71(m, b+16)
	a = m.M
	h = d
	i = z
	goto d
f:
	y = Fn71(m, b+16)
	a = m.M
	h = y
	i = e
	goto d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	j = b + 4
	Fn118(m, j, 33759519)
	a = m.M
	A = Fn78(m, j)
	a = m.M
	x = j
	p = A
	goto n
a:
	Fn45852(m, f)
	a = m.M
	goto b
k:
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto o
	}
	v = n
p:
	if v != 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if o == 0 {
		f = o
		goto a
	}
	L = Fn23922(m, o)
	a = m.M
	f = L
	goto a
j:
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if k&1 != 0 {
		goto q
	}
	u = k
r:
	if u != 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(c)+32))
	if l == 0 {
		f = l
		goto a
	}
	J = Fn21155(m, l)
	a = m.M
	f = J
	goto a
q:
	I = *(*int32)(unsafe.Add(a, uint32(k-1)))
	u = I
	goto r
o:
	K = *(*int32)(unsafe.Add(a, uint32(n-1)))
	v = K
	goto p
l:
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l2
	goto m
}
func Fn46643(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn44449(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+28)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+32)) = l2
		} else {
		}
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
func Fn46652(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn37252(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46669(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn45073(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+20)) = l2
		} else {
		}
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
func Fn46773(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36378(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46792(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, d, e, y, z, g, h, A, B, o int64
	var C, b, p, q, r, D, E, F, G, i, s, c, t, j, H, u int32
	var k, I, l, J, v, n, K, w, x int32
	_, _ = I, K
	f = 0
	C = m.G0
	b = C - 32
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
			g = y
			h = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			g = d
			h = z
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = G
		r = F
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
		A = Fn78(m, i)
		a = m.M
		x = i
		o = A
	} else {
		s = base.I32_wrap_i64(e)
		c = base.I32_wrap_i64(d)
		t = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if t != 255 {
			if t != 32 {
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if j&1 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(j-1)))
					u = H
				} else {
					u = j
				}
				if u != 0 {
				} else {
					k = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if k != 0 {
						I = Fn36766(m, k)
						a = m.M
					} else {
					}
					Fn45852(m, k)
					a = m.M
				}
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				v = J
			} else {
				v = l
			}
			if v != 0 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if n != 0 {
					K = Fn36767(m, n)
					a = m.M
				} else {
				}
				Fn45852(m, n)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		o = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn46797(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36812(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46799(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, e, z, A, h, i, B, C, p int64
	var D, b, q, r, s, E, F, G, H, j, t, c, u, k, I, v int32
	var l, J, n, K, w, o, L, f, x, y int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = g
	e = g
e:
	if uint32(s) <= uint32(r) {
		goto c
	}
	E = Fn68(m, b+16)
	a = m.M
	if E == 0 {
		goto c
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
	h = d
	i = e
d:
	G = *(*int32)(unsafe.Add(a, uint32(b)+20))
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = H
	s = G
	d = h
	e = i
	goto e
h:
	if d == 0 {
		goto i
	}
	t = base.I32_wrap_i64(e)
	c = base.I32_wrap_i64(d)
	u = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if u != 249 {
		goto j
	}
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto k
	}
	w = n
l:
	if w != 0 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if o == 0 {
		f = o
		goto b
	}
	L = Fn36952(m, o)
	a = m.M
	f = L
b:
	Fn45852(m, f)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	if t != 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	x = b + 4
	C = Fn78(m, x)
	a = m.M
	y = x
	p = C
o:
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return p
c:
	goto h
g:
	A = Fn71(m, b+16)
	a = m.M
	h = d
	i = A
	goto d
f:
	z = Fn71(m, b+16)
	a = m.M
	h = z
	i = e
	goto d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	j = b + 4
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	y = j
	p = B
	goto o
j:
	if u != 157 {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if k&1 != 0 {
		goto p
	}
	v = k
q:
	if v != 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if l == 0 {
		f = l
		goto b
	}
	J = Fn36951(m, l)
	a = m.M
	f = J
	goto b
p:
	I = *(*int32)(unsafe.Add(a, uint32(k-1)))
	v = I
	goto q
k:
	K = *(*int32)(unsafe.Add(a, uint32(n-1)))
	w = K
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
	goto n
}
func Fn46818(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36924(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46834(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, e, z, A, h, i, B, C, p int64
	var D, b, q, r, s, E, F, G, H, j, t, c, u, k, I, v int32
	var l, J, n, K, w, o, L, f, x, y int32
	g = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = g
	e = g
e:
	if uint32(s) <= uint32(r) {
		goto c
	}
	E = Fn68(m, b+16)
	a = m.M
	if E == 0 {
		goto c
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
	h = d
	i = e
d:
	G = *(*int32)(unsafe.Add(a, uint32(b)+20))
	H = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = H
	s = G
	d = h
	e = i
	goto e
h:
	if d == 0 {
		goto i
	}
	t = base.I32_wrap_i64(e)
	c = base.I32_wrap_i64(d)
	u = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if u != 325 {
		goto j
	}
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto k
	}
	w = n
l:
	if w != 0 {
		goto a
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if o == 0 {
		f = o
		goto b
	}
	L = Fn36989(m, o)
	a = m.M
	f = L
b:
	Fn45852(m, f)
	a = m.M
a:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	if t != 0 {
		goto m
	}
n:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	x = b + 4
	C = Fn78(m, x)
	a = m.M
	y = x
	p = C
o:
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return p
c:
	goto h
g:
	A = Fn71(m, b+16)
	a = m.M
	h = d
	i = A
	goto d
f:
	z = Fn71(m, b+16)
	a = m.M
	h = z
	i = e
	goto d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	j = b + 4
	Fn118(m, j, 33759519)
	a = m.M
	B = Fn78(m, j)
	a = m.M
	y = j
	p = B
	goto o
j:
	if u != 40 {
		goto a
	}
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if k&1 != 0 {
		goto p
	}
	v = k
q:
	if v != 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if l == 0 {
		f = l
		goto b
	}
	J = Fn36989(m, l)
	a = m.M
	f = J
	goto b
p:
	I = *(*int32)(unsafe.Add(a, uint32(k-1)))
	v = I
	goto q
k:
	K = *(*int32)(unsafe.Add(a, uint32(n-1)))
	w = K
	goto l
m:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
	goto n
}
func Fn46842(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn47281(m, i, 42, 319, 90, 332)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46851(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn37015(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46881(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36389(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46893(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, d, e, y, z, g, h, A, B, o int64
	var C, b, p, q, r, D, E, F, G, i, s, c, t, j, H, u int32
	var k, I, l, J, v, n, K, w, x int32
	_, _ = I, K
	f = 0
	C = m.G0
	b = C - 32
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
			g = y
			h = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			g = d
			h = z
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = G
		r = F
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
		A = Fn78(m, i)
		a = m.M
		x = i
		o = A
	} else {
		s = base.I32_wrap_i64(e)
		c = base.I32_wrap_i64(d)
		t = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if t != 86 {
			if t != 8 {
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if j&1 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(j-1)))
					u = H
				} else {
					u = j
				}
				if u != 0 {
				} else {
					k = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if k != 0 {
						I = Fn36457(m, k)
						a = m.M
					} else {
					}
					Fn45852(m, k)
					a = m.M
				}
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				v = J
			} else {
				v = l
			}
			if v != 0 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if n != 0 {
					K = Fn36458(m, n)
					a = m.M
				} else {
				}
				Fn45852(m, n)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		o = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn46899(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var g, d, e, y, z, h, i, A, B, p int64
	var C, b, q, r, s, D, E, F, G, j, t, c, H, k, I, u int32
	var l, J, n, K, v, o, L, f, w, x int32
	g = 0
	C = m.G0
	b = C - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = q
	r = l0
	s = q
	d = g
	e = g
e:
	if uint32(s) <= uint32(r) {
		goto c
	}
	D = Fn68(m, b+16)
	a = m.M
	if D == 0 {
		goto c
	}
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	switch E - 1 {
	case 0:
		goto f
	case 1:
		goto g
	default:
	}
	Fn72(m, b+16)
	a = m.M
	h = d
	i = e
d:
	F = *(*int32)(unsafe.Add(a, uint32(b)+20))
	G = *(*int32)(unsafe.Add(a, uint32(b)+16))
	r = G
	s = F
	d = h
	e = i
	goto e
h:
	if d == 0 {
		goto i
	}
	t = base.I32_wrap_i64(e)
	c = base.I32_wrap_i64(d)
	H = *(*int32)(unsafe.Add(a, uint32(c)+16))
	switch H - 69 {
	case 0:
		goto j
	case 1:
		goto k
	default:
	}
b:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	if t != 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	w = b + 4
	B = Fn78(m, w)
	a = m.M
	x = w
	p = B
n:
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return p
c:
	goto h
g:
	z = Fn71(m, b+16)
	a = m.M
	h = d
	i = z
	goto d
f:
	y = Fn71(m, b+16)
	a = m.M
	h = y
	i = e
	goto d
i:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	j = b + 4
	Fn118(m, j, 33759519)
	a = m.M
	A = Fn78(m, j)
	a = m.M
	x = j
	p = A
	goto n
a:
	Fn45852(m, f)
	a = m.M
	goto b
k:
	n = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if n&1 != 0 {
		goto o
	}
	v = n
p:
	if v != 0 {
		goto b
	}
	o = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if o == 0 {
		f = o
		goto a
	}
	L = Fn37233(m, o)
	a = m.M
	f = L
	goto a
j:
	k = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if k&1 != 0 {
		goto q
	}
	u = k
r:
	if u != 0 {
		goto b
	}
	l = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if l == 0 {
		f = l
		goto a
	}
	J = Fn37233(m, l)
	a = m.M
	f = J
	goto a
q:
	I = *(*int32)(unsafe.Add(a, uint32(k-1)))
	u = I
	goto r
o:
	K = *(*int32)(unsafe.Add(a, uint32(n-1)))
	v = K
	goto p
l:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
	goto m
}
func Fn46905(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, d, e, y, z, g, h, A, B, o int64
	var C, b, p, q, r, D, E, F, G, i, s, c, t, j, H, u int32
	var k, I, l, J, v, n, K, w, x int32
	_, _ = I, K
	f = 0
	C = m.G0
	b = C - 32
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
			g = y
			h = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			g = d
			h = z
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = G
		r = F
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
		A = Fn78(m, i)
		a = m.M
		x = i
		o = A
	} else {
		s = base.I32_wrap_i64(e)
		c = base.I32_wrap_i64(d)
		t = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if t != 216 {
			if t != 209 {
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if j&1 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(j-1)))
					u = H
				} else {
					u = j
				}
				if u != 0 {
				} else {
					k = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if k != 0 {
						I = Fn37774(m, k)
						a = m.M
					} else {
					}
					Fn45852(m, k)
					a = m.M
				}
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				v = J
			} else {
				v = l
			}
			if v != 0 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if n != 0 {
					K = Fn37775(m, n)
					a = m.M
				} else {
				}
				Fn45852(m, n)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		o = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn46909(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn37799(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46911(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, d, e, y, z, g, h, A, B, o int64
	var C, b, p, q, r, D, E, F, G, i, s, c, t, j, H, u int32
	var k, I, l, J, v, n, K, w, x int32
	_, _ = I, K
	f = 0
	C = m.G0
	b = C - 32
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
			g = y
			h = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			g = d
			h = z
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = G
		r = F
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
		A = Fn78(m, i)
		a = m.M
		x = i
		o = A
	} else {
		s = base.I32_wrap_i64(e)
		c = base.I32_wrap_i64(d)
		t = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if t != 220 {
			if t != 215 {
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if j&1 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(j-1)))
					u = H
				} else {
					u = j
				}
				if u != 0 {
				} else {
					k = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if k != 0 {
						I = Fn37763(m, k)
						a = m.M
					} else {
					}
					Fn45852(m, k)
					a = m.M
				}
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				v = J
			} else {
				v = l
			}
			if v != 0 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if n != 0 {
					K = Fn37764(m, n)
					a = m.M
				} else {
				}
				Fn45852(m, n)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		o = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn46913(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, d, e, y, z, g, h, A, B, o int64
	var C, b, p, q, r, D, E, F, G, i, s, c, t, j, H, u int32
	var k, I, l, J, v, n, K, w, x int32
	_, _ = I, K
	f = 0
	C = m.G0
	b = C - 32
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
			g = y
			h = e
		case 1:
			z = Fn71(m, b+16)
			a = m.M
			g = d
			h = z
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		G = *(*int32)(unsafe.Add(a, uint32(b)+16))
		q = G
		r = F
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
		A = Fn78(m, i)
		a = m.M
		x = i
		o = A
	} else {
		s = base.I32_wrap_i64(e)
		c = base.I32_wrap_i64(d)
		t = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if t != 247 {
			if t != 229 {
			} else {
				j = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if j&1 != 0 {
					H = *(*int32)(unsafe.Add(a, uint32(j-1)))
					u = H
				} else {
					u = j
				}
				if u != 0 {
				} else {
					k = *(*int32)(unsafe.Add(a, uint32(c)+8))
					if k != 0 {
						I = Fn37725(m, k)
						a = m.M
					} else {
					}
					Fn45852(m, k)
					a = m.M
				}
			}
		} else {
			l = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if l&1 != 0 {
				J = *(*int32)(unsafe.Add(a, uint32(l-1)))
				v = J
			} else {
				v = l
			}
			if v != 0 {
			} else {
				n = *(*int32)(unsafe.Add(a, uint32(c)+8))
				if n != 0 {
					K = Fn37726(m, n)
					a = m.M
				} else {
				}
				Fn45852(m, n)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = l2
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		w = b + 4
		B = Fn78(m, w)
		a = m.M
		x = w
		o = B
	}
	Fn79(m, x)
	a = m.M
	m.G0 = b + 32
	return o
}
func Fn46915(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36666(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46940(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn37619(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46953(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36372(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn46960(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36475(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn47048(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36591(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn47092(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int64) {
	a := m.M
	var e, g, b, c, h, f, i, j, k, l, d, n, o int32
	var p int64
	_, _ = h, o
	e = 0
	g = m.G0
	b = g - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	c = b - -64
	h = Fn80(m, c)
	a = m.M
	f = b + 24
	Fn4628(m, f)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+16)))
	if i&1 == e {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = l4
		p = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn45939(m, c, b, 12)
		a = m.M
		j = Fn21085(m, c)
		a = m.M
		k = Fn4624(m, j, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
		l = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(l)
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
		d = b + 44
		Fn36223(m, d, l2, f)
		a = m.M
		n = Fn4626(m, k, d)
		a = m.M
		Fn19605(m, l0, n)
		a = m.M
		o = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 80
	return
}
func Fn47152(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int64) {
	a := m.M
	var e, g, b, c, h, f, i, j, k, l, d, n, o int32
	var p int64
	_, _ = h, o
	e = 0
	g = m.G0
	b = g - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	c = b - -64
	h = Fn80(m, c)
	a = m.M
	f = b + 24
	Fn4628(m, f)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+240)))
	if i&1 == e {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = l4
		p = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn45939(m, c, b, 12)
		a = m.M
		j = Fn21085(m, c)
		a = m.M
		k = Fn4624(m, j, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
		l = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(l)
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
		d = b + 44
		Fn36223(m, d, l2, f)
		a = m.M
		n = Fn4626(m, k, d)
		a = m.M
		Fn19605(m, l0, n)
		a = m.M
		o = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 80
	return
}
func Fn47168(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int64) {
	a := m.M
	var e, g, b, c, h, f, i, j, k, l, d, n, o int32
	var p int64
	_, _ = h, o
	e = 0
	g = m.G0
	b = g - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l5
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 55
	c = b - -64
	h = Fn80(m, c)
	a = m.M
	f = b + 24
	Fn4628(m, f)
	a = m.M
	i = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+24)))
	if i&1 == e {
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = 33798065
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = l4
		p = *(*int64)(unsafe.Add(a, uint32(b)+56))
		*(*int64)(unsafe.Add(a, uint32(b))) = p
		Fn45939(m, c, b, 12)
		a = m.M
		j = Fn21085(m, c)
		a = m.M
		k = Fn4624(m, j, l3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = -1
		l = 1
		*(*uint8)(unsafe.Add(a, uint32(b)+36)) = uint8(l)
		*(*int64)(unsafe.Add(a, uint32(b)+28)) = 4294967297
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 40
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34023923
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l1
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = b + 12
		d = b + 44
		Fn36223(m, d, l2, f)
		a = m.M
		n = Fn4626(m, k, d)
		a = m.M
		Fn19605(m, l0, n)
		a = m.M
		o = Fn45221(m, d)
		a = m.M
		Fn4628(m, c)
		a = m.M
	} else {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	}
	m.G0 = b + 80
	return
}
func Fn47177(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var e, c, d, r, s, f, g, t, u, j int64
	var v, b, k, l, n, w, x, y, z, h, o, i, p, q int32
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
		h = b + 4
		Fn118(m, h, 33759519)
		a = m.M
		t = Fn78(m, h)
		a = m.M
		q = h
		j = t
	} else {
		o = base.I32_wrap_i64(d)
		i = base.I32_wrap_i64(c)
		Fn36866(m, i)
		a = m.M
		if o != 0 {
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = o
			*(*int32)(unsafe.Add(a, uint32(i)+16)) = l2
		} else {
		}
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
func Fn47369(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int64 {
	a := m.M
	var h, d, s, i, t, u int64
	var v, b, j, k, l, n, w, x, y, z, o, e, f, A, p, B int32
	var q, c, C, D, r, g int32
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
			s = Fn71(m, n)
			a = m.M
			i = s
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
		e = base.I32_wrap_i64(d)
		f = *(*int32)(unsafe.Add(a, uint32(e)+4))
		if f&1 != 0 {
			A = *(*int32)(unsafe.Add(a, uint32(f-1)))
			p = A
		} else {
			p = f
		}
		B = m.G0
		q = 32
		c = B - q
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l4
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = c + 23
		t = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
		C = Fn19273(m, e+l3, p, c+8)
		a = m.M
		m.G0 = c + q
		D = *(*int32)(unsafe.Add(a, uint32(e)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = D | l2
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		r = b + 4
		Fn77(m, r, 1, base.I64_extend_i32_u(C))
		a = m.M
		g = r
	}
	u = Fn78(m, g)
	a = m.M
	Fn79(m, g)
	a = m.M
	m.G0 = b + 32
	return u
}
