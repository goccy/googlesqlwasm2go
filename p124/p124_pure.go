//go:build !arm64 && !amd64

package p124

import (
	base "github.com/goccy/googlesqlwasm2go/base"
	_ "github.com/goccy/googlesqlwasm2go/p123"
	"unsafe"
)

func Fn388(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, b, n, z, o, i, p, g, e, A, B, C, D, q, r, E int32
	var j, d, f, F, c, G, H, s, I, k, J, K, L, t, l, u int32
	var v, h, N, O, P, Q, w, R, S, T int32
	var U, x, V int64
	y = m.G0
	b = y - 48
	m.G0 = b
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = n
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l1
	o = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = o
	if uint32(n) < uint32(z) {
		i = b + 16
		p = *(*int32)(unsafe.Add(a, uint32(i)+4))
		g = *(*int32)(unsafe.Add(a, uint32(p)+4))
		e = *(*int32)(unsafe.Add(a, uint32(i)))
		A = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= A {
			B = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = B
			U = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(g))) = U
		} else {
			C = *(*int32)(unsafe.Add(a, uint32(e)))
			D = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, g, C, D)
			a = m.M
		}
		q = 12
		*(*int32)(unsafe.Add(a, uint32(p)+4)) = g + q
		r = *(*int32)(unsafe.Add(a, uint32(i)+8))
		E = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = E + q
	} else {
		j = b + 32
		d = *(*int32)(unsafe.Add(a, uint32(j)+8))
		f = *(*int32)(unsafe.Add(a, uint32(j)+4))
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		s = 12
		I = base.I32_div_s(G-H, s)
		k = Fn46674(m, d, I+1, 178956970, s, 357913941, 357913942)
		a = m.M
		J = *(*int32)(unsafe.Add(a, uint32(d)+4))
		K = *(*int32)(unsafe.Add(a, uint32(d)))
		L = base.I32_div_s(J-K, int32(12))
		x = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
		*(*int64)(unsafe.Add(a, uint32(c))) = x
		if k != 0 {
			t = Fn19289(m, k)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c))) = t
			l = t
		} else {
			l = 0
		}
		u = 12
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = l + k*u
		v = l + L*u
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = v
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = v
		h = *(*int32)(unsafe.Add(a, uint32(c)+8))
		N = int32(*(*int8)(unsafe.Add(a, uint32(f)+11)))
		if 0 <= N {
			O = *(*int32)(unsafe.Add(a, uint32(f)+8))
			*(*int32)(unsafe.Add(a, uint32(h)+8)) = O
			V = *(*int64)(unsafe.Add(a, uint32(f)))
			*(*int64)(unsafe.Add(a, uint32(h))) = V
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(f)))
			Q = *(*int32)(unsafe.Add(a, uint32(f)+4))
			Fn45241(m, h, P, Q)
			a = m.M
		}
		w = 12
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h + w
		Fn46598(m, d, c, w, -12)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46599(m, c, 12)
		a = m.M
		m.G0 = c + 16
		S = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(S))) = R
	}
	T = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = T
	m.G0 = b + 48
	return
}
func Fn400(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, t, j, u, v, k int64
	var w, b, l, n, o, p, x, y, z, A, e, B, c, f, C, D int32
	var q, E, g, h, F, G, r, s int32
	_, _ = F, G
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
	d = i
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
			j = d
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+20))
		A = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = A
		o = z
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		e = b + 4
		Fn118(m, e, 33759519)
		a = m.M
		u = Fn78(m, e)
		a = m.M
		s = e
		k = u
	} else {
		B = m.G0
		c = B - 16
		m.G0 = c
		f = c + 4
		Fn30827(m, f, base.I32_wrap_i64(d), 0, 12)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(c)+4))
		D = int32(*(*int8)(unsafe.Add(a, uint32(c)+15)))
		if D < 0 {
			q = C
		} else {
			q = f
		}
		*(*int32)(unsafe.Add(a, uint32(c))) = q
		E = m.G0
		g = 16
		h = E - g
		m.G0 = h
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = c
		F = Fn45841(m, 36599152, 33634706, c)
		a = m.M
		m.G0 = h + g
		G = Fn45221(m, f)
		a = m.M
		m.G0 = c + g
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
func Fn601(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, w, h, x int64
	var y, b, i, j, k, l, z, A, B, C, n, c, e, o, D, p int32
	var E, q, r, s, F, t, u, v, f int32
	g = 0
	y = m.G0
	b = y - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	i = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = i
	j = l0
	k = i
	d = g
c:
	if uint32(k) <= uint32(j) {
		goto a
	}
	l = b + 16
	z = Fn68(m, l)
	a = m.M
	if z == 0 {
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if A == 1 {
		goto d
	}
	Fn72(m, b+16)
	a = m.M
	h = d
e:
	B = *(*int32)(unsafe.Add(a, uint32(b)+20))
	C = *(*int32)(unsafe.Add(a, uint32(b)+16))
	j = C
	k = B
	d = h
	goto c
f:
	if d == 0 {
		goto g
	}
	c = base.I32_wrap_i64(d)
	e = *(*int32)(unsafe.Add(a, uint32(c)+60))
	o = 1
	switch int32(uint32(e)>>(uint(o)%32)) - o {
	case 0:
		goto h
	case 1:
		goto i
	default:
		u = 0
	}
j:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	v = b + 4
	Fn77(m, v, 1, base.I64_extend_i32_u(u))
	a = m.M
	f = v
k:
	x = Fn78(m, f)
	a = m.M
	Fn79(m, f)
	a = m.M
	m.G0 = b + 32
	return x
a:
	goto f
d:
	w = Fn71(m, l)
	a = m.M
	h = w
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
	n = b + 4
	Fn118(m, n, 33759519)
	a = m.M
	f = n
	goto k
b:
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	F = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if F == 4 {
		goto l
	}
	t = 0
m:
	u = t
	goto j
i:
	E = *(*int32)(unsafe.Add(a, uint32(c)+64))
	if e&1 != 0 {
		goto n
	}
	q = c - -64
o:
	r = q + 4
	goto b
h:
	D = *(*int32)(unsafe.Add(a, uint32(c)+64))
	if e&1 != 0 {
		goto p
	}
	p = c - -64
q:
	r = p
	goto b
p:
	p = D
	goto q
n:
	q = E
	goto o
l:
	t = s
	goto m
}
func Fn739(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, c, y, n, z, A, o int64
	var B, b, p, q, r, s, C, D, E, F, h, d, i, G, e, H int32
	var I, J, j, k, K, L, t, N, O, f, u, P, v, g, w, x int32
	var Q int32
	l = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = p
	q = l0
	r = p
	c = l
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 32
		C = Fn68(m, s)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if D == 1 {
			y = Fn71(m, s)
			a = m.M
			n = y
		} else {
			Fn72(m, b+32)
			a = m.M
			n = c
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+36))
		F = *(*int32)(unsafe.Add(a, uint32(b)+32))
		q = F
		r = E
		c = n
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		h = b + 20
		Fn118(m, h, 33759519)
		a = m.M
		z = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		o = z
	} else {
		d = b + 20
		i = base.I32_wrap_i64(c)
		G = m.G0
		e = G - 16
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		H = *(*int32)(unsafe.Add(a, uint32(i)+88))
		Fn659(m, d, H)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(i)+88))
		J = *(*int32)(unsafe.Add(a, uint32(i)+84))
		j = J
		k = I << 2
		for {
			if k != 0 {
				K = *(*int32)(unsafe.Add(a, uint32(j)))
				L = *(*int32)(unsafe.Add(a, uint32(K)+84))
				*(*int32)(unsafe.Add(a, uint32(e)+12)) = L
				Fn660(m, d, e+12)
				a = m.M
				t = 4
				j = j + t
				k = k - t
				continue
			}
			break
			break
		}
		m.G0 = e + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+24))
		O = *(*int32)(unsafe.Add(a, uint32(b)+20))
		f = O
		for {
			if f == N {
				break
			}
			w = 4
			x = Fn45746(m, w)
			a = m.M
			Q = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(x))) = Q
			Fn77(m, b+8, 1, base.I64_extend_i32_u(x))
			a = m.M
			f = f + w
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		Fn79(m, u)
		a = m.M
		P = m.G0
		v = 16
		g = P - v
		m.G0 = g
		*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 20
		Fn183(m, g+12)
		a = m.M
		m.G0 = g + v
		o = A
	}
	m.G0 = b + 48
	return o
}
func Fn965(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, c, e, t, u, k, g, d, f, v, b, w, x, l, y, h int32
	var z, A, B, n, i, o, p, j, C, q, D, E, F int32
	var G, r, H int64
	s = m.G0
	c = s - 32
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
	if uint32(e) < uint32(t) {
		u = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = u
		G = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(e))) = G
		*(*int64)(unsafe.Add(a, uint32(l1))) = 0
		*(*int32)(unsafe.Add(a, uint32(l1)+8)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 12
	} else {
		k = 16
		g = c + k
		d = *(*int32)(unsafe.Add(a, uint32(g)+8))
		f = *(*int32)(unsafe.Add(a, uint32(g)+4))
		v = m.G0
		b = v - k
		m.G0 = b
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		l = 12
		y = base.I32_div_s(w-x, l)
		h = Fn46674(m, d, y+1, 178956970, l, 357913941, 357913942)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		B = base.I32_div_s(z-A, int32(12))
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		if h != 0 {
			n = Fn19289(m, h)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			i = n
		} else {
			i = 0
		}
		o = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = i + h*o
		p = i + B*o
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		j = *(*int32)(unsafe.Add(a, uint32(b)+8))
		C = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = C
		H = *(*int64)(unsafe.Add(a, uint32(f)))
		*(*int64)(unsafe.Add(a, uint32(j))) = H
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
		q = 12
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j + q
		Fn46598(m, d, b, q, -12)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46599(m, b, 12)
		a = m.M
		m.G0 = b + 16
		E = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(E))) = D
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = F
	m.G0 = c + 32
	return
}
func Fn4567(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, C, D, k, E, F, G, p int64
	var d, b, q, r, s, i, H, I, J, t, g, K, l, L, N, n int32
	var e, u, O, P, v, h, c, Q, R, S, T, U, w, x, V, y int32
	var z, W, j, X, A, Y, B, Z, aa int32
	_, _, _, _ = K, X, Z, aa
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	i = 0
	f = o
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		H = Fn68(m, d+-16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch I - 1 {
		case 0:
			C = Fn71(m, d+-16)
			a = m.M
			l = i
			k = C
		case 1:
			J = m.G0
			t = 16
			g = J - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			K = Fn82(m, d+-16, g+8)
			a = m.M
			D = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			l = base.I32_wrap_i64(D) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = N
		s = L
		i = l
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		E = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = E
	} else {
		e = d + -28
		u = base.I32_wrap_i64(f)
		O = *(*int32)(unsafe.Add(a, uint32(u)))
		P = *(*int32)(unsafe.Add(a, uint32(O)+88))
		m.T0[P].(func(*base.Module, int32, int32, int32))(m, e, u, i)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(e)))
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, S, T)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w < 0 {
			x = U
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = V
			} else {
				z = y
			}
			Fn95(m, h, base.I64_extend_i32_u(z))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				A = W
			} else {
				A = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				B = Y
			} else {
				B = j
			}
			Fn101(m, h, A, B)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		G = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		aa = Fn45221(m, e)
		a = m.M
		p = G
	}
	m.G0 = b - -64
	return p
}
func Fn4570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, C, D, k, E, F, G, p int64
	var d, b, q, r, s, i, H, I, J, t, g, K, l, L, N, n int32
	var e, u, O, P, v, h, c, Q, R, S, T, U, w, x, V, y int32
	var z, W, j, X, A, Y, B, Z, aa int32
	_, _, _, _ = K, X, Z, aa
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	i = 0
	f = o
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		H = Fn68(m, d+-16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch I - 1 {
		case 0:
			C = Fn71(m, d+-16)
			a = m.M
			l = i
			k = C
		case 1:
			J = m.G0
			t = 16
			g = J - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			K = Fn82(m, d+-16, g+8)
			a = m.M
			D = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			l = base.I32_wrap_i64(D) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = N
		s = L
		i = l
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		E = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = E
	} else {
		e = d + -28
		u = base.I32_wrap_i64(f)
		O = *(*int32)(unsafe.Add(a, uint32(u)))
		P = *(*int32)(unsafe.Add(a, uint32(O)+96))
		m.T0[P].(func(*base.Module, int32, int32, int32))(m, e, u, i)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(e)))
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, S, T)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w < 0 {
			x = U
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = V
			} else {
				z = y
			}
			Fn95(m, h, base.I64_extend_i32_u(z))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				A = W
			} else {
				A = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				B = Y
			} else {
				B = j
			}
			Fn101(m, h, A, B)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		G = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		aa = Fn45221(m, e)
		a = m.M
		p = G
	}
	m.G0 = b - -64
	return p
}
func Fn4578(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var K, d, s, L, t, i, u, N, v, w, O, x, y, P, j, e int32
	var z, Q, b, R, S, A, T, k, U, V, W, B, l, C, D, X int32
	var E, Y, n, Z, o, aa, p, ab, f, ac, c, g, F, ad, ae, G int32
	var H, af, h, q, ag, ah, ai, aj, ak, r, I, al, am, an, ao, ap int32
	var J int64
	_ = ad
	K = m.G0
	d = K - 48
	m.G0 = d
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = s
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = l1
	t = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = t
	if uint32(s) < uint32(L) {
		i = d + 16
		u = *(*int32)(unsafe.Add(a, uint32(i)+4))
		N = *(*int32)(unsafe.Add(a, uint32(u)+4))
		v = *(*int32)(unsafe.Add(a, uint32(i)))
		w = Fn18426(m, N, v)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(v)+16))
		*(*int32)(unsafe.Add(a, uint32(w)+16)) = O
		x = 24
		*(*int32)(unsafe.Add(a, uint32(u)+4)) = w + x
		y = *(*int32)(unsafe.Add(a, uint32(i)+8))
		P = *(*int32)(unsafe.Add(a, uint32(y)))
		*(*int32)(unsafe.Add(a, uint32(y))) = P + x
	} else {
		j = d + 32
		e = *(*int32)(unsafe.Add(a, uint32(j)+8))
		z = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Q = m.G0
		b = Q - 16
		m.G0 = b
		R = *(*int32)(unsafe.Add(a, uint32(e)+4))
		S = *(*int32)(unsafe.Add(a, uint32(e)))
		A = 24
		T = base.I32_div_s(R-S, A)
		k = Fn46674(m, e, T+1, 89478485, A, 178956970, 178956971)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(e)+4))
		V = *(*int32)(unsafe.Add(a, uint32(e)))
		W = base.I32_div_s(U-V, int32(24))
		J = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		if k != 0 {
			B = Fn19436(m, k)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = B
			l = B
		} else {
			l = 0
		}
		C = 24
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l + k*C
		D = l + W*C
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
		X = *(*int32)(unsafe.Add(a, uint32(b)+8))
		E = Fn18426(m, X, z)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(z)+16))
		*(*int32)(unsafe.Add(a, uint32(E)+16)) = Y
		n = 24
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = E + n
		Z = 0
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ab = base.I32_div_s(p-o, int32(-24))
		f = aa + ab*n
		ac = m.G0
		c = ac - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = f
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(Z)
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + n
		g = o
		F = f
		for {
			if g != p {
				ad = Fn19431(m, F, g)
				a = m.M
				ae = *(*int32)(unsafe.Add(a, uint32(c)+28))
				G = 24
				H = ae + G
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = H
				g = g + G
				F = H
				continue
			}
			break
			break
		}
		af = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(af)
		h = o
		for {
			if h != p {
				Fn43944(m, h)
				a = m.M
				h = h + 24
				continue
			}
			break
			break
		}
		q = c + 8
		ag = int32(*(*uint8)(unsafe.Add(a, uint32(q)+12)))
		if ag == 0 {
			ah = *(*int32)(unsafe.Add(a, uint32(q)+8))
			ai = *(*int32)(unsafe.Add(a, uint32(ah)))
			aj = *(*int32)(unsafe.Add(a, uint32(q)+4))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)))
			r = ai
			for {
				if ak != r {
					I = r - 24
					Fn43944(m, I)
					a = m.M
					r = I
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		al = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = al
		Fn19290(m, e, b)
		a = m.M
		am = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = am
		an = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn46684(m, b, 24)
		a = m.M
		m.G0 = b + 16
		ao = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(ao))) = an
	}
	ap = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ap
	m.G0 = d + 48
	return
}
func Fn4699(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var L, d, r, N, s, j, k, t, O, u, v, P, w, x, Q, l int32
	var e, y, R, b, S, T, n, U, V, z, o, A, B, W, C, D int32
	var X, E, Y, p, Z, q, f, aa, c, g, F, ab, ac, G, H, ad int32
	var h, ae, af, ag, ah, ai, i, I, J, aj, ak int32
	var K int64
	_, _, _ = P, X, ab
	L = m.G0
	d = L - 48
	m.G0 = d
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = r
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = l1
	s = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = s
	if uint32(r) < uint32(N) {
		j = 16
		k = d + j
		t = *(*int32)(unsafe.Add(a, uint32(k)+4))
		O = *(*int32)(unsafe.Add(a, uint32(t)+4))
		u = *(*int32)(unsafe.Add(a, uint32(k)))
		v = Fn19514(m, O, u)
		a = m.M
		P = Fn18426(m, v+j, u+j)
		a = m.M
		w = 32
		*(*int32)(unsafe.Add(a, uint32(t)+4)) = v + w
		x = *(*int32)(unsafe.Add(a, uint32(k)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(x)))
		*(*int32)(unsafe.Add(a, uint32(x))) = Q + w
	} else {
		l = d + 32
		e = *(*int32)(unsafe.Add(a, uint32(l)+8))
		y = *(*int32)(unsafe.Add(a, uint32(l)+4))
		R = m.G0
		b = R - 16
		m.G0 = b
		S = *(*int32)(unsafe.Add(a, uint32(e)+4))
		T = *(*int32)(unsafe.Add(a, uint32(e)))
		n = Fn46676(m, e, (S-T)>>5+1, 2147483616, 4, 134217727, 134217728)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(e)+4))
		V = *(*int32)(unsafe.Add(a, uint32(e)))
		K = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
		*(*int64)(unsafe.Add(a, uint32(b))) = K
		if n != 0 {
			z = Fn19517(m, n)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = z
			o = z
		} else {
			o = 0
		}
		A = 5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = o + n<<(uint(A)%32)
		B = o + (U-V)>>5<<(uint(A)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = B
		W = *(*int32)(unsafe.Add(a, uint32(b)+8))
		C = Fn19514(m, W, y)
		a = m.M
		D = 16
		X = Fn18426(m, C+D, y+D)
		a = m.M
		E = 32
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = C + E
		Y = 0
		p = *(*int32)(unsafe.Add(a, uint32(e)))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
		q = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = Z + (p - q)
		aa = m.G0
		c = aa - E
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = f
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(Y)
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
		g = p
		F = f
		for {
			if g != q {
				ab = Fn19513(m, F, g)
				a = m.M
				ac = *(*int32)(unsafe.Add(a, uint32(c)+28))
				G = 32
				H = ac + G
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = H
				g = g + G
				F = H
				continue
			}
			break
			break
		}
		ad = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ad)
		h = p
		for {
			if h != q {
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
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ae
		Fn19290(m, e, b)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = af
		ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = ai
		for {
			if i != ah {
				I = i - 32
				Fn4717(m, I)
				a = m.M
				i = I
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		J = *(*int32)(unsafe.Add(a, uint32(b)))
		if J != 0 {
			Fn45852(m, J)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aj = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(aj))) = ag
	}
	ak = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ak
	m.G0 = d + 48
	return
}
func Fn4785(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var x, h, X, y, z, Y int64
	var Z, b, A, B, C, D, aa, ab, ac, ad, E, F, i, j, ae, af int32
	var G, p, ag, q, ah, H, ai, aj, ak, I, al, am, f, k, r, an int32
	var ao, d, J, ap, K, L, N, aq, l, ar, O, as, P, at, Q, n int32
	var g, au, c, R, av, S, s, T, aw, ax, ay, U, V, az, t, e int32
	var aA, aB, W, u, aC, aD, v, aE, aF, aG, aH, aI, o, aJ, aK, aL int32
	var aM, aN, w int32
	_ = ar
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
	h = x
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
	y = h
e:
	ac = *(*int32)(unsafe.Add(a, uint32(b)+36))
	ad = *(*int32)(unsafe.Add(a, uint32(b)+32))
	B = ad
	C = ac
	h = y
	goto c
f:
	if h == 0 {
		goto g
	}
	F = 0
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = F
	z = 0
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = F
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
	i = b + 8
	j = base.I32_wrap_i64(h)
	ae = *(*int32)(unsafe.Add(a, uint32(j)+8))
	af = *(*int32)(unsafe.Add(a, uint32(j)+4))
	G = 12
	p = base.I32_div_s(ae-af, G)
	ag = m.G0
	q = ag - 16
	m.G0 = q
	ah = *(*int32)(unsafe.Add(a, uint32(i)+8))
	H = *(*int32)(unsafe.Add(a, uint32(i)))
	ai = base.I32_div_s(ah-H, G)
	if uint32(ai) < uint32(p) {
		goto h
	}
i:
	m.G0 = q + 16
	al = *(*int32)(unsafe.Add(a, uint32(j)+8))
	am = *(*int32)(unsafe.Add(a, uint32(j)+4))
	f = am
j:
	if f == al {
		goto k
	}
	g = b + 8
	au = m.G0
	c = au - 48
	m.G0 = c
	R = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
	av = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = f
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = f
	S = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = S
	if uint32(R) < uint32(av) {
		goto l
	}
	t = c + 32
	e = *(*int32)(unsafe.Add(a, uint32(t)+8))
	aA = *(*int32)(unsafe.Add(a, uint32(t)+4))
	aB = m.G0
	W = 16
	u = aB - W
	m.G0 = u
	aC = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aD = *(*int32)(unsafe.Add(a, uint32(e)))
	v = 12
	aE = base.I32_div_s(aC-aD, v)
	aF = Fn19291(m, e, aE+1)
	a = m.M
	aG = *(*int32)(unsafe.Add(a, uint32(e)+4))
	aH = *(*int32)(unsafe.Add(a, uint32(e)))
	aI = base.I32_div_s(aG-aH, v)
	o = Fn389(m, u, aF, aI)
	a = m.M
	aJ = *(*int32)(unsafe.Add(a, uint32(o)+8))
	aK = Fn100(m, aJ, aA)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = aK + v
	Fn390(m, e, o)
	a = m.M
	aL = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn391(m, o)
	a = m.M
	m.G0 = u + W
	aM = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(aM))) = aL
m:
	aN = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = aN
	m.G0 = c + 48
	f = f + 12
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
	aj = *(*int32)(unsafe.Add(a, uint32(i)+4))
	ak = base.I32_div_s(aj-H, int32(12))
	I = Fn389(m, q, p, ak)
	a = m.M
	Fn390(m, i, I)
	a = m.M
	Fn391(m, I)
	a = m.M
	goto i
k:
	k = b + 20
	r = b + 8
	an = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(r)))
	d = ao
o:
	if d == an {
		goto p
	}
	Fn94(m, k, 1, 2)
	a = m.M
	J = d + 4
	ap = *(*int32)(unsafe.Add(a, uint32(J)))
	K = d + 11
	L = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	if L < 0 {
		goto q
	}
	N = L
r:
	Fn95(m, k, base.I64_extend_i32_u(N))
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(d)))
	l = int32(*(*int8)(unsafe.Add(a, uint32(K))))
	ar = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	O = d
t:
	as = *(*int32)(unsafe.Add(a, uint32(J)))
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
	at = m.G0
	Q = 16
	n = at - Q
	m.G0 = n
	*(*int32)(unsafe.Add(a, uint32(n)+12)) = r
	Fn393(m, n+12)
	a = m.M
	m.G0 = n + Q
	w = k
	goto b
q:
	N = ap
	goto r
s:
	O = aq
	goto t
u:
	P = as
	goto v
l:
	s = c + 16
	T = *(*int32)(unsafe.Add(a, uint32(s)+4))
	aw = *(*int32)(unsafe.Add(a, uint32(T)+4))
	ax = *(*int32)(unsafe.Add(a, uint32(s)))
	ay = Fn100(m, aw, ax)
	a = m.M
	U = 12
	*(*int32)(unsafe.Add(a, uint32(T)+4)) = ay + U
	V = *(*int32)(unsafe.Add(a, uint32(s)+8))
	az = *(*int32)(unsafe.Add(a, uint32(V)))
	*(*int32)(unsafe.Add(a, uint32(V))) = az + U
	goto m
}
func Fn4831(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, R, c, I, J, K, d, e, f, g, h, i, j, S, T, B int32
	var U, t, V, C, W, u, X, D, Y, v, Z, E, aa, w, ab, F int32
	var ac, x, ad, G, ae, y, af, H, ag, z, ah, k, l, n, o, p int32
	var q, r, ai, aj, L, ak, N, b, O, A int32
	var al, am, an, ao, ap, aq, ar, as, at, au, av, aw, ax, ay, P, Q int64
	var az int64
	_, _, _, _, _, _, _ = V, X, Z, ab, ad, af, ah
	s = 0
	R = m.G0
	c = R - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	I = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = I
	J = l0
	K = I
	d = s
	e = s
	f = s
	g = s
	h = s
	i = s
	j = s
	for {
		if uint32(K) <= uint32(J) {
			break
		}
		S = Fn68(m, c+16)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch T - 1 {
		case 0:
			B = 16
			U = m.G0
			t = U - B
			m.G0 = t
			*(*int64)(unsafe.Add(a, uint32(t)+8)) = 0
			V = Fn82(m, c+B, t+8)
			a = m.M
			al = *(*int64)(unsafe.Add(a, uint32(t)+8))
			m.G0 = t + B
			k = base.I32_wrap_i64(al)
			l = e
			n = f
			o = g
			p = h
			q = i
			r = j
		case 1:
			C = 16
			W = m.G0
			u = W - C
			m.G0 = u
			*(*int64)(unsafe.Add(a, uint32(u)+8)) = 0
			X = Fn82(m, c+C, u+8)
			a = m.M
			am = *(*int64)(unsafe.Add(a, uint32(u)+8))
			m.G0 = u + C
			k = d
			l = base.I32_wrap_i64(am)
			n = f
			o = g
			p = h
			q = i
			r = j
		case 2:
			D = 16
			Y = m.G0
			v = Y - D
			m.G0 = v
			*(*int64)(unsafe.Add(a, uint32(v)+8)) = 0
			Z = Fn82(m, c+D, v+8)
			a = m.M
			an = *(*int64)(unsafe.Add(a, uint32(v)+8))
			m.G0 = v + D
			k = d
			l = e
			n = base.I32_wrap_i64(an)
			o = g
			p = h
			q = i
			r = j
		case 3:
			E = 16
			aa = m.G0
			w = aa - E
			m.G0 = w
			*(*int64)(unsafe.Add(a, uint32(w)+8)) = 0
			ab = Fn82(m, c+E, w+8)
			a = m.M
			ao = *(*int64)(unsafe.Add(a, uint32(w)+8))
			m.G0 = w + E
			k = d
			l = e
			n = f
			o = base.I32_wrap_i64(ao)
			p = h
			q = i
			r = j
		case 4:
			F = 16
			ac = m.G0
			x = ac - F
			m.G0 = x
			*(*int64)(unsafe.Add(a, uint32(x)+8)) = 0
			ad = Fn82(m, c+F, x+8)
			a = m.M
			ap = *(*int64)(unsafe.Add(a, uint32(x)+8))
			m.G0 = x + F
			k = d
			l = e
			n = f
			o = g
			p = base.I32_wrap_i64(ap)
			q = i
			r = j
		case 5:
			G = 16
			ae = m.G0
			y = ae - G
			m.G0 = y
			*(*int64)(unsafe.Add(a, uint32(y)+8)) = 0
			af = Fn82(m, c+G, y+8)
			a = m.M
			aq = *(*int64)(unsafe.Add(a, uint32(y)+8))
			m.G0 = y + G
			k = d
			l = e
			n = f
			o = g
			p = h
			q = base.I32_wrap_i64(aq)
			r = j
		case 6:
			H = 16
			ag = m.G0
			z = ag - H
			m.G0 = z
			*(*int64)(unsafe.Add(a, uint32(z)+8)) = 0
			ah = Fn82(m, c+H, z+8)
			a = m.M
			ar = *(*int64)(unsafe.Add(a, uint32(z)+8))
			m.G0 = z + H
			k = d
			l = e
			n = f
			o = g
			p = h
			q = i
			r = base.I32_wrap_i64(ar)
		default:
			Fn72(m, c+16)
			a = m.M
			k = d
			l = e
			n = f
			o = g
			p = h
			q = i
			r = j
		}
		ai = *(*int32)(unsafe.Add(a, uint32(c)+20))
		aj = *(*int32)(unsafe.Add(a, uint32(c)+16))
		J = aj
		K = ai
		d = k
		e = l
		f = n
		g = o
		h = p
		i = q
		j = r
		continue
		break
	}
	L = Fn45746(m, 12)
	a = m.M
	ak = m.G0
	N = 48
	b = ak - N
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = base.I64_extend_i32_s(j) * 1000
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = base.I64_extend_i32_s(d)
	Fn22243(m, b+8, b+44, b+40, b+36, b+32, b+28, b+16)
	a = m.M
	as = *(*int64)(unsafe.Add(a, uint32(b)+8))
	at = int64(*(*int32)(unsafe.Add(a, uint32(b)+44)))
	au = int64(*(*int32)(unsafe.Add(a, uint32(b)+40)))
	av = int64(*(*int32)(unsafe.Add(a, uint32(b)+36)))
	aw = int64(*(*int32)(unsafe.Add(a, uint32(b)+32)))
	ax = int64(*(*int32)(unsafe.Add(a, uint32(b)+28)))
	ay = *(*int64)(unsafe.Add(a, uint32(b)+16))
	Fn22240(m, L, as, at, au, av, aw, ax, ay)
	a = m.M
	m.G0 = b + N
	O = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
	P = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = P
	A = c + 4
	Q = base.I64_extend_i32_u(L)
	if base.B2i32(Q == P) == O {
		Fn94(m, A, 1, 0)
		a = m.M
		Fn95(m, A, Q)
		a = m.M
	} else {
	}
	az = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	m.G0 = c + 32
	return az
}
func Fn4832(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var r, P, b, H, I, J, c, d, e, f, g, h, i, Q, R, A int32
	var S, s, T, B, U, t, V, C, W, u, X, D, Y, v, Z, E int32
	var aa, w, ab, F, ac, x, ad, G, ae, y, af, j, k, l, n, o int32
	var p, q, ag, ah, K, L, z int32
	var ai, aj, ak, al, am, an, ao, N, O, ap int64
	_, _, _, _, _, _, _ = T, V, X, Z, ab, ad, af
	r = 0
	P = m.G0
	b = P - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	H = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = H
	I = l0
	J = H
	c = r
	d = r
	e = r
	f = r
	g = r
	h = r
	i = r
	for {
		if uint32(J) <= uint32(I) {
			break
		}
		Q = Fn68(m, b+16)
		a = m.M
		if Q == 0 {
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch R - 1 {
		case 0:
			A = 16
			S = m.G0
			s = S - A
			m.G0 = s
			*(*int64)(unsafe.Add(a, uint32(s)+8)) = 0
			T = Fn82(m, b+A, s+8)
			a = m.M
			ai = *(*int64)(unsafe.Add(a, uint32(s)+8))
			m.G0 = s + A
			j = base.I32_wrap_i64(ai)
			k = d
			l = e
			n = f
			o = g
			p = h
			q = i
		case 1:
			B = 16
			U = m.G0
			t = U - B
			m.G0 = t
			*(*int64)(unsafe.Add(a, uint32(t)+8)) = 0
			V = Fn82(m, b+B, t+8)
			a = m.M
			aj = *(*int64)(unsafe.Add(a, uint32(t)+8))
			m.G0 = t + B
			j = c
			k = base.I32_wrap_i64(aj)
			l = e
			n = f
			o = g
			p = h
			q = i
		case 2:
			C = 16
			W = m.G0
			u = W - C
			m.G0 = u
			*(*int64)(unsafe.Add(a, uint32(u)+8)) = 0
			X = Fn82(m, b+C, u+8)
			a = m.M
			ak = *(*int64)(unsafe.Add(a, uint32(u)+8))
			m.G0 = u + C
			j = c
			k = d
			l = base.I32_wrap_i64(ak)
			n = f
			o = g
			p = h
			q = i
		case 3:
			D = 16
			Y = m.G0
			v = Y - D
			m.G0 = v
			*(*int64)(unsafe.Add(a, uint32(v)+8)) = 0
			Z = Fn82(m, b+D, v+8)
			a = m.M
			al = *(*int64)(unsafe.Add(a, uint32(v)+8))
			m.G0 = v + D
			j = c
			k = d
			l = e
			n = base.I32_wrap_i64(al)
			o = g
			p = h
			q = i
		case 4:
			E = 16
			aa = m.G0
			w = aa - E
			m.G0 = w
			*(*int64)(unsafe.Add(a, uint32(w)+8)) = 0
			ab = Fn82(m, b+E, w+8)
			a = m.M
			am = *(*int64)(unsafe.Add(a, uint32(w)+8))
			m.G0 = w + E
			j = c
			k = d
			l = e
			n = f
			o = base.I32_wrap_i64(am)
			p = h
			q = i
		case 5:
			F = 16
			ac = m.G0
			x = ac - F
			m.G0 = x
			*(*int64)(unsafe.Add(a, uint32(x)+8)) = 0
			ad = Fn82(m, b+F, x+8)
			a = m.M
			an = *(*int64)(unsafe.Add(a, uint32(x)+8))
			m.G0 = x + F
			j = c
			k = d
			l = e
			n = f
			o = g
			p = base.I32_wrap_i64(an)
			q = i
		case 6:
			G = 16
			ae = m.G0
			y = ae - G
			m.G0 = y
			*(*int64)(unsafe.Add(a, uint32(y)+8)) = 0
			af = Fn82(m, b+G, y+8)
			a = m.M
			ao = *(*int64)(unsafe.Add(a, uint32(y)+8))
			m.G0 = y + G
			j = c
			k = d
			l = e
			n = f
			o = g
			p = h
			q = base.I32_wrap_i64(ao)
		default:
			Fn72(m, b+16)
			a = m.M
			j = c
			k = d
			l = e
			n = f
			o = g
			p = h
			q = i
		}
		ag = *(*int32)(unsafe.Add(a, uint32(b)+20))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+16))
		I = ah
		J = ag
		c = j
		d = k
		e = l
		f = n
		g = o
		h = p
		i = q
		continue
		break
	}
	K = Fn45746(m, 12)
	a = m.M
	Fn22240(m, K, base.I64_extend_i32_s(c), base.I64_extend_i32_s(d), base.I64_extend_i32_s(e), base.I64_extend_i32_s(f), base.I64_extend_i32_s(g), base.I64_extend_i32_s(h), base.I64_extend_i32_s(i))
	a = m.M
	L = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = L
	N = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = N
	z = b + 4
	O = base.I64_extend_i32_u(K)
	if base.B2i32(O == N) == L {
		Fn94(m, z, 1, 0)
		a = m.M
		Fn95(m, z, O)
		a = m.M
	} else {
	}
	ap = Fn78(m, z)
	a = m.M
	Fn79(m, z)
	a = m.M
	m.G0 = b + 32
	return ap
}
func Fn4833(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var s, R, c, I, J, K, d, e, f, g, h, i, j, S, T, B int32
	var U, t, V, C, W, u, X, D, Y, v, Z, E, aa, w, ab, F int32
	var ac, x, ad, G, ae, y, af, H, ag, z, ah, k, l, n, o, p int32
	var q, r, ai, aj, L, ak, N, b, O, A int32
	var al, am, an, ao, ap, aq, ar, as, at, au, av, aw, ax, ay, P, Q int64
	var az int64
	_, _, _, _, _, _, _ = V, X, Z, ab, ad, af, ah
	s = 0
	R = m.G0
	c = R - 32
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l0
	I = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = I
	J = l0
	K = I
	d = s
	e = s
	f = s
	g = s
	h = s
	i = s
	j = s
	for {
		if uint32(K) <= uint32(J) {
			break
		}
		S = Fn68(m, c+16)
		a = m.M
		if S == 0 {
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(c)+24))
		switch T - 1 {
		case 0:
			B = 16
			U = m.G0
			t = U - B
			m.G0 = t
			*(*int64)(unsafe.Add(a, uint32(t)+8)) = 0
			V = Fn82(m, c+B, t+8)
			a = m.M
			al = *(*int64)(unsafe.Add(a, uint32(t)+8))
			m.G0 = t + B
			k = base.I32_wrap_i64(al)
			l = e
			n = f
			o = g
			p = h
			q = i
			r = j
		case 1:
			C = 16
			W = m.G0
			u = W - C
			m.G0 = u
			*(*int64)(unsafe.Add(a, uint32(u)+8)) = 0
			X = Fn82(m, c+C, u+8)
			a = m.M
			am = *(*int64)(unsafe.Add(a, uint32(u)+8))
			m.G0 = u + C
			k = d
			l = base.I32_wrap_i64(am)
			n = f
			o = g
			p = h
			q = i
			r = j
		case 2:
			D = 16
			Y = m.G0
			v = Y - D
			m.G0 = v
			*(*int64)(unsafe.Add(a, uint32(v)+8)) = 0
			Z = Fn82(m, c+D, v+8)
			a = m.M
			an = *(*int64)(unsafe.Add(a, uint32(v)+8))
			m.G0 = v + D
			k = d
			l = e
			n = base.I32_wrap_i64(an)
			o = g
			p = h
			q = i
			r = j
		case 3:
			E = 16
			aa = m.G0
			w = aa - E
			m.G0 = w
			*(*int64)(unsafe.Add(a, uint32(w)+8)) = 0
			ab = Fn82(m, c+E, w+8)
			a = m.M
			ao = *(*int64)(unsafe.Add(a, uint32(w)+8))
			m.G0 = w + E
			k = d
			l = e
			n = f
			o = base.I32_wrap_i64(ao)
			p = h
			q = i
			r = j
		case 4:
			F = 16
			ac = m.G0
			x = ac - F
			m.G0 = x
			*(*int64)(unsafe.Add(a, uint32(x)+8)) = 0
			ad = Fn82(m, c+F, x+8)
			a = m.M
			ap = *(*int64)(unsafe.Add(a, uint32(x)+8))
			m.G0 = x + F
			k = d
			l = e
			n = f
			o = g
			p = base.I32_wrap_i64(ap)
			q = i
			r = j
		case 5:
			G = 16
			ae = m.G0
			y = ae - G
			m.G0 = y
			*(*int64)(unsafe.Add(a, uint32(y)+8)) = 0
			af = Fn82(m, c+G, y+8)
			a = m.M
			aq = *(*int64)(unsafe.Add(a, uint32(y)+8))
			m.G0 = y + G
			k = d
			l = e
			n = f
			o = g
			p = h
			q = base.I32_wrap_i64(aq)
			r = j
		case 6:
			H = 16
			ag = m.G0
			z = ag - H
			m.G0 = z
			*(*int64)(unsafe.Add(a, uint32(z)+8)) = 0
			ah = Fn82(m, c+H, z+8)
			a = m.M
			ar = *(*int64)(unsafe.Add(a, uint32(z)+8))
			m.G0 = z + H
			k = d
			l = e
			n = f
			o = g
			p = h
			q = i
			r = base.I32_wrap_i64(ar)
		default:
			Fn72(m, c+16)
			a = m.M
			k = d
			l = e
			n = f
			o = g
			p = h
			q = i
			r = j
		}
		ai = *(*int32)(unsafe.Add(a, uint32(c)+20))
		aj = *(*int32)(unsafe.Add(a, uint32(c)+16))
		J = aj
		K = ai
		d = k
		e = l
		f = n
		g = o
		h = p
		i = q
		j = r
		continue
		break
	}
	L = Fn45746(m, 12)
	a = m.M
	ak = m.G0
	N = 48
	b = ak - N
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = base.I64_extend_i32_s(j)
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = base.I64_extend_i32_s(d)
	Fn22243(m, b+8, b+44, b+40, b+36, b+32, b+28, b+16)
	a = m.M
	as = *(*int64)(unsafe.Add(a, uint32(b)+8))
	at = int64(*(*int32)(unsafe.Add(a, uint32(b)+44)))
	au = int64(*(*int32)(unsafe.Add(a, uint32(b)+40)))
	av = int64(*(*int32)(unsafe.Add(a, uint32(b)+36)))
	aw = int64(*(*int32)(unsafe.Add(a, uint32(b)+32)))
	ax = int64(*(*int32)(unsafe.Add(a, uint32(b)+28)))
	ay = *(*int64)(unsafe.Add(a, uint32(b)+16))
	Fn22240(m, L, as, at, au, av, aw, ax, ay)
	a = m.M
	m.G0 = b + N
	O = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
	P = 0
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = P
	A = c + 4
	Q = base.I64_extend_i32_u(L)
	if base.B2i32(Q == P) == O {
		Fn94(m, A, 1, 0)
		a = m.M
		Fn95(m, A, Q)
		a = m.M
	} else {
	}
	az = Fn78(m, A)
	a = m.M
	Fn79(m, A)
	a = m.M
	m.G0 = c + 32
	return az
}
func Fn4862(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, g, h, A, B, k, l, C, D int64
	var d, b, o, p, q, E, F, G, H, r, I, s, t, J, K, e int32
	var i, c, L, N, O, P, Q, u, v, R, w, x, S, j, T, y int32
	var U, z, V, n, W int32
	_, _, _ = T, V, W
	f = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = f
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = f
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	p = l0
	q = o
	g = f
	h = f
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		E = Fn68(m, d+-32)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch F - 1 {
		case 0:
			A = Fn71(m, d+-32)
			a = m.M
			k = g
			l = A
		case 1:
			B = Fn71(m, d+-32)
			a = m.M
			k = B
			l = h
		default:
			Fn72(m, d+-32)
			a = m.M
			k = g
			l = h
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		H = *(*int32)(unsafe.Add(a, uint32(b)+32))
		p = H
		q = G
		g = k
		h = l
		continue
		break
	}
	if h == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		r = d + -44
		Fn118(m, r, 33759519)
		a = m.M
		n = r
	} else {
		if g == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[0])))
			if I != 0 {
			} else {
				s = 96
				t = Fn45746(m, s)
				a = m.M
				base.MemoryFill(m, t, int32(0), s)
				J = Fn960(m, t)
				a = m.M
				K = 1
				*(*uint8)(unsafe.Add(a, _consts[0])) = uint8(K)
				*(*int32)(unsafe.Add(a, _consts[1])) = J
			}
		} else {
		}
		e = d + -16
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		i = d + -44
		c = d + -56
		L = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if 0 <= L {
			N = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = N
			C = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = C
		} else {
			O = *(*int32)(unsafe.Add(a, uint32(e)))
			P = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, O, P)
			a = m.M
		}
		Q = *(*int32)(unsafe.Add(a, uint32(c)+4))
		u = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if u < 0 {
			v = Q
		} else {
			v = u
		}
		if v != 0 {
			Fn94(m, i, 2, 2)
			a = m.M
			R = *(*int32)(unsafe.Add(a, uint32(c)+4))
			w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if w < 0 {
				x = R
			} else {
				x = w
			}
			Fn95(m, i, base.I64_extend_i32_u(x))
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			T = base.B2i32(j < 0)
			if j < 0 {
				y = S
			} else {
				y = c
			}
			U = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				z = U
			} else {
				z = j
			}
			Fn101(m, i, y, z)
			a = m.M
		} else {
		}
		V = Fn45221(m, c)
		a = m.M
		n = i
	}
	D = Fn78(m, n)
	a = m.M
	Fn79(m, n)
	a = m.M
	W = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return D
}
func Fn5289(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var U, d, w, V, x, y, q, z, f, h, W, j, X, Y, Z, A int32
	var aa, B, ab, C, ac, ad, D, ae, E, F, af, r, e, i, ag, b int32
	var ah, ai, s, aj, ak, G, t, H, I, g, al, k, am, an, ao, J int32
	var ap, K, aq, L, ar, as, N, at, au, u, av, v, l, aw, c, n int32
	var O, ax, ay, P, Q, az, o, aA, aB, aC, aD, aE, p, R, S, aF int32
	var aG int32
	var T int64
	_ = ax
	U = m.G0
	d = U - 48
	m.G0 = d
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = w
	V = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = l1
	x = d + 12
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = x
	if uint32(w) < uint32(V) {
		y = 16
		q = d + y
		z = *(*int32)(unsafe.Add(a, uint32(q)+4))
		f = *(*int32)(unsafe.Add(a, uint32(z)+4))
		h = *(*int32)(unsafe.Add(a, uint32(q)))
		W = m.G0
		j = W - y
		m.G0 = j
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
		X = int32(*(*uint8)(unsafe.Add(a, uint32(h)+4)))
		*(*uint8)(unsafe.Add(a, uint32(f)+4)) = uint8(X)
		Y = int32(*(*uint8)(unsafe.Add(a, uint32(f)+5)))
		Z = int32(*(*uint8)(unsafe.Add(a, uint32(h)+5)))
		A = Y&-2 | Z&1
		*(*uint8)(unsafe.Add(a, uint32(f)+5)) = uint8(A)
		aa = int32(*(*uint8)(unsafe.Add(a, uint32(h)+5)))
		B = A&-3 | aa&2
		*(*uint8)(unsafe.Add(a, uint32(f)+5)) = uint8(B)
		ab = int32(*(*uint8)(unsafe.Add(a, uint32(h)+5)))
		C = B&-5 | ab&4
		*(*uint8)(unsafe.Add(a, uint32(f)+5)) = uint8(C)
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(h)+5)))
		ad = C&247 | ac&8
		*(*uint8)(unsafe.Add(a, uint32(f)+5)) = uint8(ad)
		D = *(*int32)(unsafe.Add(a, uint32(h)))
		if D != 0 {
			ae = Fn23719(m, D)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(j)+12)) = 0
			Fn19772(m, f, ae)
			a = m.M
			Fn6181(m, j+12)
			a = m.M
		} else {
		}
		m.G0 = j + 16
		E = 8
		*(*int32)(unsafe.Add(a, uint32(z)+4)) = f + E
		F = *(*int32)(unsafe.Add(a, uint32(q)+8))
		af = *(*int32)(unsafe.Add(a, uint32(F)))
		*(*int32)(unsafe.Add(a, uint32(F))) = af + E
	} else {
		r = d + 32
		e = *(*int32)(unsafe.Add(a, uint32(r)+8))
		i = *(*int32)(unsafe.Add(a, uint32(r)+4))
		ag = m.G0
		b = ag - 16
		m.G0 = b
		ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ai = *(*int32)(unsafe.Add(a, uint32(e)))
		s = Fn46676(m, e, (ah-ai)>>3+1, 2147483640, 2, 536870911, 536870912)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(e)))
		T = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = T
		*(*int64)(unsafe.Add(a, uint32(b))) = T
		if s != 0 {
			G = Fn19303(m, s)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = G
			t = G
		} else {
			t = 0
		}
		H = 3
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = t + s<<(uint(H)%32)
		I = t + (aj-ak)>>3<<(uint(H)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = I
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = I
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		al = m.G0
		k = al - 16
		m.G0 = k
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
		am = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
		*(*uint8)(unsafe.Add(a, uint32(g)+4)) = uint8(am)
		an = int32(*(*uint8)(unsafe.Add(a, uint32(g)+5)))
		ao = int32(*(*uint8)(unsafe.Add(a, uint32(i)+5)))
		J = an&-2 | ao&1
		*(*uint8)(unsafe.Add(a, uint32(g)+5)) = uint8(J)
		ap = int32(*(*uint8)(unsafe.Add(a, uint32(i)+5)))
		K = J&-3 | ap&2
		*(*uint8)(unsafe.Add(a, uint32(g)+5)) = uint8(K)
		aq = int32(*(*uint8)(unsafe.Add(a, uint32(i)+5)))
		L = K&-5 | aq&4
		*(*uint8)(unsafe.Add(a, uint32(g)+5)) = uint8(L)
		ar = int32(*(*uint8)(unsafe.Add(a, uint32(i)+5)))
		as = L&247 | ar&8
		*(*uint8)(unsafe.Add(a, uint32(g)+5)) = uint8(as)
		N = *(*int32)(unsafe.Add(a, uint32(i)))
		if N != 0 {
			at = Fn23719(m, N)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(k)+12)) = 0
			Fn19772(m, g, at)
			a = m.M
			Fn6181(m, k+12)
			a = m.M
		} else {
		}
		m.G0 = k + 16
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + 8
		au = 0
		u = *(*int32)(unsafe.Add(a, uint32(e)))
		av = *(*int32)(unsafe.Add(a, uint32(b)+4))
		v = *(*int32)(unsafe.Add(a, uint32(e)+4))
		l = av + (u - v)
		aw = m.G0
		c = aw - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = l
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(au)
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
		n = u
		O = l
		for {
			if n != v {
				ax = Fn23718(m, O, n)
				a = m.M
				ay = *(*int32)(unsafe.Add(a, uint32(c)+28))
				P = 8
				Q = ay + P
				*(*int32)(unsafe.Add(a, uint32(c)+28)) = Q
				n = n + P
				O = Q
				continue
			}
			break
			break
		}
		az = 1
		*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(az)
		o = u
		for {
			if o != v {
				Fn6181(m, o)
				a = m.M
				o = o + 8
				continue
			}
			break
			break
		}
		Fn19687(m, c+8)
		a = m.M
		m.G0 = c + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = l
		aA = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = aA
		Fn19290(m, e, b)
		a = m.M
		aB = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = aB
		aC = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aD = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aE = *(*int32)(unsafe.Add(a, uint32(b)+8))
		p = aE
		for {
			if p != aD {
				R = p - 8
				Fn6181(m, R)
				a = m.M
				p = R
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		S = *(*int32)(unsafe.Add(a, uint32(b)))
		if S != 0 {
			Fn45852(m, S)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aF = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(aF))) = aC
	}
	aG = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aG
	m.G0 = d + 48
	return
}
func Fn5294(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, B, C, j, D, E, F, o int64
	var d, b, p, q, r, h, G, H, k, I, J, l, e, s, t, K int32
	var L, u, g, c, N, O, P, Q, R, v, w, S, x, y, T, i int32
	var U, z, V, A, W, X int32
	_, _, _ = U, W, X
	n = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = p
	q = l0
	r = p
	h = 0
	f = n
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		G = Fn68(m, d+-16)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch H - 1 {
		case 0:
			B = Fn71(m, d+-16)
			a = m.M
			k = h
			j = B
		case 1:
			C = Fn83(m, d+-16)
			a = m.M
			k = base.B2i32(C != 0)
			j = f
		default:
			Fn72(m, d+-16)
			a = m.M
			k = h
			j = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		J = *(*int32)(unsafe.Add(a, uint32(b)+48))
		q = J
		r = I
		h = k
		f = j
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		l = d + -28
		Fn118(m, l, 33759519)
		a = m.M
		D = Fn78(m, l)
		a = m.M
		Fn79(m, l)
		a = m.M
		o = D
	} else {
		e = d + -28
		s = base.I32_wrap_i64(f)
		t = 1
		K = *(*int32)(unsafe.Add(a, uint32(s)))
		L = *(*int32)(unsafe.Add(a, uint32(K)+16))
		m.T0[L].(func(*base.Module, int32, int32, int32))(m, e, s, h&t)
		a = m.M
		u = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = u
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		g = d + -40
		c = d + -52
		N = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if u <= N {
			O = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = O
			E = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = E
		} else {
			P = *(*int32)(unsafe.Add(a, uint32(e)))
			Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, P, Q)
			a = m.M
		}
		R = *(*int32)(unsafe.Add(a, uint32(c)+4))
		v = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if v < 0 {
			w = R
		} else {
			w = v
		}
		if w != 0 {
			Fn94(m, g, t, 2)
			a = m.M
			S = *(*int32)(unsafe.Add(a, uint32(c)+4))
			x = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if x < 0 {
				y = S
			} else {
				y = x
			}
			Fn95(m, g, base.I64_extend_i32_u(y))
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(c)))
			i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			U = base.B2i32(i < 0)
			if i < 0 {
				z = T
			} else {
				z = c
			}
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if i < 0 {
				A = V
			} else {
				A = i
			}
			Fn101(m, g, z, A)
			a = m.M
		} else {
		}
		W = Fn45221(m, c)
		a = m.M
		F = Fn78(m, g)
		a = m.M
		Fn79(m, g)
		a = m.M
		X = Fn45221(m, e)
		a = m.M
		o = F
	}
	m.G0 = b - -64
	return o
}
func Fn5359(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var K, c, s, L, t, o, u, e, g, N, O, i, P, v, Q, R int32
	var j, S, w, x, T, p, d, h, U, b, V, W, y, X, q, Y int32
	var Z, aa, z, r, A, B, f, ab, ac, k, ad, C, ae, af, l, ag int32
	var D, E, F, ah, ai, G, aj, ak, al, am, an, n, H, ao, I, ap int32
	var aq int32
	var ar, J, as int64
	_, _, _ = Q, ae, ao
	K = m.G0
	c = K - 48
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
	L = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	t = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = t
	if uint32(s) < uint32(L) {
		o = c + 16
		u = *(*int32)(unsafe.Add(a, uint32(o)+4))
		e = *(*int32)(unsafe.Add(a, uint32(u)+4))
		g = *(*int32)(unsafe.Add(a, uint32(o)))
		N = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(e))) = N
		O = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = O
		i = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = i
		if i != 0 {
			P = *(*int32)(unsafe.Add(a, uint32(i)+4))
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = P + 1
		} else {
		}
		v = 12
		Q = Fn5363(m, e+v, g+v)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(g)+24))
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = R
		j = *(*int32)(unsafe.Add(a, uint32(g)+28))
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = j
		if j != 0 {
			S = *(*int32)(unsafe.Add(a, uint32(j)+4))
			*(*int32)(unsafe.Add(a, uint32(j)+4)) = S + 1
		} else {
		}
		ar = *(*int64)(unsafe.Add(a, uint32(g)+32))
		*(*int64)(unsafe.Add(a, uint32(e)+32)) = ar
		w = 40
		*(*int32)(unsafe.Add(a, uint32(u)+4)) = e + w
		x = *(*int32)(unsafe.Add(a, uint32(o)+8))
		T = *(*int32)(unsafe.Add(a, uint32(x)))
		*(*int32)(unsafe.Add(a, uint32(x))) = T + w
	} else {
		p = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(p)+8))
		h = *(*int32)(unsafe.Add(a, uint32(p)+4))
		U = m.G0
		b = U - 16
		m.G0 = b
		V = *(*int32)(unsafe.Add(a, uint32(d)+4))
		W = *(*int32)(unsafe.Add(a, uint32(d)))
		y = 40
		X = base.I32_div_s(V-W, y)
		q = Fn46674(m, d, X+1, 53687091, y, 107374182, 107374183)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Z = *(*int32)(unsafe.Add(a, uint32(d)))
		aa = base.I32_div_s(Y-Z, int32(40))
		J = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
		*(*int64)(unsafe.Add(a, uint32(b))) = J
		if q != 0 {
			z = Fn19622(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = z
			r = z
		} else {
			r = 0
		}
		A = 40
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r + q*A
		B = r + aa*A
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = B
		f = *(*int32)(unsafe.Add(a, uint32(b)+8))
		ab = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(f))) = ab
		ac = *(*int32)(unsafe.Add(a, uint32(h)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = ac
		k = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = k
		if k != 0 {
			ad = *(*int32)(unsafe.Add(a, uint32(k)+4))
			*(*int32)(unsafe.Add(a, uint32(k)+4)) = ad + 1
		} else {
		}
		C = 12
		ae = Fn5363(m, f+C, h+C)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(h)+24))
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = af
		l = *(*int32)(unsafe.Add(a, uint32(h)+28))
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = l
		if l != 0 {
			ag = *(*int32)(unsafe.Add(a, uint32(l)+4))
			*(*int32)(unsafe.Add(a, uint32(l)+4)) = ag + 1
		} else {
		}
		as = *(*int64)(unsafe.Add(a, uint32(h)+32))
		*(*int64)(unsafe.Add(a, uint32(f)+32)) = as
		D = 40
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f + D
		E = *(*int32)(unsafe.Add(a, uint32(d)))
		F = *(*int32)(unsafe.Add(a, uint32(d)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ai = base.I32_div_s(F-E, int32(-40))
		G = ah + ai*D
		Fn19700(m, d, E, F, G)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = G
		aj = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = aj
		Fn19290(m, d, b)
		a = m.M
		ak = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ak
		al = *(*int32)(unsafe.Add(a, uint32(d)+4))
		am = *(*int32)(unsafe.Add(a, uint32(b)+4))
		an = *(*int32)(unsafe.Add(a, uint32(b)+8))
		n = an
		for {
			if n != am {
				H = n - 40
				ao = Fn5361(m, H)
				a = m.M
				n = H
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		if I != 0 {
			Fn45852(m, I)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ap = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(ap))) = al
	}
	aq = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aq
	m.G0 = c + 48
	return
}
func Fn5768(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var F, c, q, G, r, j, s, H, I, J, t, u, K, k, e, L int32
	var N, b, O, P, l, Q, R, v, n, w, x, S, T, y, o, U int32
	var p, f, V, d, g, z, W, X, A, B, Y, h, Z, aa, ab, ac int32
	var ad, ae, i, C, af, D, ag, ah int32
	var E int64
	_, _, _ = W, Z, af
	F = m.G0
	c = F - 48
	m.G0 = c
	q = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = q
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	r = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = r
	if uint32(q) < uint32(G) {
		j = c + 16
		s = *(*int32)(unsafe.Add(a, uint32(j)+4))
		H = *(*int32)(unsafe.Add(a, uint32(s)+4))
		I = *(*int32)(unsafe.Add(a, uint32(j)))
		J = Fn23188(m, H, 0, I)
		a = m.M
		t = 32
		*(*int32)(unsafe.Add(a, uint32(s)+4)) = J + t
		u = *(*int32)(unsafe.Add(a, uint32(j)+8))
		K = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(u))) = K + t
	} else {
		k = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(k)+8))
		L = *(*int32)(unsafe.Add(a, uint32(k)+4))
		N = m.G0
		b = N - 16
		m.G0 = b
		O = *(*int32)(unsafe.Add(a, uint32(e)+4))
		P = *(*int32)(unsafe.Add(a, uint32(e)))
		l = Fn46676(m, e, (O-P)>>5+1, 2147483616, 4, 134217727, 134217728)
		a = m.M
		Q = *(*int32)(unsafe.Add(a, uint32(e)+4))
		R = *(*int32)(unsafe.Add(a, uint32(e)))
		E = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
		*(*int64)(unsafe.Add(a, uint32(b))) = E
		if l != 0 {
			v = Fn19517(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = v
			n = v
		} else {
			n = 0
		}
		w = 5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l<<(uint(w)%32)
		x = n + (Q-R)>>5<<(uint(w)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = x
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
		S = *(*int32)(unsafe.Add(a, uint32(b)+8))
		T = Fn23188(m, S, 0, L)
		a = m.M
		y = 32
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = T + y
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		U = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = U + (o - p)
		V = m.G0
		d = V - y
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		g = o
		z = f
		for {
			if g != p {
				W = Fn19710(m, z, g)
				a = m.M
				X = *(*int32)(unsafe.Add(a, uint32(d)+28))
				A = 32
				B = X + A
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = B
				g = g + A
				z = B
				continue
			}
			break
			break
		}
		Y = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(Y)
		h = o
		for {
			if h != p {
				Z = Fn23189(m, h)
				a = m.M
				h = h + 32
				continue
			}
			break
			break
		}
		Fn19638(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		aa = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = aa
		Fn19290(m, e, b)
		a = m.M
		ab = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ab
		ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = ae
		for {
			if i != ad {
				C = i - 32
				af = Fn23189(m, C)
				a = m.M
				i = C
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i
		D = *(*int32)(unsafe.Add(a, uint32(b)))
		if D != 0 {
			Fn45852(m, D)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ag = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(ag))) = ac
	}
	ah = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ah
	m.G0 = c + 48
	return
}
func Fn5781(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, D, k, E, l, F, n int64
	var c, b, o, p, q, r, G, H, I, J, K, L, N, s, O, t int32
	var u, v, P, h, f, d, Q, R, S, w, x, T, y, z, U, g int32
	var V, A, W, B, X, C, i, Y int32
	_, _, _ = V, X, Y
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
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = c + -16
		G = Fn68(m, r)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+56))
		if H == 1 {
			D = Fn71(m, r)
			a = m.M
			k = D
		} else {
			Fn72(m, c+-16)
			a = m.M
			k = e
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+52))
		J = *(*int32)(unsafe.Add(a, uint32(b)+48))
		p = J
		q = I
		e = k
		continue
		break
	}
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	if e == 0 {
		K = int32(*(*uint8)(unsafe.Add(a, _consts[2])))
		if K != 0 {
			L = *(*int32)(unsafe.Add(a, _consts[3]))
			t = L
		} else {
			N = Fn45746(m, 56)
			a = m.M
			s = Fn5784(m, N)
			a = m.M
			O = 1
			*(*uint8)(unsafe.Add(a, _consts[2])) = uint8(O)
			*(*int32)(unsafe.Add(a, _consts[3])) = s
			t = s
		}
		u = t
	} else {
		u = base.I32_wrap_i64(e)
	}
	v = c + -24
	Fn23603(m, v, u, c+-20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	P = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if P != 1 {
		h = c + -56
		Fn74(m, h, v)
		a = m.M
		f = c + -36
		d = c + -48
		Q = *(*int32)(unsafe.Add(a, uint32(h)))
		R = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn45218(m, d, Q, R)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(d)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
		if w < 0 {
			x = S
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, f, 15, 2)
			a = m.M
			T = *(*int32)(unsafe.Add(a, uint32(d)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			if y < 0 {
				z = T
			} else {
				z = y
			}
			Fn95(m, f, base.I64_extend_i32_u(z))
			a = m.M
			U = *(*int32)(unsafe.Add(a, uint32(d)))
			g = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
			V = base.B2i32(g < 0)
			if g < 0 {
				A = U
			} else {
				A = d
			}
			W = *(*int32)(unsafe.Add(a, uint32(d)+4))
			if g < 0 {
				B = W
			} else {
				B = g
			}
			Fn101(m, f, A, B)
			a = m.M
		} else {
		}
		X = Fn45221(m, d)
		a = m.M
		E = Fn78(m, f)
		a = m.M
		n = E
	} else {
		l = int64(*(*uint32)(unsafe.Add(a, uint32(b)+44)))
		C = 0
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = C
		i = c + -36
		if base.B2i32(l == 0) == C {
			Fn94(m, i, 1, 0)
			a = m.M
			Fn95(m, i, l)
			a = m.M
		} else {
		}
		F = Fn78(m, i)
		a = m.M
		n = F
	}
	Fn79(m, c+-36)
	a = m.M
	Y = Fn80(m, c+-24)
	a = m.M
	Fn5785(m, c+-20, 0)
	a = m.M
	m.G0 = b - -64
	return n
}
func Fn5941(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, B, j, C, D, E, k int64
	var F, b, l, n, o, p, G, H, I, J, f, q, r, K, L, N int32
	var O, g, c, s, h, P, Q, R, S, T, t, u, U, v, w, V int32
	var e, W, x, X, y, Y, z, A int32
	_, _ = W, Y
	i = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		G = Fn68(m, p)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if H == 1 {
			B = Fn71(m, p)
			a = m.M
			j = B
		} else {
			Fn72(m, b+32)
			a = m.M
			j = d
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = J
		o = I
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		A = f
		k = C
	} else {
		q = 12
		r = base.I32_wrap_i64(d)
		K = *(*int32)(unsafe.Add(a, uint32(r)))
		L = *(*int32)(unsafe.Add(a, uint32(K)+12))
		m.T0[L].(func(*base.Module, int32, int32))(m, b+q, r)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		O = *(*int32)(unsafe.Add(a, uint32(b)+12))
		g = N * q
		c = O
		for {
			if g == 0 {
				break
			}
			h = b + 20
			P = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if 0 <= P {
				Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = Q
				E = *(*int64)(unsafe.Add(a, uint32(c)))
				*(*int64)(unsafe.Add(a, uint32(b))) = E
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(c)))
				S = *(*int32)(unsafe.Add(a, uint32(c)+4))
				Fn45241(m, b, R, S)
				a = m.M
			}
			T = *(*int32)(unsafe.Add(a, uint32(b)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if t < 0 {
				u = T
			} else {
				u = t
			}
			if u != 0 {
				Fn94(m, h, 1, 2)
				a = m.M
				U = *(*int32)(unsafe.Add(a, uint32(b)+4))
				v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				if v < 0 {
					w = U
				} else {
					w = v
				}
				Fn95(m, h, base.I64_extend_i32_u(w))
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(b)))
				e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				W = base.B2i32(e < 0)
				if e < 0 {
					x = V
				} else {
					x = b
				}
				X = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if e < 0 {
					y = X
				} else {
					y = e
				}
				Fn101(m, h, x, y)
				a = m.M
			} else {
			}
			Y = Fn45221(m, b)
			a = m.M
			z = 12
			g = g - z
			c = c + z
			continue
			break
		}
		s = b + 20
		D = Fn78(m, s)
		a = m.M
		A = s
		k = D
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 48
	return k
}
func Fn6043(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, B, j, C, D, E, k int64
	var F, b, l, n, o, p, G, H, I, J, f, q, r, K, L, N int32
	var O, g, c, s, h, P, Q, R, S, T, t, u, U, v, w, V int32
	var e, W, x, X, y, Y, z, A int32
	_, _ = W, Y
	i = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = i
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	n = l0
	o = l
	d = i
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 32
		G = Fn68(m, p)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if H == 1 {
			B = Fn71(m, p)
			a = m.M
			j = B
		} else {
			Fn72(m, b+32)
			a = m.M
			j = d
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		J = *(*int32)(unsafe.Add(a, uint32(b)+32))
		n = J
		o = I
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		C = Fn78(m, f)
		a = m.M
		A = f
		k = C
	} else {
		q = 12
		r = base.I32_wrap_i64(d)
		K = *(*int32)(unsafe.Add(a, uint32(r)))
		L = *(*int32)(unsafe.Add(a, uint32(K)+16))
		m.T0[L].(func(*base.Module, int32, int32))(m, b+q, r)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		O = *(*int32)(unsafe.Add(a, uint32(b)+12))
		g = N * q
		c = O
		for {
			if g == 0 {
				break
			}
			h = b + 20
			P = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if 0 <= P {
				Q = *(*int32)(unsafe.Add(a, uint32(c)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+8)) = Q
				E = *(*int64)(unsafe.Add(a, uint32(c)))
				*(*int64)(unsafe.Add(a, uint32(b))) = E
			} else {
				R = *(*int32)(unsafe.Add(a, uint32(c)))
				S = *(*int32)(unsafe.Add(a, uint32(c)+4))
				Fn45241(m, b, R, S)
				a = m.M
			}
			T = *(*int32)(unsafe.Add(a, uint32(b)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
			if t < 0 {
				u = T
			} else {
				u = t
			}
			if u != 0 {
				Fn94(m, h, 1, 2)
				a = m.M
				U = *(*int32)(unsafe.Add(a, uint32(b)+4))
				v = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				if v < 0 {
					w = U
				} else {
					w = v
				}
				Fn95(m, h, base.I64_extend_i32_u(w))
				a = m.M
				V = *(*int32)(unsafe.Add(a, uint32(b)))
				e = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
				W = base.B2i32(e < 0)
				if e < 0 {
					x = V
				} else {
					x = b
				}
				X = *(*int32)(unsafe.Add(a, uint32(b)+4))
				if e < 0 {
					y = X
				} else {
					y = e
				}
				Fn101(m, h, x, y)
				a = m.M
			} else {
			}
			Y = Fn45221(m, b)
			a = m.M
			z = 12
			g = g - z
			c = c + z
			continue
			break
		}
		s = b + 20
		D = Fn78(m, s)
		a = m.M
		A = s
		k = D
	}
	Fn79(m, A)
	a = m.M
	m.G0 = b + 48
	return k
}
func Fn6377(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, y, z, l, A, i, B int64
	var C, b, n, o, p, D, E, c, e, q, r, j, F, G, s, g int32
	var H, d, I, t, J, u, K, L, N, v, w, O, P, Q, x, k int32
	var R int32
	_, _, _ = F, K, R
	h = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0
	p = n
	f = h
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
			i = y
		case 1:
			c = b + 4
			e = b + 16
			z = Fn83(m, e)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			j = base.I32_wrap_i64(z)
			if uint32(q) < uint32(r+j) {
				*(*int32)(unsafe.Add(a, uint32(e))) = q
				F = Fn84(m, c, 34412023)
				a = m.M
			} else {
				Fn45218(m, c, r, j)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = G + j
			}
			s = 32
			g = b + s
			H = m.G0
			d = H - s
			m.G0 = d
			I = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			if I < 0 {
				t = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
				l = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = l
				*(*int64)(unsafe.Add(a, uint32(d))) = l
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
				Fn19270(m, g, d)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(g))) = A
			u = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(u)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(u)
			m.G0 = d + 32
			K = Fn45221(m, c)
			a = m.M
			i = f
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = N
		p = L
		f = i
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn118(m, v, 33759519)
		a = m.M
		k = v
	} else {
		w = base.I32_wrap_i64(f)
		O = *(*int32)(unsafe.Add(a, uint32(w)))
		P = *(*int32)(unsafe.Add(a, uint32(O)+32))
		Q = m.T0[P].(func(*base.Module, int32, int32) int32)(m, w, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		Fn77(m, x, 1, base.I64_extend_i32_u(Q))
		a = m.M
		k = x
	}
	B = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	R = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return B
}
func Fn6378(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, f, y, z, l, A, i, B int64
	var C, b, n, o, p, D, E, c, e, q, r, j, F, G, s, g int32
	var H, d, I, t, J, u, K, L, N, v, w, O, P, Q, x, k int32
	var R int32
	_, _, _ = F, K, R
	h = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	o = l0
	p = n
	f = h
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
			i = y
		case 1:
			c = b + 4
			e = b + 16
			z = Fn83(m, e)
			a = m.M
			q = *(*int32)(unsafe.Add(a, uint32(e)+4))
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			j = base.I32_wrap_i64(z)
			if uint32(q) < uint32(r+j) {
				*(*int32)(unsafe.Add(a, uint32(e))) = q
				F = Fn84(m, c, 34412023)
				a = m.M
			} else {
				Fn45218(m, c, r, j)
				a = m.M
				G = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = G + j
			}
			s = 32
			g = b + s
			H = m.G0
			d = H - s
			m.G0 = d
			I = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
			if I < 0 {
				t = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = t
				l = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = l
				*(*int64)(unsafe.Add(a, uint32(d))) = l
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = t
				Fn19270(m, g, d)
				a = m.M
			} else {
			}
			J = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = J
			A = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(g))) = A
			u = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(u)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(u)
			m.G0 = d + 32
			K = Fn45221(m, c)
			a = m.M
			i = f
		default:
			Fn72(m, b+16)
			a = m.M
			i = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+20))
		N = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = N
		p = L
		f = i
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		v = b + 4
		Fn118(m, v, 33759519)
		a = m.M
		k = v
	} else {
		w = base.I32_wrap_i64(f)
		O = *(*int32)(unsafe.Add(a, uint32(w)))
		P = *(*int32)(unsafe.Add(a, uint32(O)+36))
		Q = m.T0[P].(func(*base.Module, int32, int32) int32)(m, w, b+32)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		Fn77(m, x, 1, base.I64_extend_i32_u(Q))
		a = m.M
		k = x
	}
	B = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	R = Fn45221(m, b+32)
	a = m.M
	m.G0 = b + 48
	return B
}
func Fn7430(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var Z, c, y, aa, z, A, o, B, f, p, C, D, E, ab, h, F int32
	var ac, G, ad, q, ae, H, I, af, r, e, s, ag, b, ah, ai, t int32
	var aj, ak, J, u, K, L, g, N, O, P, al, i, Q, am, R, an int32
	var v, ao, S, w, ap, x, j, aq, d, k, T, ar, as, U, V, at int32
	var l, au, av, aw, ax, ay, n, W, X, az, aA int32
	var Y int64
	_, _, _ = ae, ao, ar
	Z = m.G0
	c = Z - 48
	m.G0 = c
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
	aa = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	z = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = z
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = z
	if uint32(y) < uint32(aa) {
		A = 16
		o = c + A
		B = *(*int32)(unsafe.Add(a, uint32(o)+4))
		f = *(*int32)(unsafe.Add(a, uint32(B)+4))
		p = *(*int32)(unsafe.Add(a, uint32(o)))
		C = 0
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = C
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		D = *(*int32)(unsafe.Add(a, uint32(p)))
		E = *(*int32)(unsafe.Add(a, uint32(p)+4))
		ab = m.G0
		h = ab - A
		m.G0 = h
		*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(C)
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = f
		F = (E - D) >> 5
		if F != 0 {
			Fn19515(m, f, F)
			a = m.M
			Fn20462(m, f, D, E)
			a = m.M
		} else {
		}
		ac = 1
		*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(ac)
		G = h + 8
		ad = int32(*(*uint8)(unsafe.Add(a, uint32(G)+4)))
		if ad == 0 {
			Fn7475(m, G)
			a = m.M
		} else {
		}
		q = 16
		m.G0 = h + q
		ae = Fn18426(m, f+q, p+q)
		a = m.M
		H = 32
		*(*int32)(unsafe.Add(a, uint32(B)+4)) = f + H
		I = *(*int32)(unsafe.Add(a, uint32(o)+8))
		af = *(*int32)(unsafe.Add(a, uint32(I)))
		*(*int32)(unsafe.Add(a, uint32(I))) = af + H
	} else {
		r = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(r)+8))
		s = *(*int32)(unsafe.Add(a, uint32(r)+4))
		ag = m.G0
		b = ag - 16
		m.G0 = b
		ah = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ai = *(*int32)(unsafe.Add(a, uint32(e)))
		t = Fn46676(m, e, (ah-ai)>>5+1, 2147483616, 4, 134217727, 134217728)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(e)))
		Y = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Y
		*(*int64)(unsafe.Add(a, uint32(b))) = Y
		if t != 0 {
			J = Fn19517(m, t)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = J
			u = J
		} else {
			u = 0
		}
		K = 5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = u + t<<(uint(K)%32)
		L = u + (aj-ak)>>5<<(uint(K)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = L
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = L
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		N = 0
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = N
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		O = *(*int32)(unsafe.Add(a, uint32(s)))
		P = *(*int32)(unsafe.Add(a, uint32(s)+4))
		al = m.G0
		i = al - 16
		m.G0 = i
		*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(N)
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = g
		Q = (P - O) >> 5
		if Q != 0 {
			Fn19515(m, g, Q)
			a = m.M
			Fn20462(m, g, O, P)
			a = m.M
		} else {
		}
		am = 1
		*(*uint8)(unsafe.Add(a, uint32(i)+12)) = uint8(am)
		R = i + 8
		an = int32(*(*uint8)(unsafe.Add(a, uint32(R)+4)))
		if an == 0 {
			Fn7475(m, R)
			a = m.M
		} else {
		}
		v = 16
		m.G0 = i + v
		ao = Fn18426(m, g+v, s+v)
		a = m.M
		S = 32
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + S
		w = *(*int32)(unsafe.Add(a, uint32(e)))
		ap = *(*int32)(unsafe.Add(a, uint32(b)+4))
		x = *(*int32)(unsafe.Add(a, uint32(e)+4))
		j = ap + (w - x)
		aq = m.G0
		d = aq - S
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		k = w
		T = j
		for {
			if k != x {
				ar = Fn7429(m, T, k)
				a = m.M
				as = *(*int32)(unsafe.Add(a, uint32(d)+28))
				U = 32
				V = as + U
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = V
				k = k + U
				T = V
				continue
			}
			break
			break
		}
		at = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(at)
		l = w
		for {
			if l != x {
				Fn7431(m, l)
				a = m.M
				l = l + 32
				continue
			}
			break
			break
		}
		Fn20463(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
		au = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = au
		Fn19290(m, e, b)
		a = m.M
		av = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = av
		aw = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ax = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ay = *(*int32)(unsafe.Add(a, uint32(b)+8))
		n = ay
		for {
			if n != ax {
				W = n - 32
				Fn7431(m, W)
				a = m.M
				n = W
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		X = *(*int32)(unsafe.Add(a, uint32(b)))
		if X != 0 {
			Fn45852(m, X)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		az = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(az))) = aw
	}
	aA = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aA
	m.G0 = c + 48
	return
}
func Fn8552(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, c, e, t, u, k, g, d, h, v, b, w, x, l, y, i int32
	var z, A, B, n, j, o, p, f, C, q, D, E, F int32
	var G, H, r, I, J int64
	s = m.G0
	c = s - 32
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
	if uint32(e) < uint32(t) {
		u = *(*int32)(unsafe.Add(a, uint32(l1)+16))
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = u
		G = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = G
		H = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(e))) = H
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 20
	} else {
		k = 16
		g = c + k
		d = *(*int32)(unsafe.Add(a, uint32(g)+8))
		h = *(*int32)(unsafe.Add(a, uint32(g)+4))
		v = m.G0
		b = v - k
		m.G0 = b
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		l = 20
		y = base.I32_div_s(w-x, l)
		i = Fn46674(m, d, y+1, 107374182, l, 214748364, 214748365)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(d)+4))
		A = *(*int32)(unsafe.Add(a, uint32(d)))
		B = base.I32_div_s(z-A, int32(20))
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		if i != 0 {
			n = Fn20528(m, i)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			j = n
		} else {
			j = 0
		}
		o = 20
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j + i*o
		p = j + B*o
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		f = *(*int32)(unsafe.Add(a, uint32(b)+8))
		I = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = I
		J = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(f))) = J
		C = *(*int32)(unsafe.Add(a, uint32(h)+16))
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = C
		q = 20
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f + q
		Fn46598(m, d, b, q, -20)
		a = m.M
		D = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46717(m, b, 20)
		a = m.M
		m.G0 = b + 16
		E = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(E))) = D
	}
	F = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = F
	m.G0 = c + 32
	return
}
func Fn9204(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, c, d, g, E, F, G, H, j, k, l, I, J, v, w, K int64
	var L, b, x, y, z, h, N, O, r, P, n, Q, o, R, S, i int32
	var T, e, U, V, s, W, X, A, B, Y, Z, f, aa, ab, t, ac int32
	var ad, C, D, ae, u, q int32
	_ = Q
	p = 0
	L = m.G0
	b = L - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	x = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = x
	y = l0
	z = x
	h = 0
	c = p
	d = p
	g = p
	for {
		if uint32(z) <= uint32(y) {
			break
		}
		N = Fn68(m, b+16)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch O - 1 {
		case 0:
			r = 16
			P = m.G0
			n = P - r
			m.G0 = n
			*(*int64)(unsafe.Add(a, uint32(n)+8)) = 0
			Q = Fn82(m, b+r, n+8)
			a = m.M
			E = *(*int64)(unsafe.Add(a, uint32(n)+8))
			m.G0 = n + r
			o = base.I32_wrap_i64(E)
			j = c
			k = d
			l = g
		case 1:
			F = Fn71(m, b+16)
			a = m.M
			o = h
			j = F
			k = d
			l = g
		case 2:
			G = Fn71(m, b+16)
			a = m.M
			o = h
			j = c
			k = G
			l = g
		case 3:
			H = Fn71(m, b+16)
			a = m.M
			o = h
			j = c
			k = d
			l = H
		default:
			Fn72(m, b+16)
			a = m.M
			o = h
			j = c
			k = d
			l = g
		}
		R = *(*int32)(unsafe.Add(a, uint32(b)+20))
		S = *(*int32)(unsafe.Add(a, uint32(b)+16))
		y = S
		z = R
		h = o
		c = j
		d = k
		g = l
		continue
		break
	}
	i = Fn45746(m, 20)
	a = m.M
	if c == 0 {
		T = m.G0
		e = T - 16
		m.G0 = e
		U = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
		if U&1 != 0 {
			V = *(*int32)(unsafe.Add(a, _consts[5]))
			A = V
		} else {
			s = Fn45746(m, 4)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 34412023
			I = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(e))) = I
			W = Fn6070(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, _consts[5])) = s
			X = 1
			*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(X)
			*(*int32)(unsafe.Add(a, uint32(s))) = W
			A = s
		}
		m.G0 = e + 16
		B = A
	} else {
		B = base.I32_wrap_i64(c)
	}
	Y = *(*int32)(unsafe.Add(a, uint32(B)))
	if d == 0 {
		Z = m.G0
		f = Z - 16
		m.G0 = f
		aa = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
		if aa&1 != 0 {
			ab = *(*int32)(unsafe.Add(a, _consts[5]))
			C = ab
		} else {
			t = Fn45746(m, 4)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = 34412023
			J = *(*int64)(unsafe.Add(a, uint32(f)+8))
			*(*int64)(unsafe.Add(a, uint32(f))) = J
			ac = Fn6070(m, f)
			a = m.M
			*(*int32)(unsafe.Add(a, _consts[5])) = t
			ad = 1
			*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(ad)
			*(*int32)(unsafe.Add(a, uint32(t))) = ac
			C = t
		}
		m.G0 = f + 16
		D = C
	} else {
		D = base.I32_wrap_i64(d)
	}
	ae = *(*int32)(unsafe.Add(a, uint32(D)))
	u = 0
	*(*int32)(unsafe.Add(a, uint32(i)+16)) = u
	*(*uint32)(unsafe.Add(a, uint32(i)+12)) = uint32(g)
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = ae
	*(*int32)(unsafe.Add(a, uint32(i)+4)) = Y
	*(*int32)(unsafe.Add(a, uint32(i))) = h
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u
	v = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = v
	q = b + 4
	w = base.I64_extend_i32_u(i)
	if base.B2i32(w == v) == u {
		Fn94(m, q, 1, 0)
		a = m.M
		Fn95(m, q, w)
		a = m.M
	} else {
	}
	K = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return K
}
func Fn9205(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, c, d, g, E, F, G, H, i, j, k, I, J, K, u, v int64
	var L int64
	var N, b, w, x, y, h, O, P, r, Q, l, R, n, S, T, o int32
	var U, e, V, W, s, X, Y, z, A, Z, aa, f, ab, ac, t, ad int32
	var ae, B, C, af, D, q int32
	_ = R
	p = 0
	N = m.G0
	b = N - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	w = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = w
	x = l0
	y = w
	h = 0
	c = p
	d = p
	g = p
	for {
		if uint32(y) <= uint32(x) {
			break
		}
		O = Fn68(m, b+16)
		a = m.M
		if O == 0 {
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(b)+24))
		switch P - 1 {
		case 0:
			r = 16
			Q = m.G0
			l = Q - r
			m.G0 = l
			*(*int64)(unsafe.Add(a, uint32(l)+8)) = 0
			R = Fn82(m, b+r, l+8)
			a = m.M
			E = *(*int64)(unsafe.Add(a, uint32(l)+8))
			m.G0 = l + r
			n = base.I32_wrap_i64(E)
			i = c
			j = d
			k = g
		case 1:
			F = Fn71(m, b+16)
			a = m.M
			n = h
			i = F
			j = d
			k = g
		case 2:
			G = Fn71(m, b+16)
			a = m.M
			n = h
			i = c
			j = G
			k = g
		case 3:
			H = Fn71(m, b+16)
			a = m.M
			n = h
			i = c
			j = d
			k = H
		default:
			Fn72(m, b+16)
			a = m.M
			n = h
			i = c
			j = d
			k = g
		}
		S = *(*int32)(unsafe.Add(a, uint32(b)+20))
		T = *(*int32)(unsafe.Add(a, uint32(b)+16))
		x = T
		y = S
		h = n
		c = i
		d = j
		g = k
		continue
		break
	}
	o = Fn45746(m, 20)
	a = m.M
	if c == 0 {
		U = m.G0
		e = U - 16
		m.G0 = e
		V = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
		if V&1 != 0 {
			W = *(*int32)(unsafe.Add(a, _consts[5]))
			z = W
		} else {
			s = Fn45746(m, 4)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
			*(*int32)(unsafe.Add(a, uint32(e)+8)) = 34412023
			I = *(*int64)(unsafe.Add(a, uint32(e)+8))
			*(*int64)(unsafe.Add(a, uint32(e))) = I
			X = Fn6070(m, e)
			a = m.M
			*(*int32)(unsafe.Add(a, _consts[5])) = s
			Y = 1
			*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(Y)
			*(*int32)(unsafe.Add(a, uint32(s))) = X
			z = s
		}
		m.G0 = e + 16
		A = z
	} else {
		A = base.I32_wrap_i64(c)
	}
	Z = *(*int32)(unsafe.Add(a, uint32(A)))
	if d == 0 {
		aa = m.G0
		f = aa - 16
		m.G0 = f
		ab = int32(*(*uint8)(unsafe.Add(a, _consts[4])))
		if ab&1 != 0 {
			ac = *(*int32)(unsafe.Add(a, _consts[5]))
			B = ac
		} else {
			t = Fn45746(m, 4)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(f)+12)) = 0
			*(*int32)(unsafe.Add(a, uint32(f)+8)) = 34412023
			J = *(*int64)(unsafe.Add(a, uint32(f)+8))
			*(*int64)(unsafe.Add(a, uint32(f))) = J
			ad = Fn6070(m, f)
			a = m.M
			*(*int32)(unsafe.Add(a, _consts[5])) = t
			ae = 1
			*(*uint8)(unsafe.Add(a, _consts[4])) = uint8(ae)
			*(*int32)(unsafe.Add(a, uint32(t))) = ad
			B = t
		}
		m.G0 = f + 16
		C = B
	} else {
		C = base.I32_wrap_i64(d)
	}
	af = *(*int32)(unsafe.Add(a, uint32(C)))
	K = *(*int64)(unsafe.Add(a, uint32(base.I32_wrap_i64(g))))
	*(*int64)(unsafe.Add(a, uint32(o)+12)) = K
	*(*int32)(unsafe.Add(a, uint32(o)+8)) = af
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = Z
	*(*int32)(unsafe.Add(a, uint32(o))) = h
	D = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
	u = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = u
	q = b + 4
	v = base.I64_extend_i32_u(o)
	if base.B2i32(v == u) == D {
		Fn94(m, q, 1, 0)
		a = m.M
		Fn95(m, q, v)
		a = m.M
	} else {
	}
	L = Fn78(m, q)
	a = m.M
	Fn79(m, q)
	a = m.M
	m.G0 = b + 32
	return L
}
func Fn12380(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var f, c, d, z, A, g, h, B, C, l int64
	var D, b, n, o, p, E, F, G, H, i, j, I, J, K, q, L int32
	var r, k, e, N, s, O, t, u, v, P, w, x, y int32
	f = 0
	D = m.G0
	b = D - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = n
	o = l0
	p = n
	c = f
	d = f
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
			g = z
			h = d
		case 1:
			A = Fn71(m, b+16)
			a = m.M
			g = c
			h = A
		default:
			Fn72(m, b+16)
			a = m.M
			g = c
			h = d
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		H = *(*int32)(unsafe.Add(a, uint32(b)+16))
		o = H
		p = G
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
		B = Fn78(m, i)
		a = m.M
		y = i
		l = B
	} else {
		j = base.I32_wrap_i64(c)
		if d == 0 {
			I = int32(*(*uint8)(unsafe.Add(a, _consts[6])))
			if I != 0 {
				J = *(*int32)(unsafe.Add(a, _consts[7]))
				r = J
			} else {
				K = Fn45746(m, 12)
				a = m.M
				q = Fn12379(m, K)
				a = m.M
				L = 1
				*(*uint8)(unsafe.Add(a, _consts[6])) = uint8(L)
				*(*int32)(unsafe.Add(a, _consts[7])) = q
				r = q
			}
			k = r
		} else {
			k = base.I32_wrap_i64(d)
		}
		if j == k {
		} else {
			e = j + 4
			N = int32(*(*uint8)(unsafe.Add(a, uint32(j)+4)))
			if N&1 != 0 {
				s = *(*int32)(unsafe.Add(a, uint32(e)))
				if s&1 != 0 {
					t = s + 3
				} else {
					O = Fn31298(m, e)
					a = m.M
					t = O
				}
				Fn30618(m, t)
				a = m.M
			} else {
			}
			u = *(*int32)(unsafe.Add(a, uint32(k)+4))
			if u&1 == 0 {
			} else {
				v = *(*int32)(unsafe.Add(a, uint32(e)))
				if v&1 != 0 {
					w = v + 3
				} else {
					P = Fn31298(m, e)
					a = m.M
					w = P
				}
				Fn30947(m, w, u+3)
				a = m.M
			}
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		x = b + 4
		C = Fn78(m, x)
		a = m.M
		y = x
		l = C
	}
	Fn79(m, y)
	a = m.M
	m.G0 = b + 32
	return l
}
func Fn12650(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var p, j, P, Q, x, R, q, S, T, U, y int64
	var d, b, z, A, B, V, W, e, h, C, D, r, X, Y, n, Z int32
	var f, aa, E, ab, F, ac, ad, ae, s, k, i, l, af, ag, ah, ai int32
	var aj, c, G, ak, H, t, I, al, am, an, J, K, ao, u, g, ap int32
	var aq, L, v, ar, as, w, at, au, av, aw, ax, o, ay, az, aA, aB int32
	var aC, aD, N, O, aE int32
	_, _, _, _ = X, ac, aD, aE
	p = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = p
	z = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0
	B = z
	j = p
	for {
		if uint32(B) <= uint32(A) {
			break
		}
		V = Fn68(m, d+-32)
		a = m.M
		if V == 0 {
			break
		}
		W = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch W - 1 {
		case 0:
			P = Fn71(m, d+-32)
			a = m.M
			q = P
		case 1:
			e = d + -44
			h = d + -32
			Q = Fn83(m, h)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(h)+4))
			D = *(*int32)(unsafe.Add(a, uint32(h)))
			r = base.I32_wrap_i64(Q)
			if uint32(C) < uint32(D+r) {
				*(*int32)(unsafe.Add(a, uint32(h))) = C
				X = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, D, r)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = Y + r
			}
			n = d + -16
			Z = m.G0
			f = Z - 32
			m.G0 = f
			aa = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if aa < 0 {
				E = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = E
				x = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = x
				*(*int64)(unsafe.Add(a, uint32(f))) = x
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = E
				Fn19270(m, n, f)
				a = m.M
			} else {
			}
			ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = ab
			R = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(n))) = R
			F = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(F)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(F)
			m.G0 = f + 32
			ac = Fn45221(m, e)
			a = m.M
			q = j
		default:
			Fn72(m, d+-32)
			a = m.M
			q = j
		}
		ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
		ae = *(*int32)(unsafe.Add(a, uint32(b)+32))
		A = ae
		B = ad
		j = q
		continue
		break
	}
	if j == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		s = d + -44
		Fn118(m, s, 33759519)
		a = m.M
		S = Fn78(m, s)
		a = m.M
		O = s
		y = S
	} else {
		k = base.I32_wrap_i64(j) - -64
		i = d + -56
		l = d + -16
		af = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
		if 0 <= af {
			ag = *(*int32)(unsafe.Add(a, uint32(l)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = ag
			T = *(*int64)(unsafe.Add(a, uint32(l)))
			*(*int64)(unsafe.Add(a, uint32(i))) = T
		} else {
			ah = *(*int32)(unsafe.Add(a, uint32(l)))
			ai = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45241(m, i, ah, ai)
			a = m.M
		}
		aj = m.G0
		c = aj - 48
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(k)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
		ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = i
		H = c + 12
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = H
		if uint32(G) < uint32(ak) {
			t = c + 16
			I = *(*int32)(unsafe.Add(a, uint32(t)+4))
			al = *(*int32)(unsafe.Add(a, uint32(I)+4))
			am = *(*int32)(unsafe.Add(a, uint32(t)))
			an = Fn100(m, al, am)
			a = m.M
			J = 12
			*(*int32)(unsafe.Add(a, uint32(I)+4)) = an + J
			K = *(*int32)(unsafe.Add(a, uint32(t)+8))
			ao = *(*int32)(unsafe.Add(a, uint32(K)))
			*(*int32)(unsafe.Add(a, uint32(K))) = ao + J
		} else {
			u = c + 32
			g = *(*int32)(unsafe.Add(a, uint32(u)+8))
			ap = *(*int32)(unsafe.Add(a, uint32(u)+4))
			aq = m.G0
			L = 16
			v = aq - L
			m.G0 = v
			ar = *(*int32)(unsafe.Add(a, uint32(g)+4))
			as = *(*int32)(unsafe.Add(a, uint32(g)))
			w = 12
			at = base.I32_div_s(ar-as, w)
			au = Fn19291(m, g, at+1)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aw = *(*int32)(unsafe.Add(a, uint32(g)))
			ax = base.I32_div_s(av-aw, w)
			o = Fn389(m, v, au, ax)
			a = m.M
			ay = *(*int32)(unsafe.Add(a, uint32(o)+8))
			az = Fn100(m, ay, ap)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = az + w
			Fn390(m, g, o)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn391(m, o)
			a = m.M
			m.G0 = v + L
			aB = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(aB))) = aA
		}
		aC = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = aC
		m.G0 = c + 48
		aD = Fn45221(m, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		N = d + -44
		U = Fn78(m, N)
		a = m.M
		O = N
		y = U
	}
	Fn79(m, O)
	a = m.M
	aE = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return y
}
func Fn13944(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+84))
		G = *(*int32)(unsafe.Add(a, uint32(j)+80))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn13998(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, k, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, j, e, r, F, c, G int32
	var s, H, I, f, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, q)
			a = m.M
			k = x
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		l = y
	} else {
		e = base.I32_wrap_i64(d)
		r = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if G != 0 {
			s = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + s
			Fn660(m, r, c+s)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(e)+24))
		I = *(*int32)(unsafe.Add(a, uint32(e)+20))
		f = I
		for {
			if f == H {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, r, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		l = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return l
}
func Fn14003(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, k, e, F, c, G int32
	var s, H, I, f, J, K, L, g, t, u, v, N, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		k = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		s = *(*int32)(unsafe.Add(a, uint32(k)+12))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(k)+24))
		I = *(*int32)(unsafe.Add(a, uint32(k)+20))
		f = I
		for {
			if f == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			Fn660(m, e, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = L
		for {
			if g == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	h = N - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn14020(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, j, e, r, E, c, F int32
	var G, f, H, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		l = x
	} else {
		e = base.I32_wrap_i64(d)
		r = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+28))
		G = *(*int32)(unsafe.Add(a, uint32(e)+24))
		f = G
		for {
			if f == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, r, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(e)+36))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 36
			Fn660(m, r, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return l
}
func Fn14025(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, k, e, F, c, G int32
	var H, I, f, s, J, K, L, g, t, u, v, N, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		k = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		H = *(*int32)(unsafe.Add(a, uint32(k)+28))
		I = *(*int32)(unsafe.Add(a, uint32(k)+24))
		f = I
		for {
			if f == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = J
			Fn660(m, e, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(k)+36))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = L
		for {
			if g == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	h = N - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn14106(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, z, p, A, B, q int64
	var C, c, r, s, t, u, D, E, F, G, o, d, e, H, b, I int32
	var J, K, L, N, g, O, P, Q, h, R, S, T, i, U, V, W int32
	var X, j, Y, Z, k, v, w, x, aa, y, l int32
	n = 0
	C = m.G0
	c = C - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = c + 20
		D = Fn68(m, u)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if E == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, c+20)
			a = m.M
			p = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(c)+24))
		G = *(*int32)(unsafe.Add(a, uint32(c)+20))
		s = G
		t = F
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
		o = c + 8
		Fn118(m, o, 33759519)
		a = m.M
		A = Fn78(m, o)
		a = m.M
		x = o
		q = A
	} else {
		d = base.I32_wrap_i64(f)
		e = c + 36
		H = m.G0
		b = H - 16
		m.G0 = b
		Fn32026(m, d, e)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d + 28
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d + 36
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d + 40
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+60))
		N = *(*int32)(unsafe.Add(a, uint32(d)+56))
		g = N
		for {
			if g == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
			Fn660(m, e, b+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if O != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d + 68
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+88))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+84))
		h = Q
		for {
			if h == P {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = h
			Fn660(m, e, b+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+108))
		if R != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d + 108
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+128))
		T = *(*int32)(unsafe.Add(a, uint32(d)+124))
		i = T
		for {
			if i == S {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
			Fn660(m, e, b+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		U = *(*int32)(unsafe.Add(a, uint32(d)+136))
		if U != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d + 136
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		V = *(*int32)(unsafe.Add(a, uint32(d)+140))
		if V != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d + 140
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		W = *(*int32)(unsafe.Add(a, uint32(d)+148))
		X = *(*int32)(unsafe.Add(a, uint32(d)+144))
		j = X
		for {
			if j == W {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = j
			Fn660(m, e, b+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		m.G0 = b + 16
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
		Y = *(*int32)(unsafe.Add(a, uint32(c)+40))
		Z = *(*int32)(unsafe.Add(a, uint32(c)+36))
		k = Z
		for {
			if k == Y {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(k)))
			if w != 0 {
				Fn77(m, c+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		v = c + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		q = B
	}
	Fn79(m, x)
	a = m.M
	aa = m.G0
	y = 16
	l = aa - y
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = c + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + y
	m.G0 = c + 48
	return q
}
func Fn14111(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, G, p, H, I, q int64
	var J, c, r, s, t, u, K, L, N, O, o, d, e, P, b, v int32
	var w, x, Q, R, g, y, S, T, h, z, U, V, i, A, B, W int32
	var X, j, Y, Z, aa, ab, ac, ad, k, C, D, E, ae, F, l int32
	n = 0
	J = m.G0
	c = J - 48
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(c)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = c + 20
		K = Fn68(m, u)
		a = m.M
		if K == 0 {
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(c)+28))
		if L == 1 {
			G = Fn71(m, u)
			a = m.M
			p = G
		} else {
			Fn72(m, c+20)
			a = m.M
			p = f
		}
		N = *(*int32)(unsafe.Add(a, uint32(c)+24))
		O = *(*int32)(unsafe.Add(a, uint32(c)+20))
		s = O
		t = N
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
		o = c + 8
		Fn118(m, o, 33759519)
		a = m.M
		H = Fn78(m, o)
		a = m.M
		E = o
		q = H
	} else {
		d = base.I32_wrap_i64(f)
		e = c + 36
		P = m.G0
		b = P - 16
		m.G0 = b
		Fn32024(m, d, e)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = v
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = w
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = x
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+60))
		R = *(*int32)(unsafe.Add(a, uint32(d)+56))
		g = R
		for {
			if g == Q {
				break
			}
			ab = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = ab
			Fn660(m, e, b+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if y != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = y
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+88))
		T = *(*int32)(unsafe.Add(a, uint32(d)+84))
		h = T
		for {
			if h == S {
				break
			}
			aa = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = aa
			Fn660(m, e, b+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(d)+108))
		if z != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = z
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		U = *(*int32)(unsafe.Add(a, uint32(d)+128))
		V = *(*int32)(unsafe.Add(a, uint32(d)+124))
		i = V
		for {
			if i == U {
				break
			}
			Z = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = Z
			Fn660(m, e, b+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(d)+136))
		if A != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = A
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		B = *(*int32)(unsafe.Add(a, uint32(d)+140))
		if B != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = B
			Fn660(m, e, b+12)
			a = m.M
		} else {
		}
		W = *(*int32)(unsafe.Add(a, uint32(d)+148))
		X = *(*int32)(unsafe.Add(a, uint32(d)+144))
		j = X
		for {
			if j == W {
				break
			}
			Y = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = Y
			Fn660(m, e, b+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		m.G0 = b + 16
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = 0
		ac = *(*int32)(unsafe.Add(a, uint32(c)+40))
		ad = *(*int32)(unsafe.Add(a, uint32(c)+36))
		k = ad
		for {
			if k == ac {
				break
			}
			D = *(*int32)(unsafe.Add(a, uint32(k)))
			if D != 0 {
				Fn77(m, c+8, 1, base.I64_extend_i32_u(D))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		C = c + 8
		I = Fn78(m, C)
		a = m.M
		E = C
		q = I
	}
	Fn79(m, E)
	a = m.M
	ae = m.G0
	F = 16
	l = ae - F
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = c + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + F
	m.G0 = c + 48
	return q
}
func Fn14307(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, k, d, e, E, c, F int32
	var G, H, I, J, g, K, L, h, s, t, u, N, v, i int32
	j = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		n = x
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32237(m, d, e)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 60
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d - -64
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 68
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+80))
		J = *(*int32)(unsafe.Add(a, uint32(d)+76))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(h)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	N = m.G0
	v = 16
	i = N - v
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + v
	m.G0 = b + 48
	return n
}
func Fn14312(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, z, l, A, B, n int64
	var C, b, o, p, q, r, D, E, F, G, k, d, e, H, c, s int32
	var t, u, I, J, g, K, L, N, h, v, w, x, O, y, i int32
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		D = Fn68(m, r)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, r)
			a = m.M
			l = z
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = G
		q = F
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32236(m, d, e)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+80))
		J = *(*int32)(unsafe.Add(a, uint32(d)+76))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = K
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(h)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		n = B
	}
	Fn79(m, x)
	a = m.M
	O = m.G0
	y = 16
	i = O - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	m.G0 = b + 48
	return n
}
func Fn14486(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, u, i, v, w, j int64
	var x, b, k, l, n, o, y, z, A, B, h, p, C, d, D, E int32
	var F, e, q, r, s, G, t, f int32
	g = 0
	x = m.G0
	b = x - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	k = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	l = l0
	n = k
	c = g
	for {
		if uint32(n) <= uint32(l) {
			break
		}
		o = b + 20
		y = Fn68(m, o)
		a = m.M
		if y == 0 {
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if z == 1 {
			u = Fn71(m, o)
			a = m.M
			i = u
		} else {
			Fn72(m, b+20)
			a = m.M
			i = c
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		l = B
		n = A
		c = i
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		v = Fn78(m, h)
		a = m.M
		s = h
		j = v
	} else {
		p = base.I32_wrap_i64(c)
		C = m.G0
		d = C - 16
		m.G0 = d
		D = *(*int32)(unsafe.Add(a, uint32(p)+20))
		if D != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = p + 20
			Fn660(m, b+36, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		E = *(*int32)(unsafe.Add(a, uint32(b)+40))
		F = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = F
		for {
			if e == E {
				break
			}
			r = *(*int32)(unsafe.Add(a, uint32(e)))
			if r != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(r))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		q = b + 8
		w = Fn78(m, q)
		a = m.M
		s = q
		j = w
	}
	Fn79(m, s)
	a = m.M
	G = m.G0
	t = 16
	f = G - t
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + t
	m.G0 = b + 48
	return j
}
func Fn14491(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, c, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, h, i, D, d, E, q int32
	var F, G, e, r, s, t, H, u, f int32
	g = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	c = g
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = c
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		c = j
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		w = Fn78(m, h)
		a = m.M
		t = h
		k = w
	} else {
		i = b + 36
		D = m.G0
		d = D - 16
		m.G0 = d
		E = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = E
		q = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(c))+20))
		if q != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = q
			Fn660(m, i, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		F = *(*int32)(unsafe.Add(a, uint32(b)+40))
		G = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = G
		for {
			if e == F {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(e)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	H = m.G0
	u = 16
	f = H - u
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + u
	m.G0 = b + 48
	return k
}
func Fn14572(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, d, j, E, c, F int32
	var r, G, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		d = base.I32_wrap_i64(e)
		j = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if F != 0 {
			r = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + r
			Fn660(m, j, c+r)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 16
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 20
			Fn660(m, j, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn14577(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, y, k, z, A, l int64
	var B, b, n, o, p, q, C, D, E, F, i, j, d, G, c, H int32
	var r, s, t, I, J, f, u, v, w, K, x, g int32
	h = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = F
		p = E
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		z = Fn78(m, i)
		a = m.M
		w = i
		l = z
	} else {
		j = base.I32_wrap_i64(e)
		d = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = H
		r = *(*int32)(unsafe.Add(a, uint32(j)+12))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(j)+16))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, d, c+8)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(j)+20))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, d, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(f)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		l = A
	}
	Fn79(m, w)
	a = m.M
	K = m.G0
	x = 16
	g = K - x
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + x
	m.G0 = b + 48
	return l
}
func Fn14613(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, z, p, A, B, q int64
	var C, b, r, s, t, u, D, E, F, G, o, d, e, H, c, I int32
	var J, K, g, L, N, h, O, P, i, Q, R, S, j, T, U, k int32
	var v, w, x, V, y, l int32
	n = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 20
		D = Fn68(m, u)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, b+20)
			a = m.M
			p = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = G
		t = F
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		o = b + 8
		Fn118(m, o, 33759519)
		a = m.M
		A = Fn78(m, o)
		a = m.M
		x = o
		q = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32237(m, d, e)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+64))
		K = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = K
		for {
			if g == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+76))
		N = *(*int32)(unsafe.Add(a, uint32(d)+72))
		h = N
		for {
			if h == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+88))
		P = *(*int32)(unsafe.Add(a, uint32(d)+84))
		i = P
		for {
			if i == O {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		Q = *(*int32)(unsafe.Add(a, uint32(d)+96))
		if Q != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 96
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+108))
		S = *(*int32)(unsafe.Add(a, uint32(d)+104))
		j = S
		for {
			if j == R {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		T = *(*int32)(unsafe.Add(a, uint32(b)+40))
		U = *(*int32)(unsafe.Add(a, uint32(b)+36))
		k = U
		for {
			if k == T {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(k)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		q = B
	}
	Fn79(m, x)
	a = m.M
	V = m.G0
	y = 16
	l = V - y
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + y
	m.G0 = b + 48
	return q
}
func Fn14618(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, B, p, C, D, q int64
	var E, b, r, s, t, u, F, G, H, I, o, d, e, J, c, v int32
	var K, L, g, N, O, h, P, Q, i, w, R, S, j, T, U, V int32
	var W, X, Y, k, x, y, z, Z, A, l int32
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 20
		F = Fn68(m, u)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if G == 1 {
			B = Fn71(m, u)
			a = m.M
			p = B
		} else {
			Fn72(m, b+20)
			a = m.M
			p = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = I
		t = H
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		o = b + 8
		Fn118(m, o, 33759519)
		a = m.M
		C = Fn78(m, o)
		a = m.M
		z = o
		q = C
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		J = m.G0
		c = J - 16
		m.G0 = c
		Fn32236(m, d, e)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+64))
		L = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = L
		for {
			if g == K {
				break
			}
			W = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+76))
		O = *(*int32)(unsafe.Add(a, uint32(d)+72))
		h = O
		for {
			if h == N {
				break
			}
			V = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+88))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+84))
		i = Q
		for {
			if i == P {
				break
			}
			U = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+96))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+108))
		S = *(*int32)(unsafe.Add(a, uint32(d)+104))
		j = S
		for {
			if j == R {
				break
			}
			T = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		X = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		k = Y
		for {
			if k == X {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(k)))
			if y != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(y))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		x = b + 8
		D = Fn78(m, x)
		a = m.M
		z = x
		q = D
	}
	Fn79(m, z)
	a = m.M
	Z = m.G0
	A = 16
	l = Z - A
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + A
	m.G0 = b + 48
	return q
}
func Fn14749(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, k, d, e, E, c, F int32
	var G, H, I, J, g, K, L, h, s, t, u, N, v, i int32
	j = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		n = x
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 44
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 48
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+56))
		J = *(*int32)(unsafe.Add(a, uint32(d)+52))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(h)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	N = m.G0
	v = 16
	i = N - v
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + v
	m.G0 = b + 48
	return n
}
func Fn14754(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, z, l, A, B, n int64
	var C, b, o, p, q, r, D, E, F, G, k, d, e, H, c, s int32
	var t, u, I, J, g, K, L, N, h, v, w, x, O, y, i int32
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		D = Fn68(m, r)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, r)
			a = m.M
			l = z
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = G
		q = F
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+56))
		J = *(*int32)(unsafe.Add(a, uint32(d)+52))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = K
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(h)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		n = B
	}
	Fn79(m, x)
	a = m.M
	O = m.G0
	y = 16
	i = O - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	m.G0 = b + 48
	return n
}
func Fn14822(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, d, k, F, c, G int32
	var H, I, J, f, s, K, L, g, t, u, v, N, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 16
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 36
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+44))
		J = *(*int32)(unsafe.Add(a, uint32(d)+40))
		f = J
		for {
			if f == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = f
			s = 4
			Fn660(m, k, c+s)
			a = m.M
			f = f + s
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = L
		for {
			if g == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	h = N - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn14827(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, z, l, A, B, n int64
	var C, b, o, p, q, r, D, E, F, G, k, f, d, H, c, I int32
	var s, t, J, K, g, L, u, N, O, h, v, w, x, P, y, i int32
	j = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		D = Fn68(m, r)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, r)
			a = m.M
			l = z
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = G
		q = F
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		A = Fn78(m, k)
		a = m.M
		x = k
		n = A
	} else {
		f = base.I32_wrap_i64(e)
		d = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = I
		s = *(*int32)(unsafe.Add(a, uint32(f)+16))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+36))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			Fn660(m, d, c+8)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(f)+44))
		K = *(*int32)(unsafe.Add(a, uint32(f)+40))
		g = K
		for {
			if g == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = L
			u = 4
			Fn660(m, d, c+u)
			a = m.M
			g = g + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(h)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		n = B
	}
	Fn79(m, x)
	a = m.M
	P = m.G0
	y = 16
	i = P - y
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + y
	m.G0 = b + 48
	return n
}
func Fn14902(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32026(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+32))
		G = *(*int32)(unsafe.Add(a, uint32(j)+28))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn14907(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32024(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+32))
		G = *(*int32)(unsafe.Add(a, uint32(j)+28))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn14989(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, K, g, s, t, u, L, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 40
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+48))
		H = *(*int32)(unsafe.Add(a, uint32(d)+44))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 56
			Fn660(m, k, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	L = m.G0
	v = 16
	h = L - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn14994(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, y, l, z, A, n int64
	var B, b, o, p, q, r, C, D, E, F, k, f, d, G, c, H int32
	var s, I, J, g, t, K, L, N, h, u, v, w, O, x, i int32
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		C = Fn68(m, r)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, r)
			a = m.M
			l = y
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = F
		q = E
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		z = Fn78(m, k)
		a = m.M
		w = k
		n = z
	} else {
		f = base.I32_wrap_i64(e)
		d = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = H
		s = *(*int32)(unsafe.Add(a, uint32(f)+40))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, d, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(f)+48))
		J = *(*int32)(unsafe.Add(a, uint32(f)+44))
		g = J
		for {
			if g == I {
				break
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
			Fn660(m, d, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(f)+56))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, d, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(h)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		n = A
	}
	Fn79(m, w)
	a = m.M
	O = m.G0
	x = 16
	i = O - x
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + x
	m.G0 = b + 48
	return n
}
func Fn15228(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, w, j, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, i, e, q, E, c, F int32
	var r, G, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, p)
			a = m.M
			j = w
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		k = x
	} else {
		e = base.I32_wrap_i64(d)
		q = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if F != 0 {
			r = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + r
			Fn660(m, q, c+r)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 28
			Fn660(m, q, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		k = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return k
}
func Fn15233(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, i, q, e, F, c, G int32
	var r, s, H, I, f, t, u, v, J, w, g int32
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, p)
			a = m.M
			j = x
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		k = y
	} else {
		q = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		r = *(*int32)(unsafe.Add(a, uint32(q)+12))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(q)+28))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(f)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		k = z
	}
	Fn79(m, v)
	a = m.M
	J = m.G0
	w = 16
	g = J - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + w
	m.G0 = b + 48
	return k
}
func Fn15254(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32237(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+68))
		H = *(*int32)(unsafe.Add(a, uint32(d)+64))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn15259(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, s int32
	var G, H, f, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32236(m, e, k)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+56))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+68))
		H = *(*int32)(unsafe.Add(a, uint32(e)+64))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn15312(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, z, p, A, B, q int64
	var C, b, r, s, t, u, D, E, F, G, o, d, e, H, c, I int32
	var J, K, g, L, N, h, O, P, Q, i, R, S, j, T, U, k int32
	var v, w, x, V, y, l int32
	n = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 20
		D = Fn68(m, u)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, u)
			a = m.M
			p = z
		} else {
			Fn72(m, b+20)
			a = m.M
			p = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = G
		t = F
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		o = b + 8
		Fn118(m, o, 33759519)
		a = m.M
		A = Fn78(m, o)
		a = m.M
		x = o
		q = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32237(m, d, e)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+64))
		K = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = K
		for {
			if g == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+76))
		N = *(*int32)(unsafe.Add(a, uint32(d)+72))
		h = N
		for {
			if h == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if O != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 84
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+92))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+88))
		i = Q
		for {
			if i == P {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+104))
		S = *(*int32)(unsafe.Add(a, uint32(d)+100))
		j = S
		for {
			if j == R {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		T = *(*int32)(unsafe.Add(a, uint32(b)+40))
		U = *(*int32)(unsafe.Add(a, uint32(b)+36))
		k = U
		for {
			if k == T {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(k)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		q = B
	}
	Fn79(m, x)
	a = m.M
	V = m.G0
	y = 16
	l = V - y
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + y
	m.G0 = b + 48
	return q
}
func Fn15317(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, B, p, C, D, q int64
	var E, b, r, s, t, u, F, G, H, I, o, d, e, J, c, v int32
	var K, L, g, N, O, h, w, P, Q, i, R, S, j, T, U, V int32
	var W, X, Y, k, x, y, z, Z, A, l int32
	n = 0
	E = m.G0
	b = E - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 20
		F = Fn68(m, u)
		a = m.M
		if F == 0 {
			break
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if G == 1 {
			B = Fn71(m, u)
			a = m.M
			p = B
		} else {
			Fn72(m, b+20)
			a = m.M
			p = f
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+24))
		I = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = I
		t = H
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		o = b + 8
		Fn118(m, o, 33759519)
		a = m.M
		C = Fn78(m, o)
		a = m.M
		z = o
		q = C
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		J = m.G0
		c = J - 16
		m.G0 = c
		Fn32236(m, d, e)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+64))
		L = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = L
		for {
			if g == K {
				break
			}
			W = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+76))
		O = *(*int32)(unsafe.Add(a, uint32(d)+72))
		h = O
		for {
			if h == N {
				break
			}
			V = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+92))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+88))
		i = Q
		for {
			if i == P {
				break
			}
			U = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+104))
		S = *(*int32)(unsafe.Add(a, uint32(d)+100))
		j = S
		for {
			if j == R {
				break
			}
			T = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		X = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Y = *(*int32)(unsafe.Add(a, uint32(b)+36))
		k = Y
		for {
			if k == X {
				break
			}
			y = *(*int32)(unsafe.Add(a, uint32(k)))
			if y != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(y))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		x = b + 8
		D = Fn78(m, x)
		a = m.M
		z = x
		q = D
	}
	Fn79(m, z)
	a = m.M
	Z = m.G0
	A = 16
	l = Z - A
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + A
	m.G0 = b + 48
	return q
}
func Fn15459(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, f, H, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32237(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+60))
		G = *(*int32)(unsafe.Add(a, uint32(d)+56))
		f = G
		for {
			if f == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 68
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn15464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, G int32
	var H, f, s, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32236(m, e, k)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+60))
		H = *(*int32)(unsafe.Add(a, uint32(e)+56))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)+68))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn15484(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, f, H, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+32))
		G = *(*int32)(unsafe.Add(a, uint32(d)+28))
		f = G
		for {
			if f == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 44
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn15489(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, G int32
	var H, f, s, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, e, k)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(e)+32))
		H = *(*int32)(unsafe.Add(a, uint32(e)+28))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = I
			Fn660(m, k, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)+44))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, k, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn15544(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, j, d, f, D, c, E int32
	var F, G, H, I, g, r, s, t, J, u, h int32
	i = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		Fn32237(m, d, f)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 60
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+64))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d - -64
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+68))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 68
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = I
		for {
			if g == H {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(g)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	J = m.G0
	u = 16
	h = J - u
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + u
	m.G0 = b + 48
	return l
}
func Fn15549(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, y, k, z, A, l int64
	var B, b, n, o, p, q, C, D, E, F, j, e, f, G, c, r int32
	var s, t, H, I, g, u, v, w, J, x, h int32
	i = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = F
		p = E
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		l = z
	} else {
		e = base.I32_wrap_i64(d)
		f = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32236(m, e, f)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(e)+60))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)+64))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(e)+68))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = I
		for {
			if g == H {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(g)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		l = A
	}
	Fn79(m, w)
	a = m.M
	J = m.G0
	x = 16
	h = J - x
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + x
	m.G0 = b + 48
	return l
}
func Fn15739(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, e, y, n, z, A, o int64
	var B, b, p, q, r, s, C, D, E, F, k, d, l, G, c, H int32
	var I, f, J, K, L, g, t, N, O, h, u, v, w, P, x, i int32
	j = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = j
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		C = Fn68(m, s)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, s)
			a = m.M
			n = y
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = F
		r = E
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		z = Fn78(m, k)
		a = m.M
		w = k
		o = z
	} else {
		d = base.I32_wrap_i64(e)
		l = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		H = *(*int32)(unsafe.Add(a, uint32(d)+16))
		I = *(*int32)(unsafe.Add(a, uint32(d)+12))
		f = I
		for {
			if f == H {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, l, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 24
			Fn660(m, l, c+8)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+32))
		L = *(*int32)(unsafe.Add(a, uint32(d)+28))
		g = L
		for {
			if g == K {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = g
			t = 4
			Fn660(m, l, c+t)
			a = m.M
			g = g + t
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(h)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		o = A
	}
	Fn79(m, w)
	a = m.M
	P = m.G0
	x = 16
	i = P - x
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + x
	m.G0 = b + 48
	return o
}
func Fn15744(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, I int32
	var J, K, g, t, L, N, h, O, u, P, Q, R, i, v, w, x int32
	var S, y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = I
		J = *(*int32)(unsafe.Add(a, uint32(d)+16))
		K = *(*int32)(unsafe.Add(a, uint32(d)+12))
		g = K
		for {
			if g == J {
				break
			}
			P = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+24))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = t
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+32))
		N = *(*int32)(unsafe.Add(a, uint32(d)+28))
		h = N
		for {
			if h == L {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = O
			u = 4
			Fn660(m, e, c+u)
			a = m.M
			h = h + u
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = R
		for {
			if i == Q {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	S = m.G0
	y = 16
	j = S - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn15815(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, k, d, e, E, c, F int32
	var G, H, I, J, K, g, L, N, h, s, t, u, O, v, i int32
	j = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		x = Fn78(m, k)
		a = m.M
		u = k
		n = x
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32237(m, d, e)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 72
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+80))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 80
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 84
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+92))
		K = *(*int32)(unsafe.Add(a, uint32(d)+88))
		g = K
		for {
			if g == J {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		L = *(*int32)(unsafe.Add(a, uint32(b)+40))
		N = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = N
		for {
			if h == L {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(h)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	O = m.G0
	v = 16
	i = O - v
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + v
	m.G0 = b + 48
	return n
}
func Fn15820(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, f, A, l, B, C, n int64
	var D, b, o, p, q, r, E, F, G, H, k, d, e, I, c, s int32
	var t, u, v, J, K, g, L, N, O, h, w, x, y, P, z, i int32
	j = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	f = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		E = Fn68(m, r)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if F == 1 {
			A = Fn71(m, r)
			a = m.M
			l = A
		} else {
			Fn72(m, b+20)
			a = m.M
			l = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = H
		q = G
		f = l
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		B = Fn78(m, k)
		a = m.M
		y = k
		n = B
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		I = m.G0
		c = I - 16
		m.G0 = c
		Fn32236(m, d, e)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+80))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+84))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+92))
		K = *(*int32)(unsafe.Add(a, uint32(d)+88))
		g = K
		for {
			if g == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = O
		for {
			if h == N {
				break
			}
			x = *(*int32)(unsafe.Add(a, uint32(h)))
			if x != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(x))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		w = b + 8
		C = Fn78(m, w)
		a = m.M
		y = w
		n = C
	}
	Fn79(m, y)
	a = m.M
	P = m.G0
	z = 16
	i = P - z
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + z
	m.G0 = b + 48
	return n
}
func Fn15960(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32237(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+64))
		G = *(*int32)(unsafe.Add(a, uint32(j)+60))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn15965(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32236(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+64))
		G = *(*int32)(unsafe.Add(a, uint32(j)+60))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn16160(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, j, d, f, D, c, E int32
	var F, G, H, I, g, r, s, t, J, u, h int32
	i = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		w = Fn78(m, j)
		a = m.M
		t = j
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		Fn32026(m, d, f)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+32))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 32
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+36))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = d + 36
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = I
		for {
			if g == H {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(g)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	J = m.G0
	u = 16
	h = J - u
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + u
	m.G0 = b + 48
	return l
}
func Fn16165(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, y, k, z, A, l int64
	var B, b, n, o, p, q, C, D, E, F, j, e, f, G, c, r int32
	var s, t, H, I, g, u, v, w, J, x, h int32
	i = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		C = Fn68(m, q)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, q)
			a = m.M
			k = y
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = F
		p = E
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		z = Fn78(m, j)
		a = m.M
		w = j
		l = z
	} else {
		e = base.I32_wrap_i64(d)
		f = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32024(m, e, f)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(e)+28))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(e)+32))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, f, c+8)
			a = m.M
		} else {
		}
		t = *(*int32)(unsafe.Add(a, uint32(e)+36))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
			Fn660(m, f, c+4)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = I
		for {
			if g == H {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(g)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		l = A
	}
	Fn79(m, w)
	a = m.M
	J = m.G0
	x = 16
	h = J - x
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + x
	m.G0 = b + 48
	return l
}
func Fn16184(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, e, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, f, F, c, G int32
	var H, g, I, J, K, L, h, N, O, i, t, u, v, P, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	e = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = e
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		e = n
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(e)
		f = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(d)+32))
		H = *(*int32)(unsafe.Add(a, uint32(d)+28))
		g = H
		for {
			if g == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 40
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+80))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 80
			Fn660(m, f, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+88))
		L = *(*int32)(unsafe.Add(a, uint32(d)+84))
		h = L
		for {
			if h == K {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, f, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		N = *(*int32)(unsafe.Add(a, uint32(b)+40))
		O = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = O
		for {
			if i == N {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	P = m.G0
	w = 16
	j = P - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn16189(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, z, n, A, B, o int64
	var C, b, p, q, r, s, D, E, F, G, l, d, e, H, c, I int32
	var J, K, g, t, u, L, N, h, O, P, Q, R, i, v, w, x int32
	var S, y, j int32
	k = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		D = Fn68(m, s)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, s)
			a = m.M
			n = z
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = G
		r = F
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		A = Fn78(m, l)
		a = m.M
		x = l
		o = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		I = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = I
		J = *(*int32)(unsafe.Add(a, uint32(d)+32))
		K = *(*int32)(unsafe.Add(a, uint32(d)+28))
		g = K
		for {
			if g == J {
				break
			}
			P = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		t = *(*int32)(unsafe.Add(a, uint32(d)+40))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+80))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+88))
		N = *(*int32)(unsafe.Add(a, uint32(d)+84))
		h = N
		for {
			if h == L {
				break
			}
			O = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = O
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Q = *(*int32)(unsafe.Add(a, uint32(b)+40))
		R = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = R
		for {
			if i == Q {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(i)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		o = B
	}
	Fn79(m, x)
	a = m.M
	S = m.G0
	y = 16
	j = S - y
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + y
	m.G0 = b + 48
	return o
}
func Fn16245(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32237(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+72))
		G = *(*int32)(unsafe.Add(a, uint32(j)+68))
		e = G
		for {
			if e == F {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = e
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn16250(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, c, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, i, j, r, E, d, F int32
	var G, e, H, I, J, f, s, t, u, K, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	c = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = c
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		c = k
		continue
		break
	}
	if c == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		l = x
	} else {
		j = base.I32_wrap_i64(c)
		r = b + 36
		E = m.G0
		d = E - 16
		m.G0 = d
		Fn32236(m, j, r)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(j)+72))
		G = *(*int32)(unsafe.Add(a, uint32(j)+68))
		e = G
		for {
			if e == F {
				break
			}
			H = *(*int32)(unsafe.Add(a, uint32(e)))
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = H
			Fn660(m, r, d+12)
			a = m.M
			e = e + 4
			continue
			break
		}
		m.G0 = d + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = J
		for {
			if f == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	g = K - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return l
}
func Fn16335(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, e, v, k, w, x, l int64
	var y, b, n, o, p, q, z, A, B, C, i, d, j, D, c, E int32
	var F, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	e = h
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		z = Fn68(m, q)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, q)
			a = m.M
			k = v
		} else {
			Fn72(m, b+20)
			a = m.M
			k = e
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = C
		p = B
		e = k
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		l = w
	} else {
		d = base.I32_wrap_i64(e)
		j = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		Fn32237(m, d, j)
		a = m.M
		E = *(*int32)(unsafe.Add(a, uint32(d)+60))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 60
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(d)+88))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = d + 88
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		l = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return l
}
func Fn16340(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, x, k, y, z, l int64
	var A, b, n, o, p, q, B, C, D, E, h, i, j, F, c, r int32
	var s, G, H, e, t, u, v, I, w, f int32
	g = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = g
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = g
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = g
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		B = Fn68(m, q)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, q)
			a = m.M
			k = x
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = E
		p = D
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		h = b + 8
		Fn118(m, h, 33759519)
		a = m.M
		y = Fn78(m, h)
		a = m.M
		v = h
		l = y
	} else {
		i = base.I32_wrap_i64(d)
		j = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32236(m, i, j)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(i)+60))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, j, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(i)+88))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, j, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		e = H
		for {
			if e == G {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(e)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			e = e + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		l = z
	}
	Fn79(m, v)
	a = m.M
	I = m.G0
	w = 16
	f = I - w
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = b + 36
	Fn183(m, f+12)
	a = m.M
	m.G0 = f + w
	m.G0 = b + 48
	return l
}
func Fn16426(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, e, w, l, x, y, n int64
	var z, b, o, p, q, r, A, B, C, D, j, d, k, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	e = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		A = Fn68(m, r)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, r)
			a = m.M
			l = w
		} else {
			Fn72(m, b+20)
			a = m.M
			l = e
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = D
		q = C
		e = l
		continue
		break
	}
	if e == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		n = x
	} else {
		d = base.I32_wrap_i64(e)
		k = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		Fn32026(m, d, k)
		a = m.M
		F = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(d)+64))
		H = *(*int32)(unsafe.Add(a, uint32(d)+60))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		n = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return n
}
func Fn16431(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, e, k, F, c, s int32
	var G, H, f, I, J, K, g, t, u, v, L, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		k = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32024(m, e, k)
		a = m.M
		s = *(*int32)(unsafe.Add(a, uint32(e)+56))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, k, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+64))
		H = *(*int32)(unsafe.Add(a, uint32(e)+60))
		f = H
		for {
			if f == G {
				break
			}
			I = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = I
			Fn660(m, k, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(b)+40))
		K = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = K
		for {
			if g == J {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	L = m.G0
	w = 16
	h = L - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn16459(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, w, j, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, i, e, q, E, c, F int32
	var r, G, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, p)
			a = m.M
			j = w
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		k = x
	} else {
		e = base.I32_wrap_i64(d)
		q = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if F != 0 {
			r = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + r
			Fn660(m, q, c+r)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+36))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 36
			Fn660(m, q, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		k = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return k
}
func Fn16464(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, i, q, e, F, c, G int32
	var r, s, H, I, f, t, u, v, J, w, g int32
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, p)
			a = m.M
			j = x
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		k = y
	} else {
		q = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		r = *(*int32)(unsafe.Add(a, uint32(q)+12))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(q)+36))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(f)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		k = z
	}
	Fn79(m, v)
	a = m.M
	J = m.G0
	w = 16
	g = J - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + w
	m.G0 = b + 48
	return k
}
func Fn16492(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, y, o, z, A, p int64
	var B, b, q, r, s, t, C, D, E, F, n, d, e, G, c, H int32
	var I, J, g, K, L, h, N, O, i, P, Q, j, u, v, w, R int32
	var x, k int32
	l = 0
	B = m.G0
	b = B - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	r = l0
	s = q
	f = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 20
		C = Fn68(m, t)
		a = m.M
		if C == 0 {
			break
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if D == 1 {
			y = Fn71(m, t)
			a = m.M
			o = y
		} else {
			Fn72(m, b+20)
			a = m.M
			o = f
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+24))
		F = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = F
		s = E
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		n = b + 8
		Fn118(m, n, 33759519)
		a = m.M
		z = Fn78(m, n)
		a = m.M
		w = n
		p = z
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		G = m.G0
		c = G - 16
		m.G0 = c
		Fn32237(m, d, e)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+96))
		J = *(*int32)(unsafe.Add(a, uint32(d)+92))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+108))
		L = *(*int32)(unsafe.Add(a, uint32(d)+104))
		h = L
		for {
			if h == K {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+120))
		O = *(*int32)(unsafe.Add(a, uint32(d)+116))
		i = O
		for {
			if i == N {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		P = *(*int32)(unsafe.Add(a, uint32(b)+40))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+36))
		j = Q
		for {
			if j == P {
				break
			}
			v = *(*int32)(unsafe.Add(a, uint32(j)))
			if v != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(v))
				a = m.M
			} else {
			}
			j = j + 4
			continue
			break
		}
		u = b + 8
		A = Fn78(m, u)
		a = m.M
		w = u
		p = A
	}
	Fn79(m, w)
	a = m.M
	R = m.G0
	x = 16
	k = R - x
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b + 36
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + x
	m.G0 = b + 48
	return p
}
func Fn16497(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var l, f, z, o, A, B, p int64
	var C, b, q, r, s, t, D, E, F, G, n, d, e, H, c, u int32
	var I, J, g, K, L, h, N, O, i, P, Q, R, S, T, j, v int32
	var w, x, U, y, k int32
	l = 0
	C = m.G0
	b = C - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = l
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	r = l0
	s = q
	f = l
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		t = b + 20
		D = Fn68(m, t)
		a = m.M
		if D == 0 {
			break
		}
		E = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if E == 1 {
			z = Fn71(m, t)
			a = m.M
			o = z
		} else {
			Fn72(m, b+20)
			a = m.M
			o = f
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+24))
		G = *(*int32)(unsafe.Add(a, uint32(b)+20))
		r = G
		s = F
		f = o
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		n = b + 8
		Fn118(m, n, 33759519)
		a = m.M
		A = Fn78(m, n)
		a = m.M
		x = n
		p = A
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		H = m.G0
		c = H - 16
		m.G0 = c
		Fn32236(m, d, e)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+96))
		J = *(*int32)(unsafe.Add(a, uint32(d)+92))
		g = J
		for {
			if g == I {
				break
			}
			R = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = R
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+108))
		L = *(*int32)(unsafe.Add(a, uint32(d)+104))
		h = L
		for {
			if h == K {
				break
			}
			Q = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = Q
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+120))
		O = *(*int32)(unsafe.Add(a, uint32(d)+116))
		i = O
		for {
			if i == N {
				break
			}
			P = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		S = *(*int32)(unsafe.Add(a, uint32(b)+40))
		T = *(*int32)(unsafe.Add(a, uint32(b)+36))
		j = T
		for {
			if j == S {
				break
			}
			w = *(*int32)(unsafe.Add(a, uint32(j)))
			if w != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(w))
				a = m.M
			} else {
			}
			j = j + 4
			continue
			break
		}
		v = b + 8
		B = Fn78(m, v)
		a = m.M
		x = v
		p = B
	}
	Fn79(m, x)
	a = m.M
	U = m.G0
	y = 16
	k = U - y
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b + 36
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + y
	m.G0 = b + 48
	return p
}
func Fn16521(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	d = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 92)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn16523(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16570(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, w, k, x, y, l int64
	var z, b, n, o, p, q, A, B, C, D, j, e, r, E, c, F int32
	var G, H, f, I, J, g, s, t, u, K, v, h int32
	i = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	n = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	o = l0
	p = n
	d = i
	for {
		if uint32(p) <= uint32(o) {
			break
		}
		q = b + 20
		A = Fn68(m, q)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, q)
			a = m.M
			k = w
		} else {
			Fn72(m, b+20)
			a = m.M
			k = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		o = D
		p = C
		d = k
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		x = Fn78(m, j)
		a = m.M
		u = j
		l = x
	} else {
		e = base.I32_wrap_i64(d)
		r = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+24))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 24
			Fn660(m, r, c+12)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+44))
		H = *(*int32)(unsafe.Add(a, uint32(e)+40))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = f
			Fn660(m, r, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		I = *(*int32)(unsafe.Add(a, uint32(b)+40))
		J = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = J
		for {
			if g == I {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(g)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		l = y
	}
	Fn79(m, u)
	a = m.M
	K = m.G0
	v = 16
	h = K - v
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + v
	m.G0 = b + 48
	return l
}
func Fn16575(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var i, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, j, k, e, F, c, G int32
	var s, H, I, f, J, K, L, g, t, u, v, N, w, h int32
	i = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = i
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = i
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = i
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		j = b + 8
		Fn118(m, j, 33759519)
		a = m.M
		y = Fn78(m, j)
		a = m.M
		v = j
		n = y
	} else {
		k = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		s = *(*int32)(unsafe.Add(a, uint32(k)+24))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(k)+44))
		I = *(*int32)(unsafe.Add(a, uint32(k)+40))
		f = I
		for {
			if f == H {
				break
			}
			J = *(*int32)(unsafe.Add(a, uint32(f)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = J
			Fn660(m, e, c+8)
			a = m.M
			f = f + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		g = L
		for {
			if g == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(g)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			g = g + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	h = N - w
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b + 36
	Fn183(m, h+12)
	a = m.M
	m.G0 = h + w
	m.G0 = b + 48
	return n
}
func Fn16586(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	d = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 40)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn16588(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16616(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, w, j, x, y, k int64
	var z, b, l, n, o, p, A, B, C, D, i, e, q, E, c, F int32
	var r, G, H, I, f, s, t, u, J, v, g int32
	h = 0
	z = m.G0
	b = z - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		A = Fn68(m, p)
		a = m.M
		if A == 0 {
			break
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if B == 1 {
			w = Fn71(m, p)
			a = m.M
			j = w
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+24))
		D = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = D
		o = C
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		x = Fn78(m, i)
		a = m.M
		u = i
		k = x
	} else {
		e = base.I32_wrap_i64(d)
		q = b + 36
		E = m.G0
		c = E - 16
		m.G0 = c
		F = *(*int32)(unsafe.Add(a, uint32(e)+12))
		if F != 0 {
			r = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + r
			Fn660(m, q, c+r)
			a = m.M
		} else {
		}
		G = *(*int32)(unsafe.Add(a, uint32(e)+32))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 32
			Fn660(m, q, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			t = *(*int32)(unsafe.Add(a, uint32(f)))
			if t != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(t))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		s = b + 8
		y = Fn78(m, s)
		a = m.M
		u = s
		k = y
	}
	Fn79(m, u)
	a = m.M
	J = m.G0
	v = 16
	g = J - v
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + v
	m.G0 = b + 48
	return k
}
func Fn16621(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, i, q, e, F, c, G int32
	var r, s, H, I, f, t, u, v, J, w, g int32
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, p)
			a = m.M
			j = x
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		k = y
	} else {
		q = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		r = *(*int32)(unsafe.Add(a, uint32(q)+12))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(q)+32))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(f)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		k = z
	}
	Fn79(m, v)
	a = m.M
	J = m.G0
	w = 16
	g = J - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + w
	m.G0 = b + 48
	return k
}
func Fn16644(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, A, p, B, C, q int64
	var D, b, r, s, t, u, E, F, G, H, o, d, e, I, c, J int32
	var v, K, L, N, O, g, P, Q, h, R, S, i, T, U, j, V int32
	var W, k, w, x, y, X, z, l int32
	n = 0
	D = m.G0
	b = D - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 20
		E = Fn68(m, u)
		a = m.M
		if E == 0 {
			break
		}
		F = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if F == 1 {
			A = Fn71(m, u)
			a = m.M
			p = A
		} else {
			Fn72(m, b+20)
			a = m.M
			p = f
		}
		G = *(*int32)(unsafe.Add(a, uint32(b)+24))
		H = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = H
		t = G
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		o = b + 8
		Fn118(m, o, 33759519)
		a = m.M
		B = Fn78(m, o)
		a = m.M
		y = o
		q = B
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		I = m.G0
		c = I - 16
		m.G0 = c
		J = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if J != 0 {
			v = 12
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + v
			Fn660(m, e, c+v)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 16
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if L != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 20
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+28))
		O = *(*int32)(unsafe.Add(a, uint32(d)+24))
		g = O
		for {
			if g == N {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+40))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+36))
		h = Q
		for {
			if h == P {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+52))
		S = *(*int32)(unsafe.Add(a, uint32(d)+48))
		i = S
		for {
			if i == R {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = i
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(d)+64))
		U = *(*int32)(unsafe.Add(a, uint32(d)+60))
		j = U
		for {
			if j == T {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = j
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		V = *(*int32)(unsafe.Add(a, uint32(b)+40))
		W = *(*int32)(unsafe.Add(a, uint32(b)+36))
		k = W
		for {
			if k == V {
				break
			}
			x = *(*int32)(unsafe.Add(a, uint32(k)))
			if x != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(x))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		w = b + 8
		C = Fn78(m, w)
		a = m.M
		y = w
		q = C
	}
	Fn79(m, y)
	a = m.M
	X = m.G0
	z = 16
	l = X - z
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + z
	m.G0 = b + 48
	return q
}
func Fn16649(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var n, f, C, p, D, E, q int64
	var F, b, r, s, t, u, G, H, I, J, o, d, e, K, c, L int32
	var v, w, x, N, O, g, P, Q, h, R, S, i, T, U, j, V int32
	var W, X, Y, Z, aa, k, y, z, A, ab, B, l int32
	n = 0
	F = m.G0
	b = F - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = n
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	s = l0
	t = r
	f = n
	for {
		if uint32(t) <= uint32(s) {
			break
		}
		u = b + 20
		G = Fn68(m, u)
		a = m.M
		if G == 0 {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if H == 1 {
			C = Fn71(m, u)
			a = m.M
			p = C
		} else {
			Fn72(m, b+20)
			a = m.M
			p = f
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+24))
		J = *(*int32)(unsafe.Add(a, uint32(b)+20))
		s = J
		t = I
		f = p
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		o = b + 8
		Fn118(m, o, 33759519)
		a = m.M
		D = Fn78(m, o)
		a = m.M
		A = o
		q = D
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		K = m.G0
		c = K - 16
		m.G0 = c
		L = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = L
		v = *(*int32)(unsafe.Add(a, uint32(d)+12))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+16))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+20))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		N = *(*int32)(unsafe.Add(a, uint32(d)+28))
		O = *(*int32)(unsafe.Add(a, uint32(d)+24))
		g = O
		for {
			if g == N {
				break
			}
			Y = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = Y
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+40))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+36))
		h = Q
		for {
			if h == P {
				break
			}
			X = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = X
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+52))
		S = *(*int32)(unsafe.Add(a, uint32(d)+48))
		i = S
		for {
			if i == R {
				break
			}
			W = *(*int32)(unsafe.Add(a, uint32(i)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = W
			Fn660(m, e, c+12)
			a = m.M
			i = i + 4
			continue
			break
		}
		T = *(*int32)(unsafe.Add(a, uint32(d)+64))
		U = *(*int32)(unsafe.Add(a, uint32(d)+60))
		j = U
		for {
			if j == T {
				break
			}
			V = *(*int32)(unsafe.Add(a, uint32(j)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
			Fn660(m, e, c+12)
			a = m.M
			j = j + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		Z = *(*int32)(unsafe.Add(a, uint32(b)+40))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+36))
		k = aa
		for {
			if k == Z {
				break
			}
			z = *(*int32)(unsafe.Add(a, uint32(k)))
			if z != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(z))
				a = m.M
			} else {
			}
			k = k + 4
			continue
			break
		}
		y = b + 8
		E = Fn78(m, y)
		a = m.M
		A = y
		q = E
	}
	Fn79(m, A)
	a = m.M
	ab = m.G0
	B = 16
	l = ab - B
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn183(m, l+12)
	a = m.M
	m.G0 = l + B
	m.G0 = b + 48
	return q
}
func Fn16679(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	d = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 36)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn16681(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16682(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var g, d, q, h, r, s, t, i int64
	var u, b, j, k, l, n, v, w, x, y, f, z, A, c, o, B int32
	var p, e int32
	g = 0
	u = m.G0
	b = u - 48
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	j = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = j
	k = l0
	l = j
	d = g
	for {
		if uint32(l) <= uint32(k) {
			break
		}
		n = b + 32
		v = Fn68(m, n)
		a = m.M
		if v == 0 {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(b)+40))
		if w == 1 {
			q = Fn71(m, n)
			a = m.M
			h = q
		} else {
			Fn72(m, b+32)
			a = m.M
			h = d
		}
		x = *(*int32)(unsafe.Add(a, uint32(b)+36))
		y = *(*int32)(unsafe.Add(a, uint32(b)+32))
		k = y
		l = x
		d = h
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		f = b + 20
		Fn118(m, f, 33759519)
		a = m.M
		r = Fn78(m, f)
		a = m.M
		Fn79(m, f)
		a = m.M
		i = r
	} else {
		Fn46086(m, b+20, base.I32_wrap_i64(d), 60)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		z = *(*int32)(unsafe.Add(a, uint32(b)+24))
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		c = A
		for {
			if c == z {
				break
			}
			t = int64(*(*uint32)(unsafe.Add(a, uint32(c))))
			*(*int32)(unsafe.Add(a, uint32(c))) = 0
			Fn77(m, b+8, 1, t)
			a = m.M
			c = c + 4
			continue
			break
		}
		o = b + 8
		s = Fn78(m, o)
		a = m.M
		Fn79(m, o)
		a = m.M
		B = m.G0
		p = 16
		e = B - p
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 20
		Fn16684(m, e+12)
		a = m.M
		m.G0 = e + p
		i = s
	}
	m.G0 = b + 48
	return i
}
func Fn16793(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, d, e, F, c, G int32
	var H, I, J, K, L, N, g, O, P, Q, h, R, S, T, U, i int32
	var t, u, v, V, w, j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		Fn32026(m, d, e)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if G != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 28
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		H = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if H != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 44
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		I = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if I != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 48
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		J = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if J != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 52
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		K = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if K != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 56
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		L = *(*int32)(unsafe.Add(a, uint32(d)+64))
		N = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = N
		for {
			if g == L {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = g
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if O != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 72
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+92))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+88))
		h = Q
		for {
			if h == P {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = h
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+100))
		if R != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 100
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		S = *(*int32)(unsafe.Add(a, uint32(d)+104))
		if S != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = d + 104
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		T = *(*int32)(unsafe.Add(a, uint32(b)+40))
		U = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = U
		for {
			if i == T {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	V = m.G0
	w = 16
	j = V - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn16798(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, f, F, n, G, H, o int64
	var I, b, p, q, r, s, J, K, L, N, l, d, e, O, c, t int32
	var u, v, w, x, P, Q, g, y, R, S, h, z, A, T, U, V int32
	var W, i, B, C, D, X, E, j int32
	k = 0
	I = m.G0
	b = I - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	f = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		J = Fn68(m, s)
		a = m.M
		if J == 0 {
			break
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if K == 1 {
			F = Fn71(m, s)
			a = m.M
			n = F
		} else {
			Fn72(m, b+20)
			a = m.M
			n = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+24))
		N = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = N
		r = L
		f = n
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		G = Fn78(m, l)
		a = m.M
		D = l
		o = G
	} else {
		d = base.I32_wrap_i64(f)
		e = b + 36
		O = m.G0
		c = O - 16
		m.G0 = c
		Fn32024(m, d, e)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)+28))
		if t != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = t
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		u = *(*int32)(unsafe.Add(a, uint32(d)+44))
		if u != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		v = *(*int32)(unsafe.Add(a, uint32(d)+48))
		if v != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = v
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		w = *(*int32)(unsafe.Add(a, uint32(d)+52))
		if w != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)+56))
		if x != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		P = *(*int32)(unsafe.Add(a, uint32(d)+64))
		Q = *(*int32)(unsafe.Add(a, uint32(d)+60))
		g = Q
		for {
			if g == P {
				break
			}
			U = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = U
			Fn660(m, e, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(d)+72))
		if y != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		R = *(*int32)(unsafe.Add(a, uint32(d)+92))
		S = *(*int32)(unsafe.Add(a, uint32(d)+88))
		h = S
		for {
			if h == R {
				break
			}
			T = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = T
			Fn660(m, e, c+12)
			a = m.M
			h = h + 4
			continue
			break
		}
		z = *(*int32)(unsafe.Add(a, uint32(d)+100))
		if z != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = z
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		A = *(*int32)(unsafe.Add(a, uint32(d)+104))
		if A != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = A
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		V = *(*int32)(unsafe.Add(a, uint32(b)+40))
		W = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = W
		for {
			if i == V {
				break
			}
			C = *(*int32)(unsafe.Add(a, uint32(i)))
			if C != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(C))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		B = b + 8
		H = Fn78(m, B)
		a = m.M
		D = B
		o = H
	}
	Fn79(m, D)
	a = m.M
	X = m.G0
	E = 16
	j = X - E
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + E
	m.G0 = b + 48
	return o
}
func Fn16922(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, i, e, q, D, c, E int32
	var F, G, H, f, r, s, t, I, u, g int32
	h = 0
	y = m.G0
	b = y - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+24))
		C = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = C
		o = B
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		w = Fn78(m, i)
		a = m.M
		t = i
		k = w
	} else {
		e = base.I32_wrap_i64(d)
		q = b + 36
		D = m.G0
		c = D - 16
		m.G0 = c
		E = *(*int32)(unsafe.Add(a, uint32(e)+16))
		if E != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 16
			Fn660(m, q, c+12)
			a = m.M
		} else {
		}
		F = *(*int32)(unsafe.Add(a, uint32(e)+20))
		if F != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = e + 20
			Fn660(m, q, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		G = *(*int32)(unsafe.Add(a, uint32(b)+40))
		H = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = H
		for {
			if f == G {
				break
			}
			s = *(*int32)(unsafe.Add(a, uint32(f)))
			if s != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(s))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		r = b + 8
		x = Fn78(m, r)
		a = m.M
		t = r
		k = x
	}
	Fn79(m, t)
	a = m.M
	I = m.G0
	u = 16
	g = I - u
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + u
	m.G0 = b + 48
	return k
}
func Fn16927(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var h, d, x, j, y, z, k int64
	var A, b, l, n, o, p, B, C, D, E, i, q, e, F, c, G int32
	var r, s, H, I, f, t, u, v, J, w, g int32
	h = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = h
	l = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	n = l0
	o = l
	d = h
	for {
		if uint32(o) <= uint32(n) {
			break
		}
		p = b + 20
		B = Fn68(m, p)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, p)
			a = m.M
			j = x
		} else {
			Fn72(m, b+20)
			a = m.M
			j = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		n = E
		o = D
		d = j
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		i = b + 8
		Fn118(m, i, 33759519)
		a = m.M
		y = Fn78(m, i)
		a = m.M
		v = i
		k = y
	} else {
		q = base.I32_wrap_i64(d)
		e = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = G
		r = *(*int32)(unsafe.Add(a, uint32(q)+16))
		if r != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
			Fn660(m, e, c+12)
			a = m.M
		} else {
		}
		s = *(*int32)(unsafe.Add(a, uint32(q)+20))
		if s != 0 {
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = s
			Fn660(m, e, c+8)
			a = m.M
		} else {
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		H = *(*int32)(unsafe.Add(a, uint32(b)+40))
		I = *(*int32)(unsafe.Add(a, uint32(b)+36))
		f = I
		for {
			if f == H {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(f)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			f = f + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		k = z
	}
	Fn79(m, v)
	a = m.M
	J = m.G0
	w = 16
	g = J - w
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b + 36
	Fn183(m, g+12)
	a = m.M
	m.G0 = g + w
	m.G0 = b + 48
	return k
}
func Fn16966(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var j, d, x, l, y, z, n int64
	var A, b, o, p, q, r, B, C, D, E, k, e, s, F, c, G int32
	var H, f, I, J, g, K, L, h, t, u, v, N, w, i int32
	j = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = j
	o = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	p = l0
	q = o
	d = j
	for {
		if uint32(q) <= uint32(p) {
			break
		}
		r = b + 20
		B = Fn68(m, r)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, r)
			a = m.M
			l = x
		} else {
			Fn72(m, b+20)
			a = m.M
			l = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		p = E
		q = D
		d = l
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		k = b + 8
		Fn118(m, k, 33759519)
		a = m.M
		y = Fn78(m, k)
		a = m.M
		v = k
		n = y
	} else {
		e = base.I32_wrap_i64(d)
		s = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(e)+16))
		H = *(*int32)(unsafe.Add(a, uint32(e)+12))
		f = H
		for {
			if f == G {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = f
			Fn660(m, s, c+12)
			a = m.M
			f = f + 4
			continue
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(e)+28))
		J = *(*int32)(unsafe.Add(a, uint32(e)+24))
		g = J
		for {
			if g == I {
				break
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = g
			Fn660(m, s, c+8)
			a = m.M
			g = g + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		K = *(*int32)(unsafe.Add(a, uint32(b)+40))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		h = L
		for {
			if h == K {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(h)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			h = h + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		n = z
	}
	Fn79(m, v)
	a = m.M
	N = m.G0
	w = 16
	i = N - w
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = b + 36
	Fn183(m, i+12)
	a = m.M
	m.G0 = i + w
	m.G0 = b + 48
	return n
}
func Fn16971(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var k, d, x, n, y, z, o int64
	var A, b, p, q, r, s, B, C, D, E, l, e, f, F, c, G int32
	var H, I, g, J, K, h, L, N, O, P, i, t, u, v, Q, w int32
	var j int32
	k = 0
	A = m.G0
	b = A - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = k
	p = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	q = l0
	r = p
	d = k
	for {
		if uint32(r) <= uint32(q) {
			break
		}
		s = b + 20
		B = Fn68(m, s)
		a = m.M
		if B == 0 {
			break
		}
		C = *(*int32)(unsafe.Add(a, uint32(b)+28))
		if C == 1 {
			x = Fn71(m, s)
			a = m.M
			n = x
		} else {
			Fn72(m, b+20)
			a = m.M
			n = d
		}
		D = *(*int32)(unsafe.Add(a, uint32(b)+24))
		E = *(*int32)(unsafe.Add(a, uint32(b)+20))
		q = E
		r = D
		d = n
		continue
		break
	}
	if d == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		l = b + 8
		Fn118(m, l, 33759519)
		a = m.M
		y = Fn78(m, l)
		a = m.M
		v = l
		o = y
	} else {
		e = base.I32_wrap_i64(d)
		f = b + 36
		F = m.G0
		c = F - 16
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f)+4)) = G
		H = *(*int32)(unsafe.Add(a, uint32(e)+16))
		I = *(*int32)(unsafe.Add(a, uint32(e)+12))
		g = I
		for {
			if g == H {
				break
			}
			N = *(*int32)(unsafe.Add(a, uint32(g)))
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = N
			Fn660(m, f, c+12)
			a = m.M
			g = g + 4
			continue
			break
		}
		J = *(*int32)(unsafe.Add(a, uint32(e)+28))
		K = *(*int32)(unsafe.Add(a, uint32(e)+24))
		h = K
		for {
			if h == J {
				break
			}
			L = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = L
			Fn660(m, f, c+8)
			a = m.M
			h = h + 4
			continue
			break
		}
		m.G0 = c + 16
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = 0
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		P = *(*int32)(unsafe.Add(a, uint32(b)+36))
		i = P
		for {
			if i == O {
				break
			}
			u = *(*int32)(unsafe.Add(a, uint32(i)))
			if u != 0 {
				Fn77(m, b+8, 1, base.I64_extend_i32_u(u))
				a = m.M
			} else {
			}
			i = i + 4
			continue
			break
		}
		t = b + 8
		z = Fn78(m, t)
		a = m.M
		v = t
		o = z
	}
	Fn79(m, v)
	a = m.M
	Q = m.G0
	w = 16
	j = Q - w
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = b + 36
	Fn183(m, j+12)
	a = m.M
	m.G0 = j + w
	m.G0 = b + 48
	return o
}
func Fn18107(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var o, f, C, D, k, E, F, G, p int64
	var d, b, q, r, s, i, H, I, J, t, g, K, l, L, N, n int32
	var e, u, O, P, v, h, c, Q, R, S, T, U, w, x, V, y int32
	var z, W, j, X, A, Y, B, Z, aa int32
	_, _, _, _ = K, X, Z, aa
	o = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = l0
	q = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = q
	r = l0
	s = q
	i = 0
	f = o
	for {
		if uint32(s) <= uint32(r) {
			break
		}
		H = Fn68(m, d+-16)
		a = m.M
		if H == 0 {
			break
		}
		I = *(*int32)(unsafe.Add(a, uint32(b)+56))
		switch I - 1 {
		case 0:
			C = Fn71(m, d+-16)
			a = m.M
			l = i
			k = C
		case 1:
			J = m.G0
			t = 16
			g = J - t
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			K = Fn82(m, d+-16, g+8)
			a = m.M
			D = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + t
			l = base.I32_wrap_i64(D) - 1
			k = f
		default:
			Fn72(m, d+-16)
			a = m.M
			l = i
			k = f
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+52))
		N = *(*int32)(unsafe.Add(a, uint32(b)+48))
		r = N
		s = L
		i = l
		f = k
		continue
		break
	}
	if f == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
		n = d + -28
		Fn118(m, n, 33759519)
		a = m.M
		E = Fn78(m, n)
		a = m.M
		Fn79(m, n)
		a = m.M
		p = E
	} else {
		e = d + -28
		u = base.I32_wrap_i64(f)
		O = *(*int32)(unsafe.Add(a, uint32(u)))
		P = *(*int32)(unsafe.Add(a, uint32(O)+56))
		m.T0[P].(func(*base.Module, int32, int32, int32))(m, e, u, i)
		a = m.M
		v = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = v
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
		h = d + -40
		c = d + -52
		Q = int32(*(*int8)(unsafe.Add(a, uint32(e)+11)))
		if v <= Q {
			R = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = R
			F = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(c))) = F
		} else {
			S = *(*int32)(unsafe.Add(a, uint32(e)))
			T = *(*int32)(unsafe.Add(a, uint32(e)+4))
			Fn45241(m, c, S, T)
			a = m.M
		}
		U = *(*int32)(unsafe.Add(a, uint32(c)+4))
		w = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if w < 0 {
			x = U
		} else {
			x = w
		}
		if x != 0 {
			Fn94(m, h, 1, 2)
			a = m.M
			V = *(*int32)(unsafe.Add(a, uint32(c)+4))
			y = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			if y < 0 {
				z = V
			} else {
				z = y
			}
			Fn95(m, h, base.I64_extend_i32_u(z))
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(c)))
			j = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
			X = base.B2i32(j < 0)
			if j < 0 {
				A = W
			} else {
				A = c
			}
			Y = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if j < 0 {
				B = Y
			} else {
				B = j
			}
			Fn101(m, h, A, B)
			a = m.M
		} else {
		}
		Z = Fn45221(m, c)
		a = m.M
		G = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		aa = Fn45221(m, e)
		a = m.M
		p = G
	}
	m.G0 = b - -64
	return p
}
func Fn18714(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, c, l, B, n, h, o, e, C, p, q, D, i, d, E, F int32
	var b, G, H, j, I, J, r, k, s, t, f, u, v, K, w, L int32
	var N, O, P, Q, g, x, R, y, S, T int32
	var z int64
	_ = R
	A = m.G0
	c = A - 48
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	B = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	n = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
	if uint32(l) < uint32(B) {
		h = c + 16
		o = *(*int32)(unsafe.Add(a, uint32(h)+4))
		e = *(*int32)(unsafe.Add(a, uint32(o)+4))
		C = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(e))) = 4294901764
		Fn44895(m, e, C)
		a = m.M
		p = 16
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = e + p
		q = *(*int32)(unsafe.Add(a, uint32(h)+8))
		D = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(q))) = D + p
	} else {
		i = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(i)+8))
		E = *(*int32)(unsafe.Add(a, uint32(i)+4))
		F = m.G0
		b = F - 16
		m.G0 = b
		G = *(*int32)(unsafe.Add(a, uint32(d)+4))
		H = *(*int32)(unsafe.Add(a, uint32(d)))
		j = Fn46676(m, d, (G-H)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(d)+4))
		J = *(*int32)(unsafe.Add(a, uint32(d)))
		z = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = z
		*(*int64)(unsafe.Add(a, uint32(b))) = z
		if j != 0 {
			r = Fn19598(m, j)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = r
			k = r
		} else {
			k = 0
		}
		s = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k + j<<(uint(s)%32)
		t = k + (I-J)>>4<<(uint(s)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = t
		f = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(f))) = 4294901764
		Fn44895(m, f, E)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f + 16
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		K = *(*int32)(unsafe.Add(a, uint32(b)+4))
		w = K + (u - v)
		Fn20823(m, d, u, v, w)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = w
		L = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = L
		Fn19290(m, d, b)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = N
		O = *(*int32)(unsafe.Add(a, uint32(d)+4))
		P = *(*int32)(unsafe.Add(a, uint32(b)+4))
		Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		g = Q
		for {
			if g != P {
				x = g - 16
				R = Fn4783(m, x)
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
		S = *(*int32)(unsafe.Add(a, uint32(i)))
		*(*int32)(unsafe.Add(a, uint32(S))) = O
	}
	T = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = T
	m.G0 = c + 48
	return
}
func Fn18733(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var i, z, b, k, l, A, d, n, e, B, c, o, C, D, p, E int32
	var q, F, r, s, t, G, H, I, J, K, L, N, O, f, P, u int32
	var Q, v, j, R, S, g, T, w, x, h, U, V, W int32
	var y, X int64
	_, _, _, _, _ = N, P, T, V, W
	i = Fn46653(m, l1, 1089, 33740537, 1087, 33849404, 30)
	a = m.M
	z = m.G0
	b = z - 128
	m.G0 = b
	k = b + 112
	l = i + 40
	A = m.G0
	d = A - 16
	m.G0 = d
	n = 8
	e = d + n
	B = m.G0
	c = B - 32
	m.G0 = c
	Fn20828(m, c+24, l, l2)
	a = m.M
	y = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = y
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
	Fn19309(m, e, c+n)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(e)))
	if o != 0 {
		goto a
	}
b:
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
c:
	m.G0 = c + 32
	p = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if p != 0 {
		goto d
	}
	q = *(*int32)(unsafe.Add(a, uint32(l)+4))
	F = int32(*(*uint8)(unsafe.Add(a, uint32(q)+6)))
	r = q
	s = F
e:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = s
	*(*int32)(unsafe.Add(a, uint32(k))) = r
	m.G0 = d + 16
	t = *(*int32)(unsafe.Add(a, uint32(i)+44))
	G = *(*int32)(unsafe.Add(a, uint32(b)+112))
	if t == G {
		goto f
	}
g:
	J = Fn46720(m, b+112, 4)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(J)+12))
	L = Fn46083(m, i+28, K, 4)
	a = m.M
	N = Fn17952(m, l0+8, L)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
h:
	m.G0 = b + 128
	return
a:
	C = *(*int32)(unsafe.Add(a, uint32(e)+4))
	D = Fn20829(m, l2, o+C<<4+8)
	a = m.M
	if D == 0 {
		goto c
	}
	goto b
d:
	E = *(*int32)(unsafe.Add(a, uint32(d)+12))
	r = p
	s = E
	goto e
i:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 18
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 34268654
	O = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	P = base.B2i32(f < 0)
	if f < 0 {
		goto j
	}
	u = f
k:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = u
	Q = *(*int32)(unsafe.Add(a, uint32(l2)))
	if f < 0 {
		goto l
	}
	v = l2
m:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = v
	j = b + 96
	Fn41688(m, j, b+56, b+16)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+96))
	S = *(*int32)(unsafe.Add(a, uint32(b)+100))
	g = int32(*(*int8)(unsafe.Add(a, uint32(b)+107)))
	T = base.B2i32(g < 0)
	if g < 0 {
		goto n
	}
	w = g
o:
	*(*int32)(unsafe.Add(a, uint32(b)+124)) = w
	if g < 0 {
		goto p
	}
	x = j
q:
	*(*int32)(unsafe.Add(a, uint32(b)+120)) = x
	X = *(*int64)(unsafe.Add(a, uint32(b)+120))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = X
	h = b + 108
	Fn45938(m, h, b+8, 34447924, 21)
	a = m.M
	U = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = U
	*(*int32)(unsafe.Add(a, uint32(h))) = 55
	Fn19479(m, l0)
	a = m.M
	V = Fn80(m, h)
	a = m.M
	W = Fn45221(m, j)
	a = m.M
	goto h
f:
	H = *(*int32)(unsafe.Add(a, uint32(b)+116))
	I = int32(*(*uint8)(unsafe.Add(a, uint32(t)+6)))
	if H == I {
		goto i
	}
	goto g
j:
	u = O
	goto k
l:
	v = Q
	goto m
n:
	w = S
	goto o
p:
	x = R
	goto q
}
func Fn19253(m *base.Module, l0 int32, l1 int32) int64 {
	a := m.M
	var q, H, b, r, s, t, f, I, J, c, e, u, v, n, K, L int32
	var w, i, N, d, O, x, P, y, Q, o, R, g, S, j, T, U int32
	var V, W, z, X, A, B, C, D, k, Y int32
	var p, h, Z, E, aa, ab, ac, l, F, G, ad int64
	_, _, _, _ = K, Q, S, Y
	q = 0
	p = 0
	H = m.G0
	b = H - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = p
	r = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l0
	s = l0
	t = r
	f = q
	h = p
	for {
		if uint32(t) <= uint32(s) {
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
			Z = Fn83(m, e)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(e)+4))
			v = *(*int32)(unsafe.Add(a, uint32(e)))
			n = base.I32_wrap_i64(Z)
			if uint32(u) < uint32(v+n) {
				*(*int32)(unsafe.Add(a, uint32(e))) = u
				K = Fn84(m, c, 34412023)
				a = m.M
			} else {
				Fn45218(m, c, v, n)
				a = m.M
				L = *(*int32)(unsafe.Add(a, uint32(e)))
				*(*int32)(unsafe.Add(a, uint32(e))) = L + n
			}
			w = 32
			i = b + w
			N = m.G0
			d = N - w
			m.G0 = d
			O = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
			if O < 0 {
				x = 0
				*(*int32)(unsafe.Add(a, uint32(d)+24)) = x
				E = 0
				*(*int64)(unsafe.Add(a, uint32(d)+16)) = E
				*(*int64)(unsafe.Add(a, uint32(d))) = E
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = x
				Fn19270(m, i, d)
				a = m.M
			} else {
			}
			P = *(*int32)(unsafe.Add(a, uint32(c)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = P
			aa = *(*int64)(unsafe.Add(a, uint32(c)))
			*(*int64)(unsafe.Add(a, uint32(i))) = aa
			y = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(y)
			*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(y)
			m.G0 = d + 32
			Q = Fn45221(m, c)
			a = m.M
			j = f
			l = h
		case 1:
			o = 16
			R = m.G0
			g = R - o
			m.G0 = g
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = 0
			S = Fn82(m, b+o, g+8)
			a = m.M
			ab = *(*int64)(unsafe.Add(a, uint32(g)+8))
			m.G0 = g + o
			j = f
			l = ab
		case 2:
			ac = Fn83(m, b+16)
			a = m.M
			j = base.B2i32(ac != 0)
			l = h
		default:
			Fn72(m, b+16)
			a = m.M
			j = f
			l = h
		}
		T = *(*int32)(unsafe.Add(a, uint32(b)+20))
		U = *(*int32)(unsafe.Add(a, uint32(b)+16))
		s = U
		t = T
		f = j
		h = l
		continue
		break
	}
	V = Fn45746(m, 164)
	a = m.M
	W = *(*int32)(unsafe.Add(a, uint32(b)+32))
	z = b + 32
	X = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
	if X < 0 {
		A = W
	} else {
		A = z
	}
	B = 1
	C = Fn21645(m, V, A, base.I32_wrap_i64(h), f&B)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C))) = 34468768
	D = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = D
	F = 0
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = F
	k = b + 4
	G = base.I64_extend_i32_u(C)
	if base.B2i32(G == F) == D {
		Fn94(m, k, B, 0)
		a = m.M
		Fn95(m, k, G)
		a = m.M
	} else {
	}
	ad = Fn78(m, k)
	a = m.M
	Fn79(m, k)
	a = m.M
	Y = Fn45221(m, z)
	a = m.M
	m.G0 = b + 48
	return ad
}
func Fn21235(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var J, b, f, K, L, u, n, N, o, O, v, P, w, Q, R, g int32
	var x, S, T, c, y, U, z, V, p, W, A, X, B, C, Y, h int32
	var D, i, Z, d, j, aa, ab, q, r, e, E, ac, s, ad, ae, F int32
	var af, ag, ah, k, ai, G, aj, ak, al, H, am, an, ao, ap, I, l int32
	var t int64
	_, _, _, _ = U, V, X, ao
	J = m.G0
	b = J - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	f = b + 36
	K = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	L = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = 2
	n = (K - L) >> (uint(u) % 32)
	N = m.G0
	o = N - 16
	m.G0 = o
	O = *(*int32)(unsafe.Add(a, uint32(f)+8))
	v = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32((O-v)>>(uint(u)%32)) < uint32(n) {
		goto a
	}
b:
	m.G0 = o + 16
	Q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	R = *(*int32)(unsafe.Add(a, uint32(l1)))
	g = R
c:
	if g != Q {
		goto d
	}
	ao = Fn4582(m, l0+4, b+36)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
e:
	ap = m.G0
	I = 16
	l = ap - I
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = b + 36
	Fn7317(m, l+12)
	a = m.M
	m.G0 = l + I
	m.G0 = b + 48
	return
f:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
a:
	if 1073741824 <= uint32(n) {
		goto f
	}
	P = *(*int32)(unsafe.Add(a, uint32(f)+4))
	w = Fn11221(m, o, n, (P-v)>>2)
	a = m.M
	Fn11222(m, f, w)
	a = m.M
	Fn20446(m, w)
	a = m.M
	goto b
d:
	x = b + 28
	S = *(*int32)(unsafe.Add(a, uint32(g)))
	T = m.G0
	c = T - 48
	m.G0 = c
	t = 0
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = t
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 34824076
	Fn27456(m, c, S, c+20)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 220
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = y
	*(*int32)(unsafe.Add(a, uint32(c))) = 55
	U = Fn80(m, c)
	a = m.M
	if y != 1 {
		goto g
	}
	Fn4628(m, c+4)
	a = m.M
	Fn21481(m, x, c+20)
	a = m.M
h:
	V = Fn21221(m, c+20)
	a = m.M
	m.G0 = c + 48
	p = *(*int32)(unsafe.Add(a, uint32(b)+28))
	W = base.B2i32(p == 1)
	if W == 0 {
		goto i
	}
	C = Fn46646(m, b+28, 4)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(C)))
	*(*int32)(unsafe.Add(a, uint32(C))) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = Y
	h = b + 36
	D = 12
	i = b + D
	Z = m.G0
	d = Z - 32
	m.G0 = d
	j = *(*int32)(unsafe.Add(a, uint32(h)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = j
	aa = *(*int32)(unsafe.Add(a, uint32(h)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + D
	if uint32(j) < uint32(aa) {
		goto j
	}
	q = 16
	r = d + q
	e = *(*int32)(unsafe.Add(a, uint32(r)+8))
	E = *(*int32)(unsafe.Add(a, uint32(r)+4))
	ac = m.G0
	s = ac - q
	m.G0 = s
	ad = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ae = *(*int32)(unsafe.Add(a, uint32(e)))
	F = 2
	af = Fn19294(m, e, (ad-ae)>>(uint(F)%32)+1)
	a = m.M
	ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ah = *(*int32)(unsafe.Add(a, uint32(e)))
	k = Fn11221(m, s, af, (ag-ah)>>(uint(F)%32))
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(E)))
	*(*int32)(unsafe.Add(a, uint32(E))) = 0
	G = *(*int32)(unsafe.Add(a, uint32(k)+8))
	*(*int32)(unsafe.Add(a, uint32(G))) = ai
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = G + 4
	Fn11222(m, e, k)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn20446(m, k)
	a = m.M
	m.G0 = s + q
	ak = *(*int32)(unsafe.Add(a, uint32(r)))
	*(*int32)(unsafe.Add(a, uint32(ak))) = aj
k:
	al = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = al
	m.G0 = d + 32
	Fn11331(m, i, 0)
	a = m.M
l:
	H = b + 28
	am = *(*int32)(unsafe.Add(a, uint32(H)))
	an = Fn80(m, H)
	a = m.M
	if am == 1 {
		goto m
	}
n:
	if p == 1 {
		g = g + 4
		goto c
	}
	goto e
g:
	z = c + 4
	Fn6509(m, x, z)
	a = m.M
	Fn4628(m, z)
	a = m.M
	goto h
i:
	A = 55
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = A
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 33730740
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 236
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = A
	X = Fn80(m, b+8)
	a = m.M
	B = b + 12
	Fn6509(m, l0, B)
	a = m.M
	Fn4628(m, B)
	a = m.M
	goto l
j:
	ab = *(*int32)(unsafe.Add(a, uint32(i)))
	*(*int32)(unsafe.Add(a, uint32(i))) = 0
	*(*int32)(unsafe.Add(a, uint32(j))) = ab
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = j + 4
	goto k
m:
	Fn7275(m, an+4)
	a = m.M
	goto n
}
func Fn21456(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var y, b, i, z, j, e, k, l, n, A, B, o, p, C, f, d int32
	var q, D, c, E, F, r, G, g, H, I, J, s, h, t, u, v int32
	var K, L, w, N, O, P int32
	var x int64
	y = m.G0
	b = y - 48
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = i
	z = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l1
	j = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = j
	if uint32(i) < uint32(z) {
		e = b + 16
		k = *(*int32)(unsafe.Add(a, uint32(e)+4))
		l = *(*int32)(unsafe.Add(a, uint32(k)+4))
		n = *(*int32)(unsafe.Add(a, uint32(e)))
		A = *(*int32)(unsafe.Add(a, uint32(n)))
		B = *(*int32)(unsafe.Add(a, uint32(n)+4))
		Fn45218(m, l, A, B)
		a = m.M
		o = 12
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = l + o
		p = *(*int32)(unsafe.Add(a, uint32(e)+8))
		C = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(p))) = C + o
	} else {
		f = b + 32
		d = *(*int32)(unsafe.Add(a, uint32(f)+8))
		q = *(*int32)(unsafe.Add(a, uint32(f)+4))
		D = m.G0
		c = D - 16
		m.G0 = c
		E = *(*int32)(unsafe.Add(a, uint32(d)+4))
		F = *(*int32)(unsafe.Add(a, uint32(d)))
		r = 12
		G = base.I32_div_s(E-F, r)
		g = Fn46674(m, d, G+1, 178956970, r, 357913941, 357913942)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+4))
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		J = base.I32_div_s(H-I, int32(12))
		x = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
		*(*int64)(unsafe.Add(a, uint32(c))) = x
		if g != 0 {
			s = Fn19289(m, g)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c))) = s
			h = s
		} else {
			h = 0
		}
		t = 12
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = h + g*t
		u = h + J*t
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = u
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = u
		v = *(*int32)(unsafe.Add(a, uint32(c)+8))
		K = *(*int32)(unsafe.Add(a, uint32(q)))
		L = *(*int32)(unsafe.Add(a, uint32(q)+4))
		Fn45218(m, v, K, L)
		a = m.M
		w = 12
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = v + w
		Fn46598(m, d, c, w, -12)
		a = m.M
		N = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46599(m, c, 12)
		a = m.M
		m.G0 = c + 16
		O = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(O))) = N
	}
	P = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = P
	m.G0 = b + 48
	return
}
func Fn21543(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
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
	if j == x {
		goto i
	}
	n = j - 4
	Fn7617(m, n, 0)
	a = m.M
	j = n
	goto j
c:
	Fn6687(m, o)
	a = m.M
	goto d
}
func Fn21600(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var s, c, e, t, k, g, d, h, u, b, v, w, l, x, i, y int32
	var z, A, n, j, o, p, f, q, B, C, D int32
	var E, F, G, r, H, I, J int64
	s = m.G0
	c = s - 32
	m.G0 = c
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = e
	t = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 12
	if uint32(e) < uint32(t) {
		E = *(*int64)(unsafe.Add(a, uint32(l1)+16))
		*(*int64)(unsafe.Add(a, uint32(e)+16)) = E
		F = *(*int64)(unsafe.Add(a, uint32(l1)+8))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = F
		G = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(e))) = G
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = e + 24
	} else {
		k = 16
		g = c + k
		d = *(*int32)(unsafe.Add(a, uint32(g)+8))
		h = *(*int32)(unsafe.Add(a, uint32(g)+4))
		u = m.G0
		b = u - k
		m.G0 = b
		v = *(*int32)(unsafe.Add(a, uint32(d)+4))
		w = *(*int32)(unsafe.Add(a, uint32(d)))
		l = 24
		x = base.I32_div_s(v-w, l)
		i = Fn46674(m, d, x+1, 89478485, l, 178956970, 178956971)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(d)+4))
		z = *(*int32)(unsafe.Add(a, uint32(d)))
		A = base.I32_div_s(y-z, int32(24))
		r = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
		*(*int64)(unsafe.Add(a, uint32(b))) = r
		if i != 0 {
			n = Fn19436(m, i)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = n
			j = n
		} else {
			j = 0
		}
		o = 24
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = j + i*o
		p = j + A*o
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = p
		f = *(*int32)(unsafe.Add(a, uint32(b)+8))
		H = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = H
		I = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(f))) = I
		J = *(*int64)(unsafe.Add(a, uint32(h)+16))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = J
		q = 24
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f + q
		Fn46598(m, d, b, q, -24)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46717(m, b, 24)
		a = m.M
		m.G0 = b + 16
		C = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(C))) = B
	}
	D = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = D
	m.G0 = c + 32
	return
}
func Fn21637(m *base.Module, l0 int32) {
	a := m.M
	var r, b, l, n, s, t, o, u, p, v, h, c, i, f, j, d int32
	var k, w, x, q, e, y, z, A, g, B int32
	var C int64
	r = m.G0
	b = r - 32
	m.G0 = b
	l = l0 + 40
	n = *(*int32)(unsafe.Add(a, uint32(l)))
	if n == 0 {
	} else {
		s = *(*int32)(unsafe.Add(a, uint32(l0)+32))
		t = *(*int32)(unsafe.Add(a, uint32(s)+8))
		o = t & -8
		if o != 0 {
			u = *(*int32)(unsafe.Add(a, uint32(o)+12))
			p = u
		} else {
			p = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
		v = *(*int32)(unsafe.Add(a, uint32(l)+4))
		h = v - 8
		c = n
		for {
			i = c + 8
			f = h
			j = 0
			for {
				if base.B2i32(uint32(f) < uint32(i))|base.B2i32(8 <= uint32(j)) == 0 {
					f = f - 8
					j = j + 1
					continue
				}
				break
				break
			}
			d = h
			k = f
			for {
				if uint32(i) <= uint32(k) {
					w = *(*int32)(unsafe.Add(a, uint32(d)))
					x = *(*int32)(unsafe.Add(a, uint32(d+4)))
					m.T0[x].(func(*base.Module, int32))(m, w)
					a = m.M
					q = 8
					d = d - q
					k = k - q
					continue
				}
				break
				break
			}
			e = d
			for {
				if uint32(i) <= uint32(e) {
					y = *(*int32)(unsafe.Add(a, uint32(e)))
					z = *(*int32)(unsafe.Add(a, uint32(e+4)))
					m.T0[z].(func(*base.Module, int32))(m, y)
					a = m.M
					e = e - 8
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = c
			A = *(*int32)(unsafe.Add(a, uint32(c)+4))
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = A
			g = *(*int32)(unsafe.Add(a, uint32(c)))
			C = *(*int64)(unsafe.Add(a, uint32(b)+20))
			*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
			Fn21626(m, b+28, b+8)
			a = m.M
			if g == 0 {
				break
			}
			B = *(*int32)(unsafe.Add(a, uint32(g)+4))
			h = g + (B-8)&-8
			c = g
			continue
			break
		}
	}
	m.G0 = b + 32
	return
}
func Fn21715(m *base.Module, l0 int32) int32 {
	a := m.M
	var w, d, e, x, j, c, y, b, z, A, k, g, B, C, l, h int32
	var n, o, p, D, E, q, i, r, F, G, H, I, J, f, s, t int32
	var K, u int32
	var v int64
	w = m.G0
	d = w - 16
	m.G0 = d
	e = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = e
	x = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = l0
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = d + 4
	if uint32(e) < uint32(x) {
		*(*int32)(unsafe.Add(a, uint32(e))) = 0
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = e + 4
	} else {
		j = d + 8
		c = *(*int32)(unsafe.Add(a, uint32(j)+4))
		y = m.G0
		b = y - 16
		m.G0 = b
		z = *(*int32)(unsafe.Add(a, uint32(c)+4))
		A = *(*int32)(unsafe.Add(a, uint32(c)))
		k = 1
		g = Fn46676(m, c, (z-A)>>2+k, 2147483644, k, 1073741823, 1073741824)
		a = m.M
		B = *(*int32)(unsafe.Add(a, uint32(c)+4))
		C = *(*int32)(unsafe.Add(a, uint32(c)))
		v = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = v
		*(*int64)(unsafe.Add(a, uint32(b))) = v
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
		o = h + (B-C)>>2<<(uint(n)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = o
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
		p = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(p))) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = p + 4
		D = *(*int32)(unsafe.Add(a, uint32(b)+4))
		E = *(*int32)(unsafe.Add(a, uint32(c)+4))
		q = *(*int32)(unsafe.Add(a, uint32(c)))
		i = E - q
		r = D - i
		if i != 0 {
			base.MemoryCopy(m, r, q, i)
		} else {
		}
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
		F = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = F
		Fn19290(m, c, b)
		a = m.M
		G = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = G
		H = *(*int32)(unsafe.Add(a, uint32(c)+4))
		I = *(*int32)(unsafe.Add(a, uint32(b)+4))
		J = *(*int32)(unsafe.Add(a, uint32(b)+8))
		f = J
		for {
			if f != I {
				s = f - 4
				Fn12212(m, s, 0)
				a = m.M
				f = s
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		t = *(*int32)(unsafe.Add(a, uint32(b)))
		if t != 0 {
			Fn45852(m, t)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		K = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(K))) = H
	}
	u = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u
	m.G0 = d + 16
	return u - 4
}
func Fn21781(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var G, c, w, H, x, o, p, y, i, g, I, J, z, K, q, d int32
	var h, L, b, N, O, r, P, Q, A, s, B, C, j, R, D, S int32
	var T, t, u, v, U, e, k, l, f, V, E, W, X, n, Y, Z int32
	var aa, ab, ac, ad int32
	var ae, F, af, ag int64
	_ = Y
	G = m.G0
	c = G - 48
	m.G0 = c
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
	H = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	x = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
	if uint32(w) < uint32(H) {
		o = 16
		p = c + o
		y = *(*int32)(unsafe.Add(a, uint32(p)+4))
		i = *(*int32)(unsafe.Add(a, uint32(y)+4))
		g = *(*int32)(unsafe.Add(a, uint32(p)))
		I = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = I
		ae = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(i))) = ae
		*(*int64)(unsafe.Add(a, uint32(g))) = 0
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = 0
		J = *(*int32)(unsafe.Add(a, uint32(g)+12))
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = J
		*(*int32)(unsafe.Add(a, uint32(y)+4)) = i + o
		z = *(*int32)(unsafe.Add(a, uint32(p)+8))
		K = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(z))) = K + o
	} else {
		q = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(q)+8))
		h = *(*int32)(unsafe.Add(a, uint32(q)+4))
		L = m.G0
		b = L - 16
		m.G0 = b
		N = *(*int32)(unsafe.Add(a, uint32(d)+4))
		O = *(*int32)(unsafe.Add(a, uint32(d)))
		r = Fn46676(m, d, (N-O)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		P = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Q = *(*int32)(unsafe.Add(a, uint32(d)))
		F = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = F
		*(*int64)(unsafe.Add(a, uint32(b))) = F
		if r != 0 {
			A = Fn19598(m, r)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = A
			s = A
		} else {
			s = 0
		}
		B = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = s + r<<(uint(B)%32)
		C = s + (P-Q)>>4<<(uint(B)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = C
		j = *(*int32)(unsafe.Add(a, uint32(b)+8))
		R = *(*int32)(unsafe.Add(a, uint32(h)+8))
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = R
		af = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(j))) = af
		*(*int64)(unsafe.Add(a, uint32(h))) = 0
		D = 0
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j + 16
		S = *(*int32)(unsafe.Add(a, uint32(h)+12))
		*(*int32)(unsafe.Add(a, uint32(j)+12)) = S
		T = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(d)))
		u = *(*int32)(unsafe.Add(a, uint32(d)+4))
		v = T + (t - u)
		U = m.G0
		e = U - 32
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 28
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = e + 24
		k = D
		for {
			l = v + k
			f = t + k
			if u != f {
				V = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(l)+8)) = V
				ag = *(*int64)(unsafe.Add(a, uint32(f)))
				*(*int64)(unsafe.Add(a, uint32(l))) = ag
				*(*int64)(unsafe.Add(a, uint32(f))) = 0
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
				E = 12
				W = *(*int32)(unsafe.Add(a, uint32(f+E)))
				*(*int32)(unsafe.Add(a, uint32(l+E))) = W
				k = k + 16
				continue
			}
			break
			break
		}
		X = 1
		*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(X)
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = l
		n = t
		for {
			if n != u {
				Y = Fn45221(m, n)
				a = m.M
				n = n + 16
				continue
			}
			break
			break
		}
		Fn19676(m, e+8)
		a = m.M
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = v
		Z = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = Z
		Fn19290(m, d, b)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = aa
		ab = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46599(m, b, 16)
		a = m.M
		m.G0 = b + 16
		ac = *(*int32)(unsafe.Add(a, uint32(q)))
		*(*int32)(unsafe.Add(a, uint32(ac))) = ab
	}
	ad = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ad
	m.G0 = c + 48
	return
}
func Fn22193(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var V, b, W, X, Y, D, o, Z, p, aa, ab, q, ac, f, ad, r int32
	var E, ae, af, ag, g, s, ah, t, ai, F, aj, G, ak, al, u, v int32
	var H, am, an, h, I, i, ao, J, ap, w, K, aq, ar, as, at, au int32
	var av, j, e, x, aw, c, L, ax, N, y, O, k, z, P, ay, Q int32
	var R, az, A, d, B, aA, C, aB, aC, S, T, aD, aE, aF, l, n int32
	var U, aG, aH, aI, aJ, aK int32
	var aL int64
	_, _, _, _, _, _ = ae, af, ag, am, aq, aK
	V = m.G0
	b = V - 48
	m.G0 = b
	W = *(*int32)(unsafe.Add(a, uint32(l1)))
	X = *(*int32)(unsafe.Add(a, uint32(W)+60))
	Y = m.T0[X].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	if Y != 0 {
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	g = b + 32
	s = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	ah = m.G0
	t = ah - 16
	m.G0 = t
	ai = *(*int32)(unsafe.Add(a, uint32(g)+8))
	F = *(*int32)(unsafe.Add(a, uint32(g)))
	if uint32((ai-F)>>3) < uint32(s) {
		goto c
	}
d:
	m.G0 = t + 16
	ak = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	al = *(*int32)(unsafe.Add(a, uint32(l2)))
	u = al
	v = ak * 12
e:
	if v == 0 {
		goto f
	}
	at = *(*int32)(unsafe.Add(a, uint32(l1)))
	au = *(*int32)(unsafe.Add(a, uint32(at)+32))
	av = m.T0[au].(func(*base.Module, int32, int32) int32)(m, l1, u)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = av
	j = 12
	e = b + 32
	x = b + j
	aw = m.G0
	c = aw - 48
	m.G0 = c
	L = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = L
	ax = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = e
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = x
	N = c + j
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = N
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = N
	if uint32(L) < uint32(ax) {
		goto g
	}
	A = c + 32
	d = *(*int32)(unsafe.Add(a, uint32(A)+8))
	B = *(*int32)(unsafe.Add(a, uint32(A)+4))
	aA = m.G0
	C = aA - 16
	m.G0 = C
	aB = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aC = *(*int32)(unsafe.Add(a, uint32(d)))
	S = 3
	T = 1
	aD = Fn19300(m, d, (aB-aC)>>(uint(S)%32)+T)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(d)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(d)))
	l = Fn19301(m, C, aD, (aE-aF)>>(uint(S)%32))
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(l)+8))
	U = *(*int32)(unsafe.Add(a, uint32(B)))
	if U == T {
		goto h
	}
	*(*int32)(unsafe.Add(a, uint32(n))) = U
	*(*int32)(unsafe.Add(a, uint32(B))) = 55
i:
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = n + 8
	Fn22197(m, d, l)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn22198(m, l)
	a = m.M
	m.G0 = C + 16
	aI = *(*int32)(unsafe.Add(a, uint32(A)))
	*(*int32)(unsafe.Add(a, uint32(aI))) = aH
j:
	aJ = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = aJ
	m.G0 = c + 48
	aK = Fn80(m, x)
	a = m.M
	u = u + j
	v = v - j
	goto e
a:
	m.G0 = b + 48
	return
b:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33807241
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 1021
	aL = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b))) = aL
	D = 32
	o = b + D
	Fn40474(m, o, b, 34068455)
	a = m.M
	Z = Fn4624(m, o, 34258868)
	a = m.M
	p = b + 12
	aa = *(*int32)(unsafe.Add(a, uint32(l1)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+12))
	m.T0[ab].(func(*base.Module, int32, int32))(m, p, l1)
	a = m.M
	q = Fn4626(m, Z, p)
	a = m.M
	ac = m.G0
	f = ac - D
	m.G0 = f
	ad = *(*int32)(unsafe.Add(a, uint32(q)+12))
	if ad == 0 {
		goto k
	}
	r = f + 28
	E = Fn19467(m, f+12, q)
	a = m.M
	Fn41429(m, r, E)
	a = m.M
	ae = Fn6104(m, l0, r)
	a = m.M
	af = Fn80(m, r)
	a = m.M
	Fn4628(m, E)
	a = m.M
l:
	m.G0 = f + 32
	ag = Fn45221(m, p)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto a
k:
	Fn19466(m, l0, q)
	a = m.M
	goto l
m:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	if 536870912 <= uint32(s) {
		goto m
	}
	aj = *(*int32)(unsafe.Add(a, uint32(g)+4))
	G = Fn19301(m, t, s, (aj-F)>>3)
	a = m.M
	Fn22197(m, g, G)
	a = m.M
	Fn22198(m, G)
	a = m.M
	goto d
f:
	H = b + 32
	am = Fn4582(m, l0+4, H)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	an = m.G0
	h = an - 16
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = H
	I = h + 12
	i = *(*int32)(unsafe.Add(a, uint32(I)))
	ao = *(*int32)(unsafe.Add(a, uint32(i)))
	if ao != 0 {
		goto n
	}
o:
	m.G0 = h + 16
	goto a
n:
	J = *(*int32)(unsafe.Add(a, uint32(i)))
	ap = *(*int32)(unsafe.Add(a, uint32(i)+4))
	w = ap
p:
	if w == J {
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = J
		ar = *(*int32)(unsafe.Add(a, uint32(I)))
		as = *(*int32)(unsafe.Add(a, uint32(ar)))
		Fn45852(m, as)
		a = m.M
		goto o
	}
	K = w - 8
	aq = Fn80(m, K)
	a = m.M
	w = K
	goto p
g:
	y = c + 16
	O = *(*int32)(unsafe.Add(a, uint32(y)+4))
	k = *(*int32)(unsafe.Add(a, uint32(O)+4))
	z = *(*int32)(unsafe.Add(a, uint32(y)))
	P = *(*int32)(unsafe.Add(a, uint32(z)))
	if P == 1 {
		goto q
	}
	*(*int32)(unsafe.Add(a, uint32(k))) = P
	*(*int32)(unsafe.Add(a, uint32(z))) = 55
r:
	Q = 8
	*(*int32)(unsafe.Add(a, uint32(O)+4)) = k + Q
	R = *(*int32)(unsafe.Add(a, uint32(y)+8))
	az = *(*int32)(unsafe.Add(a, uint32(R)))
	*(*int32)(unsafe.Add(a, uint32(R))) = az + Q
	goto j
q:
	ay = *(*int32)(unsafe.Add(a, uint32(z)+4))
	*(*int32)(unsafe.Add(a, uint32(k))) = 1
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = ay
	goto r
h:
	aG = *(*int32)(unsafe.Add(a, uint32(B)+4))
	*(*int32)(unsafe.Add(a, uint32(n))) = 1
	*(*int32)(unsafe.Add(a, uint32(n)+4)) = aG
	goto i
}
func Fn22215(m *base.Module, l0 int32) int32 {
	a := m.M
	var v, U, V, c, W, w, f, g, b, x, y, q, z, A, B, X int32
	var C, Y, Z, aa, D, e, ab, E, h, ac, F, G, ad, i, ae, r int32
	var l, n, af, s, H, I, ag, J, t, ah, ai, o, aj, K, j, ak int32
	var d, al, p, L, N, am, O, an, P, Q, ao, u, k, R, S, ap int32
	var aq, T int32
	var ar int64
	_, _, _ = V, ae, ak
	v = 34207740
	U = Fn45835(m, v)
	a = m.M
	V = Fn19470(m, l0, v, U)
	a = m.M
	c = Fn45746(m, 12)
	a = m.M
	W = m.G0
	w = 16
	f = W - w
	m.G0 = f
	g = f + 8
	b = l0 + 4
	x = *(*int32)(unsafe.Add(a, uint32(b)+48))
	if x&w != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(b)+44))
		q = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if uint32(y) < uint32(q) {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = q
			z = q
		} else {
			z = y
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+20))
		*(*int32)(unsafe.Add(a, uint32(g))) = A
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = z - A
	} else {
		if x&8 != 0 {
			B = *(*int32)(unsafe.Add(a, uint32(b)+8))
			*(*int32)(unsafe.Add(a, uint32(g))) = B
			X = *(*int32)(unsafe.Add(a, uint32(b)+16))
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = X - B
		} else {
			*(*int64)(unsafe.Add(a, uint32(g))) = 0
		}
	}
	C = *(*int32)(unsafe.Add(a, uint32(f)+12))
	if C != 0 {
		Y = *(*int32)(unsafe.Add(a, uint32(f)+8))
		Z = *(*int32)(unsafe.Add(a, uint32(b)+32))
		aa = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
		if aa < 0 {
			D = Z
		} else {
			D = l0 + 36
		}
		e = Y - D
	} else {
		e = 0
	}
	ab = *(*int32)(unsafe.Add(a, uint32(b)+40))
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = ab
	ar = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(c))) = ar
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = 0
	E = 0
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = E
	Fn45234(m, c, e+C, E)
	a = m.M
	h = 0
	ac = *(*int32)(unsafe.Add(a, uint32(c)+4))
	F = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if F < h {
		G = ac
	} else {
		G = F
	}
	if uint32(h) <= uint32(G) {
		if e == -1 {
			Fn19385(m, c, h)
			a = m.M
		} else {
			if e != 0 {
				ad = *(*int32)(unsafe.Add(a, uint32(c)+4))
				i = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
				ae = base.B2i32(i < 0)
				if i < 0 {
					r = ad
				} else {
					r = i
				}
				l = r - h
				if uint32(l) < uint32(e) {
					n = l
				} else {
					n = e
				}
				af = *(*int32)(unsafe.Add(a, uint32(c)))
				if i < 0 {
					s = af
				} else {
					s = c
				}
				if uint32(e) < uint32(l) {
					H = l - n
					if H != 0 {
						I = h + s
						base.MemoryCopy(m, I, I+n, H)
					} else {
					}
					ag = int32(*(*uint8)(unsafe.Add(a, uint32(c)+11)))
					J = ag
				} else {
					J = i
				}
				t = r - n
				if base.I32_extend8_s(J) < 0 {
					*(*int32)(unsafe.Add(a, uint32(c)+4)) = t
				} else {
					ah = t & 127
					*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(ah)
				}
				ai = 0
				*(*uint8)(unsafe.Add(a, uint32(t+s))) = uint8(ai)
			} else {
			}
		}
		o = 0
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = o
		aj = *(*int32)(unsafe.Add(a, uint32(b)+32))
		K = l0 + 36
		j = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
		ak = base.B2i32(j < o)
		if j < o {
			d = aj
		} else {
			d = K
		}
		al = *(*int32)(unsafe.Add(a, uint32(b)+36))
		if j < o {
			p = al
		} else {
			p = j
		}
		L = *(*int32)(unsafe.Add(a, uint32(b)+48))
		if L&8 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = d
			*(*int32)(unsafe.Add(a, uint32(b)+8)) = d
			N = d + p
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = N
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = N
		} else {
		}
		if L&16 == 0 {
		} else {
			*(*int32)(unsafe.Add(a, uint32(b)+44)) = d + p
			am = *(*int32)(unsafe.Add(a, uint32(b)+40))
			if 0 <= j {
				O = 10
			} else {
				O = am&2147483647 - 1
			}
			Fn19383(m, K, O)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
			*(*int32)(unsafe.Add(a, uint32(b)+20)) = d
			an = *(*int32)(unsafe.Add(a, uint32(b)+36))
			P = int32(*(*int8)(unsafe.Add(a, uint32(b)+43)))
			if P < 0 {
				Q = an
			} else {
				Q = P
			}
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = d + Q
			ao = int32(*(*uint8)(unsafe.Add(a, uint32(b)+48)))
			if ao&3 == 0 {
			} else {
				u = d
				k = p
				for {
					if k < 0 {
						R = 2147483647
						S = u + R
						*(*int32)(unsafe.Add(a, uint32(b)+24)) = S
						u = S
						k = k - R
						continue
					}
					break
					break
				}
				if k == 0 {
				} else {
					*(*int32)(unsafe.Add(a, uint32(b)+24)) = u + k
				}
			}
		}
		m.G0 = f + 16
		ap = *(*int32)(unsafe.Add(a, uint32(c)))
		aq = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
		if aq < 0 {
			T = ap
		} else {
			T = c
		}
		return T
	}
	Fn19386(m, 33734617)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
}
func Fn22387(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, b, v, l, n, i, e, w, x, d, y, g, z, o, A, p int32
	var q, B, C, r, h, D, E, c, j, F, s, k, G, t, f, H int32
	var I int32
	var J, K int64
	_, _ = z, E
	u = m.G0
	b = u - 144
	m.G0 = b
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	if l < 0 {
		n = v
	} else {
		n = l
	}
	if n == 0 {
		i = Fn46806(m, b+84, 34965148)
		a = m.M
		e = Fn22417(m, b+112, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = 0
		w = Fn22417(m, l0+4, e)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(e)+28))
		*(*int32)(unsafe.Add(a, uint32(w)+28)) = x
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn21115(m, e+4)
		a = m.M
		Fn21142(m, e+16)
		a = m.M
		Fn21115(m, i+4)
		a = m.M
		Fn21142(m, i+16)
		a = m.M
	} else {
		d = Fn46806(m, b+56, 34965148)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		g = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
		z = base.B2i32(g < 0)
		if g < 0 {
			o = y
		} else {
			o = g
		}
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = o
		A = *(*int32)(unsafe.Add(a, uint32(l1)))
		if g < 0 {
			p = A
		} else {
			p = l1
		}
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = p
		J = *(*int64)(unsafe.Add(a, uint32(b)+48))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = J
		q = b + 8
		B = *(*int32)(unsafe.Add(a, uint32(q)+4))
		if 0 <= B {
			C = Fn31310(m, d, q)
			a = m.M
			r = C
		} else {
			r = 0
		}
		if r == 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+116)) = 30
			*(*int32)(unsafe.Add(a, uint32(b)+112)) = 33791636
			K = *(*int64)(unsafe.Add(a, uint32(b)+112))
			*(*int64)(unsafe.Add(a, uint32(b))) = K
			h = b + 44
			Fn45938(m, h, b, 34495904, 13)
			a = m.M
			D = *(*int32)(unsafe.Add(a, uint32(h)))
			*(*int32)(unsafe.Add(a, uint32(l0))) = D
			*(*int32)(unsafe.Add(a, uint32(h))) = 55
			Fn19479(m, l0)
			a = m.M
			E = Fn80(m, h)
			a = m.M
		} else {
			c = Fn41289(m, b+16)
			a = m.M
			if d != c {
				j = *(*int32)(unsafe.Add(a, uint32(c)+4))
				if j&1 != 0 {
					F = *(*int32)(unsafe.Add(a, uint32(j-1)))
					s = F
				} else {
					s = j
				}
				k = *(*int32)(unsafe.Add(a, uint32(d)+4))
				if k&1 != 0 {
					G = *(*int32)(unsafe.Add(a, uint32(k-1)))
					t = G
				} else {
					t = k
				}
				if s == t {
					Fn23363(m, c, d)
					a = m.M
				} else {
					if c != d {
						Fn21182(m, c)
						a = m.M
						Fn41288(m, c, d)
						a = m.M
					} else {
					}
				}
			} else {
			}
			f = Fn22417(m, b+112, c)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(f)+28)) = 0
			H = Fn22417(m, l0+4, f)
			a = m.M
			I = *(*int32)(unsafe.Add(a, uint32(f)+28))
			*(*int32)(unsafe.Add(a, uint32(H)+28)) = I
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			Fn21115(m, f+4)
			a = m.M
			Fn21142(m, f+16)
			a = m.M
			Fn21115(m, c+4)
			a = m.M
			Fn21142(m, c+16)
			a = m.M
		}
		Fn21115(m, d+4)
		a = m.M
		Fn21142(m, d+16)
		a = m.M
	}
	m.G0 = b + 144
	return
}
func Fn22472(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var F, c, r, G, s, j, t, H, u, v, I, w, x, J, k, d int32
	var y, K, b, L, N, l, O, P, z, n, A, B, Q, C, R, S int32
	var o, p, q, T, e, g, h, f, U, D, V, W, i, X, Y, Z int32
	var aa, ab, ac int32
	var E, ad int64
	_ = X
	F = m.G0
	c = F - 48
	m.G0 = c
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = r
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	s = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = s
	if uint32(r) < uint32(G) {
		j = c + 16
		t = *(*int32)(unsafe.Add(a, uint32(j)+4))
		H = *(*int32)(unsafe.Add(a, uint32(t)+4))
		u = *(*int32)(unsafe.Add(a, uint32(j)))
		v = Fn100(m, H, u)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(u)+12))
		*(*int32)(unsafe.Add(a, uint32(v)+12)) = I
		w = 16
		*(*int32)(unsafe.Add(a, uint32(t)+4)) = v + w
		x = *(*int32)(unsafe.Add(a, uint32(j)+8))
		J = *(*int32)(unsafe.Add(a, uint32(x)))
		*(*int32)(unsafe.Add(a, uint32(x))) = J + w
	} else {
		k = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(k)+8))
		y = *(*int32)(unsafe.Add(a, uint32(k)+4))
		K = m.G0
		b = K - 16
		m.G0 = b
		L = *(*int32)(unsafe.Add(a, uint32(d)+4))
		N = *(*int32)(unsafe.Add(a, uint32(d)))
		l = Fn46676(m, d, (L-N)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(d)+4))
		P = *(*int32)(unsafe.Add(a, uint32(d)))
		E = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
		*(*int64)(unsafe.Add(a, uint32(b))) = E
		if l != 0 {
			z = Fn19598(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = z
			n = z
		} else {
			n = 0
		}
		A = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l<<(uint(A)%32)
		B = n + (O-P)>>4<<(uint(A)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = B
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = B
		Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
		C = Fn100(m, Q, y)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(y)+12))
		*(*int32)(unsafe.Add(a, uint32(C)+12)) = R
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = C + 16
		S = *(*int32)(unsafe.Add(a, uint32(b)+4))
		o = *(*int32)(unsafe.Add(a, uint32(d)))
		p = *(*int32)(unsafe.Add(a, uint32(d)+4))
		q = S + (o - p)
		T = m.G0
		e = T - 32
		m.G0 = e
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = q
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = e + 28
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = e + 24
		g = 0
		for {
			h = q + g
			f = o + g
			if p != f {
				U = *(*int32)(unsafe.Add(a, uint32(f)+8))
				*(*int32)(unsafe.Add(a, uint32(h)+8)) = U
				ad = *(*int64)(unsafe.Add(a, uint32(f)))
				*(*int64)(unsafe.Add(a, uint32(h))) = ad
				*(*int64)(unsafe.Add(a, uint32(f))) = 0
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
				D = 12
				V = *(*int32)(unsafe.Add(a, uint32(f+D)))
				*(*int32)(unsafe.Add(a, uint32(h+D))) = V
				g = g + 16
				continue
			}
			break
			break
		}
		W = 1
		*(*uint8)(unsafe.Add(a, uint32(e)+20)) = uint8(W)
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = h
		i = o
		for {
			if i != p {
				X = Fn45221(m, i)
				a = m.M
				i = i + 16
				continue
			}
			break
			break
		}
		Fn19676(m, e+8)
		a = m.M
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = q
		Y = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = Y
		Fn19290(m, d, b)
		a = m.M
		Z = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = Z
		aa = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46599(m, b, 16)
		a = m.M
		m.G0 = b + 16
		ab = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(ab))) = aa
	}
	ac = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ac
	m.G0 = c + 48
	return
}
func Fn22545(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, h, e, i, j, v, k, l, f, w, c, x, n, y int32
	var o, g, z, d, A, p, B, q, r, C int32
	var D, E, F, s int64
	_, _, _ = x, A, C
	t = m.G0
	b = t - 176
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if 33 <= uint32(u) {
		goto a
	}
	F = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = F
	s = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = s
	g = b + 36
	Fn41641(m, g, b+16)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+40))
	d = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	A = base.B2i32(d < 0)
	if d < 0 {
		goto b
	}
	p = d
c:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = p
	B = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if d < 0 {
		goto d
	}
	q = g
e:
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = q
	Fn41688(m, l0, b+136, b+96)
	a = m.M
	r = g
f:
	C = Fn45221(m, r)
	a = m.M
	m.G0 = b + 176
	return
a:
	D = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+136)) = D
	h = b + 76
	e = 0
	i = 32
	j = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	if uint32(j) < uint32(e) {
		goto g
	}
	v = *(*int32)(unsafe.Add(a, uint32(l2)))
	*(*int32)(unsafe.Add(a, uint32(h))) = v + e
	k = j - e
	if uint32(k) < uint32(i) {
		goto h
	}
	l = i
i:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = l
	E = *(*int64)(unsafe.Add(a, uint32(b)+76))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
	f = b + 84
	Fn41641(m, f, b+8)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(b)+88))
	c = int32(*(*int8)(unsafe.Add(a, uint32(b)+95)))
	x = base.B2i32(c < 0)
	if c < 0 {
		goto j
	}
	n = c
k:
	*(*int32)(unsafe.Add(a, uint32(b)+100)) = n
	y = *(*int32)(unsafe.Add(a, uint32(b)+84))
	if c < 0 {
		goto l
	}
	o = f
m:
	*(*int32)(unsafe.Add(a, uint32(b)+96)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 3
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 33934059
	Fn41689(m, l0, b+136, b+96, b+36)
	a = m.M
	r = f
	goto f
g:
	Fn19386(m, 33634765)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	l = k
	goto i
j:
	n = w
	goto k
l:
	o = y
	goto m
b:
	p = z
	goto c
d:
	q = B
	goto e
}
func Fn22598(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var V, t, f, W, u, c, b, X, x, y, Y, d, z, A, Z, aa int32
	var ab, B, C, ac, D, ad, E, F, G, ae, e, H, I, af, ag, ah int32
	var J, K, ai, L, aj, l, ak, n, N, al, am, an, ao, o, ap, O int32
	var aq, g, p, i, v, ar, as, j, P, Q, R, q, at, S, au, h int32
	var r, k, w, av, aw, s int32
	var ax, ay, T, az, aA, U, aB, aC, aD int64
	V = m.G0
	t = V - 16
	m.G0 = t
	f = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(l0))))
	u = f & (0 - W&1)
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	b = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if uint32(b) <= 15 {
		goto g
	}
	if u != 0 {
		goto h
	}
	S = 0
	au = m.G0
	h = au - 16
	m.G0 = h
	if b == S {
		s = S
		goto b
	}
	if uint32(b) <= 4087 {
		goto i
	}
	k = 4087
	w = Fn22587(m, k)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(w))) = k
	base.MemoryCopy(m, w+9, c, k)
	av = Fn22585(m, w)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = b - k
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = c + k
	aD = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = aD
	aw = Fn22665(m, av, h, 0)
	a = m.M
	s = aw
b:
	m.G0 = h + 16
	*(*int64)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = s
a:
	m.G0 = t + 16
	return l0
g:
	if u != 0 {
		goto j
	}
	G = 1
	ae = b << (uint(G) % 32)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(ae)
	e = l0 + G
	if 8 <= uint32(b) {
		goto k
	}
	if 4 <= uint32(b) {
		goto l
	}
	if b != 0 {
		goto m
	}
n:
	U = 0
	*(*int64)(unsafe.Add(a, uint32(e)+7)) = U
	*(*int64)(unsafe.Add(a, uint32(e+b))) = U
e:
	goto a
j:
	X = *(*int32)(unsafe.Add(a, uint32(l0)))
	x = X - 1
	if x != 0 {
		goto o
	}
p:
	y = 1
	Y = b << (uint(y) % 32)
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(Y)
	d = l0 + y
	if 8 <= uint32(b) {
		goto q
	}
	if 4 <= uint32(b) {
		goto r
	}
	if b != 0 {
		goto s
	}
t:
	T = 0
	*(*int64)(unsafe.Add(a, uint32(d)+7)) = T
	*(*int64)(unsafe.Add(a, uint32(d+b))) = T
f:
	E = *(*int32)(unsafe.Add(a, uint32(f)+4))
	F = 2
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = E - F
	if E == F {
		goto u
	}
v:
	goto a
o:
	Fn22674(m, x)
	a = m.M
	goto p
q:
	z = 8
	ax = *(*int64)(unsafe.Add(a, uint32(c+b-z)))
	ay = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+7)) = 0
	*(*int64)(unsafe.Add(a, uint32(d))) = ay
	*(*int64)(unsafe.Add(a, uint32(d+b-z))) = ax
	goto f
r:
	A = 4
	Z = *(*int32)(unsafe.Add(a, uint32(c+b-A)))
	aa = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(d))) = aa
	*(*int64)(unsafe.Add(a, uint32(d)+7)) = 0
	*(*int32)(unsafe.Add(a, uint32(d+b-A))) = Z
	goto f
s:
	ab = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(ab)
	B = 1
	C = int32(uint32(b) >> (uint(B) % 32))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(c+C))))
	*(*uint8)(unsafe.Add(a, uint32(d+C))) = uint8(ac)
	D = b - B
	ad = int32(*(*uint8)(unsafe.Add(a, uint32(c+D))))
	*(*uint8)(unsafe.Add(a, uint32(d+D))) = uint8(ad)
	goto t
u:
	Fn22633(m, f)
	a = m.M
	goto v
k:
	H = 8
	az = *(*int64)(unsafe.Add(a, uint32(c+b-H)))
	aA = *(*int64)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(e)+7)) = 0
	*(*int64)(unsafe.Add(a, uint32(e))) = aA
	*(*int64)(unsafe.Add(a, uint32(e+b-H))) = az
	goto e
l:
	I = 4
	af = *(*int32)(unsafe.Add(a, uint32(c+b-I)))
	ag = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	*(*int32)(unsafe.Add(a, uint32(e))) = ag
	*(*int64)(unsafe.Add(a, uint32(e)+7)) = 0
	*(*int32)(unsafe.Add(a, uint32(e+b-I))) = af
	goto e
m:
	ah = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(ah)
	J = 1
	K = int32(uint32(b) >> (uint(J) % 32))
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(c+K))))
	*(*uint8)(unsafe.Add(a, uint32(e+K))) = uint8(ai)
	L = b - J
	aj = int32(*(*uint8)(unsafe.Add(a, uint32(c+L))))
	*(*uint8)(unsafe.Add(a, uint32(e+L))) = uint8(aj)
	goto n
h:
	l = t + 12
	ak = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = ak - 1
	*(*int32)(unsafe.Add(a, uint32(l))) = n
	if n != 0 {
		goto w
	}
x:
	al = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	if uint32(al) < 6 {
		goto c
	}
	am = int32(*(*uint8)(unsafe.Add(a, uint32(f)+8)))
	an = Fn22539(m, am)
	a = m.M
	if uint32(an-9) < uint32(b) {
		goto c
	}
	ao = *(*int32)(unsafe.Add(a, uint32(u)+4))
	if ao != 2 {
		goto c
	}
	if b != 0 {
		goto y
	}
z:
	*(*int32)(unsafe.Add(a, uint32(f))) = b
	o = *(*int32)(unsafe.Add(a, uint32(l)))
	if o != 0 {
		goto A
	}
B:
	goto a
w:
	Fn41775(m, n+28)
	a = m.M
	N = n + 48
	aB = *(*int64)(unsafe.Add(a, uint32(N)+568))
	*(*int64)(unsafe.Add(a, uint32(N)+568)) = aB + 1
	goto x
c:
	O = 0
	aq = m.G0
	g = aq - 16
	m.G0 = g
	if b == O {
		j = O
		goto d
	}
	if uint32(b) <= 4087 {
		goto C
	}
	i = 4087
	v = Fn22587(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(v))) = i
	base.MemoryCopy(m, v+9, c, i)
	ar = Fn22585(m, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b - i
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = c + i
	aC = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(g))) = aC
	as = Fn22665(m, ar, g, 0)
	a = m.M
	j = as
d:
	m.G0 = g + 16
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j
	P = *(*int32)(unsafe.Add(a, uint32(l)))
	if P != 0 {
		goto D
	}
E:
	Q = *(*int32)(unsafe.Add(a, uint32(f)+4))
	R = 2
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = Q - R
	if Q == R {
		goto F
	}
G:
	q = *(*int32)(unsafe.Add(a, uint32(l)))
	if q != 0 {
		goto H
	}
I:
	goto a
y:
	base.MemoryCopy(m, f+9, c, b)
	goto z
A:
	ap = *(*int32)(unsafe.Add(a, uint32(o)+32))
	Fn41786(m, o+28)
	a = m.M
	if ap == 0 {
		goto J
	}
K:
	goto B
J:
	Fn22674(m, o)
	a = m.M
	goto K
C:
	p = Fn22587(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(p))) = b
	if b == 0 {
		j = p
		goto d
	}
	base.MemoryCopy(m, p+9, c, b)
	j = p
	goto d
D:
	*(*int32)(unsafe.Add(a, uint32(P)+32)) = j
	goto E
F:
	Fn22633(m, f)
	a = m.M
	goto G
H:
	at = *(*int32)(unsafe.Add(a, uint32(q)+32))
	Fn41786(m, q+28)
	a = m.M
	if at == 0 {
		goto L
	}
M:
	goto I
L:
	Fn22674(m, q)
	a = m.M
	goto M
i:
	r = Fn22587(m, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(r))) = b
	if b == 0 {
		s = r
		goto b
	}
	base.MemoryCopy(m, r+9, c, b)
	s = r
	goto b
}
func Fn22681(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var F, d, s, G, b, t, u, v, H, w, I, J, x, n, y, h int32
	var c, i, o, z, K, f, L, j, N, e, O, p, q, P, Q, R int32
	var S, r, k, g, T, l, U, A, V, B, W, C, D, X, Y int32
	var Z, E, aa, ab int64
	_, _, _ = L, U, W
	F = m.G0
	d = F - 16
	m.G0 = d
	s = 2
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = s
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 34300284
	Z = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = Z
	G = m.G0
	b = G - 48
	m.G0 = b
	Fn46699(m, b+40, l1, s, 1023, 16777212, 8)
	a = m.M
	Fn46700(m, b+32, l1, 2, 1023, 16777212, 8)
	a = m.M
	E = *(*int64)(unsafe.Add(a, uint32(d)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = E
	aa = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aa
	ab = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ab
	*(*int64)(unsafe.Add(a, uint32(b))) = E
	t = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	u = *(*int32)(unsafe.Add(a, uint32(b)+4))
	v = *(*int32)(unsafe.Add(a, uint32(b)))
	H = *(*int32)(unsafe.Add(a, uint32(b+8)+4))
	w = b + 16
	I = *(*int32)(unsafe.Add(a, uint32(w)+4))
	J = *(*int32)(unsafe.Add(a, uint32(w)))
	x = t
	n = I
	y = 34412023
	h = J
b:
	c = x
	i = n
	o = y
	z = n - 4096
c:
	if i == H {
		goto d
	}
	K = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	L = base.B2i32(f < 0)
	if f < 0 {
		goto e
	}
	j = 10
f:
	N = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if f < 0 {
		goto g
	}
	e = f
h:
	if uint32(j-e) < uint32(c) {
		goto i
	}
	if c != 0 {
		goto j
	}
a:
	S = *(*int32)(unsafe.Add(a, uint32(i)))
	r = m.G0
	k = r + -64
	m.G0 = k
	g = Fn100(m, r+-52, S)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(g)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(g)+11)))
	U = base.B2i32(l < 0)
	if l < 0 {
		goto k
	}
	A = l
l:
	*(*int32)(unsafe.Add(a, uint32(k)+28)) = A
	V = *(*int32)(unsafe.Add(a, uint32(g)))
	if l < 0 {
		goto m
	}
	B = g
n:
	*(*int32)(unsafe.Add(a, uint32(k)+24)) = B
	Fn41694(m, l0, r+-40)
	a = m.M
	W = Fn45221(m, g)
	a = m.M
	m.G0 = k - -64
	C = 4
	D = z + C
	X = *(*int32)(unsafe.Add(a, uint32(h)))
	if D != X {
		c = u
		i = i + C
		o = v
		z = D
		goto c
	}
	Y = *(*int32)(unsafe.Add(a, uint32(h)+4))
	x = u
	n = Y
	y = v
	h = h + 4
	goto b
d:
	m.G0 = b + 48
	m.G0 = d + 16
	return
e:
	j = K&2147483647 - 1
	goto f
g:
	e = N
	goto h
i:
	Fn45226(m, l0, j, c+e-j, e, e, 0, c, o)
	a = m.M
	goto a
j:
	O = *(*int32)(unsafe.Add(a, uint32(l0)))
	if f < 0 {
		goto o
	}
	p = l0
p:
	if c != 0 {
		goto q
	}
r:
	q = c + e
	P = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
	if P < 0 {
		goto s
	}
	Q = q & 127
	*(*uint8)(unsafe.Add(a, uint32(l0)+11)) = uint8(Q)
t:
	R = 0
	*(*uint8)(unsafe.Add(a, uint32(q+p))) = uint8(R)
	goto a
o:
	p = O
	goto p
q:
	base.MemoryCopy(m, e+p, o, c)
	goto r
s:
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = q
	goto t
k:
	A = T
	goto l
m:
	B = V
	goto n
}
func Fn22780(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var f, t, A, B, C, D, g, h, E, i, n, u, c, F, G, H int32
	var I, j, k, J, l, o, v, b, K, L, N, O, w, P, x, Q int32
	var R, S, T, U, V, W, X, y, e, p, Y, z, d, q, Z, aa int32
	var ab, ac, r, ad, ae, s, af, ag, ah, ai int32
	var aj, ak, al int64
	var am, an float64
	_, _, _, _ = O, ag, ah, ai
	f = m.G0
	t = f + -64
	m.G0 = t
	A = *(*int32)(unsafe.Add(a, uint32(l1)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+8))
	C = m.T0[B].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	D = m.G0
	g = 16
	h = D - g
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = C
	E = m.G0
	i = E - g
	m.G0 = i
	n = 8
	Fn19406(m, i+n, l3+n, h+12)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(i)+12))
	m.G0 = i + g
	m.G0 = h + g
	if u != 0 {
		goto e
	}
	c = 0
f:
	if l2 != 0 {
		goto g
	}
	if c == 0 {
		goto c
	}
d:
	p = f + -16
	Y = m.G0
	z = 16
	d = Y - z
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33730428
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = 95
	al = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(d))) = al
	Fn41432(m, p, d)
	a = m.M
	m.G0 = d + z
	q = f + -28
	Z = *(*int32)(unsafe.Add(a, uint32(l1)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+52))
	m.T0[aa].(func(*base.Module, int32, int32))(m, q, l1)
	a = m.M
	ab = Fn4626(m, p, q)
	a = m.M
	ac = Fn4624(m, ab, 34272553)
	a = m.M
	r = f + -40
	Fn22781(m, r, l1, l2)
	a = m.M
	ad = Fn4626(m, ac, r)
	a = m.M
	ae = Fn4624(m, ad, 34298165)
	a = m.M
	s = f + -52
	Fn22781(m, s, l1, l3)
	a = m.M
	af = Fn4626(m, ae, s)
	a = m.M
	Fn19605(m, l0, af)
	a = m.M
	ag = Fn45221(m, s)
	a = m.M
	ah = Fn45221(m, r)
	a = m.M
	ai = Fn45221(m, q)
	a = m.M
	Fn4628(m, p)
	a = m.M
b:
	m.G0 = t - -64
	return
e:
	c = u + n
	goto f
c:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
g:
	F = *(*int32)(unsafe.Add(a, uint32(l1)))
	G = *(*int32)(unsafe.Add(a, uint32(F)+8))
	H = m.T0[G].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	I = m.G0
	j = 16
	k = I - j
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = H
	J = m.G0
	l = J - j
	m.G0 = l
	o = 8
	Fn19406(m, l+o, l2+o, k+12)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(l)+12))
	m.G0 = l + j
	m.G0 = k + j
	if v != 0 {
		goto h
	}
	b = 0
i:
	if c == 0 {
		goto j
	}
	if b == 0 {
		goto d
	}
	w = *(*int32)(unsafe.Add(a, uint32(b)))
	P = *(*int32)(unsafe.Add(a, uint32(c)))
	if w != P {
		goto k
	}
	x = 1
	switch w - x {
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
		y = x
	}
q:
	e = y
a:
	if e == 0 {
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
h:
	b = v + o
	goto i
j:
	if b == 0 {
		goto c
	}
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	L = *(*int32)(unsafe.Add(a, uint32(K)+8))
	N = m.T0[L].(func(*base.Module, int32) int32)(m, l1)
	a = m.M
	O = Fn1250(m, l3, N, b)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto b
k:
	e = 0
	goto a
p:
	V = Fn43951(m, b)
	a = m.M
	W = Fn43951(m, c)
	a = m.M
	X = Fn21034(m, V, W)
	a = m.M
	y = X
	goto q
o:
	am = Fn43950(m, b)
	a = m.M
	an = Fn43950(m, c)
	a = m.M
	e = base.F64_eq(am, an)
	goto a
n:
	T = Fn43949(m, b)
	a = m.M
	U = Fn43949(m, c)
	a = m.M
	e = T ^ U ^ 1
	goto a
m:
	Q = Fn43948(m, b)
	a = m.M
	R = Fn43948(m, c)
	a = m.M
	S = Fn21034(m, Q, R)
	a = m.M
	e = S
	goto a
l:
	aj = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ak = Fn43947(m, c)
	a = m.M
	e = base.B2i32(aj == ak)
	goto a
}
func Fn23955(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var U, c, V, B, C, W, g, v, w, h, X, r, Y, d, Z, aa int32
	var D, ab, E, l, n, ac, o, p, F, ad, ae, af, ag, G, ah, ai int32
	var H, I, J, x, K, L, aj, i, y, s, ak, b, e, al, am, an int32
	var ao, ap, aq, N, ar, O, t, as, u, at, z, P, au, f, av, Q int32
	var aw, ax, R, k, q, S, ay, az, A, aA, aB, aC, aD, aE, aF, j int32
	var T int32
	var aG, aH, aI, aJ int64
	_, _ = Y, at
	U = m.G0
	c = U - 16
	m.G0 = c
	V = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+8)))
	if V&1 == 0 {
		x = l1
		goto b
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if B&1 != 0 {
		goto c
	}
	C = l0 + 16
d:
	W = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	g = l1
	v = C
	w = W << 2
e:
	if w == 0 {
		x = g
		goto b
	}
	h = *(*int32)(unsafe.Add(a, uint32(v)))
	X = *(*int32)(unsafe.Add(a, uint32(h)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	Y = base.B2i32(r < 0)
	if r < 0 {
		goto f
	}
	d = r
g:
	if d <= 127 {
		goto h
	}
i:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = d
	aa = *(*int32)(unsafe.Add(a, uint32(h)))
	if r < 0 {
		goto j
	}
	D = h
k:
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = D
	aG = *(*int64)(unsafe.Add(a, uint32(c)+8))
	*(*int64)(unsafe.Add(a, uint32(c))) = aG
	ab = Fn21135(m, l2, g)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(c)+4))
	l = 10
	n = ab
l:
	if 128 <= uint32(l) {
		goto m
	}
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(l)
	o = E
	p = n + 2
n:
	if 128 <= uint32(o) {
		goto o
	}
	*(*uint8)(unsafe.Add(a, uint32(p-1))) = uint8(o)
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	af = Fn24466(m, l2, ae, E, p)
	a = m.M
	I = af
p:
	J = 4
	g = I
	v = v + J
	w = w - J
	goto e
b:
	K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if K&1 != 0 {
		goto q
	}
	T = x
r:
	m.G0 = c + 16
	return T
c:
	C = B + 7
	goto d
s:
	*(*uint8)(unsafe.Add(a, uint32(g)+1)) = uint8(d)
	ag = 10
	*(*uint8)(unsafe.Add(a, uint32(g))) = uint8(ag)
	G = g + 2
	if d != 0 {
		goto t
	}
u:
	I = G + d
	goto p
f:
	d = X
	goto g
h:
	Z = *(*int32)(unsafe.Add(a, uint32(l2)))
	if d <= Z-g+14 {
		goto s
	}
	goto i
j:
	D = aa
	goto k
m:
	ac = l | 128
	*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(ac)
	l = int32(uint32(l) >> 7)
	n = n + 1
	goto l
o:
	F = 1
	ad = o | 128
	*(*uint8)(unsafe.Add(a, uint32(p-F))) = uint8(ad)
	o = int32(uint32(o) >> 7)
	p = p + F
	goto n
t:
	ah = *(*int32)(unsafe.Add(a, uint32(h)))
	ai = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	if ai < 0 {
		goto v
	}
	H = h
w:
	base.MemoryCopy(m, G, H, d)
	goto u
v:
	H = ah
	goto w
q:
	L = K + 3
	aj = m.G0
	i = aj - 16
	m.G0 = i
	y = x
	s = 0
x:
	ak = *(*int32)(unsafe.Add(a, uint32(L)+4))
	if !(uint32(s) < uint32(ak)) {
		m.G0 = i + 16
		T = y
		goto r
	}
	b = Fn23512(m, L, s)
	a = m.M
	e = Fn21135(m, l2, y)
	a = m.M
	al = *(*int32)(unsafe.Add(a, uint32(b)+4))
	switch al {
	case 0:
		goto y
	case 1:
		goto z
	case 2:
		goto A
	case 3:
		goto B
	case 4:
		goto C
	default:
		j = e
	}
a:
	y = j
	s = s + 1
	goto x
C:
	az = *(*int32)(unsafe.Add(a, uint32(b)))
	A = 3
	aA = Fn21136(m, az<<(uint(A)%32)|A, e)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aC = Fn30964(m, aB, aA, l2)
	a = m.M
	aD = Fn21135(m, l2, aC)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(b)))
	aF = Fn21136(m, aE<<(uint(A)%32)|4, aD)
	a = m.M
	j = aF
	goto a
B:
	t = *(*int32)(unsafe.Add(a, uint32(b)+8))
	as = *(*int32)(unsafe.Add(a, uint32(t)))
	u = int32(*(*int8)(unsafe.Add(a, uint32(t)+11)))
	at = base.B2i32(u < 0)
	if u < 0 {
		goto D
	}
	z = t
E:
	P = *(*int32)(unsafe.Add(a, uint32(b)))
	au = *(*int32)(unsafe.Add(a, uint32(t)+4))
	if u < 0 {
		goto F
	}
	f = u
G:
	if f <= 127 {
		goto H
	}
I:
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = f
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = z
	aJ = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(i))) = aJ
	ax = Fn24467(m, l2, P, i, e)
	a = m.M
	j = ax
	goto a
A:
	aI = *(*int64)(unsafe.Add(a, uint32(b)+8))
	ar = *(*int32)(unsafe.Add(a, uint32(b)))
	O = Fn21136(m, ar<<3|1, e)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(O))) = aI
	j = O + 8
	goto a
z:
	ap = *(*int32)(unsafe.Add(a, uint32(b)+8))
	aq = *(*int32)(unsafe.Add(a, uint32(b)))
	N = Fn21136(m, aq<<3|5, e)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(N))) = ap
	j = N + 4
	goto a
y:
	aH = *(*int64)(unsafe.Add(a, uint32(b)+8))
	am = *(*int32)(unsafe.Add(a, uint32(b)))
	an = Fn21136(m, am<<3, e)
	a = m.M
	ao = Fn21141(m, aH, an)
	a = m.M
	j = ao
	goto a
D:
	z = as
	goto E
J:
	R = 2
	k = e + R
	q = Q | R
K:
	S = k - 2
	if 128 <= uint32(q) {
		goto L
	}
	*(*uint8)(unsafe.Add(a, uint32(k-1))) = uint8(f)
	*(*uint8)(unsafe.Add(a, uint32(S))) = uint8(q)
	if f != 0 {
		goto M
	}
N:
	j = k + f
	goto a
F:
	f = au
	goto G
H:
	av = *(*int32)(unsafe.Add(a, uint32(l2)))
	Q = P << 3
	aw = Fn21192(m, Q)
	a = m.M
	if f <= av+(aw+e^-1)+16 {
		goto J
	}
	goto I
L:
	ay = q | 128
	*(*uint8)(unsafe.Add(a, uint32(S))) = uint8(ay)
	k = k + 1
	q = int32(uint32(q) >> 7)
	goto K
M:
	base.MemoryCopy(m, k, z, f)
	goto N
}
func Fn24810(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var I, c, k, l, n, o, J, K, L, u, e, v, w, x, N, y int32
	var z, O, A, B, P, f, g, Q, p, C, d, R, b, D, S, E int32
	var q, T, U, V, W, h, X, Y, F, r, i, Z, aa, ab, ac, ad int32
	var s, ae, af, ag, G, j, H, ah, ai, aj int32
	var t, ak int64
	_, _, _, _, _, _, _ = W, Z, ab, ad, ae, af, aj
	I = m.G0
	c = I - 32
	m.G0 = c
	Fn30477(m, 36425496)
	a = m.M
	k = *(*int32)(unsafe.Add(a, _consts[8]))
	l = -1
	n = k + 24
	o = 0
b:
	J = *(*int32)(unsafe.Add(a, uint32(k)+32))
	if J <= o {
		goto c
	}
	L = *(*int32)(unsafe.Add(a, uint32(k)+20))
	u = n + L
	e = *(*int32)(unsafe.Add(a, uint32(u)))
	if l != e {
		goto d
	}
	C = l
e:
	l = C
	n = n + 28
	o = o + 1
	goto b
a:
	m.G0 = c + 32
	return
f:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = 7
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33844189
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1
	t = *(*int64)(unsafe.Add(a, uint32(c)+20))
	*(*int64)(unsafe.Add(a, uint32(c))) = t
	d = c + 28
	R = m.G0
	b = R - 80
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = t
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	D = b + 68
	Fn18146(m, D, b+16)
	a = m.M
	S = Fn24813(m)
	a = m.M
	Fn24814(m, b+48, S, D)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if E == 0 {
		goto g
	}
	Fn24815(m, b+32, l0+80, E)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d))) = 1
h:
	W = Fn45221(m, b+68)
	a = m.M
	m.G0 = b + 80
	h = c + 12
	X = Fn19656(m, h, d)
	a = m.M
	if X != 0 {
		goto i
	}
	Y = m.G0
	F = 144
	r = Y - F
	m.G0 = r
	i = Fn22213(m, r+4, 34038848)
	a = m.M
	Z = Fn41422(m, i, h)
	a = m.M
	aa = Fn22214(m, i)
	a = m.M
	ab = Fn41422(m, aa, d)
	a = m.M
	ac = Fn22215(m, i)
	a = m.M
	ad = Fn19471(m, i)
	a = m.M
	m.G0 = r + F
	s = ac
j:
	ae = Fn80(m, d)
	a = m.M
	af = Fn80(m, h)
	a = m.M
	if s == 0 {
		goto a
	}
	ag = m.G0
	G = 16
	j = ag - G
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = s
	H = Fn25065(m, h, 33799265, 179, 3)
	a = m.M
	ah = Fn18428(m, H, 34294724)
	a = m.M
	ai = Fn24486(m, ah, j+12)
	a = m.M
	aj = Fn18428(m, ai, 34333946)
	a = m.M
	m.G0 = j + G
	Fn25077(m, H)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	goto f
c:
	if l1 == 0 {
		goto k
	}
	K = Fn24813(m)
	a = m.M
	Fn19358(m, l0+80, K)
	a = m.M
	goto a
d:
	v = u - 4
	w = *(*int32)(unsafe.Add(a, uint32(v)+12))
	if w != 0 {
		goto l
	}
	x = 36434600
m:
	N = *(*int32)(unsafe.Add(a, _consts[9]))
	y = Fn31034(m, x+8, N, 36424824)
	a = m.M
	z = int32(*(*uint8)(unsafe.Add(a, uint32(y)+17)))
	if l1|base.B2i32(z&1 == 0) != 0 {
		goto n
	}
	O = int32(*(*uint8)(unsafe.Add(a, uint32(y)+16)))
	A = O ^ 1
o:
	B = 0
	if base.B2i32(A&1 == B)|base.B2i32(e == -1) == B {
		goto p
	}
q:
	C = e
	goto e
l:
	x = w + (v + 12)
	goto m
n:
	A = z
	goto o
p:
	P = m.G0
	f = 16
	g = P - f
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
	Q = m.G0
	p = Q - f
	m.G0 = p
	Fn19787(m, p+4, l0+24, g+12)
	a = m.M
	m.G0 = p + f
	m.G0 = g + f
	goto q
g:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33799265
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 203
	ak = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ak
	q = b + 32
	Fn41432(m, q, b+8)
	a = m.M
	T = Fn4624(m, q, 34261105)
	a = m.M
	U = Fn21041(m, T, c)
	a = m.M
	V = Fn4624(m, U, 34105087)
	a = m.M
	Fn19605(m, d, V)
	a = m.M
	Fn4628(m, q)
	a = m.M
	goto h
i:
	s = 0
	goto j
}
func Fn24812(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var as, b, c, B, C, at, j, t, au, av, D, aw, ax, k, ay, i int32
	var az, aA, aB, aC, E, aD, e, aE, l, aF, aG, aH, aI, f, F, G int32
	var H, I, J, u, K, L, v, N, O, P, aJ, Q, R, n, w, s int32
	var aK, S, T, U, V, aL, aM, W, aN, aO, d, aP, g, X, o, aQ int32
	var p, aR, aS, aT, aU, h, Y, Z, aa, ab, ac, x, ad, ae, y, af int32
	var ag, ah, aV, ai, aj, aW, aX int32
	var ak, al, aY, aZ, am, z, an, q, a0, ao, ap, A, aq, r, ar int64
	_, _ = aN, aX
	as = m.G0
	b = as - 80
	m.G0 = b
	ak = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = ak
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ak
	c = b + 68
	B = 16
	C = b + B
	at = m.G0
	j = at - B
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	t = *(*int32)(unsafe.Add(a, uint32(C)+4))
	al = *(*int64)(unsafe.Add(a, uint32(C)))
	*(*int64)(unsafe.Add(a, uint32(j))) = al
	*(*int64)(unsafe.Add(a, uint32(j)+8)) = al
	if 2147483639 <= uint32(t) {
		goto h
	}
	Fn19383(m, c, t)
	a = m.M
	au = *(*int32)(unsafe.Add(a, uint32(c)))
	av = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if av < 0 {
		goto i
	}
	D = c
j:
	aw = *(*int32)(unsafe.Add(a, uint32(j)))
	ax = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn41635(m, D, aw, ax)
	a = m.M
	Fn19384(m, c, t, -1)
	a = m.M
	m.G0 = j + 16
	k = b + 48
	ay = m.G0
	i = ay - 32
	m.G0 = i
	az = int32(*(*uint8)(unsafe.Add(a, _consts[10])))
	if az != 0 {
		goto k
	}
	aB = Fn45746(m, 16)
	a = m.M
	aC = *(*int32)(unsafe.Add(a, _consts[11]))
	*(*int32)(unsafe.Add(a, uint32(i)+24)) = aC
	aY = *(*int64)(unsafe.Add(a, _consts[12]))
	*(*int64)(unsafe.Add(a, uint32(i)+16)) = aY
	aZ = *(*int64)(unsafe.Add(a, _consts[13]))
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = aZ
	E = Fn24820(m, aB, i+8, i+28)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[14])) = E
	aD = 1
	*(*uint8)(unsafe.Add(a, _consts[10])) = uint8(aD)
	e = E
l:
	m.G0 = i + 32
	aE = m.G0
	l = aE - 16
	m.G0 = l
	am = *(*int64)(unsafe.Add(a, uint32(e)))
	if am&62 == 0 {
		goto m
	}
	aI = m.G0
	f = aI - 16
	m.G0 = f
	F = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = F & 1984
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	G = -1
	H = G << (uint(F) % 32)
	I = int32(int64(H) ^ int64(G))
	J = Fn19376(m, f+8, c)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(e)+8))
	K = J
	L = 0
n:
	v = K & I
	z = *(*int64)(unsafe.Add(a, uint32(u+v)))
	an = z ^ base.I64_extend_i32_u(int32(uint32(J)>>25))*72340172838076673
	q = (an ^ -1) & (an - 72340172838076673) & -9187201950435737472
o:
	if base.B2i32(q == 0) == 0 {
		goto p
	}
	if z&((z^-1)<<6)&-9187201950435737472 != 0 {
		R = 0
		goto c
	}
	Q = L + 8
	K = Q + v
	L = Q
	goto n
h:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	D = au
	goto j
k:
	aA = *(*int32)(unsafe.Add(a, _consts[14]))
	e = aA
	goto l
q:
	n = *(*int32)(unsafe.Add(a, uint32(b)+52))
	if n == 0 {
		goto r
	}
	d = l1 + 80
	if l3 != 0 {
		goto s
	}
	aP = m.G0
	g = aP - 32
	m.G0 = g
	X = 16
	o = g + X
	aQ = m.G0
	p = aQ - X
	m.G0 = p
	ap = *(*int64)(unsafe.Add(a, uint32(d)))
	if ap&62 == 0 {
		goto t
	}
	aU = m.G0
	h = aU - 16
	m.G0 = h
	Y = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = Y & 1984
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = d
	Z = -1
	aa = Z << (uint(Y) % 32)
	ab = int32(int64(aa) ^ int64(Z))
	ac = Fn19392(m, h+8, n)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(d)+8))
	ad = ac
	ae = 0
u:
	y = ad & ab
	A = *(*int64)(unsafe.Add(a, uint32(x+y)))
	aq = A ^ base.I64_extend_i32_u(int32(uint32(ac)>>25))*72340172838076673
	r = (aq ^ -1) & (aq - 72340172838076673) & -9187201950435737472
v:
	if base.B2i32(r == 0) == 0 {
		goto w
	}
	if A&((A^-1)<<6)&-9187201950435737472 != 0 {
		aj = 0
		goto d
	}
	ai = ae + 8
	ad = ai + y
	ae = ai
	goto u
a:
	m.G0 = l + 16
	goto q
m:
	if base.I32_wrap_i64(int64(uint64(am)>>15)) != 0 {
		goto x
	}
y:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = 0
	goto a
z:
	*(*int32)(unsafe.Add(a, uint32(k))) = 34730932
	aH = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = aH
	goto a
x:
	aF = *(*int32)(unsafe.Add(a, uint32(e)+8))
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(l)+8)) = c
	aG = Fn24833(m, l+8, aF)
	a = m.M
	if aG != 0 {
		goto z
	}
	goto y
A:
	*(*int32)(unsafe.Add(a, uint32(k)+4)) = R
	m.G0 = f + 16
	goto a
c:
	goto A
p:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = c
	N = 3
	O = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(q)))>>(uint(N)%32)) + v) & I
	P = u - H + 7 + O<<(uint(N)%32)
	aJ = Fn24833(m, f+8, P)
	a = m.M
	if aJ == 0 {
		q = (q - 1) & q
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(k))) = u + O
	R = P
	goto c
e:
	aX = Fn45221(m, b+68)
	a = m.M
	m.G0 = b + 80
	return
r:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33799265
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 203
	a0 = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = a0
	w = b + 32
	Fn45939(m, w, b+8, 3)
	a = m.M
	s = Fn4624(m, w, 34261105)
	a = m.M
	aK = *(*int32)(unsafe.Add(a, uint32(s)))
	if aK != 1 {
		goto B
	}
C:
	aO = Fn4624(m, s, 34105087)
	a = m.M
	Fn19605(m, l0, aO)
	a = m.M
	Fn4628(m, w)
	a = m.M
	goto e
B:
	S = *(*int32)(unsafe.Add(a, uint32(s)+12))
	if S != 0 {
		goto D
	}
	T = 160
	U = Fn45746(m, T)
	a = m.M
	base.MemoryFill(m, U, int32(0), T)
	V = s + 12
	aL = Fn19462(m, U)
	a = m.M
	Fn19463(m, V, aL)
	a = m.M
	aM = *(*int32)(unsafe.Add(a, uint32(V)))
	W = aM
E:
	ao = *(*int64)(unsafe.Add(a, uint32(l2)))
	aN = Fn19470(m, W+12, base.I32_wrap_i64(ao), base.I32_wrap_i64(int64(uint64(ao)>>32)))
	a = m.M
	goto C
D:
	W = S
	goto E
f:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto e
s:
	Fn24815(m, b+32, d, n)
	a = m.M
	goto f
F:
	aW = *(*int32)(unsafe.Add(a, uint32(g)+20))
	if aW != 0 {
		goto G
	}
g:
	m.G0 = g + 32
	goto f
b:
	m.G0 = p + 16
	goto F
t:
	if base.I32_wrap_i64(int64(uint64(ap)>>15)) != 0 {
		goto H
	}
I:
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = 0
	goto b
J:
	*(*int32)(unsafe.Add(a, uint32(o))) = 34730932
	aT = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = aT
	goto b
H:
	aR = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(p)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(p)+8)) = n
	aS = Fn24832(m, p+8, aR)
	a = m.M
	if aS != 0 {
		goto J
	}
	goto I
K:
	*(*int32)(unsafe.Add(a, uint32(o)+4)) = aj
	m.G0 = h + 16
	goto b
d:
	goto K
w:
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = n
	af = 3
	ag = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(r)))>>(uint(af)%32)) + y) & ab
	ah = x - aa + 7 + ag<<(uint(af)%32)
	aV = Fn24832(m, h+8, ah)
	a = m.M
	if aV == 0 {
		r = (r - 1) & r
		goto v
	}
	*(*int32)(unsafe.Add(a, uint32(o))) = x + ag
	aj = ah
	goto d
G:
	ar = *(*int64)(unsafe.Add(a, uint32(g)+16))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = ar
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = ar
	Fn46861(m, d, g+8, 3)
	a = m.M
	goto g
	goto g
}
func Fn24880(m *base.Module, l0 int32) int32 {
	a := m.M
	var e, c, b, J, K, L, f, r, N, O, g, h, s, t, u, n int32
	var v, P, Q, i, j, w, x, y, o, z, A, R, S, k, l, B int32
	var C, D, p, d int32
	var E, T, q, F, U, G, H, I, V int64
	e = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	Fn24869(m, c+-24, l0, 1)
	a = m.M
	J = *(*int32)(unsafe.Add(a, uint32(b)+44))
	if J == 0 {
		d = e
		goto a
	}
	K = Fn24870(m, l0, 0)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(K)+76))
	if L != 9 {
		d = e
		goto a
	}
	Fn24869(m, c+-32, l0, 0)
	a = m.M
	E = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = E
	if E&-4294967296 != 25769803776 {
		d = e
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33848002
	T = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = T
	f = c + -16
	r = c + -40
	N = *(*int32)(unsafe.Add(a, uint32(f)))
	O = *(*int32)(unsafe.Add(a, uint32(r)))
	g = *(*int32)(unsafe.Add(a, uint32(r)+4))
	h = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint32(g) < uint32(h) {
		goto e
	}
	s = h
f:
	t = Fn45831(m, N, O, s)
	a = m.M
	if t != 0 {
		n = t
		goto b
	}
	if h == g {
		n = 0
		goto b
	}
	if uint32(h) < uint32(g) {
		goto g
	}
	u = 1
h:
	n = u
b:
	if n != 0 {
		d = e
		goto a
	}
	q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = q
	F = int64(uint64(q) >> 32)
	if F == 6 {
		goto i
	}
	H = q
	I = F
j:
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = H
	if I != 5 {
		d = e
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 5
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33858027
	V = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = V
	z = c + -16
	A = c + -56
	R = *(*int32)(unsafe.Add(a, uint32(z)))
	S = *(*int32)(unsafe.Add(a, uint32(A)))
	k = *(*int32)(unsafe.Add(a, uint32(A)+4))
	l = *(*int32)(unsafe.Add(a, uint32(z)+4))
	if uint32(k) < uint32(l) {
		goto k
	}
	B = l
l:
	C = Fn45831(m, R, S, B)
	a = m.M
	if C != 0 {
		p = C
		goto c
	}
	if l == k {
		p = 0
		goto c
	}
	if uint32(l) < uint32(k) {
		goto m
	}
	D = 1
n:
	p = D
c:
	d = base.B2i32(p == 0)
a:
	m.G0 = b - -64
	return d
e:
	s = g
	goto f
g:
	u = -1
	goto h
i:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 6
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33875103
	U = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = U
	v = c + -48
	P = *(*int32)(unsafe.Add(a, uint32(f)))
	Q = *(*int32)(unsafe.Add(a, uint32(v)))
	i = *(*int32)(unsafe.Add(a, uint32(v)+4))
	j = *(*int32)(unsafe.Add(a, uint32(f)+4))
	if uint32(i) < uint32(j) {
		goto o
	}
	w = j
p:
	x = Fn45831(m, P, Q, w)
	a = m.M
	if x != 0 {
		o = x
		goto d
	}
	if j == i {
		o = 0
		goto d
	}
	if uint32(j) < uint32(i) {
		goto q
	}
	y = 1
r:
	o = y
d:
	if o == 0 {
		goto s
	}
	G = *(*int64)(unsafe.Add(a, uint32(b)+40))
	H = G
	I = int64(uint64(G) >> 32)
	goto j
o:
	w = i
	goto p
q:
	y = -1
	goto r
s:
	d = 1
	goto a
k:
	B = k
	goto l
m:
	D = -1
	goto n
}
func Fn25276(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var A, b, n, o, p, e, i, B, c, q, d, j, r, s, k, f int32
	var t, C, u, D, v, g, E, w, F, h, x, G, H, I, J, y int32
	var z, l, K int32
	A = m.G0
	b = A - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	n = l1 + 24
	o = l1 + 28
	p = o
	e = -1
a:
	i = *(*int32)(unsafe.Add(a, uint32(p)))
	if n == i {
		goto b
	}
	J = *(*int32)(unsafe.Add(a, uint32(i)+20))
	y = Fn25278(m, J, b+16)
	a = m.M
	if y < e {
		goto c
	}
	z = y
d:
	p = i + 4
	e = z
	goto a
e:
	l = b + 16
	K = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	if K&63 != 0 {
		goto f
	}
g:
	m.G0 = b + 32
	return
b:
	B = m.G0
	c = B - 16
	m.G0 = c
	q = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = q
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = l0
	d = e + 1
	if d != 0 {
		goto h
	}
i:
	C = 1
	*(*uint8)(unsafe.Add(a, uint32(c)+12)) = uint8(C)
	u = c + 8
	D = int32(*(*uint8)(unsafe.Add(a, uint32(u)+4)))
	if D == 0 {
		goto j
	}
k:
	m.G0 = c + 16
	v = o
l:
	g = *(*int32)(unsafe.Add(a, uint32(v)))
	if g == n {
		goto e
	}
	E = *(*int32)(unsafe.Add(a, uint32(g)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = E
	w = 16
	F = m.G0
	h = F - w
	m.G0 = h
	Fn22191(m, h+8, b+w, b+12)
	a = m.M
	x = *(*int32)(unsafe.Add(a, uint32(h)+12))
	if x == 0 {
		goto m
	}
	m.G0 = h + 16
	G = *(*int32)(unsafe.Add(a, uint32(l0)))
	H = *(*int32)(unsafe.Add(a, uint32(x+4)))
	I = *(*int32)(unsafe.Add(a, uint32(g)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = I
	Fn660(m, G+H*12, b+8)
	a = m.M
	v = g + 4
	goto l
h:
	if 357913942 <= uint32(d) {
		goto n
	}
	j = Fn19289(m, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = j
	*(*int32)(unsafe.Add(a, uint32(l0))) = j
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = j + d*12
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = d * 12
	k = s
	f = r
o:
	if k != 0 {
		goto p
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = r + s
	goto i
n:
	Fn392(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
p:
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = 0
	t = 12
	k = k - t
	f = f + t
	goto o
j:
	Fn20861(m, u)
	a = m.M
	goto k
m:
	Fn19386(m, 33608188)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	z = e
	goto d
f:
	Fn31435(m, l, 8, 4, 0, 13, l)
	a = m.M
	goto g
}
func Fn25467(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var g, b, z, A, h, B, p, C, D, i, j, E, q, c, k, F int32
	var G, H, I, d, r, J, K, s, e, t, l, u, L, f, v, w int32
	var n, N, o, O, P int32
	var Q, x, y int64
	_ = H
	g = m.G0
	b = g + -64
	m.G0 = b
	z = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	A = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = A
a:
	if h != z {
		goto b
	}
	d = Fn45746(m, 40)
	a = m.M
	y = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = y
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
	*(*int32)(unsafe.Add(a, uint32(d))) = 34588460
	r = g + -56
	J = *(*int32)(unsafe.Add(a, uint32(r)))
	K = *(*int32)(unsafe.Add(a, uint32(r)+4))
	Fn45218(m, d+4, J, K)
	a = m.M
	s = 16
	e = d + s
	t = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = t
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(l2)))
	u = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	L = m.G0
	f = L - s
	m.G0 = f
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(t)
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = e
	v = (u - l) >> 2
	if v != 0 {
		goto c
	}
d:
	N = 1
	*(*uint8)(unsafe.Add(a, uint32(f)+12)) = uint8(N)
	Fn20751(m, f+8)
	a = m.M
	m.G0 = f + 16
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = 0
	*(*int64)(unsafe.Add(a, uint32(d)+28)) = 0
	o = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int32)(unsafe.Add(a, uint32(l3))) = d
	if o != 0 {
		goto e
	}
f:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
g:
	m.G0 = b - -64
	return
b:
	B = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = B
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	p = g + -4
	C = *(*int32)(unsafe.Add(a, uint32(p)))
	if C != 0 {
		goto h
	}
	D = Fn25469(m, p, 33733855)
	a = m.M
	i = D
i:
	if i != 0 {
		goto j
	}
	h = h + 4
	goto a
h:
	i = 0
	goto i
j:
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33807172
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 45
	Q = *(*int64)(unsafe.Add(a, uint32(b)+36))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = Q
	j = g + -20
	E = m.G0
	q = 48
	c = E - q
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = i
	x = *(*int64)(unsafe.Add(a, uint32(g+-48)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = x
	k = c + 28
	Fn40472(m, k, c+8)
	a = m.M
	F = Fn4626(m, k, i)
	a = m.M
	G = Fn4624(m, F, 34333946)
	a = m.M
	H = Fn19467(m, j, G)
	a = m.M
	Fn4628(m, k)
	a = m.M
	Fn30423(m, c+44)
	a = m.M
	m.G0 = c + q
	I = Fn4624(m, j, 33625016)
	a = m.M
	Fn19605(m, l0, I)
	a = m.M
	Fn4628(m, j)
	a = m.M
	goto g
c:
	Fn19353(m, e, v)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(e)+4))
	n = u - l
	if n != 0 {
		goto k
	}
l:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = w + n
	goto d
k:
	base.MemoryCopy(m, w, l, n)
	goto l
e:
	O = *(*int32)(unsafe.Add(a, uint32(o)))
	P = *(*int32)(unsafe.Add(a, uint32(O)+4))
	m.T0[P].(func(*base.Module, int32))(m, o)
	a = m.M
	goto f
}
func Fn25561(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, c, n, A, o, i, p, B, e, f, C, q, r, D, j, d int32
	var g, E, b, F, G, k, H, I, s, l, t, u, J, h, K, v int32
	var w, L, x, N, O, P, Q, R int32
	var S, T, y, U, V int64
	z = m.G0
	c = z - 48
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	o = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = o
	if uint32(n) < uint32(A) {
		i = c + 16
		p = *(*int32)(unsafe.Add(a, uint32(i)+4))
		B = *(*int32)(unsafe.Add(a, uint32(p)+4))
		e = *(*int32)(unsafe.Add(a, uint32(i)))
		f = Fn20934(m, B, e)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(e)+28))
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = C
		S = *(*int64)(unsafe.Add(a, uint32(e)+20))
		*(*int64)(unsafe.Add(a, uint32(f)+20)) = S
		T = *(*int64)(unsafe.Add(a, uint32(e)+12))
		*(*int64)(unsafe.Add(a, uint32(f)+12)) = T
		q = 32
		*(*int32)(unsafe.Add(a, uint32(p)+4)) = f + q
		r = *(*int32)(unsafe.Add(a, uint32(i)+8))
		D = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = D + q
	} else {
		j = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(j)+8))
		g = *(*int32)(unsafe.Add(a, uint32(j)+4))
		E = m.G0
		b = E - 16
		m.G0 = b
		F = *(*int32)(unsafe.Add(a, uint32(d)+4))
		G = *(*int32)(unsafe.Add(a, uint32(d)))
		k = Fn46676(m, d, (F-G)>>5+1, 2147483616, 4, 134217727, 134217728)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+4))
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		y = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		*(*int64)(unsafe.Add(a, uint32(b))) = y
		if k != 0 {
			s = Fn19517(m, k)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = s
			l = s
		} else {
			l = 0
		}
		t = 5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l + k<<(uint(t)%32)
		u = l + (H-I)>>5<<(uint(t)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
		J = *(*int32)(unsafe.Add(a, uint32(b)+8))
		h = Fn20934(m, J, g)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(g)+28))
		*(*int32)(unsafe.Add(a, uint32(h)+28)) = K
		U = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(h)+20)) = U
		V = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(h)+12)) = V
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = h + 32
		v = *(*int32)(unsafe.Add(a, uint32(d)))
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		x = L + (v - w)
		Fn25708(m, d, v, w, x)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
		N = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = N
		Fn19290(m, d, b)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = O
		P = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46862(m, b, 32)
		a = m.M
		m.G0 = b + 16
		Q = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(Q))) = P
	}
	R = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = R
	m.G0 = c + 48
	return
}
func Fn25639(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var P, c, u, Q, v, o, w, f, h, R, x, S, y, z, A, T int32
	var p, e, i, U, b, V, W, B, X, q, Y, Z, aa, C, r, D int32
	var E, g, ab, F, ac, G, H, s, ad, t, ae, j, af, d, k, I int32
	var ag, ah, J, K, ai, l, aj, ak, al, am, an, n, L, N, ao, ap int32
	var aq, ar, O, as, at int64
	_ = ag
	P = m.G0
	c = P - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	v = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
	if uint32(u) < uint32(Q) {
		o = c + 16
		w = *(*int32)(unsafe.Add(a, uint32(o)+4))
		f = *(*int32)(unsafe.Add(a, uint32(w)+4))
		h = *(*int32)(unsafe.Add(a, uint32(o)))
		R = *(*int32)(unsafe.Add(a, uint32(h)+16))
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = R
		aq = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = aq
		ar = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(f))) = ar
		x = 20
		Fn25640(m, f+x, h+x)
		a = m.M
		S = int32(*(*uint8)(unsafe.Add(a, uint32(h)+32)))
		*(*uint8)(unsafe.Add(a, uint32(f)+32)) = uint8(S)
		y = 36
		Fn25641(m, f+y, h+y)
		a = m.M
		z = 48
		*(*int32)(unsafe.Add(a, uint32(w)+4)) = f + z
		A = *(*int32)(unsafe.Add(a, uint32(o)+8))
		T = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = T + z
	} else {
		p = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(p)+8))
		i = *(*int32)(unsafe.Add(a, uint32(p)+4))
		U = m.G0
		b = U - 16
		m.G0 = b
		V = *(*int32)(unsafe.Add(a, uint32(e)+4))
		W = *(*int32)(unsafe.Add(a, uint32(e)))
		B = 48
		X = base.I32_div_s(V-W, B)
		q = Fn46674(m, e, X+1, 44739242, B, 89478485, 89478486)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Z = *(*int32)(unsafe.Add(a, uint32(e)))
		aa = base.I32_div_s(Y-Z, int32(48))
		O = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		if q != 0 {
			C = Fn25722(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = C
			r = C
		} else {
			r = 0
		}
		D = 48
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r + q*D
		E = r + aa*D
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = E
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		ab = *(*int32)(unsafe.Add(a, uint32(i)+16))
		*(*int32)(unsafe.Add(a, uint32(g)+16)) = ab
		as = *(*int64)(unsafe.Add(a, uint32(i)+8))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = as
		at = *(*int64)(unsafe.Add(a, uint32(i)))
		*(*int64)(unsafe.Add(a, uint32(g))) = at
		F = 20
		Fn25640(m, g+F, i+F)
		a = m.M
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(i)+32)))
		*(*uint8)(unsafe.Add(a, uint32(g)+32)) = uint8(ac)
		G = 36
		Fn25641(m, g+G, i+G)
		a = m.M
		H = 48
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + H
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		ad = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ae = base.I32_div_s(t-s, int32(-48))
		j = ad + ae*H
		af = m.G0
		d = af - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		k = s
		I = j
		for {
			if k != t {
				ag = Fn25755(m, I, k)
				a = m.M
				ah = *(*int32)(unsafe.Add(a, uint32(d)+28))
				J = 48
				K = ah + J
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = K
				k = k + J
				I = K
				continue
			}
			break
			break
		}
		ai = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ai)
		l = s
		for {
			if l != t {
				Fn25638(m, l)
				a = m.M
				l = l + 48
				continue
			}
			break
			break
		}
		Fn25723(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
		aj = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = aj
		Fn19290(m, e, b)
		a = m.M
		ak = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ak
		al = *(*int32)(unsafe.Add(a, uint32(e)+4))
		am = *(*int32)(unsafe.Add(a, uint32(b)+4))
		an = *(*int32)(unsafe.Add(a, uint32(b)+8))
		n = an
		for {
			if n != am {
				L = n - 48
				Fn25638(m, L)
				a = m.M
				n = L
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		N = *(*int32)(unsafe.Add(a, uint32(b)))
		if N != 0 {
			Fn45852(m, N)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		ao = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(ao))) = al
	}
	ap = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ap
	m.G0 = c + 48
	return
}
func Fn25652(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, c, n, A, o, i, p, B, e, f, C, q, r, D, j, d int32
	var g, E, b, F, G, k, H, I, s, l, t, u, J, h, K, v int32
	var w, L, x, N, O, P, Q, R int32
	var S, T, y, U, V int64
	z = m.G0
	c = z - 48
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = n
	A = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	o = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = o
	if uint32(n) < uint32(A) {
		i = c + 16
		p = *(*int32)(unsafe.Add(a, uint32(i)+4))
		B = *(*int32)(unsafe.Add(a, uint32(p)+4))
		e = *(*int32)(unsafe.Add(a, uint32(i)))
		f = Fn4582(m, B, e)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(e)+28))
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = C
		S = *(*int64)(unsafe.Add(a, uint32(e)+20))
		*(*int64)(unsafe.Add(a, uint32(f)+20)) = S
		T = *(*int64)(unsafe.Add(a, uint32(e)+12))
		*(*int64)(unsafe.Add(a, uint32(f)+12)) = T
		q = 32
		*(*int32)(unsafe.Add(a, uint32(p)+4)) = f + q
		r = *(*int32)(unsafe.Add(a, uint32(i)+8))
		D = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(r))) = D + q
	} else {
		j = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(j)+8))
		g = *(*int32)(unsafe.Add(a, uint32(j)+4))
		E = m.G0
		b = E - 16
		m.G0 = b
		F = *(*int32)(unsafe.Add(a, uint32(d)+4))
		G = *(*int32)(unsafe.Add(a, uint32(d)))
		k = Fn46676(m, d, (F-G)>>5+1, 2147483616, 4, 134217727, 134217728)
		a = m.M
		H = *(*int32)(unsafe.Add(a, uint32(d)+4))
		I = *(*int32)(unsafe.Add(a, uint32(d)))
		y = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = y
		*(*int64)(unsafe.Add(a, uint32(b))) = y
		if k != 0 {
			s = Fn19517(m, k)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = s
			l = s
		} else {
			l = 0
		}
		t = 5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l + k<<(uint(t)%32)
		u = l + (H-I)>>5<<(uint(t)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = u
		J = *(*int32)(unsafe.Add(a, uint32(b)+8))
		h = Fn4582(m, J, g)
		a = m.M
		K = *(*int32)(unsafe.Add(a, uint32(g)+28))
		*(*int32)(unsafe.Add(a, uint32(h)+28)) = K
		U = *(*int64)(unsafe.Add(a, uint32(g)+20))
		*(*int64)(unsafe.Add(a, uint32(h)+20)) = U
		V = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(h)+12)) = V
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = h + 32
		v = *(*int32)(unsafe.Add(a, uint32(d)))
		w = *(*int32)(unsafe.Add(a, uint32(d)+4))
		L = *(*int32)(unsafe.Add(a, uint32(b)+4))
		x = L + (v - w)
		Fn25708(m, d, v, w, x)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = x
		N = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d)+4)) = N
		Fn19290(m, d, b)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = O
		P = *(*int32)(unsafe.Add(a, uint32(d)+4))
		Fn46862(m, b, 32)
		a = m.M
		m.G0 = b + 16
		Q = *(*int32)(unsafe.Add(a, uint32(j)))
		*(*int32)(unsafe.Add(a, uint32(Q))) = P
	}
	R = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = R
	m.G0 = c + 48
	return
}
func Fn25663(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var P, c, u, Q, v, o, w, f, h, R, x, S, T, y, U, z int32
	var A, V, p, e, i, W, b, X, Y, B, Z, q, aa, ab, ac, C int32
	var r, D, E, g, ad, F, ae, af, G, ag, H, s, ah, t, ai, j int32
	var aj, d, k, I, ak, al, J, K, am, l, an, ao, ap, aq, ar, n int32
	var L, N, as, at int32
	var au, av, O, aw, ax int64
	_, _, _, _, _ = S, U, ae, ag, ak
	P = m.G0
	c = P - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	v = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
	if uint32(u) < uint32(Q) {
		o = c + 16
		w = *(*int32)(unsafe.Add(a, uint32(o)+4))
		f = *(*int32)(unsafe.Add(a, uint32(w)+4))
		h = *(*int32)(unsafe.Add(a, uint32(o)))
		R = *(*int32)(unsafe.Add(a, uint32(h)+16))
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = R
		au = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = au
		av = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(f))) = av
		x = 20
		S = Fn5731(m, f+x, h+x)
		a = m.M
		T = int32(*(*uint8)(unsafe.Add(a, uint32(h)+32)))
		*(*uint8)(unsafe.Add(a, uint32(f)+32)) = uint8(T)
		y = 36
		U = Fn4582(m, f+y, h+y)
		a = m.M
		z = 48
		*(*int32)(unsafe.Add(a, uint32(w)+4)) = f + z
		A = *(*int32)(unsafe.Add(a, uint32(o)+8))
		V = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = V + z
	} else {
		p = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(p)+8))
		i = *(*int32)(unsafe.Add(a, uint32(p)+4))
		W = m.G0
		b = W - 16
		m.G0 = b
		X = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(e)))
		B = 48
		Z = base.I32_div_s(X-Y, B)
		q = Fn46674(m, e, Z+1, 44739242, B, 89478485, 89478486)
		a = m.M
		aa = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ab = *(*int32)(unsafe.Add(a, uint32(e)))
		ac = base.I32_div_s(aa-ab, int32(48))
		O = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = O
		*(*int64)(unsafe.Add(a, uint32(b))) = O
		if q != 0 {
			C = Fn25722(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = C
			r = C
		} else {
			r = 0
		}
		D = 48
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r + q*D
		E = r + ac*D
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = E
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		ad = *(*int32)(unsafe.Add(a, uint32(i)+16))
		*(*int32)(unsafe.Add(a, uint32(g)+16)) = ad
		aw = *(*int64)(unsafe.Add(a, uint32(i)+8))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = aw
		ax = *(*int64)(unsafe.Add(a, uint32(i)))
		*(*int64)(unsafe.Add(a, uint32(g))) = ax
		F = 20
		ae = Fn5731(m, g+F, i+F)
		a = m.M
		af = int32(*(*uint8)(unsafe.Add(a, uint32(i)+32)))
		*(*uint8)(unsafe.Add(a, uint32(g)+32)) = uint8(af)
		G = 36
		ag = Fn4582(m, g+G, i+G)
		a = m.M
		H = 48
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + H
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ai = base.I32_div_s(t-s, int32(-48))
		j = ah + ai*H
		aj = m.G0
		d = aj - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		k = s
		I = j
		for {
			if k != t {
				ak = Fn25755(m, I, k)
				a = m.M
				al = *(*int32)(unsafe.Add(a, uint32(d)+28))
				J = 48
				K = al + J
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = K
				k = k + J
				I = K
				continue
			}
			break
			break
		}
		am = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(am)
		l = s
		for {
			if l != t {
				Fn25638(m, l)
				a = m.M
				l = l + 48
				continue
			}
			break
			break
		}
		Fn25723(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
		an = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = an
		Fn19290(m, e, b)
		a = m.M
		ao = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ao
		ap = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aq = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
		n = ar
		for {
			if n != aq {
				L = n - 48
				Fn25638(m, L)
				a = m.M
				n = L
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		N = *(*int32)(unsafe.Add(a, uint32(b)))
		if N != 0 {
			Fn45852(m, N)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		as = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(as))) = ap
	}
	at = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = at
	m.G0 = c + 48
	return
}
func Fn25672(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var L, c, u, N, v, o, w, f, h, O, x, P, y, z, Q, p int32
	var e, i, R, b, S, T, A, U, q, V, W, X, B, r, C, D int32
	var g, Y, E, Z, F, s, aa, t, ab, k, ac, d, l, G, ad, ae int32
	var H, I, af, n, ag, ah, ai, aj, ak, j, J, al, am int32
	var an, ao, ap, K, aq, ar, as int64
	_, _, _ = P, Z, ad
	L = m.G0
	c = L - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	v = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
	if uint32(u) < uint32(N) {
		o = c + 16
		w = *(*int32)(unsafe.Add(a, uint32(o)+4))
		f = *(*int32)(unsafe.Add(a, uint32(w)+4))
		h = *(*int32)(unsafe.Add(a, uint32(o)))
		O = int32(*(*uint16)(unsafe.Add(a, uint32(h)+24)))
		*(*uint16)(unsafe.Add(a, uint32(f)+24)) = uint16(O)
		an = *(*int64)(unsafe.Add(a, uint32(h)+16))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = an
		ao = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = ao
		ap = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(f))) = ap
		x = 28
		P = Fn5731(m, f+x, h+x)
		a = m.M
		y = 40
		*(*int32)(unsafe.Add(a, uint32(w)+4)) = f + y
		z = *(*int32)(unsafe.Add(a, uint32(o)+8))
		Q = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(z))) = Q + y
	} else {
		p = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(p)+8))
		i = *(*int32)(unsafe.Add(a, uint32(p)+4))
		R = m.G0
		b = R - 16
		m.G0 = b
		S = *(*int32)(unsafe.Add(a, uint32(e)+4))
		T = *(*int32)(unsafe.Add(a, uint32(e)))
		A = 40
		U = base.I32_div_s(S-T, A)
		q = Fn46674(m, e, U+1, 53687091, A, 107374182, 107374183)
		a = m.M
		V = *(*int32)(unsafe.Add(a, uint32(e)+4))
		W = *(*int32)(unsafe.Add(a, uint32(e)))
		X = base.I32_div_s(V-W, int32(40))
		K = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
		*(*int64)(unsafe.Add(a, uint32(b))) = K
		if q != 0 {
			B = Fn19622(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = B
			r = B
		} else {
			r = 0
		}
		C = 40
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r + q*C
		D = r + X*C
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		Y = int32(*(*uint16)(unsafe.Add(a, uint32(i)+24)))
		*(*uint16)(unsafe.Add(a, uint32(g)+24)) = uint16(Y)
		aq = *(*int64)(unsafe.Add(a, uint32(i)+16))
		*(*int64)(unsafe.Add(a, uint32(g)+16)) = aq
		ar = *(*int64)(unsafe.Add(a, uint32(i)+8))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = ar
		as = *(*int64)(unsafe.Add(a, uint32(i)))
		*(*int64)(unsafe.Add(a, uint32(g))) = as
		E = 28
		Z = Fn5731(m, g+E, i+E)
		a = m.M
		F = 40
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + F
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ab = base.I32_div_s(t-s, int32(-40))
		k = aa + ab*F
		ac = m.G0
		d = ac - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		l = s
		G = k
		for {
			if l != t {
				ad = Fn25760(m, G, l)
				a = m.M
				ae = *(*int32)(unsafe.Add(a, uint32(d)+28))
				H = 40
				I = ae + H
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = I
				l = l + H
				G = I
				continue
			}
			break
			break
		}
		af = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(af)
		n = s
		for {
			if n != t {
				Fn25457(m, n+28)
				a = m.M
				n = n + 40
				continue
			}
			break
			break
		}
		Fn25761(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
		ag = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ag
		Fn19290(m, e, b)
		a = m.M
		ah = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ah
		ai = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aj = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
		j = ak
		for {
			if j != aj {
				Fn25457(m, j-12)
				a = m.M
				j = j - 40
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		J = *(*int32)(unsafe.Add(a, uint32(b)))
		if J != 0 {
			Fn45852(m, J)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		al = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(al))) = ai
	}
	am = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = am
	m.G0 = c + 48
	return
}
func Fn25673(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var L, c, u, N, v, o, w, f, h, O, x, y, z, P, p, e int32
	var i, Q, b, R, S, A, T, q, U, V, W, B, r, C, D, g int32
	var X, E, F, s, Y, t, Z, k, aa, d, l, G, ab, ac, H, I int32
	var ad, n, ae, af, ag, ah, ai, j, J, aj, ak int32
	var al, am, an, K, ao, ap, aq int64
	_ = ab
	L = m.G0
	c = L - 48
	m.G0 = c
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = u
	N = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	v = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = v
	if uint32(u) < uint32(N) {
		o = c + 16
		w = *(*int32)(unsafe.Add(a, uint32(o)+4))
		f = *(*int32)(unsafe.Add(a, uint32(w)+4))
		h = *(*int32)(unsafe.Add(a, uint32(o)))
		O = int32(*(*uint16)(unsafe.Add(a, uint32(h)+24)))
		*(*uint16)(unsafe.Add(a, uint32(f)+24)) = uint16(O)
		al = *(*int64)(unsafe.Add(a, uint32(h)+16))
		*(*int64)(unsafe.Add(a, uint32(f)+16)) = al
		am = *(*int64)(unsafe.Add(a, uint32(h)+8))
		*(*int64)(unsafe.Add(a, uint32(f)+8)) = am
		an = *(*int64)(unsafe.Add(a, uint32(h)))
		*(*int64)(unsafe.Add(a, uint32(f))) = an
		x = 28
		Fn25640(m, f+x, h+x)
		a = m.M
		y = 40
		*(*int32)(unsafe.Add(a, uint32(w)+4)) = f + y
		z = *(*int32)(unsafe.Add(a, uint32(o)+8))
		P = *(*int32)(unsafe.Add(a, uint32(z)))
		*(*int32)(unsafe.Add(a, uint32(z))) = P + y
	} else {
		p = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(p)+8))
		i = *(*int32)(unsafe.Add(a, uint32(p)+4))
		Q = m.G0
		b = Q - 16
		m.G0 = b
		R = *(*int32)(unsafe.Add(a, uint32(e)+4))
		S = *(*int32)(unsafe.Add(a, uint32(e)))
		A = 40
		T = base.I32_div_s(R-S, A)
		q = Fn46674(m, e, T+1, 53687091, A, 107374182, 107374183)
		a = m.M
		U = *(*int32)(unsafe.Add(a, uint32(e)+4))
		V = *(*int32)(unsafe.Add(a, uint32(e)))
		W = base.I32_div_s(U-V, int32(40))
		K = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = K
		*(*int64)(unsafe.Add(a, uint32(b))) = K
		if q != 0 {
			B = Fn19622(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = B
			r = B
		} else {
			r = 0
		}
		C = 40
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r + q*C
		D = r + W*C
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = D
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = D
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		X = int32(*(*uint16)(unsafe.Add(a, uint32(i)+24)))
		*(*uint16)(unsafe.Add(a, uint32(g)+24)) = uint16(X)
		ao = *(*int64)(unsafe.Add(a, uint32(i)+16))
		*(*int64)(unsafe.Add(a, uint32(g)+16)) = ao
		ap = *(*int64)(unsafe.Add(a, uint32(i)+8))
		*(*int64)(unsafe.Add(a, uint32(g)+8)) = ap
		aq = *(*int64)(unsafe.Add(a, uint32(i)))
		*(*int64)(unsafe.Add(a, uint32(g))) = aq
		E = 28
		Fn25640(m, g+E, i+E)
		a = m.M
		F = 40
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + F
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		Y = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Z = base.I32_div_s(t-s, int32(-40))
		k = Y + Z*F
		aa = m.G0
		d = aa - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		l = s
		G = k
		for {
			if l != t {
				ab = Fn25760(m, G, l)
				a = m.M
				ac = *(*int32)(unsafe.Add(a, uint32(d)+28))
				H = 40
				I = ac + H
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = I
				l = l + H
				G = I
				continue
			}
			break
			break
		}
		ad = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ad)
		n = s
		for {
			if n != t {
				Fn25457(m, n+28)
				a = m.M
				n = n + 40
				continue
			}
			break
			break
		}
		Fn25761(m, d+8)
		a = m.M
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
		ae = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ae
		Fn19290(m, e, b)
		a = m.M
		af = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = af
		ag = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ah = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ai = *(*int32)(unsafe.Add(a, uint32(b)+8))
		j = ai
		for {
			if j != ah {
				Fn25457(m, j-12)
				a = m.M
				j = j - 40
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		J = *(*int32)(unsafe.Add(a, uint32(b)))
		if J != 0 {
			Fn45852(m, J)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aj = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(aj))) = ag
	}
	ak = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ak
	m.G0 = c + 48
	return
}
func Fn25735(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var P, o, Q, p, R, S, T, U, V, W, X, Y, Z, aa, b, ab int32
	var ac, f, ad, ae, g, af, q, r, ag, s, t, u, v, ah, ai, aj int32
	var c, ak, al, h, am, an, i, ao, w, x, ap, y, z, A, B, aq int32
	var ar, as, d, at, au, j, av, aw, k, ax, C, D, ay, E, F, G int32
	var H, az, aA, aB, e, aC, aD, l, aE, aF, n, aG, I, J, aH, K int32
	var L, N, O, aI, aJ int32
	var aK, aL, aM, aN, aO, aP, aQ, aR, aS, aT, aU, aV, aW, aX, aY, aZ int64
	var a0, a1 int64
	_, _, _, _, _, _, _, _ = af, ag, ao, ap, ax, ay, aG, aH
	P = m.G0
	o = P + -64
	m.G0 = o
	Q = m.G0
	p = Q - 48
	m.G0 = p
	Fn25733(m, l0, l1, l2)
	a = m.M
	R = Fn21006(m, l3, l2)
	a = m.M
	if 0 <= base.I32_extend8_s(R) {
	} else {
		S = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		T = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		*(*int32)(unsafe.Add(a, uint32(l2)+8)) = T
		aK = *(*int64)(unsafe.Add(a, uint32(l2)))
		aL = *(*int64)(unsafe.Add(a, uint32(l3)))
		*(*int64)(unsafe.Add(a, uint32(l2))) = aL
		*(*int64)(unsafe.Add(a, uint32(l3))) = aK
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = S
		U = Fn21006(m, l2, l1)
		a = m.M
		if 0 <= base.I32_extend8_s(U) {
		} else {
			V = *(*int32)(unsafe.Add(a, uint32(l1)+8))
			W = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			*(*int32)(unsafe.Add(a, uint32(l1)+8)) = W
			aM = *(*int64)(unsafe.Add(a, uint32(l1)))
			aN = *(*int64)(unsafe.Add(a, uint32(l2)))
			*(*int64)(unsafe.Add(a, uint32(l1))) = aN
			*(*int64)(unsafe.Add(a, uint32(l2))) = aM
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = V
			X = Fn21006(m, l1, l0)
			a = m.M
			if 0 <= base.I32_extend8_s(X) {
			} else {
				Y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				Z = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				*(*int32)(unsafe.Add(a, uint32(l0)+8)) = Z
				aO = *(*int64)(unsafe.Add(a, uint32(l0)))
				aP = *(*int64)(unsafe.Add(a, uint32(l1)))
				*(*int64)(unsafe.Add(a, uint32(l0))) = aP
				*(*int64)(unsafe.Add(a, uint32(l1))) = aO
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = Y
			}
		}
	}
	m.G0 = p + 48
	aa = m.G0
	b = aa - 32
	m.G0 = b
	ab = *(*int32)(unsafe.Add(a, uint32(l4)))
	ac = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	f = int32(*(*int8)(unsafe.Add(a, uint32(l4)+11)))
	ad = *(*int32)(unsafe.Add(a, uint32(l3)))
	ae = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
	af = base.B2i32(g < 0)
	if g < 0 {
		q = ae
	} else {
		q = g
	}
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = q
	if g < 0 {
		r = ad
	} else {
		r = l3
	}
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	ag = base.B2i32(f < 0)
	if f < 0 {
		s = ac
	} else {
		s = f
	}
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = s
	if f < 0 {
		t = ab
	} else {
		t = l4
	}
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = t
	aQ = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aQ
	u = Fn136(m, b+16, b+8)
	a = m.M
	m.G0 = b + 32
	v = 0
	if 0 <= base.I32_extend8_s(base.B2i32(v < u)-base.B2i32(u < v)) {
	} else {
		ah = *(*int32)(unsafe.Add(a, uint32(l3)+8))
		ai = *(*int32)(unsafe.Add(a, uint32(l4)+8))
		*(*int32)(unsafe.Add(a, uint32(l3)+8)) = ai
		aR = *(*int64)(unsafe.Add(a, uint32(l3)))
		aS = *(*int64)(unsafe.Add(a, uint32(l4)))
		*(*int64)(unsafe.Add(a, uint32(l3))) = aS
		*(*int64)(unsafe.Add(a, uint32(l4))) = aR
		*(*int32)(unsafe.Add(a, uint32(l4)+8)) = ah
		aj = m.G0
		c = aj - 32
		m.G0 = c
		ak = *(*int32)(unsafe.Add(a, uint32(l3)))
		al = *(*int32)(unsafe.Add(a, uint32(l3)+4))
		h = int32(*(*int8)(unsafe.Add(a, uint32(l3)+11)))
		am = *(*int32)(unsafe.Add(a, uint32(l2)))
		an = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		i = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
		ao = base.B2i32(i < 0)
		if i < 0 {
			w = an
		} else {
			w = i
		}
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = w
		if i < 0 {
			x = am
		} else {
			x = l2
		}
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
		ap = base.B2i32(h < 0)
		if h < 0 {
			y = al
		} else {
			y = h
		}
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = y
		if h < 0 {
			z = ak
		} else {
			z = l3
		}
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
		aT = *(*int64)(unsafe.Add(a, uint32(c)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = aT
		A = Fn136(m, c+16, c+8)
		a = m.M
		m.G0 = c + 32
		B = 0
		if 0 <= base.I32_extend8_s(base.B2i32(B < A)-base.B2i32(A < B)) {
		} else {
			aq = *(*int32)(unsafe.Add(a, uint32(l2)+8))
			ar = *(*int32)(unsafe.Add(a, uint32(l3)+8))
			*(*int32)(unsafe.Add(a, uint32(l2)+8)) = ar
			aU = *(*int64)(unsafe.Add(a, uint32(l2)))
			aV = *(*int64)(unsafe.Add(a, uint32(l3)))
			*(*int64)(unsafe.Add(a, uint32(l2))) = aV
			*(*int64)(unsafe.Add(a, uint32(l3))) = aU
			*(*int32)(unsafe.Add(a, uint32(l3)+8)) = aq
			as = m.G0
			d = as - 32
			m.G0 = d
			at = *(*int32)(unsafe.Add(a, uint32(l2)))
			au = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			j = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
			av = *(*int32)(unsafe.Add(a, uint32(l1)))
			aw = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			k = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
			ax = base.B2i32(k < 0)
			if k < 0 {
				C = aw
			} else {
				C = k
			}
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = C
			if k < 0 {
				D = av
			} else {
				D = l1
			}
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = D
			ay = base.B2i32(j < 0)
			if j < 0 {
				E = au
			} else {
				E = j
			}
			*(*int32)(unsafe.Add(a, uint32(d)+20)) = E
			if j < 0 {
				F = at
			} else {
				F = l2
			}
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = F
			aW = *(*int64)(unsafe.Add(a, uint32(d)+24))
			*(*int64)(unsafe.Add(a, uint32(d)+8)) = aW
			G = Fn136(m, d+16, d+8)
			a = m.M
			m.G0 = d + 32
			H = 0
			if 0 <= base.I32_extend8_s(base.B2i32(H < G)-base.B2i32(G < H)) {
			} else {
				az = *(*int32)(unsafe.Add(a, uint32(l1)+8))
				aA = *(*int32)(unsafe.Add(a, uint32(l2)+8))
				*(*int32)(unsafe.Add(a, uint32(l1)+8)) = aA
				aX = *(*int64)(unsafe.Add(a, uint32(l1)))
				aY = *(*int64)(unsafe.Add(a, uint32(l2)))
				*(*int64)(unsafe.Add(a, uint32(l1))) = aY
				*(*int64)(unsafe.Add(a, uint32(l2))) = aX
				*(*int32)(unsafe.Add(a, uint32(l2)+8)) = az
				aB = m.G0
				e = aB - 32
				m.G0 = e
				aC = *(*int32)(unsafe.Add(a, uint32(l1)))
				aD = *(*int32)(unsafe.Add(a, uint32(l1)+4))
				l = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
				aE = *(*int32)(unsafe.Add(a, uint32(l0)))
				aF = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				n = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
				aG = base.B2i32(n < 0)
				if n < 0 {
					I = aF
				} else {
					I = n
				}
				*(*int32)(unsafe.Add(a, uint32(e)+28)) = I
				if n < 0 {
					J = aE
				} else {
					J = l0
				}
				*(*int32)(unsafe.Add(a, uint32(e)+24)) = J
				aH = base.B2i32(l < 0)
				if l < 0 {
					K = aD
				} else {
					K = l
				}
				*(*int32)(unsafe.Add(a, uint32(e)+20)) = K
				if l < 0 {
					L = aC
				} else {
					L = l1
				}
				*(*int32)(unsafe.Add(a, uint32(e)+16)) = L
				aZ = *(*int64)(unsafe.Add(a, uint32(e)+24))
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = aZ
				N = Fn136(m, e+16, e+8)
				a = m.M
				m.G0 = e + 32
				O = 0
				if 0 <= base.I32_extend8_s(base.B2i32(O < N)-base.B2i32(N < O)) {
				} else {
					aI = *(*int32)(unsafe.Add(a, uint32(l0)+8))
					aJ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
					*(*int32)(unsafe.Add(a, uint32(l0)+8)) = aJ
					a0 = *(*int64)(unsafe.Add(a, uint32(l0)))
					a1 = *(*int64)(unsafe.Add(a, uint32(l1)))
					*(*int64)(unsafe.Add(a, uint32(l0))) = a1
					*(*int64)(unsafe.Add(a, uint32(l1))) = a0
					*(*int32)(unsafe.Add(a, uint32(l1)+8)) = aI
				}
			}
		}
	}
	m.G0 = o - -64
	return
}
func Fn26196(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var G, q, g, d, i, H, e, r, s, t, j, u, v, I, w, x int32
	var y, b, z, k, J, K, A, B int32
	var C, h, L, c, l, N, n, f, D, O, o, p, E, F, P int64
	G = m.G0
	q = 32
	g = G - q
	m.G0 = g
	d = Fn45746(m, 96)
	a = m.M
	C = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(g)+24)) = C
	i = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(g))) = h
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = C
	*(*int64)(unsafe.Add(a, uint32(g)+16)) = h
	H = m.G0
	e = H - q
	m.G0 = e
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = h
	r = e + 16
	s = e + 24
	t = base.I32_wrap_i64(int64(uint64(h) >> 32))
	if uint32(t) < uint32(i) {
		j = t
	} else {
		j = i
	}
	u = -1
	v = *(*int32)(unsafe.Add(a, uint32(s)+4))
	if uint32(v) < uint32(j) {
		Fn19386(m, 33634765)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	} else {
		I = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(r))) = I + j
		w = v - j
		if uint32(w) < uint32(u) {
			x = w
		} else {
			x = u
		}
		*(*int32)(unsafe.Add(a, uint32(r)+4)) = x
		L = *(*int64)(unsafe.Add(a, uint32(e)+16))
		*(*int64)(unsafe.Add(a, uint32(e)+8)) = L
		y = 8
		b = d + y
		c = 0
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = c
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = c
		*(*int64)(unsafe.Add(a, uint32(b)+64)) = c
		l = 1
		*(*int64)(unsafe.Add(a, uint32(b)+56)) = l
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = c
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = l
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = l
		N = *(*int64)(unsafe.Add(a, uint32(e+y)))
		*(*int64)(unsafe.Add(a, uint32(b))) = N
		n = int64(*(*uint32)(unsafe.Add(a, uint32(b)+4)))
		if c < n {
			f = c
		} else {
			f = n
		}
		if f < c {
			D = c
		} else {
			D = f
		}
		z = *(*int32)(unsafe.Add(a, uint32(b)))
		O = *(*int64)(unsafe.Add(a, uint32(b)+32))
		o = O
		p = D - c
		k = z + base.I32_wrap_i64(c)
		for {
			if p == 0 {
				break
			}
			J = int32(*(*uint8)(unsafe.Add(a, uint32(k))))
			if J == 10 {
				E = o + 1
				*(*int64)(unsafe.Add(a, uint32(b)+32)) = E
				F = E
			} else {
				F = o
			}
			o = F
			p = p - 1
			k = k + 1
			continue
			break
		}
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = f
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = f
		if f < n {
			*(*int64)(unsafe.Add(a, uint32(b)+48)) = f + 1
			K = int32(*(*uint8)(unsafe.Add(a, uint32(z+base.I32_wrap_i64(f)))))
			A = K
		} else {
			A = -1
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = A
		*(*int32)(unsafe.Add(a, uint32(d)+92)) = i
		*(*int32)(unsafe.Add(a, uint32(d)+88)) = 0
		*(*int32)(unsafe.Add(a, uint32(d))) = 36343580
		*(*int64)(unsafe.Add(a, uint32(d)+80)) = h
		*(*int32)(unsafe.Add(a, uint32(d)+76)) = i
		P = *(*int64)(unsafe.Add(a, uint32(g+8)))
		*(*int64)(unsafe.Add(a, uint32(d)+68)) = P
		B = 32
		m.G0 = e + B
		m.G0 = g + B
		return d
	}
}
func Fn26198(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var T, h, U, i, V, z, j, W, p, e, A, B, C, D, q, E int32
	var F, G, r, H, I, X, f, b, Y, g, Z, c, aa, k, s, t int32
	var ab, l, ac, u, J, K, v, n, L, N, o, w, O, P, ad, d int32
	var Q, R, S, x, ae, af, ag, ah, y, ai int32
	var aj int64
	_, _ = Z, ac
	if l1&3 == 0 {
		e = l1
		goto a
	}
	T = int32(*(*uint8)(unsafe.Add(a, uint32(l1))))
	if T == 0 {
		goto d
	}
	h = l1 + 1
	if h&3 == 0 {
		e = h
		goto a
	}
	U = int32(*(*uint8)(unsafe.Add(a, uint32(h))))
	if U == 0 {
		f = h
		goto b
	}
	i = l1 + 2
	if i&3 == 0 {
		e = i
		goto a
	}
	V = int32(*(*uint8)(unsafe.Add(a, uint32(i))))
	if V == 0 {
		f = i
		goto b
	}
	z = 3
	j = l1 + z
	if j&z == 0 {
		e = j
		goto a
	}
	W = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	if W == 0 {
		f = j
		goto b
	}
	p = l1 + 4
	if p&3 != 0 {
		f = p
		goto b
	}
	e = p
a:
	A = e - 5
	B = e - 4
e:
	C = 4
	D = A + C
	q = B + C
	E = *(*int32)(unsafe.Add(a, uint32(q)))
	F = -2139062144
	if (16843008-E|E)&F == F {
		A = D
		B = q
		goto e
	}
	G = D
	r = q
f:
	H = 1
	I = G + H
	X = int32(*(*uint8)(unsafe.Add(a, uint32(r))))
	if X != 0 {
		G = I
		r = r + H
		goto f
	}
	f = I
b:
	b = f - l1
g:
	Y = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	g = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	Z = base.B2i32(g < 0)
	if g < 0 {
		goto h
	}
	c = g
i:
	if 0 <= uint32(c) {
		goto j
	}
	ah = m.G0
	y = ah - 16
	m.G0 = y
	*(*int32)(unsafe.Add(a, uint32(y))) = 33734617
	Fn45253(m, 34219402, y)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
c:
	ai = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = ai
	aj = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = aj
	*(*int64)(unsafe.Add(a, uint32(l2))) = 0
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = 0
	return
d:
	b = 0
	goto g
h:
	c = Y
	goto i
j:
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	if g < 0 {
		goto k
	}
	k = 10
l:
	if uint32(k-c) < uint32(b) {
		goto m
	}
	if b != 0 {
		goto n
	}
o:
	goto c
k:
	k = aa&2147483647 - 1
	goto l
m:
	s = 0
	t = k + (b + c - k)
	if uint32(t) < 2147483639 {
		goto p
	}
	Fn45217(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
q:
	goto c
p:
	ab = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	l = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	ac = base.B2i32(l < 0)
	if l < 0 {
		goto r
	}
	u = 10
s:
	J = u << 1
	if uint32(J) < uint32(t) {
		goto t
	}
	K = J
u:
	if 1073741811 < uint32(u) {
		goto v
	}
	v = K&2147483640 + 8
w:
	n = Fn45746(m, v)
	a = m.M
	L = *(*int32)(unsafe.Add(a, uint32(l2)))
	if l < 0 {
		goto x
	}
	N = l2
y:
	if b != 0 {
		goto z
	}
A:
	o = 0
	w = c - o
	if base.B2i32(w == o)|base.B2i32(c == o) == o {
		goto B
	}
C:
	O = s + b + w
	P = 0
	*(*uint8)(unsafe.Add(a, uint32(n+O))) = uint8(P)
	if l < P {
		goto D
	}
E:
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = O
	*(*int32)(unsafe.Add(a, uint32(l2))) = n
	*(*int32)(unsafe.Add(a, uint32(l2)+8)) = v | -2147483648
	goto q
r:
	u = ab&2147483647 - 1
	goto s
t:
	K = t
	goto u
v:
	v = 2147483640
	goto w
x:
	N = L
	goto y
z:
	base.MemoryCopy(m, n+s, l1, b)
	goto A
B:
	base.MemoryCopy(m, n+s+b, N+0, w)
	goto C
D:
	Fn45852(m, L)
	a = m.M
	goto E
n:
	ad = *(*int32)(unsafe.Add(a, uint32(l2)))
	if g < 0 {
		goto F
	}
	d = l2
G:
	if c != 0 {
		goto H
	}
	S = l1
I:
	if b != 0 {
		goto J
	}
K:
	x = b + c
	ae = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	if ae < 0 {
		goto L
	}
	af = x & 127
	*(*uint8)(unsafe.Add(a, uint32(l2)+11)) = uint8(af)
M:
	ag = 0
	*(*uint8)(unsafe.Add(a, uint32(x+d))) = uint8(ag)
	goto o
F:
	d = ad
	goto G
H:
	if c != 0 {
		goto N
	}
O:
	if uint32(l1) < uint32(d+c) {
		goto P
	}
	Q = 0
Q:
	if uint32(d) <= uint32(l1) {
		goto R
	}
	R = 0
S:
	S = l1 + R
	goto I
N:
	base.MemoryCopy(m, b+d, d, c)
	goto O
P:
	Q = b
	goto Q
R:
	R = Q
	goto S
J:
	base.MemoryCopy(m, d, S, b)
	goto K
L:
	*(*int32)(unsafe.Add(a, uint32(l2)+4)) = x
	goto M
}
func Fn26247(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) {
	a := m.M
	var d, c, b, e, h, i, j int32
	var f, k, l, n, o, p, g, q, r, s, t, u, v, w int64
	_ = j
	d = 0
	f = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	k = *(*int64)(unsafe.Add(a, uint32(l1)))
	l = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	n = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	h = int32(*(*uint8)(unsafe.Add(a, uint32(l2))))
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = d
	o = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = f
	p = *(*int64)(unsafe.Add(a, uint32(l5)))
	i = *(*int32)(unsafe.Add(a, uint32(l4)))
	g = 4294901764
	*(*int64)(unsafe.Add(a, uint32(l5))) = g
	q = *(*int64)(unsafe.Add(a, uint32(l5)+8))
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(h)
	*(*int32)(unsafe.Add(a, uint32(l0))) = i
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = o
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = e
	r = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = d
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	s = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(l0)+36)) = s
	t = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(l0)+28)) = t
	u = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(l0)+20)) = u
	v = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = v
	w = *(*int64)(unsafe.Add(a, uint32(b)+8))
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = w
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = g
	Fn5450(m, c+-56)
	a = m.M
	j = Fn45221(m, c+-40)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn26272(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var S, b, i, T, q, U, r, V, D, W, E, X, y, Y, Z, aa int32
	var ab, j, ac, ad, F, ae, k, l, af, n, o, ag, z, ah, s, ai int32
	var t, aj, G, ak, H, al, u, I, J, am, f, A, v, an, c, d int32
	var ao, ap, aq, ar, as, at, K, au, L, w, av, x, aw, B, N, ax int32
	var e, ay, O, az, aA, P, h, p, Q, aB, aC, C, aD, aE, aF, aG int32
	var aH, aI, g, R int32
	var aJ, aK, aL, aM, aN int64
	_, _, _ = V, aj, aw
	S = m.G0
	b = S - 32
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if i == 0 {
		u = l1
		goto b
	}
	if i&1 != 0 {
		goto c
	}
	y = l1
d:
	if i&4 != 0 {
		goto e
	}
	j = y
f:
	if i&8 != 0 {
		goto g
	}
	z = j
h:
	if i&2 == 0 {
		u = z
		goto b
	}
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	s = ah & -4
	ai = *(*int32)(unsafe.Add(a, uint32(s)+4))
	t = int32(*(*int8)(unsafe.Add(a, uint32(s)+11)))
	aj = base.B2i32(t < 0)
	if t < 0 {
		goto i
	}
	G = t
j:
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = G
	ak = *(*int32)(unsafe.Add(a, uint32(s)))
	if t < 0 {
		goto k
	}
	H = s
l:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = H
	aK = *(*int64)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b))) = aK
	al = Fn21189(m, l2, 4, b, z)
	a = m.M
	u = al
b:
	I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if I&1 != 0 {
		goto m
	}
	R = u
n:
	m.G0 = b + 32
	return R
c:
	T = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	q = T & -4
	U = *(*int32)(unsafe.Add(a, uint32(q)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(q)+11)))
	V = base.B2i32(r < 0)
	if r < 0 {
		goto o
	}
	D = r
p:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = D
	W = *(*int32)(unsafe.Add(a, uint32(q)))
	if r < 0 {
		goto q
	}
	E = q
r:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = E
	aJ = *(*int64)(unsafe.Add(a, uint32(b)+24))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aJ
	X = Fn21189(m, l2, 1, b+8, l1)
	a = m.M
	y = X
	goto d
o:
	D = U
	goto p
q:
	E = W
	goto r
e:
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	Z = Fn21135(m, l2, y)
	a = m.M
	aa = Fn21136(m, 16, Z)
	a = m.M
	ab = Fn22699(m, Y, aa)
	a = m.M
	j = ab
	goto f
g:
	ac = *(*int32)(unsafe.Add(a, uint32(l2)))
	if uint32(ac) <= uint32(j) {
		goto s
	}
	F = j
t:
	ae = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	k = 24
	l = F
u:
	if 128 <= uint32(k) {
		goto v
	}
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(k)
	n = ae
	o = l + 1
w:
	if 128 <= uint32(n) {
		goto x
	}
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(n)
	z = o + 1
	goto h
s:
	ad = Fn24465(m, l2, j)
	a = m.M
	F = ad
	goto t
v:
	af = k | 128
	*(*uint8)(unsafe.Add(a, uint32(l))) = uint8(af)
	k = int32(uint32(k) >> 7)
	l = l + 1
	goto u
x:
	ag = n | 128
	*(*uint8)(unsafe.Add(a, uint32(o))) = uint8(ag)
	n = int32(uint32(n) >> 7)
	o = o + 1
	goto w
i:
	G = ai
	goto j
k:
	H = ak
	goto l
m:
	J = I + 3
	am = m.G0
	f = am - 16
	m.G0 = f
	A = u
	v = 0
y:
	an = *(*int32)(unsafe.Add(a, uint32(J)+4))
	if !(uint32(v) < uint32(an)) {
		m.G0 = f + 16
		R = A
		goto n
	}
	c = Fn23512(m, J, v)
	a = m.M
	d = Fn21135(m, l2, A)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(c)+4))
	switch ao {
	case 0:
		goto z
	case 1:
		goto A
	case 2:
		goto B
	case 3:
		goto C
	case 4:
		goto D
	default:
		g = d
	}
a:
	A = g
	v = v + 1
	goto y
D:
	aC = *(*int32)(unsafe.Add(a, uint32(c)))
	C = 3
	aD = Fn21136(m, aC<<(uint(C)%32)|C, d)
	a = m.M
	aE = *(*int32)(unsafe.Add(a, uint32(c)+8))
	aF = Fn30964(m, aE, aD, l2)
	a = m.M
	aG = Fn21135(m, l2, aF)
	a = m.M
	aH = *(*int32)(unsafe.Add(a, uint32(c)))
	aI = Fn21136(m, aH<<(uint(C)%32)|4, aG)
	a = m.M
	g = aI
	goto a
C:
	w = *(*int32)(unsafe.Add(a, uint32(c)+8))
	av = *(*int32)(unsafe.Add(a, uint32(w)))
	x = int32(*(*int8)(unsafe.Add(a, uint32(w)+11)))
	aw = base.B2i32(x < 0)
	if x < 0 {
		goto E
	}
	B = w
F:
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	ax = *(*int32)(unsafe.Add(a, uint32(w)+4))
	if x < 0 {
		goto G
	}
	e = x
H:
	if e <= 127 {
		goto I
	}
J:
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = e
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = B
	aN = *(*int64)(unsafe.Add(a, uint32(f)+8))
	*(*int64)(unsafe.Add(a, uint32(f))) = aN
	aA = Fn24467(m, l2, N, f, d)
	a = m.M
	g = aA
	goto a
B:
	aM = *(*int64)(unsafe.Add(a, uint32(c)+8))
	au = *(*int32)(unsafe.Add(a, uint32(c)))
	L = Fn21136(m, au<<3|1, d)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(L))) = aM
	g = L + 8
	goto a
A:
	as = *(*int32)(unsafe.Add(a, uint32(c)+8))
	at = *(*int32)(unsafe.Add(a, uint32(c)))
	K = Fn21136(m, at<<3|5, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(K))) = as
	g = K + 4
	goto a
z:
	aL = *(*int64)(unsafe.Add(a, uint32(c)+8))
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	aq = Fn21136(m, ap<<3, d)
	a = m.M
	ar = Fn21141(m, aL, aq)
	a = m.M
	g = ar
	goto a
E:
	B = av
	goto F
K:
	P = 2
	h = d + P
	p = O | P
L:
	Q = h - 2
	if 128 <= uint32(p) {
		goto M
	}
	*(*uint8)(unsafe.Add(a, uint32(h-1))) = uint8(e)
	*(*uint8)(unsafe.Add(a, uint32(Q))) = uint8(p)
	if e != 0 {
		goto N
	}
O:
	g = h + e
	goto a
G:
	e = ax
	goto H
I:
	ay = *(*int32)(unsafe.Add(a, uint32(l2)))
	O = N << 3
	az = Fn21192(m, O)
	a = m.M
	if e <= ay+(az+d^-1)+16 {
		goto K
	}
	goto J
M:
	aB = p | 128
	*(*uint8)(unsafe.Add(a, uint32(Q))) = uint8(aB)
	h = h + 1
	p = int32(uint32(p) >> 7)
	goto L
N:
	base.MemoryCopy(m, h, B, e)
	goto O
}
func Fn27934(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var L, u, b, v, h, g, l, N, c, w, O, x, n, o, y, P int32
	var Q, R, z, S, A, p, e, T, U, B, q, V, W, C, X, Y int32
	var Z, f, aa, ab, r, s, ac, i, ad, d, j, D, ae, af, E, F int32
	var ag, ah, ai, aj, ak, al, G, am, H, t, I, an, ao, ap, aq, ar int32
	var J, as, K, k int32
	_, _ = ae, aq
	L = m.G0
	u = 48
	b = L - u
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 34694676
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 5475
	v = 12
	h = Fn45746(m, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = l2
	*(*int32)(unsafe.Add(a, uint32(h))) = l1
	g = b + 36
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
	l = b + 20
	N = m.G0
	c = N - u
	m.G0 = c
	w = *(*int32)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
	O = *(*int32)(unsafe.Add(a, uint32(g)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = g
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l
	x = c + v
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
	if uint32(w) < uint32(O) {
		goto a
	}
	A = 32
	p = c + A
	e = *(*int32)(unsafe.Add(a, uint32(p)+8))
	T = *(*int32)(unsafe.Add(a, uint32(p)+4))
	U = m.G0
	B = 16
	q = U - B
	m.G0 = q
	V = *(*int32)(unsafe.Add(a, uint32(e)+4))
	W = *(*int32)(unsafe.Add(a, uint32(e)))
	C = 4
	X = Fn19594(m, e, (V-W)>>(uint(C)%32)+1)
	a = m.M
	Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(e)))
	f = Fn19595(m, q, X, (Y-Z)>>(uint(C)%32))
	a = m.M
	aa = *(*int32)(unsafe.Add(a, uint32(f)+8))
	ab = Fn22369(m, aa, T)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(f)+8)) = ab + B
	r = *(*int32)(unsafe.Add(a, uint32(e)))
	s = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ac = *(*int32)(unsafe.Add(a, uint32(f)+4))
	i = ac + (r - s)
	ad = m.G0
	d = ad - A
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = i
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
	j = r
	D = i
b:
	if j != s {
		goto c
	}
	ag = 1
	*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ag)
	Fn23592(m, r, s)
	a = m.M
	Fn20965(m, d+8)
	a = m.M
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = i
	ah = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
	Fn19290(m, e, f)
	a = m.M
	ai = *(*int32)(unsafe.Add(a, uint32(f)+4))
	*(*int32)(unsafe.Add(a, uint32(f))) = ai
	aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn23591(m, f)
	a = m.M
	m.G0 = q + 16
	ak = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int32)(unsafe.Add(a, uint32(ak))) = aj
d:
	al = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = al
	m.G0 = c + 48
	Fn5197(m, l)
	a = m.M
e:
	G = *(*int32)(unsafe.Add(a, uint32(b)+40))
	am = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if G == am {
		goto f
	}
	H = 16
	t = Fn5188(m, b+20, G-H)
	a = m.M
	I = b + 36
	an = *(*int32)(unsafe.Add(a, uint32(I)+4))
	Fn20967(m, I, an-H)
	a = m.M
	ao = *(*int32)(unsafe.Add(a, uint32(b)+28))
	m.T0[ao].(func(*base.Module, int32, int32))(m, b, t)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 33809640
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 121
	ap = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = ap
	*(*int32)(unsafe.Add(a, uint32(b))) = 55
	aq = Fn80(m, b)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if ar == 1 {
		goto g
	}
	J = b + 4
	Fn5163(m, l0, J)
	a = m.M
	Fn4628(m, J)
	a = m.M
	Fn5197(m, t)
	a = m.M
h:
	as = m.G0
	K = 16
	k = as - K
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = b + 36
	Fn20941(m, k+12)
	a = m.M
	m.G0 = k + K
	m.G0 = b + 48
	return
a:
	n = 16
	o = c + n
	y = *(*int32)(unsafe.Add(a, uint32(o)+4))
	P = *(*int32)(unsafe.Add(a, uint32(y)+4))
	Q = *(*int32)(unsafe.Add(a, uint32(o)))
	R = Fn22369(m, P, Q)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y)+4)) = R + n
	z = *(*int32)(unsafe.Add(a, uint32(o)+8))
	S = *(*int32)(unsafe.Add(a, uint32(z)))
	*(*int32)(unsafe.Add(a, uint32(z))) = S + n
	goto d
c:
	ae = Fn22369(m, D, j)
	a = m.M
	af = *(*int32)(unsafe.Add(a, uint32(d)+28))
	E = 16
	F = af + E
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = F
	j = j + E
	D = F
	goto b
f:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	goto h
g:
	Fn4628(m, b+4)
	a = m.M
	Fn5197(m, t)
	a = m.M
	goto e
}
func Fn28651(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, b, c, d, k, l, g, n, o, e, f, h, p, i int32
	var q, r, s, t int64
	j = m.G0
	b = j - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 11
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34266659
	q = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = q
	c = l0 + 4
	Fn28630(m, c, b+32)
	a = m.M
	d = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	if d != 0 {
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+20))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, d, l0, l2)
		a = m.M
	} else {
		g = 1
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34211789
		r = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = r
		Fn28630(m, c, b+24)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(l1)+88))
		o = *(*int32)(unsafe.Add(a, uint32(l1)+84))
		e = o
		f = n << 2
		h = g
		for {
			if f == 0 {
				break
			}
			p = *(*int32)(unsafe.Add(a, uint32(e)))
			if h == 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+44)) = 2
				*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34300284
				t = *(*int64)(unsafe.Add(a, uint32(b)+40))
				*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
				Fn28630(m, c, b+16)
				a = m.M
			} else {
			}
			Fn26514(m, p, l0, l2)
			a = m.M
			i = 4
			e = e + i
			f = f - i
			h = 0
			continue
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 34207740
		s = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = s
		Fn28630(m, c, b+8)
		a = m.M
	}
	m.G0 = b + 48
	return
}
func Fn28906(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, e, h, o, d, i, p, q, f, g, j, r, k int32
	var s, l, t, n, u int64
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 7
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33887430
	s = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = s
	e = l0 + 4
	Fn28630(m, e, c+-32)
	a = m.M
	h = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33935983
	l = *(*int64)(unsafe.Add(a, uint32(l1)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = l
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = l
	t = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = t
	o = m.G0
	d = o - 32
	m.G0 = d
	i = c + -40
	p = *(*int32)(unsafe.Add(a, uint32(i)+4))
	n = *(*int64)(unsafe.Add(a, uint32(c+-48)))
	q = *(*int32)(unsafe.Add(a, uint32(i)))
	f = q
	g = p << 2
	j = h
	for {
		if g != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(f)))
			if j == 0 {
				*(*int64)(unsafe.Add(a, uint32(d)+8)) = n
				*(*int64)(unsafe.Add(a, uint32(d)+24)) = n
				Fn28630(m, e, d+8)
				a = m.M
			} else {
			}
			Fn26563(m, r, l0, l2)
			a = m.M
			k = 4
			f = f + k
			g = g - k
			j = 0
			continue
		}
		break
		break
	}
	m.G0 = d + 32
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33886325
	u = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = u
	Fn28630(m, e, c+-56)
	a = m.M
	Fn28843(m, l0, l1, l2)
	a = m.M
	m.G0 = b - -64
	return
}
func Fn29081(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var k, b, d, f, c, g, l, e, n, h, o, i, p, q, r, s int32
	var t, u, v, w, x, y, j, z int32
	var A, B, C int64
	_, _ = n, p
	k = m.G0
	b = k - 48
	m.G0 = b
	d = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = d
	f = m.G0
	c = f + -64
	m.G0 = c
	g = f + -52
	Fn45219(m, g, 2, 32)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(c)+16))
	e = int32(*(*int8)(unsafe.Add(a, uint32(c)+23)))
	n = base.B2i32(e < 0)
	if e < 0 {
		goto b
	}
	h = e
c:
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = h
	o = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if e < 0 {
		goto d
	}
	i = g
e:
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = i
	Fn41694(m, d, f+-40)
	a = m.M
	p = Fn45221(m, g)
	a = m.M
	m.G0 = c - -64
	q = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	switch q {
	case 0:
		goto f
	case 1:
		goto g
	case 2:
		goto h
	default:
	}
a:
	t = *(*int32)(unsafe.Add(a, uint32(l1)+84))
	u = *(*int32)(unsafe.Add(a, uint32(l0)))
	v = *(*int32)(unsafe.Add(a, uint32(u)+1188))
	m.T0[v].(func(*base.Module, int32, int32, int32))(m, l0, t, l2)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33855219
	C = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = C
	Fn28630(m, d, b+8)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	x = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+188))
	m.T0[y].(func(*base.Module, int32, int32, int32))(m, l0, w, l2)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(l1)+88))
	if j != 0 {
		goto i
	}
j:
	z = *(*int32)(unsafe.Add(a, uint32(b+36)))
	Fn28629(m, z, 2)
	a = m.M
	m.G0 = b + 48
	return
b:
	h = l
	goto c
d:
	i = o
	goto e
g:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 10
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33844322
	B = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = B
	Fn28630(m, d, b+16)
	a = m.M
	goto a
f:
	r = Fn25065(m, b+40, 33803348, 6049, 3)
	a = m.M
	s = Fn18428(m, r, 33606133)
	a = m.M
	Fn25077(m, s)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
h:
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 15
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33844285
	A = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = A
	Fn28630(m, d, b+24)
	a = m.M
	goto a
i:
	Fn26567(m, j, l0, l2)
	a = m.M
	goto j
}
func Fn29425(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) int32 {
	a := m.M
	var e, b, S, s, T, g, t, U, u, v, w, d, x, V, W, X int32
	var h, Y, y, Z, z, aa, ab, ac, ad, ae, i, af, j, ag, A, ah int32
	var B, k, o, C, ai, c, D, E, aj, F, G, H, I, J, K, L int32
	var N, p, O, ak, P, Q, al, l, am, n int32
	var an, ao, q, ap, r, R, f int64
	_, _, _ = Y, ad, ag
	e = m.G0
	b = e + -64
	m.G0 = b
	S = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	if S == 0 {
		goto d
	}
	s = *(*int32)(unsafe.Add(a, uint32(l3)+600))
	if s != 0 {
		goto e
	}
	T = Fn298(m, l3+512)
	a = m.M
	g = T
f:
	t = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	U = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	u = U + (l1 + 8)
	v = int32(*(*uint16)(unsafe.Add(a, uint32(u)+2)))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = v
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u + (v ^ -1)
	w = 0
	d = e + -20
	x = e + -28
	V = *(*int32)(unsafe.Add(a, uint32(x)))
	W = *(*int32)(unsafe.Add(a, uint32(x)+4))
	Fn45218(m, d, V, W)
	a = m.M
	X = *(*int32)(unsafe.Add(a, uint32(d)+4))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	Y = base.B2i32(h < 0)
	if h < 0 {
		goto g
	}
	y = h
h:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = y
	Z = *(*int32)(unsafe.Add(a, uint32(d)))
	if h < 0 {
		goto i
	}
	z = d
j:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = z
	aa = *(*int32)(unsafe.Add(a, uint32(t)))
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+16))
	an = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = an
	ac = m.T0[ab].(func(*base.Module, int32, int32, int32, int32) int32)(m, t, e+-48, l2, g)
	a = m.M
	ad = Fn45221(m, d)
	a = m.M
	if ac == 0 {
		n = w
		goto a
	}
	ae = *(*int32)(unsafe.Add(a, uint32(g)+120))
	i = ae & -4
	af = *(*int32)(unsafe.Add(a, uint32(i)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	ag = base.B2i32(j < 0)
	if j < 0 {
		goto k
	}
	A = j
l:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = A
	ah = *(*int32)(unsafe.Add(a, uint32(i)))
	if j < 0 {
		goto m
	}
	B = i
n:
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = B
	k = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	ao = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = ao
	o = e + -56
	C = 0
	ai = m.G0
	c = ai - 16
	m.G0 = c
	D = k + 104
	q = *(*int64)(unsafe.Add(a, uint32(k)+104))
	if q&62 == 0 {
		goto o
	}
	ap = *(*int64)(unsafe.Add(a, uint32(o)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ap
	F = Fn29412(m, c+8)
	a = m.M
	G = base.I32_wrap_i64(q)
	H = -1
	I = H << (uint(G) % 32)
	J = int32(int64(I) ^ int64(H))
	K = *(*int32)(unsafe.Add(a, uint32(k)+112))
	L = F ^ G&1984
	N = 0
p:
	p = L & J
	r = *(*int64)(unsafe.Add(a, uint32(K+p)))
	R = r ^ base.I64_extend_i32_u(int32(uint32(F)>>25))*72340172838076673
	f = (R ^ -1) & (R - 72340172838076673) & -9187201950435737472
q:
	if base.B2i32(f == 0) == 0 {
		goto r
	}
	if r&((r^-1)<<6)&-9187201950435737472 != 0 {
		l = 0
		goto b
	}
	P = N + 8
	L = P + p
	N = P
	goto p
a:
	m.G0 = b - -64
	return n
d:
	n = 0
	goto a
e:
	*(*int32)(unsafe.Add(a, uint32(l3)+600)) = 0
	g = s
	goto f
g:
	y = X
	goto h
i:
	z = Z
	goto j
k:
	A = af
	goto l
m:
	B = ah
	goto n
s:
	if l != 0 {
		n = w
		goto a
	}
	am = Fn29374(m, l0, g, l3)
	a = m.M
	n = base.B2i32(am != 0)
	goto a
b:
	m.G0 = c + 16
	goto s
c:
	al = *(*int32)(unsafe.Add(a, uint32(Q)))
	l = al
	goto b
o:
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		l = C
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
	E = k + 112
	aj = Fn29411(m, c+8, E)
	a = m.M
	if aj == 0 {
		l = C
		goto b
	}
	Q = E
	goto c
r:
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = D
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = o
	O = K - I + 7 + (int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3)+p)&J<<2
	ak = Fn29411(m, c+8, O)
	a = m.M
	if ak != 0 {
		Q = O
		goto c
	}
	f = (f - 1) & f
	goto q
}
func Fn29577(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var e, q, f, g, r, D, s, t, u, h, i, j, v, E, F, c int32
	var w, x, y, G, z, H, I, b, k, d, l, J, A, n, o, p int32
	var K, B, C int32
	e = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l3)))
	f = q
	g = e << 2
a:
	if g == 0 {
		goto b
	}
	r = 4
	D = *(*int32)(unsafe.Add(a, uint32(f)))
	if uint32(D) < 65536 {
		f = f + r
		g = g - r
		goto a
	}
	s = 0
	*(*uint8)(unsafe.Add(a, uint32(l0))) = uint8(s)
	C = s
c:
	*(*uint8)(unsafe.Add(a, uint32(l0)+4)) = uint8(C)
	return
b:
	t = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l2)))
	h = u
	i = t << 3
	j = 0
d:
	if i != 0 {
		goto e
	}
	F = m.G0
	c = F - 16
	m.G0 = c
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if w != 0 {
		goto f
	}
	I = Fn25083(m, c+8, 33800066, 414, 34111298)
	a = m.M
	Fn25077(m, I)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	C = 1
	goto c
e:
	v = 8
	E = *(*int32)(unsafe.Add(a, uint32(h)+4))
	h = h + v
	i = i - v
	j = j + E
	goto d
h:
	b = w + x
	k = t << 3
	d = u
i:
	if k == 0 {
		goto j
	}
	l = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if l != 0 {
		goto k
	}
l:
	A = 8
	b = l + b
	k = k - A
	d = d + A
	goto i
m:
	m.G0 = c + 16
	goto h
f:
	x = *(*int32)(unsafe.Add(a, uint32(l1)+116))
	y = x + (j+e<<1+7)&-8
	*(*int32)(unsafe.Add(a, uint32(l1)+116)) = y
	G = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	z = Fn22759(m, y, G, 34118255)
	a = m.M
	if z == 0 {
		goto m
	}
	H = Fn25083(m, c+8, 33800066, 420, z)
	a = m.M
	Fn25077(m, H)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	n = b
	o = e << 2
	p = q
n:
	if o != 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = b
	goto g
k:
	J = *(*int32)(unsafe.Add(a, uint32(d)))
	base.MemoryCopy(m, b, J, l)
	goto l
o:
	K = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*uint16)(unsafe.Add(a, uint32(n))) = uint16(K)
	B = 4
	n = n + 2
	o = o - B
	p = p + B
	goto n
}
func Fn29948(m *base.Module, l0 int32) {
	a := m.M
	var c, f, E, k, l, n, o, p, h, q, F, r, g, G, s, t int32
	var u, v, w, i, x, H, y, I, J, K, b, d, L, j, z, N int32
	var e, O, P, A, Q, B, C, R, D int32
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if c&8191 == 0 {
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
				h = l
				q = p
				for {
					F = *(*int32)(unsafe.Add(a, uint32(h)))
					Fn17437(m, F)
					a = m.M
					r = q - 1
					if r != 0 {
						h = h + 4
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
			Fn314(m, l0+40)
			a = m.M
		} else {
		}
		if c&8 != 0 {
			Fn314(m, l0+52)
			a = m.M
		} else {
		}
		if c&16 != 0 {
			Fn314(m, l0 - -64)
			a = m.M
		} else {
		}
		if c&32 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+80)) = 0
		} else {
		}
		if c&64 != 0 {
			*(*int32)(unsafe.Add(a, uint32(l0)+96)) = 0
		} else {
		}
		if c&128 != 0 {
			g = l0 + 108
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
				i = t
				x = w
				for {
					H = *(*int32)(unsafe.Add(a, uint32(i)))
					Fn17437(m, H)
					a = m.M
					y = x - 1
					if y != 0 {
						i = i + 4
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
		if c&256 != 0 {
			I = *(*int32)(unsafe.Add(a, uint32(l0+120)))
			Fn17437(m, I&-4)
			a = m.M
		} else {
		}
		if c&512 != 0 {
			J = *(*int32)(unsafe.Add(a, uint32(l0+124)))
			Fn17437(m, J&-4)
			a = m.M
		} else {
		}
		if c&1024 != 0 {
			K = *(*int32)(unsafe.Add(a, uint32(l0+128)))
			Fn17437(m, K&-4)
			a = m.M
		} else {
		}
		if c&2048 != 0 {
			b = *(*int32)(unsafe.Add(a, uint32(l0)+132))
			Fn31038(m, b+8)
			a = m.M
			d = *(*int32)(unsafe.Add(a, uint32(b)+12))
			if d&2047 == 0 {
			} else {
				if d&1 != 0 {
					Fn22501(m, b+20)
					a = m.M
				} else {
				}
				if d&2 != 0 {
					Fn22501(m, b+24)
					a = m.M
				} else {
				}
				if d&4 != 0 {
					Fn22501(m, b+28)
					a = m.M
				} else {
				}
				if d&8 != 0 {
					Fn22501(m, b+32)
					a = m.M
				} else {
				}
				if d&16 != 0 {
					Fn22501(m, b+36)
					a = m.M
				} else {
				}
				if d&32 != 0 {
					Fn22501(m, b+40)
					a = m.M
				} else {
				}
				if d&64 != 0 {
					Fn22501(m, b+44)
					a = m.M
				} else {
				}
				if d&128 != 0 {
					Fn22501(m, b+48)
					a = m.M
				} else {
				}
				if d&256 != 0 {
					Fn22501(m, b+52)
					a = m.M
				} else {
				}
				if d&512 != 0 {
					Fn22501(m, b+56)
					a = m.M
				} else {
				}
				if d&1024 == 0 {
				} else {
					L = *(*int32)(unsafe.Add(a, uint32(b)+60))
					Fn29990(m, L)
					a = m.M
				}
			}
			if d&2095104 == 0 {
			} else {
				j = 0
				*(*int32)(unsafe.Add(a, uint32(b)+67)) = j
				*(*int32)(unsafe.Add(a, uint32(b)+64)) = j
				z = 1
				*(*uint8)(unsafe.Add(a, uint32(b)+76)) = uint8(z)
				*(*int32)(unsafe.Add(a, uint32(b)+72)) = z
				if d&1048576 == j {
				} else {
					Fn314(m, b+80)
					a = m.M
				}
			}
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
			N = int32(*(*uint8)(unsafe.Add(a, uint32(b)+4)))
			if N&1 != 0 {
				Fn30617(m, b+4)
				a = m.M
			} else {
			}
		} else {
		}
		if c&4096 == 0 {
		} else {
			e = *(*int32)(unsafe.Add(a, uint32(l0)+136))
			Fn31038(m, e+8)
			a = m.M
			O = int32(*(*uint8)(unsafe.Add(a, uint32(e)+12)))
			if O&1 != 0 {
				Fn314(m, e+20)
				a = m.M
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(e)+12)) = 0
			P = int32(*(*uint8)(unsafe.Add(a, uint32(e)+4)))
			if P&1 != 0 {
				Fn30617(m, e+4)
				a = m.M
			} else {
			}
		}
	}
	A = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = A
	*(*int32)(unsafe.Add(a, uint32(l0)+140)) = A
	Q = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+4)))
	if Q&1 != 0 {
		B = l0 + 4
		C = *(*int32)(unsafe.Add(a, uint32(B)))
		if C&1 != 0 {
			D = C + 3
		} else {
			R = Fn31298(m, B)
			a = m.M
			D = R
		}
		Fn30618(m, D)
		a = m.M
	} else {
	}
	return
}
func Fn30276(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var w, n, o, x, y, b, p, z, A, d, B, h, C, q, r, i int32
	var D, e, j, s, E, k, l, t, u, f, g, F, G, c, v int32
	w = m.G0
	n = 16
	o = w - n
	m.G0 = o
	x = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	y = m.G0
	b = y - n
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l1)))
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	if uint32(p) < uint32(z) {
		c = 0
		goto a
	}
	A = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = p - A
	B = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if d == B {
		goto c
	}
	q = b + 8
	r = 0
	i = 1
	D = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if D < d {
		f = r
		g = i
		goto b
	}
	e = d
d:
	j = Fn31328(m, l0, e, x)
	a = m.M
	if j == 0 {
		goto e
	}
	E = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	k = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	l = E + (j - k)
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = l
	t = j + e
	u = t - k
	if 0 <= u {
		e = u
		goto d
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = k + l>>31&l
	f = t
	g = 0
b:
	*(*uint8)(unsafe.Add(a, uint32(q)+4)) = uint8(g)
	*(*int32)(unsafe.Add(a, uint32(q))) = f
	F = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(l1))) = F
	G = int32(*(*uint8)(unsafe.Add(a, uint32(b)+12)))
	c = G
a:
	v = 16
	m.G0 = b + v
	m.G0 = o + v
	return c & 1
c:
	h = 1
	if d <= 0 {
		c = h
		goto a
	}
	C = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if C != 0 {
		c = h
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	c = h
	goto a
e:
	if e != 0 {
		f = r
		g = i
		goto b
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = 1
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(l0))) = s
	f = s
	g = i
	goto b
}
func Fn30281(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var S, s, T, g, U, t, d, u, V, W, X, Y, v, w, Z, aa int32
	var x, y, z, e, A, ab, B, C, D, E, F, G, h, i, j, ac int32
	var ad, f, H, ae, I, J, K, L, N, O, k, l, n, af, ag, c int32
	var ah, o, ai, p, aj, q, P, Q, ak, al, r, am, an, ao, ap, b int32
	var R, aq int32
	_, _ = X, ai
	S = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+9)))
	s = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+8)))
	T = m.G0
	g = T - 16
	m.G0 = g
	if 19 <= uint32(s) {
		goto c
	}
	v = *(*int32)(unsafe.Add(a, uint32(s<<2)+uint32(_consts[15])))
	m.G0 = g + 16
	if S == 1 {
		goto d
	}
	switch v - 9 {
	case 0:
		goto e
	case 1:
		goto f
	default:
		r = 0
	}
b:
	b = r
a:
	R = *(*int32)(unsafe.Add(a, uint32(l0)))
	aq = *(*int32)(unsafe.Add(a, uint32(R)))
	*(*int32)(unsafe.Add(a, uint32(R))) = b + aq
	return
c:
	U = m.G0
	t = 16
	d = U - t
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33874270
	u = Fn25065(m, g+8, 33800066, 696, 3)
	a = m.M
	V = Fn18428(m, u, 34294724)
	a = m.M
	W = Fn24486(m, V, d+12)
	a = m.M
	X = Fn18428(m, W, 34333946)
	a = m.M
	m.G0 = d + t
	Y = Fn18428(m, u, 33923362)
	a = m.M
	Fn25077(m, Y)
	a = m.M
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	ao = *(*int32)(unsafe.Add(a, uint32(l1)))
	ap = Fn47038(m, ao, 3)
	a = m.M
	b = ap + 16
	goto a
h:
	am = *(*int32)(unsafe.Add(a, uint32(l1)))
	an = Fn47038(m, am, 2)
	a = m.M
	b = an + 16
	goto a
d:
	switch v - 1 {
	case 0, 2, 5, 7:
		goto h
	case 1, 3, 4:
		goto g
	case 6:
		goto i
	case 8:
		goto j
	case 9:
	default:
		r = 0
		goto b
	}
	f = *(*int32)(unsafe.Add(a, uint32(l1)))
	H = *(*int32)(unsafe.Add(a, uint32(f)))
	if H&1 != 0 {
		goto k
	}
	I = 0
l:
	J = Fn19276(m, f)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(f)))
	if K&1 != 0 {
		goto m
	}
	L = f
n:
	N = 0
	if N < J {
		goto o
	}
	O = N
p:
	k = O
	l = L
	n = I
q:
	if k == 0 {
		goto r
	}
	af = *(*int32)(unsafe.Add(a, uint32(l)))
	ag = Fn30639(m, af)
	a = m.M
	k = k - 1
	l = l + 4
	n = ag + n
	goto q
j:
	e = *(*int32)(unsafe.Add(a, uint32(l1)))
	A = *(*int32)(unsafe.Add(a, uint32(e)))
	if A&1 != 0 {
		goto s
	}
	B = 0
t:
	C = Fn19276(m, e)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(e)))
	if D&1 != 0 {
		goto u
	}
	E = e
v:
	F = 0
	if F < C {
		goto w
	}
	G = F
x:
	h = G
	i = E
	j = B
y:
	if h == 0 {
		goto z
	}
	ac = *(*int32)(unsafe.Add(a, uint32(i)))
	ad = Fn29270(m, ac)
	a = m.M
	h = h - 1
	i = i + 4
	j = j + (ad + 12)
	goto y
i:
	w = *(*int32)(unsafe.Add(a, uint32(l1)))
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if Z&1 != 0 {
		goto A
	}
	z = 0
B:
	b = z + 16
	goto a
A:
	aa = *(*int32)(unsafe.Add(a, uint32(w)+8))
	x = *(*int32)(unsafe.Add(a, uint32(aa)))
	if x != 0 {
		goto C
	}
	y = 0
D:
	z = y
	goto B
C:
	y = x + 8
	goto D
z:
	b = j + 12
	goto a
s:
	ab = *(*int32)(unsafe.Add(a, uint32(A-1)))
	B = ab<<2 + 8
	goto t
u:
	E = D + 7
	goto v
w:
	G = C
	goto x
r:
	b = n + 12
	goto a
k:
	ae = *(*int32)(unsafe.Add(a, uint32(H-1)))
	I = ae<<2 + 8
	goto l
m:
	L = K + 7
	goto n
o:
	O = J
	goto p
f:
	ak = *(*int32)(unsafe.Add(a, uint32(l1)))
	al = Fn30639(m, ak)
	a = m.M
	r = al
	goto b
e:
	c = *(*int32)(unsafe.Add(a, uint32(l1)))
	ah = *(*int32)(unsafe.Add(a, uint32(c)+8))
	o = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	ai = base.B2i32(o < 0)
	if o < 0 {
		goto E
	}
	p = 11
F:
	aj = *(*int32)(unsafe.Add(a, uint32(c)))
	if o < 0 {
		goto G
	}
	q = c
H:
	if uint32(c+12) <= uint32(q) {
		goto I
	}
	P = 0
J:
	if uint32(c) <= uint32(q) {
		goto K
	}
	Q = p
L:
	b = Q + 12
	goto a
E:
	p = ah & 2147483647
	goto F
G:
	q = aj
	goto H
I:
	P = p
	goto J
K:
	Q = P
	goto L
}
func Fn30448(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var y, d, z, e, A, B, C, f, D, E, g, F, h, i, G, j int32
	var H, I, b, J, k, l, K, n, L, c, N, o, p, q, O, r int32
	var P, s, t, Q, u, v, w, x int32
	_ = B
	y = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	if d&1 != 0 {
		z = *(*int32)(unsafe.Add(a, uint32(d-1)))
		e = z
	} else {
		e = 1
	}
	if e == y {
		A = Fn19284(m, l1)
		a = m.M
		B = Fn31364(m, l0, 1, A)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(l0)))
		f = C + 3
		D = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = D + 1
	} else {
		E = Fn19276(m, l0)
		a = m.M
		g = *(*int32)(unsafe.Add(a, uint32(l0)))
		if g&1 != 0 {
			F = *(*int32)(unsafe.Add(a, uint32(g-1)))
			h = F
		} else {
			h = 1
		}
		if h == E {
			if l1 != 0 {
			} else {
				i = *(*int32)(unsafe.Add(a, uint32(l0)))
				G = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				if i&1 != 0 {
					j = i + G<<2 + 7
				} else {
					j = l0
				}
				H = *(*int32)(unsafe.Add(a, uint32(j)))
				Fn29761(m, H)
				a = m.M
			}
		} else {
			I = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			b = *(*int32)(unsafe.Add(a, uint32(l0)))
			if b&1 == 0 {
				k = base.B2i32(b != 0)
			} else {
				J = *(*int32)(unsafe.Add(a, uint32(b+3)))
				k = J
			}
			if I < k {
				l = *(*int32)(unsafe.Add(a, uint32(l0)))
				K = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				if l&1 != 0 {
					n = l + K<<2 + 7
				} else {
					n = l0
				}
				L = *(*int32)(unsafe.Add(a, uint32(n)))
				c = *(*int32)(unsafe.Add(a, uint32(l0)))
				if c&1 == 0 {
					o = base.B2i32(c != 0)
				} else {
					N = *(*int32)(unsafe.Add(a, uint32(c+3)))
					o = N
				}
				p = *(*int32)(unsafe.Add(a, uint32(l0)))
				if p&1 != 0 {
					q = p + o<<2 + 7
				} else {
					q = l0
				}
				*(*int32)(unsafe.Add(a, uint32(q))) = L
				O = *(*int32)(unsafe.Add(a, uint32(l0)))
				r = O + 3
				P = *(*int32)(unsafe.Add(a, uint32(r)))
				*(*int32)(unsafe.Add(a, uint32(r))) = P + 1
			} else {
				s = *(*int32)(unsafe.Add(a, uint32(l0)))
				if s&1 == 0 {
				} else {
					t = s + 3
					Q = *(*int32)(unsafe.Add(a, uint32(t)))
					*(*int32)(unsafe.Add(a, uint32(t))) = Q + 1
				}
			}
		}
	}
	u = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	v = 1
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = u + v
	w = *(*int32)(unsafe.Add(a, uint32(l0)))
	if w&v != 0 {
		x = w + u<<2 + 7
	} else {
		x = l0
	}
	*(*int32)(unsafe.Add(a, uint32(x))) = l2
	return
}
func Fn30755(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, s, h, c, t, u, i, e, v, j, k, w, b, l, n, f int32
	var x, d, y int32
	var o, p, z, A, B, q, r, C int64
	g = 0
	o = 0
	s = m.G0
	h = 48
	c = s - h
	m.G0 = c
	t = *(*int32)(unsafe.Add(a, uint32(l1)))
	u = *(*int32)(unsafe.Add(a, uint32(t)))
	i = *(*int32)(unsafe.Add(a, uint32(u)))
	e = 8
	v = *(*int32)(unsafe.Add(a, uint32(i)+8))
	j = i + e + v
	k = int32(*(*uint16)(unsafe.Add(a, uint32(j)+2)))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 6
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33889853
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = j + (k ^ -1)
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = 57
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = 33935103
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = o
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = -1
	w = m.G0
	b = w - 80
	m.G0 = b
	p = *(*int64)(unsafe.Add(a, uint32(c+40)))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = p
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 4
	l = 3692
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = l
	n = 2866
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = n
	f = 16
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = c + f
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = c + e
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l
	z = *(*int64)(unsafe.Add(a, uint32(c+32)))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = b + f
	A = *(*int64)(unsafe.Add(a, uint32(c+24)))
	B = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b))) = B
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = A
	x = m.G0
	d = x - h
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = g
	*(*int64)(unsafe.Add(a, uint32(l0))) = o
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = 18747
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = l0
	q = *(*int64)(unsafe.Add(a, uint32(b)))
	r = *(*int64)(unsafe.Add(a, uint32(b+e)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = q
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = r
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = q
	C = *(*int64)(unsafe.Add(a, uint32(d)+40))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	y = Fn41485(m, d+f, d+e, d)
	a = m.M
	if y == g {
		Fn17437(m, l0)
		a = m.M
	} else {
	}
	m.G0 = d + 48
	m.G0 = b + 80
	m.G0 = c + 48
	return
}
func Fn30822(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var i, b, K, L, s, t, N, O, u, P, Q, v, w, R, S, x int32
	var T, U, f, j, V, W, o, y, X, Y, k, c, Z, aa, z, A int32
	var ab, ac, B, ad, ae, C, D, af, ag, E, ah, ai, g, aj, ak, p int32
	var al, am, an, F, q, d, ao, ap, e, aq, ar, G, l, as, at, au int32
	var av, H, r, I, n, J, h int32
	i = 0
	if l1 == i {
		h = i
		goto d
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)))
	K = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	switch K - 1 {
	case 0, 1:
		goto h
	case 2:
		goto i
	case 3, 6:
		goto j
	case 4:
		goto k
	default:
		x = 0
	case 7:
		goto l
	case 8:
		goto m
	case 9:
		goto n
	}
o:
	f = x
b:
	if f == 0 {
		h = i
		goto d
	}
	j = 1
	V = *(*int32)(unsafe.Add(a, uint32(l0)))
	W = int32(*(*uint8)(unsafe.Add(a, uint32(V))))
	switch W - j {
	case 0, 3:
		goto p
	default:
		h = j
	}
d:
	return h
j:
	U = *(*int32)(unsafe.Add(a, uint32(b)+8))
	f = U + (b + 8)
	goto b
h:
	T = *(*int32)(unsafe.Add(a, uint32(b)+12))
	f = T + (b + 12)
	goto b
n:
	S = *(*int32)(unsafe.Add(a, uint32(b)+8))
	x = S
	goto o
m:
	f = b
	goto b
l:
	Q = *(*int32)(unsafe.Add(a, uint32(b)+8))
	v = 8
	w = Q + (b + v)
	R = *(*int32)(unsafe.Add(a, uint32(w)+8))
	f = w + v + R
	goto b
k:
	O = Fn29422(m, l0)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(O)+16))
	P = *(*int32)(unsafe.Add(a, uint32(u)+8))
	f = u + 8 + P
	goto b
i:
	L = *(*int32)(unsafe.Add(a, uint32(b)+12))
	s = 12
	t = L + (b + s)
	N = *(*int32)(unsafe.Add(a, uint32(t)+12))
	f = t + s + N
	goto b
p:
	o = *(*int32)(unsafe.Add(a, uint32(l0)))
	y = int32(*(*uint8)(unsafe.Add(a, uint32(o))))
	switch y - 1 {
	case 0:
		goto q
	case 1, 2:
		k = i
		goto e
	case 3:
		goto r
	default:
	}
	if y != 9 {
		k = i
		goto e
	}
r:
	X = int32(*(*uint8)(unsafe.Add(a, uint32(o)+1)))
	k = X
e:
	if k&1 != 0 {
		h = j
		goto d
	}
	c = *(*int32)(unsafe.Add(a, uint32(l0)))
	Z = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	switch Z - 1 {
	case 0, 1:
		goto s
	case 2:
		goto t
	case 3, 6:
		goto u
	case 4:
		goto v
	default:
		E = 0
	case 7:
		goto w
	case 8:
		goto x
	case 9:
		goto y
	}
z:
	g = E
c:
	if g == l1 {
		h = j
		goto d
	}
	aj = *(*int32)(unsafe.Add(a, uint32(l0)))
	ak = int32(*(*uint8)(unsafe.Add(a, uint32(aj))))
	switch ak - 1 {
	case 0, 3:
		goto A
	default:
		n = 0
	}
f:
	J = n
B:
	h = base.B2i32(J == 2)
	goto d
q:
	Y = int32(*(*uint16)(unsafe.Add(a, uint32(o)+1)))
	k = Y
	goto e
u:
	ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
	g = ai + (c + 8)
	goto c
s:
	ah = *(*int32)(unsafe.Add(a, uint32(c)+12))
	g = ah + (c + 12)
	goto c
y:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+8))
	E = ag
	goto z
x:
	g = c
	goto c
w:
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	C = 8
	D = ae + (c + C)
	af = *(*int32)(unsafe.Add(a, uint32(D)+8))
	g = D + C + af
	goto c
v:
	ac = Fn29422(m, l0)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(ac)+16))
	ad = *(*int32)(unsafe.Add(a, uint32(B)+8))
	g = B + 8 + ad
	goto c
t:
	aa = *(*int32)(unsafe.Add(a, uint32(c)+12))
	z = 12
	A = aa + (c + z)
	ab = *(*int32)(unsafe.Add(a, uint32(A)+12))
	g = A + z + ab
	goto c
A:
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	al = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
	switch al - 1 {
	case 0:
		goto C
	default:
		F = 0
	case 3:
		goto D
	}
E:
	q = F
F:
	if q != 0 {
		n = q
		goto f
	}
	d = *(*int32)(unsafe.Add(a, uint32(l0)))
	ao = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	switch ao - 2 {
	case 0:
		goto G
	case 1:
		goto H
	case 2:
		goto I
	case 3:
		goto J
	case 4:
		goto K
	case 5:
		goto L
	case 6:
		goto M
	case 7:
		goto N
	default:
	}
	e = d + 96
a:
	aq = *(*int32)(unsafe.Add(a, uint32(e)))
	ar = *(*int32)(unsafe.Add(a, uint32(aq)+48))
	switch ar - 2 {
	case 0:
		goto O
	case 1, 2:
		n = 1
		goto f
	default:
	}
	n = 2
	goto f
D:
	an = int32(*(*uint8)(unsafe.Add(a, uint32(p)+1)))
	F = int32(uint32(an)>>2) & 3
	goto E
C:
	am = int32(*(*uint8)(unsafe.Add(a, uint32(p)+2)))
	q = am & 3
	goto F
O:
	G = 1
	l = *(*int32)(unsafe.Add(a, uint32(l0)))
	as = int32(*(*uint8)(unsafe.Add(a, uint32(l))))
	switch as - G {
	case 0:
		goto P
	case 1:
		goto Q
	default:
		H = 0
	case 3:
		goto R
	}
S:
	r = H
g:
	if r != 0 {
		goto T
	}
	I = 2
U:
	J = I
	goto B
K:
	base.Wasm_trap_unreachable()
	for {
	}
N:
	e = d + 100
	goto a
M:
	e = d + 36
	goto a
L:
	e = d + 28
	goto a
J:
	ap = Fn29422(m, l0)
	a = m.M
	e = ap + 24
	goto a
I:
	e = d + 48
	goto a
H:
	e = d + 28
	goto a
G:
	e = d + 40
	goto a
Q:
	av = *(*int32)(unsafe.Add(a, uint32(l)+28))
	H = base.B2i32(av != 0)
	goto S
R:
	au = *(*int32)(unsafe.Add(a, uint32(l)+12))
	r = base.B2i32(au != 0)
	goto g
P:
	at = *(*int32)(unsafe.Add(a, uint32(l)+16))
	r = base.B2i32(at != 0)
	goto g
T:
	I = G
	goto U
}
func Fn30858(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, o, b, p, q, r, e, s, c, t, f, g, j, h, k, u int32
	var i, v, l, w, n, x, y, z, A, B, C, D int32
	var E int64
	_, _, _ = s, v, z
	d = 0
	o = m.G0
	b = o - 32
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+24))
	m.T0[q].(func(*base.Module, int32, int32, int32))(m, l2, 34223655, 1)
	a = m.M
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l1)+11)))
	s = base.B2i32(e < d)
	if e < d {
		c = r
	} else {
		c = e
	}
	if c == 0 {
	} else {
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		if e < d {
			f = t
		} else {
			f = l1
		}
		g = 0
		j = d
		for {
			if g != c {
				h = int32(*(*uint8)(unsafe.Add(a, uint32(g+f))))
				g = g + 1
				j = j | (base.B2i32(h == 92) | (base.B2i32(h == 34) | base.B2i32(h == 39) | base.B2i32(uint32((h-127)&255) < 161)))
				continue
			}
			break
			break
		}
		if j&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = c
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = f
			E = *(*int64)(unsafe.Add(a, uint32(b)+12))
			*(*int64)(unsafe.Add(a, uint32(b))) = E
			k = b + 20
			Fn41641(m, k, b)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(b)+20))
			i = int32(*(*int8)(unsafe.Add(a, uint32(b)+31)))
			v = base.B2i32(i < 0)
			if i < 0 {
				l = u
			} else {
				l = k
			}
			w = *(*int32)(unsafe.Add(a, uint32(b)+24))
			if i < 0 {
				n = w
			} else {
				n = i
			}
			x = *(*int32)(unsafe.Add(a, uint32(l2)))
			y = *(*int32)(unsafe.Add(a, uint32(x)+24))
			m.T0[y].(func(*base.Module, int32, int32, int32))(m, l2, l, n)
			a = m.M
			z = Fn45221(m, k)
			a = m.M
		} else {
			A = *(*int32)(unsafe.Add(a, uint32(l2)))
			B = *(*int32)(unsafe.Add(a, uint32(A)+24))
			m.T0[B].(func(*base.Module, int32, int32, int32))(m, l2, f, c)
			a = m.M
		}
	}
	C = *(*int32)(unsafe.Add(a, uint32(l2)))
	D = *(*int32)(unsafe.Add(a, uint32(C)+24))
	m.T0[D].(func(*base.Module, int32, int32, int32))(m, l2, 34223655, 1)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn30902(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var s, b, j, k, l, t, u, v, d, w, e, x, n, y, o, g int32
	var z, f, A, p, B, q, C, r, c, D, E, F, h int32
	var i int64
	_, _, _ = x, A, F
	s = m.G0
	b = s - 112
	m.G0 = b
	j = l0 + 20
	k = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if k == 2 {
		goto c
	}
	if k != 3 {
		goto a
	}
	l = 1
	t = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+146)))
	u = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+148)))
	v = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+145)))
	if (t|(u|v))&l == 0 {
		goto a
	}
	Fn19338(m, l1, l0+24)
	a = m.M
	Fn43616(m, j)
	a = m.M
	h = l
b:
	m.G0 = b + 112
	return h
c:
	Fn19338(m, l1, l0+24)
	a = m.M
	Fn43616(m, j)
	a = m.M
	h = 1
	goto b
a:
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 26
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 34270308
	d = 0
	w = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	e = int32(*(*int8)(unsafe.Add(a, uint32(l0)+35)))
	x = base.B2i32(e < d)
	if e < d {
		goto d
	}
	n = e
e:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = n
	y = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if e < d {
		goto f
	}
	o = l0 + 24
g:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = o
	g = b + 92
	Fn41688(m, g, b+52, b+12)
	a = m.M
	z = *(*int32)(unsafe.Add(a, uint32(b)+96))
	f = int32(*(*int8)(unsafe.Add(a, uint32(b)+103)))
	A = base.B2i32(f < 0)
	if f < 0 {
		goto h
	}
	p = f
i:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = p
	B = *(*int32)(unsafe.Add(a, uint32(b)+92))
	if f < 0 {
		goto j
	}
	q = g
k:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = q
	i = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	C = m.G0
	r = 16
	c = C - r
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = i
	D = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	E = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	*(*int64)(unsafe.Add(a, uint32(c))) = i
	Fn30845(m, l0, E, D, c)
	a = m.M
	m.G0 = c + r
	F = Fn45221(m, g)
	a = m.M
	h = d
	goto b
d:
	n = w
	goto e
f:
	o = y
	goto g
h:
	p = z
	goto i
j:
	q = B
	goto k
}
func Fn30989(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var Y, b, C, D, E, u, v, F, h, q, Z, c, G, aa, ab, ac int32
	var ad, ae, af, ag, ah, i, H, w, I, j, g, ai, d, J, aj, ak int32
	var al, am, an, ao, ap, aq, k, K, x, s, y, L, N, t, ar, O int32
	var P, z, A, Q, l, r, as, e, R, at, au, av, aw, ax, ay, az int32
	var aA, n, S, B, o, aB, f, T, aC, aD, aE, aF, aG, aH, aI, aJ int32
	var p, aK int32
	var aL, U, aM, aN, aO, aP, aQ, V, aR, aS, aT, aU, aV, aW, aX, aY int64
	var W, aZ, a0, a1, a2, a3, X, a4, a5, a6, a7, a8 int64
	Y = m.G0
	b = Y - 16
	m.G0 = b
	if l1 < 2 {
		goto e
	}
	C = int32(uint32(l1-2) >> 1)
	if C < l2 {
		goto e
	}
	D = 1
	E = l2 << (uint(D) % 32)
	u = E | D
	v = E + 2
	if v < l1 {
		goto f
	}
	w = u
g:
	I = 4
	j = l0 + w<<(uint(I)%32)
	g = l0 + l2<<(uint(I)%32)
	ai = m.G0
	d = ai - 48
	m.G0 = d
	J = 1
	aj = Fn30523(m, j)
	a = m.M
	switch aj - J {
	case 0:
		goto h
	case 1:
		goto i
	case 2:
		goto j
	case 3:
		goto k
	default:
		k = J
	case 6:
		goto l
	case 8:
		goto m
	}
a:
	m.G0 = d + 48
	if k != 0 {
		goto e
	}
	aV = *(*int64)(unsafe.Add(a, uint32(g)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = aV
	aW = *(*int64)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(b))) = aW
	x = l2
	y = w
	K = x
	s = y
n:
	L = 4
	N = l0 + K<<(uint(L)%32)
	t = l0 + s<<(uint(L)%32)
	ar = *(*int32)(unsafe.Add(a, uint32(t)+8))
	*(*int32)(unsafe.Add(a, uint32(N)+8)) = ar
	aX = *(*int64)(unsafe.Add(a, uint32(t)))
	*(*int64)(unsafe.Add(a, uint32(N))) = aX
	if C < s {
		goto o
	}
	O = 1
	P = s << (uint(O) % 32)
	z = P | O
	A = P + 2
	if A < l1 {
		goto p
	}
	B = z
q:
	o = l0 + B<<4
	aB = m.G0
	f = aB - 48
	m.G0 = f
	T = 1
	aC = Fn30523(m, o)
	a = m.M
	switch aC - T {
	case 0:
		goto r
	case 1:
		goto s
	case 2:
		goto t
	case 3:
		goto u
	default:
		p = T
	case 6:
		goto v
	case 8:
		goto w
	}
b:
	m.G0 = f + 48
	if p == 0 {
		x = s
		y = B
		K = x
		s = y
		goto n
	}
o:
	aK = *(*int32)(unsafe.Add(a, uint32(b)+8))
	*(*int32)(unsafe.Add(a, uint32(t)+8)) = aK
	a8 = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(t))) = a8
e:
	m.G0 = b + 16
	return
f:
	F = 4
	h = l0 + u<<(uint(F)%32)
	q = l0 + v<<(uint(F)%32)
	Z = m.G0
	c = Z - 48
	m.G0 = c
	G = 1
	aa = Fn30523(m, h)
	a = m.M
	switch aa - G {
	case 0:
		goto x
	case 1:
		goto y
	case 2:
		goto z
	case 3:
		goto A
	default:
		i = G
	case 6:
		goto B
	case 8:
		goto C
	}
c:
	m.G0 = c + 48
	if i != 0 {
		goto D
	}
	H = u
E:
	w = H
	goto g
B:
	ag = Fn30569(m, h)
	a = m.M
	ah = Fn30569(m, q)
	a = m.M
	i = ah & (ag ^ 1)
	goto c
z:
	ae = Fn30564(m, h)
	a = m.M
	af = Fn30564(m, q)
	a = m.M
	i = base.B2i32(uint32(ae) < uint32(af))
	goto c
A:
	aO = Fn30568(m, h)
	a = m.M
	aP = Fn30568(m, q)
	a = m.M
	i = base.B2i32(uint64(aO) < uint64(aP))
	goto c
x:
	ac = Fn30573(m, h)
	a = m.M
	ad = Fn30573(m, q)
	a = m.M
	i = base.B2i32(ac < ad)
	goto c
y:
	aM = Fn30566(m, h)
	a = m.M
	aN = Fn30566(m, q)
	a = m.M
	i = base.B2i32(aM < aN)
	goto c
C:
	Fn30571(m, c+24, h)
	a = m.M
	Fn30571(m, c+16, q)
	a = m.M
	aL = *(*int64)(unsafe.Add(a, uint32(c)+24))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = aL
	U = *(*int64)(unsafe.Add(a, uint32(c)+16))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = U
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = U
	ab = Fn136(m, c+32, c+8)
	a = m.M
	i = int32(uint32(ab) >> 31)
	goto c
D:
	H = v
	goto E
l:
	ap = Fn30569(m, j)
	a = m.M
	aq = Fn30569(m, g)
	a = m.M
	k = aq & (ap ^ 1)
	goto a
j:
	an = Fn30564(m, j)
	a = m.M
	ao = Fn30564(m, g)
	a = m.M
	k = base.B2i32(uint32(an) < uint32(ao))
	goto a
k:
	aT = Fn30568(m, j)
	a = m.M
	aU = Fn30568(m, g)
	a = m.M
	k = base.B2i32(uint64(aT) < uint64(aU))
	goto a
h:
	al = Fn30573(m, j)
	a = m.M
	am = Fn30573(m, g)
	a = m.M
	k = base.B2i32(al < am)
	goto a
i:
	aR = Fn30566(m, j)
	a = m.M
	aS = Fn30566(m, g)
	a = m.M
	k = base.B2i32(aR < aS)
	goto a
m:
	Fn30571(m, d+24, j)
	a = m.M
	Fn30571(m, d+16, g)
	a = m.M
	aQ = *(*int64)(unsafe.Add(a, uint32(d)+24))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = aQ
	V = *(*int64)(unsafe.Add(a, uint32(d)+16))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = V
	*(*int64)(unsafe.Add(a, uint32(d)+40)) = V
	ak = Fn136(m, d+32, d+8)
	a = m.M
	k = int32(uint32(ak) >> 31)
	goto a
p:
	Q = 4
	l = l0 + z<<(uint(Q)%32)
	r = l0 + A<<(uint(Q)%32)
	as = m.G0
	e = as - 48
	m.G0 = e
	R = 1
	at = Fn30523(m, l)
	a = m.M
	switch at - R {
	case 0:
		goto F
	case 1:
		goto G
	case 2:
		goto H
	case 3:
		goto I
	default:
		n = R
	case 6:
		goto J
	case 8:
		goto K
	}
d:
	m.G0 = e + 48
	if n != 0 {
		goto L
	}
	S = z
M:
	B = S
	goto q
J:
	az = Fn30569(m, l)
	a = m.M
	aA = Fn30569(m, r)
	a = m.M
	n = aA & (az ^ 1)
	goto d
H:
	ax = Fn30564(m, l)
	a = m.M
	ay = Fn30564(m, r)
	a = m.M
	n = base.B2i32(uint32(ax) < uint32(ay))
	goto d
I:
	a1 = Fn30568(m, l)
	a = m.M
	a2 = Fn30568(m, r)
	a = m.M
	n = base.B2i32(uint64(a1) < uint64(a2))
	goto d
F:
	av = Fn30573(m, l)
	a = m.M
	aw = Fn30573(m, r)
	a = m.M
	n = base.B2i32(av < aw)
	goto d
G:
	aZ = Fn30566(m, l)
	a = m.M
	a0 = Fn30566(m, r)
	a = m.M
	n = base.B2i32(aZ < a0)
	goto d
K:
	Fn30571(m, e+24, l)
	a = m.M
	Fn30571(m, e+16, r)
	a = m.M
	aY = *(*int64)(unsafe.Add(a, uint32(e)+24))
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = aY
	W = *(*int64)(unsafe.Add(a, uint32(e)+16))
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = W
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = W
	au = Fn136(m, e+32, e+8)
	a = m.M
	n = int32(uint32(au) >> 31)
	goto d
L:
	S = A
	goto M
v:
	aI = Fn30569(m, o)
	a = m.M
	aJ = Fn30569(m, b)
	a = m.M
	p = aJ & (aI ^ 1)
	goto b
t:
	aG = Fn30564(m, o)
	a = m.M
	aH = Fn30564(m, b)
	a = m.M
	p = base.B2i32(uint32(aG) < uint32(aH))
	goto b
u:
	a6 = Fn30568(m, o)
	a = m.M
	a7 = Fn30568(m, b)
	a = m.M
	p = base.B2i32(uint64(a6) < uint64(a7))
	goto b
r:
	aE = Fn30573(m, o)
	a = m.M
	aF = Fn30573(m, b)
	a = m.M
	p = base.B2i32(aE < aF)
	goto b
s:
	a4 = Fn30566(m, o)
	a = m.M
	a5 = Fn30566(m, b)
	a = m.M
	p = base.B2i32(a4 < a5)
	goto b
w:
	Fn30571(m, f+24, o)
	a = m.M
	Fn30571(m, f+16, b)
	a = m.M
	a3 = *(*int64)(unsafe.Add(a, uint32(f)+24))
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = a3
	X = *(*int64)(unsafe.Add(a, uint32(f)+16))
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = X
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = X
	aD = Fn136(m, f+32, f+8)
	a = m.M
	p = int32(uint32(aD) >> 31)
	goto b
}
func Fn31059(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var p, z, g, h, i, b, q, A, j, c, B, r, d, s, C, D int32
	var t, u, e, v, w, x, l, k, n int32
	var E, o, f, F, G, y, H, I, J int64
	p = -1
	z = *(*int32)(unsafe.Add(a, uint32(l0)))
	g = int32(int64(p<<(uint(z)%32)) ^ int64(p))
	h = int32(uint32(g) >> 1)
	i = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	b = 0
	for {
		if uint32(b) < uint32(h) {
			E = *(*int64)(unsafe.Add(a, uint32(l1+b)))
			q = b + i
			o = -9187201950435737472
			*(*int64)(unsafe.Add(a, uint32(q))) = o
			*(*int64)(unsafe.Add(a, uint32(q+h)+1)) = o
			f = (E ^ -1) & o
			for {
				if f == 0 {
					break
				}
				A = *(*int32)(unsafe.Add(a, uint32(l0)))
				j = int32(uint32(base.I32_wrap_i64(base.I64_ctz(f)))>>3) | b
				c = l2 + j*24
				B = m.G0
				r = 16
				d = B - r
				m.G0 = d
				*(*int32)(unsafe.Add(a, uint32(d)+12)) = c + 4
				*(*int32)(unsafe.Add(a, uint32(d)+8)) = c
				s = d + 8
				C = *(*int32)(unsafe.Add(a, uint32(s)))
				D = *(*int32)(unsafe.Add(a, uint32(s)+4))
				F = Fn21707(m, 34520504, C, D)
				a = m.M
				t = base.I32_wrap_i64(F)
				m.G0 = d + r
				u = int32(uint32(t) >> 25)
				e = A&1984 ^ t
				v = j - e
				if v&h&-8 == 0 {
					k = (v&7 + e) & g
				} else {
					w = -1
					if uint32(j) <= uint32(e&h) {
						l = w
					} else {
						x = e & g
						G = *(*int64)(unsafe.Add(a, uint32(i+x)))
						y = G & -9187201950435737472
						if y == 0 {
							l = w
						} else {
							l = int32(uint32(base.I32_wrap_i64(base.I64_ctz(y)))>>3) + x
						}
					}
					k = l
				}
				if k == -1 {
					m.T0[l4].(func(*base.Module, int32, int32, int32, int32))(m, l3, u, j, e)
					a = m.M
				} else {
					*(*uint8)(unsafe.Add(a, uint32(k+i))) = uint8(u)
					n = i + g + 8 + k*24
					H = *(*int64)(unsafe.Add(a, uint32(c)+16))
					*(*int64)(unsafe.Add(a, uint32(n)+16)) = H
					I = *(*int64)(unsafe.Add(a, uint32(c)+8))
					*(*int64)(unsafe.Add(a, uint32(n)+8)) = I
					J = *(*int64)(unsafe.Add(a, uint32(c)))
					*(*int64)(unsafe.Add(a, uint32(n))) = J
				}
				f = (f - 1) & f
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
func Fn31272(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var W, g, c, t, k, X, d, l, u, v, w, Y, n, x, e, h int32
	var y, o, i, z, A, B, C, Z, D, aa, E, p, F, G, q, H int32
	var ab, ac, ad, I, ae, J, b, af, f, ag, K, L, ah, N, O, ai int32
	var aj, ak, P, Q int32
	var R, j, S, r, T, U, s, V int64
	W = m.G0
	g = W - 16
	m.G0 = g
	c = l0
c:
	if uint32(c) < uint32(l1) {
		goto d
	}
	x = c
e:
	m.G0 = g + 16
	return x
f:
	e = *(*int32)(unsafe.Add(a, uint32(g)+8))
	h = *(*int32)(unsafe.Add(a, uint32(l2)))
	y = *(*int32)(unsafe.Add(a, uint32(h)))
	T = base.I64_extend_i32_s(e) - base.I64_extend16_s(base.I64_extend_i32_u(y))
	U = base.I64_extend_i32_u(int32(uint32(y) >> 16))
	if uint64(T) < uint64(U) {
		goto a
	}
	s = T - U
	o = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if uint64(base.I64_extend_i32_u(o&65535)) <= uint64(s) {
		goto g
	}
	Z = *(*int32)(unsafe.Add(a, uint32(h+base.I32_wrap_i64(int64(uint64(s)>>5))<<2+8)))
	if int32(uint32(Z)>>(uint(base.I32_wrap_i64(s))%32))&1 != 0 {
		goto a
	}
h:
	D = *(*int32)(unsafe.Add(a, uint32(l2)+8))
	aa = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	E = int32(*(*uint16)(unsafe.Add(a, uint32(l2)+16)))
	p = 1
	F = int32(uint32(int32(uint32(base.I32_extend8_s(E)+E)>>(uint(p)%32))) >> 3)
	G = D + 4
	q = *(*int32)(unsafe.Add(a, uint32(D)+4))
	H = q & p
	V = base.I64_extend_i32_s(e)
	ab = *(*int32)(unsafe.Add(a, uint32(aa)+28))
	ac = int32(*(*uint8)(unsafe.Add(a, uint32(ab)+24)))
	if ac == p {
		goto i
	}
	if H != 0 {
		goto j
	}
	ae = Fn31298(m, G)
	a = m.M
	J = ae
k:
	Fn31370(m, J, F, V)
	a = m.M
b:
	c = n
	goto c
d:
	t = g + 8
	k = int32(*(*int8)(unsafe.Add(a, uint32(c))))
	if 0 <= k {
		goto l
	}
	X = m.G0
	d = X - 16
	m.G0 = d
	l = c + 1
	R = base.I64_extend_i32_u(k & 255)
	j = 7
m:
	if j == 70 {
		goto n
	}
	u = int32(*(*int8)(unsafe.Add(a, uint32(l))))
	S = (base.I64_extend_i32_u(u)&255-1)<<(uint(j)%64) + R
	v = l + 1
	if u < 0 {
		l = v
		R = S
		j = j + 7
		goto m
	}
	w = v
	r = S
o:
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int32)(unsafe.Add(a, uint32(d))) = w
	*(*int64)(unsafe.Add(a, uint32(t))) = r
	Y = *(*int32)(unsafe.Add(a, uint32(d)))
	m.G0 = d + 16
	n = Y
p:
	if n != 0 {
		goto f
	}
	x = 0
	goto e
l:
	*(*int64)(unsafe.Add(a, uint32(t))) = base.I64_extend_i32_u(k) & 255
	n = c + 1
	goto p
n:
	w = 0
	r = 0
	goto o
a:
	b = *(*int32)(unsafe.Add(a, uint32(l2)+20))
	af = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	f = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ag = *(*int32)(unsafe.Add(a, uint32(b)))
	K = ag & 1
	if K != 0 {
		goto q
	}
	N = b
	O = 0
r:
	if O == f {
		goto s
	}
	P = N
	Q = f
t:
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f + 1
	*(*int32)(unsafe.Add(a, uint32(P+Q<<2)+8)) = e
	goto b
g:
	i = 0
u:
	if uint32(int32(uint32(o)>>16)) <= uint32(i) {
		goto h
	}
	z = 1
	A = 2
	B = *(*int32)(unsafe.Add(a, uint32(h+int32(uint32(o)>>3)&8188+8+i<<(uint(A)%32))))
	if e < B {
		goto v
	}
	C = A
w:
	if e != B {
		i = i<<(uint(z)%32) + C
		goto u
	}
	goto a
v:
	C = z
	goto w
i:
	if H != 0 {
		goto x
	}
	ad = Fn31051(m, G)
	a = m.M
	I = ad
y:
	Fn31334(m, F, V, I)
	a = m.M
	goto b
x:
	I = q + 3
	goto y
j:
	J = q + 3
	goto k
q:
	L = *(*int32)(unsafe.Add(a, uint32(b)+8))
	ah = *(*int32)(unsafe.Add(a, uint32(L)))
	N = L
	O = ah
	goto r
s:
	ai = Fn19277(m, f, 1)
	a = m.M
	Fn24094(m, b, af, base.B2i32(K == 0), f, ai)
	a = m.M
	aj = *(*int32)(unsafe.Add(a, uint32(b)+4))
	ak = *(*int32)(unsafe.Add(a, uint32(b)+8))
	P = ak
	Q = aj
	goto t
}
func Fn31428(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var t, b, e, c, f, u, d, g, h, v, i, j, w, x, k, l int32
	var n, y int32
	var o, p, q, r, s, z int64
	t = m.G0
	b = t - 16
	m.G0 = b
	o = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = o - 32768
	e = int32(-1) << (uint(base.I32_wrap_i64(o)) % 32)
	if uint32(e) <= 4294967286 {
		goto c
	}
d:
	Fn31431(m, l0, l1, -128)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = u - 1
	d = *(*int32)(unsafe.Add(a, uint32(b+12)))
	g = int32(*(*uint8)(unsafe.Add(a, uint32(d))))
	h = 127
	if g&h != h {
		goto e
	}
	i = d - 7
	z = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(i))) = z + 1
a:
	m.G0 = b + 16
	return
b:
	j = c - 1
	w = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
	x = w | 128
	*(*uint8)(unsafe.Add(a, uint32(j))) = uint8(x)
	k = -2
	l = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*uint8)(unsafe.Add(a, uint32(l+l1))) = uint8(k)
	n = -1
	y = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*uint8)(unsafe.Add(a, uint32(l+(l1+2147483641)&int32(int64(n<<(uint(y)%32))^int64(n))+7))) = uint8(k)
	goto a
c:
	c = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	p = *(*int64)(unsafe.Add(a, uint32(c+(l1+2147483640)&int32(int64(e)^int64(int32(-1))))))
	q = p & ((p ^ -1) << 6) & -9187201950435737472
	if q == 0 {
		goto b
	}
	r = *(*int64)(unsafe.Add(a, uint32(l1+c)))
	s = r & ((r ^ -1) << 6) & -9187201950435737472
	f = 3
	if base.B2i32(s == 0)|base.B2i32(7 < uint32(int32(uint32(base.I32_wrap_i64(base.I64_clz(q)))>>(uint(f)%32))+int32(uint32(base.I32_wrap_i64(base.I64_ctz(s)))>>(uint(f)%32)))) != 0 {
		goto b
	}
	goto d
e:
	v = g + 1
	*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(v)
	goto a
}
func Fn31452(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, b, c, j, k, f, l, g, n, d, o, p, h, e, q, r int32
	var s int32
	var t, u, v, w, x, y, z int64
	i = m.G0
	b = i - 32
	m.G0 = b
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = base.I64_extend_i32_u(l3)
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = base.I64_extend_i32_u(l1)&127 | base.I64_extend_i32_u(l2)<<7
	c = *(*int32)(unsafe.Add(a, uint32(l0)+512))
	j = *(*int32)(unsafe.Add(a, uint32(l0)+516))
	if uint32(j) <= uint32(c) {
		t = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = t
		u = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(b))) = u
		k = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+528)))
		if k == 0 {
			f = 1
			*(*uint8)(unsafe.Add(a, uint32(l0)+528)) = uint8(f)
			l = *(*int32)(unsafe.Add(a, uint32(l0)+520))
			*(*int32)(unsafe.Add(a, uint32(l0)+512)) = (l - f) & -8
		} else {
		}
		v = *(*int64)(unsafe.Add(a, uint32(b)))
		g = base.I32_wrap_i64(int64(uint64(v) >> 7))
		n = *(*int32)(unsafe.Add(a, uint32(l0)+520))
		d = g + n
		o = *(*int32)(unsafe.Add(a, uint32(l0)+524))
		if o != -1 {
			p = 253
			*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(p)
		} else {
			h = d - 15
			*(*int32)(unsafe.Add(a, uint32(l0)+516)) = h
			e = *(*int32)(unsafe.Add(a, uint32(l0)+512))
			if uint32(e) < uint32(h) {
				w = *(*int64)(unsafe.Add(a, uint32(b)+8))
				*(*int64)(unsafe.Add(a, uint32(e)+8)) = w
				x = *(*int64)(unsafe.Add(a, uint32(b)))
				*(*int64)(unsafe.Add(a, uint32(e))) = x
				q = *(*int32)(unsafe.Add(a, uint32(l0)+512))
				*(*int32)(unsafe.Add(a, uint32(l0)+512)) = q + 16
			} else {
				r = 253
				*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(r)
				*(*int32)(unsafe.Add(a, uint32(l0)+524)) = g
			}
		}
	} else {
		y = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = y
		z = *(*int64)(unsafe.Add(a, uint32(b)+16))
		*(*int64)(unsafe.Add(a, uint32(c))) = z
		s = *(*int32)(unsafe.Add(a, uint32(l0)+512))
		*(*int32)(unsafe.Add(a, uint32(l0)+512)) = s + 16
	}
	m.G0 = b + 32
	return
}
func Fn31458(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var J, c, b, B, C, K, L, N, O, n, d, P, o, D, Q, p int32
	var j, q, R, S, T, U, g, V, W, E, F, r, s, X, G, Y int32
	var Z, t, e, aa, u, H, ab, v, k, w, ac, ad, ae, af, h, ag int32
	var ah, x, f, ai, y, I, aj, z, l, A, ak, al, am, an, i, ao int32
	var ap int32
	J = l2
	c = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	if c == 0 {
		goto a
	}
	b = *(*int32)(unsafe.Add(a, uint32(c)+12))
	if b == 0 {
		goto a
	}
	B = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	if 1 < uint32((B-3)&255) {
		goto a
	}
	C = int32(*(*uint8)(unsafe.Add(a, uint32(b))))
	if 1 < uint32((C-3)&255) {
		goto a
	}
	K = int32(*(*uint16)(unsafe.Add(a, uint32(b)+2)))
	L = int32(*(*uint16)(unsafe.Add(a, uint32(c)+2)))
	if (K^L)&1 != 0 {
		goto a
	}
	if C == 3 {
		goto f
	}
	E = B
g:
	if E&255 != 3 {
		goto h
	}
	ah = *(*int32)(unsafe.Add(a, uint32(c)+16))
	x = 0
	f = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if f == x {
		goto i
	}
	if base.B2i32(f < 8)|base.B2i32(1 < uint32(base.I32_popcnt(f))) != 0 {
		i = f
		goto b
	}
	y = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if 536870911 < uint32(f) {
		goto j
	}
	I = f << 3
k:
	aj = Fn45746(m, I)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = aj
	z = f
	l = x
	A = x
l:
	if z <= A {
		goto m
	}
	al = *(*int32)(unsafe.Add(a, uint32(b)+20))
	am = *(*int32)(unsafe.Add(a, uint32(y+l)))
	*(*int32)(unsafe.Add(a, uint32(al+l))) = am
	an = *(*int32)(unsafe.Add(a, uint32(b)+16))
	z = an
	l = l + 4
	A = A + 1
	goto l
a:
	return 0
e:
	if 0 <= l1 {
		goto n
	}
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = b
	Fn31648(m, c)
	a = m.M
	goto a
f:
	N = 4
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(N)
	O = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = 0
	n = 0
	d = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if d == n {
		goto o
	}
	if base.B2i32(d < 8)|base.B2i32(1 < uint32(base.I32_popcnt(d))) != 0 {
		g = d
		goto c
	}
	o = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if 536870911 < uint32(d) {
		goto p
	}
	D = d << 3
q:
	Q = Fn45746(m, D)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = Q
	p = d
	j = n
	q = n
r:
	if p <= q {
		goto s
	}
	S = *(*int32)(unsafe.Add(a, uint32(b)+20))
	T = *(*int32)(unsafe.Add(a, uint32(o+j)))
	*(*int32)(unsafe.Add(a, uint32(S+j))) = T
	U = *(*int32)(unsafe.Add(a, uint32(b)+16))
	p = U
	j = j + 4
	q = q + 1
	goto r
t:
	W = int32(*(*uint8)(unsafe.Add(a, uint32(c))))
	E = W
	goto g
c:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = g + 1
	V = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(V+g<<2))) = O
	goto t
o:
	P = Fn45746(m, 32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = P
	g = 0
	goto c
p:
	D = -1
	goto q
u:
	g = R
	goto c
s:
	if o == 0 {
		g = p
		goto c
	}
	Fn45852(m, o)
	a = m.M
	R = *(*int32)(unsafe.Add(a, uint32(b)+16))
	goto u
h:
	F = 0
	r = F
	s = F
v:
	X = *(*int32)(unsafe.Add(a, uint32(c)+16))
	if X <= s {
		goto w
	}
	Y = *(*int32)(unsafe.Add(a, uint32(c)+20))
	Z = *(*int32)(unsafe.Add(a, uint32(Y+r)))
	t = 0
	e = *(*int32)(unsafe.Add(a, uint32(b)+16))
	if e == t {
		goto x
	}
	if base.B2i32(e < 8)|base.B2i32(1 < uint32(base.I32_popcnt(e))) != 0 {
		h = e
		goto d
	}
	u = *(*int32)(unsafe.Add(a, uint32(b)+20))
	if 536870911 < uint32(e) {
		goto y
	}
	H = e << 3
z:
	ab = Fn45746(m, H)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ab
	v = e
	k = t
	w = t
A:
	if v <= w {
		goto B
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+20))
	ae = *(*int32)(unsafe.Add(a, uint32(u+k)))
	*(*int32)(unsafe.Add(a, uint32(ad+k))) = ae
	af = *(*int32)(unsafe.Add(a, uint32(b)+16))
	v = af
	k = k + 4
	w = w + 1
	goto A
w:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
	G = *(*int32)(unsafe.Add(a, uint32(c)+20))
	if G != 0 {
		goto C
	}
D:
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	goto e
C:
	Fn45852(m, G)
	a = m.M
	goto D
E:
	r = r + 4
	s = s + 1
	goto v
d:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = h + 1
	ag = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(ag+h<<2))) = Z
	goto E
x:
	aa = Fn45746(m, 32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = aa
	h = 0
	goto d
y:
	H = -1
	goto z
F:
	h = ac
	goto d
B:
	if u == 0 {
		h = v
		goto d
	}
	Fn45852(m, u)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(b)+16))
	goto F
b:
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = i + 1
	ao = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(ao+i<<2))) = ah
	goto e
i:
	ai = Fn45746(m, 32)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = ai
	i = 0
	goto b
j:
	I = -1
	goto k
G:
	i = ak
	goto b
m:
	if y == 0 {
		i = z
		goto b
	}
	Fn45852(m, y)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+16))
	goto G
n:
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	ap = 3
	*(*uint8)(unsafe.Add(a, uint32(c))) = uint8(ap)
	*(*uint16)(unsafe.Add(a, uint32(c)+2)) = uint16(J)
	return 1
}
func Fn31634(m *base.Module, l0 int32) {
	a := m.M
	var e, r, s, l, g, f, t, u, h, d, v, w, x, b, y, z int32
	var A, n, c, B, C, D, o, i, E, j, F, p, q, k, G, H int32
	_, _, _, _, _ = x, E, F, G, H
	e = *(*int32)(unsafe.Add(a, uint32(l0)+80))
	if e != 36885168 {
		if e != 0 {
			r = *(*int32)(unsafe.Add(a, uint32(e)+4))
			s = m.G0
			l = 16
			g = s - l
			m.G0 = g
			*(*int32)(unsafe.Add(a, uint32(g)+12)) = e
			Fn31642(m, g+12, r)
			a = m.M
			m.G0 = g + l
		} else {
		}
		Fn45852(m, e)
		a = m.M
	} else {
	}
	f = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if f != 36885156 {
		if f != 0 {
			t = *(*int32)(unsafe.Add(a, uint32(f)+4))
			u = m.G0
			h = u - 16
			m.G0 = h
			*(*int32)(unsafe.Add(a, uint32(h)+12)) = f
			d = t
			for {
				if d != 0 {
					v = *(*int32)(unsafe.Add(a, uint32(d)))
					Fn31641(m, h+12, v)
					a = m.M
					w = *(*int32)(unsafe.Add(a, uint32(d)+4))
					x = Fn45221(m, d+16)
					a = m.M
					Fn45852(m, d)
					a = m.M
					d = w
					continue
				}
				break
				break
			}
			m.G0 = h + 16
		} else {
		}
		Fn45852(m, f)
		a = m.M
	} else {
	}
	b = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if b != 0 {
		y = *(*int32)(unsafe.Add(a, uint32(b)+116))
		Fn31530(m, y)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(b)+112))
		Fn31530(m, z)
		a = m.M
		A = int32(*(*uint8)(unsafe.Add(a, uint32(b)+24)))
		if A != 1 {
		} else {
			n = *(*int32)(unsafe.Add(a, uint32(b)+32))
			if n == 0 {
			} else {
				Fn45852(m, n)
				a = m.M
			}
		}
		Fn30298(m, b+96)
		a = m.M
		Fn30298(m, b+88)
		a = m.M
		Fn30298(m, b+76)
		a = m.M
	} else {
	}
	Fn45852(m, b)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	if c != 0 {
		B = *(*int32)(unsafe.Add(a, uint32(c)+116))
		Fn31530(m, B)
		a = m.M
		C = *(*int32)(unsafe.Add(a, uint32(c)+112))
		Fn31530(m, C)
		a = m.M
		D = int32(*(*uint8)(unsafe.Add(a, uint32(c)+24)))
		if D != 1 {
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(c)+32))
			if o == 0 {
			} else {
				Fn45852(m, o)
				a = m.M
			}
		}
		Fn30298(m, c+96)
		a = m.M
		Fn30298(m, c+88)
		a = m.M
		Fn30298(m, c+76)
		a = m.M
	} else {
	}
	Fn45852(m, c)
	a = m.M
	i = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	if i != 36885144 {
		if i != 0 {
			E = Fn45221(m, i)
			a = m.M
		} else {
		}
		Fn45852(m, i)
		a = m.M
	} else {
	}
	j = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if j != 36885144 {
		if j != 0 {
			F = Fn45221(m, j)
			a = m.M
		} else {
		}
		Fn45852(m, j)
		a = m.M
	} else {
	}
	p = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if p != 0 {
		Fn31648(m, p)
		a = m.M
	} else {
	}
	q = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if q != 0 {
		Fn31648(m, q)
		a = m.M
	} else {
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)))
	if k != 0 {
		G = Fn45221(m, k)
		a = m.M
	} else {
	}
	Fn45852(m, k)
	a = m.M
	H = Fn45221(m, l0+56)
	a = m.M
	return
}
func Fn31991(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, f, g, i, h, d, j, k, l, n, e, o, p int32
	var q, r int64
	_ = i
	c = m.G0
	b = c + -64
	m.G0 = b
	f = c + -20
	Fn47083(m, f, l1, 2253)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33798065
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = 2539
	g = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 55
	i = Fn80(m, f)
	a = m.M
	if g != 1 {
		h = c + -16
		Fn5163(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		d = c + -16
		Fn4628(m, d)
		a = m.M
		j = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
		if j&1 != 0 {
			*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33798065
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2542
			q = *(*int64)(unsafe.Add(a, uint32(b)+36))
			*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
			Fn45939(m, d, c+-48, 13)
			a = m.M
			k = Fn21085(m, d)
			a = m.M
			l = Fn4624(m, k, 34005509)
			a = m.M
			Fn19605(m, l0, l)
			a = m.M
			Fn4628(m, d)
			a = m.M
		} else {
			n = int32(*(*uint8)(unsafe.Add(a, uint32(l1)+44)))
			if n&2 != 0 {
				*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33798065
				*(*int32)(unsafe.Add(a, uint32(b)+28)) = 2546
				r = *(*int64)(unsafe.Add(a, uint32(b)+28))
				*(*int64)(unsafe.Add(a, uint32(b)+8)) = r
				e = c + -16
				Fn45939(m, e, c+-56, 13)
				a = m.M
				o = Fn21085(m, e)
				a = m.M
				p = Fn4624(m, o, 33986789)
				a = m.M
				Fn19605(m, l0, p)
				a = m.M
				Fn4628(m, e)
				a = m.M
			} else {
				*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			}
		}
	}
	m.G0 = b - -64
	return
}
func Fn32607(m *base.Module, l0 int32) {
	a := m.M
	var o, p, b, q, h, r, s, t, u, c, v, w, d, x, y, e int32
	var z, A, f, B, C, g, i, j, k, l, D, E, n, F, G, H int32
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
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = 0
	h = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if h != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(h)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+44))
		m.T0[s].(func(*base.Module, int32))(m, h)
		a = m.M
	} else {
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	c = u
	for {
		if c == t {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32171(m, H)
		a = m.M
		c = c + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	d = w
	for {
		if d == v {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		F = *(*int32)(unsafe.Add(a, uint32(n)))
		G = *(*int32)(unsafe.Add(a, uint32(F)+44))
		m.T0[G].(func(*base.Module, int32))(m, n)
		a = m.M
		d = d + 4
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	e = y
	for {
		if e == x {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		D = *(*int32)(unsafe.Add(a, uint32(l)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+44))
		m.T0[E].(func(*base.Module, int32))(m, l)
		a = m.M
		e = e + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	f = A
	for {
		if f == z {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn31967(m, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(k)+48)) = 0
		f = f + 4
		continue
		break
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	g = C
	for {
		if g == B {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(i)+36)) = 0
		j = *(*int32)(unsafe.Add(a, uint32(i)+12))
		if j != 0 {
			Fn32016(m, j)
			a = m.M
		} else {
		}
		g = g + 4
		continue
		break
	}
	return
}
func Fn32608(m *base.Module, l0 int32) {
	a := m.M
	var o, p, b, q, h, r, s, t, u, c, v, w, d, x, y, e int32
	var z, A, f, B, C, g, i, j, k, l, D, E, n, F, G, H int32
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
	*(*int32)(unsafe.Add(a, uint32(l0)+132)) = -1
	h = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if h != 0 {
		r = *(*int32)(unsafe.Add(a, uint32(h)))
		s = *(*int32)(unsafe.Add(a, uint32(r)+48))
		m.T0[s].(func(*base.Module, int32))(m, h)
		a = m.M
	} else {
	}
	t = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	u = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	c = u
	for {
		if c == t {
			break
		}
		H = *(*int32)(unsafe.Add(a, uint32(c)))
		Fn32174(m, H)
		a = m.M
		c = c + 4
		continue
		break
	}
	v = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	w = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	d = w
	for {
		if d == v {
			break
		}
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		F = *(*int32)(unsafe.Add(a, uint32(n)))
		G = *(*int32)(unsafe.Add(a, uint32(F)+48))
		m.T0[G].(func(*base.Module, int32))(m, n)
		a = m.M
		d = d + 4
		continue
		break
	}
	x = *(*int32)(unsafe.Add(a, uint32(l0)+100))
	y = *(*int32)(unsafe.Add(a, uint32(l0)+96))
	e = y
	for {
		if e == x {
			break
		}
		l = *(*int32)(unsafe.Add(a, uint32(e)))
		D = *(*int32)(unsafe.Add(a, uint32(l)))
		E = *(*int32)(unsafe.Add(a, uint32(D)+48))
		m.T0[E].(func(*base.Module, int32))(m, l)
		a = m.M
		e = e + 4
		continue
		break
	}
	z = *(*int32)(unsafe.Add(a, uint32(l0)+112))
	A = *(*int32)(unsafe.Add(a, uint32(l0)+108))
	f = A
	for {
		if f == z {
			break
		}
		k = *(*int32)(unsafe.Add(a, uint32(f)))
		Fn31968(m, k)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(k)+48)) = -1
		f = f + 4
		continue
		break
	}
	B = *(*int32)(unsafe.Add(a, uint32(l0)+124))
	C = *(*int32)(unsafe.Add(a, uint32(l0)+120))
	g = C
	for {
		if g == B {
			break
		}
		i = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(i)+36)) = -1
		j = *(*int32)(unsafe.Add(a, uint32(i)+12))
		if j != 0 {
			Fn32017(m, j)
			a = m.M
		} else {
		}
		g = g + 4
		continue
		break
	}
	return
}
func Fn32841(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aM, b, aN, g, W, L, X, aO, Y, N, Z, aP, x, aa, n, y int32
	var aQ, h, aR, z, aS, ab, aT, ac, aU, aV, ad, A, B, C, c, ae int32
	var aW, af, o, aX, aY, aZ, a0, a1, ag, a2, O, p, i, a3, a4, a5 int32
	var a6, a7, ah, P, a8, a9, ba, bb, bc, bd, be, D, ai, bf, bg, bh int32
	var bi, bj, aj, bk, ak, bl, al, E, d, am, bm, an, q, ao, ap, bn int32
	var bo, bp, bq, aq, ar, br, Q, r, j, bs, bt, bu, bv, bw, as, R int32
	var bx, by, bz, bA, bB, bC, bD, F, at, bE, bF, bG, bH, s, bI, au int32
	var bJ, bK, bL, av, aw, G, H, e, ax, bM, ay, t, bN, bO, bP, bQ int32
	var bR, az, bS, S, u, k, bT, bU, bV, bW, bX, aA, T, bY, bZ, b0 int32
	var b1, b2, b3, b4, I, aB, b5, b6, b7, b8, b9, ca, cb, cc, cd, aC int32
	var aD, J, f, aE, ce, aF, v, aG, aH, cf, cg, ch, ci, aI, aJ, cj int32
	var U, w, l, ck, cl, cm, cn, co, aK, V, cp, cq, cr, cs, ct, cu int32
	var cv, K, aL, cw, cx, cy int32
	var cz int64
	_, _, _, _, _, _ = aO, aP, aS, bi, bJ, b8
	aM = m.G0
	b = aM - 32
	m.G0 = b
	aN = m.G0
	g = aN - 16
	m.G0 = g
	W = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if W != 0 {
		L = g + 4
		Fn6494(m, L, W)
		a = m.M
		X = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(X)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(X)
		Fn31964(m, l1, 33708517, L, g+3, g+2)
		a = m.M
		aO = Fn45221(m, L)
		a = m.M
	} else {
	}
	Y = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if Y != 0 {
		N = g + 4
		Fn6494(m, N, Y)
		a = m.M
		Z = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(Z)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(Z)
		Fn31964(m, l1, 33708532, N, g+3, g+2)
		a = m.M
		aP = Fn45221(m, N)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	x = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(x)
	aa = 16
	n = b + aa
	y = l0 + 12
	aQ = m.G0
	h = aQ - aa
	m.G0 = h
	aR = *(*int32)(unsafe.Add(a, uint32(y)+4))
	z = int32(*(*int8)(unsafe.Add(a, uint32(y)+11)))
	aS = base.B2i32(z < x)
	if z < x {
		ab = aR
	} else {
		ab = z
	}
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = ab
	aT = *(*int32)(unsafe.Add(a, uint32(y)))
	if z < x {
		ac = aT
	} else {
		ac = y
	}
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = ac
	cz = *(*int64)(unsafe.Add(a, uint32(h)+8))
	*(*int64)(unsafe.Add(a, uint32(h))) = cz
	Fn41714(m, n, h)
	a = m.M
	m.G0 = h + 16
	aU = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	aV = aU & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aV)
	ad = 33757308
	A = b + 15
	B = b + 31
	C = m.G0
	c = C + -64
	m.G0 = c
	ae = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ae
	aW = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ad
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = A
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ad
	af = C + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = af
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = af
	if uint32(ae) < uint32(aW) {
		o = C + -48
		aX = *(*int32)(unsafe.Add(a, uint32(o)+16))
		aY = *(*int32)(unsafe.Add(a, uint32(o)))
		aZ = *(*int32)(unsafe.Add(a, uint32(o)+4))
		a0 = *(*int32)(unsafe.Add(a, uint32(o)+8))
		a1 = *(*int32)(unsafe.Add(a, uint32(o)+12))
		Fn35667(m, aX, aY, aZ, a0, a1)
		a = m.M
		ag = *(*int32)(unsafe.Add(a, uint32(o)+20))
		a2 = *(*int32)(unsafe.Add(a, uint32(ag)))
		*(*int32)(unsafe.Add(a, uint32(ag))) = a2 + 40
	} else {
		O = 40
		p = C + -24
		i = *(*int32)(unsafe.Add(a, uint32(p)+20))
		a3 = *(*int32)(unsafe.Add(a, uint32(p)+4))
		a4 = *(*int32)(unsafe.Add(a, uint32(p)+8))
		a5 = *(*int32)(unsafe.Add(a, uint32(p)+12))
		a6 = *(*int32)(unsafe.Add(a, uint32(p)+16))
		a7 = m.G0
		ah = 16
		P = a7 - ah
		m.G0 = P
		a8 = *(*int32)(unsafe.Add(a, uint32(i)+4))
		a9 = *(*int32)(unsafe.Add(a, uint32(i)))
		ba = base.I32_div_s(a8-a9, O)
		bb = Fn19696(m, i, ba+1)
		a = m.M
		bc = *(*int32)(unsafe.Add(a, uint32(i)+4))
		bd = *(*int32)(unsafe.Add(a, uint32(i)))
		be = base.I32_div_s(bc-bd, O)
		D = Fn19697(m, P, bb, be)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(D)+8))
		Fn35668(m, ai, a3, a4, a5, a6)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D)+8)) = ai + O
		Fn35670(m, i, D)
		a = m.M
		bf = *(*int32)(unsafe.Add(a, uint32(i)+4))
		Fn35671(m, D)
		a = m.M
		m.G0 = P + ah
		bg = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(bg))) = bf
	}
	bh = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bh
	m.G0 = c - -64
	bi = Fn45221(m, n)
	a = m.M
	bj = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bj)
	aj = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	if aj != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = aj
		bk = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		ak = 1
		bl = int32(uint32(bk)>>(uint(ak)%32)) & ak
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bl)
		al = 33711757
		E = m.G0
		d = E + -64
		m.G0 = d
		am = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = am
		bm = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = B
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = A
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = n
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = al
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = B
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = A
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = n
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = al
		an = E + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = an
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = an
		if uint32(am) < uint32(bm) {
			q = E + -48
			ao = *(*int32)(unsafe.Add(a, uint32(q)+16))
			ap = *(*int32)(unsafe.Add(a, uint32(ao)+4))
			bn = *(*int32)(unsafe.Add(a, uint32(q)))
			bo = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bp = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bq = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35676(m, ap, bn, bo, bp, bq)
			a = m.M
			aq = 40
			*(*int32)(unsafe.Add(a, uint32(ao)+4)) = ap + aq
			ar = *(*int32)(unsafe.Add(a, uint32(q)+20))
			br = *(*int32)(unsafe.Add(a, uint32(ar)))
			*(*int32)(unsafe.Add(a, uint32(ar))) = br + aq
		} else {
			Q = 40
			r = E + -24
			j = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bs = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bt = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bu = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bv = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bw = m.G0
			as = 16
			R = bw - as
			m.G0 = R
			bx = *(*int32)(unsafe.Add(a, uint32(j)+4))
			by = *(*int32)(unsafe.Add(a, uint32(j)))
			bz = base.I32_div_s(bx-by, Q)
			bA = Fn19696(m, j, bz+1)
			a = m.M
			bB = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bC = *(*int32)(unsafe.Add(a, uint32(j)))
			bD = base.I32_div_s(bB-bC, Q)
			F = Fn19697(m, R, bA, bD)
			a = m.M
			at = *(*int32)(unsafe.Add(a, uint32(F)+8))
			Fn35676(m, at, bs, bt, bu, bv)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(F)+8)) = at + Q
			Fn35670(m, j, F)
			a = m.M
			bE = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, F)
			a = m.M
			m.G0 = R + as
			bF = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(bF))) = bE
		}
		bG = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bG
		m.G0 = d - -64
	} else {
	}
	bH = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bH)
	s = b + 16
	bI = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+28)))
	if bI != 0 {
		au = 33871934
	} else {
		au = 33873984
	}
	bJ = Fn84(m, s, au)
	a = m.M
	bK = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	bL = int32(uint32(bK)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bL)
	av = 33794572
	aw = b + 15
	G = b + 31
	H = m.G0
	e = H + -64
	m.G0 = e
	ax = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = ax
	bM = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = G
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = aw
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = s
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = av
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = G
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = aw
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = s
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = av
	ay = H + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ay
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = ay
	if uint32(ax) < uint32(bM) {
		t = H + -48
		bN = *(*int32)(unsafe.Add(a, uint32(t)+16))
		bO = *(*int32)(unsafe.Add(a, uint32(t)))
		bP = *(*int32)(unsafe.Add(a, uint32(t)+4))
		bQ = *(*int32)(unsafe.Add(a, uint32(t)+8))
		bR = *(*int32)(unsafe.Add(a, uint32(t)+12))
		Fn35667(m, bN, bO, bP, bQ, bR)
		a = m.M
		az = *(*int32)(unsafe.Add(a, uint32(t)+20))
		bS = *(*int32)(unsafe.Add(a, uint32(az)))
		*(*int32)(unsafe.Add(a, uint32(az))) = bS + 40
	} else {
		S = 40
		u = H + -24
		k = *(*int32)(unsafe.Add(a, uint32(u)+20))
		bT = *(*int32)(unsafe.Add(a, uint32(u)+4))
		bU = *(*int32)(unsafe.Add(a, uint32(u)+8))
		bV = *(*int32)(unsafe.Add(a, uint32(u)+12))
		bW = *(*int32)(unsafe.Add(a, uint32(u)+16))
		bX = m.G0
		aA = 16
		T = bX - aA
		m.G0 = T
		bY = *(*int32)(unsafe.Add(a, uint32(k)+4))
		bZ = *(*int32)(unsafe.Add(a, uint32(k)))
		b0 = base.I32_div_s(bY-bZ, S)
		b1 = Fn19696(m, k, b0+1)
		a = m.M
		b2 = *(*int32)(unsafe.Add(a, uint32(k)+4))
		b3 = *(*int32)(unsafe.Add(a, uint32(k)))
		b4 = base.I32_div_s(b2-b3, S)
		I = Fn19697(m, T, b1, b4)
		a = m.M
		aB = *(*int32)(unsafe.Add(a, uint32(I)+8))
		Fn35668(m, aB, bT, bU, bV, bW)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(I)+8)) = aB + S
		Fn35670(m, k, I)
		a = m.M
		b5 = *(*int32)(unsafe.Add(a, uint32(k)+4))
		Fn35671(m, I)
		a = m.M
		m.G0 = T + aA
		b6 = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(b6))) = b5
	}
	b7 = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b7
	m.G0 = e - -64
	b8 = Fn45221(m, s)
	a = m.M
	b9 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(b9)
	ca = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	cb = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if ca != cb {
		cc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		cd = int32(uint32(cc)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(cd)
		aC = 33586841
		aD = l0 + 32
		J = m.G0
		f = J + -64
		m.G0 = f
		aE = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aE
		ce = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = s
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = G
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = aD
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = aC
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = s
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = G
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = aD
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = aC
		aF = J + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aF
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aF
		if uint32(aE) < uint32(ce) {
			v = J + -48
			aG = *(*int32)(unsafe.Add(a, uint32(v)+16))
			aH = *(*int32)(unsafe.Add(a, uint32(aG)+4))
			cf = *(*int32)(unsafe.Add(a, uint32(v)))
			cg = *(*int32)(unsafe.Add(a, uint32(v)+4))
			ch = *(*int32)(unsafe.Add(a, uint32(v)+8))
			ci = *(*int32)(unsafe.Add(a, uint32(v)+12))
			Fn35675(m, aH, cf, cg, ch, ci)
			a = m.M
			aI = 40
			*(*int32)(unsafe.Add(a, uint32(aG)+4)) = aH + aI
			aJ = *(*int32)(unsafe.Add(a, uint32(v)+20))
			cj = *(*int32)(unsafe.Add(a, uint32(aJ)))
			*(*int32)(unsafe.Add(a, uint32(aJ))) = cj + aI
		} else {
			U = 40
			w = J + -24
			l = *(*int32)(unsafe.Add(a, uint32(w)+20))
			ck = *(*int32)(unsafe.Add(a, uint32(w)+4))
			cl = *(*int32)(unsafe.Add(a, uint32(w)+8))
			cm = *(*int32)(unsafe.Add(a, uint32(w)+12))
			cn = *(*int32)(unsafe.Add(a, uint32(w)+16))
			co = m.G0
			aK = 16
			V = co - aK
			m.G0 = V
			cp = *(*int32)(unsafe.Add(a, uint32(l)+4))
			cq = *(*int32)(unsafe.Add(a, uint32(l)))
			cr = base.I32_div_s(cp-cq, U)
			cs = Fn19696(m, l, cr+1)
			a = m.M
			ct = *(*int32)(unsafe.Add(a, uint32(l)+4))
			cu = *(*int32)(unsafe.Add(a, uint32(l)))
			cv = base.I32_div_s(ct-cu, U)
			K = Fn19697(m, V, cs, cv)
			a = m.M
			aL = *(*int32)(unsafe.Add(a, uint32(K)+8))
			Fn35675(m, aL, ck, cl, cm, cn)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(K)+8)) = aL + U
			Fn35670(m, l, K)
			a = m.M
			cw = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn35671(m, K)
			a = m.M
			m.G0 = V + aK
			cx = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(cx))) = cw
		}
		cy = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cy
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn33693(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var v, i, w, c, b, x, y, d, o, z, f, g, A, p, B, C int32
	var D, q, j, h, r, E, F, G, H, I, n, J, k, K, s, l int32
	var e, L, N, t, O, u int64
	_, _ = B, C
	v = l2
	i = 0
	e = 0
	w = m.G0
	c = w - 48
	m.G0 = c
	b = Fn45746(m, 88)
	a = m.M
	L = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = i
	x = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(l1))) = e
	N = *(*int64)(unsafe.Add(a, uint32(l3)+4))
	y = *(*int32)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(l3))) = e
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = i
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = x
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = L
	t = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = y
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = N
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = t
	d = c + 24
	o = c + 8
	z = m.G0
	f = z - 16
	m.G0 = f
	g = c + 36
	O = *(*int64)(unsafe.Add(a, uint32(g)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = i
	A = *(*int32)(unsafe.Add(a, uint32(g)))
	*(*int64)(unsafe.Add(a, uint32(g))) = e
	*(*int32)(unsafe.Add(a, uint32(f)+4)) = A
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = O
	p = f + 4
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = e
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = e
	*(*int32)(unsafe.Add(a, uint32(b))) = 34775224
	B = Fn5273(m, b+28, l0)
	a = m.M
	C = Fn4582(m, b+40, p)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = i
	*(*uint8)(unsafe.Add(a, uint32(b)+52)) = uint8(v)
	D = m.G0
	q = 16
	j = D - q
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = p
	Fn7237(m, j+12)
	a = m.M
	m.G0 = j + q
	*(*int32)(unsafe.Add(a, uint32(b))) = 34805892
	h = b + 60
	r = 0
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = r
	u = 0
	*(*int64)(unsafe.Add(a, uint32(h))) = u
	E = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(h))) = E
	F = *(*int32)(unsafe.Add(a, uint32(d)+4))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = F
	G = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = G
	*(*int32)(unsafe.Add(a, uint32(d)+8)) = r
	*(*int64)(unsafe.Add(a, uint32(d))) = u
	H = *(*int32)(unsafe.Add(a, uint32(o)))
	I = *(*int32)(unsafe.Add(a, uint32(o)+4))
	Fn45218(m, b+72, H, I)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+84)) = 0
	n = 16
	m.G0 = f + n
	J = m.G0
	k = J - n
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = d
	Fn8055(m, k+12)
	a = m.M
	m.G0 = k + n
	K = m.G0
	s = 16
	l = K - s
	m.G0 = l
	*(*int32)(unsafe.Add(a, uint32(l)+12)) = g
	Fn7237(m, l+12)
	a = m.M
	m.G0 = l + s
	m.G0 = c + 48
	return b
}
func Fn33800(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aN, b, aO, g, Z, P, aa, aP, ab, Q, ac, aQ, z, ad, h, A int32
	var aR, i, aS, B, aT, ae, aU, af, aV, aW, ag, p, q, C, c, ah int32
	var aX, ai, r, aY, aZ, a0, a1, a2, aj, a3, R, s, j, a4, a5, a6 int32
	var a7, a8, ak, S, a9, ba, bb, bc, bd, be, bf, D, al, bg, bh, bi int32
	var bj, E, F, bk, k, bl, G, bm, am, bn, an, bo, ao, bp, ap, H int32
	var d, aq, bq, ar, t, br, bs, bt, bu, bv, as, bw, T, u, l, bx int32
	var by, bz, bA, bB, at, U, bC, bD, bE, bF, bG, bH, bI, I, au, bJ int32
	var bK, bL, bM, bN, av, bO, bP, aw, J, e, ax, bQ, ay, v, az, aA int32
	var bR, bS, bT, bU, aB, aC, bV, V, w, n, bW, bX, bY, bZ, b0, aD int32
	var W, b1, b2, b3, b4, b5, b6, b7, K, aE, b8, b9, ca, cb, cc, L int32
	var cd, ce, cf, aF, aG, aH, N, f, aI, cg, aJ, x, ch, ci, cj, ck int32
	var cl, aK, cm, X, y, o, cn, co, cp, cq, cr, aL, Y, cs, ct, cu int32
	var cv, cw, cx, cy, O, aM, cz, cA, cB, cC int32
	var cD, cE int64
	_, _, _, _, _, _, _, _ = aP, aQ, aT, bj, bm, bM, cd, cC
	aN = m.G0
	b = aN - 32
	m.G0 = b
	aO = m.G0
	g = aO - 16
	m.G0 = g
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if Z != 0 {
		P = g + 4
		Fn6494(m, P, Z)
		a = m.M
		aa = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(aa)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(aa)
		Fn31964(m, l1, 33708517, P, g+3, g+2)
		a = m.M
		aP = Fn45221(m, P)
		a = m.M
	} else {
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if ab != 0 {
		Q = g + 4
		Fn6494(m, Q, ab)
		a = m.M
		ac = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(ac)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(ac)
		Fn31964(m, l1, 33708532, Q, g+3, g+2)
		a = m.M
		aQ = Fn45221(m, Q)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	z = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(z)
	ad = 16
	h = b + ad
	A = l0 + 12
	aR = m.G0
	i = aR - ad
	m.G0 = i
	aS = *(*int32)(unsafe.Add(a, uint32(A)+4))
	B = int32(*(*int8)(unsafe.Add(a, uint32(A)+11)))
	aT = base.B2i32(B < z)
	if B < z {
		ae = aS
	} else {
		ae = B
	}
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = ae
	aU = *(*int32)(unsafe.Add(a, uint32(A)))
	if B < z {
		af = aU
	} else {
		af = A
	}
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = af
	cD = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(i))) = cD
	Fn41714(m, h, i)
	a = m.M
	m.G0 = i + 16
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	aW = aV & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aW)
	ag = 33751639
	p = b + 15
	q = b + 31
	C = m.G0
	c = C + -64
	m.G0 = c
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ah
	aX = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ag
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ag
	ai = C + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = ai
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ai
	if uint32(ah) < uint32(aX) {
		r = C + -48
		aY = *(*int32)(unsafe.Add(a, uint32(r)+16))
		aZ = *(*int32)(unsafe.Add(a, uint32(r)))
		a0 = *(*int32)(unsafe.Add(a, uint32(r)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(r)+8))
		a2 = *(*int32)(unsafe.Add(a, uint32(r)+12))
		Fn35667(m, aY, aZ, a0, a1, a2)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(r)+20))
		a3 = *(*int32)(unsafe.Add(a, uint32(aj)))
		*(*int32)(unsafe.Add(a, uint32(aj))) = a3 + 40
	} else {
		R = 40
		s = C + -24
		j = *(*int32)(unsafe.Add(a, uint32(s)+20))
		a4 = *(*int32)(unsafe.Add(a, uint32(s)+4))
		a5 = *(*int32)(unsafe.Add(a, uint32(s)+8))
		a6 = *(*int32)(unsafe.Add(a, uint32(s)+12))
		a7 = *(*int32)(unsafe.Add(a, uint32(s)+16))
		a8 = m.G0
		ak = 16
		S = a8 - ak
		m.G0 = S
		a9 = *(*int32)(unsafe.Add(a, uint32(j)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(j)))
		bb = base.I32_div_s(a9-ba, R)
		bc = Fn19696(m, j, bb+1)
		a = m.M
		bd = *(*int32)(unsafe.Add(a, uint32(j)+4))
		be = *(*int32)(unsafe.Add(a, uint32(j)))
		bf = base.I32_div_s(bd-be, R)
		D = Fn19697(m, S, bc, bf)
		a = m.M
		al = *(*int32)(unsafe.Add(a, uint32(D)+8))
		Fn35668(m, al, a4, a5, a6, a7)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D)+8)) = al + R
		Fn35670(m, j, D)
		a = m.M
		bg = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, D)
		a = m.M
		m.G0 = S + ak
		bh = *(*int32)(unsafe.Add(a, uint32(s)))
		*(*int32)(unsafe.Add(a, uint32(bh))) = bg
	}
	bi = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bi
	m.G0 = c - -64
	bj = Fn45221(m, h)
	a = m.M
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(E)
	F = l0 + 24
	bk = m.G0
	k = bk - 16
	m.G0 = k
	bl = *(*int32)(unsafe.Add(a, uint32(F)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(F)+11)))
	bm = base.B2i32(G < E)
	if G < E {
		am = bl
	} else {
		am = G
	}
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = am
	bn = *(*int32)(unsafe.Add(a, uint32(F)))
	if G < E {
		an = bn
	} else {
		an = F
	}
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = an
	cE = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(k))) = cE
	Fn41714(m, h, k)
	a = m.M
	m.G0 = k + 16
	bo = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
	ao = 1
	bp = int32(uint32(bo)>>(uint(ao)%32)) & ao
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bp)
	ap = 33759199
	H = m.G0
	d = H + -64
	m.G0 = d
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aq
	bq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = q
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = p
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = ap
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = q
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = p
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = ap
	ar = H + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ar
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ar
	if uint32(aq) < uint32(bq) {
		t = H + -48
		br = *(*int32)(unsafe.Add(a, uint32(t)+16))
		bs = *(*int32)(unsafe.Add(a, uint32(t)))
		bt = *(*int32)(unsafe.Add(a, uint32(t)+4))
		bu = *(*int32)(unsafe.Add(a, uint32(t)+8))
		bv = *(*int32)(unsafe.Add(a, uint32(t)+12))
		Fn35667(m, br, bs, bt, bu, bv)
		a = m.M
		as = *(*int32)(unsafe.Add(a, uint32(t)+20))
		bw = *(*int32)(unsafe.Add(a, uint32(as)))
		*(*int32)(unsafe.Add(a, uint32(as))) = bw + 40
	} else {
		T = 40
		u = H + -24
		l = *(*int32)(unsafe.Add(a, uint32(u)+20))
		bx = *(*int32)(unsafe.Add(a, uint32(u)+4))
		by = *(*int32)(unsafe.Add(a, uint32(u)+8))
		bz = *(*int32)(unsafe.Add(a, uint32(u)+12))
		bA = *(*int32)(unsafe.Add(a, uint32(u)+16))
		bB = m.G0
		at = 16
		U = bB - at
		m.G0 = U
		bC = *(*int32)(unsafe.Add(a, uint32(l)+4))
		bD = *(*int32)(unsafe.Add(a, uint32(l)))
		bE = base.I32_div_s(bC-bD, T)
		bF = Fn19696(m, l, bE+1)
		a = m.M
		bG = *(*int32)(unsafe.Add(a, uint32(l)+4))
		bH = *(*int32)(unsafe.Add(a, uint32(l)))
		bI = base.I32_div_s(bG-bH, T)
		I = Fn19697(m, U, bF, bI)
		a = m.M
		au = *(*int32)(unsafe.Add(a, uint32(I)+8))
		Fn35668(m, au, bx, by, bz, bA)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(I)+8)) = au + T
		Fn35670(m, l, I)
		a = m.M
		bJ = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn35671(m, I)
		a = m.M
		m.G0 = U + at
		bK = *(*int32)(unsafe.Add(a, uint32(u)))
		*(*int32)(unsafe.Add(a, uint32(bK))) = bJ
	}
	bL = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bL
	m.G0 = d - -64
	bM = Fn45221(m, h)
	a = m.M
	bN = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bN)
	av = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	if av != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = av
		bO = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		bP = int32(uint32(bO)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bP)
		aw = 33705511
		J = m.G0
		e = J + -64
		m.G0 = e
		ax = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ax
		bQ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = q
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = p
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = h
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = aw
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = q
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = p
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = h
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = aw
		ay = J + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ay
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ay
		if uint32(ax) < uint32(bQ) {
			v = J + -48
			az = *(*int32)(unsafe.Add(a, uint32(v)+16))
			aA = *(*int32)(unsafe.Add(a, uint32(az)+4))
			bR = *(*int32)(unsafe.Add(a, uint32(v)))
			bS = *(*int32)(unsafe.Add(a, uint32(v)+4))
			bT = *(*int32)(unsafe.Add(a, uint32(v)+8))
			bU = *(*int32)(unsafe.Add(a, uint32(v)+12))
			Fn35676(m, aA, bR, bS, bT, bU)
			a = m.M
			aB = 40
			*(*int32)(unsafe.Add(a, uint32(az)+4)) = aA + aB
			aC = *(*int32)(unsafe.Add(a, uint32(v)+20))
			bV = *(*int32)(unsafe.Add(a, uint32(aC)))
			*(*int32)(unsafe.Add(a, uint32(aC))) = bV + aB
		} else {
			V = 40
			w = J + -24
			n = *(*int32)(unsafe.Add(a, uint32(w)+20))
			bW = *(*int32)(unsafe.Add(a, uint32(w)+4))
			bX = *(*int32)(unsafe.Add(a, uint32(w)+8))
			bY = *(*int32)(unsafe.Add(a, uint32(w)+12))
			bZ = *(*int32)(unsafe.Add(a, uint32(w)+16))
			b0 = m.G0
			aD = 16
			W = b0 - aD
			m.G0 = W
			b1 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			b2 = *(*int32)(unsafe.Add(a, uint32(n)))
			b3 = base.I32_div_s(b1-b2, V)
			b4 = Fn19696(m, n, b3+1)
			a = m.M
			b5 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			b6 = *(*int32)(unsafe.Add(a, uint32(n)))
			b7 = base.I32_div_s(b5-b6, V)
			K = Fn19697(m, W, b4, b7)
			a = m.M
			aE = *(*int32)(unsafe.Add(a, uint32(K)+8))
			Fn35676(m, aE, bW, bX, bY, bZ)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(K)+8)) = aE + V
			Fn35670(m, n, K)
			a = m.M
			b8 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn35671(m, K)
			a = m.M
			m.G0 = W + aD
			b9 = *(*int32)(unsafe.Add(a, uint32(w)))
			*(*int32)(unsafe.Add(a, uint32(b9))) = b8
		}
		ca = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ca
		m.G0 = e - -64
	} else {
	}
	cb = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(cb)
	cc = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+40)))
	if cc != 0 {
		L = b + 16
		cd = Fn84(m, L, 33871934)
		a = m.M
		ce = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+44)))
		cf = int32(uint32(ce)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(cf)
		aF = 33609198
		aG = b + 15
		aH = b + 31
		N = m.G0
		f = N + -64
		m.G0 = f
		aI = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aI
		cg = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aH
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = aG
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = L
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = aF
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aH
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = aG
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = L
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = aF
		aJ = N + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aJ
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aJ
		if uint32(aI) < uint32(cg) {
			x = N + -48
			ch = *(*int32)(unsafe.Add(a, uint32(x)+16))
			ci = *(*int32)(unsafe.Add(a, uint32(x)))
			cj = *(*int32)(unsafe.Add(a, uint32(x)+4))
			ck = *(*int32)(unsafe.Add(a, uint32(x)+8))
			cl = *(*int32)(unsafe.Add(a, uint32(x)+12))
			Fn35667(m, ch, ci, cj, ck, cl)
			a = m.M
			aK = *(*int32)(unsafe.Add(a, uint32(x)+20))
			cm = *(*int32)(unsafe.Add(a, uint32(aK)))
			*(*int32)(unsafe.Add(a, uint32(aK))) = cm + 40
		} else {
			X = 40
			y = N + -24
			o = *(*int32)(unsafe.Add(a, uint32(y)+20))
			cn = *(*int32)(unsafe.Add(a, uint32(y)+4))
			co = *(*int32)(unsafe.Add(a, uint32(y)+8))
			cp = *(*int32)(unsafe.Add(a, uint32(y)+12))
			cq = *(*int32)(unsafe.Add(a, uint32(y)+16))
			cr = m.G0
			aL = 16
			Y = cr - aL
			m.G0 = Y
			cs = *(*int32)(unsafe.Add(a, uint32(o)+4))
			ct = *(*int32)(unsafe.Add(a, uint32(o)))
			cu = base.I32_div_s(cs-ct, X)
			cv = Fn19696(m, o, cu+1)
			a = m.M
			cw = *(*int32)(unsafe.Add(a, uint32(o)+4))
			cx = *(*int32)(unsafe.Add(a, uint32(o)))
			cy = base.I32_div_s(cw-cx, X)
			O = Fn19697(m, Y, cv, cy)
			a = m.M
			aM = *(*int32)(unsafe.Add(a, uint32(O)+8))
			Fn35668(m, aM, cn, co, cp, cq)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(O)+8)) = aM + X
			Fn35670(m, o, O)
			a = m.M
			cz = *(*int32)(unsafe.Add(a, uint32(o)+4))
			Fn35671(m, O)
			a = m.M
			m.G0 = Y + aL
			cA = *(*int32)(unsafe.Add(a, uint32(y)))
			*(*int32)(unsafe.Add(a, uint32(cA))) = cz
		}
		cB = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cB
		m.G0 = f - -64
		cC = Fn45221(m, L)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn33810(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aN, b, aO, g, Z, P, aa, aP, ab, Q, ac, aQ, y, ad, h, z int32
	var aR, i, aS, A, aT, ae, aU, af, aV, aW, ag, B, p, C, c, ah int32
	var aX, ai, q, aY, aZ, a0, a1, a2, aj, a3, R, r, j, a4, a5, a6 int32
	var a7, a8, ak, S, a9, ba, bb, bc, bd, be, bf, D, al, bg, bh, bi int32
	var bj, E, F, bk, k, bl, G, bm, am, bn, an, bo, ao, bp, ap, H int32
	var d, aq, bq, ar, s, br, bs, bt, bu, bv, as, bw, T, t, l, bx int32
	var by, bz, bA, bB, at, U, bC, bD, bE, bF, bG, bH, bI, I, au, bJ int32
	var bK, bL, bM, bN, bO, bP, bQ, bR, av, aw, J, e, ax, bS, ay, u int32
	var az, aA, bT, bU, bV, bW, aB, aC, bX, V, v, n, bY, bZ, b0, b1 int32
	var b2, aD, W, b3, b4, b5, b6, b7, b8, b9, K, aE, ca, cb, cc, cd int32
	var ce, L, cf, cg, ch, aF, aG, aH, N, f, aI, ci, aJ, w, cj, ck int32
	var cl, cm, cn, aK, co, X, x, o, cp, cq, cr, cs, ct, aL, Y, cu int32
	var cv, cw, cx, cy, cz, cA, O, aM, cB, cC, cD, cE int32
	var cF, cG int64
	_, _, _, _, _, _, _, _ = aP, aQ, aT, bj, bm, bM, cf, cE
	aN = m.G0
	b = aN - 32
	m.G0 = b
	aO = m.G0
	g = aO - 16
	m.G0 = g
	Z = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if Z != 0 {
		P = g + 4
		Fn6494(m, P, Z)
		a = m.M
		aa = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(aa)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(aa)
		Fn31964(m, l1, 33708517, P, g+3, g+2)
		a = m.M
		aP = Fn45221(m, P)
		a = m.M
	} else {
	}
	ab = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if ab != 0 {
		Q = g + 4
		Fn6494(m, Q, ab)
		a = m.M
		ac = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(ac)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(ac)
		Fn31964(m, l1, 33708532, Q, g+3, g+2)
		a = m.M
		aQ = Fn45221(m, Q)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	y = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(y)
	ad = 16
	h = b + ad
	z = l0 + 12
	aR = m.G0
	i = aR - ad
	m.G0 = i
	aS = *(*int32)(unsafe.Add(a, uint32(z)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(z)+11)))
	aT = base.B2i32(A < y)
	if A < y {
		ae = aS
	} else {
		ae = A
	}
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = ae
	aU = *(*int32)(unsafe.Add(a, uint32(z)))
	if A < y {
		af = aU
	} else {
		af = z
	}
	*(*int32)(unsafe.Add(a, uint32(i)+8)) = af
	cF = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(i))) = cF
	Fn41714(m, h, i)
	a = m.M
	m.G0 = i + 16
	aV = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	aW = aV & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aW)
	ag = 33751639
	B = b + 15
	p = b + 31
	C = m.G0
	c = C + -64
	m.G0 = c
	ah = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = ah
	aX = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = ag
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = B
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = ag
	ai = C + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = ai
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = ai
	if uint32(ah) < uint32(aX) {
		q = C + -48
		aY = *(*int32)(unsafe.Add(a, uint32(q)+16))
		aZ = *(*int32)(unsafe.Add(a, uint32(q)))
		a0 = *(*int32)(unsafe.Add(a, uint32(q)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(q)+8))
		a2 = *(*int32)(unsafe.Add(a, uint32(q)+12))
		Fn35667(m, aY, aZ, a0, a1, a2)
		a = m.M
		aj = *(*int32)(unsafe.Add(a, uint32(q)+20))
		a3 = *(*int32)(unsafe.Add(a, uint32(aj)))
		*(*int32)(unsafe.Add(a, uint32(aj))) = a3 + 40
	} else {
		R = 40
		r = C + -24
		j = *(*int32)(unsafe.Add(a, uint32(r)+20))
		a4 = *(*int32)(unsafe.Add(a, uint32(r)+4))
		a5 = *(*int32)(unsafe.Add(a, uint32(r)+8))
		a6 = *(*int32)(unsafe.Add(a, uint32(r)+12))
		a7 = *(*int32)(unsafe.Add(a, uint32(r)+16))
		a8 = m.G0
		ak = 16
		S = a8 - ak
		m.G0 = S
		a9 = *(*int32)(unsafe.Add(a, uint32(j)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(j)))
		bb = base.I32_div_s(a9-ba, R)
		bc = Fn19696(m, j, bb+1)
		a = m.M
		bd = *(*int32)(unsafe.Add(a, uint32(j)+4))
		be = *(*int32)(unsafe.Add(a, uint32(j)))
		bf = base.I32_div_s(bd-be, R)
		D = Fn19697(m, S, bc, bf)
		a = m.M
		al = *(*int32)(unsafe.Add(a, uint32(D)+8))
		Fn35668(m, al, a4, a5, a6, a7)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(D)+8)) = al + R
		Fn35670(m, j, D)
		a = m.M
		bg = *(*int32)(unsafe.Add(a, uint32(j)+4))
		Fn35671(m, D)
		a = m.M
		m.G0 = S + ak
		bh = *(*int32)(unsafe.Add(a, uint32(r)))
		*(*int32)(unsafe.Add(a, uint32(bh))) = bg
	}
	bi = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bi
	m.G0 = c - -64
	bj = Fn45221(m, h)
	a = m.M
	E = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(E)
	F = l0 + 24
	bk = m.G0
	k = bk - 16
	m.G0 = k
	bl = *(*int32)(unsafe.Add(a, uint32(F)+4))
	G = int32(*(*int8)(unsafe.Add(a, uint32(F)+11)))
	bm = base.B2i32(G < E)
	if G < E {
		am = bl
	} else {
		am = G
	}
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = am
	bn = *(*int32)(unsafe.Add(a, uint32(F)))
	if G < E {
		an = bn
	} else {
		an = F
	}
	*(*int32)(unsafe.Add(a, uint32(k)+8)) = an
	cG = *(*int64)(unsafe.Add(a, uint32(k)+8))
	*(*int64)(unsafe.Add(a, uint32(k))) = cG
	Fn41714(m, h, k)
	a = m.M
	m.G0 = k + 16
	bo = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
	ao = 1
	bp = int32(uint32(bo)>>(uint(ao)%32)) & ao
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bp)
	ap = 33759199
	H = m.G0
	d = H + -64
	m.G0 = d
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = aq
	bq = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = p
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = B
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = ap
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = p
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = B
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = h
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = ap
	ar = H + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = ar
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = ar
	if uint32(aq) < uint32(bq) {
		s = H + -48
		br = *(*int32)(unsafe.Add(a, uint32(s)+16))
		bs = *(*int32)(unsafe.Add(a, uint32(s)))
		bt = *(*int32)(unsafe.Add(a, uint32(s)+4))
		bu = *(*int32)(unsafe.Add(a, uint32(s)+8))
		bv = *(*int32)(unsafe.Add(a, uint32(s)+12))
		Fn35667(m, br, bs, bt, bu, bv)
		a = m.M
		as = *(*int32)(unsafe.Add(a, uint32(s)+20))
		bw = *(*int32)(unsafe.Add(a, uint32(as)))
		*(*int32)(unsafe.Add(a, uint32(as))) = bw + 40
	} else {
		T = 40
		t = H + -24
		l = *(*int32)(unsafe.Add(a, uint32(t)+20))
		bx = *(*int32)(unsafe.Add(a, uint32(t)+4))
		by = *(*int32)(unsafe.Add(a, uint32(t)+8))
		bz = *(*int32)(unsafe.Add(a, uint32(t)+12))
		bA = *(*int32)(unsafe.Add(a, uint32(t)+16))
		bB = m.G0
		at = 16
		U = bB - at
		m.G0 = U
		bC = *(*int32)(unsafe.Add(a, uint32(l)+4))
		bD = *(*int32)(unsafe.Add(a, uint32(l)))
		bE = base.I32_div_s(bC-bD, T)
		bF = Fn19696(m, l, bE+1)
		a = m.M
		bG = *(*int32)(unsafe.Add(a, uint32(l)+4))
		bH = *(*int32)(unsafe.Add(a, uint32(l)))
		bI = base.I32_div_s(bG-bH, T)
		I = Fn19697(m, U, bF, bI)
		a = m.M
		au = *(*int32)(unsafe.Add(a, uint32(I)+8))
		Fn35668(m, au, bx, by, bz, bA)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(I)+8)) = au + T
		Fn35670(m, l, I)
		a = m.M
		bJ = *(*int32)(unsafe.Add(a, uint32(l)+4))
		Fn35671(m, I)
		a = m.M
		m.G0 = U + at
		bK = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(bK))) = bJ
	}
	bL = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bL
	m.G0 = d - -64
	bM = Fn45221(m, h)
	a = m.M
	bN = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(bN)
	bO = *(*int32)(unsafe.Add(a, uint32(l0)+36))
	bP = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	if bO != bP {
		bQ = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
		bR = int32(uint32(bQ)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bR)
		av = 33586534
		aw = l0 + 36
		J = m.G0
		e = J + -64
		m.G0 = e
		ax = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ax
		bS = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = h
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = p
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = aw
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = av
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = h
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = p
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = aw
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = av
		ay = J + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ay
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ay
		if uint32(ax) < uint32(bS) {
			u = J + -48
			az = *(*int32)(unsafe.Add(a, uint32(u)+16))
			aA = *(*int32)(unsafe.Add(a, uint32(az)+4))
			bT = *(*int32)(unsafe.Add(a, uint32(u)))
			bU = *(*int32)(unsafe.Add(a, uint32(u)+4))
			bV = *(*int32)(unsafe.Add(a, uint32(u)+8))
			bW = *(*int32)(unsafe.Add(a, uint32(u)+12))
			Fn35675(m, aA, bT, bU, bV, bW)
			a = m.M
			aB = 40
			*(*int32)(unsafe.Add(a, uint32(az)+4)) = aA + aB
			aC = *(*int32)(unsafe.Add(a, uint32(u)+20))
			bX = *(*int32)(unsafe.Add(a, uint32(aC)))
			*(*int32)(unsafe.Add(a, uint32(aC))) = bX + aB
		} else {
			V = 40
			v = J + -24
			n = *(*int32)(unsafe.Add(a, uint32(v)+20))
			bY = *(*int32)(unsafe.Add(a, uint32(v)+4))
			bZ = *(*int32)(unsafe.Add(a, uint32(v)+8))
			b0 = *(*int32)(unsafe.Add(a, uint32(v)+12))
			b1 = *(*int32)(unsafe.Add(a, uint32(v)+16))
			b2 = m.G0
			aD = 16
			W = b2 - aD
			m.G0 = W
			b3 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			b4 = *(*int32)(unsafe.Add(a, uint32(n)))
			b5 = base.I32_div_s(b3-b4, V)
			b6 = Fn19696(m, n, b5+1)
			a = m.M
			b7 = *(*int32)(unsafe.Add(a, uint32(n)+4))
			b8 = *(*int32)(unsafe.Add(a, uint32(n)))
			b9 = base.I32_div_s(b7-b8, V)
			K = Fn19697(m, W, b6, b9)
			a = m.M
			aE = *(*int32)(unsafe.Add(a, uint32(K)+8))
			Fn35675(m, aE, bY, bZ, b0, b1)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(K)+8)) = aE + V
			Fn35670(m, n, K)
			a = m.M
			ca = *(*int32)(unsafe.Add(a, uint32(n)+4))
			Fn35671(m, K)
			a = m.M
			m.G0 = W + aD
			cb = *(*int32)(unsafe.Add(a, uint32(v)))
			*(*int32)(unsafe.Add(a, uint32(cb))) = ca
		}
		cc = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cc
		m.G0 = e - -64
	} else {
	}
	cd = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(cd)
	ce = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+48)))
	if ce != 0 {
		L = b + 16
		cf = Fn84(m, L, 33871934)
		a = m.M
		cg = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+52)))
		ch = int32(uint32(cg)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(ch)
		aF = 33609097
		aG = b + 15
		aH = b + 31
		N = m.G0
		f = N + -64
		m.G0 = f
		aI = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aI
		ci = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aH
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = aG
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = L
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = aF
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aH
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = aG
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = L
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = aF
		aJ = N + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aJ
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aJ
		if uint32(aI) < uint32(ci) {
			w = N + -48
			cj = *(*int32)(unsafe.Add(a, uint32(w)+16))
			ck = *(*int32)(unsafe.Add(a, uint32(w)))
			cl = *(*int32)(unsafe.Add(a, uint32(w)+4))
			cm = *(*int32)(unsafe.Add(a, uint32(w)+8))
			cn = *(*int32)(unsafe.Add(a, uint32(w)+12))
			Fn35667(m, cj, ck, cl, cm, cn)
			a = m.M
			aK = *(*int32)(unsafe.Add(a, uint32(w)+20))
			co = *(*int32)(unsafe.Add(a, uint32(aK)))
			*(*int32)(unsafe.Add(a, uint32(aK))) = co + 40
		} else {
			X = 40
			x = N + -24
			o = *(*int32)(unsafe.Add(a, uint32(x)+20))
			cp = *(*int32)(unsafe.Add(a, uint32(x)+4))
			cq = *(*int32)(unsafe.Add(a, uint32(x)+8))
			cr = *(*int32)(unsafe.Add(a, uint32(x)+12))
			cs = *(*int32)(unsafe.Add(a, uint32(x)+16))
			ct = m.G0
			aL = 16
			Y = ct - aL
			m.G0 = Y
			cu = *(*int32)(unsafe.Add(a, uint32(o)+4))
			cv = *(*int32)(unsafe.Add(a, uint32(o)))
			cw = base.I32_div_s(cu-cv, X)
			cx = Fn19696(m, o, cw+1)
			a = m.M
			cy = *(*int32)(unsafe.Add(a, uint32(o)+4))
			cz = *(*int32)(unsafe.Add(a, uint32(o)))
			cA = base.I32_div_s(cy-cz, X)
			O = Fn19697(m, Y, cx, cA)
			a = m.M
			aM = *(*int32)(unsafe.Add(a, uint32(O)+8))
			Fn35668(m, aM, cp, cq, cr, cs)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(O)+8)) = aM + X
			Fn35670(m, o, O)
			a = m.M
			cB = *(*int32)(unsafe.Add(a, uint32(o)+4))
			Fn35671(m, O)
			a = m.M
			m.G0 = Y + aL
			cC = *(*int32)(unsafe.Add(a, uint32(x)))
			*(*int32)(unsafe.Add(a, uint32(cC))) = cB
		}
		cD = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cD
		m.G0 = f - -64
		cE = Fn45221(m, L)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn34559(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aE, aF, b, k, aG, N, aH, aI, aJ, O, u, v, w, c, P, aK int32
	var Q, l, aL, aM, aN, aO, aP, R, aQ, E, n, g, aR, aS, aT, aU int32
	var aV, S, F, aW, aX, aY, aZ, a0, a1, a2, x, T, a3, a4, a5, a6 int32
	var a7, U, a8, V, a9, W, y, d, X, ba, Y, o, Z, aa, bb, bc int32
	var bd, be, ab, ac, bf, G, p, h, bg, bh, bi, bj, bk, ad, H, bl int32
	var bm, bn, bo, bp, bq, br, z, ae, bs, bt, bu, bv, af, bw, bx, ag int32
	var ah, ai, aj, A, e, ak, by, al, q, am, an, bz, bA, bB, bC, ao int32
	var ap, bD, I, r, i, bE, bF, bG, bH, bI, aq, J, bJ, bK, bL, bM int32
	var bN, bO, bP, B, ar, bQ, bR, bS, bT, bU, bV, bW, bX, as, at, au int32
	var av, C, f, aw, bY, ax, s, ay, az, bZ, b0, b1, b2, aA, aB, b3 int32
	var K, t, j, b4, b5, b6, b7, b8, aC, L, b9, ca, cb, cc, cd, ce int32
	var cf, D, aD, cg, ch, ci int32
	_, _ = aH, a6
	aE = 0
	aF = m.G0
	b = aF - 32
	m.G0 = b
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aE)
	k = b + 16
	aG = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+56)))
	if aG != 0 {
		N = 33871934
	} else {
		N = 33873984
	}
	aH = Fn84(m, k, N)
	a = m.M
	aI = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
	aJ = aI & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aJ)
	O = 33726603
	u = b + 15
	v = b + 31
	w = m.G0
	c = w + -64
	m.G0 = c
	P = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = P
	aK = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = O
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = u
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = k
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = O
	Q = w + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = Q
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = Q
	if uint32(P) < uint32(aK) {
		l = w + -48
		aL = *(*int32)(unsafe.Add(a, uint32(l)+16))
		aM = *(*int32)(unsafe.Add(a, uint32(l)))
		aN = *(*int32)(unsafe.Add(a, uint32(l)+4))
		aO = *(*int32)(unsafe.Add(a, uint32(l)+8))
		aP = *(*int32)(unsafe.Add(a, uint32(l)+12))
		Fn35667(m, aL, aM, aN, aO, aP)
		a = m.M
		R = *(*int32)(unsafe.Add(a, uint32(l)+20))
		aQ = *(*int32)(unsafe.Add(a, uint32(R)))
		*(*int32)(unsafe.Add(a, uint32(R))) = aQ + 40
	} else {
		E = 40
		n = w + -24
		g = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aR = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aS = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aT = *(*int32)(unsafe.Add(a, uint32(n)+12))
		aU = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aV = m.G0
		S = 16
		F = aV - S
		m.G0 = F
		aW = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(g)))
		aY = base.I32_div_s(aW-aX, E)
		aZ = Fn19696(m, g, aY+1)
		a = m.M
		a0 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(g)))
		a2 = base.I32_div_s(a0-a1, E)
		x = Fn19697(m, F, aZ, a2)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, T, aR, aS, aT, aU)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = T + E
		Fn35670(m, g, x)
		a = m.M
		a3 = *(*int32)(unsafe.Add(a, uint32(g)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = F + S
		a4 = *(*int32)(unsafe.Add(a, uint32(n)))
		*(*int32)(unsafe.Add(a, uint32(a4))) = a3
	}
	a5 = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = a5
	m.G0 = c - -64
	a6 = Fn45221(m, k)
	a = m.M
	a7 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(a7)
	U = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	if U != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = U
		a8 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		V = 1
		a9 = int32(uint32(a8)>>(uint(V)%32)) & V
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(a9)
		W = 33558061
		y = m.G0
		d = y + -64
		m.G0 = d
		X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = X
		ba = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = u
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = W
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = u
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = k
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = W
		Y = y + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = Y
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = Y
		if uint32(X) < uint32(ba) {
			o = y + -48
			Z = *(*int32)(unsafe.Add(a, uint32(o)+16))
			aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
			bb = *(*int32)(unsafe.Add(a, uint32(o)))
			bc = *(*int32)(unsafe.Add(a, uint32(o)+4))
			bd = *(*int32)(unsafe.Add(a, uint32(o)+8))
			be = *(*int32)(unsafe.Add(a, uint32(o)+12))
			Fn35676(m, aa, bb, bc, bd, be)
			a = m.M
			ab = 40
			*(*int32)(unsafe.Add(a, uint32(Z)+4)) = aa + ab
			ac = *(*int32)(unsafe.Add(a, uint32(o)+20))
			bf = *(*int32)(unsafe.Add(a, uint32(ac)))
			*(*int32)(unsafe.Add(a, uint32(ac))) = bf + ab
		} else {
			G = 40
			p = y + -24
			h = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bg = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bh = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bi = *(*int32)(unsafe.Add(a, uint32(p)+12))
			bj = *(*int32)(unsafe.Add(a, uint32(p)+16))
			bk = m.G0
			ad = 16
			H = bk - ad
			m.G0 = H
			bl = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(h)))
			bn = base.I32_div_s(bl-bm, G)
			bo = Fn19696(m, h, bn+1)
			a = m.M
			bp = *(*int32)(unsafe.Add(a, uint32(h)+4))
			bq = *(*int32)(unsafe.Add(a, uint32(h)))
			br = base.I32_div_s(bp-bq, G)
			z = Fn19697(m, H, bo, br)
			a = m.M
			ae = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35676(m, ae, bg, bh, bi, bj)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = ae + G
			Fn35670(m, h, z)
			a = m.M
			bs = *(*int32)(unsafe.Add(a, uint32(h)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = H + ad
			bt = *(*int32)(unsafe.Add(a, uint32(p)))
			*(*int32)(unsafe.Add(a, uint32(bt))) = bs
		}
		bu = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bu
		m.G0 = d - -64
	} else {
	}
	bv = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bv)
	af = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if af != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = af
		bw = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		bx = int32(uint32(bw)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bx)
		ag = 33717577
		ah = b + 16
		ai = b + 15
		aj = b + 31
		A = m.G0
		e = A + -64
		m.G0 = e
		ak = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = ak
		by = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = ag
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = aj
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ai
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = ah
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = ag
		al = A + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = al
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = al
		if uint32(ak) < uint32(by) {
			q = A + -48
			am = *(*int32)(unsafe.Add(a, uint32(q)+16))
			an = *(*int32)(unsafe.Add(a, uint32(am)+4))
			bz = *(*int32)(unsafe.Add(a, uint32(q)))
			bA = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bC = *(*int32)(unsafe.Add(a, uint32(q)+12))
			Fn35676(m, an, bz, bA, bB, bC)
			a = m.M
			ao = 40
			*(*int32)(unsafe.Add(a, uint32(am)+4)) = an + ao
			ap = *(*int32)(unsafe.Add(a, uint32(q)+20))
			bD = *(*int32)(unsafe.Add(a, uint32(ap)))
			*(*int32)(unsafe.Add(a, uint32(ap))) = bD + ao
		} else {
			I = 40
			r = A + -24
			i = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bE = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bF = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bG = *(*int32)(unsafe.Add(a, uint32(r)+12))
			bH = *(*int32)(unsafe.Add(a, uint32(r)+16))
			bI = m.G0
			aq = 16
			J = bI - aq
			m.G0 = J
			bJ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bK = *(*int32)(unsafe.Add(a, uint32(i)))
			bL = base.I32_div_s(bJ-bK, I)
			bM = Fn19696(m, i, bL+1)
			a = m.M
			bN = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bO = *(*int32)(unsafe.Add(a, uint32(i)))
			bP = base.I32_div_s(bN-bO, I)
			B = Fn19697(m, J, bM, bP)
			a = m.M
			ar = *(*int32)(unsafe.Add(a, uint32(B)+8))
			Fn35676(m, ar, bE, bF, bG, bH)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = ar + I
			Fn35670(m, i, B)
			a = m.M
			bQ = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, B)
			a = m.M
			m.G0 = J + aq
			bR = *(*int32)(unsafe.Add(a, uint32(r)))
			*(*int32)(unsafe.Add(a, uint32(bR))) = bQ
		}
		bS = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bS
		m.G0 = e - -64
	} else {
	}
	bT = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(bT)
	bU = *(*int32)(unsafe.Add(a, uint32(l0)+68))
	bV = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	if bU != bV {
		bW = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+80)))
		bX = int32(uint32(bW)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bX)
		as = 33586710
		at = l0 + 68
		au = b + 31
		av = b + 16
		C = m.G0
		f = C + -64
		m.G0 = f
		aw = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aw
		bY = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = av
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = at
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = as
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = av
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = au
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = at
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = as
		ax = C + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = ax
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = ax
		if uint32(aw) < uint32(bY) {
			s = C + -48
			ay = *(*int32)(unsafe.Add(a, uint32(s)+16))
			az = *(*int32)(unsafe.Add(a, uint32(ay)+4))
			bZ = *(*int32)(unsafe.Add(a, uint32(s)))
			b0 = *(*int32)(unsafe.Add(a, uint32(s)+4))
			b1 = *(*int32)(unsafe.Add(a, uint32(s)+8))
			b2 = *(*int32)(unsafe.Add(a, uint32(s)+12))
			Fn35675(m, az, bZ, b0, b1, b2)
			a = m.M
			aA = 40
			*(*int32)(unsafe.Add(a, uint32(ay)+4)) = az + aA
			aB = *(*int32)(unsafe.Add(a, uint32(s)+20))
			b3 = *(*int32)(unsafe.Add(a, uint32(aB)))
			*(*int32)(unsafe.Add(a, uint32(aB))) = b3 + aA
		} else {
			K = 40
			t = C + -24
			j = *(*int32)(unsafe.Add(a, uint32(t)+20))
			b4 = *(*int32)(unsafe.Add(a, uint32(t)+4))
			b5 = *(*int32)(unsafe.Add(a, uint32(t)+8))
			b6 = *(*int32)(unsafe.Add(a, uint32(t)+12))
			b7 = *(*int32)(unsafe.Add(a, uint32(t)+16))
			b8 = m.G0
			aC = 16
			L = b8 - aC
			m.G0 = L
			b9 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			ca = *(*int32)(unsafe.Add(a, uint32(j)))
			cb = base.I32_div_s(b9-ca, K)
			cc = Fn19696(m, j, cb+1)
			a = m.M
			cd = *(*int32)(unsafe.Add(a, uint32(j)+4))
			ce = *(*int32)(unsafe.Add(a, uint32(j)))
			cf = base.I32_div_s(cd-ce, K)
			D = Fn19697(m, L, cc, cf)
			a = m.M
			aD = *(*int32)(unsafe.Add(a, uint32(D)+8))
			Fn35675(m, aD, b4, b5, b6, b7)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(D)+8)) = aD + K
			Fn35670(m, j, D)
			a = m.M
			cg = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, D)
			a = m.M
			m.G0 = L + aC
			ch = *(*int32)(unsafe.Add(a, uint32(t)))
			*(*int32)(unsafe.Add(a, uint32(ch))) = cg
		}
		ci = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = ci
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn34663(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aL, b, aM, g, P, E, Q, aN, R, F, S, aO, aP, l, aQ, aR int32
	var aS, T, U, v, w, c, V, aT, W, n, aU, aV, aW, aX, aY, X int32
	var aZ, G, o, h, a0, a1, a2, a3, a4, Y, H, a5, a6, a7, a8, a9 int32
	var ba, bb, x, Z, bc, bd, be, bf, bg, bh, bi, bj, aa, bk, ab, ac int32
	var y, d, ad, bl, ae, p, af, ag, bm, bn, bo, bp, ah, ai, bq, I int32
	var q, i, br, bs, bt, bu, bv, aj, J, bw, bx, by, bz, bA, bB, bC int32
	var z, ak, bD, bE, bF, bG, al, bH, bI, am, an, ao, ap, A, e, aq int32
	var bJ, ar, r, as, at, bK, bL, bM, bN, au, av, bO, K, s, j, bP int32
	var bQ, bR, bS, bT, aw, L, bU, bV, bW, bX, bY, bZ, b0, B, ax, b1 int32
	var b2, b3, b4, ay, b5, b6, az, aA, aB, aC, C, f, aD, b7, aE, t int32
	var aF, aG, b8, b9, ca, cb, aH, aI, cc, N, u, k, cd, ce, cf, cg int32
	var ch, aJ, O, ci, cj, ck, cl, cm, cn, co, D, aK, cp, cq, cr int32
	_, _, _ = aN, aO, bf
	aL = m.G0
	b = aL - 32
	m.G0 = b
	aM = m.G0
	g = aM - 16
	m.G0 = g
	P = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	if P != 0 {
		E = g + 4
		Fn6494(m, E, P)
		a = m.M
		Q = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(Q)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(Q)
		Fn31964(m, l1, 33708517, E, g+3, g+2)
		a = m.M
		aN = Fn45221(m, E)
		a = m.M
	} else {
	}
	R = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	if R != 0 {
		F = g + 4
		Fn6494(m, F, R)
		a = m.M
		S = 0
		*(*uint8)(unsafe.Add(a, uint32(g)+3)) = uint8(S)
		*(*uint8)(unsafe.Add(a, uint32(g)+2)) = uint8(S)
		Fn31964(m, l1, 33708532, F, g+3, g+2)
		a = m.M
		aO = Fn45221(m, F)
		a = m.M
	} else {
	}
	m.G0 = g + 16
	aP = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(aP)
	l = b + 16
	aQ = *(*int32)(unsafe.Add(a, uint32(l0)+12))
	Fn34664(m, l, aQ)
	a = m.M
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
	aS = aR & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aS)
	T = 33759782
	U = b + 15
	v = b + 31
	w = m.G0
	c = w + -64
	m.G0 = c
	V = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = V
	aT = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+28)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = T
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = v
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = U
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = l
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = T
	W = w + -52
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = W
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = W
	if uint32(V) < uint32(aT) {
		n = w + -48
		aU = *(*int32)(unsafe.Add(a, uint32(n)+16))
		aV = *(*int32)(unsafe.Add(a, uint32(n)))
		aW = *(*int32)(unsafe.Add(a, uint32(n)+4))
		aX = *(*int32)(unsafe.Add(a, uint32(n)+8))
		aY = *(*int32)(unsafe.Add(a, uint32(n)+12))
		Fn35667(m, aU, aV, aW, aX, aY)
		a = m.M
		X = *(*int32)(unsafe.Add(a, uint32(n)+20))
		aZ = *(*int32)(unsafe.Add(a, uint32(X)))
		*(*int32)(unsafe.Add(a, uint32(X))) = aZ + 40
	} else {
		G = 40
		o = w + -24
		h = *(*int32)(unsafe.Add(a, uint32(o)+20))
		a0 = *(*int32)(unsafe.Add(a, uint32(o)+4))
		a1 = *(*int32)(unsafe.Add(a, uint32(o)+8))
		a2 = *(*int32)(unsafe.Add(a, uint32(o)+12))
		a3 = *(*int32)(unsafe.Add(a, uint32(o)+16))
		a4 = m.G0
		Y = 16
		H = a4 - Y
		m.G0 = H
		a5 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		a6 = *(*int32)(unsafe.Add(a, uint32(h)))
		a7 = base.I32_div_s(a5-a6, G)
		a8 = Fn19696(m, h, a7+1)
		a = m.M
		a9 = *(*int32)(unsafe.Add(a, uint32(h)+4))
		ba = *(*int32)(unsafe.Add(a, uint32(h)))
		bb = base.I32_div_s(a9-ba, G)
		x = Fn19697(m, H, a8, bb)
		a = m.M
		Z = *(*int32)(unsafe.Add(a, uint32(x)+8))
		Fn35668(m, Z, a0, a1, a2, a3)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(x)+8)) = Z + G
		Fn35670(m, h, x)
		a = m.M
		bc = *(*int32)(unsafe.Add(a, uint32(h)+4))
		Fn35671(m, x)
		a = m.M
		m.G0 = H + Y
		bd = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(bd))) = bc
	}
	be = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = be
	m.G0 = c - -64
	bf = Fn45221(m, l)
	a = m.M
	bg = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+16)) = uint8(bg)
	bh = *(*int32)(unsafe.Add(a, uint32(l0)+16))
	bi = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	if bh != bi {
		bj = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		aa = 1
		bk = int32(uint32(bj)>>(uint(aa)%32)) & aa
		*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bk)
		ab = 33585943
		ac = l0 + 16
		y = m.G0
		d = y + -64
		m.G0 = d
		ad = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = ad
		bl = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+20)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = ab
		*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+56)) = l
		*(*int32)(unsafe.Add(a, uint32(d)+52)) = v
		*(*int32)(unsafe.Add(a, uint32(d)+48)) = ac
		*(*int32)(unsafe.Add(a, uint32(d)+44)) = ab
		ae = y + -52
		*(*int32)(unsafe.Add(a, uint32(d)+36)) = ae
		*(*int32)(unsafe.Add(a, uint32(d)+40)) = ae
		if uint32(ad) < uint32(bl) {
			p = y + -48
			af = *(*int32)(unsafe.Add(a, uint32(p)+16))
			ag = *(*int32)(unsafe.Add(a, uint32(af)+4))
			bm = *(*int32)(unsafe.Add(a, uint32(p)))
			bn = *(*int32)(unsafe.Add(a, uint32(p)+4))
			bo = *(*int32)(unsafe.Add(a, uint32(p)+8))
			bp = *(*int32)(unsafe.Add(a, uint32(p)+12))
			Fn35675(m, ag, bm, bn, bo, bp)
			a = m.M
			ah = 40
			*(*int32)(unsafe.Add(a, uint32(af)+4)) = ag + ah
			ai = *(*int32)(unsafe.Add(a, uint32(p)+20))
			bq = *(*int32)(unsafe.Add(a, uint32(ai)))
			*(*int32)(unsafe.Add(a, uint32(ai))) = bq + ah
		} else {
			I = 40
			q = y + -24
			i = *(*int32)(unsafe.Add(a, uint32(q)+20))
			br = *(*int32)(unsafe.Add(a, uint32(q)+4))
			bs = *(*int32)(unsafe.Add(a, uint32(q)+8))
			bt = *(*int32)(unsafe.Add(a, uint32(q)+12))
			bu = *(*int32)(unsafe.Add(a, uint32(q)+16))
			bv = m.G0
			aj = 16
			J = bv - aj
			m.G0 = J
			bw = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bx = *(*int32)(unsafe.Add(a, uint32(i)))
			by = base.I32_div_s(bw-bx, I)
			bz = Fn19696(m, i, by+1)
			a = m.M
			bA = *(*int32)(unsafe.Add(a, uint32(i)+4))
			bB = *(*int32)(unsafe.Add(a, uint32(i)))
			bC = base.I32_div_s(bA-bB, I)
			z = Fn19697(m, J, bz, bC)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(z)+8))
			Fn35675(m, ak, br, bs, bt, bu)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(z)+8)) = ak + I
			Fn35670(m, i, z)
			a = m.M
			bD = *(*int32)(unsafe.Add(a, uint32(i)+4))
			Fn35671(m, z)
			a = m.M
			m.G0 = J + aj
			bE = *(*int32)(unsafe.Add(a, uint32(q)))
			*(*int32)(unsafe.Add(a, uint32(bE))) = bD
		}
		bF = *(*int32)(unsafe.Add(a, uint32(d)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bF
		m.G0 = d - -64
	} else {
	}
	bG = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(bG)
	al = *(*int32)(unsafe.Add(a, uint32(l0)+28))
	if al != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = al
		bH = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		bI = int32(uint32(bH)>>2) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bI)
		am = 33667789
		an = b + 16
		ao = b + 15
		ap = b + 31
		A = m.G0
		e = A + -64
		m.G0 = e
		aq = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(e)+12)) = aq
		bJ = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+28)) = ap
		*(*int32)(unsafe.Add(a, uint32(e)+24)) = ao
		*(*int32)(unsafe.Add(a, uint32(e)+20)) = an
		*(*int32)(unsafe.Add(a, uint32(e)+16)) = am
		*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(e)+56)) = ap
		*(*int32)(unsafe.Add(a, uint32(e)+52)) = ao
		*(*int32)(unsafe.Add(a, uint32(e)+48)) = an
		*(*int32)(unsafe.Add(a, uint32(e)+44)) = am
		ar = A + -52
		*(*int32)(unsafe.Add(a, uint32(e)+36)) = ar
		*(*int32)(unsafe.Add(a, uint32(e)+40)) = ar
		if uint32(aq) < uint32(bJ) {
			r = A + -48
			as = *(*int32)(unsafe.Add(a, uint32(r)+16))
			at = *(*int32)(unsafe.Add(a, uint32(as)+4))
			bK = *(*int32)(unsafe.Add(a, uint32(r)))
			bL = *(*int32)(unsafe.Add(a, uint32(r)+4))
			bM = *(*int32)(unsafe.Add(a, uint32(r)+8))
			bN = *(*int32)(unsafe.Add(a, uint32(r)+12))
			Fn35676(m, at, bK, bL, bM, bN)
			a = m.M
			au = 40
			*(*int32)(unsafe.Add(a, uint32(as)+4)) = at + au
			av = *(*int32)(unsafe.Add(a, uint32(r)+20))
			bO = *(*int32)(unsafe.Add(a, uint32(av)))
			*(*int32)(unsafe.Add(a, uint32(av))) = bO + au
		} else {
			K = 40
			s = A + -24
			j = *(*int32)(unsafe.Add(a, uint32(s)+20))
			bP = *(*int32)(unsafe.Add(a, uint32(s)+4))
			bQ = *(*int32)(unsafe.Add(a, uint32(s)+8))
			bR = *(*int32)(unsafe.Add(a, uint32(s)+12))
			bS = *(*int32)(unsafe.Add(a, uint32(s)+16))
			bT = m.G0
			aw = 16
			L = bT - aw
			m.G0 = L
			bU = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bV = *(*int32)(unsafe.Add(a, uint32(j)))
			bW = base.I32_div_s(bU-bV, K)
			bX = Fn19696(m, j, bW+1)
			a = m.M
			bY = *(*int32)(unsafe.Add(a, uint32(j)+4))
			bZ = *(*int32)(unsafe.Add(a, uint32(j)))
			b0 = base.I32_div_s(bY-bZ, K)
			B = Fn19697(m, L, bX, b0)
			a = m.M
			ax = *(*int32)(unsafe.Add(a, uint32(B)+8))
			Fn35676(m, ax, bP, bQ, bR, bS)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(B)+8)) = ax + K
			Fn35670(m, j, B)
			a = m.M
			b1 = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn35671(m, B)
			a = m.M
			m.G0 = L + aw
			b2 = *(*int32)(unsafe.Add(a, uint32(s)))
			*(*int32)(unsafe.Add(a, uint32(b2))) = b1
		}
		b3 = *(*int32)(unsafe.Add(a, uint32(e)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b3
		m.G0 = e - -64
	} else {
	}
	b4 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+31)) = uint8(b4)
	ay = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if ay != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = ay
		b5 = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+36)))
		b6 = int32(uint32(b5)>>3) & 1
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(b6)
		az = 33667740
		aA = b + 16
		aB = b + 15
		aC = b + 31
		C = m.G0
		f = C + -64
		m.G0 = f
		aD = *(*int32)(unsafe.Add(a, uint32(l1)+4))
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = aD
		b7 = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = aC
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = aB
		*(*int32)(unsafe.Add(a, uint32(f)+20)) = aA
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = az
		*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
		*(*int32)(unsafe.Add(a, uint32(f)+56)) = aC
		*(*int32)(unsafe.Add(a, uint32(f)+52)) = aB
		*(*int32)(unsafe.Add(a, uint32(f)+48)) = aA
		*(*int32)(unsafe.Add(a, uint32(f)+44)) = az
		aE = C + -52
		*(*int32)(unsafe.Add(a, uint32(f)+36)) = aE
		*(*int32)(unsafe.Add(a, uint32(f)+40)) = aE
		if uint32(aD) < uint32(b7) {
			t = C + -48
			aF = *(*int32)(unsafe.Add(a, uint32(t)+16))
			aG = *(*int32)(unsafe.Add(a, uint32(aF)+4))
			b8 = *(*int32)(unsafe.Add(a, uint32(t)))
			b9 = *(*int32)(unsafe.Add(a, uint32(t)+4))
			ca = *(*int32)(unsafe.Add(a, uint32(t)+8))
			cb = *(*int32)(unsafe.Add(a, uint32(t)+12))
			Fn35676(m, aG, b8, b9, ca, cb)
			a = m.M
			aH = 40
			*(*int32)(unsafe.Add(a, uint32(aF)+4)) = aG + aH
			aI = *(*int32)(unsafe.Add(a, uint32(t)+20))
			cc = *(*int32)(unsafe.Add(a, uint32(aI)))
			*(*int32)(unsafe.Add(a, uint32(aI))) = cc + aH
		} else {
			N = 40
			u = C + -24
			k = *(*int32)(unsafe.Add(a, uint32(u)+20))
			cd = *(*int32)(unsafe.Add(a, uint32(u)+4))
			ce = *(*int32)(unsafe.Add(a, uint32(u)+8))
			cf = *(*int32)(unsafe.Add(a, uint32(u)+12))
			cg = *(*int32)(unsafe.Add(a, uint32(u)+16))
			ch = m.G0
			aJ = 16
			O = ch - aJ
			m.G0 = O
			ci = *(*int32)(unsafe.Add(a, uint32(k)+4))
			cj = *(*int32)(unsafe.Add(a, uint32(k)))
			ck = base.I32_div_s(ci-cj, N)
			cl = Fn19696(m, k, ck+1)
			a = m.M
			cm = *(*int32)(unsafe.Add(a, uint32(k)+4))
			cn = *(*int32)(unsafe.Add(a, uint32(k)))
			co = base.I32_div_s(cm-cn, N)
			D = Fn19697(m, O, cl, co)
			a = m.M
			aK = *(*int32)(unsafe.Add(a, uint32(D)+8))
			Fn35676(m, aK, cd, ce, cf, cg)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(D)+8)) = aK + N
			Fn35670(m, k, D)
			a = m.M
			cp = *(*int32)(unsafe.Add(a, uint32(k)+4))
			Fn35671(m, D)
			a = m.M
			m.G0 = O + aJ
			cq = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(cq))) = cp
		}
		cr = *(*int32)(unsafe.Add(a, uint32(f)+12))
		*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cr
		m.G0 = f - -64
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn34955(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var aQ, aR, b, T, aS, aT, U, V, W, x, d, X, aU, Y, n, Z int32
	var aa, aV, aW, aX, aY, ab, ac, aZ, G, o, i, a0, a1, a2, a3, a4 int32
	var ad, H, a5, a6, a7, a8, a9, ba, bb, y, ae, bc, bd, be, bf, bg int32
	var bh, bi, af, bj, ag, ah, ai, z, e, aj, bk, ak, p, al, am, bl int32
	var bm, bn, bo, an, ao, bp, I, q, j, bq, br, bs, bt, bu, ap, J int32
	var bv, bw, bx, by, bz, bA, bB, A, aq, bC, bD, bE, bF, bG, bH, bI int32
	var bJ, ar, as, at, B, f, au, bK, av, r, aw, ax, bL, bM, bN, bO int32
	var ay, az, bP, K, s, k, bQ, bR, bS, bT, bU, aA, L, bV, bW, bX int32
	var bY, bZ, b0, b1, C, aB, b2, b3, b4, b5, b6, b7, h, b8, c, aC int32
	var b9, ca, cb, cc, cd, N, aD, aE, ce, aF, cf, O, cg, ch, ci, D int32
	var cj, aG, ck, aH, cl, cm, v, cn, co, P, cp, cq, cr, w, cs, ct int32
	var Q, cu, cv, cw, cx, aI, aJ, aK, E, g, aL, cy, aM, t, cz, cA int32
	var cB, cC, cD, aN, cE, R, u, l, cF, cG, cH, cI, cJ, aO, S, cK int32
	var cL, cM, cN, cO, cP, cQ, F, aP, cR, cS, cT, cU int32
	_, _, _, _, _, _, _, _, _ = ca, ch, cj, co, cp, ct, cu, cv, cU
	aQ = 0
	aR = m.G0
	b = aR - 16
	m.G0 = b
	Fn32418(m, l0, l1)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(aQ)
	T = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	if T != 0 {
		goto c
	}
d:
	bf = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bf)
	bg = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	bh = *(*int32)(unsafe.Add(a, uint32(l0)+64))
	if bg != bh {
		goto e
	}
f:
	bF = 0
	*(*uint8)(unsafe.Add(a, uint32(b))) = uint8(bF)
	bG = *(*int32)(unsafe.Add(a, uint32(l0)+72))
	bH = *(*int32)(unsafe.Add(a, uint32(l0)+76))
	if bG != bH {
		goto g
	}
h:
	b5 = 0
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(b5)
	b6 = *(*int32)(unsafe.Add(a, uint32(l0)+84))
	b7 = *(*int32)(unsafe.Add(a, uint32(l0)+88))
	if b6 != b7 {
		goto i
	}
j:
	m.G0 = b + 16
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b))) = T
	aS = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+96)))
	aT = aS & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(aT)
	U = 33717577
	V = b + 14
	W = b + 15
	x = m.G0
	d = x + -64
	m.G0 = d
	X = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = X
	aU = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(d)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+28)) = W
	*(*int32)(unsafe.Add(a, uint32(d)+24)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = U
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = W
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = V
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = U
	Y = x + -52
	*(*int32)(unsafe.Add(a, uint32(d)+36)) = Y
	*(*int32)(unsafe.Add(a, uint32(d)+40)) = Y
	if uint32(X) < uint32(aU) {
		goto k
	}
	G = 40
	o = x + -24
	i = *(*int32)(unsafe.Add(a, uint32(o)+20))
	a0 = *(*int32)(unsafe.Add(a, uint32(o)+4))
	a1 = *(*int32)(unsafe.Add(a, uint32(o)+8))
	a2 = *(*int32)(unsafe.Add(a, uint32(o)+12))
	a3 = *(*int32)(unsafe.Add(a, uint32(o)+16))
	a4 = m.G0
	ad = 16
	H = a4 - ad
	m.G0 = H
	a5 = *(*int32)(unsafe.Add(a, uint32(i)+4))
	a6 = *(*int32)(unsafe.Add(a, uint32(i)))
	a7 = base.I32_div_s(a5-a6, G)
	a8 = Fn19696(m, i, a7+1)
	a = m.M
	a9 = *(*int32)(unsafe.Add(a, uint32(i)+4))
	ba = *(*int32)(unsafe.Add(a, uint32(i)))
	bb = base.I32_div_s(a9-ba, G)
	y = Fn19697(m, H, a8, bb)
	a = m.M
	ae = *(*int32)(unsafe.Add(a, uint32(y)+8))
	Fn35676(m, ae, a0, a1, a2, a3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(y)+8)) = ae + G
	Fn35670(m, i, y)
	a = m.M
	bc = *(*int32)(unsafe.Add(a, uint32(i)+4))
	Fn35671(m, y)
	a = m.M
	m.G0 = H + ad
	bd = *(*int32)(unsafe.Add(a, uint32(o)))
	*(*int32)(unsafe.Add(a, uint32(bd))) = bc
l:
	be = *(*int32)(unsafe.Add(a, uint32(d)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = be
	m.G0 = d - -64
	goto d
k:
	n = x + -48
	Z = *(*int32)(unsafe.Add(a, uint32(n)+16))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	aV = *(*int32)(unsafe.Add(a, uint32(n)))
	aW = *(*int32)(unsafe.Add(a, uint32(n)+4))
	aX = *(*int32)(unsafe.Add(a, uint32(n)+8))
	aY = *(*int32)(unsafe.Add(a, uint32(n)+12))
	Fn35676(m, aa, aV, aW, aX, aY)
	a = m.M
	ab = 40
	*(*int32)(unsafe.Add(a, uint32(Z)+4)) = aa + ab
	ac = *(*int32)(unsafe.Add(a, uint32(n)+20))
	aZ = *(*int32)(unsafe.Add(a, uint32(ac)))
	*(*int32)(unsafe.Add(a, uint32(ac))) = aZ + ab
	goto l
e:
	bi = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+96)))
	af = 1
	bj = int32(uint32(bi)>>(uint(af)%32)) & af
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bj)
	ag = 33588710
	ah = l0 + 60
	ai = b + 15
	z = m.G0
	e = z + -64
	m.G0 = e
	aj = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = aj
	bk = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = ai
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = ah
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = ag
	*(*int32)(unsafe.Add(a, uint32(e)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+56)) = b
	*(*int32)(unsafe.Add(a, uint32(e)+52)) = ai
	*(*int32)(unsafe.Add(a, uint32(e)+48)) = ah
	*(*int32)(unsafe.Add(a, uint32(e)+44)) = ag
	ak = z + -52
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = ak
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = ak
	if uint32(aj) < uint32(bk) {
		goto m
	}
	I = 40
	q = z + -24
	j = *(*int32)(unsafe.Add(a, uint32(q)+20))
	bq = *(*int32)(unsafe.Add(a, uint32(q)+4))
	br = *(*int32)(unsafe.Add(a, uint32(q)+8))
	bs = *(*int32)(unsafe.Add(a, uint32(q)+12))
	bt = *(*int32)(unsafe.Add(a, uint32(q)+16))
	bu = m.G0
	ap = 16
	J = bu - ap
	m.G0 = J
	bv = *(*int32)(unsafe.Add(a, uint32(j)+4))
	bw = *(*int32)(unsafe.Add(a, uint32(j)))
	bx = base.I32_div_s(bv-bw, I)
	by = Fn19696(m, j, bx+1)
	a = m.M
	bz = *(*int32)(unsafe.Add(a, uint32(j)+4))
	bA = *(*int32)(unsafe.Add(a, uint32(j)))
	bB = base.I32_div_s(bz-bA, I)
	A = Fn19697(m, J, by, bB)
	a = m.M
	aq = *(*int32)(unsafe.Add(a, uint32(A)+8))
	Fn35675(m, aq, bq, br, bs, bt)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(A)+8)) = aq + I
	Fn35670(m, j, A)
	a = m.M
	bC = *(*int32)(unsafe.Add(a, uint32(j)+4))
	Fn35671(m, A)
	a = m.M
	m.G0 = J + ap
	bD = *(*int32)(unsafe.Add(a, uint32(q)))
	*(*int32)(unsafe.Add(a, uint32(bD))) = bC
n:
	bE = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = bE
	m.G0 = e - -64
	goto f
m:
	p = z + -48
	al = *(*int32)(unsafe.Add(a, uint32(p)+16))
	am = *(*int32)(unsafe.Add(a, uint32(al)+4))
	bl = *(*int32)(unsafe.Add(a, uint32(p)))
	bm = *(*int32)(unsafe.Add(a, uint32(p)+4))
	bn = *(*int32)(unsafe.Add(a, uint32(p)+8))
	bo = *(*int32)(unsafe.Add(a, uint32(p)+12))
	Fn35675(m, am, bl, bm, bn, bo)
	a = m.M
	an = 40
	*(*int32)(unsafe.Add(a, uint32(al)+4)) = am + an
	ao = *(*int32)(unsafe.Add(a, uint32(p)+20))
	bp = *(*int32)(unsafe.Add(a, uint32(ao)))
	*(*int32)(unsafe.Add(a, uint32(ao))) = bp + an
	goto n
g:
	bI = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+96)))
	bJ = int32(uint32(bI)>>2) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(bJ)
	ar = 33588664
	as = l0 + 72
	at = b + 15
	B = m.G0
	f = B + -64
	m.G0 = f
	au = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = au
	bK = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(f)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+28)) = b
	*(*int32)(unsafe.Add(a, uint32(f)+24)) = at
	*(*int32)(unsafe.Add(a, uint32(f)+20)) = as
	*(*int32)(unsafe.Add(a, uint32(f)+16)) = ar
	*(*int32)(unsafe.Add(a, uint32(f)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(f)+56)) = b
	*(*int32)(unsafe.Add(a, uint32(f)+52)) = at
	*(*int32)(unsafe.Add(a, uint32(f)+48)) = as
	*(*int32)(unsafe.Add(a, uint32(f)+44)) = ar
	av = B + -52
	*(*int32)(unsafe.Add(a, uint32(f)+36)) = av
	*(*int32)(unsafe.Add(a, uint32(f)+40)) = av
	if uint32(au) < uint32(bK) {
		goto o
	}
	K = 40
	s = B + -24
	k = *(*int32)(unsafe.Add(a, uint32(s)+20))
	bQ = *(*int32)(unsafe.Add(a, uint32(s)+4))
	bR = *(*int32)(unsafe.Add(a, uint32(s)+8))
	bS = *(*int32)(unsafe.Add(a, uint32(s)+12))
	bT = *(*int32)(unsafe.Add(a, uint32(s)+16))
	bU = m.G0
	aA = 16
	L = bU - aA
	m.G0 = L
	bV = *(*int32)(unsafe.Add(a, uint32(k)+4))
	bW = *(*int32)(unsafe.Add(a, uint32(k)))
	bX = base.I32_div_s(bV-bW, K)
	bY = Fn19696(m, k, bX+1)
	a = m.M
	bZ = *(*int32)(unsafe.Add(a, uint32(k)+4))
	b0 = *(*int32)(unsafe.Add(a, uint32(k)))
	b1 = base.I32_div_s(bZ-b0, K)
	C = Fn19697(m, L, bY, b1)
	a = m.M
	aB = *(*int32)(unsafe.Add(a, uint32(C)+8))
	Fn35675(m, aB, bQ, bR, bS, bT)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(C)+8)) = aB + K
	Fn35670(m, k, C)
	a = m.M
	b2 = *(*int32)(unsafe.Add(a, uint32(k)+4))
	Fn35671(m, C)
	a = m.M
	m.G0 = L + aA
	b3 = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(b3))) = b2
p:
	b4 = *(*int32)(unsafe.Add(a, uint32(f)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = b4
	m.G0 = f - -64
	goto h
o:
	r = B + -48
	aw = *(*int32)(unsafe.Add(a, uint32(r)+16))
	ax = *(*int32)(unsafe.Add(a, uint32(aw)+4))
	bL = *(*int32)(unsafe.Add(a, uint32(r)))
	bM = *(*int32)(unsafe.Add(a, uint32(r)+4))
	bN = *(*int32)(unsafe.Add(a, uint32(r)+8))
	bO = *(*int32)(unsafe.Add(a, uint32(r)+12))
	Fn35675(m, ax, bL, bM, bN, bO)
	a = m.M
	ay = 40
	*(*int32)(unsafe.Add(a, uint32(aw)+4)) = ax + ay
	az = *(*int32)(unsafe.Add(a, uint32(r)+20))
	bP = *(*int32)(unsafe.Add(a, uint32(az)))
	*(*int32)(unsafe.Add(a, uint32(az))) = bP + ay
	goto p
i:
	h = l0 + 84
	b8 = m.G0
	c = b8 - 96
	m.G0 = c
	aC = *(*int32)(unsafe.Add(a, uint32(h)))
	b9 = *(*int32)(unsafe.Add(a, uint32(h)+4))
	if aC == b9 {
		goto q
	}
	Fn649(m, c+84, aC+4)
	a = m.M
	cb = *(*int32)(unsafe.Add(a, uint32(h)+4))
	cc = *(*int32)(unsafe.Add(a, uint32(h)))
	cd = base.I32_div_s(cb-cc, int32(20))
	N = 24
	aD = 0
r:
	aE = aD + 1
	ce = *(*int32)(unsafe.Add(a, uint32(h)+4))
	aF = *(*int32)(unsafe.Add(a, uint32(h)))
	cf = base.I32_div_s(ce-aF, int32(20))
	if uint32(cf) <= uint32(aE) {
		goto s
	}
	O = c + 44
	Fn649(m, O, N+aF)
	a = m.M
	cg = Fn21034(m, O, c+84)
	a = m.M
	ch = Fn45221(m, O)
	a = m.M
	if cg != 0 {
		N = N + 20
		aD = aE
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
t:
	Fn45229(m, b, 91)
	a = m.M
	cq = *(*int32)(unsafe.Add(a, uint32(h)+4))
	cr = *(*int32)(unsafe.Add(a, uint32(h)))
	w = cr
u:
	if w == cq {
		goto a
	}
	cs = *(*int32)(unsafe.Add(a, uint32(h)))
	if cs != w {
		goto v
	}
w:
	Q = c + 44
	Fn36202(m, Q, w)
	a = m.M
	Fn19539(m, b, Q)
	a = m.M
	cu = Fn45221(m, Q)
	a = m.M
	w = w + 20
	goto u
x:
	cw = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+96)))
	cx = int32(uint32(cw)>>3) & 1
	*(*uint8)(unsafe.Add(a, uint32(b)+14)) = uint8(cx)
	aI = 33586327
	aJ = b + 14
	aK = b + 15
	E = m.G0
	g = E + -64
	m.G0 = g
	aL = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = aL
	cy = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+32)) = l1
	*(*int32)(unsafe.Add(a, uint32(g)+28)) = aK
	*(*int32)(unsafe.Add(a, uint32(g)+24)) = aJ
	*(*int32)(unsafe.Add(a, uint32(g)+20)) = b
	*(*int32)(unsafe.Add(a, uint32(g)+16)) = aI
	*(*int32)(unsafe.Add(a, uint32(g)+60)) = l1
	*(*int32)(unsafe.Add(a, uint32(g)+56)) = aK
	*(*int32)(unsafe.Add(a, uint32(g)+52)) = aJ
	*(*int32)(unsafe.Add(a, uint32(g)+48)) = b
	*(*int32)(unsafe.Add(a, uint32(g)+44)) = aI
	aM = E + -52
	*(*int32)(unsafe.Add(a, uint32(g)+36)) = aM
	*(*int32)(unsafe.Add(a, uint32(g)+40)) = aM
	if uint32(aL) < uint32(cy) {
		goto y
	}
	R = 40
	u = E + -24
	l = *(*int32)(unsafe.Add(a, uint32(u)+20))
	cF = *(*int32)(unsafe.Add(a, uint32(u)+4))
	cG = *(*int32)(unsafe.Add(a, uint32(u)+8))
	cH = *(*int32)(unsafe.Add(a, uint32(u)+12))
	cI = *(*int32)(unsafe.Add(a, uint32(u)+16))
	cJ = m.G0
	aO = 16
	S = cJ - aO
	m.G0 = S
	cK = *(*int32)(unsafe.Add(a, uint32(l)+4))
	cL = *(*int32)(unsafe.Add(a, uint32(l)))
	cM = base.I32_div_s(cK-cL, R)
	cN = Fn19696(m, l, cM+1)
	a = m.M
	cO = *(*int32)(unsafe.Add(a, uint32(l)+4))
	cP = *(*int32)(unsafe.Add(a, uint32(l)))
	cQ = base.I32_div_s(cO-cP, R)
	F = Fn19697(m, S, cN, cQ)
	a = m.M
	aP = *(*int32)(unsafe.Add(a, uint32(F)+8))
	Fn35668(m, aP, cF, cG, cH, cI)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(F)+8)) = aP + R
	Fn35670(m, l, F)
	a = m.M
	cR = *(*int32)(unsafe.Add(a, uint32(l)+4))
	Fn35671(m, F)
	a = m.M
	m.G0 = S + aO
	cS = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(cS))) = cR
z:
	cT = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = cT
	m.G0 = g - -64
	cU = Fn45221(m, b)
	a = m.M
	goto j
b:
	m.G0 = c + 96
	goto x
q:
	ca = Fn84(m, b, 33839653)
	a = m.M
	goto b
a:
	Fn45229(m, b, 93)
	a = m.M
	cv = Fn45221(m, c+84)
	a = m.M
	goto b
s:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = 0
	if uint32(cd) < 2 {
		goto t
	}
	ci = *(*int32)(unsafe.Add(a, uint32(c)+88))
	D = int32(*(*int8)(unsafe.Add(a, uint32(c)+95)))
	cj = base.B2i32(D < 0)
	if D < 0 {
		goto A
	}
	aG = D
B:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = aG
	ck = *(*int32)(unsafe.Add(a, uint32(c)+84))
	if D < 0 {
		goto C
	}
	aH = c + 84
D:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = aH
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 2
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = 33843289
	Fn41695(m, b, c+44, c+4)
	a = m.M
	cl = *(*int32)(unsafe.Add(a, uint32(h)+4))
	cm = *(*int32)(unsafe.Add(a, uint32(h)))
	v = cm
E:
	if v == cl {
		goto a
	}
	cn = *(*int32)(unsafe.Add(a, uint32(h)))
	if cn != v {
		goto F
	}
G:
	P = c + 44
	Fn36203(m, P, v)
	a = m.M
	Fn19539(m, b, P)
	a = m.M
	cp = Fn45221(m, P)
	a = m.M
	v = v + 20
	goto E
A:
	aG = ci
	goto B
C:
	aH = ck
	goto D
F:
	co = Fn45225(m, b, 34300284)
	a = m.M
	goto G
v:
	ct = Fn45225(m, b, 34300284)
	a = m.M
	goto w
y:
	t = E + -48
	cz = *(*int32)(unsafe.Add(a, uint32(t)+16))
	cA = *(*int32)(unsafe.Add(a, uint32(t)))
	cB = *(*int32)(unsafe.Add(a, uint32(t)+4))
	cC = *(*int32)(unsafe.Add(a, uint32(t)+8))
	cD = *(*int32)(unsafe.Add(a, uint32(t)+12))
	Fn35667(m, cz, cA, cB, cC, cD)
	a = m.M
	aN = *(*int32)(unsafe.Add(a, uint32(t)+20))
	cE = *(*int32)(unsafe.Add(a, uint32(aN)))
	*(*int32)(unsafe.Add(a, uint32(aN))) = cE + 40
	goto z
}
func Fn35731(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, s, e, t, f, g, u, h, i, v, j, w, x, y, z int32
	var A, c, B, C, k, l, n, o, d, D, p, E, F int32
	var q int64
	_, _ = u, D
	r = m.G0
	b = r - 32
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l2)+36))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+36)) = s | e
	t = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	Fn21518(m, b+24, l1, t)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if f != e {
		g = 55
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2367
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = g
		u = Fn80(m, b+4)
		a = m.M
		h = b + 8
		Fn5163(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		i = Fn46646(m, b+24, 4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(i)))
		j = 0
		*(*int32)(unsafe.Add(a, uint32(i))) = j
		w = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = w | 1
		x = *(*int32)(unsafe.Add(a, uint32(l2)+36))
		*(*int32)(unsafe.Add(a, uint32(l2)+36)) = x | 6
		y = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		z = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		A = int32(*(*uint8)(unsafe.Add(a, uint32(l2)+32)))
		c = Fn45746(m, 40)
		a = m.M
		q = 0
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = q
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = j
		*(*uint8)(unsafe.Add(a, uint32(c)+32)) = uint8(A)
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = z
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = v
		*(*int32)(unsafe.Add(a, uint32(c))) = 34779152
		B = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = B | 2
		C = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = C
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = c
		k = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if k != 0 {
			Fn36220(m, c, k)
			a = m.M
		} else {
		}
		l = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if l != 0 {
			Fn36222(m, c, l)
			a = m.M
		} else {
		}
		n = 0
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		o = b + 8
		d = *(*int32)(unsafe.Add(a, uint32(o)))
		*(*int32)(unsafe.Add(a, uint32(o))) = n
		if d != 0 {
			if d != 0 {
				D = Fn32284(m, d)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
	}
	p = b + 24
	E = *(*int32)(unsafe.Add(a, uint32(p)))
	F = Fn80(m, p)
	a = m.M
	if E == 1 {
		Fn1230(m, F+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35735(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, q, e, r, f, g, s, h, i, t, u, v, w, x, c int32
	var y, z, j, k, l, n, d, A, o, B, C int32
	_, _ = s, A
	p = m.G0
	b = p - 32
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = q | e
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2472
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
		v = *(*int32)(unsafe.Add(a, uint32(l2)+32))
		*(*int32)(unsafe.Add(a, uint32(l2)+32)) = v | 2
		w = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		x = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		c = Fn46880(m, w, t, x, 34779720)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = y | 2
		z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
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
				A = Fn32284(m, d)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
	}
	o = b + 24
	B = *(*int32)(unsafe.Add(a, uint32(o)))
	C = Fn80(m, o)
	a = m.M
	if B == 1 {
		Fn1230(m, C+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35741(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var p, b, q, e, r, f, g, s, h, i, t, u, v, w, x, c int32
	var y, z, j, k, l, n, d, A, o, B, C int32
	_, _ = s, A
	p = m.G0
	b = p - 32
	m.G0 = b
	q = *(*int32)(unsafe.Add(a, uint32(l2)+32))
	e = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+32)) = q | e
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
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2603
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
		v = *(*int32)(unsafe.Add(a, uint32(l2)+32))
		*(*int32)(unsafe.Add(a, uint32(l2)+32)) = v | 2
		w = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		x = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		c = Fn46880(m, w, t, x, 34780420)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		*(*int32)(unsafe.Add(a, uint32(l2)+20)) = y | 2
		z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = z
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
				A = Fn32284(m, d)
				a = m.M
			} else {
			}
			Fn45852(m, d)
			a = m.M
		} else {
		}
	}
	o = b + 24
	B = *(*int32)(unsafe.Add(a, uint32(o)))
	C = Fn80(m, o)
	a = m.M
	if B == 1 {
		Fn1230(m, C+4)
		a = m.M
	} else {
	}
	m.G0 = b + 32
	return
}
func Fn35801(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, s, f, t, g, h, u, i, j, v, c, w, x, d, y int32
	var k, z, l, e, n, o, p, q, A, B int32
	var C int64
	_, _ = u, y
	r = m.G0
	b = r - 48
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	f = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = s | f
	t = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+40, l1, t)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if g != f {
		h = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 4142
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		u = Fn80(m, b+20)
		a = m.M
		i = b + 24
		Fn5163(m, l0, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		j = Fn46646(m, b+40, 4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(j)))
		c = 0
		*(*int32)(unsafe.Add(a, uint32(j))) = c
		w = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		*(*int32)(unsafe.Add(a, uint32(l2)+28)) = w | 2
		x = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
		y = base.B2i32(d < c)
		if d < c {
			k = x
		} else {
			k = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
		z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		if d < c {
			l = z
		} else {
			l = l2 + 16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		C = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = C
		e = Fn47077(m, v, b, 34786292)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if n != 0 {
			Fn36220(m, e, n)
			a = m.M
		} else {
		}
		o = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if o != 0 {
			Fn36222(m, e, o)
			a = m.M
		} else {
		}
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
		Fn21240(m, l1, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7854(m, b+24, p)
		a = m.M
	}
	q = b + 40
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	B = Fn80(m, q)
	a = m.M
	if A == 1 {
		Fn1230(m, B+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn35880(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var t, b, u, v, g, h, w, i, j, x, e, y, z, f, A, k int32
	var B, l, C, n, d, c, D, o, p, q, r, E, F int32
	var G, s int64
	_, _, _ = w, A, D
	t = m.G0
	b = t - 48
	m.G0 = b
	u = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = u | 2
	v = *(*int32)(unsafe.Add(a, uint32(l2)+24))
	Fn21252(m, b+40, l1, v)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if g != 1 {
		h = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 6194
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		w = Fn80(m, b+20)
		a = m.M
		i = b + 24
		Fn5163(m, l0, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		j = Fn46646(m, b+40, 4)
		a = m.M
		x = *(*int32)(unsafe.Add(a, uint32(j)))
		e = 0
		*(*int32)(unsafe.Add(a, uint32(j))) = e
		y = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		*(*int32)(unsafe.Add(a, uint32(l2)+28)) = y | 1
		z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		f = int32(*(*int8)(unsafe.Add(a, uint32(l2)+23)))
		A = base.B2i32(f < e)
		if f < e {
			k = z
		} else {
			k = f
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
		B = *(*int32)(unsafe.Add(a, uint32(l2)+12))
		if f < e {
			l = B
		} else {
			l = l2 + 12
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		G = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = G
		C = m.G0
		n = 16
		d = C - n
		m.G0 = d
		c = Fn45746(m, 32)
		a = m.M
		s = *(*int64)(unsafe.Add(a, uint32(b)))
		*(*int64)(unsafe.Add(a, uint32(d)+8)) = s
		*(*int64)(unsafe.Add(a, uint32(d))) = s
		*(*int64)(unsafe.Add(a, uint32(c)+4)) = 0
		*(*int32)(unsafe.Add(a, uint32(c))) = 34794552
		D = Fn75(m, c+12, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
		m.G0 = d + n
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
		o = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if o != 0 {
			Fn36220(m, c, o)
			a = m.M
		} else {
		}
		p = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if p != 0 {
			Fn36222(m, c, p)
			a = m.M
		} else {
		}
		q = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = q
		Fn21240(m, l1, c)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn11086(m, b+24, q)
		a = m.M
	}
	r = b + 40
	E = *(*int32)(unsafe.Add(a, uint32(r)))
	F = Fn80(m, r)
	a = m.M
	if E == 1 {
		Fn1230(m, F+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn35938(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var r, b, s, f, t, g, h, u, i, j, v, c, w, x, d, y int32
	var k, z, l, e, n, o, p, q, A, B int32
	var C int64
	_, _ = u, y
	r = m.G0
	b = r - 48
	m.G0 = b
	s = *(*int32)(unsafe.Add(a, uint32(l2)+28))
	f = 1
	*(*int32)(unsafe.Add(a, uint32(l2)+28)) = s | f
	t = *(*int32)(unsafe.Add(a, uint32(l2)+12))
	Fn21518(m, b+40, l1, t)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if g != f {
		h = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = g
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33800119
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 7496
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = h
		u = Fn80(m, b+20)
		a = m.M
		i = b + 24
		Fn5163(m, l0, i)
		a = m.M
		Fn4628(m, i)
		a = m.M
	} else {
		j = Fn46646(m, b+40, 4)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(j)))
		c = 0
		*(*int32)(unsafe.Add(a, uint32(j))) = c
		w = *(*int32)(unsafe.Add(a, uint32(l2)+28))
		*(*int32)(unsafe.Add(a, uint32(l2)+28)) = w | 2
		x = *(*int32)(unsafe.Add(a, uint32(l2)+20))
		d = int32(*(*int8)(unsafe.Add(a, uint32(l2)+27)))
		y = base.B2i32(d < c)
		if d < c {
			k = x
		} else {
			k = d
		}
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = k
		z = *(*int32)(unsafe.Add(a, uint32(l2)+16))
		if d < c {
			l = z
		} else {
			l = l2 + 16
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = l
		C = *(*int64)(unsafe.Add(a, uint32(b)+12))
		*(*int64)(unsafe.Add(a, uint32(b))) = C
		e = Fn47077(m, v, b, 34800068)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
		n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
		if n != 0 {
			Fn36220(m, e, n)
			a = m.M
		} else {
		}
		o = *(*int32)(unsafe.Add(a, uint32(l2)+8))
		if o != 0 {
			Fn36222(m, e, o)
			a = m.M
		} else {
		}
		p = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
		Fn21240(m, l1, e)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		Fn7854(m, b+24, p)
		a = m.M
	}
	q = b + 40
	A = *(*int32)(unsafe.Add(a, uint32(q)))
	B = Fn80(m, q)
	a = m.M
	if A == 1 {
		Fn1230(m, B+4)
		a = m.M
	} else {
	}
	m.G0 = b + 48
	return
}
func Fn36200(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var z, X, c, Y, Z, e, u, f, d, aa, h, ab, l, ac, g, ad int32
	var v, w, ae, af, ag, i, ah, b, ai, aj, ak, al, A, am, an, ao int32
	var n, B, C, D, x, ap, o, aq, E, ar, F, as, at, p, au, G int32
	var av, H, I, aw, ax, q, ay, J, az, K, y, L, aA, r, aB, s int32
	var j, aC, k, N, O, P, Q, R, S, aD, aE, T, aF, aG, aH, t int32
	var aI, U, aJ, V, W, aK int32
	var aL int64
	_, _, _, _, _, _, _, _, _, _, _, _ = ab, al, am, aq, as, au, aw, ay, aB, aG, aI, aK
	z = 0
	X = m.G0
	c = X - 144
	m.G0 = c
	*(*int64)(unsafe.Add(a, uint32(c)+88)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+96)) = z
	Y = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	Z = *(*int32)(unsafe.Add(a, uint32(l1)))
	e = Z
	u = 34412023
	f = z
d:
	if e != Y {
		goto e
	}
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = 33843455
	aH = *(*int32)(unsafe.Add(a, uint32(c)+92))
	t = int32(*(*int8)(unsafe.Add(a, uint32(c)+99)))
	aI = base.B2i32(t < 0)
	if t < 0 {
		goto f
	}
	U = t
g:
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = U
	aJ = *(*int32)(unsafe.Add(a, uint32(c)+88))
	V = c + 88
	if t < 0 {
		goto h
	}
	W = V
i:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = W
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 33842404
	Fn41689(m, l0, c+104, c+48, c+8)
	a = m.M
	aK = Fn45221(m, V)
	a = m.M
	m.G0 = c + 144
	return
e:
	d = c + 88
	aa = *(*int32)(unsafe.Add(a, uint32(d)+8))
	h = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	ab = base.B2i32(h < 0)
	if h < 0 {
		goto j
	}
	l = 10
k:
	ac = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if h < 0 {
		goto l
	}
	g = h
m:
	if uint32(l-g) < uint32(f) {
		goto n
	}
	if f != 0 {
		goto o
	}
a:
	i = c + 48
	ah = m.G0
	b = ah - 192
	m.G0 = b
	ai = *(*int32)(unsafe.Add(a, uint32(e)))
	aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
	if ai == aj {
		goto p
	}
	Fn9184(m, b+104, e)
	a = m.M
	aL = *(*int64)(unsafe.Add(a, uint32(b)+104))
	*(*int64)(unsafe.Add(a, uint32(b)+112)) = aL
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33843455
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	an = *(*int32)(unsafe.Add(a, uint32(e)+4))
	ao = *(*int32)(unsafe.Add(a, uint32(e)))
	n = ao
	B = 34412023
	C = 0
q:
	if n != an {
		goto r
	}
	at = *(*int32)(unsafe.Add(a, uint32(b)+52))
	p = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	au = base.B2i32(p < 0)
	if p < 0 {
		goto s
	}
	G = p
t:
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = G
	av = *(*int32)(unsafe.Add(a, uint32(b)+48))
	H = b + 48
	if p < 0 {
		goto u
	}
	I = H
v:
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = I
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33842404
	Fn41690(m, i, b+112, b - -64, b+152, b+8)
	a = m.M
	aw = Fn45221(m, H)
	a = m.M
b:
	m.G0 = b + 192
	ax = *(*int32)(unsafe.Add(a, uint32(c)+52))
	q = int32(*(*int8)(unsafe.Add(a, uint32(c)+59)))
	ay = base.B2i32(q < 0)
	if q < 0 {
		goto w
	}
	J = q
x:
	*(*int32)(unsafe.Add(a, uint32(c)+108)) = J
	az = *(*int32)(unsafe.Add(a, uint32(c)+48))
	if q < 0 {
		goto y
	}
	K = i
z:
	*(*int32)(unsafe.Add(a, uint32(c)+104)) = K
	y = c + 104
	L = *(*int32)(unsafe.Add(a, uint32(y)+4))
	aA = *(*int32)(unsafe.Add(a, uint32(d)+4))
	r = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	aB = base.B2i32(r < 0)
	if r < 0 {
		goto A
	}
	s = r
B:
	if uint32(L) <= uint32(2147483638-s) {
		goto C
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	l = aa&2147483647 - 1
	goto k
l:
	g = ac
	goto m
n:
	Fn45226(m, d, l, f+g-l, g, g, 0, f, u)
	a = m.M
	goto a
o:
	ad = *(*int32)(unsafe.Add(a, uint32(d)))
	if h < 0 {
		goto D
	}
	v = d
E:
	if f != 0 {
		goto F
	}
G:
	w = f + g
	ae = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if ae < 0 {
		goto H
	}
	af = w & 127
	*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(af)
I:
	ag = 0
	*(*uint8)(unsafe.Add(a, uint32(w+v))) = uint8(ag)
	goto a
D:
	v = ad
	goto E
F:
	base.MemoryCopy(m, g+v, u, f)
	goto G
H:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = w
	goto I
p:
	Fn9184(m, b+152, e)
	a = m.M
	ak = *(*int32)(unsafe.Add(a, uint32(b)+156))
	if ak != 0 {
		A = b + 112
		Fn9184(m, A, e)
		a = m.M
		am = Fn75(m, i, A)
		a = m.M
		goto b
	}
	al = Fn84(m, i, 33814577)
	a = m.M
	goto b
r:
	D = b + 48
	Fn45227(m, D, B, C)
	a = m.M
	x = b + 8
	Fn36198(m, x, n)
	a = m.M
	ap = *(*int32)(unsafe.Add(a, uint32(b)+12))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	aq = base.B2i32(o < 0)
	if o < 0 {
		goto J
	}
	E = o
K:
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = E
	ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if o < 0 {
		goto L
	}
	F = x
M:
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = F
	Fn41694(m, D, b+152)
	a = m.M
	as = Fn45221(m, x)
	a = m.M
	n = n + 32
	B = 33935983
	C = 1
	goto q
J:
	E = ap
	goto K
L:
	F = ar
	goto M
s:
	G = at
	goto t
u:
	I = av
	goto v
w:
	J = ax
	goto x
y:
	K = az
	goto z
N:
	aG = Fn45221(m, i)
	a = m.M
	e = e + 32
	u = 33935983
	f = 1
	goto d
O:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
A:
	s = aA
	goto B
C:
	j = L + s
	aC = *(*int32)(unsafe.Add(a, uint32(d)+8))
	if r < 0 {
		goto P
	}
	k = 10
Q:
	if uint32(j) <= uint32(k) {
		goto c
	}
	N = 2147483638
	if uint32(k) <= uint32(N-k) {
		goto R
	}
	P = N
S:
	Fn45235(m, d, P)
	a = m.M
c:
	if 2147483639 <= uint32(j) {
		goto O
	}
	Fn19383(m, d, j)
	a = m.M
	Q = *(*int32)(unsafe.Add(a, uint32(y)+4))
	R = 0
	S = base.B2i32(Q == R)
	if S|S == R {
		goto T
	}
U:
	Fn19384(m, d, j, -1)
	a = m.M
	goto N
P:
	k = aC&2147483647 - 1
	goto Q
R:
	O = k << 1
	if uint32(O) <= uint32(j) {
		goto c
	}
	P = O
	goto S
T:
	aD = *(*int32)(unsafe.Add(a, uint32(d)))
	aE = int32(*(*int8)(unsafe.Add(a, uint32(d)+11)))
	if aE < 0 {
		goto V
	}
	T = d
W:
	aF = *(*int32)(unsafe.Add(a, uint32(y)))
	base.MemoryCopy(m, T+s, aF, Q)
	goto U
V:
	T = aD
	goto W
f:
	U = aH
	goto g
h:
	W = aJ
	goto i
}
func Fn36235(m *base.Module, l0 int32, l1 int32, l2 int32) {
	b := m.M
	var h, a, i, j, c, e, k, l, n, d, o, f, p, g, q int32
	var r, s, t int64
	_, _ = o, q
	h = m.G0
	a = h - 160
	m.G0 = a
	if l2 == 0 {
		r = *(*int64)(unsafe.Add(b, uint32(l1)))
		*(*int64)(unsafe.Add(b, uint32(a)+120)) = r
		*(*int32)(unsafe.Add(b, uint32(a)+84)) = 22
		*(*int32)(unsafe.Add(b, uint32(a)+80)) = 33883901
		Fn41688(m, l0, a+120, a+80)
		b = m.M
	} else {
		i = Fn36225(m, l2)
		b = m.M
		if i != 0 {
			s = *(*int64)(unsafe.Add(b, uint32(l1)))
			*(*int64)(unsafe.Add(b, uint32(a)+120)) = s
			*(*int32)(unsafe.Add(b, uint32(a)+84)) = 3
			*(*int32)(unsafe.Add(b, uint32(a)+80)) = 33887015
			Fn41688(m, l0, a+120, a+80)
			b = m.M
		} else {
			t = *(*int64)(unsafe.Add(b, uint32(l1)))
			*(*int64)(unsafe.Add(b, uint32(a)+120)) = t
			*(*int32)(unsafe.Add(b, uint32(a)+84)) = 4
			*(*int32)(unsafe.Add(b, uint32(a)+80)) = 34268118
			*(*int64)(unsafe.Add(b, uint32(a)+8)) = 0
			*(*int32)(unsafe.Add(b, uint32(a)+24)) = -1
			j = 1
			*(*uint8)(unsafe.Add(b, uint32(a)+20)) = uint8(j)
			c = 0
			*(*int32)(unsafe.Add(b, uint32(a)+16)) = c
			e = a + 28
			k = *(*int32)(unsafe.Add(b, uint32(l2)))
			l = *(*int32)(unsafe.Add(b, uint32(k)+68))
			m.T0[l].(func(*base.Module, int32, int32, int32))(m, e, l2, a+8)
			b = m.M
			n = *(*int32)(unsafe.Add(b, uint32(a)+32))
			d = int32(*(*int8)(unsafe.Add(b, uint32(a)+39)))
			o = base.B2i32(d < c)
			if d < c {
				f = n
			} else {
				f = d
			}
			*(*int32)(unsafe.Add(b, uint32(a)+44)) = f
			p = *(*int32)(unsafe.Add(b, uint32(a)+28))
			if d < c {
				g = p
			} else {
				g = e
			}
			*(*int32)(unsafe.Add(b, uint32(a)+40)) = g
			Fn41689(m, l0, a+120, a+80, a+40)
			b = m.M
			q = Fn45221(m, e)
			b = m.M
		}
	}
	m.G0 = a + 160
	return
}
func Fn36288(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var O, d, c, h, J, P, v, e, Q, i, R, j, S, w, T, x int32
	var U, V, W, X, p, K, L, k, l, y, Y, z, Z, aa, n, ab int32
	var ac, ad, q, A, ae, N, af, ag, r, B, ah, C, ai, D, o, aj int32
	var s, ak, al, b, g, am, an, E, F, f, G, ao, H, ap, aq, I int32
	var ar, as, at, au, av, t, u, aw, ax, ay, az int32
	var aA, aB, aC, aD, aE, aF int64
	O = m.G0
	d = O - 32
	m.G0 = d
	Fn36232(m, l0, l1, l2)
	a = m.M
	c = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l1)+76))
	J = *(*int32)(unsafe.Add(a, uint32(l1)+80))
	P = m.G0
	v = P - 16
	m.G0 = v
	e = base.I32_div_s(J-h, int32(20))
	if e <= 0 {
	} else {
		Q = *(*int32)(unsafe.Add(a, uint32(l0)+8))
		i = *(*int32)(unsafe.Add(a, uint32(l0)+4))
		R = base.I32_div_s(Q-i, int32(20))
		if e <= R {
			j = i - c
			S = base.I32_div_s(j, int32(20))
			if S < e {
				Fn23433(m, l0, h+j, J)
				a = m.M
				if j <= 0 {
				} else {
					Fn21461(m, l0, c, i, c+e*20)
					a = m.M
					if j == 0 {
					} else {
						base.MemoryCopy(m, c, h, j)
					}
				}
			} else {
				w = e * 20
				Fn21461(m, l0, c, i, c+w)
				a = m.M
				if w == 0 {
				} else {
					base.MemoryCopy(m, c, h, w)
				}
			}
		} else {
			T = *(*int32)(unsafe.Add(a, uint32(l0)))
			x = 20
			U = base.I32_div_s(i-T, x)
			V = Fn20524(m, l0, U+e)
			a = m.M
			W = *(*int32)(unsafe.Add(a, uint32(l0)))
			X = base.I32_div_s(c-W, x)
			p = Fn20525(m, v, V, X)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(p)+8))
			L = e * x
			k = h
			l = K
			y = L
			for {
				if y != 0 {
					Y = *(*int32)(unsafe.Add(a, uint32(k)+16))
					*(*int32)(unsafe.Add(a, uint32(l)+16)) = Y
					aA = *(*int64)(unsafe.Add(a, uint32(k)+8))
					*(*int64)(unsafe.Add(a, uint32(l)+8)) = aA
					aB = *(*int64)(unsafe.Add(a, uint32(k)))
					*(*int64)(unsafe.Add(a, uint32(l))) = aB
					z = 20
					k = k + z
					l = l + z
					y = y - z
					continue
				}
				break
				break
			}
			*(*int32)(unsafe.Add(a, uint32(p)+8)) = K + L
			Fn21462(m, l0, p, c)
			a = m.M
			Fn20527(m, p)
			a = m.M
		}
	}
	m.G0 = v + 16
	Z = *(*int32)(unsafe.Add(a, uint32(l1)+64))
	aa = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	if Z != aa {
	} else {
		*(*int64)(unsafe.Add(a, uint32(d)+16)) = 0
		n = *(*int32)(unsafe.Add(a, uint32(l1)+152))
		if n == 0 {
		} else {
			if l2 != 0 {
				ab = *(*int32)(unsafe.Add(a, uint32(n)+24))
				*(*int32)(unsafe.Add(a, uint32(n)+24)) = ab | 1
			} else {
			}
			ac = *(*int32)(unsafe.Add(a, uint32(n)+16))
			ad = *(*int32)(unsafe.Add(a, uint32(n)+12))
			q = ad
			for {
				if q == ac {
					break
				}
				A = *(*int32)(unsafe.Add(a, uint32(q)))
				if l2 != 0 {
					ae = *(*int32)(unsafe.Add(a, uint32(A)+64))
					*(*int32)(unsafe.Add(a, uint32(A)+64)) = ae | 16
				} else {
				}
				N = 4
				Fn21304(m, d+N, d+16, A+36)
				a = m.M
				q = q + N
				continue
				break
			}
		}
		af = *(*int32)(unsafe.Add(a, uint32(l1)+56))
		ag = *(*int32)(unsafe.Add(a, uint32(l1)+52))
		r = ag
		for {
			if r == af {
				break
			}
			C = *(*int32)(unsafe.Add(a, uint32(r)))
			if l2 != 0 {
				ai = *(*int32)(unsafe.Add(a, uint32(C)+44))
				*(*int32)(unsafe.Add(a, uint32(C)+44)) = ai | 2
			} else {
			}
			D = 16
			o = C + 24
			aj = m.G0
			s = aj - D
			m.G0 = s
			Fn21445(m, s+8, d+D, o)
			a = m.M
			ak = *(*int32)(unsafe.Add(a, uint32(s)+12))
			m.G0 = s + D
			if base.B2i32(ak != 0) == 0 {
				al = m.G0
				b = al - 32
				m.G0 = b
				g = *(*int32)(unsafe.Add(a, uint32(l0)+4))
				*(*int32)(unsafe.Add(a, uint32(b)+12)) = g
				am = *(*int32)(unsafe.Add(a, uint32(l0)+8))
				*(*int32)(unsafe.Add(a, uint32(b)+24)) = l0
				*(*int32)(unsafe.Add(a, uint32(b)+20)) = o
				*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 12
				if uint32(g) < uint32(am) {
					an = *(*int32)(unsafe.Add(a, uint32(o)+16))
					*(*int32)(unsafe.Add(a, uint32(g)+16)) = an
					aC = *(*int64)(unsafe.Add(a, uint32(o)+8))
					*(*int64)(unsafe.Add(a, uint32(g)+8)) = aC
					aD = *(*int64)(unsafe.Add(a, uint32(o)))
					*(*int64)(unsafe.Add(a, uint32(g))) = aD
					*(*int32)(unsafe.Add(a, uint32(b)+12)) = g + 20
				} else {
					E = 16
					F = b + E
					f = *(*int32)(unsafe.Add(a, uint32(F)+8))
					G = *(*int32)(unsafe.Add(a, uint32(F)+4))
					ao = m.G0
					H = ao - E
					m.G0 = H
					ap = *(*int32)(unsafe.Add(a, uint32(f)+4))
					aq = *(*int32)(unsafe.Add(a, uint32(f)))
					I = 20
					ar = base.I32_div_s(ap-aq, I)
					as = Fn20524(m, f, ar+1)
					a = m.M
					at = *(*int32)(unsafe.Add(a, uint32(f)+4))
					au = *(*int32)(unsafe.Add(a, uint32(f)))
					av = base.I32_div_s(at-au, I)
					t = Fn20525(m, H, as, av)
					a = m.M
					u = *(*int32)(unsafe.Add(a, uint32(t)+8))
					aE = *(*int64)(unsafe.Add(a, uint32(G)+8))
					*(*int64)(unsafe.Add(a, uint32(u)+8)) = aE
					aF = *(*int64)(unsafe.Add(a, uint32(G)))
					*(*int64)(unsafe.Add(a, uint32(u))) = aF
					aw = *(*int32)(unsafe.Add(a, uint32(G)+16))
					*(*int32)(unsafe.Add(a, uint32(u)+16)) = aw
					*(*int32)(unsafe.Add(a, uint32(t)+8)) = u + I
					Fn20526(m, f, t)
					a = m.M
					ax = *(*int32)(unsafe.Add(a, uint32(f)+4))
					Fn20527(m, t)
					a = m.M
					m.G0 = H + E
					ay = *(*int32)(unsafe.Add(a, uint32(F)))
					*(*int32)(unsafe.Add(a, uint32(ay))) = ax
				}
				az = *(*int32)(unsafe.Add(a, uint32(b)+12))
				*(*int32)(unsafe.Add(a, uint32(l0)+4)) = az
				m.G0 = b + 32
			} else {
			}
			r = r + 4
			continue
			break
		}
		B = d + 16
		ah = int32(*(*uint8)(unsafe.Add(a, uint32(B))))
		if ah&63 != 0 {
			Fn31435(m, B, 20, 4, 0, 13, B)
			a = m.M
		} else {
		}
	}
	m.G0 = d + 32
	return
}
func Fn38413(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var c, b, i, e, f, k, l, n, o, j, g, h, p, q, r, s int32
	var t, d, u int32
	var v, w int64
	_, _ = n, r
	c = m.G0
	b = c + -64
	m.G0 = b
	i = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if i&16 != 0 {
		j = i
	} else {
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 93610
		v = *(*int64)(unsafe.Add(a, uint32(b)+36))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = v
		e = c + -20
		Fn45939(m, e, c+-48, 13)
		a = m.M
		f = c + -4
		k = Fn21085(m, e)
		a = m.M
		l = Fn4624(m, k, 33674591)
		a = m.M
		Fn19605(m, f, l)
		a = m.M
		Fn20917(m, l1+4, f)
		a = m.M
		n = Fn80(m, f)
		a = m.M
		Fn4628(m, e)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		j = o
	}
	if j&32 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33731408
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 93616
		w = *(*int64)(unsafe.Add(a, uint32(b)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = w
		g = c + -20
		Fn45939(m, g, c+-56, 13)
		a = m.M
		h = c + -4
		p = Fn21085(m, g)
		a = m.M
		q = Fn4624(m, p, 33674792)
		a = m.M
		Fn19605(m, h, q)
		a = m.M
		Fn20917(m, l1+4, h)
		a = m.M
		r = Fn80(m, h)
		a = m.M
		Fn4628(m, g)
		a = m.M
	} else {
	}
	s = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if s == 1 {
		*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		t = *(*int32)(unsafe.Add(a, uint32(l1)))
		*(*int32)(unsafe.Add(a, uint32(l0)+4)) = t
		*(*int32)(unsafe.Add(a, uint32(l1))) = 0
	} else {
		d = *(*int32)(unsafe.Add(a, uint32(l1+4)))
		*(*int32)(unsafe.Add(a, uint32(l0))) = d
		if d&1 == 0 {
			u = *(*int32)(unsafe.Add(a, uint32(d)))
			*(*int32)(unsafe.Add(a, uint32(d))) = u + 1
		} else {
		}
		Fn19479(m, l0)
		a = m.M
	}
	m.G0 = b - -64
	return
}
func Fn39018(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var au, b, av, C, aw, I, J, ax, e, ay, D, K, az, L, aA, j int32
	var c, aB, aC, q, r, N, h, aD, aE, s, aF, O, aG, P, Q, aH int32
	var R, aI, aJ, g, aK, t, aL, S, aM, T, U, aN, u, aO, v, aP int32
	var V, w, aQ, E, k, W, X, Y, Z, F, aa, ab, ac, G, ad, ae int32
	var aR, p, af, x, ag, aS, f, aT, H, ah, aU, ai, aV, l, d, aW int32
	var aX, y, z, aj, i, aY, aZ, A, a0, ak, a1, al, am, a2, an, a3 int32
	var a4, a5, B, a6, ao, a7, ap, a8, a9 int32
	var aq, n, ba, bb, ar, as, o, bc, bd, at int64
	_, _, _, _, _, _, _, _, _, _ = az, aF, aJ, aL, aU, a0, a4, a6, a8, a9
	au = m.G0
	b = au - 192
	m.G0 = b
	av = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if av == 0 {
		goto e
	}
	aq = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+128)) = aq
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = aq
	I = b + 140
	J = b + 16
	ax = m.G0
	e = ax - 144
	m.G0 = e
	ay = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	if ay == 0 {
		goto f
	}
g:
	n = *(*int64)(unsafe.Add(a, uint32(J)))
	*(*int64)(unsafe.Add(a, uint32(e)+40)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+16)) = n
	L = 0
	aA = Fn41717(m, e+16, 36887480, L)
	a = m.M
	if aA == L {
		goto c
	}
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = n
	*(*int64)(unsafe.Add(a, uint32(e)+32)) = n
	j = m.G0
	c = j + -64
	m.G0 = c
	aB = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if aB != 0 {
		goto h
	}
	q = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = q
	r = -72
i:
	if r != 0 {
		goto j
	}
	Q = 0
	*(*int32)(unsafe.Add(a, uint32(c)+52)) = Q
	Fn24793(m, j+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = Q
	Fn24793(m, j+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[18])) = q
	aH = 1
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(aH)
	R = q
k:
	ar = *(*int64)(unsafe.Add(a, uint32(e+8)))
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = ar
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = ar
	aI = Fn24794(m, R, j+-56)
	a = m.M
	m.G0 = c - -64
	if aI != 0 {
		goto c
	}
	aJ = Fn75(m, I, J)
	a = m.M
l:
	m.G0 = e + 144
	g = 33935752
m:
	aK = *(*int32)(unsafe.Add(a, uint32(b)+144))
	t = int32(*(*int8)(unsafe.Add(a, uint32(b)+151)))
	aL = base.B2i32(t < 0)
	if t < 0 {
		goto n
	}
	S = t
o:
	*(*int32)(unsafe.Add(a, uint32(b)+156)) = S
	aM = *(*int32)(unsafe.Add(a, uint32(b)+140))
	T = b + 140
	if t < 0 {
		goto p
	}
	U = T
q:
	*(*int32)(unsafe.Add(a, uint32(b)+152)) = U
	*(*int32)(unsafe.Add(a, uint32(b)+88)) = g
	if g&3 == 0 {
		k = g
		goto a
	}
	aN = int32(*(*uint8)(unsafe.Add(a, uint32(g))))
	if aN == 0 {
		goto r
	}
	u = g + 1
	if u&3 == 0 {
		k = u
		goto a
	}
	aO = int32(*(*uint8)(unsafe.Add(a, uint32(u))))
	if aO == 0 {
		p = u
		goto b
	}
	v = g + 2
	if v&3 == 0 {
		k = v
		goto a
	}
	aP = int32(*(*uint8)(unsafe.Add(a, uint32(v))))
	if aP == 0 {
		p = v
		goto b
	}
	V = 3
	w = g + V
	if w&V == 0 {
		k = w
		goto a
	}
	aQ = int32(*(*uint8)(unsafe.Add(a, uint32(w))))
	if aQ == 0 {
		p = w
		goto b
	}
	E = g + 4
	if E&3 != 0 {
		p = E
		goto b
	}
	k = E
a:
	W = k - 5
	X = k - 4
s:
	Y = 4
	Z = W + Y
	F = X + Y
	aa = *(*int32)(unsafe.Add(a, uint32(F)))
	ab = -2139062144
	if (16843008-aa|aa)&ab == ab {
		W = Z
		X = F
		goto s
	}
	ac = Z
	G = F
t:
	ad = 1
	ae = ac + ad
	aR = int32(*(*uint8)(unsafe.Add(a, uint32(G))))
	if aR != 0 {
		ac = ae
		G = G + ad
		goto t
	}
	p = ae
b:
	af = p - g
u:
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = af
	as = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = as
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = as
	x = b + 36
	ag = b + 8
	aS = m.G0
	f = aS - 144
	m.G0 = f
	aT = int32(*(*uint8)(unsafe.Add(a, _consts[16])))
	if aT == 0 {
		goto v
	}
w:
	o = *(*int64)(unsafe.Add(a, uint32(ag)))
	*(*int64)(unsafe.Add(a, uint32(f)+40)) = o
	*(*int64)(unsafe.Add(a, uint32(f)+16)) = o
	ai = 0
	aV = Fn41717(m, f+16, 36887480, ai)
	a = m.M
	if aV == ai {
		goto d
	}
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = o
	*(*int64)(unsafe.Add(a, uint32(f)+32)) = o
	l = m.G0
	d = l + -64
	m.G0 = d
	aW = int32(*(*uint8)(unsafe.Add(a, _consts[17])))
	if aW != 0 {
		goto x
	}
	y = Fn24791(m)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = y
	z = -72
y:
	if z != 0 {
		goto z
	}
	am = 0
	*(*int32)(unsafe.Add(a, uint32(d)+52)) = am
	Fn24793(m, l+-12)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = am
	Fn24793(m, l+-8)
	a = m.M
	*(*int32)(unsafe.Add(a, _consts[18])) = y
	a2 = 1
	*(*uint8)(unsafe.Add(a, _consts[17])) = uint8(a2)
	an = y
A:
	at = *(*int64)(unsafe.Add(a, uint32(f+8)))
	*(*int64)(unsafe.Add(a, uint32(d)+32)) = at
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = at
	a3 = Fn24794(m, an, l+-56)
	a = m.M
	m.G0 = d - -64
	if a3 != 0 {
		goto d
	}
	a4 = Fn75(m, x, ag)
	a = m.M
B:
	m.G0 = f + 144
	a5 = *(*int32)(unsafe.Add(a, uint32(b)+40))
	B = int32(*(*int8)(unsafe.Add(a, uint32(b)+47)))
	a6 = base.B2i32(B < 0)
	if B < 0 {
		goto C
	}
	ao = B
D:
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = ao
	a7 = *(*int32)(unsafe.Add(a, uint32(b)+36))
	if B < 0 {
		goto E
	}
	ap = x
F:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = ap
	Fn41689(m, l0, b+152, b+88, b+48)
	a = m.M
	a8 = Fn45221(m, x)
	a = m.M
	a9 = Fn45221(m, T)
	a = m.M
	m.G0 = b + 192
	return
e:
	C = 34412023
	aw = Fn45835(m, C)
	a = m.M
	Fn45218(m, b+140, C, aw)
	a = m.M
	g = C
	goto m
f:
	D = Fn960(m, e+48)
	a = m.M
	K = 1
	Fn24819(m, D, K)
	a = m.M
	az = Fn6557(m, 36887480, D)
	a = m.M
	Fn6316(m, D)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[16])) = uint8(K)
	goto g
c:
	*(*int64)(unsafe.Add(a, uint32(e))) = n
	*(*int64)(unsafe.Add(a, uint32(e)+24)) = n
	Fn41720(m, I, e)
	a = m.M
	goto l
h:
	aC = *(*int32)(unsafe.Add(a, _consts[18]))
	R = aC
	goto k
j:
	N = *(*int32)(unsafe.Add(a, uint32(r)+uint32(_consts[13])))
	h = Fn45746(m, 28)
	a = m.M
	aD = Fn45835(m, N)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c)+60)) = aD
	*(*int32)(unsafe.Add(a, uint32(c)+56)) = N
	ba = *(*int64)(unsafe.Add(a, uint32(c)+56))
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = ba
	Fn18146(m, h, j+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(h)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(h)+12)) = 4294967435
	aE = *(*int32)(unsafe.Add(a, uint32(h)+4))
	s = int32(*(*int8)(unsafe.Add(a, uint32(h)+11)))
	aF = base.B2i32(s < 0)
	if s < 0 {
		goto G
	}
	O = s
H:
	*(*int32)(unsafe.Add(a, uint32(c)+48)) = O
	aG = *(*int32)(unsafe.Add(a, uint32(h)))
	if s < 0 {
		goto I
	}
	P = h
J:
	*(*int32)(unsafe.Add(a, uint32(c)+44)) = P
	bb = *(*int64)(unsafe.Add(a, uint32(c)+44))
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = bb
	Fn24792(m, q, j+-48, h)
	a = m.M
	r = r + 4
	goto i
G:
	O = aE
	goto H
I:
	P = aG
	goto J
n:
	S = aK
	goto o
p:
	U = aM
	goto q
r:
	af = 0
	goto u
v:
	H = Fn960(m, f+48)
	a = m.M
	ah = 1
	Fn24819(m, H, ah)
	a = m.M
	aU = Fn6557(m, 36887480, H)
	a = m.M
	Fn6316(m, H)
	a = m.M
	*(*uint8)(unsafe.Add(a, _consts[16])) = uint8(ah)
	goto w
d:
	*(*int64)(unsafe.Add(a, uint32(f))) = o
	*(*int64)(unsafe.Add(a, uint32(f)+24)) = o
	Fn41720(m, x, f)
	a = m.M
	goto B
x:
	aX = *(*int32)(unsafe.Add(a, _consts[18]))
	an = aX
	goto A
z:
	aj = *(*int32)(unsafe.Add(a, uint32(z)+uint32(_consts[13])))
	i = Fn45746(m, 28)
	a = m.M
	aY = Fn45835(m, aj)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(d)+60)) = aY
	*(*int32)(unsafe.Add(a, uint32(d)+56)) = aj
	bc = *(*int64)(unsafe.Add(a, uint32(d)+56))
	*(*int64)(unsafe.Add(a, uint32(d)+24)) = bc
	Fn18146(m, i, l+-40)
	a = m.M
	*(*int64)(unsafe.Add(a, uint32(i)+20)) = 0
	*(*int64)(unsafe.Add(a, uint32(i)+12)) = 4294967435
	aZ = *(*int32)(unsafe.Add(a, uint32(i)+4))
	A = int32(*(*int8)(unsafe.Add(a, uint32(i)+11)))
	a0 = base.B2i32(A < 0)
	if A < 0 {
		goto K
	}
	ak = A
L:
	*(*int32)(unsafe.Add(a, uint32(d)+48)) = ak
	a1 = *(*int32)(unsafe.Add(a, uint32(i)))
	if A < 0 {
		goto M
	}
	al = i
N:
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = al
	bd = *(*int64)(unsafe.Add(a, uint32(d)+44))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = bd
	Fn24792(m, y, l+-48, i)
	a = m.M
	z = z + 4
	goto y
K:
	ak = aZ
	goto L
M:
	al = a1
	goto N
C:
	ao = a5
	goto D
E:
	ap = a7
	goto F
}
func Fn39516(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) {
	a := m.M
	var k, b, l, n, d, e, o, f, g, p, h, c, i, q, j, r int32
	_, _ = p, r
	k = m.G0
	b = k - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = l3
	l = Fn45746(m, 136)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(b+28)))
	d = Fn38689(m, l, n, 34886080)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = d
	e = b + 4
	o = *(*int32)(unsafe.Add(a, uint32(l1)+92))
	f = 0
	Fn39164(m, e, o, l2, d, l4, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33801024
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2888
	g = *(*int32)(unsafe.Add(a, uint32(b)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 55
	p = Fn80(m, e)
	a = m.M
	if g != 1 {
		h = b + 8
		Fn5163(m, l0, h)
		a = m.M
		Fn4628(m, h)
		a = m.M
	} else {
		c = b + 8
		Fn4628(m, c)
		a = m.M
		i = b + 4
		q = *(*int32)(unsafe.Add(a, uint32(l1)+92))
		Fn39815(m, i, q, 34886080, l2, l4)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 33801024
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2890
		j = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = j
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = 55
		r = Fn80(m, i)
		a = m.M
		if j != 1 {
			Fn5163(m, l0, c)
			a = m.M
			Fn4628(m, c)
			a = m.M
		} else {
			Fn4628(m, b+8)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
	}
	Fn29316(m, b+24, 0)
	a = m.M
	m.G0 = b + 32
	return
}
func Fn39735(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var F, c, l, G, n, h, o, e, p, q, r, H, s, t, I, i int32
	var d, u, J, b, K, L, v, N, j, O, P, Q, w, k, x, y int32
	var f, z, A, R, B, S, T, U, g, C, D, V, W int32
	var E int64
	F = m.G0
	c = F - 48
	m.G0 = c
	l = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = l
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	n = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = n
	if uint32(l) < uint32(G) {
		h = c + 16
		o = *(*int32)(unsafe.Add(a, uint32(h)+4))
		e = *(*int32)(unsafe.Add(a, uint32(o)+4))
		p = *(*int32)(unsafe.Add(a, uint32(h)))
		*(*int32)(unsafe.Add(a, uint32(e)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(e))) = 0
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		r = *(*int32)(unsafe.Add(a, uint32(p)+4))
		H = base.I32_div_s(r-q, int32(12))
		Fn19643(m, e, q, r, H)
		a = m.M
		s = 12
		*(*int32)(unsafe.Add(a, uint32(o)+4)) = e + s
		t = *(*int32)(unsafe.Add(a, uint32(h)+8))
		I = *(*int32)(unsafe.Add(a, uint32(t)))
		*(*int32)(unsafe.Add(a, uint32(t))) = I + s
	} else {
		i = c + 32
		d = *(*int32)(unsafe.Add(a, uint32(i)+8))
		u = *(*int32)(unsafe.Add(a, uint32(i)+4))
		J = m.G0
		b = J - 16
		m.G0 = b
		K = *(*int32)(unsafe.Add(a, uint32(d)+4))
		L = *(*int32)(unsafe.Add(a, uint32(d)))
		v = 12
		N = base.I32_div_s(K-L, v)
		j = Fn46674(m, d, N+1, 178956970, v, 357913941, 357913942)
		a = m.M
		O = *(*int32)(unsafe.Add(a, uint32(d)+4))
		P = *(*int32)(unsafe.Add(a, uint32(d)))
		Q = base.I32_div_s(O-P, int32(12))
		E = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = E
		*(*int64)(unsafe.Add(a, uint32(b))) = E
		if j != 0 {
			w = Fn19289(m, j)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = w
			k = w
		} else {
			k = 0
		}
		x = 12
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = k + j*x
		y = k + Q*x
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = y
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = y
		f = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = 0
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		z = *(*int32)(unsafe.Add(a, uint32(u)))
		A = *(*int32)(unsafe.Add(a, uint32(u)+4))
		R = base.I32_div_s(A-z, int32(12))
		Fn19643(m, f, z, A, R)
		a = m.M
		B = 12
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = f + B
		Fn46598(m, d, b, B, -12)
		a = m.M
		S = *(*int32)(unsafe.Add(a, uint32(d)+4))
		T = *(*int32)(unsafe.Add(a, uint32(b)+4))
		U = *(*int32)(unsafe.Add(a, uint32(b)+8))
		g = U
		for {
			if g != T {
				C = g - 12
				Fn387(m, C)
				a = m.M
				g = C
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g
		D = *(*int32)(unsafe.Add(a, uint32(b)))
		if D != 0 {
			Fn45852(m, D)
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
func Fn39906(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var O, c, w, P, x, o, y, h, f, Q, R, S, z, A, T, p int32
	var e, g, U, b, V, W, B, X, q, Y, Z, aa, C, r, D, E int32
	var i, ab, ac, ad, F, s, ae, t, af, j, ag, d, k, G, ah, ai int32
	var H, I, aj, l, u, ak, al, am, an, ao, v, J, ap, aq, ar, as int32
	var at, n, K, L, au, av int32
	var aw, N, ax int64
	_ = ah
	O = m.G0
	c = O - 48
	m.G0 = c
	w = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = w
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	x = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = x
	if uint32(w) < uint32(P) {
		o = c + 16
		y = *(*int32)(unsafe.Add(a, uint32(o)+4))
		h = *(*int32)(unsafe.Add(a, uint32(y)+4))
		f = *(*int32)(unsafe.Add(a, uint32(o)))
		Q = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
		*(*int32)(unsafe.Add(a, uint32(h))) = Q
		R = *(*int32)(unsafe.Add(a, uint32(f)+4))
		*(*int32)(unsafe.Add(a, uint32(h)+4)) = R
		S = *(*int32)(unsafe.Add(a, uint32(f)+8))
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = S
		*(*int64)(unsafe.Add(a, uint32(f)+4)) = 0
		aw = *(*int64)(unsafe.Add(a, uint32(f)+12))
		*(*int64)(unsafe.Add(a, uint32(h)+12)) = aw
		z = 20
		*(*int32)(unsafe.Add(a, uint32(y)+4)) = h + z
		A = *(*int32)(unsafe.Add(a, uint32(o)+8))
		T = *(*int32)(unsafe.Add(a, uint32(A)))
		*(*int32)(unsafe.Add(a, uint32(A))) = T + z
	} else {
		p = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(p)+8))
		g = *(*int32)(unsafe.Add(a, uint32(p)+4))
		U = m.G0
		b = U - 16
		m.G0 = b
		V = *(*int32)(unsafe.Add(a, uint32(e)+4))
		W = *(*int32)(unsafe.Add(a, uint32(e)))
		B = 20
		X = base.I32_div_s(V-W, B)
		q = Fn46674(m, e, X+1, 107374182, B, 214748364, 214748365)
		a = m.M
		Y = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Z = *(*int32)(unsafe.Add(a, uint32(e)))
		aa = base.I32_div_s(Y-Z, int32(20))
		N = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = N
		*(*int64)(unsafe.Add(a, uint32(b))) = N
		if q != 0 {
			C = Fn20528(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = C
			r = C
		} else {
			r = 0
		}
		D = 20
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r + q*D
		E = r + aa*D
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = E
		i = *(*int32)(unsafe.Add(a, uint32(b)+8))
		ab = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g))) = 0
		*(*int32)(unsafe.Add(a, uint32(i))) = ab
		ac = *(*int32)(unsafe.Add(a, uint32(g)+4))
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = ac
		ad = *(*int32)(unsafe.Add(a, uint32(g)+8))
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = ad
		*(*int64)(unsafe.Add(a, uint32(g)+4)) = 0
		ax = *(*int64)(unsafe.Add(a, uint32(g)+12))
		*(*int64)(unsafe.Add(a, uint32(i)+12)) = ax
		F = 20
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i + F
		s = *(*int32)(unsafe.Add(a, uint32(e)))
		ae = *(*int32)(unsafe.Add(a, uint32(b)+4))
		t = *(*int32)(unsafe.Add(a, uint32(e)+4))
		af = base.I32_div_s(t-s, int32(-20))
		j = ae + af*F
		ag = m.G0
		d = ag - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		k = s
		G = j
		for {
			if k != t {
				ah = Fn40087(m, G, k)
				a = m.M
				ai = *(*int32)(unsafe.Add(a, uint32(d)+28))
				H = 20
				I = ai + H
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = I
				k = k + H
				G = I
				continue
			}
			break
			break
		}
		aj = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(aj)
		l = s
		for {
			if l != t {
				Fn39907(m, l)
				a = m.M
				l = l + 20
				continue
			}
			break
			break
		}
		u = d + 8
		ak = int32(*(*uint8)(unsafe.Add(a, uint32(u)+12)))
		if ak == 0 {
			al = *(*int32)(unsafe.Add(a, uint32(u)+8))
			am = *(*int32)(unsafe.Add(a, uint32(al)))
			an = *(*int32)(unsafe.Add(a, uint32(u)+4))
			ao = *(*int32)(unsafe.Add(a, uint32(an)))
			v = am
			for {
				if ao != v {
					J = v - 20
					Fn39907(m, J)
					a = m.M
					v = J
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
		ap = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ap
		Fn19290(m, e, b)
		a = m.M
		aq = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = aq
		ar = *(*int32)(unsafe.Add(a, uint32(e)+4))
		as = *(*int32)(unsafe.Add(a, uint32(b)+4))
		at = *(*int32)(unsafe.Add(a, uint32(b)+8))
		n = at
		for {
			if n != as {
				K = n - 20
				Fn39907(m, K)
				a = m.M
				n = K
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		L = *(*int32)(unsafe.Add(a, uint32(b)))
		if L != 0 {
			Fn45852(m, L)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		au = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(au))) = ar
	}
	av = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = av
	m.G0 = c + 48
	return
}
func Fn39949(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var ag, e, E, ah, F, G, s, H, h, t, I, J, K, ai, j, L int32
	var u, aj, c, ak, l, v, al, am, N, O, an, ao, ap, P, Q, aq int32
	var w, g, x, ar, b, as, at, y, au, av, R, z, S, T, i, U int32
	var V, W, aw, k, X, A, ax, d, ay, n, B, az, aA, Y, Z, aB int32
	var aC, aD, C, aE, D, o, aF, f, p, aa, aG, aH, ab, ac, aI, q int32
	var aJ, aK, aL, aM, aN, r, ad, ae, aO, aP int32
	var af int64
	_, _, _ = al, az, aG
	ag = m.G0
	e = ag - 48
	m.G0 = e
	E = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = E
	ah = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(e)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(e)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(e)+36)) = l1
	F = e + 12
	*(*int32)(unsafe.Add(a, uint32(e)+24)) = F
	*(*int32)(unsafe.Add(a, uint32(e)+32)) = F
	if uint32(E) < uint32(ah) {
		G = 16
		s = e + G
		H = *(*int32)(unsafe.Add(a, uint32(s)+4))
		h = *(*int32)(unsafe.Add(a, uint32(H)+4))
		t = *(*int32)(unsafe.Add(a, uint32(s)))
		I = 0
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = I
		*(*int64)(unsafe.Add(a, uint32(h))) = 0
		J = *(*int32)(unsafe.Add(a, uint32(t)))
		K = *(*int32)(unsafe.Add(a, uint32(t)+4))
		ai = m.G0
		j = ai - G
		m.G0 = j
		*(*uint8)(unsafe.Add(a, uint32(j)+12)) = uint8(I)
		*(*int32)(unsafe.Add(a, uint32(j)+8)) = h
		L = base.I32_div_s(K-J, int32(12))
		if L != 0 {
			Fn19644(m, h, L)
			a = m.M
			u = *(*int32)(unsafe.Add(a, uint32(h)+4))
			aj = m.G0
			c = aj - 32
			m.G0 = c
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = u
			*(*int32)(unsafe.Add(a, uint32(c)+24)) = u
			ak = 0
			*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(ak)
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 28
			*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 24
			l = J
			v = u
			for {
				if l != K {
					al = Fn20934(m, v, l)
					a = m.M
					am = *(*int32)(unsafe.Add(a, uint32(c)+28))
					N = 12
					O = am + N
					*(*int32)(unsafe.Add(a, uint32(c)+28)) = O
					l = l + N
					v = O
					continue
				}
				break
				break
			}
			an = 1
			*(*uint8)(unsafe.Add(a, uint32(c)+20)) = uint8(an)
			Fn29206(m, c+8)
			a = m.M
			m.G0 = c + 32
			*(*int32)(unsafe.Add(a, uint32(h)+4)) = v
		} else {
		}
		ao = 1
		*(*uint8)(unsafe.Add(a, uint32(j)+12)) = uint8(ao)
		Fn25280(m, j+8)
		a = m.M
		m.G0 = j + 16
		ap = *(*int32)(unsafe.Add(a, uint32(t)+12))
		*(*int32)(unsafe.Add(a, uint32(h)+12)) = ap
		P = 16
		*(*int32)(unsafe.Add(a, uint32(H)+4)) = h + P
		Q = *(*int32)(unsafe.Add(a, uint32(s)+8))
		aq = *(*int32)(unsafe.Add(a, uint32(Q)))
		*(*int32)(unsafe.Add(a, uint32(Q))) = aq + P
	} else {
		w = e + 32
		g = *(*int32)(unsafe.Add(a, uint32(w)+8))
		x = *(*int32)(unsafe.Add(a, uint32(w)+4))
		ar = m.G0
		b = ar - 16
		m.G0 = b
		as = *(*int32)(unsafe.Add(a, uint32(g)+4))
		at = *(*int32)(unsafe.Add(a, uint32(g)))
		y = Fn46676(m, g, (as-at)>>4+1, 2147483632, 3, 268435455, 268435456)
		a = m.M
		au = *(*int32)(unsafe.Add(a, uint32(g)+4))
		av = *(*int32)(unsafe.Add(a, uint32(g)))
		af = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = af
		*(*int64)(unsafe.Add(a, uint32(b))) = af
		if y != 0 {
			R = Fn19598(m, y)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = R
			z = R
		} else {
			z = 0
		}
		S = 4
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = z + y<<(uint(S)%32)
		T = z + (au-av)>>4<<(uint(S)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = T
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = T
		i = *(*int32)(unsafe.Add(a, uint32(b)+8))
		U = 0
		*(*int32)(unsafe.Add(a, uint32(i)+8)) = U
		*(*int64)(unsafe.Add(a, uint32(i))) = 0
		V = *(*int32)(unsafe.Add(a, uint32(x)))
		W = *(*int32)(unsafe.Add(a, uint32(x)+4))
		aw = m.G0
		k = aw - 16
		m.G0 = k
		*(*uint8)(unsafe.Add(a, uint32(k)+12)) = uint8(U)
		*(*int32)(unsafe.Add(a, uint32(k)+8)) = i
		X = base.I32_div_s(W-V, int32(12))
		if X != 0 {
			Fn19644(m, i, X)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(i)+4))
			ax = m.G0
			d = ax - 32
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(d)+28)) = A
			*(*int32)(unsafe.Add(a, uint32(d)+24)) = A
			ay = 0
			*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ay)
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = i
			*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
			n = V
			B = A
			for {
				if n != W {
					az = Fn20934(m, B, n)
					a = m.M
					aA = *(*int32)(unsafe.Add(a, uint32(d)+28))
					Y = 12
					Z = aA + Y
					*(*int32)(unsafe.Add(a, uint32(d)+28)) = Z
					n = n + Y
					B = Z
					continue
				}
				break
				break
			}
			aB = 1
			*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(aB)
			Fn29206(m, d+8)
			a = m.M
			m.G0 = d + 32
			*(*int32)(unsafe.Add(a, uint32(i)+4)) = B
		} else {
		}
		aC = 1
		*(*uint8)(unsafe.Add(a, uint32(k)+12)) = uint8(aC)
		Fn25280(m, k+8)
		a = m.M
		m.G0 = k + 16
		aD = *(*int32)(unsafe.Add(a, uint32(x)+12))
		*(*int32)(unsafe.Add(a, uint32(i)+12)) = aD
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = i + 16
		C = *(*int32)(unsafe.Add(a, uint32(g)))
		aE = *(*int32)(unsafe.Add(a, uint32(b)+4))
		D = *(*int32)(unsafe.Add(a, uint32(g)+4))
		o = aE + (C - D)
		aF = m.G0
		f = aF - 32
		m.G0 = f
		*(*int32)(unsafe.Add(a, uint32(f)+28)) = o
		*(*int32)(unsafe.Add(a, uint32(f)+24)) = o
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = g
		*(*int32)(unsafe.Add(a, uint32(f)+16)) = f + 28
		*(*int32)(unsafe.Add(a, uint32(f)+12)) = f + 24
		p = C
		aa = o
		for {
			if p != D {
				aG = Fn20962(m, aa, p)
				a = m.M
				aH = *(*int32)(unsafe.Add(a, uint32(f)+28))
				ab = 16
				ac = aH + ab
				*(*int32)(unsafe.Add(a, uint32(f)+28)) = ac
				p = p + ab
				aa = ac
				continue
			}
			break
			break
		}
		aI = 1
		*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(aI)
		q = C
		for {
			if q != D {
				Fn19206(m, q)
				a = m.M
				q = q + 16
				continue
			}
			break
			break
		}
		Fn40108(m, f+8)
		a = m.M
		m.G0 = f + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = o
		aJ = *(*int32)(unsafe.Add(a, uint32(g)))
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = aJ
		Fn19290(m, g, b)
		a = m.M
		aK = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = aK
		aL = *(*int32)(unsafe.Add(a, uint32(g)+4))
		aM = *(*int32)(unsafe.Add(a, uint32(b)+4))
		aN = *(*int32)(unsafe.Add(a, uint32(b)+8))
		r = aN
		for {
			if r != aM {
				ad = r - 16
				Fn19206(m, ad)
				a = m.M
				r = ad
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = r
		ae = *(*int32)(unsafe.Add(a, uint32(b)))
		if ae != 0 {
			Fn45852(m, ae)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		aO = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(aO))) = aL
	}
	aP = *(*int32)(unsafe.Add(a, uint32(e)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = aP
	m.G0 = e + 48
	return
}
func Fn39951(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var O, b, r, P, s, t, i, u, d, v, w, j, x, Q, g, y int32
	var z, k, R, A, B, S, l, e, C, T, c, U, V, D, W, n int32
	var X, Y, Z, E, o, F, G, f, H, p, I, aa, h, J, K, q int32
	var ab, L, ac, ad, ae int32
	var N int64
	O = m.G0
	b = O - 48
	m.G0 = b
	r = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = r
	P = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = l1
	s = b + 12
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = s
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = s
	if uint32(r) < uint32(P) {
		t = 16
		i = b + t
		u = *(*int32)(unsafe.Add(a, uint32(i)+4))
		d = *(*int32)(unsafe.Add(a, uint32(u)+4))
		v = *(*int32)(unsafe.Add(a, uint32(i)))
		w = 0
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = w
		*(*int64)(unsafe.Add(a, uint32(d))) = 0
		j = *(*int32)(unsafe.Add(a, uint32(v)))
		x = *(*int32)(unsafe.Add(a, uint32(v)+4))
		Q = m.G0
		g = Q - t
		m.G0 = g
		*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(w)
		*(*int32)(unsafe.Add(a, uint32(g)+8)) = d
		y = (x - j) >> 2
		if y != 0 {
			Fn19353(m, d, y)
			a = m.M
			z = *(*int32)(unsafe.Add(a, uint32(d)+4))
			k = x - j
			if k != 0 {
				base.MemoryCopy(m, z, j, k)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(d)+4)) = z + k
		} else {
		}
		R = 1
		*(*uint8)(unsafe.Add(a, uint32(g)+12)) = uint8(R)
		Fn20751(m, g+8)
		a = m.M
		m.G0 = g + 16
		A = 12
		*(*int32)(unsafe.Add(a, uint32(u)+4)) = d + A
		B = *(*int32)(unsafe.Add(a, uint32(i)+8))
		S = *(*int32)(unsafe.Add(a, uint32(B)))
		*(*int32)(unsafe.Add(a, uint32(B))) = S + A
	} else {
		l = b + 32
		e = *(*int32)(unsafe.Add(a, uint32(l)+8))
		C = *(*int32)(unsafe.Add(a, uint32(l)+4))
		T = m.G0
		c = T - 16
		m.G0 = c
		U = *(*int32)(unsafe.Add(a, uint32(e)+4))
		V = *(*int32)(unsafe.Add(a, uint32(e)))
		D = 12
		W = base.I32_div_s(U-V, D)
		n = Fn46674(m, e, W+1, 178956970, D, 357913941, 357913942)
		a = m.M
		X = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Y = *(*int32)(unsafe.Add(a, uint32(e)))
		Z = base.I32_div_s(X-Y, int32(12))
		N = 0
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = N
		*(*int64)(unsafe.Add(a, uint32(c))) = N
		if n != 0 {
			E = Fn19289(m, n)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(c))) = E
			o = E
		} else {
			o = 0
		}
		F = 12
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = o + n*F
		G = o + Z*F
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = G
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = G
		f = *(*int32)(unsafe.Add(a, uint32(c)+8))
		H = 0
		*(*int32)(unsafe.Add(a, uint32(f)+8)) = H
		*(*int64)(unsafe.Add(a, uint32(f))) = 0
		p = *(*int32)(unsafe.Add(a, uint32(C)))
		I = *(*int32)(unsafe.Add(a, uint32(C)+4))
		aa = m.G0
		h = aa - 16
		m.G0 = h
		*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(H)
		*(*int32)(unsafe.Add(a, uint32(h)+8)) = f
		J = (I - p) >> 2
		if J != 0 {
			Fn19353(m, f, J)
			a = m.M
			K = *(*int32)(unsafe.Add(a, uint32(f)+4))
			q = I - p
			if q != 0 {
				base.MemoryCopy(m, K, p, q)
			} else {
			}
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = K + q
		} else {
		}
		ab = 1
		*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(ab)
		Fn20751(m, h+8)
		a = m.M
		m.G0 = h + 16
		L = 12
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = f + L
		Fn46598(m, e, c, L, -12)
		a = m.M
		ac = *(*int32)(unsafe.Add(a, uint32(e)+4))
		Fn46862(m, c, 12)
		a = m.M
		m.G0 = c + 16
		ad = *(*int32)(unsafe.Add(a, uint32(l)))
		*(*int32)(unsafe.Add(a, uint32(ad))) = ac
	}
	ae = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = ae
	m.G0 = b + 48
	return
}
func Fn39965(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var d, b, e, f, g, c, h, i, j, k, l, n, o, p, q, r int32
	d = m.G0
	b = d - 16
	m.G0 = b
	e = *(*int32)(unsafe.Add(a, uint32(l2)+268))
	switch e - 2 {
	case 0, 1:
		goto c
	case 2:
		goto d
	case 3:
		goto e
	default:
	}
b:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
a:
	m.G0 = b + 16
	return
e:
	o = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+32)))
	if o == 1 {
		goto f
	}
	q = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+33)))
	if q != 0 {
		goto b
	}
	Fn21021(m, b, l1, 1)
	a = m.M
	r = Fn4624(m, b, 33949770)
	a = m.M
	Fn19605(m, l0, r)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto a
d:
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+33)))
	if j == 1 {
		goto g
	}
	l = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+32)))
	if l != 0 {
		goto b
	}
	Fn21021(m, b, l1, 1)
	a = m.M
	n = Fn4624(m, b, 33619969)
	a = m.M
	Fn19605(m, l0, n)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto a
c:
	f = int32(*(*uint8)(unsafe.Add(a, uint32(l3)+32)))
	if f != 1 {
		goto b
	}
	Fn21021(m, b, l1, 1)
	a = m.M
	g = *(*int32)(unsafe.Add(a, uint32(l2)+268))
	if g == 2 {
		goto h
	}
	c = 33878314
i:
	h = Fn4624(m, b, c)
	a = m.M
	i = Fn4624(m, h, 33620042)
	a = m.M
	Fn19605(m, l0, i)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto a
h:
	c = 33852277
	goto i
g:
	Fn21021(m, b, l1, 1)
	a = m.M
	k = Fn4624(m, b, 33617207)
	a = m.M
	Fn19605(m, l0, k)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto a
f:
	Fn21021(m, b, l1, 1)
	a = m.M
	p = Fn4624(m, b, 33620025)
	a = m.M
	Fn19605(m, l0, p)
	a = m.M
	Fn4628(m, b)
	a = m.M
	goto a
}
func Fn40151(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var v, L, b, N, O, j, q, d, c, P, f, Q, k, R, e, S int32
	var r, s, T, U, V, t, W, X, w, g, Y, l, Z, x, aa, y int32
	var u, z, ab, n, ac, o, h, ad, i, A, B, C, D, E, F, ae int32
	var af, G, ag, ah, ai, p, aj, H, ak, I, J, al int32
	var K int64
	_, _, _, _, _, _ = Q, Z, ac, ah, aj, al
	v = 0
	L = m.G0
	b = L - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 33843455
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = v
	N = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	O = *(*int32)(unsafe.Add(a, uint32(l1)))
	j = O
	q = 34412023
	d = v
c:
	if j != N {
		goto d
	}
	ai = *(*int32)(unsafe.Add(a, uint32(b)+52))
	p = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	aj = base.B2i32(p < 0)
	if p < 0 {
		goto e
	}
	H = p
f:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = H
	ak = *(*int32)(unsafe.Add(a, uint32(b)+48))
	I = b + 48
	if p < 0 {
		goto g
	}
	J = I
h:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = J
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 33842404
	Fn41689(m, l0, b - -64, b+104, b+8)
	a = m.M
	al = Fn45221(m, I)
	a = m.M
	m.G0 = b + 144
	return
d:
	c = b + 48
	P = *(*int32)(unsafe.Add(a, uint32(c)+8))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	Q = base.B2i32(f < 0)
	if f < 0 {
		goto i
	}
	k = 10
j:
	R = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if f < 0 {
		goto k
	}
	e = f
l:
	if uint32(k-e) < uint32(d) {
		goto m
	}
	if d != 0 {
		goto n
	}
a:
	t = b + 8
	W = *(*int32)(unsafe.Add(a, uint32(j)))
	X = m.G0
	w = 16
	g = X - w
	m.G0 = g
	K = *(*int64)(unsafe.Add(a, uint32(W)))
	*(*int64)(unsafe.Add(a, uint32(g)+8)) = K
	*(*int64)(unsafe.Add(a, uint32(g))) = K
	Fn41721(m, t, g, 1)
	a = m.M
	m.G0 = g + w
	Y = *(*int32)(unsafe.Add(a, uint32(b)+12))
	l = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	Z = base.B2i32(l < 0)
	if l < 0 {
		goto o
	}
	x = l
p:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = x
	aa = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if l < 0 {
		goto q
	}
	y = t
r:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = y
	u = b + 104
	z = *(*int32)(unsafe.Add(a, uint32(u)+4))
	ab = *(*int32)(unsafe.Add(a, uint32(c)+4))
	n = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	ac = base.B2i32(n < 0)
	if n < 0 {
		goto s
	}
	o = n
t:
	if uint32(z) <= uint32(2147483638-o) {
		goto u
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	k = P&2147483647 - 1
	goto j
k:
	e = R
	goto l
m:
	Fn45226(m, c, k, d+e-k, e, e, 0, d, q)
	a = m.M
	goto a
n:
	S = *(*int32)(unsafe.Add(a, uint32(c)))
	if f < 0 {
		goto v
	}
	r = c
w:
	if d != 0 {
		goto x
	}
y:
	s = d + e
	T = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if T < 0 {
		goto z
	}
	U = s & 127
	*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(U)
A:
	V = 0
	*(*uint8)(unsafe.Add(a, uint32(s+r))) = uint8(V)
	goto a
v:
	r = S
	goto w
x:
	base.MemoryCopy(m, e+r, q, d)
	goto y
z:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = s
	goto A
o:
	x = Y
	goto p
q:
	y = aa
	goto r
B:
	ah = Fn45221(m, t)
	a = m.M
	j = j + 4
	q = 34300284
	d = 2
	goto c
C:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
s:
	o = ab
	goto t
u:
	h = z + o
	ad = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if n < 0 {
		goto D
	}
	i = 10
E:
	if uint32(h) <= uint32(i) {
		goto b
	}
	A = 2147483638
	if uint32(i) <= uint32(A-i) {
		goto F
	}
	C = A
G:
	Fn45235(m, c, C)
	a = m.M
b:
	if 2147483639 <= uint32(h) {
		goto C
	}
	Fn19383(m, c, h)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(u)+4))
	E = 0
	F = base.B2i32(D == E)
	if F|F == E {
		goto H
	}
I:
	Fn19384(m, c, h, -1)
	a = m.M
	goto B
D:
	i = ad&2147483647 - 1
	goto E
F:
	B = i << 1
	if uint32(B) <= uint32(h) {
		goto b
	}
	C = B
	goto G
H:
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	af = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if af < 0 {
		goto J
	}
	G = c
K:
	ag = *(*int32)(unsafe.Add(a, uint32(u)))
	base.MemoryCopy(m, G+o, ag, D)
	goto I
J:
	G = ae
	goto K
e:
	H = ai
	goto f
g:
	J = ak
	goto h
}
func Fn40267(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var l, r, b, s, d, t, f, u, g, v, w, h, x, i, y, z int32
	var j, A, k, n, c, B, C, o, e int32
	var p, D, q, E, F, G, H, I, J, K, L int64
	_ = B
	l = 0
	p = 0
	r = m.G0
	b = r - 288
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = l
	*(*int64)(unsafe.Add(a, uint32(l0))) = p
	D = *(*int64)(unsafe.Add(a, uint32(l1)+12))
	*(*int64)(unsafe.Add(a, uint32(b)+272)) = D
	s = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+280)) = s
	q = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(b)+240)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = q
	d = b + 252
	*(*int32)(unsafe.Add(a, uint32(d)+16)) = l
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = p
	E = *(*int64)(unsafe.Add(a, uint32(b+16)))
	*(*int64)(unsafe.Add(a, uint32(d))) = E
	F = *(*int64)(unsafe.Add(a, uint32(b)+272))
	*(*int64)(unsafe.Add(a, uint32(b))) = F
	t = *(*int32)(unsafe.Add(a, uint32(b)+280))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = t
	f = b + 228
	Fn26257(m, f, d, b)
	a = m.M
	u = *(*int32)(unsafe.Add(a, uint32(b)+228))
	if u == 1 {
		*(*int32)(unsafe.Add(a, uint32(b)+192)) = 5
		*(*int32)(unsafe.Add(a, uint32(b)+188)) = 34230431
		g = b + 148
		v = Fn46760(m, f, 4)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		h = b + 156
		x = Fn41679(m, w, h)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(g))) = h
		*(*int32)(unsafe.Add(a, uint32(g)+4)) = x - h
		*(*int32)(unsafe.Add(a, uint32(b)+112)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+108)) = 33888358
		i = b + 68
		y = Fn46760(m, f, 4)
		a = m.M
		z = *(*int32)(unsafe.Add(a, uint32(y)+4))
		j = b + 76
		A = Fn41679(m, z, j)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(i))) = j
		*(*int32)(unsafe.Add(a, uint32(i)+4)) = A - j
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 1
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33842404
		k = m.G0
		n = -64
		c = k + n
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+60)) = 5
		G = *(*int64)(unsafe.Add(a, uint32(b+188)))
		*(*int64)(unsafe.Add(a, uint32(c)+16)) = G
		H = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(c)+24)) = H
		I = *(*int64)(unsafe.Add(a, uint32(b+108)))
		*(*int64)(unsafe.Add(a, uint32(c)+32)) = I
		J = *(*int64)(unsafe.Add(a, uint32(i)))
		*(*int64)(unsafe.Add(a, uint32(c)+40)) = J
		K = *(*int64)(unsafe.Add(a, uint32(b+28)))
		*(*int64)(unsafe.Add(a, uint32(c)+48)) = K
		*(*int32)(unsafe.Add(a, uint32(c)+56)) = k + -48
		L = *(*int64)(unsafe.Add(a, uint32(c)+56))
		*(*int64)(unsafe.Add(a, uint32(c)+8)) = L
		Fn41692(m, l0, k+-56)
		a = m.M
		m.G0 = c - n
	} else {
	}
	B = Fn80(m, b+228)
	a = m.M
	C = m.G0
	o = 16
	e = C - o
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = b + 260
	Fn183(m, e+12)
	a = m.M
	m.G0 = e + o
	m.G0 = b + 288
	return
}
func Fn40297(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var B, i, c, j, e, C, b, k, l, D, n, E, o, p, q, F int32
	var r, G, g, H, I, s, t, J, u, v, K, L, N, w, O, x int32
	var P, y, Q, z, f, A, R, h, d, S, T, U int32
	_, _, _, _, _, _, _, _, _ = D, F, H, I, J, Q, S, T, U
	B = m.G0
	i = 48
	c = B - i
	m.G0 = c
	j = 40
	e = c + j
	C = m.G0
	b = C - i
	m.G0 = b
	Fn40309(m, b+j, l1, l2, 0)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if k != 1 {
		l = 55
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = k
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807003
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1012
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = l
		D = Fn80(m, b+16)
		a = m.M
		n = b + 24
		Fn6509(m, e, n)
		a = m.M
		Fn4628(m, n)
		a = m.M
	} else {
		E = Fn20824(m, b+40)
		a = m.M
		o = *(*int32)(unsafe.Add(a, uint32(E)))
		Fn40310(m, b+16, l1, l2)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(b)+16))
		if p != 1 {
			q = 55
			*(*int32)(unsafe.Add(a, uint32(b)+16)) = q
			*(*int32)(unsafe.Add(a, uint32(b)+24)) = p
			*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
			*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807003
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1013
			*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
			F = Fn80(m, b+12)
			a = m.M
			r = b + 24
			Fn6509(m, e, r)
			a = m.M
			Fn4628(m, r)
			a = m.M
		} else {
			G = Fn20824(m, b+16)
			a = m.M
			g = *(*int32)(unsafe.Add(a, uint32(G)))
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = o
			Fn40311(m, g, o, 0)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(e))) = 1
			*(*int32)(unsafe.Add(a, uint32(e)+4)) = g
		}
		H = Fn80(m, b+16)
		a = m.M
	}
	I = Fn80(m, b+40)
	a = m.M
	m.G0 = b + 48
	s = *(*int32)(unsafe.Add(a, uint32(c)+40))
	if s != 1 {
		t = 55
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = t
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = 0
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33807003
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 503
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = t
		J = Fn80(m, c+36)
		a = m.M
		u = c + 12
		Fn6509(m, l0, u)
		a = m.M
		Fn4628(m, u)
		a = m.M
	} else {
		v = c + 36
		K = Fn46646(m, c+40, 4)
		a = m.M
		L = *(*int32)(unsafe.Add(a, uint32(K)))
		N = *(*int32)(unsafe.Add(a, uint32(L)+4))
		w = *(*int32)(unsafe.Add(a, uint32(l1)+104))
		O = *(*int32)(unsafe.Add(a, uint32(w)+4))
		x = 0
		P = *(*int32)(unsafe.Add(a, uint32(w)+40))
		Fn40298(m, v, l1, N, O, x, P)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = x
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 33807003
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = 506
		y = *(*int32)(unsafe.Add(a, uint32(c)+36))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = y
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = 55
		Q = Fn80(m, v)
		a = m.M
		if y != 1 {
			z = c + 12
			Fn6509(m, l0, z)
			a = m.M
			Fn4628(m, z)
			a = m.M
		} else {
			f = c + 12
			Fn4628(m, f)
			a = m.M
			A = 0
			R = m.G0
			h = 16
			d = R - h
			m.G0 = d
			*(*int32)(unsafe.Add(a, uint32(f))) = A
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 34417900
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 16823
			S = Fn5188(m, c+h, d)
			a = m.M
			*(*uint8)(unsafe.Add(a, uint32(f)+20)) = uint8(A)
			Fn5197(m, d)
			a = m.M
			m.G0 = d + h
			T = Fn19200(m, l0+4, f)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
			Fn5197(m, c+16)
			a = m.M
		}
	}
	U = Fn80(m, c+40)
	a = m.M
	m.G0 = c + 48
	return
}
func Fn40591(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var j, c, b, d, e, f, g, k, l, h, n, i int32
	var o int64
	_ = n
	j = l2
	c = m.G0
	b = c + -64
	m.G0 = b
	if l1 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 33804198
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 498
		o = *(*int64)(unsafe.Add(a, uint32(b)+40))
		*(*int64)(unsafe.Add(a, uint32(b))) = o
		d = c + -16
		Fn40474(m, d, b, 33651409)
		a = m.M
		Fn6509(m, l0, d)
		a = m.M
		Fn4628(m, d)
		a = m.M
	} else {
		e = 0
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = e
		f = 34449984
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = f
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = f
		*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(j)
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = 34948896
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = c + -36
		g = c + -52
		k = *(*int32)(unsafe.Add(a, uint32(l1)))
		l = *(*int32)(unsafe.Add(a, uint32(k)+28))
		m.T0[l].(func(*base.Module, int32, int32, int32))(m, g, l1, c+-48)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = e
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = 33804198
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = 502
		h = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = h
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		n = Fn80(m, g)
		a = m.M
		if h != 1 {
			i = c + -16
			Fn6509(m, l0, i)
			a = m.M
			Fn4628(m, i)
			a = m.M
		} else {
			Fn4628(m, c+-16)
			a = m.M
			Fn46736(m, l0+4, c+-36, 34449984)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(l0))) = 1
		}
		Fn46729(m, c+-36, 34449984)
		a = m.M
	}
	m.G0 = b - -64
	return
}
func Fn40864(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var K, b, c, t, L, d, l, N, O, u, P, Q, v, w, R, f int32
	var S, g, T, n, U, x, o, p, h, q, V, W, X, y, z, A int32
	var B, C, D, E, r, i, Y, j, Z, F, aa, G, ab, e, s, ac int32
	var ad, H, ae, af, ag int32
	var k, I, ah, ai, J int64
	_, _, _, _ = R, T, Z, ag
	K = m.G0
	b = K - 80
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+76)) = l2
	k = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = k
	c = b - -64
	t = b + 24
	L = m.G0
	d = L - 16
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	l = *(*int32)(unsafe.Add(a, uint32(t)+4))
	I = *(*int64)(unsafe.Add(a, uint32(t)))
	*(*int64)(unsafe.Add(a, uint32(d))) = I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = I
	if 2147483639 <= uint32(l) {
		goto c
	}
	Fn19383(m, c, l)
	a = m.M
	N = *(*int32)(unsafe.Add(a, uint32(c)))
	O = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if O < 0 {
		goto d
	}
	u = c
e:
	P = *(*int32)(unsafe.Add(a, uint32(d)))
	Q = *(*int32)(unsafe.Add(a, uint32(d)+4))
	Fn41634(m, u, P, Q)
	a = m.M
	Fn19384(m, c, l, -1)
	a = m.M
	m.G0 = d + 16
	v = l0 + 144
	w = b + 76
	Fn40865(m, v, c, w)
	a = m.M
	R = Fn45221(m, c)
	a = m.M
	f = *(*int32)(unsafe.Add(a, uint32(b)+76))
	S = *(*int32)(unsafe.Add(a, uint32(f)+212))
	g = int32(*(*int8)(unsafe.Add(a, uint32(f)+219)))
	T = base.B2i32(g < 0)
	if g < 0 {
		goto f
	}
	n = g
g:
	if n == 0 {
		goto a
	}
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = n
	U = *(*int32)(unsafe.Add(a, uint32(f)+208))
	if g < 0 {
		goto h
	}
	x = f + 208
i:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = x
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = k
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = k
	ah = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = ah
	o = b + 16
	p = b + 8
	h = *(*int32)(unsafe.Add(a, uint32(o)+4))
	q = *(*int32)(unsafe.Add(a, uint32(p)+4))
	if h == q {
		goto j
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)))
	z = *(*int32)(unsafe.Add(a, uint32(o)))
	if uint32(h) < uint32(q) {
		goto k
	}
	C = 1
	D = Fn22141(m, z, y, q)
	a = m.M
	if uint32(D) <= uint32(C) {
		goto l
	}
	E = D
m:
	r = E
b:
	if r == 0 {
		goto a
	}
	i = *(*int32)(unsafe.Add(a, uint32(b)+76))
	Y = *(*int32)(unsafe.Add(a, uint32(i)+212))
	j = int32(*(*int8)(unsafe.Add(a, uint32(i)+219)))
	Z = base.B2i32(j < 0)
	if j < 0 {
		goto n
	}
	F = j
o:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = F
	aa = *(*int32)(unsafe.Add(a, uint32(i)+208))
	if j < 0 {
		goto p
	}
	G = i + 208
q:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = G
	ai = *(*int64)(unsafe.Add(a, uint32(b)+32))
	*(*int64)(unsafe.Add(a, uint32(b))) = ai
	ab = m.G0
	e = ab - 16
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(c))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(b)+4))
	J = *(*int64)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(e))) = J
	*(*int64)(unsafe.Add(a, uint32(e)+8)) = J
	if 2147483639 <= uint32(s) {
		goto r
	}
	Fn19383(m, c, s)
	a = m.M
	ac = *(*int32)(unsafe.Add(a, uint32(c)))
	ad = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if ad < 0 {
		goto s
	}
	H = c
t:
	ae = *(*int32)(unsafe.Add(a, uint32(e)))
	af = *(*int32)(unsafe.Add(a, uint32(e)+4))
	Fn41634(m, H, ae, af)
	a = m.M
	Fn19384(m, c, s, -1)
	a = m.M
	m.G0 = e + 16
	Fn40865(m, v, c, w)
	a = m.M
	ag = Fn45221(m, c)
	a = m.M
a:
	m.G0 = b + 80
	return
c:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
d:
	u = N
	goto e
f:
	n = S
	goto g
h:
	x = U
	goto i
j:
	V = *(*int32)(unsafe.Add(a, uint32(o)))
	W = *(*int32)(unsafe.Add(a, uint32(p)))
	X = Fn22141(m, V, W, h)
	a = m.M
	r = X
	goto b
k:
	A = Fn22141(m, z, y, h)
	a = m.M
	if A != 0 {
		goto u
	}
	B = -1
v:
	r = B
	goto b
u:
	B = A
	goto v
l:
	E = C
	goto m
n:
	F = Y
	goto o
p:
	G = aa
	goto q
r:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
s:
	H = ac
	goto t
}
func Fn40933(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, r, D, E, i, F, s, d, l, G, H, I, J, n int32
	var t, f, K, g, o, u, L, N, v, j, O, w, x, P, h, p int32
	var Q, y, z, A, B, e, R, S, T, U, V int32
	var W, C, X, Y, q int64
	_ = I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	r = c + -12
	D = *(*int32)(unsafe.Add(a, uint32(r)))
	if D != 0 {
		goto d
	}
	E = Fn21427(m, r, 33641348)
	a = m.M
	i = E
e:
	if i != 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int64)(unsafe.Add(a, uint32(J)))
	if base.I32_wrap_i64(int64(uint64(X)>>15)) != 0 {
		goto g
	}
	t = 16
	f = l1 + t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	K = m.G0
	g = K - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto h
	}
i:
	N = *(*int32)(unsafe.Add(a, _consts[19]))
	v = N + 1
j:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto k
	}
	if j&8 == 0 {
		goto l
	}
m:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto j
	}
k:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = c + -8
	p = l1 + 48
	q = *(*int64)(unsafe.Add(a, uint32(p)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto n
	}
	if q&62 == 0 {
		goto o
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(z) <= 4294967293 {
		goto p
	}
	A = 0
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y + A
	Fn21693(m, h)
	a = m.M
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if B != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	V = *(*int32)(unsafe.Add(a, uint32(c+-48)))
	Fn41786(m, V)
	a = m.M
c:
	m.G0 = b - -64
	return
d:
	i = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1854
	W = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	F = m.G0
	s = 48
	d = F - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	C = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	l = d + 28
	Fn40472(m, l, d+8)
	a = m.M
	G = Fn4626(m, l, i)
	a = m.M
	H = Fn4624(m, G, 34333946)
	a = m.M
	I = Fn19467(m, k, H)
	a = m.M
	Fn4628(m, l)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + s
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1855
	Y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	n = c + -28
	Fn40474(m, n, b, 34053046)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
h:
	u = 8
	L = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if L != 0 {
		goto b
	}
	goto i
l:
	O = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if O != 0 {
		goto b
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	Q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = Q
	goto a
p:
	A = 7 - z
	goto q
r:
	Fn47263(m, c+-28, P, B+12, 34449712, 185)
	a = m.M
	e = c + -8
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + 16
	Fn21693(m, e)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto t
}
func Fn40934(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, r, D, E, i, F, s, d, l, G, H, I, J, n int32
	var t, f, K, g, o, u, L, N, v, j, O, w, x, P, h, p int32
	var Q, y, z, A, B, e, R, S, T, U, V int32
	var W, C, X, Y, q int64
	_ = I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	r = c + -12
	D = *(*int32)(unsafe.Add(a, uint32(r)))
	if D != 0 {
		goto d
	}
	E = Fn21427(m, r, 33641348)
	a = m.M
	i = E
e:
	if i != 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int64)(unsafe.Add(a, uint32(J)))
	if base.I32_wrap_i64(int64(uint64(X)>>15)) != 0 {
		goto g
	}
	t = 16
	f = l1 + t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	K = m.G0
	g = K - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto h
	}
i:
	N = *(*int32)(unsafe.Add(a, _consts[19]))
	v = N + 1
j:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto k
	}
	if j&8 == 0 {
		goto l
	}
m:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto j
	}
k:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = c + -8
	p = l1 + 128
	q = *(*int64)(unsafe.Add(a, uint32(p)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto n
	}
	if q&62 == 0 {
		goto o
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(z) <= 4294967293 {
		goto p
	}
	A = 0
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y + A
	Fn21693(m, h)
	a = m.M
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if B != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	V = *(*int32)(unsafe.Add(a, uint32(c+-48)))
	Fn41786(m, V)
	a = m.M
c:
	m.G0 = b - -64
	return
d:
	i = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1863
	W = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	F = m.G0
	s = 48
	d = F - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	C = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	l = d + 28
	Fn40472(m, l, d+8)
	a = m.M
	G = Fn4626(m, l, i)
	a = m.M
	H = Fn4624(m, G, 34333946)
	a = m.M
	I = Fn19467(m, k, H)
	a = m.M
	Fn4628(m, l)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + s
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1864
	Y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	n = c + -28
	Fn40474(m, n, b, 34053046)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
h:
	u = 8
	L = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if L != 0 {
		goto b
	}
	goto i
l:
	O = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if O != 0 {
		goto b
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	Q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = Q
	goto a
p:
	A = 7 - z
	goto q
r:
	Fn47263(m, c+-28, P, B+12, 34449756, 186)
	a = m.M
	e = c + -8
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + 16
	Fn21693(m, e)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto t
}
func Fn40935(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, r, D, E, i, F, s, d, l, G, H, I, J, n int32
	var t, f, K, g, o, u, L, N, v, j, O, w, x, P, h, p int32
	var Q, y, z, A, B, e, R, S, T, U, V int32
	var W, C, X, Y, q int64
	_ = I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	r = c + -12
	D = *(*int32)(unsafe.Add(a, uint32(r)))
	if D != 0 {
		goto d
	}
	E = Fn21427(m, r, 33641348)
	a = m.M
	i = E
e:
	if i != 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int64)(unsafe.Add(a, uint32(J)))
	if base.I32_wrap_i64(int64(uint64(X)>>15)) != 0 {
		goto g
	}
	t = 16
	f = l1 + t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	K = m.G0
	g = K - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto h
	}
i:
	N = *(*int32)(unsafe.Add(a, _consts[19]))
	v = N + 1
j:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto k
	}
	if j&8 == 0 {
		goto l
	}
m:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto j
	}
k:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = c + -8
	p = l1 + 144
	q = *(*int64)(unsafe.Add(a, uint32(p)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto n
	}
	if q&62 == 0 {
		goto o
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(z) <= 4294967293 {
		goto p
	}
	A = 0
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y + A
	Fn21693(m, h)
	a = m.M
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if B != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	V = *(*int32)(unsafe.Add(a, uint32(c+-48)))
	Fn41786(m, V)
	a = m.M
c:
	m.G0 = b - -64
	return
d:
	i = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1872
	W = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	F = m.G0
	s = 48
	d = F - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	C = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	l = d + 28
	Fn40472(m, l, d+8)
	a = m.M
	G = Fn4626(m, l, i)
	a = m.M
	H = Fn4624(m, G, 34333946)
	a = m.M
	I = Fn19467(m, k, H)
	a = m.M
	Fn4628(m, l)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + s
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1873
	Y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	n = c + -28
	Fn40474(m, n, b, 34053046)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
h:
	u = 8
	L = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if L != 0 {
		goto b
	}
	goto i
l:
	O = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if O != 0 {
		goto b
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	Q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = Q
	goto a
p:
	A = 7 - z
	goto q
r:
	Fn47263(m, c+-28, P, B+12, 34449448, 179)
	a = m.M
	e = c + -8
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + 16
	Fn21693(m, e)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto t
}
func Fn40936(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, r, D, E, i, F, s, d, l, G, H, I, J, n int32
	var t, f, K, g, o, u, L, N, v, j, O, w, x, P, h, p int32
	var Q, y, z, A, B, e, R, S, T, U, V int32
	var W, C, X, Y, q int64
	_ = I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	r = c + -12
	D = *(*int32)(unsafe.Add(a, uint32(r)))
	if D != 0 {
		goto d
	}
	E = Fn21427(m, r, 33641348)
	a = m.M
	i = E
e:
	if i != 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int64)(unsafe.Add(a, uint32(J)))
	if base.I32_wrap_i64(int64(uint64(X)>>15)) != 0 {
		goto g
	}
	t = 16
	f = l1 + t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	K = m.G0
	g = K - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto h
	}
i:
	N = *(*int32)(unsafe.Add(a, _consts[19]))
	v = N + 1
j:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto k
	}
	if j&8 == 0 {
		goto l
	}
m:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto j
	}
k:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = c + -8
	p = l1 + 112
	q = *(*int64)(unsafe.Add(a, uint32(p)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto n
	}
	if q&62 == 0 {
		goto o
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(z) <= 4294967293 {
		goto p
	}
	A = 0
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y + A
	Fn21693(m, h)
	a = m.M
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if B != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	V = *(*int32)(unsafe.Add(a, uint32(c+-48)))
	Fn41786(m, V)
	a = m.M
c:
	m.G0 = b - -64
	return
d:
	i = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1881
	W = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	F = m.G0
	s = 48
	d = F - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	C = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	l = d + 28
	Fn40472(m, l, d+8)
	a = m.M
	G = Fn4626(m, l, i)
	a = m.M
	H = Fn4624(m, G, 34333946)
	a = m.M
	I = Fn19467(m, k, H)
	a = m.M
	Fn4628(m, l)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + s
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1882
	Y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	n = c + -28
	Fn40474(m, n, b, 34053046)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
h:
	u = 8
	L = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if L != 0 {
		goto b
	}
	goto i
l:
	O = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if O != 0 {
		goto b
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	Q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = Q
	goto a
p:
	A = 7 - z
	goto q
r:
	Fn47263(m, c+-28, P, B+12, 34449492, 180)
	a = m.M
	e = c + -8
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + 16
	Fn21693(m, e)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto t
}
func Fn40937(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, r, D, E, i, F, s, d, l, G, H, I, J, n int32
	var t, f, K, g, o, u, L, N, v, j, O, w, x, P, h, p int32
	var Q, y, z, A, B, e, R, S, T, U, V int32
	var W, C, X, Y, q int64
	_ = I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	r = c + -12
	D = *(*int32)(unsafe.Add(a, uint32(r)))
	if D != 0 {
		goto d
	}
	E = Fn21427(m, r, 33641348)
	a = m.M
	i = E
e:
	if i != 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int64)(unsafe.Add(a, uint32(J)))
	if base.I32_wrap_i64(int64(uint64(X)>>15)) != 0 {
		goto g
	}
	t = 16
	f = l1 + t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	K = m.G0
	g = K - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto h
	}
i:
	N = *(*int32)(unsafe.Add(a, _consts[19]))
	v = N + 1
j:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto k
	}
	if j&8 == 0 {
		goto l
	}
m:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto j
	}
k:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = c + -8
	p = l1 + 160
	q = *(*int64)(unsafe.Add(a, uint32(p)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto n
	}
	if q&62 == 0 {
		goto o
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(z) <= 4294967293 {
		goto p
	}
	A = 0
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y + A
	Fn21693(m, h)
	a = m.M
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if B != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	V = *(*int32)(unsafe.Add(a, uint32(c+-48)))
	Fn41786(m, V)
	a = m.M
c:
	m.G0 = b - -64
	return
d:
	i = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1890
	W = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	F = m.G0
	s = 48
	d = F - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	C = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	l = d + 28
	Fn40472(m, l, d+8)
	a = m.M
	G = Fn4626(m, l, i)
	a = m.M
	H = Fn4624(m, G, 34333946)
	a = m.M
	I = Fn19467(m, k, H)
	a = m.M
	Fn4628(m, l)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + s
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1891
	Y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	n = c + -28
	Fn40474(m, n, b, 34053046)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
h:
	u = 8
	L = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if L != 0 {
		goto b
	}
	goto i
l:
	O = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if O != 0 {
		goto b
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	Q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = Q
	goto a
p:
	A = 7 - z
	goto q
r:
	Fn47263(m, c+-28, P, B+12, 34449668, 184)
	a = m.M
	e = c + -8
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + 16
	Fn21693(m, e)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto t
}
func Fn40938(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, r, D, E, i, F, s, d, l, G, H, I, J, n int32
	var t, f, K, g, o, u, L, N, v, j, O, w, x, P, h, p int32
	var Q, y, z, A, B, e, R, S, T, U, V int32
	var W, C, X, Y, q int64
	_ = I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	r = c + -12
	D = *(*int32)(unsafe.Add(a, uint32(r)))
	if D != 0 {
		goto d
	}
	E = Fn21427(m, r, 33641348)
	a = m.M
	i = E
e:
	if i != 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int64)(unsafe.Add(a, uint32(J)))
	if base.I32_wrap_i64(int64(uint64(X)>>15)) != 0 {
		goto g
	}
	t = 16
	f = l1 + t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	K = m.G0
	g = K - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto h
	}
i:
	N = *(*int32)(unsafe.Add(a, _consts[19]))
	v = N + 1
j:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto k
	}
	if j&8 == 0 {
		goto l
	}
m:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto j
	}
k:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = c + -8
	p = l1 + 176
	q = *(*int64)(unsafe.Add(a, uint32(p)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto n
	}
	if q&62 == 0 {
		goto o
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(z) <= 4294967293 {
		goto p
	}
	A = 0
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y + A
	Fn21693(m, h)
	a = m.M
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if B != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	V = *(*int32)(unsafe.Add(a, uint32(c+-48)))
	Fn41786(m, V)
	a = m.M
c:
	m.G0 = b - -64
	return
d:
	i = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1899
	W = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	F = m.G0
	s = 48
	d = F - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	C = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	l = d + 28
	Fn40472(m, l, d+8)
	a = m.M
	G = Fn4626(m, l, i)
	a = m.M
	H = Fn4624(m, G, 34333946)
	a = m.M
	I = Fn19467(m, k, H)
	a = m.M
	Fn4628(m, l)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + s
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1900
	Y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	n = c + -28
	Fn40474(m, n, b, 34053046)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
h:
	u = 8
	L = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if L != 0 {
		goto b
	}
	goto i
l:
	O = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if O != 0 {
		goto b
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	Q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = Q
	goto a
p:
	A = 7 - z
	goto q
r:
	Fn47263(m, c+-28, P, B+12, 34449536, 181)
	a = m.M
	e = c + -8
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + 16
	Fn21693(m, e)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto t
}
func Fn40939(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, r, D, E, i, F, s, d, l, G, H, I, J, n int32
	var t, f, K, g, o, u, L, N, v, j, O, w, x, P, h, p int32
	var Q, y, z, A, B, e, R, S, T, U, V int32
	var W, C, X, Y, q int64
	_ = I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	r = c + -12
	D = *(*int32)(unsafe.Add(a, uint32(r)))
	if D != 0 {
		goto d
	}
	E = Fn21427(m, r, 33641348)
	a = m.M
	i = E
e:
	if i != 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int64)(unsafe.Add(a, uint32(J)))
	if base.I32_wrap_i64(int64(uint64(X)>>15)) != 0 {
		goto g
	}
	t = 16
	f = l1 + t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	K = m.G0
	g = K - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto h
	}
i:
	N = *(*int32)(unsafe.Add(a, _consts[19]))
	v = N + 1
j:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto k
	}
	if j&8 == 0 {
		goto l
	}
m:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto j
	}
k:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = c + -8
	p = l1 + 224
	q = *(*int64)(unsafe.Add(a, uint32(p)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto n
	}
	if q&62 == 0 {
		goto o
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(z) <= 4294967293 {
		goto p
	}
	A = 0
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y + A
	Fn21693(m, h)
	a = m.M
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if B != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	V = *(*int32)(unsafe.Add(a, uint32(c+-48)))
	Fn41786(m, V)
	a = m.M
c:
	m.G0 = b - -64
	return
d:
	i = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1908
	W = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	F = m.G0
	s = 48
	d = F - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	C = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	l = d + 28
	Fn40472(m, l, d+8)
	a = m.M
	G = Fn4626(m, l, i)
	a = m.M
	H = Fn4624(m, G, 34333946)
	a = m.M
	I = Fn19467(m, k, H)
	a = m.M
	Fn4628(m, l)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + s
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1909
	Y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	n = c + -28
	Fn40474(m, n, b, 34053046)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
h:
	u = 8
	L = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if L != 0 {
		goto b
	}
	goto i
l:
	O = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if O != 0 {
		goto b
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	Q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = Q
	goto a
p:
	A = 7 - z
	goto q
r:
	Fn47263(m, c+-28, P, B+12, 34449624, 183)
	a = m.M
	e = c + -8
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + 16
	Fn21693(m, e)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto t
}
func Fn40940(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var c, b, k, r, D, E, i, F, s, d, l, G, H, I, J, n int32
	var t, f, K, g, o, u, L, N, v, j, O, w, x, P, h, p int32
	var Q, y, z, A, B, e, R, S, T, U, V int32
	var W, C, X, Y, q int64
	_ = I
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	k = c + -28
	r = c + -12
	D = *(*int32)(unsafe.Add(a, uint32(r)))
	if D != 0 {
		goto d
	}
	E = Fn21427(m, r, 33641348)
	a = m.M
	i = E
e:
	if i != 0 {
		goto f
	}
	J = *(*int32)(unsafe.Add(a, uint32(b)+52))
	X = *(*int64)(unsafe.Add(a, uint32(J)))
	if base.I32_wrap_i64(int64(uint64(X)>>15)) != 0 {
		goto g
	}
	t = 16
	f = l1 + t
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = f
	K = m.G0
	g = K - t
	m.G0 = g
	o = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+8)) = o
	if o&25 == 0 {
		goto h
	}
i:
	N = *(*int32)(unsafe.Add(a, _consts[19]))
	v = N + 1
j:
	j = *(*int32)(unsafe.Add(a, uint32(f)))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = j
	if j&17 != 0 {
		goto k
	}
	if j&8 == 0 {
		goto l
	}
m:
	w = 1
	x = v - w
	if w < x {
		v = x
		goto j
	}
k:
	Fn41776(m, f, 35002884)
	a = m.M
b:
	m.G0 = g + 16
	P = *(*int32)(unsafe.Add(a, uint32(b)+52))
	h = c + -8
	p = l1 + 240
	q = *(*int64)(unsafe.Add(a, uint32(p)))
	if base.I32_wrap_i64(int64(uint64(q)>>15)) == 0 {
		goto n
	}
	if q&62 == 0 {
		goto o
	}
	y = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h))) = y
	z = int32(-1) << (uint(base.I32_wrap_i64(q)) % 32)
	if uint32(z) <= 4294967293 {
		goto p
	}
	A = 0
q:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = y + A
	Fn21693(m, h)
	a = m.M
a:
	B = *(*int32)(unsafe.Add(a, uint32(b)+60))
	if B != 0 {
		goto r
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	V = *(*int32)(unsafe.Add(a, uint32(c+-48)))
	Fn41786(m, V)
	a = m.M
c:
	m.G0 = b - -64
	return
d:
	i = 0
	goto e
f:
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 1917
	W = *(*int64)(unsafe.Add(a, uint32(b)+28))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = W
	F = m.G0
	s = 48
	d = F - s
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+44)) = i
	C = *(*int64)(unsafe.Add(a, uint32(c+-56)))
	*(*int64)(unsafe.Add(a, uint32(d)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = C
	l = d + 28
	Fn40472(m, l, d+8)
	a = m.M
	G = Fn4626(m, l, i)
	a = m.M
	H = Fn4624(m, G, 34333946)
	a = m.M
	I = Fn19467(m, k, H)
	a = m.M
	Fn4628(m, l)
	a = m.M
	Fn30423(m, d+44)
	a = m.M
	m.G0 = d + s
	Fn5163(m, l0, k)
	a = m.M
	Fn4628(m, k)
	a = m.M
	goto c
g:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33807206
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1918
	Y = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b))) = Y
	n = c + -28
	Fn40474(m, n, b, 34053046)
	a = m.M
	Fn5163(m, l0, n)
	a = m.M
	Fn4628(m, n)
	a = m.M
	goto c
h:
	u = 8
	L = Fn20896(m, f, g+u, o|u, 2, 0)
	a = m.M
	if L != 0 {
		goto b
	}
	goto i
l:
	O = Fn20896(m, f, g+12, j|8, 2, 0)
	a = m.M
	if O != 0 {
		goto b
	}
	goto m
n:
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = 0
	goto a
o:
	*(*int32)(unsafe.Add(a, uint32(h))) = 34730932
	Q = *(*int32)(unsafe.Add(a, uint32(p)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+4)) = Q
	goto a
p:
	A = 7 - z
	goto q
r:
	Fn47263(m, c+-28, P, B+12, 34449580, 182)
	a = m.M
	e = c + -8
	R = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(e))) = R + 1
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + 16
	Fn21693(m, e)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(e)))
	U = int32(*(*uint8)(unsafe.Add(a, uint32(T))))
	if U == 255 {
		goto s
	}
t:
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = 0
	goto t
}
func Fn41005(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var h, b, j, k, l, n, o, c, p, q, d, r, s, e, t, u int32
	var f, v, w, x, y int32
	var i, g int64
	h = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34961548
	b = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b))) = j
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l1))) = i
	g = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = g
	n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = o
	for {
		if n == c {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		Fn46604(m, l0, y, 34446856, 48)
		a = m.M
		c = c + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l3)))
	d = q
	for {
		if p == d {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
		Fn46603(m, l0, x, 34446768)
		a = m.M
		d = d + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l4)))
	e = s
	for {
		if r == e {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e))) = 0
		Fn46604(m, l0, w, 34446812, 32)
		a = m.M
		e = e + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l5)))
	f = u
	for {
		if t == f {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
		Fn46604(m, l0, v, 34446900, 16)
		a = m.M
		f = f + 4
		continue
		break
	}
	return l0
}
func Fn41065(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var h, b, j, k, l, n, o, c, p, q, d, r, s, e, t, u int32
	var f, v, w, x, y int32
	var i, g int64
	h = 0
	*(*int32)(unsafe.Add(a, uint32(l0))) = 34961964
	b = l0 + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = h
	i = 0
	*(*int64)(unsafe.Add(a, uint32(b))) = i
	j = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b))) = j
	k = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = k
	l = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = h
	*(*int64)(unsafe.Add(a, uint32(l1))) = i
	g = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+64)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+48)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+32)) = g
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = g
	n = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	o = *(*int32)(unsafe.Add(a, uint32(l2)))
	c = o
	for {
		if n == c {
			break
		}
		y = *(*int32)(unsafe.Add(a, uint32(c)))
		*(*int32)(unsafe.Add(a, uint32(c))) = 0
		Fn46604(m, l0, y, 34446988, 48)
		a = m.M
		c = c + 4
		continue
		break
	}
	p = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	q = *(*int32)(unsafe.Add(a, uint32(l3)))
	d = q
	for {
		if p == d {
			break
		}
		x = *(*int32)(unsafe.Add(a, uint32(d)))
		*(*int32)(unsafe.Add(a, uint32(d))) = 0
		Fn46603(m, l0, x, 34446944)
		a = m.M
		d = d + 4
		continue
		break
	}
	r = *(*int32)(unsafe.Add(a, uint32(l4)+4))
	s = *(*int32)(unsafe.Add(a, uint32(l4)))
	e = s
	for {
		if r == e {
			break
		}
		w = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e))) = 0
		Fn46604(m, l0, w, 34446812, 32)
		a = m.M
		e = e + 4
		continue
		break
	}
	t = *(*int32)(unsafe.Add(a, uint32(l5)+4))
	u = *(*int32)(unsafe.Add(a, uint32(l5)))
	f = u
	for {
		if t == f {
			break
		}
		v = *(*int32)(unsafe.Add(a, uint32(f)))
		*(*int32)(unsafe.Add(a, uint32(f))) = 0
		Fn46604(m, l0, v, 34446900, 16)
		a = m.M
		f = f + 4
		continue
		break
	}
	return l0
}
func Fn41128(m *base.Module, l0 int32, l1 int32) int32 {
	a := m.M
	var o, L, N, O, P, p, Q, b, q, r, s, R, t, S, T, u int32
	var c, d, U, V, e, W, v, X, w, h, x, y, f, i, j, z int32
	var Y, Z, aa, ab, ac, ad, A, ae, B, af, C, k, D, E, g, l int32
	var n, F, ag, ah, ai, aj, ak, al, G, am, an, H, ao, I, ap, J int32
	var aq, K int32
	var ar, as int64
	if l0 != 0 {
		goto d
	}
	Q = Fn45746(m, 76)
	a = m.M
	b = Q
e:
	*(*int32)(unsafe.Add(a, uint32(b))) = 34963912
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l0
	q = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	if q&1 != 0 {
		goto f
	}
g:
	S = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = -51539607552
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = S
	T = *(*int32)(unsafe.Add(a, uint32(l1)+20))
	if T != 0 {
		goto h
	}
i:
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = -24
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = 0
	an = *(*int32)(unsafe.Add(a, uint32(l1)+32))
	if an != 0 {
		goto j
	}
k:
	*(*int32)(unsafe.Add(a, uint32(b)+48)) = -36
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = 0
	ao = *(*int32)(unsafe.Add(a, uint32(l1)+44))
	if ao != 0 {
		goto l
	}
m:
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = -48
	*(*int64)(unsafe.Add(a, uint32(b)+52)) = 0
	ap = *(*int32)(unsafe.Add(a, uint32(l1)+56))
	if ap != 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(b)+72)) = -60
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = 0
	aq = *(*int32)(unsafe.Add(a, uint32(l1)+68))
	if aq != 0 {
		goto p
	}
b:
	return b
d:
	o = 80
	ar = *(*int64)(unsafe.Add(a, _consts[20]))
	as = *(*int64)(unsafe.Add(a, uint32(l0)))
	if ar == as {
		goto q
	}
	O = Fn21620(m, l0, o)
	a = m.M
	P = Fn21621(m, O, o)
	a = m.M
	p = P
r:
	b = p
	goto e
q:
	L = *(*int32)(unsafe.Add(a, _consts[21]))
	N = Fn21621(m, L, o)
	a = m.M
	p = N
	goto r
f:
	r = b + 4
	s = *(*int32)(unsafe.Add(a, uint32(r)))
	if s&1 != 0 {
		goto s
	}
	R = Fn31298(m, r)
	a = m.M
	t = R
t:
	Fn30947(m, t, q+3)
	a = m.M
	goto g
s:
	t = s + 3
	goto t
h:
	u = 16
	c = b + u
	d = l1 + u
	U = *(*int32)(unsafe.Add(a, uint32(c)+4))
	V = *(*int32)(unsafe.Add(a, uint32(d)+4))
	e = Fn19277(m, U, V)
	a = m.M
	if l0 != 0 {
		goto u
	}
	ae = Fn31367(m, c, e, 0)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(d)))
	af = *(*int32)(unsafe.Add(a, uint32(d)+4))
	C = Fn19275(m, c)
	a = m.M
	if B&1 != 0 {
		goto v
	}
	k = d
w:
	D = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if D < C {
		goto x
	}
	E = C
y:
	g = k
	l = ae
z:
	if uint32(k+E<<2) <= uint32(g) {
		goto A
	}
	ak = *(*int32)(unsafe.Add(a, uint32(l)))
	al = *(*int32)(unsafe.Add(a, uint32(g)))
	Fn19338(m, ak, al)
	a = m.M
	G = 4
	g = g + G
	l = l + G
	goto z
a:
	goto i
c:
	am = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(am+3))) = e
	goto a
u:
	W = Fn31367(m, c, e, l0)
	a = m.M
	v = *(*int32)(unsafe.Add(a, uint32(d)))
	X = *(*int32)(unsafe.Add(a, uint32(d)+4))
	w = Fn19275(m, c)
	a = m.M
	if v&1 != 0 {
		goto B
	}
	h = d
C:
	x = *(*int32)(unsafe.Add(a, uint32(d)+4))
	if x < w {
		goto D
	}
	y = w
E:
	f = h
	i = W
F:
	if uint32(h+y<<2) <= uint32(f) {
		goto G
	}
	ac = *(*int32)(unsafe.Add(a, uint32(i)))
	ad = *(*int32)(unsafe.Add(a, uint32(f)))
	Fn19338(m, ac, ad)
	a = m.M
	A = 4
	f = f + A
	i = i + A
	goto F
B:
	h = v + 7
	goto C
D:
	y = x
	goto E
G:
	j = 0
H:
	z = f + j
	if uint32(z) < uint32(h+X<<2) {
		goto I
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
	ab = Fn19276(m, c)
	a = m.M
	if ab < e {
		goto c
	}
	goto a
I:
	Y = *(*int32)(unsafe.Add(a, uint32(z)))
	Z = Fn21640(m, l0)
	a = m.M
	aa = Fn100(m, Z, Y)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(j+i))) = aa
	j = j + 4
	goto H
v:
	k = B + 7
	goto w
x:
	E = D
	goto y
A:
	n = 0
J:
	F = g + n
	if uint32(F) < uint32(k+af<<2) {
		goto K
	}
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = e
	aj = Fn19276(m, c)
	a = m.M
	if e <= aj {
		goto a
	}
	goto c
K:
	ag = *(*int32)(unsafe.Add(a, uint32(F)))
	ah = Fn45746(m, 12)
	a = m.M
	ai = Fn100(m, ah, ag)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(n+l))) = ai
	n = n + 4
	goto J
j:
	H = 28
	Fn31368(m, b+H, l1+H, l0, 18536)
	a = m.M
	goto k
l:
	I = 40
	Fn31368(m, b+I, l1+I, l0, 18536)
	a = m.M
	goto m
n:
	J = 52
	Fn31368(m, b+J, l1+J, l0, 18533)
	a = m.M
	goto o
p:
	K = -64
	Fn31368(m, b-K, l1-K, l0, 18534)
	a = m.M
	goto b
	goto b
}
func Fn41367(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var v, b, w, x, y, c, z, A, i, q, B, C, d, D, E, j int32
	var F, G, k, e, r, l, s, f, n, H, I, o, J, g, K, p int32
	var t, L, N, O, u, h, P int32
	var Q int64
	_, _, _, _, _ = H, I, L, N, P
	v = m.G0
	b = v - 48
	m.G0 = b
	w = *(*int32)(unsafe.Add(a, uint32(l2)+132))
	*(*int32)(unsafe.Add(a, uint32(l2)+132)) = w | 8
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = l2
	x = *(*int32)(unsafe.Add(a, uint32(l2)+88))
	y = *(*int32)(unsafe.Add(a, uint32(l2)+84))
	c = y
d:
	if c != x {
		goto e
	}
	O = *(*int32)(unsafe.Add(a, uint32(b)+44))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = O
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
a:
	u = b + 44
	h = *(*int32)(unsafe.Add(a, uint32(u)))
	*(*int32)(unsafe.Add(a, uint32(u))) = 0
	if h != 0 {
		goto f
	}
g:
	m.G0 = b + 48
	return
e:
	z = *(*int32)(unsafe.Add(a, uint32(c)))
	A = Fn45733(m, z, 34785412, 34785468)
	a = m.M
	if base.B2i32(A != 0) == 0 {
		goto h
	}
	q = *(*int32)(unsafe.Add(a, uint32(c)))
	B = *(*int32)(unsafe.Add(a, uint32(q)))
	C = *(*int32)(unsafe.Add(a, uint32(B)+88))
	d = m.T0[C].(func(*base.Module, int32) int32)(m, q)
	a = m.M
	D = *(*int32)(unsafe.Add(a, uint32(d)))
	if D != 34777568 {
		goto b
	}
	E = *(*int32)(unsafe.Add(a, uint32(d)+308))
	*(*int32)(unsafe.Add(a, uint32(d)+308)) = E | 1
	j = *(*int32)(unsafe.Add(a, uint32(d)+24))
	if j == 0 {
		goto i
	}
	F = Fn41371(m, j)
	a = m.M
	if F != 0 {
		goto j
	}
	G = Fn38904(m, j)
	a = m.M
	k = G
c:
	if k == 0 {
		goto b
	}
	e = b + 28
	r = *(*int32)(unsafe.Add(a, uint32(d)+4))
	l = m.G0
	s = l + -64
	m.G0 = s
	if r == 0 {
		goto k
	}
	f = l + -16
	Fn20925(m, f)
	a = m.M
	n = l + -52
	Fn26251(m, n, r)
	a = m.M
	Fn20926(m, f, n)
	a = m.M
	H = Fn19467(m, e, f)
	a = m.M
	I = Fn22497(m, n)
	a = m.M
	Fn4628(m, f)
	a = m.M
l:
	m.G0 = s - -64
	o = Fn4624(m, e, 33704495)
	a = m.M
	J = m.G0
	g = J - 32
	m.G0 = g
	K = *(*int32)(unsafe.Add(a, uint32(o)+12))
	if K == 0 {
		goto m
	}
	p = g + 28
	t = Fn19467(m, g+12, o)
	a = m.M
	Fn41429(m, p, t)
	a = m.M
	L = Fn6104(m, l0, p)
	a = m.M
	N = Fn80(m, p)
	a = m.M
	Fn4628(m, t)
	a = m.M
n:
	m.G0 = g + 32
	Fn4628(m, e)
	a = m.M
	goto a
h:
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33804017
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 1035
	Q = *(*int64)(unsafe.Add(a, uint32(b)+20))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
	i = b + 28
	Fn40474(m, i, b+8, 34115400)
	a = m.M
	Fn6509(m, l0, i)
	a = m.M
	Fn4628(m, i)
	a = m.M
	goto a
b:
	c = c + 4
	goto d
i:
	k = 0
	goto c
j:
	k = 1
	goto c
k:
	Fn20925(m, e)
	a = m.M
	goto l
m:
	Fn19466(m, l0, o)
	a = m.M
	goto n
f:
	if h != 0 {
		goto o
	}
p:
	Fn45852(m, h)
	a = m.M
	goto g
o:
	P = Fn32629(m, h)
	a = m.M
	goto p
}
func Fn41501(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var B, C, c, D, l, n, h, E, o, p, P, Q, i, q, j, r int64
	var s, R, F, S, T int64
	var U, b, G, e, H, I, t, d, f, J, V, K, u, v, g, w int32
	var x, y, z, k, W, L, X, Y, N, Z, A, aa, ab, O int32
	B = 0
	U = m.G0
	b = U - 96
	m.G0 = b
	C = *(*int64)(unsafe.Add(a, uint32(l1)))
	G = b + 16
	e = *(*int32)(unsafe.Add(a, uint32(l0)))
	c = *(*int64)(unsafe.Add(a, uint32(e)+16))
	H = 32
	I = *(*int32)(unsafe.Add(a, uint32(e)+32))
	t = base.I32_div_s(I, H)
	d = I - t<<5
	f = H - d
	if f&64 != 0 {
		l = 0
		n = c << (uint(base.I64_extend_i32_u(f+-64)) % 64)
	} else {
		if f == 0 {
			l = c
			n = B
		} else {
			D = base.I64_extend_i32_u(f)
			l = c << (uint(D) % 64)
			n = B<<(uint(D)%64) | int64(uint64(c)>>(uint(base.I64_extend_i32_u(64-f))%64))
		}
	}
	*(*int64)(unsafe.Add(a, uint32(G))) = l
	*(*int64)(unsafe.Add(a, uint32(G)+8)) = n
	h = *(*int64)(unsafe.Add(a, uint32(e)+24))
	J = base.I32_wrap_i64(C) + t<<2
	V = *(*int32)(unsafe.Add(a, uint32(b)+16))
	*(*int32)(unsafe.Add(a, uint32(J))) = V
	*(*int64)(unsafe.Add(a, uint32(b)+64)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = t + 1
	K = b + 32
	if d&64 != 0 {
		o = int64(uint64(h) >> (uint(base.I64_extend_i32_u(d+-64)) % 64))
		p = 0
	} else {
		if d == 0 {
			o = c
			p = h
		} else {
			E = base.I64_extend_i32_u(d)
			o = h<<(uint(base.I64_extend_i32_u(64-d))%64) | int64(uint64(c)>>(uint(E)%64))
			p = int64(uint64(h) >> (uint(E) % 64))
		}
	}
	*(*int64)(unsafe.Add(a, uint32(K))) = o
	*(*int64)(unsafe.Add(a, uint32(K)+8)) = p
	P = *(*int64)(unsafe.Add(a, uint32(b)+40))
	Q = *(*int64)(unsafe.Add(a, uint32(b)+32))
	v = J - 4
	q = P
	r = Q
	u = v
	i = q
	j = r
	for {
		if base.B2i32(i|j == 0) == 0 {
			*(*uint32)(unsafe.Add(a, uint32(u))) = uint32(j)
			s = 32
			v = u - 4
			q = int64(uint64(i) >> (uint(s) % 64))
			r = i<<(uint(s)%64) | int64(uint64(j)>>(uint(s)%64))
			u = v
			i = q
			j = r
			continue
		}
		break
		break
	}
	g = b + 56
	w = 0
	x = *(*int32)(unsafe.Add(a, uint32(g)+4))
	if x == w {
		A = w
	} else {
		y = x
		z = x<<2 - 4
		k = w
		for {
			if y != 0 {
				W = *(*int32)(unsafe.Add(a, uint32(g)+8))
				L = W + z
				R = int64(*(*uint32)(unsafe.Add(a, uint32(L))))
				F = R*10 + base.I64_extend_i32_u(k)&255
				*(*uint32)(unsafe.Add(a, uint32(L))) = uint32(F)
				y = y - 1
				z = z - 4
				k = base.I32_wrap_i64(int64(uint64(F) >> 32))
				continue
			}
			break
			break
		}
		X = *(*int32)(unsafe.Add(a, uint32(g)+8))
		Y = *(*int32)(unsafe.Add(a, uint32(g)+4))
		N = Y - 1
		Z = *(*int32)(unsafe.Add(a, uint32(X+N<<2)))
		if Z != 0 {
			A = k
		} else {
			*(*int32)(unsafe.Add(a, uint32(g)+4)) = N
			A = k
		}
	}
	aa = base.I32_extend8_s(A)
	*(*uint8)(unsafe.Add(a, uint32(b)+56)) = uint8(aa)
	S = *(*int64)(unsafe.Add(a, uint32(b)+56))
	*(*int64)(unsafe.Add(a, uint32(b)+72)) = S
	T = *(*int64)(unsafe.Add(a, uint32(b)+64))
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = T
	ab = *(*int32)(unsafe.Add(a, uint32(e)+4))
	O = *(*int32)(unsafe.Add(a, uint32(e)))
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = O
	*(*int32)(unsafe.Add(a, uint32(b)+92)) = O
	m.T0[ab].(func(*base.Module, int32, int32))(m, b+12, b+72)
	a = m.M
	m.G0 = b + 96
	return
}
func Fn41689(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var z, c, e, A, B, f, g, k, l, C, n, h, o, p, D, q int32
	var r, s, E, F, t, u, i, v, G, b, w, H, I, d, J, x int32
	var K, y, L, N int32
	var O, P, Q, j int64
	_, _ = J, L
	z = m.G0
	c = z - 32
	m.G0 = c
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = 0
	*(*int64)(unsafe.Add(a, uint32(l0))) = 0
	O = int64(*(*uint32)(unsafe.Add(a, uint32(l3)+4)))
	P = int64(*(*uint32)(unsafe.Add(a, uint32(l2)+4)))
	Q = int64(*(*uint32)(unsafe.Add(a, uint32(l1)+4)))
	j = O + (P + Q)
	if uint64(j) < 4294967296 {
		if 2147483639 <= uint64(j) {
			Fn19268(m, 33743534)
			a = m.M
			base.Wasm_trap_unreachable()
			for {
			}
		} else {
			e = base.I32_wrap_i64(j)
			Fn45234(m, l0, e, 0)
			a = m.M
			A = *(*int32)(unsafe.Add(a, uint32(l0)))
			B = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if B < 0 {
				f = A
			} else {
				f = l0
			}
			g = *(*int32)(unsafe.Add(a, uint32(l1)+4))
			k = 0
			l = base.B2i32(g == k)
			if l|l == k {
				C = *(*int32)(unsafe.Add(a, uint32(l1)))
				base.MemoryCopy(m, f, C, g)
			} else {
			}
			n = g + f
			h = *(*int32)(unsafe.Add(a, uint32(l2)+4))
			o = 0
			p = base.B2i32(h == o)
			if p|p == o {
				D = *(*int32)(unsafe.Add(a, uint32(l2)))
				base.MemoryCopy(m, n, D, h)
			} else {
			}
			q = *(*int32)(unsafe.Add(a, uint32(l3)+4))
			r = 0
			s = base.B2i32(q == r)
			if s|s == r {
				E = *(*int32)(unsafe.Add(a, uint32(l3)))
				base.MemoryCopy(m, h+n, E, q)
			} else {
			}
			F = *(*int32)(unsafe.Add(a, uint32(l0)+4))
			t = int32(*(*int8)(unsafe.Add(a, uint32(l0)+11)))
			if t < 0 {
				u = F
			} else {
				u = t
			}
			if uint32(e) <= uint32(u) {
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
		i = c + 20
		v = 34294776
		G = Fn45835(m, v)
		a = m.M
		Fn45218(m, i, v, G)
		a = m.M
		b = c + 8
		w = 33564590
		H = Fn45835(m, w)
		a = m.M
		Fn45218(m, b, w, H)
		a = m.M
		I = *(*int32)(unsafe.Add(a, uint32(b)))
		d = int32(*(*int8)(unsafe.Add(a, uint32(b)+11)))
		J = base.B2i32(d < 0)
		if d < 0 {
			x = I
		} else {
			x = b
		}
		K = *(*int32)(unsafe.Add(a, uint32(b)+4))
		if d < 0 {
			y = K
		} else {
			y = d
		}
		Fn45227(m, i, x, y)
		a = m.M
		L = Fn45221(m, b)
		a = m.M
		N = *(*int32)(unsafe.Add(a, 0))
		m.T0[N].(func(*base.Module, int32, int32, int32, int32))(m, 3, 33798725, 107, i)
		a = m.M
		base.Wasm_trap_unreachable()
		for {
		}
	}
}
func Fn41732(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var T, b, U, V, j, W, t, u, d, X, v, k, w, g, l, Y int32
	var h, Z, aa, ab, ac, e, x, y, z, A, B, n, C, D, o, E int32
	var F, ad, G, H, I, p, ae, q, J, f, af, c, K, L, ag, N int32
	var O, ah, ai, r, P, aj, ak, Q, al, am int32
	var R, s, S, i int64
	_, _, _ = W, ag, aj
	T = m.G0
	b = T - 48
	m.G0 = b
	U = *(*int32)(unsafe.Add(a, uint32(l2)))
	V = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	j = int32(*(*int8)(unsafe.Add(a, uint32(l2)+11)))
	W = base.B2i32(j < 0)
	if j < 0 {
		goto c
	}
	t = j
d:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = t
	if j < 0 {
		goto e
	}
	u = l2
f:
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = u
	d = *(*int32)(unsafe.Add(a, uint32(l1)))
	X = m.G0
	v = 16
	k = X - v
	m.G0 = k
	w = 8
	g = k + w
	l = b + w
	Y = m.G0
	h = Y - v
	m.G0 = h
	R = *(*int64)(unsafe.Add(a, uint32(d)))
	if R&62 == 0 {
		goto g
	}
	ac = m.G0
	e = ac - 16
	m.G0 = e
	x = *(*int32)(unsafe.Add(a, uint32(d)))
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = x & 1984
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = d
	y = -1
	z = y << (uint(x) % 32)
	A = int32(int64(z) ^ int64(y))
	B = Fn19400(m, e+8, l)
	a = m.M
	n = *(*int32)(unsafe.Add(a, uint32(d)+8))
	C = B
	D = 0
h:
	o = C & A
	s = *(*int64)(unsafe.Add(a, uint32(n+o)))
	S = s ^ base.I64_extend_i32_u(int32(uint32(B)>>25))*72340172838076673
	i = (S ^ -1) & (S - 72340172838076673) & -9187201950435737472
i:
	if base.B2i32(i == 0) == 0 {
		goto j
	}
	if s&((s^-1)<<6)&-9187201950435737472 != 0 {
		H = 0
		goto b
	}
	G = D + 8
	C = G + o
	D = G
	goto h
c:
	t = V
	goto d
e:
	u = U
	goto f
k:
	I = *(*int32)(unsafe.Add(a, uint32(k)+12))
	m.G0 = k + 16
	if I != 0 {
		goto l
	}
	p = 0
m:
	if p != 0 {
		goto n
	}
o:
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
p:
	m.G0 = b + 48
	return
a:
	m.G0 = h + 16
	goto k
g:
	if base.I32_wrap_i64(int64(uint64(R)>>15)) != 0 {
		goto q
	}
r:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = 0
	goto a
s:
	*(*int32)(unsafe.Add(a, uint32(g))) = 34730932
	ab = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = ab
	goto a
q:
	Z = *(*int32)(unsafe.Add(a, uint32(d)+8))
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = l
	aa = Fn21865(m, h+8, Z)
	a = m.M
	if aa != 0 {
		goto s
	}
	goto r
t:
	*(*int32)(unsafe.Add(a, uint32(g)+4)) = H
	m.G0 = e + 16
	goto a
b:
	goto t
j:
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = d
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = l
	E = (int32(uint32(base.I32_wrap_i64(base.I64_ctz(i)))>>3) + o) & A
	F = n - z + 7 + E<<4
	ad = Fn21865(m, e+8, F)
	a = m.M
	if ad == 0 {
		i = (i - 1) & i
		goto i
	}
	*(*int32)(unsafe.Add(a, uint32(g))) = n + E
	H = F
	goto b
l:
	p = I + 12
	goto m
n:
	ae = *(*int32)(unsafe.Add(a, uint32(p)))
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = 0
	q = b + 40
	J = 24
	f = b + J
	af = m.G0
	c = af - 32
	m.G0 = c
	Fn40488(m, c+J, ae, f)
	a = m.M
	K = *(*int32)(unsafe.Add(a, uint32(c)+24))
	if K != 1 {
		goto u
	}
	O = Fn20824(m, c+24)
	a = m.M
	ah = *(*int32)(unsafe.Add(a, uint32(O)))
	*(*int32)(unsafe.Add(a, uint32(O))) = 0
	*(*int32)(unsafe.Add(a, uint32(q))) = 1
	*(*int32)(unsafe.Add(a, uint32(q)+4)) = ah
v:
	Fn4713(m, c+24)
	a = m.M
	m.G0 = c + 32
	ai = int32(*(*uint8)(unsafe.Add(a, uint32(f))))
	if ai&63 != 0 {
		goto w
	}
x:
	r = *(*int32)(unsafe.Add(a, uint32(b)+40))
	if r != 1 {
		goto y
	}
	ak = Fn46646(m, b+40, 4)
	a = m.M
	Fn21477(m, l3, ak)
	a = m.M
z:
	Q = b + 40
	al = *(*int32)(unsafe.Add(a, uint32(Q)))
	am = Fn80(m, Q)
	a = m.M
	if al == 1 {
		goto A
	}
B:
	if r != 1 {
		goto p
	}
	goto o
u:
	L = 55
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = L
	*(*int32)(unsafe.Add(a, uint32(c)+8)) = K
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = 33730541
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = 72
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = L
	ag = Fn80(m, c+4)
	a = m.M
	N = c + 8
	Fn6509(m, q, N)
	a = m.M
	Fn4628(m, N)
	a = m.M
	goto v
w:
	Fn31435(m, f, 20, 4, 0, 13, f)
	a = m.M
	goto x
y:
	P = 55
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = P
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33807989
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 477
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = P
	aj = Fn80(m, b+20)
	a = m.M
	Fn5163(m, l0, f)
	a = m.M
	Fn4628(m, f)
	a = m.M
	goto z
A:
	Fn1230(m, am+4)
	a = m.M
	goto B
}
func Fn42603(m *base.Module, l0 int32, l1 int32, l2 int32) {
	a := m.M
	var d, b, v, w, c, h, e, f, x, i, j, y, z, A, B, C int32
	var k, D, l, n, g, E, o, p, F, G, H, I, J, q, K, r int32
	var s, L, t, u int32
	var N, O, P, Q, R, S int64
	d = m.G0
	b = d + -64
	m.G0 = b
	if l0 != 0 {
		N = *(*int64)(unsafe.Add(a, uint32(l0)+28))
		*(*int64)(unsafe.Add(a, uint32(b)+32)) = N
		O = *(*int64)(unsafe.Add(a, uint32(l0)+20))
		*(*int64)(unsafe.Add(a, uint32(b)+24)) = O
		P = *(*int64)(unsafe.Add(a, uint32(l0)+12))
		*(*int64)(unsafe.Add(a, uint32(b)+16)) = P
		v = 0
		*(*uint8)(unsafe.Add(a, uint32(b)+15)) = uint8(v)
		*(*int32)(unsafe.Add(a, uint32(b)+52)) = d + -48
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = d + -49
		w = m.G0
		c = w - 32
		m.G0 = c
		*(*int32)(unsafe.Add(a, uint32(c)+28)) = l2
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = l1
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = 2
		h = d + -16
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = h
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = c + 24
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = c + 20
		e = c + 8
		f = *(*int32)(unsafe.Add(a, uint32(e)))
		x = *(*int32)(unsafe.Add(a, uint32(e)+8))
		i = *(*int32)(unsafe.Add(a, uint32(x)+4))
		j = *(*int32)(unsafe.Add(a, uint32(f)))
		y = int32(*(*uint8)(unsafe.Add(a, uint32(j))))
		if y != 0 {
			l = 1
			n = j
		} else {
			z = *(*int32)(unsafe.Add(a, uint32(f)+4))
			A = int32(*(*uint8)(unsafe.Add(a, uint32(i)+4)))
			if A == 1 {
				B = *(*int32)(unsafe.Add(a, uint32(i)))
				C = Fn43442(m, B, z)
				a = m.M
				k = C
			} else {
				k = 0
			}
			D = *(*int32)(unsafe.Add(a, uint32(f)))
			l = k
			n = D
		}
		*(*uint8)(unsafe.Add(a, uint32(n))) = uint8(l)
		g = *(*int32)(unsafe.Add(a, uint32(e)))
		E = *(*int32)(unsafe.Add(a, uint32(e)+8))
		o = *(*int32)(unsafe.Add(a, uint32(E)))
		p = *(*int32)(unsafe.Add(a, uint32(g)))
		F = int32(*(*uint8)(unsafe.Add(a, uint32(p))))
		if F != 0 {
			r = 1
			s = p
		} else {
			G = *(*int32)(unsafe.Add(a, uint32(g)+4))
			H = int32(*(*uint8)(unsafe.Add(a, uint32(o)+4)))
			if H == 1 {
				I = *(*int32)(unsafe.Add(a, uint32(o)))
				J = Fn43442(m, I, G)
				a = m.M
				q = J
			} else {
				q = 0
			}
			K = *(*int32)(unsafe.Add(a, uint32(g)))
			r = q
			s = K
		}
		*(*uint8)(unsafe.Add(a, uint32(s))) = uint8(r)
		m.G0 = c + 32
		Q = *(*int64)(unsafe.Add(a, uint32(l2)))
		R = *(*int64)(unsafe.Add(a, uint32(b)+28))
		L = *(*int32)(unsafe.Add(a, uint32(b)+36))
		S = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(b)+40)) = S
		*(*int64)(unsafe.Add(a, uint32(b)+48)) = Q
		*(*int32)(unsafe.Add(a, uint32(b)+60)) = l0
		*(*int32)(unsafe.Add(a, uint32(b)+56)) = d + -4
		t = d + -8
		Fn43448(m, t, d+-24)
		a = m.M
		Fn43448(m, t, h)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(b)+60))
		*(*int32)(unsafe.Add(a, uint32(u)+32)) = L
		*(*int64)(unsafe.Add(a, uint32(u)+24)) = R
	} else {
	}
	m.G0 = b - -64
	return
}
func Fn42771(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var i, o, N, O, p, P, q, f, Q, g, R, S, c, j, T, U int32
	var V, W, k, l, r, X, h, b, Y, s, t, u, v, Z, w, x int32
	var aa, y, ab, ac, ad, d, ae, af, z, A, B, C, D, E, ag, F int32
	var G, H, ah, ai, aj, ak, I, n, J, al, e, am, K, an int32
	var L, ao, ap, aq, ar, as int64
	Fn45952(m, l2+44, 107)
	a = m.M
	i = l2 + 12
	o = 108
	N = Fn45951(m, l3+o, o)
	a = m.M
	O = *(*int32)(unsafe.Add(a, uint32(N)))
	p = *(*int32)(unsafe.Add(a, uint32(l1)+48))
	P = m.G0
	q = 16
	f = P - q
	m.G0 = f
	L = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = L
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = L
	Q = m.G0
	g = Q - q
	m.G0 = g
	R = *(*int32)(unsafe.Add(a, uint32(p)+4))
	S = Fn19236(m, R, 88, 8)
	a = m.M
	c = Fn40090(m, S, 481)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(c))) = 34683988
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = c
	Fn7231(m, p+8, g+12)
	a = m.M
	j = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	*(*int64)(unsafe.Add(a, uint32(c)+28)) = ap
	aq = *(*int64)(unsafe.Add(a, uint32(i)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+20)) = aq
	ar = *(*int64)(unsafe.Add(a, uint32(i)))
	*(*int64)(unsafe.Add(a, uint32(c)+12)) = ar
	n = 16
	m.G0 = g + n
	m.G0 = f + n
	J = l2 + 24
	al = m.G0
	e = al - n
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = O
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = c
	if c != 0 {
		goto e
	}
f:
	m.G0 = e + 16
	an = Fn45951(m, l2+40, 107)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
	*(*int32)(unsafe.Add(a, uint32(an))) = c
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
	b = c + 60
	Y = *(*int32)(unsafe.Add(a, uint32(b)))
	if Y&-2 == 2147483646 {
		goto i
	}
	s = h + 12
	t = *(*int32)(unsafe.Add(a, uint32(b)))
	u = 1
	v = int32(uint32(t) >> (uint(u) % 32))
	Z = *(*int32)(unsafe.Add(a, uint32(b)+8))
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
	ae = *(*int32)(unsafe.Add(a, uint32(b)+8))
	af = *(*int32)(unsafe.Add(a, uint32(b)+4))
	z = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	A = z & 1
	if A != 0 {
		goto m
	}
	B = c + 64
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
	Fn24706(m, b)
	a = m.M
	ao = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+4)) = ao
	aj = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = aj | F + H
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, D)
	a = m.M
	m.G0 = d + 16
q:
	ak = *(*int32)(unsafe.Add(a, uint32(h)+12))
	*(*int32)(unsafe.Add(a, uint32(ak)+8)) = c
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
	aa = *(*int32)(unsafe.Add(a, uint32(b)+4))
	if w != 0 {
		goto r
	}
	y = c + 64
s:
	ab = *(*int32)(unsafe.Add(a, uint32(s)))
	*(*int32)(unsafe.Add(a, uint32(v<<2+y))) = ab
	ac = *(*int32)(unsafe.Add(a, uint32(b)))
	*(*int32)(unsafe.Add(a, uint32(b))) = ac + 2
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
func Fn42996(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32, l8 int32, l9 int32) int32 {
	a := m.M
	var c, b, d, f, g, h, i, j, k, l, n, o, p, q, r, s int32
	var t, u, v, w, x, y, e int32
	var z, A, B, C, D, E, F int64
	c = m.G0
	b = c + -64
	m.G0 = b
	z = *(*int64)(unsafe.Add(a, uint32(l8)))
	A = *(*int64)(unsafe.Add(a, uint32(l7)))
	B = *(*int64)(unsafe.Add(a, uint32(l6)))
	C = *(*int64)(unsafe.Add(a, uint32(l5)))
	D = *(*int64)(unsafe.Add(a, uint32(l4)))
	E = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(b))) = E
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = D
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = C
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = B
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+60)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+52)) = l9
	if l0 != 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+48)) = c + -4
		d = c + -16
		f = *(*int32)(unsafe.Add(a, uint32(d)))
		g = *(*int32)(unsafe.Add(a, uint32(f)))
		h = *(*int32)(unsafe.Add(a, uint32(c+-8)))
		Fn43245(m, g, h, 1)
		a = m.M
		i = *(*int32)(unsafe.Add(a, uint32(d)))
		j = *(*int32)(unsafe.Add(a, uint32(i)))
		Fn43449(m, j, b, 1)
		a = m.M
		k = *(*int32)(unsafe.Add(a, uint32(d)))
		l = *(*int32)(unsafe.Add(a, uint32(k)))
		Fn43449(m, l, c+-56, 1)
		a = m.M
		n = *(*int32)(unsafe.Add(a, uint32(d)))
		o = *(*int32)(unsafe.Add(a, uint32(n)))
		Fn43449(m, o, c+-48, 1)
		a = m.M
		p = *(*int32)(unsafe.Add(a, uint32(d)))
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn43449(m, q, c+-40, 1)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		Fn43449(m, s, c+-32, 1)
		a = m.M
		t = *(*int32)(unsafe.Add(a, uint32(d)))
		u = *(*int32)(unsafe.Add(a, uint32(t)))
		Fn43449(m, u, c+-24, 1)
		a = m.M
		v = *(*int32)(unsafe.Add(a, uint32(d)))
		w = *(*int32)(unsafe.Add(a, uint32(v)))
		x = *(*int32)(unsafe.Add(a, uint32(c+-12)))
		Fn43245(m, w, x, 1)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(l1)+8))
		e = *(*int32)(unsafe.Add(a, uint32(b)+60))
		F = *(*int64)(unsafe.Add(a, uint32(l1)))
		*(*int64)(unsafe.Add(a, uint32(e)+24)) = F
		*(*int32)(unsafe.Add(a, uint32(e)+32)) = y
	} else {
	}
	m.G0 = b - -64
	return l0
}
func Fn43017(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var l, c, n, e, o, b, g, d, p, q, r, s, t, u, v, w int32
	var x, y, h, i int32
	var j, f, k, z, A, B int64
	l = m.G0
	c = l - 48
	m.G0 = c
	n = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	e = Fn46026(m, n, l1, 34636768, 153)
	a = m.M
	j = *(*int64)(unsafe.Add(a, uint32(l2)))
	*(*int64)(unsafe.Add(a, uint32(c)+40)) = j
	f = *(*int64)(unsafe.Add(a, uint32(l5)))
	k = *(*int64)(unsafe.Add(a, uint32(l4)))
	*(*int64)(unsafe.Add(a, uint32(c)+8)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+16)) = j
	*(*int64)(unsafe.Add(a, uint32(c))) = f
	*(*int64)(unsafe.Add(a, uint32(c)+32)) = k
	*(*int64)(unsafe.Add(a, uint32(c)+24)) = f
	o = m.G0
	b = o - 48
	m.G0 = b
	z = *(*int64)(unsafe.Add(a, uint32(c+8)))
	A = *(*int64)(unsafe.Add(a, uint32(c+16)))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = A
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = z
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = f
	*(*int32)(unsafe.Add(a, uint32(b)+44)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = l3
	if e != 0 {
		g = l1 + 12
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = b + 44
		d = b + 36
		p = *(*int32)(unsafe.Add(a, uint32(d)))
		q = *(*int32)(unsafe.Add(a, uint32(p)))
		Fn43449(m, q, b+8, 1)
		a = m.M
		r = *(*int32)(unsafe.Add(a, uint32(d)))
		s = *(*int32)(unsafe.Add(a, uint32(r)))
		t = *(*int32)(unsafe.Add(a, uint32(b+40)))
		Fn43245(m, s, t, 1)
		a = m.M
		u = *(*int32)(unsafe.Add(a, uint32(d)))
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		Fn43449(m, v, b+16, 1)
		a = m.M
		w = *(*int32)(unsafe.Add(a, uint32(d)))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		Fn43449(m, x, b+24, 1)
		a = m.M
		y = *(*int32)(unsafe.Add(a, uint32(g)+8))
		h = *(*int32)(unsafe.Add(a, uint32(b)+44))
		B = *(*int64)(unsafe.Add(a, uint32(g)))
		*(*int64)(unsafe.Add(a, uint32(h)+24)) = B
		*(*int32)(unsafe.Add(a, uint32(h)+32)) = y
	} else {
	}
	i = 48
	m.G0 = b + i
	m.G0 = c + i
	return e
}
func Fn43237(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var g, n, h, o, c, p, b, d, j, q, r, k, l, s, e, i int32
	var t, u, v, w, x, f, y, z, A, B int32
	var C, D int64
	_ = q
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	n = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	o = base.I32_div_s(h-g, int32(-68))
	c = n + o*68
	p = m.G0
	b = p - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = c
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	d = g
	j = c
	for {
		if d != h {
			q = Fn43435(m, j, d)
			a = m.M
			r = *(*int32)(unsafe.Add(a, uint32(b)+28))
			k = 68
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
	e = g
	for {
		if e != h {
			Fn43234(m, e+44)
			a = m.M
			e = e + 68
			continue
		}
		break
		break
	}
	i = b + 8
	t = int32(*(*uint8)(unsafe.Add(a, uint32(i)+12)))
	if t == 0 {
		u = *(*int32)(unsafe.Add(a, uint32(i)+8))
		v = *(*int32)(unsafe.Add(a, uint32(u)))
		w = *(*int32)(unsafe.Add(a, uint32(i)+4))
		x = *(*int32)(unsafe.Add(a, uint32(w)))
		f = v
		for {
			if f != x {
				Fn43234(m, f-24)
				a = m.M
				f = f - 68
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
func Fn43515(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var q, g, r, h, s, e, t, b, c, l, f, n, u, v, w, o int32
	var p, x, d, y, i, z, A, B, C, D, j, k, E, F, G, H int32
	var I int32
	var J, K, L, N int64
	_, _, _ = u, y, E
	q = 0
	g = *(*int32)(unsafe.Add(a, uint32(l0)))
	r = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	h = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	s = base.I32_div_s(h-g, int32(-96))
	e = r + s*96
	t = m.G0
	b = t - 32
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = e
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = e
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(q)
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l0
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = b + 28
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 24
	c = g
	l = e
	for {
		if c != h {
			f = Fn26234(m, l, c)
			a = m.M
			n = -64
			u = Fn100(m, f-n, c-n)
			a = m.M
			v = int32(*(*uint8)(unsafe.Add(a, uint32(c)+92)))
			*(*uint8)(unsafe.Add(a, uint32(f)+92)) = uint8(v)
			J = *(*int64)(unsafe.Add(a, uint32(c)+84))
			*(*int64)(unsafe.Add(a, uint32(f)+84)) = J
			K = *(*int64)(unsafe.Add(a, uint32(c)+76))
			*(*int64)(unsafe.Add(a, uint32(f)+76)) = K
			w = *(*int32)(unsafe.Add(a, uint32(b)+28))
			o = 96
			p = w + o
			*(*int32)(unsafe.Add(a, uint32(b)+28)) = p
			c = c + o
			l = p
			continue
		}
		break
		break
	}
	x = 1
	*(*uint8)(unsafe.Add(a, uint32(b)+20)) = uint8(x)
	d = g
	for {
		if d != h {
			y = Fn45221(m, d - -64)
			a = m.M
			Fn24874(m, d)
			a = m.M
			d = d + 96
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
				k = j - 96
				E = Fn45221(m, k - -64)
				a = m.M
				Fn24874(m, k)
				a = m.M
				j = k
				continue
			}
			break
			break
		}
	} else {
	}
	m.G0 = b + 32
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	F = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = F
	G = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	L = *(*int64)(unsafe.Add(a, uint32(l1)+4))
	H = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+8)) = H
	N = *(*int64)(unsafe.Add(a, uint32(l0)))
	*(*int64)(unsafe.Add(a, uint32(l0))) = L
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = G
	*(*int64)(unsafe.Add(a, uint32(l1)+4)) = N
	I = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	*(*int32)(unsafe.Add(a, uint32(l1))) = I
	return
}
func Fn43991(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var c, b, p, d, q, r, e, s, i, j, k, f, g, t, u, v int32
	var w, x, y, z, l, n, A, B, C, D, E, o int32
	var h, F, G, H int64
	_ = D
	c = m.G0
	b = c + -64
	m.G0 = b
	p = *(*int32)(unsafe.Add(a, uint32(l2)))
	d = *(*int32)(unsafe.Add(a, uint32(p)+8))
	q = *(*int32)(unsafe.Add(a, uint32(l3)+20))
	if q == 14 {
		goto a
	}
	Fn45073(m, l3)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+20)) = 14
	e = *(*int32)(unsafe.Add(a, uint32(l3)+4))
	if e&1 != 0 {
		goto b
	}
	i = e
c:
	j = Fn19143(m, i)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l3)+8)) = j
	k = j
d:
	f = 0
	g = 12
	h = 0
e:
	t = *(*int32)(unsafe.Add(a, uint32(d)))
	u = *(*int32)(unsafe.Add(a, uint32(t)+12))
	F = m.T0[u].(func(*base.Module, int32) int64)(m, d)
	a = m.M
	if h < F {
		goto f
	}
	*(*int32)(unsafe.Add(a, uint32(l0))) = 1
g:
	m.G0 = b - -64
	return
a:
	r = *(*int32)(unsafe.Add(a, uint32(l3)+8))
	k = r
	goto d
b:
	s = *(*int32)(unsafe.Add(a, uint32(e-1)))
	i = s
	goto c
f:
	v = Fn46500(m, k, 1, 136, 16)
	a = m.M
	w = *(*int32)(unsafe.Add(a, uint32(d)))
	x = *(*int32)(unsafe.Add(a, uint32(w)+8))
	m.T0[x].(func(*base.Module, int32, int32, int32))(m, c+-24, d, f)
	a = m.M
	y = int32(*(*uint8)(unsafe.Add(a, uint32(b)+56)))
	if y == 1 {
		goto h
	}
i:
	f = f + 1
	g = g + 16
	h = h + 1
	goto e
h:
	z = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	l = *(*int32)(unsafe.Add(a, uint32(z+g)))
	G = *(*int64)(unsafe.Add(a, uint32(b)+48))
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = G
	H = *(*int64)(unsafe.Add(a, uint32(b)+40))
	*(*int64)(unsafe.Add(a, uint32(b))) = H
	n = c + -44
	A = *(*int32)(unsafe.Add(a, uint32(l)))
	B = *(*int32)(unsafe.Add(a, uint32(A)+232))
	m.T0[B].(func(*base.Module, int32, int32, int32, int32))(m, n, l, b, v)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = 33808676
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 589
	C = *(*int32)(unsafe.Add(a, uint32(b)+20))
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = C
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = 55
	D = Fn80(m, n)
	a = m.M
	E = *(*int32)(unsafe.Add(a, uint32(b)+24))
	if E == 1 {
		Fn4628(m, c+-40)
		a = m.M
		goto i
	}
	o = c + -40
	Fn5163(m, l0, o)
	a = m.M
	Fn4628(m, o)
	a = m.M
	goto g
}
func Fn44062(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var u, I, b, J, K, i, p, d, c, L, f, N, j, O, e, P int32
	var q, r, Q, R, S, s, T, k, U, v, V, w, t, x, W, l int32
	var X, n, g, Y, h, y, z, A, B, C, D, Z, aa, E, ab, ac int32
	var ad, o, ae, F, af, G, H, ag int32
	_, _, _, _, _, _ = N, U, X, ac, ae, ag
	u = 0
	I = m.G0
	b = I - 144
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+68)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+64)) = 34211789
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = u
	J = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	K = *(*int32)(unsafe.Add(a, uint32(l1)))
	i = K
	p = 34412023
	d = u
c:
	if i != J {
		goto d
	}
	ad = *(*int32)(unsafe.Add(a, uint32(b)+52))
	o = int32(*(*int8)(unsafe.Add(a, uint32(b)+59)))
	ae = base.B2i32(o < 0)
	if o < 0 {
		goto e
	}
	F = o
f:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = F
	af = *(*int32)(unsafe.Add(a, uint32(b)+48))
	G = b + 48
	if o < 0 {
		goto g
	}
	H = G
h:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = H
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 1
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = 34207740
	Fn41689(m, l0, b - -64, b+104, b+8)
	a = m.M
	ag = Fn45221(m, G)
	a = m.M
	m.G0 = b + 144
	return
d:
	c = b + 48
	L = *(*int32)(unsafe.Add(a, uint32(c)+8))
	f = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	N = base.B2i32(f < 0)
	if f < 0 {
		goto i
	}
	j = 10
j:
	O = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if f < 0 {
		goto k
	}
	e = f
l:
	if uint32(j-e) < uint32(d) {
		goto m
	}
	if d != 0 {
		goto n
	}
a:
	s = b + 8
	Fn43955(m, s, i)
	a = m.M
	T = *(*int32)(unsafe.Add(a, uint32(b)+12))
	k = int32(*(*int8)(unsafe.Add(a, uint32(b)+19)))
	U = base.B2i32(k < 0)
	if k < 0 {
		goto o
	}
	v = k
p:
	*(*int32)(unsafe.Add(a, uint32(b)+108)) = v
	V = *(*int32)(unsafe.Add(a, uint32(b)+8))
	if k < 0 {
		goto q
	}
	w = s
r:
	*(*int32)(unsafe.Add(a, uint32(b)+104)) = w
	t = b + 104
	x = *(*int32)(unsafe.Add(a, uint32(t)+4))
	W = *(*int32)(unsafe.Add(a, uint32(c)+4))
	l = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	X = base.B2i32(l < 0)
	if l < 0 {
		goto s
	}
	n = l
t:
	if uint32(x) <= uint32(2147483638-n) {
		goto u
	}
	Fn19268(m, 33743565)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
i:
	j = L&2147483647 - 1
	goto j
k:
	e = O
	goto l
m:
	Fn45226(m, c, j, d+e-j, e, e, 0, d, p)
	a = m.M
	goto a
n:
	P = *(*int32)(unsafe.Add(a, uint32(c)))
	if f < 0 {
		goto v
	}
	q = c
w:
	if d != 0 {
		goto x
	}
y:
	r = d + e
	Q = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if Q < 0 {
		goto z
	}
	R = r & 127
	*(*uint8)(unsafe.Add(a, uint32(c)+11)) = uint8(R)
A:
	S = 0
	*(*uint8)(unsafe.Add(a, uint32(r+q))) = uint8(S)
	goto a
v:
	q = P
	goto w
x:
	base.MemoryCopy(m, e+q, p, d)
	goto y
z:
	*(*int32)(unsafe.Add(a, uint32(c)+4)) = r
	goto A
o:
	v = T
	goto p
q:
	w = V
	goto r
B:
	ac = Fn45221(m, s)
	a = m.M
	i = i + 16
	p = 33935983
	d = 1
	goto c
C:
	Fn19268(m, 33743534)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
s:
	n = W
	goto t
u:
	g = x + n
	Y = *(*int32)(unsafe.Add(a, uint32(c)+8))
	if l < 0 {
		goto D
	}
	h = 10
E:
	if uint32(g) <= uint32(h) {
		goto b
	}
	y = 2147483638
	if uint32(h) <= uint32(y-h) {
		goto F
	}
	A = y
G:
	Fn45235(m, c, A)
	a = m.M
b:
	if 2147483639 <= uint32(g) {
		goto C
	}
	Fn19383(m, c, g)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(t)+4))
	C = 0
	D = base.B2i32(B == C)
	if D|D == C {
		goto H
	}
I:
	Fn19384(m, c, g, -1)
	a = m.M
	goto B
D:
	h = Y&2147483647 - 1
	goto E
F:
	z = h << 1
	if uint32(z) <= uint32(g) {
		goto b
	}
	A = z
	goto G
H:
	Z = *(*int32)(unsafe.Add(a, uint32(c)))
	aa = int32(*(*int8)(unsafe.Add(a, uint32(c)+11)))
	if aa < 0 {
		goto J
	}
	E = c
K:
	ab = *(*int32)(unsafe.Add(a, uint32(t)))
	base.MemoryCopy(m, E+n, ab, B)
	goto I
J:
	E = Z
	goto K
e:
	F = ad
	goto f
g:
	H = af
	goto h
}
func Fn44749(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32) {
	a := m.M
	var p, b, f, g, q, r, c, s, d, t, h, k, u, e, v, i int32
	var w, j, x, y, l, z, n, A, o, B int32
	var C int64
	_, _, _ = r, y, z
	p = m.G0
	b = p - 48
	m.G0 = b
	if l3 == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 33800805
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 2329
		C = *(*int64)(unsafe.Add(a, uint32(b)+24))
		*(*int64)(unsafe.Add(a, uint32(b))) = C
		f = b + 32
		Fn40474(m, f, b, 33713230)
		a = m.M
		g = b + 12
		Fn44684(m, g, l1)
		a = m.M
		q = Fn4626(m, f, g)
		a = m.M
		Fn19605(m, l0, q)
		a = m.M
		r = Fn45221(m, g)
		a = m.M
		Fn4628(m, f)
		a = m.M
	} else {
		c = b + 12
		s = m.G0
		d = s - 16
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(c)+4)) = l3
		*(*int32)(unsafe.Add(a, uint32(c))) = l1
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = l3
		if l3 != 0 {
			Fn660(m, l1+376, d+12)
			a = m.M
		} else {
		}
		m.G0 = d + 16
		t = *(*int32)(unsafe.Add(a, uint32(l3)+44))
		*(*int32)(unsafe.Add(a, uint32(l3)+44)) = t | 2
		h = b + 8
		k = l3 + 24
		u = m.G0
		e = u - 32
		m.G0 = e
		v = Fn6312(m, l2, k)
		a = m.M
		if v == 0 {
			i = e + 16
			Fn44685(m, i, l1)
			a = m.M
			w = Fn4624(m, i, 34241869)
			a = m.M
			j = e + 4
			Fn36202(m, j, k)
			a = m.M
			x = Fn4626(m, w, j)
			a = m.M
			Fn19605(m, h, x)
			a = m.M
			y = Fn45221(m, j)
			a = m.M
			Fn4628(m, i)
			a = m.M
		} else {
			*(*int32)(unsafe.Add(a, uint32(h))) = 1
		}
		m.G0 = e + 32
		*(*int32)(unsafe.Add(a, uint32(b)+44)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+40)) = 33800805
		*(*int32)(unsafe.Add(a, uint32(b)+36)) = 2332
		l = *(*int32)(unsafe.Add(a, uint32(b)+8))
		*(*int32)(unsafe.Add(a, uint32(b)+32)) = l
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = 55
		z = Fn80(m, h)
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
		A = *(*int32)(unsafe.Add(a, uint32(c)+4))
		if A == 0 {
		} else {
			o = *(*int32)(unsafe.Add(a, uint32(c)))
			B = *(*int32)(unsafe.Add(a, uint32(o)+380))
			*(*int32)(unsafe.Add(a, uint32(o)+380)) = B - 4
		}
	}
	m.G0 = b + 48
	return
}
func Fn44852(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var S, c, x, T, y, o, z, f, h, A, B, C, U, p, e, i int32
	var V, b, W, X, D, Y, q, Z, aa, ab, E, r, F, G, g, H int32
	var s, t, ac, u, ad, j, ae, d, k, I, af, ag, J, K, ah, l int32
	var v, ai, aj, ak, al, am, w, L, an, ao, ap, aq, ar, n, N, O int32
	var as, at int32
	var P, au, av, Q, R, aw, ax int64
	_ = af
	S = m.G0
	c = S - 48
	m.G0 = c
	x = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = x
	T = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	y = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = y
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = y
	if uint32(x) < uint32(T) {
		o = c + 16
		z = *(*int32)(unsafe.Add(a, uint32(o)+4))
		f = *(*int32)(unsafe.Add(a, uint32(z)+4))
		h = *(*int32)(unsafe.Add(a, uint32(o)))
		A = *(*int32)(unsafe.Add(a, uint32(h)))
		if A == 1 {
			*(*int64)(unsafe.Add(a, uint32(f)+16)) = 0
			P = 4294901764
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = P
			au = *(*int64)(unsafe.Add(a, uint32(h)+16))
			*(*int64)(unsafe.Add(a, uint32(f)+16)) = au
			av = *(*int64)(unsafe.Add(a, uint32(h)+8))
			*(*int64)(unsafe.Add(a, uint32(f)+8)) = av
			*(*int64)(unsafe.Add(a, uint32(h)+8)) = P
			*(*int32)(unsafe.Add(a, uint32(f))) = 1
		} else {
			*(*int32)(unsafe.Add(a, uint32(f))) = A
			*(*int32)(unsafe.Add(a, uint32(h))) = 55
		}
		B = 24
		*(*int32)(unsafe.Add(a, uint32(z)+4)) = f + B
		C = *(*int32)(unsafe.Add(a, uint32(o)+8))
		U = *(*int32)(unsafe.Add(a, uint32(C)))
		*(*int32)(unsafe.Add(a, uint32(C))) = U + B
	} else {
		p = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(p)+8))
		i = *(*int32)(unsafe.Add(a, uint32(p)+4))
		V = m.G0
		b = V - 16
		m.G0 = b
		W = *(*int32)(unsafe.Add(a, uint32(e)+4))
		X = *(*int32)(unsafe.Add(a, uint32(e)))
		D = 24
		Y = base.I32_div_s(W-X, D)
		q = Fn46674(m, e, Y+1, 89478485, D, 178956970, 178956971)
		a = m.M
		Z = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aa = *(*int32)(unsafe.Add(a, uint32(e)))
		ab = base.I32_div_s(Z-aa, int32(24))
		Q = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = Q
		*(*int64)(unsafe.Add(a, uint32(b))) = Q
		if q != 0 {
			E = Fn19436(m, q)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = E
			r = E
		} else {
			r = 0
		}
		F = 24
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = r + q*F
		G = r + ab*F
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = G
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = G
		g = *(*int32)(unsafe.Add(a, uint32(b)+8))
		H = *(*int32)(unsafe.Add(a, uint32(i)))
		if H == 1 {
			*(*int64)(unsafe.Add(a, uint32(g)+16)) = 0
			R = 4294901764
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = R
			aw = *(*int64)(unsafe.Add(a, uint32(i)+16))
			*(*int64)(unsafe.Add(a, uint32(g)+16)) = aw
			ax = *(*int64)(unsafe.Add(a, uint32(i)+8))
			*(*int64)(unsafe.Add(a, uint32(g)+8)) = ax
			*(*int64)(unsafe.Add(a, uint32(i)+8)) = R
			*(*int32)(unsafe.Add(a, uint32(g))) = 1
		} else {
			*(*int32)(unsafe.Add(a, uint32(g))) = H
			*(*int32)(unsafe.Add(a, uint32(i))) = 55
		}
		s = 24
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = g + s
		t = *(*int32)(unsafe.Add(a, uint32(e)))
		ac = *(*int32)(unsafe.Add(a, uint32(b)+4))
		u = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ad = base.I32_div_s(u-t, int32(-24))
		j = ac + ad*s
		ae = m.G0
		d = ae - 32
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = j
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + s
		k = t
		I = j
		for {
			if k != u {
				af = Fn23742(m, I, k)
				a = m.M
				ag = *(*int32)(unsafe.Add(a, uint32(d)+28))
				J = 24
				K = ag + J
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = K
				k = k + J
				I = K
				continue
			}
			break
			break
		}
		ah = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ah)
		l = t
		for {
			if l != u {
				Fn4782(m, l)
				a = m.M
				l = l + 24
				continue
			}
			break
			break
		}
		v = d + 8
		ai = int32(*(*uint8)(unsafe.Add(a, uint32(v)+12)))
		if ai == 0 {
			aj = *(*int32)(unsafe.Add(a, uint32(v)+8))
			ak = *(*int32)(unsafe.Add(a, uint32(aj)))
			al = *(*int32)(unsafe.Add(a, uint32(v)+4))
			am = *(*int32)(unsafe.Add(a, uint32(al)))
			w = ak
			for {
				if am != w {
					L = w - 24
					Fn4782(m, L)
					a = m.M
					w = L
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = j
		an = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = an
		Fn19290(m, e, b)
		a = m.M
		ao = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ao
		ap = *(*int32)(unsafe.Add(a, uint32(e)+4))
		aq = *(*int32)(unsafe.Add(a, uint32(b)+4))
		ar = *(*int32)(unsafe.Add(a, uint32(b)+8))
		n = ar
		for {
			if n != aq {
				N = n - 24
				Fn4782(m, N)
				a = m.M
				n = N
				continue
			}
			break
			break
		}
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = n
		O = *(*int32)(unsafe.Add(a, uint32(b)))
		if O != 0 {
			Fn45852(m, O)
			a = m.M
		} else {
		}
		m.G0 = b + 16
		as = *(*int32)(unsafe.Add(a, uint32(p)))
		*(*int32)(unsafe.Add(a, uint32(as))) = ap
	}
	at = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = at
	m.G0 = c + 48
	return
}
func Fn45060(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var I, c, s, J, t, j, u, K, L, N, v, w, O, k, e, P int32
	var Q, b, R, S, l, T, U, x, n, y, z, V, W, A, o, X int32
	var p, f, Y, d, g, B, Z, aa, C, D, ab, h, q, ac, ad, ae int32
	var af, ag, r, E, ah, ai, aj, ak, al, i, F, G, am, an int32
	var H int64
	_ = Z
	I = m.G0
	c = I - 48
	m.G0 = c
	s = *(*int32)(unsafe.Add(a, uint32(l0)+4))
	*(*int32)(unsafe.Add(a, uint32(c)+12)) = s
	J = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	*(*int32)(unsafe.Add(a, uint32(c)+20)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+16)) = l1
	*(*int32)(unsafe.Add(a, uint32(c)+40)) = l0
	*(*int32)(unsafe.Add(a, uint32(c)+36)) = l1
	t = c + 12
	*(*int32)(unsafe.Add(a, uint32(c)+24)) = t
	*(*int32)(unsafe.Add(a, uint32(c)+32)) = t
	if uint32(s) < uint32(J) {
		j = c + 16
		u = *(*int32)(unsafe.Add(a, uint32(j)+4))
		K = *(*int32)(unsafe.Add(a, uint32(u)+4))
		L = *(*int32)(unsafe.Add(a, uint32(j)))
		N = Fn22328(m, K, L)
		a = m.M
		v = 32
		*(*int32)(unsafe.Add(a, uint32(u)+4)) = N + v
		w = *(*int32)(unsafe.Add(a, uint32(j)+8))
		O = *(*int32)(unsafe.Add(a, uint32(w)))
		*(*int32)(unsafe.Add(a, uint32(w))) = O + v
	} else {
		k = c + 32
		e = *(*int32)(unsafe.Add(a, uint32(k)+8))
		P = *(*int32)(unsafe.Add(a, uint32(k)+4))
		Q = m.G0
		b = Q - 16
		m.G0 = b
		R = *(*int32)(unsafe.Add(a, uint32(e)+4))
		S = *(*int32)(unsafe.Add(a, uint32(e)))
		l = Fn46676(m, e, (R-S)>>5+1, 2147483616, 4, 134217727, 134217728)
		a = m.M
		T = *(*int32)(unsafe.Add(a, uint32(e)+4))
		U = *(*int32)(unsafe.Add(a, uint32(e)))
		H = 0
		*(*int64)(unsafe.Add(a, uint32(b)+8)) = H
		*(*int64)(unsafe.Add(a, uint32(b))) = H
		if l != 0 {
			x = Fn19517(m, l)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(b))) = x
			n = x
		} else {
			n = 0
		}
		y = 5
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = n + l<<(uint(y)%32)
		z = n + (T-U)>>5<<(uint(y)%32)
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = z
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = z
		V = *(*int32)(unsafe.Add(a, uint32(b)+8))
		W = Fn22328(m, V, P)
		a = m.M
		A = 32
		*(*int32)(unsafe.Add(a, uint32(b)+8)) = W + A
		o = *(*int32)(unsafe.Add(a, uint32(e)))
		X = *(*int32)(unsafe.Add(a, uint32(b)+4))
		p = *(*int32)(unsafe.Add(a, uint32(e)+4))
		f = X + (o - p)
		Y = m.G0
		d = Y - A
		m.G0 = d
		*(*int32)(unsafe.Add(a, uint32(d)+28)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+24)) = f
		*(*int32)(unsafe.Add(a, uint32(d)+8)) = e
		*(*int32)(unsafe.Add(a, uint32(d)+16)) = d + 28
		*(*int32)(unsafe.Add(a, uint32(d)+12)) = d + 24
		g = o
		B = f
		for {
			if g != p {
				Z = Fn22328(m, B, g)
				a = m.M
				aa = *(*int32)(unsafe.Add(a, uint32(d)+28))
				C = 32
				D = aa + C
				*(*int32)(unsafe.Add(a, uint32(d)+28)) = D
				g = g + C
				B = D
				continue
			}
			break
			break
		}
		ab = 1
		*(*uint8)(unsafe.Add(a, uint32(d)+20)) = uint8(ab)
		h = o
		for {
			if h != p {
				Fn22330(m, h)
				a = m.M
				h = h + 32
				continue
			}
			break
			break
		}
		q = d + 8
		ac = int32(*(*uint8)(unsafe.Add(a, uint32(q)+12)))
		if ac == 0 {
			ad = *(*int32)(unsafe.Add(a, uint32(q)+8))
			ae = *(*int32)(unsafe.Add(a, uint32(ad)))
			af = *(*int32)(unsafe.Add(a, uint32(q)+4))
			ag = *(*int32)(unsafe.Add(a, uint32(af)))
			r = ae
			for {
				if ag != r {
					E = r - 32
					Fn22330(m, E)
					a = m.M
					r = E
					continue
				}
				break
				break
			}
		} else {
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
		ah = *(*int32)(unsafe.Add(a, uint32(e)))
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = ah
		Fn19290(m, e, b)
		a = m.M
		ai = *(*int32)(unsafe.Add(a, uint32(b)+4))
		*(*int32)(unsafe.Add(a, uint32(b))) = ai
		aj = *(*int32)(unsafe.Add(a, uint32(e)+4))
		ak = *(*int32)(unsafe.Add(a, uint32(b)+4))
		al = *(*int32)(unsafe.Add(a, uint32(b)+8))
		i = al
		for {
			if i != ak {
				F = i - 32
				Fn22330(m, F)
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
		am = *(*int32)(unsafe.Add(a, uint32(k)))
		*(*int32)(unsafe.Add(a, uint32(am))) = aj
	}
	an = *(*int32)(unsafe.Add(a, uint32(c)+12))
	*(*int32)(unsafe.Add(a, uint32(l0)+4)) = an
	m.G0 = c + 48
	return
}
func Fn45320(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var p, q, r, f, s, b, g, t, u, h, v, i, c, w, x, y int32
	var d, j, k, z, A, B, C, l, D, n, E, F, o, G, H int32
	var e int64
	_ = r
	p = *(*int32)(unsafe.Add(a, uint32(l0)))
	q = *(*int32)(unsafe.Add(a, uint32(p)+24))
	r = m.T0[q].(func(*base.Module, int32) int32)(m, l0)
	a = m.M
	f = 36896132
	s = m.G0
	b = s - 16
	m.G0 = b
	g = *(*int32)(unsafe.Add(a, uint32(l1)))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = f
	t = *(*int32)(unsafe.Add(a, _consts[22]))
	if t != -1 {
		goto c
	}
d:
	u = *(*int32)(unsafe.Add(a, _consts[23]))
	h = u - 1
	v = *(*int32)(unsafe.Add(a, uint32(g)+12))
	i = *(*int32)(unsafe.Add(a, uint32(g)+8))
	if uint32(h) < uint32((v-i)>>2) {
		goto e
	}
f:
	Fn45314(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
g:
	*(*int32)(unsafe.Add(a, uint32(l0)+68)) = c
	w = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+98)))
	x = *(*int32)(unsafe.Add(a, uint32(c)))
	y = *(*int32)(unsafe.Add(a, uint32(x)+28))
	d = m.T0[y].(func(*base.Module, int32) int32)(m, c)
	a = m.M
	*(*uint8)(unsafe.Add(a, uint32(l0)+98)) = uint8(d)
	if d != w {
		goto h
	}
i:
	return
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = b + 4
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = b + 12
	Fn45355(m, f, b+8)
	a = m.M
	goto d
j:
	m.G0 = b + 16
	goto g
e:
	c = *(*int32)(unsafe.Add(a, uint32(i+h<<2)))
	if c != 0 {
		goto j
	}
	goto f
h:
	e = 0
	*(*int64)(unsafe.Add(a, uint32(l0)+24)) = e
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = e
	*(*int64)(unsafe.Add(a, uint32(l0)+8)) = e
	j = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+96)))
	if d != 0 {
		goto k
	}
	if j&1 != 0 {
		goto a
	}
	l = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if l == l0+44 {
		goto a
	}
	D = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+97)) = uint8(D)
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = l
	n = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = n
	E = Fn45746(m, n)
	a = m.M
	F = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+96)) = uint8(F)
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = E
	return
k:
	if j&1 == 0 {
		goto b
	}
	k = *(*int32)(unsafe.Add(a, uint32(l0)+32))
	if k == 0 {
		goto b
	}
	Fn45852(m, k)
	a = m.M
b:
	z = int32(*(*uint8)(unsafe.Add(a, uint32(l0)+97)))
	*(*uint8)(unsafe.Add(a, uint32(l0)+96)) = uint8(z)
	A = *(*int32)(unsafe.Add(a, uint32(l0)+60))
	*(*int32)(unsafe.Add(a, uint32(l0)+52)) = A
	B = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	*(*int64)(unsafe.Add(a, uint32(l0)+56)) = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+32)) = B
	C = 0
	*(*uint8)(unsafe.Add(a, uint32(l0)+97)) = uint8(C)
	return
a:
	o = *(*int32)(unsafe.Add(a, uint32(l0)+52))
	*(*int32)(unsafe.Add(a, uint32(l0)+60)) = o
	G = Fn45746(m, o)
	a = m.M
	H = 1
	*(*uint8)(unsafe.Add(a, uint32(l0)+97)) = uint8(H)
	*(*int32)(unsafe.Add(a, uint32(l0)+56)) = G
	goto i
}
func Fn45646(m *base.Module, l0 int32, l1 int32) {
	a := m.M
	var h, c, v, i, j, d, w, e, x, k, l, y, z, n, o, A int32
	var B, b, p, C, q, r, f, D, g, E, s, t, u, F, G, H int32
	h = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	c = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	if uint32(c+2) <= uint32(h) {
		goto b
	}
	i = h << 1
	j = c + 994
	if uint32(j) < uint32(i) {
		goto c
	}
	d = j
d:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = d
	w = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	e = Fn45854(m, w, d)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = e
	if e == 0 {
		goto a
	}
	x = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	k = x
	l = e
e:
	y = 23899
	*(*uint16)(unsafe.Add(a, uint32(k+l))) = uint16(y)
	z = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	n = z + 2
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = n
	o = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	A = int32(*(*uint8)(unsafe.Add(a, uint32(o)+4)))
	if A == 52 {
		goto f
	}
	b = n
g:
	p = *(*int32)(unsafe.Add(a, uint32(l1)+12))
	if uint32(b+5) <= uint32(p) {
		goto h
	}
	q = p << 1
	r = b + 997
	if uint32(r) < uint32(q) {
		goto i
	}
	f = r
j:
	*(*int32)(unsafe.Add(a, uint32(l1)+12)) = f
	D = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	g = Fn45854(m, D, f)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(l1)+4)) = g
	if g == 0 {
		goto a
	}
	E = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	s = E
	t = g
k:
	u = s + t
	F = int32(*(*uint8)(unsafe.Add(a, _consts[24])))
	*(*uint8)(unsafe.Add(a, uint32(u)+4)) = uint8(F)
	G = *(*int32)(unsafe.Add(a, _consts[25]))
	*(*int32)(unsafe.Add(a, uint32(u))) = G
	H = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	*(*int32)(unsafe.Add(a, uint32(l1)+8)) = H + 5
	return
a:
	base.Wasm_trap_unreachable()
	for {
	}
b:
	v = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	k = c
	l = v
	goto e
c:
	d = i
	goto d
f:
	Fn45645(m, o, l1)
	a = m.M
	B = *(*int32)(unsafe.Add(a, uint32(l1)+8))
	b = B
	goto g
h:
	C = *(*int32)(unsafe.Add(a, uint32(l1)+4))
	s = b
	t = C
	goto k
i:
	f = q
	goto j
}
func Fn45800(m *base.Module, l0 int32, l1 int32, l2 int32) int32 {
	a := m.M
	var F, p, b, q, G, r, s, H, I, d, t, J, j, u, c, e int32
	var k, v, w, K, L, f, N, x, h, y, z, O, A, B, P, C int32
	var Q, l, R, g, D, E, S, i, n, T, o int32
	F = m.G0
	p = 16
	b = F - p
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = l2
	*(*int32)(unsafe.Add(a, uint32(b)+8)) = l1
	q = *(*int32)(unsafe.Add(a, uint32(l0)+24))
	*(*int32)(unsafe.Add(a, uint32(b))) = q
	G = *(*int32)(unsafe.Add(a, uint32(l0)+20))
	r = G - q
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = r
	s = 2
	H = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	I = m.G0
	d = I - p
	m.G0 = d
	*(*int32)(unsafe.Add(a, uint32(d)+12)) = 0
	t = Fn45758(m, H, b, s, d+12)
	a = m.M
	if t != 0 {
		goto c
	}
	J = *(*int32)(unsafe.Add(a, uint32(d)+12))
	j = J
d:
	m.G0 = d + 16
	u = l2 + r
	if j != u {
		goto e
	}
f:
	n = *(*int32)(unsafe.Add(a, uint32(l0)+40))
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = n
	*(*int32)(unsafe.Add(a, uint32(l0)+20)) = n
	T = *(*int32)(unsafe.Add(a, uint32(l0)+44))
	*(*int32)(unsafe.Add(a, uint32(l0)+16)) = n + T
	o = l2
a:
	m.G0 = b + 16
	return o
c:
	*(*int32)(unsafe.Add(a, _consts[26])) = t
	j = -1
	goto d
e:
	c = j
	e = b
	k = s
	v = u
g:
	if c < 0 {
		goto h
	}
	f = *(*int32)(unsafe.Add(a, uint32(e)+4))
	N = base.B2i32(uint32(f) < uint32(c))
	if uint32(f) < uint32(c) {
		goto i
	}
	x = 0
j:
	h = e + x
	if uint32(f) < uint32(c) {
		goto k
	}
	y = 0
l:
	z = c - y
	O = *(*int32)(unsafe.Add(a, uint32(h)))
	*(*int32)(unsafe.Add(a, uint32(h))) = z + O
	if uint32(f) < uint32(c) {
		goto m
	}
	A = 4
n:
	B = e + A
	P = *(*int32)(unsafe.Add(a, uint32(B)))
	*(*int32)(unsafe.Add(a, uint32(B))) = P - z
	C = v - c
	Q = *(*int32)(unsafe.Add(a, uint32(l0)+56))
	l = k - N
	R = m.G0
	g = R - 16
	m.G0 = g
	D = -1
	if l < 0 {
		goto o
	}
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	E = Fn45758(m, Q, h, l, g+12)
	a = m.M
	if E != 0 {
		goto p
	}
	S = *(*int32)(unsafe.Add(a, uint32(g)+12))
	i = S
b:
	m.G0 = g + 16
	if C != i {
		c = i
		e = h
		k = l
		v = C
		goto g
	}
	goto f
h:
	w = 0
	*(*int32)(unsafe.Add(a, uint32(l0)+24)) = w
	*(*int64)(unsafe.Add(a, uint32(l0)+16)) = 0
	K = *(*int32)(unsafe.Add(a, uint32(l0)))
	*(*int32)(unsafe.Add(a, uint32(l0))) = K | 32
	if k == 2 {
		o = w
		goto a
	}
	L = *(*int32)(unsafe.Add(a, uint32(e)+4))
	o = l2 - L
	goto a
i:
	x = 8
	goto j
k:
	y = f
	goto l
m:
	A = 12
	goto n
o:
	*(*int32)(unsafe.Add(a, _consts[26])) = 28
	i = D
	goto b
p:
	*(*int32)(unsafe.Add(a, _consts[26])) = E
	i = D
	goto b
}
func Fn45969(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var p, O, P, Q, R, q, S int64
	var T, j, h, r, U, f, V, g, W, X, b, k, Y, Z, aa, ab int32
	var l, n, s, ac, i, c, ad, t, u, v, w, ae, x, y, af, z int32
	var ag, ah, ai, d, aj, ak, A, B, C, D, E, F, al, G, H, I int32
	var am, an, ao, ap, J, o, K, aq, e, L, ar, N int32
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
	X = Fn19236(m, W, 88, 8)
	a = m.M
	b = Fn21614(m, X, l5)
	a = m.M
	*(*int32)(unsafe.Add(a, uint32(b))) = 36089844
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, r+8, g+12)
	a = m.M
	k = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	K = l1 + 12
	aq = m.G0
	e = aq - o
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
	Y = *(*int32)(unsafe.Add(a, uint32(k)))
	Z = *(*int32)(unsafe.Add(a, uint32(Y)+4))
	m.T0[Z].(func(*base.Module, int32))(m, k)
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
	ac = m.G0
	i = ac - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = s
	c = b + 60
	ad = *(*int32)(unsafe.Add(a, uint32(c)))
	if ad&-2 == 2147483646 {
		goto i
	}
	t = i + 12
	u = *(*int32)(unsafe.Add(a, uint32(c)))
	v = 1
	w = int32(uint32(u) >> (uint(v) % 32))
	ae = *(*int32)(unsafe.Add(a, uint32(c)+8))
	x = u & v
	if x != 0 {
		goto j
	}
	y = 4
k:
	if w != y {
		goto l
	}
	ai = m.G0
	d = ai - 16
	m.G0 = d
	aj = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ak = *(*int32)(unsafe.Add(a, uint32(c)+4))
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
	al = Fn24704(m, E, F)
	a = m.M
	G = 1
	H = int32(uint32(A) >> (uint(G) % 32))
	I = 2
	am = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(al+H<<(uint(I)%32)))) = am
	an = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, an, d+4, H)
	a = m.M
	Fn24706(m, c)
	a = m.M
	O = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = O
	ao = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ao | G + I
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, E)
	a = m.M
	m.G0 = d + 16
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
	y = ae
	goto k
l:
	af = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if x != 0 {
		goto r
	}
	z = b + 64
s:
	ag = *(*int32)(unsafe.Add(a, uint32(t)))
	*(*int32)(unsafe.Add(a, uint32(w<<2+z))) = ag
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ah + 2
	goto q
r:
	z = af
	goto s
m:
	C = ak
	goto n
o:
	F = aj << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	L = e + 4
	Fn43244(m, L, e+8)
	a = m.M
	Fn43448(m, L, h)
	a = m.M
	ar = *(*int32)(unsafe.Add(a, uint32(K)+8))
	N = *(*int32)(unsafe.Add(a, uint32(e)+12))
	S = *(*int64)(unsafe.Add(a, uint32(K)))
	*(*int64)(unsafe.Add(a, uint32(N)+24)) = S
	*(*int32)(unsafe.Add(a, uint32(N)+32)) = ar
	goto f
}
func Fn46009(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var h, q, r, Q, R, S, T, s, U int64
	var V, k, i, t, W, f, X, g, Y, b, l, Z, aa, ab, ac, n int32
	var o, u, ad, j, c, ae, v, w, x, y, af, z, A, ag, B, ah int32
	var ai, aj, d, ak, al, C, D, E, F, G, H, am, I, J, K, an int32
	var ao, ap, aq, L, p, N, ar, e, O, as, P int32
	h = 0
	V = m.G0
	k = 16
	i = V - k
	m.G0 = i
	t = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	W = m.G0
	f = W - k
	m.G0 = f
	*(*int64)(unsafe.Add(a, uint32(f))) = h
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = h
	X = m.G0
	g = X - k
	m.G0 = g
	Y = *(*int32)(unsafe.Add(a, uint32(t)+4))
	b = Fn19236(m, Y, 88, 8)
	a = m.M
	q = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = h
	r = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = q
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = h
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = r
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = h
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l5
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l4
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, t+8, g+12)
	a = m.M
	l = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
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
	R = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = R
	S = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = S
	T = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = T
	p = 16
	m.G0 = g + p
	m.G0 = f + p
	s = *(*int64)(unsafe.Add(a, uint32(l3)))
	*(*int64)(unsafe.Add(a, uint32(i))) = s
	*(*int64)(unsafe.Add(a, uint32(i)+8)) = s
	N = l1 + 12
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
	m.G0 = i + 16
	return b
a:
	Z = *(*int32)(unsafe.Add(a, uint32(l)))
	aa = *(*int32)(unsafe.Add(a, uint32(Z)+4))
	m.T0[aa].(func(*base.Module, int32))(m, l)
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
	ad = m.G0
	j = ad - 16
	m.G0 = j
	*(*int32)(unsafe.Add(a, uint32(j)+12)) = u
	c = b + 60
	ae = *(*int32)(unsafe.Add(a, uint32(c)))
	if ae&-2 == 2147483646 {
		goto i
	}
	v = j + 12
	w = *(*int32)(unsafe.Add(a, uint32(c)))
	x = 1
	y = int32(uint32(w) >> (uint(x) % 32))
	af = *(*int32)(unsafe.Add(a, uint32(c)+8))
	z = w & x
	if z != 0 {
		goto j
	}
	A = 4
k:
	if y != A {
		goto l
	}
	aj = m.G0
	d = aj - 16
	m.G0 = d
	ak = *(*int32)(unsafe.Add(a, uint32(c)+8))
	al = *(*int32)(unsafe.Add(a, uint32(c)+4))
	C = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	D = C & 1
	if D != 0 {
		goto m
	}
	E = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = E
	F = 8
	G = d + F
	if D != 0 {
		goto o
	}
	H = F
p:
	am = Fn24704(m, G, H)
	a = m.M
	I = 1
	J = int32(uint32(C) >> (uint(I) % 32))
	K = 2
	an = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(am+J<<(uint(K)%32)))) = an
	ao = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ao, d+4, J)
	a = m.M
	Fn24706(m, c)
	a = m.M
	Q = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = Q
	ap = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ap | I + K
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, G)
	a = m.M
	m.G0 = d + 16
q:
	aq = *(*int32)(unsafe.Add(a, uint32(j)+12))
	*(*int32)(unsafe.Add(a, uint32(aq)+8)) = b
	m.G0 = j + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	A = af
	goto k
l:
	ag = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if z != 0 {
		goto r
	}
	B = b + 64
s:
	ah = *(*int32)(unsafe.Add(a, uint32(v)))
	*(*int32)(unsafe.Add(a, uint32(y<<2+B))) = ah
	ai = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = ai + 2
	goto q
r:
	B = ag
	goto s
m:
	E = al
	goto n
o:
	H = ak << 1
	goto p
e:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = e + 12
	O = e + 4
	Fn43244(m, O, e+8)
	a = m.M
	Fn43448(m, O, i)
	a = m.M
	as = *(*int32)(unsafe.Add(a, uint32(N)+8))
	P = *(*int32)(unsafe.Add(a, uint32(e)+12))
	U = *(*int64)(unsafe.Add(a, uint32(N)))
	*(*int64)(unsafe.Add(a, uint32(P)+24)) = U
	*(*int32)(unsafe.Add(a, uint32(P)+32)) = as
	goto f
}
func Fn46028(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32) int32 {
	a := m.M
	var Y, l, n, v, Z, f, aa, g, ab, b, o, ac, ad, ae, af, p int32
	var q, w, ag, i, c, ah, x, y, z, A, ai, B, C, aj, D, ak int32
	var al, am, d, an, ao, E, F, G, H, I, J, ap, K, L, N, aq int32
	var ar, as, at, O, r, e, P, s, Q, au, h, R, S, t, av, aw int32
	var T, u, U, ax, ay, V, k int32
	var j, W, X, az, aA, aB, aC int64
	_ = ax
	Y = m.G0
	l = 16
	n = Y - l
	m.G0 = n
	v = *(*int32)(unsafe.Add(a, uint32(l0)+48))
	Z = m.G0
	f = Z - l
	m.G0 = f
	j = 0
	*(*int64)(unsafe.Add(a, uint32(f))) = j
	*(*int64)(unsafe.Add(a, uint32(f)+8)) = j
	aa = m.G0
	g = aa - l
	m.G0 = g
	ab = *(*int32)(unsafe.Add(a, uint32(v)+4))
	b = Fn19236(m, ab, 88, 8)
	a = m.M
	W = 4294967295
	*(*int64)(unsafe.Add(a, uint32(b)+56)) = W
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = j
	X = -4294967296
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = X
	*(*int64)(unsafe.Add(a, uint32(b)+32)) = W
	*(*int64)(unsafe.Add(a, uint32(b)+24)) = j
	*(*int64)(unsafe.Add(a, uint32(b)+16)) = X
	*(*int64)(unsafe.Add(a, uint32(b)+8)) = j
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = l4
	*(*int32)(unsafe.Add(a, uint32(b))) = 34615880
	*(*int64)(unsafe.Add(a, uint32(b)+80)) = 0
	*(*int32)(unsafe.Add(a, uint32(b))) = l3
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = b
	Fn7231(m, v+8, g+12)
	a = m.M
	o = *(*int32)(unsafe.Add(a, uint32(g)+12))
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 0
	if o != 0 {
		goto a
	}
b:
	ae = *(*int32)(unsafe.Add(a, uint32(f)+4))
	af = *(*int32)(unsafe.Add(a, uint32(f)))
	p = ae << 2
	q = af
c:
	if p != 0 {
		goto d
	}
	aA = *(*int64)(unsafe.Add(a, uint32(l1)+16))
	*(*int64)(unsafe.Add(a, uint32(b)+28)) = aA
	aB = *(*int64)(unsafe.Add(a, uint32(l1)+8))
	*(*int64)(unsafe.Add(a, uint32(b)+20)) = aB
	aC = *(*int64)(unsafe.Add(a, uint32(l1)))
	*(*int64)(unsafe.Add(a, uint32(b)+12)) = aC
	r = 16
	m.G0 = g + r
	m.G0 = f + r
	e = n + 4
	P = 0
	*(*int32)(unsafe.Add(a, uint32(e)+8)) = P
	*(*int64)(unsafe.Add(a, uint32(e))) = 0
	s = *(*int32)(unsafe.Add(a, uint32(l2)))
	Q = *(*int32)(unsafe.Add(a, uint32(l2)+4))
	au = m.G0
	h = au - r
	m.G0 = h
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(P)
	*(*int32)(unsafe.Add(a, uint32(h)+8)) = e
	R = (Q - s) >> 2
	if R != 0 {
		goto e
	}
f:
	av = 1
	*(*uint8)(unsafe.Add(a, uint32(h)+12)) = uint8(av)
	Fn20751(m, h+8)
	a = m.M
	m.G0 = h + 16
	aw = m.G0
	T = 16
	u = aw - T
	m.G0 = u
	U = Fn20934(m, u+4, e)
	a = m.M
	Fn43027(m, b, l1+12, U)
	a = m.M
	ax = Fn182(m, U)
	a = m.M
	m.G0 = u + T
	ay = m.G0
	V = 16
	k = ay - V
	m.G0 = k
	*(*int32)(unsafe.Add(a, uint32(k)+12)) = e
	Fn183(m, k+12)
	a = m.M
	m.G0 = k + V
	m.G0 = n + 16
	return b
a:
	ac = *(*int32)(unsafe.Add(a, uint32(o)))
	ad = *(*int32)(unsafe.Add(a, uint32(ac)+4))
	m.T0[ad].(func(*base.Module, int32))(m, o)
	a = m.M
	goto b
d:
	w = *(*int32)(unsafe.Add(a, uint32(q)))
	if w != 0 {
		goto g
	}
h:
	O = 4
	p = p - O
	q = q + O
	goto c
g:
	ag = m.G0
	i = ag - 16
	m.G0 = i
	*(*int32)(unsafe.Add(a, uint32(i)+12)) = w
	c = b + 60
	ah = *(*int32)(unsafe.Add(a, uint32(c)))
	if ah&-2 == 2147483646 {
		goto i
	}
	x = i + 12
	y = *(*int32)(unsafe.Add(a, uint32(c)))
	z = 1
	A = int32(uint32(y) >> (uint(z) % 32))
	ai = *(*int32)(unsafe.Add(a, uint32(c)+8))
	B = y & z
	if B != 0 {
		goto j
	}
	C = 4
k:
	if A != C {
		goto l
	}
	am = m.G0
	d = am - 16
	m.G0 = d
	an = *(*int32)(unsafe.Add(a, uint32(c)+8))
	ao = *(*int32)(unsafe.Add(a, uint32(c)+4))
	E = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	F = E & 1
	if F != 0 {
		goto m
	}
	G = b + 64
n:
	*(*int32)(unsafe.Add(a, uint32(d)+4)) = G
	H = 8
	I = d + H
	if F != 0 {
		goto o
	}
	J = H
p:
	ap = Fn24704(m, I, J)
	a = m.M
	K = 1
	L = int32(uint32(E) >> (uint(K) % 32))
	N = 2
	aq = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(ap+L<<(uint(N)%32)))) = aq
	ar = *(*int32)(unsafe.Add(a, uint32(d)+8))
	Fn24705(m, ar, d+4, L)
	a = m.M
	Fn24706(m, c)
	a = m.M
	az = *(*int64)(unsafe.Add(a, uint32(d)+8))
	*(*int64)(unsafe.Add(a, uint32(c)+4)) = az
	as = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = as | K + N
	*(*int64)(unsafe.Add(a, uint32(d)+8)) = 0
	Fn24707(m, I)
	a = m.M
	m.G0 = d + 16
q:
	at = *(*int32)(unsafe.Add(a, uint32(i)+12))
	*(*int32)(unsafe.Add(a, uint32(at)+8)) = b
	m.G0 = i + 16
	goto h
i:
	Fn19268(m, 33727225)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
j:
	C = ai
	goto k
l:
	aj = *(*int32)(unsafe.Add(a, uint32(c)+4))
	if B != 0 {
		goto r
	}
	D = b + 64
s:
	ak = *(*int32)(unsafe.Add(a, uint32(x)))
	*(*int32)(unsafe.Add(a, uint32(A<<2+D))) = ak
	al = *(*int32)(unsafe.Add(a, uint32(c)))
	*(*int32)(unsafe.Add(a, uint32(c))) = al + 2
	goto q
r:
	D = aj
	goto s
m:
	G = ao
	goto n
o:
	J = an << 1
	goto p
e:
	Fn19353(m, e, R)
	a = m.M
	S = *(*int32)(unsafe.Add(a, uint32(e)+4))
	t = Q - s
	if t != 0 {
		goto t
	}
u:
	*(*int32)(unsafe.Add(a, uint32(e)+4)) = S + t
	goto f
t:
	base.MemoryCopy(m, S, s, t)
	goto u
}
func Fn46113(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var f, d, e, r, s, g, h, t, u, k int64
	var v, b, l, n, o, w, x, y, z, i, A, c, j, B, C, p int32
	var q int32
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
	d = f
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
			s = Fn71(m, b+16)
			a = m.M
			g = d
			h = s
		default:
			Fn72(m, b+16)
			a = m.M
			g = d
			h = e
		}
		y = *(*int32)(unsafe.Add(a, uint32(b)+20))
		z = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = z
		o = y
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
		t = Fn78(m, i)
		a = m.M
		q = i
		k = t
	} else {
		A = m.G0
		c = A - 16
		m.G0 = c
		*(*uint32)(unsafe.Add(a, uint32(c)+12)) = uint32(e)
		Fn7231(m, base.I32_wrap_i64(d)+l2, c+12)
		a = m.M
		j = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 0
		if j != 0 {
			B = *(*int32)(unsafe.Add(a, uint32(j)))
			C = *(*int32)(unsafe.Add(a, uint32(B)+4))
			m.T0[C].(func(*base.Module, int32))(m, j)
			a = m.M
		} else {
		}
		m.G0 = c + 16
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
func Fn46210(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var p, j, P, Q, x, R, q, S, T, U, y int64
	var d, b, z, A, B, V, W, e, h, C, D, r, X, Y, n, Z int32
	var f, aa, E, ab, F, ac, ad, ae, s, k, i, l, af, ag, ah, ai int32
	var aj, c, G, ak, H, t, I, al, am, an, J, K, ao, u, g, ap int32
	var aq, L, v, ar, as, w, at, au, av, aw, ax, o, ay, az, aA, aB int32
	var aC, aD, N, O, aE int32
	_, _, _, _ = X, ac, aD, aE
	p = 0
	d = m.G0
	b = d + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = p
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = p
	z = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = z
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	A = l0
	B = z
	j = p
	for {
		if uint32(B) <= uint32(A) {
			break
		}
		V = Fn68(m, d+-32)
		a = m.M
		if V == 0 {
			break
		}
		W = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch W - 1 {
		case 0:
			P = Fn71(m, d+-32)
			a = m.M
			q = P
		case 1:
			e = d + -44
			h = d + -32
			Q = Fn83(m, h)
			a = m.M
			C = *(*int32)(unsafe.Add(a, uint32(h)+4))
			D = *(*int32)(unsafe.Add(a, uint32(h)))
			r = base.I32_wrap_i64(Q)
			if uint32(C) < uint32(D+r) {
				*(*int32)(unsafe.Add(a, uint32(h))) = C
				X = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, D, r)
				a = m.M
				Y = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = Y + r
			}
			n = d + -16
			Z = m.G0
			f = Z - 32
			m.G0 = f
			aa = int32(*(*int8)(unsafe.Add(a, uint32(n)+11)))
			if aa < 0 {
				E = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = E
				x = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = x
				*(*int64)(unsafe.Add(a, uint32(f))) = x
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = E
				Fn19270(m, n, f)
				a = m.M
			} else {
			}
			ab = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(n)+8)) = ab
			R = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(n))) = R
			F = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(F)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(F)
			m.G0 = f + 32
			ac = Fn45221(m, e)
			a = m.M
			q = j
		default:
			Fn72(m, d+-32)
			a = m.M
			q = j
		}
		ad = *(*int32)(unsafe.Add(a, uint32(b)+36))
		ae = *(*int32)(unsafe.Add(a, uint32(b)+32))
		A = ae
		B = ad
		j = q
		continue
		break
	}
	if j == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		s = d + -44
		Fn118(m, s, 33759519)
		a = m.M
		S = Fn78(m, s)
		a = m.M
		O = s
		y = S
	} else {
		k = base.I32_wrap_i64(j) + l2
		i = d + -56
		l = d + -16
		af = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
		if 0 <= af {
			ag = *(*int32)(unsafe.Add(a, uint32(l)+8))
			*(*int32)(unsafe.Add(a, uint32(i)+8)) = ag
			T = *(*int64)(unsafe.Add(a, uint32(l)))
			*(*int64)(unsafe.Add(a, uint32(i))) = T
		} else {
			ah = *(*int32)(unsafe.Add(a, uint32(l)))
			ai = *(*int32)(unsafe.Add(a, uint32(l)+4))
			Fn45241(m, i, ah, ai)
			a = m.M
		}
		aj = m.G0
		c = aj - 48
		m.G0 = c
		G = *(*int32)(unsafe.Add(a, uint32(k)+4))
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = G
		ak = *(*int32)(unsafe.Add(a, uint32(k)+8))
		*(*int32)(unsafe.Add(a, uint32(c)+20)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+16)) = i
		*(*int32)(unsafe.Add(a, uint32(c)+40)) = k
		*(*int32)(unsafe.Add(a, uint32(c)+36)) = i
		H = c + 12
		*(*int32)(unsafe.Add(a, uint32(c)+24)) = H
		*(*int32)(unsafe.Add(a, uint32(c)+32)) = H
		if uint32(G) < uint32(ak) {
			t = c + 16
			I = *(*int32)(unsafe.Add(a, uint32(t)+4))
			al = *(*int32)(unsafe.Add(a, uint32(I)+4))
			am = *(*int32)(unsafe.Add(a, uint32(t)))
			an = Fn100(m, al, am)
			a = m.M
			J = 12
			*(*int32)(unsafe.Add(a, uint32(I)+4)) = an + J
			K = *(*int32)(unsafe.Add(a, uint32(t)+8))
			ao = *(*int32)(unsafe.Add(a, uint32(K)))
			*(*int32)(unsafe.Add(a, uint32(K))) = ao + J
		} else {
			u = c + 32
			g = *(*int32)(unsafe.Add(a, uint32(u)+8))
			ap = *(*int32)(unsafe.Add(a, uint32(u)+4))
			aq = m.G0
			L = 16
			v = aq - L
			m.G0 = v
			ar = *(*int32)(unsafe.Add(a, uint32(g)+4))
			as = *(*int32)(unsafe.Add(a, uint32(g)))
			w = 12
			at = base.I32_div_s(ar-as, w)
			au = Fn19291(m, g, at+1)
			a = m.M
			av = *(*int32)(unsafe.Add(a, uint32(g)+4))
			aw = *(*int32)(unsafe.Add(a, uint32(g)))
			ax = base.I32_div_s(av-aw, w)
			o = Fn389(m, v, au, ax)
			a = m.M
			ay = *(*int32)(unsafe.Add(a, uint32(o)+8))
			az = Fn100(m, ay, ap)
			a = m.M
			*(*int32)(unsafe.Add(a, uint32(o)+8)) = az + w
			Fn390(m, g, o)
			a = m.M
			aA = *(*int32)(unsafe.Add(a, uint32(g)+4))
			Fn391(m, o)
			a = m.M
			m.G0 = v + L
			aB = *(*int32)(unsafe.Add(a, uint32(u)))
			*(*int32)(unsafe.Add(a, uint32(aB))) = aA
		}
		aC = *(*int32)(unsafe.Add(a, uint32(c)+12))
		*(*int32)(unsafe.Add(a, uint32(k)+4)) = aC
		m.G0 = c + 48
		aD = Fn45221(m, i)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		N = d + -44
		U = Fn78(m, N)
		a = m.M
		O = N
		y = U
	}
	Fn79(m, O)
	a = m.M
	aE = Fn45221(m, d+-16)
	a = m.M
	m.G0 = b - -64
	return y
}
func Fn46583(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, f, c, D, e, g, E int32
	var q, r, s, t, u, h int32
	i = 0
	y = m.G0
	b = y - 32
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
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		c = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(c)+16))
		if D == l2 {
			*(*int32)(unsafe.Add(a, uint32(c)+16)) = 0
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			g = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(g-1)))
				q = E
			} else {
				q = g
			}
			if q != 0 {
				if e == 0 {
					s = 0
				} else {
					r = Fn399(m, e)
					a = m.M
					Fn31302(m, r, e)
					a = m.M
					s = r
				}
				t = s
			} else {
				t = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			u = t
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn77(m, h, 1, base.I64_extend_i32_u(u))
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = x
	}
	m.G0 = b + 32
	return k
}
func Fn46625(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, f, c, D, e, g, E int32
	var q, r, s, t, u, h int32
	i = 0
	y = m.G0
	b = y - 32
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
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		c = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(c)+36))
		if D == l2 {
			*(*int32)(unsafe.Add(a, uint32(c)+36)) = 0
			e = *(*int32)(unsafe.Add(a, uint32(c)+32))
			g = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(g-1)))
				q = E
			} else {
				q = g
			}
			if q != 0 {
				if e == 0 {
					s = 0
				} else {
					r = Fn399(m, e)
					a = m.M
					Fn31302(m, r, e)
					a = m.M
					s = r
				}
				t = s
			} else {
				t = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
			u = t
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn77(m, h, 1, base.I64_extend_i32_u(u))
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = x
	}
	m.G0 = b + 32
	return k
}
func Fn46640(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, f, c, D, e, g, E int32
	var q, r, s, t, u, h int32
	i = 0
	y = m.G0
	b = y - 32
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
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		c = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(c)+32))
		if D == l2 {
			*(*int32)(unsafe.Add(a, uint32(c)+32)) = 0
			e = *(*int32)(unsafe.Add(a, uint32(c)+28))
			g = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(g-1)))
				q = E
			} else {
				q = g
			}
			if q != 0 {
				if e == 0 {
					s = 0
				} else {
					r = Fn399(m, e)
					a = m.M
					Fn31302(m, r, e)
					a = m.M
					s = r
				}
				t = s
			} else {
				t = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+28)) = 0
			u = t
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn77(m, h, 1, base.I64_extend_i32_u(u))
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = x
	}
	m.G0 = b + 32
	return k
}
func Fn46656(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32) int32 {
	a := m.M
	var F, b, G, q, i, r, s, t, H, j, I, c, J, K, k, L int32
	var N, O, P, d, Q, R, l, S, T, U, V, W, n, X, Y, u int32
	var v, Z, o, aa, w, e, x, ab, ac, ad, ae, y, f, z, af, ag int32
	var ah, ai, aj, A, g, B, ak, al, am, an, ao, C, h, D, ap, aq int32
	var ar, E, as int32
	var p int64
	_, _, _, _, _, _ = N, T, ad, ah, am, ar
	F = m.G0
	b = F - 16
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = 29
	p = *(*int64)(unsafe.Add(a, uint32(l0)))
	if base.B2i32(p&1 == 0) == 0 {
		goto b
	}
	q = base.I32_wrap_i64(p) >> 16
c:
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = q
	i = b + 4
	r = b + 12
	s = *(*int32)(unsafe.Add(a, uint32(i)))
	t = *(*int32)(unsafe.Add(a, uint32(r)))
	if s != t {
		goto d
	}
	j = 0
e:
	if j == 0 {
		goto f
	}
	ae = m.G0
	y = 16
	f = ae - y
	m.G0 = f
	*(*int32)(unsafe.Add(a, uint32(f)+12)) = j
	z = Fn25065(m, b+4, 33731877, l4, 3)
	a = m.M
	af = Fn18428(m, z, 34294724)
	a = m.M
	ag = Fn24486(m, af, f+12)
	a = m.M
	ah = Fn18428(m, ag, 34333946)
	a = m.M
	m.G0 = f + y
	ai = Fn18428(m, z, 33741355)
	a = m.M
	Fn25077(m, ai)
	a = m.M
a:
	Fn25074(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
b:
	G = *(*int32)(unsafe.Add(a, uint32(base.I32_wrap_i64(p)&-8)+8))
	q = G
	goto c
g:
	E = 4
	as = Fn46083(m, n+E, l1, E)
	a = m.M
	m.G0 = b + 16
	return as
h:
	ao = m.G0
	C = 16
	h = ao - C
	m.G0 = h
	*(*int32)(unsafe.Add(a, uint32(h)+12)) = 34103736
	D = Fn25065(m, b+4, 33731877, l2, 3)
	a = m.M
	ap = Fn18428(m, D, 34294724)
	a = m.M
	aq = Fn24486(m, ap, h+12)
	a = m.M
	ar = Fn18428(m, aq, 34333946)
	a = m.M
	m.G0 = h + C
	Fn25077(m, D)
	a = m.M
	goto a
i:
	aj = m.G0
	A = 16
	g = aj - A
	m.G0 = g
	*(*int32)(unsafe.Add(a, uint32(g)+12)) = 34082610
	B = Fn25065(m, b+4, 33731877, l3, 3)
	a = m.M
	ak = Fn18428(m, B, 34294724)
	a = m.M
	al = Fn24486(m, ak, g+12)
	a = m.M
	am = Fn18428(m, al, 34333946)
	a = m.M
	m.G0 = g + A
	an = Fn18428(m, B, 33741060)
	a = m.M
	Fn25077(m, an)
	a = m.M
	goto a
d:
	H = Fn22216(m, base.I64_extend_i32_s(s), base.I64_extend_i32_s(t), 34105657)
	a = m.M
	j = H
	goto e
f:
	I = m.G0
	c = I - 32
	m.G0 = c
	J = Fn18830(m, l0)
	a = m.M
	if J == 0 {
		goto j
	}
	O = Fn44910(m, l0)
	a = m.M
	m.G0 = c + 32
	if O != 0 {
		goto i
	}
	P = m.G0
	d = P - 32
	m.G0 = d
	Q = Fn18830(m, l0)
	a = m.M
	if Q == 0 {
		goto k
	}
	U = Fn44896(m, l0)
	a = m.M
	m.G0 = d + 32
	V = *(*int32)(unsafe.Add(a, uint32(U)+8))
	if V != 29 {
		goto h
	}
	W = *(*int32)(unsafe.Add(a, uint32(l0)+8))
	n = *(*int32)(unsafe.Add(a, uint32(W)+8))
	X = *(*int32)(unsafe.Add(a, uint32(n)+8))
	Y = *(*int32)(unsafe.Add(a, uint32(n)+4))
	*(*int32)(unsafe.Add(a, uint32(b)+4)) = (X - Y) >> 4
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 2
	u = *(*int32)(unsafe.Add(a, uint32(i)))
	v = *(*int32)(unsafe.Add(a, uint32(r)))
	if u != v {
		goto l
	}
	o = 0
m:
	if o == 0 {
		goto g
	}
	aa = m.G0
	w = 16
	e = aa - w
	m.G0 = e
	*(*int32)(unsafe.Add(a, uint32(e)+12)) = o
	x = Fn25065(m, i, 33731877, l5, 3)
	a = m.M
	ab = Fn18428(m, x, 34294724)
	a = m.M
	ac = Fn24486(m, ab, e+12)
	a = m.M
	ad = Fn18428(m, ac, 34333946)
	a = m.M
	m.G0 = e + w
	Fn25077(m, x)
	a = m.M
	goto a
j:
	K = Fn25083(m, c+24, 33731877, 856, 34108689)
	a = m.M
	k = c + 12
	Fn44892(m, k, l0, 0)
	a = m.M
	L = Fn25075(m, K, k)
	a = m.M
	Fn25077(m, L)
	a = m.M
	N = Fn45221(m, k)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
k:
	R = Fn25083(m, d+24, 33807915, 680, 34108689)
	a = m.M
	l = d + 12
	Fn44892(m, l, l0, 0)
	a = m.M
	S = Fn25075(m, R, l)
	a = m.M
	Fn25077(m, S)
	a = m.M
	T = Fn45221(m, l)
	a = m.M
	Fn25084(m)
	a = m.M
	base.Wasm_trap_unreachable()
	for {
	}
l:
	Z = Fn20835(m, base.I64_extend_i32_u(u), base.I64_extend_i32_s(v), 33895334)
	a = m.M
	o = Z
	goto m
}
func Fn46663(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var i, d, v, j, w, x, k int64
	var y, b, l, n, o, p, z, A, B, C, f, c, D, e, g, E int32
	var q, r, s, t, u, h int32
	i = 0
	y = m.G0
	b = y - 32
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
		z = Fn68(m, p)
		a = m.M
		if z == 0 {
			break
		}
		A = *(*int32)(unsafe.Add(a, uint32(b)+24))
		if A == 1 {
			v = Fn71(m, p)
			a = m.M
			j = v
		} else {
			Fn72(m, b+16)
			a = m.M
			j = d
		}
		B = *(*int32)(unsafe.Add(a, uint32(b)+20))
		C = *(*int32)(unsafe.Add(a, uint32(b)+16))
		n = C
		o = B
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
		c = base.I32_wrap_i64(d)
		D = *(*int32)(unsafe.Add(a, uint32(c)+20))
		if D == l2 {
			*(*int32)(unsafe.Add(a, uint32(c)+20)) = 0
			e = *(*int32)(unsafe.Add(a, uint32(c)+8))
			g = *(*int32)(unsafe.Add(a, uint32(c)+4))
			if g&1 != 0 {
				E = *(*int32)(unsafe.Add(a, uint32(g-1)))
				q = E
			} else {
				q = g
			}
			if q != 0 {
				if e == 0 {
					s = 0
				} else {
					r = Fn399(m, e)
					a = m.M
					Fn31302(m, r, e)
					a = m.M
					s = r
				}
				t = s
			} else {
				t = e
			}
			*(*int32)(unsafe.Add(a, uint32(c)+8)) = 0
			u = t
		} else {
			u = 0
		}
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+4)) = 0
		h = b + 4
		Fn77(m, h, 1, base.I64_extend_i32_u(u))
		a = m.M
		x = Fn78(m, h)
		a = m.M
		Fn79(m, h)
		a = m.M
		k = x
	}
	m.G0 = b + 32
	return k
}
func Fn46935(m *base.Module, l0 int32, l1 int32, l2 int32, l3 int32, l4 int32, l5 int32, l6 int32, l7 int32) {
	a := m.M
	var r, K, b, L, i, s, e, N, c, O, P, t, j, u, v, k int32
	var Q, R, w, S, x, T, y, l, n, z, f, U, d, V, W, A int32
	var o, B, C, p, X, Y, D, Z, E, aa, g, q, ab, F, h, ac int32
	var G, ad, H, ae, af, I, ag, ah, J, ai int32
	var aj, ak int64
	_, _ = T, aa
	r = 0
	K = m.G0
	b = K - 48
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = r
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l1
	*(*uint8)(unsafe.Add(a, uint32(b)+44)) = uint8(r)
	L = *(*int32)(unsafe.Add(a, uint32(l1)+60))
	*(*int32)(unsafe.Add(a, uint32(b)+40)) = int32(uint32(L) >> 1)
	i = b + 12
	s = 32
	e = b + s
	N = m.G0
	c = N - s
	m.G0 = c
	O = *(*int32)(unsafe.Add(a, uint32(e)+4))
	P = *(*int32)(unsafe.Add(a, uint32(e)+8))
	t = Fn21354(m, O, P, 33813967)
	a = m.M
	if t != 0 {
		*(*int32)(unsafe.Add(a, uint32(c)+12)) = 33732818
		*(*int32)(unsafe.Add(a, uint32(c)+8)) = 373
		aj = *(*int64)(unsafe.Add(a, uint32(c)+8))
		*(*int64)(unsafe.Add(a, uint32(c))) = aj
		j = c + 16
		Fn40473(m, j, c, t)
		a = m.M
		Fn5163(m, i, j)
		a = m.M
		Fn4628(m, j)
		a = m.M
	} else {
		u = *(*int32)(unsafe.Add(a, uint32(e)+4))
		v = 1
		*(*int32)(unsafe.Add(a, uint32(e)+4)) = u + v
		k = *(*int32)(unsafe.Add(a, uint32(e)))
		Q = *(*int32)(unsafe.Add(a, uint32(k)+64))
		R = *(*int32)(unsafe.Add(a, uint32(k)+60))
		if R&v != 0 {
			w = Q
		} else {
			w = k - -64
		}
		S = *(*int32)(unsafe.Add(a, uint32(u<<2+w)))
		*(*int32)(unsafe.Add(a, uint32(i))) = 1
		*(*int32)(unsafe.Add(a, uint32(l1+l7))) = S
	}
	m.G0 = c + 32
	*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
	*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
	*(*int32)(unsafe.Add(a, uint32(b)+20)) = l6
	x = *(*int32)(unsafe.Add(a, uint32(b)+12))
	*(*int32)(unsafe.Add(a, uint32(b)+16)) = x
	*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
	T = Fn80(m, i)
	a = m.M
	if x != 1 {
		y = b + 16
		Fn5163(m, l0, y)
		a = m.M
		Fn4628(m, y)
		a = m.M
	} else {
		l = b + 16
		Fn4628(m, l)
		a = m.M
		n = b + 12
		z = 32
		f = b + z
		U = m.G0
		d = U - z
		m.G0 = d
		V = *(*int32)(unsafe.Add(a, uint32(f)+4))
		W = *(*int32)(unsafe.Add(a, uint32(f)+8))
		A = Fn21354(m, V, W, 33813967)
		a = m.M
		if A != 0 {
			*(*int32)(unsafe.Add(a, uint32(d)+12)) = 33732818
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = 373
			ak = *(*int64)(unsafe.Add(a, uint32(d)+8))
			*(*int64)(unsafe.Add(a, uint32(d))) = ak
			o = d + 16
			Fn40473(m, o, d, A)
			a = m.M
			Fn5163(m, n, o)
			a = m.M
			Fn4628(m, o)
			a = m.M
		} else {
			B = *(*int32)(unsafe.Add(a, uint32(f)+4))
			C = 1
			*(*int32)(unsafe.Add(a, uint32(f)+4)) = B + C
			p = *(*int32)(unsafe.Add(a, uint32(f)))
			X = *(*int32)(unsafe.Add(a, uint32(p)+64))
			Y = *(*int32)(unsafe.Add(a, uint32(p)+60))
			if Y&C != 0 {
				D = X
			} else {
				D = p - -64
			}
			Z = *(*int32)(unsafe.Add(a, uint32(B<<2+D)))
			*(*int32)(unsafe.Add(a, uint32(n))) = 1
			*(*int32)(unsafe.Add(a, uint32(l1+l5))) = Z
		}
		m.G0 = d + 32
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int32)(unsafe.Add(a, uint32(b)+24)) = 33733128
		*(*int32)(unsafe.Add(a, uint32(b)+20)) = l4
		E = *(*int32)(unsafe.Add(a, uint32(b)+12))
		*(*int32)(unsafe.Add(a, uint32(b)+16)) = E
		*(*int32)(unsafe.Add(a, uint32(b)+12)) = 55
		aa = Fn80(m, n)
		a = m.M
		if E != 1 {
			Fn5163(m, l0, l)
			a = m.M
			Fn4628(m, l)
			a = m.M
		} else {
			Fn4628(m, b+16)
			a = m.M
			g = b + 32
			q = *(*int32)(unsafe.Add(a, uint32(g)+4))
			ab = *(*int32)(unsafe.Add(a, uint32(g)+8))
			if ab <= q {
			} else {
				F = q << 2
				h = *(*int32)(unsafe.Add(a, uint32(g)))
				ac = *(*int32)(unsafe.Add(a, uint32(h)+64))
				G = h - -64
				ad = int32(*(*uint8)(unsafe.Add(a, uint32(h)+60)))
				if ad&1 != 0 {
					H = ac
				} else {
					H = G
				}
				ae = *(*int32)(unsafe.Add(a, uint32(F+H)))
				af = *(*int32)(unsafe.Add(a, uint32(ae)+4))
				if l2 != af {
				} else {
					I = 1
					*(*int32)(unsafe.Add(a, uint32(g)+4)) = q + I
					ag = *(*int32)(unsafe.Add(a, uint32(h)+64))
					ah = *(*int32)(unsafe.Add(a, uint32(h)+60))
					if ah&I != 0 {
						J = ag
					} else {
						J = G
					}
					ai = *(*int32)(unsafe.Add(a, uint32(J+F)))
					*(*int32)(unsafe.Add(a, uint32(l1+l3))) = ai
				}
			}
			Fn5162(m, l0, g)
			a = m.M
		}
	}
	m.G0 = b + 48
	return
}
func Fn47124(m *base.Module, l0 int32, l1 int32, l2 int32) int64 {
	a := m.M
	var n, i, F, G, r, H, o, I, J, s, K, L, t int64
	var c, b, u, v, w, N, O, e, h, x, y, p, P, Q, k, R int32
	var f, S, z, T, A, U, V, W, q, l, d, j, X, Y, Z, aa int32
	var ab, g, ac, B, ad, C, ae, D, E, af int32
	_, _, _, _ = P, U, ae, af
	n = 0
	c = m.G0
	b = c + -64
	m.G0 = b
	*(*int32)(unsafe.Add(a, uint32(b)+56)) = 0
	*(*int64)(unsafe.Add(a, uint32(b)+48)) = n
	*(*int64)(unsafe.Add(a, uint32(b)+40)) = n
	u = l0 + l1
	*(*int32)(unsafe.Add(a, uint32(b)+36)) = u
	*(*int32)(unsafe.Add(a, uint32(b)+32)) = l0
	v = l0
	w = u
	i = n
	for {
		if uint32(w) <= uint32(v) {
			break
		}
		N = Fn68(m, c+-32)
		a = m.M
		if N == 0 {
			break
		}
		O = *(*int32)(unsafe.Add(a, uint32(b)+40))
		switch O - 1 {
		case 0:
			F = Fn71(m, c+-32)
			a = m.M
			o = F
		case 1:
			e = c + -44
			h = c + -32
			G = Fn83(m, h)
			a = m.M
			x = *(*int32)(unsafe.Add(a, uint32(h)+4))
			y = *(*int32)(unsafe.Add(a, uint32(h)))
			p = base.I32_wrap_i64(G)
			if uint32(x) < uint32(y+p) {
				*(*int32)(unsafe.Add(a, uint32(h))) = x
				P = Fn84(m, e, 34412023)
				a = m.M
			} else {
				Fn45218(m, e, y, p)
				a = m.M
				Q = *(*int32)(unsafe.Add(a, uint32(h)))
				*(*int32)(unsafe.Add(a, uint32(h))) = Q + p
			}
			k = c + -16
			R = m.G0
			f = R - 32
			m.G0 = f
			S = int32(*(*int8)(unsafe.Add(a, uint32(k)+11)))
			if S < 0 {
				z = 0
				*(*int32)(unsafe.Add(a, uint32(f)+24)) = z
				r = 0
				*(*int64)(unsafe.Add(a, uint32(f)+16)) = r
				*(*int64)(unsafe.Add(a, uint32(f))) = r
				*(*int32)(unsafe.Add(a, uint32(f)+8)) = z
				Fn19270(m, k, f)
				a = m.M
			} else {
			}
			T = *(*int32)(unsafe.Add(a, uint32(e)+8))
			*(*int32)(unsafe.Add(a, uint32(k)+8)) = T
			H = *(*int64)(unsafe.Add(a, uint32(e)))
			*(*int64)(unsafe.Add(a, uint32(k))) = H
			A = 0
			*(*uint8)(unsafe.Add(a, uint32(e)+11)) = uint8(A)
			*(*uint8)(unsafe.Add(a, uint32(e))) = uint8(A)
			m.G0 = f + 32
			U = Fn45221(m, e)
			a = m.M
			o = i
		default:
			Fn72(m, c+-32)
			a = m.M
			o = i
		}
		V = *(*int32)(unsafe.Add(a, uint32(b)+36))
		W = *(*int32)(unsafe.Add(a, uint32(b)+32))
		v = W
		w = V
		i = o
		continue
		break
	}
	if i == 0 {
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		q = c + -44
		Fn118(m, q, 33759519)
		a = m.M
		I = Fn78(m, q)
		a = m.M
		E = q
		t = I
	} else {
		l = base.I32_wrap_i64(i) + l2
		d = c + -56
		j = c + -16
		X = int32(*(*int8)(unsafe.Add(a, uint32(j)+11)))
		if 0 <= X {
			Y = *(*int32)(unsafe.Add(a, uint32(j)+8))
			*(*int32)(unsafe.Add(a, uint32(d)+8)) = Y
			J = *(*int64)(unsafe.Add(a, uint32(j)))
			*(*int64)(unsafe.Add(a, uint32(d))) = J
		} else {
			Z = *(*int32)(unsafe.Add(a, uint32(j)))
			aa = *(*int32)(unsafe.Add(a, uint32(j)+4))
			Fn45241(m, d, Z, aa)
			a = m.M
		}
		ab = m.G0
		g = ab - 32
		m.G0 = g
		ac = int32(*(*int8)(unsafe.Add(a, uint32(l)+11)))
		if ac < 0 {
			B = 0
			*(*int32)(unsafe.Add(a, uint32(g)+24)) = B
			s = 0
			*(*int64)(unsafe.Add(a, uint32(g)+16)) = s
			*(*int64)(unsafe.Add(a, uint32(g))) = s
			*(*int32)(unsafe.Add(a, uint32(g)+8)) = B
			Fn19270(m, l, g)
			a = m.M
		} else {
		}
		ad = *(*int32)(unsafe.Add(a, uint32(d)+8))
		*(*int32)(unsafe.Add(a, uint32(l)+8)) = ad
		K = *(*int64)(unsafe.Add(a, uint32(d)))
		*(*int64)(unsafe.Add(a, uint32(l))) = K
		C = 0
		*(*uint8)(unsafe.Add(a, uint32(d)+11)) = uint8(C)
		*(*uint8)(unsafe.Add(a, uint32(d))) = uint8(C)
		m.G0 = g + 32
		ae = Fn45221(m, d)
		a = m.M
		*(*int32)(unsafe.Add(a, uint32(b)+28)) = 0
		*(*int64)(unsafe.Add(a, uint32(b)+20)) = 0
		D = c + -44
		L = Fn78(m, D)
		a = m.M
		E = D
		t = L
	}
	Fn79(m, E)
	a = m.M
	af = Fn45221(m, c+-16)
	a = m.M
	m.G0 = b - -64
	return t
}
